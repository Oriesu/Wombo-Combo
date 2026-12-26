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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_zdj.json",
  "base": "091b37bb1b359e4f0ae7e2a0bba4debf771340ed",
  "blobs": {
    "ios/game_data_zdj.json": "2f87069b9fac570e3d87160169564440de82ac0e",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_zdj.json": "d864c40886ad6f8814396ed258fdd3e23e4422f3",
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Haina mndru ha tour ambe madzina ya anime",
      "propuesta": "Haina mndru ha zamu ambe madzina ya anime"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Haina mndru ha tour ambe capitales za Europe",
      "propuesta": "Haina mndru ha zamu ambe midji mikuu ya Europa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Haina mndru ha tour ambe plats comoriens",
      "propuesta": "Haina mndru ha zamu ambe zahula za asili za Komori"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Haina mndru ha tour ambe madzina ya dictateurs",
      "propuesta": "Haina mndru ha zamu ambe madzina ya madikteta"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Haina mndru ha tour ambe effets za nolowa au gueule de bois",
      "propuesta": "Haina mndru ha zamu ambe madhara ya ulewa au hungwa he pombe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Haina mndru ha tour ambe slogans publicitaires",
      "propuesta": "Haina mndru ha zamu ambe misemo ya matangazo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Haina mndru ha tour ambe aina ya ndege",
      "propuesta": "Haina mndru ha zamu ambe aina za nyunyi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Haina mndru ha tour ambe excuses ili annuler sortie",
      "propuesta": "Haina mndru ha zamu ambe sababu za uacha urende ntsini"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Haina mndru ha tour ambe phrases célèbres za Sisbro",
      "propuesta": "Haina mndru ha zamu ambe maneno maarufu ya Sisbro"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Haina mndru ha tour ambe footballeurs comorien",
      "propuesta": "Haina mndru ha zamu ambe madzina ya wachezaji wa foot wa Komori"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Haina mndru ha tour ambe instruments de musique",
      "propuesta": "Haina mndru ha zamu ambe zintru za ura muziki"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Haina mndru ha tour ambe jeux de société",
      "propuesta": "Haina mndru ha zamu ambe mitsezo ya mezani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Haina mndru ha tour ambe marques d’alcool",
      "propuesta": "Haina mndru ha zamu ambe madzina ya pombe (marques)"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Haina mndru ha tour ambe des shintru za wo ushinda rumia ho kitanda",
      "propuesta": "Haina mndru ha zamu ambe zintru za urumia ho shitanda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Haina mndru ha tour ambe ntsi za Amérique tsi Sud",
      "propuesta": "Haina mndru ha zamu ambe ntsi za Amerika ya Kusini"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Haina mndru ha tour ambe ntsi zo ho ordre alphabétique",
      "propuesta": "Haina mndru ha zamu ambe ntsi ha mpango wa herufi za alfabeti"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Haina mndru ha tour ambe personnages za Simpsons",
      "propuesta": "Haina mndru ha zamu ambe madzina ya wahusika wa The Simpsons"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Haina mndru ha tour ambe hula za Asi",
      "propuesta": "Haina mndru ha zamu ambe zahula za asili za Asia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Haina mndru ha tour ambe positions za Kamasutra",
      "propuesta": "Haina mndru ha zamu ambe mikao ya Kamasutra"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Haina mndru ha tour ambe wengine manière de parler za ‘nwa’. expressions pvaho ndjema na",
      "propuesta": "Haina mndru ha zamu ambe maneno mengine ya uamba «unwa» (misemo nayo)"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Haina mndru ha tour ambe super-héros",
      "propuesta": "Haina mndru ha zamu ambe super-héros"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Haina mndru ha tour ambe méchants de films",
      "propuesta": "Haina mndru ha zamu ambe watu wabaya wa filamu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Redjeza ankili questions, phrases au défis za 3 tours zo pita",
      "propuesta": "Reɗeza akili maswali, maneno au matereo ya zamu 3 zo pita"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Wamba 3 activités za kutsulazimu mihono yaho",
      "propuesta": "Wamba 3 zintru za fanya bila rumia mihono yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Wamba 3 exercices physiques za ushinda fanya ho yaho chambre",
      "propuesta": "Wamba 3 mazoezi ya mwili za ushinda fanya ho shumba shaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Wamba 3 shimo zo mndu waho paro ingia",
      "propuesta": "Wamba 3 mashimo za paro a ingiza mivo yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Wamba 3 hula za rumia ili waka ambiance iyo",
      "propuesta": "Wamba 3 zahula za rumia ili uamsha hamu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Wamba 3 alternatives à Viagra",
      "propuesta": "Wamba 3 zintru za urumia badala ya Viagra"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Wamba 3 mwandzani za ushinda hwangalia porno wo",
      "propuesta": "Wamba 3 wandzani za ushinda angalia porno nawo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Wamba 3 nyama za ushinda iga ho kitanda. Igani pvaho",
      "propuesta": "Wamba 3 nyama za ushinda iga ho shitanda. Iga pvaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Wamba 3 chansons za nai wontsi djua paroles zo",
      "propuesta": "Wamba 3 nyimbo mbi za wandru wontsi djua maneno yazo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Wamba 3 célébrités za wo djua sababu zao huu...",
      "propuesta": "Wamba 3 wadjamalifu za wo djua sababu ya shindru shao shihuu..."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Wamba 3 ka za paro a fanya sexe",
      "propuesta": "Wamba 3 miji za paro a fanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "Wamba 3 shintru za nyeupe chumvi",
      "propuesta": "Wamba 3 zintru nyeupe za chumvi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Wamba 3 shintru za kutsulazimu fikiri ho sexe",
      "propuesta": "Wamba 3 zintru za kutsulazimu fikiri wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Wamba 3 shintru za huu za paro a ingia ho hanywa laho",
      "propuesta": "Wamba 3 zintru zihuu za paro a ingia ho hanywa laho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "Wamba 3 shintru nai za ka ho karibu yaho",
      "propuesta": "Wamba 3 zintru mbi za karibu yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Wamba 3 shintru za tsesha za ushinda tokea ho salon de beauté",
      "propuesta": "Wamba 3 zintru za tsesha za ushinda tokea ho salon ya urembo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Wamba 3 shintru za aibu za ushinda tokea ho usoni mndru wandru",
      "propuesta": "Wamba 3 zintru za aibu za ushinda tokea mbele ya wandru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Wamba 3 shintru za mentir zaidi des faux concours za téléphones ho Instagram",
      "propuesta": "Wamba 3 zintru za ndraɓo zaidi mashindano ya simu ya bure ho Instagram"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Wamba 3 shintru za mpbapvi shangaza",
      "propuesta": "Wamba 3 zintru ndogo za ushangaza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Wamba 3 raisons za sababu célibataire zaidi",
      "propuesta": "Wamba 3 sababu zinazo fanya uka bila mpenzi ni ndjema zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Wamba 3 shintru za tsi lipva abadan",
      "propuesta": "Wamba 3 zintru za tsi lipva abadan"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Wamba 3 raisons ili kutsaha 69",
      "propuesta": "Wamba 3 sababu za ukataa 69"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Wamba 3 shintru za lazimuo a riské",
      "propuesta": "Wamba 3 zintru za lazimuo ujasiri ufanye"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Wamba 3 shintru za hula ho sex-shop",
      "propuesta": "Wamba 3 zintru za ununua ho sex-shop"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Wamba 3 shintru za kutsahao iyo we ka mwana apvasa ngowandzo ko",
      "propuesta": "Wamba 3 zintru za kutsahao iyo we ka mwana, sasa uzipenda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Wamba 3 phrases za wamba eka we shuka harufu ya hove ka fa",
      "propuesta": "Wamba 3 maneno za wamba eka we shuka na hunukia hove"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Wamba 3 phrases za wamba eka taille iyo déception la",
      "propuesta": "Wamba 3 maneno za wamba eka urefu wake ukuvunja moyo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Wamba 3 phrases za wamba asubuhi we djuha gueule de bois",
      "propuesta": "Wamba 3 maneno za wamba asubuhi we djuha na madhara ya pombe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Wamba 3 phrases za wamba eka wo ukosa shimo iyo",
      "propuesta": "Wamba 3 maneno za wamba eka yewo akosa shimo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Wamba 3 shintru za nai a ingia ho première tentative",
      "propuesta": "Wamba 3 zintru za ushiɗa a ingiza ha mara ya kwanza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Wamba 3 shintru zaidi a tema shintru wao a onyesha",
      "propuesta": "Wamba 3 zintru za ndjema a tema kuliko a meza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Wamba 3 shintru za ficha eka wazazi waho hudja daho laho",
      "propuesta": "Wamba 3 zintru za ficha eka wazazi waho hudja daho laho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "we nwa Viagra ya mendji yaho date annuler: wamba 3 shintru za fanya",
      "propuesta": "We nwa Viagra nyingi na mpango waho wa uronana ufutwa: wamba 3 zintru za fanya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Wamba 3 shintru za ushinda fanya ho kanisa au msihiri ju tsi swali",
      "propuesta": "Wamba 3 zintru za ushinda fanya ho msihiri bila swali"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Wamba 3 shintru za zaidio a fanya 5 mwaha ho baâda",
      "propuesta": "Wamba 3 zintru za zaidi a fanya miaka 5 iliyopita"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Wamba 3 shintru za fanya ho yaho propre film porno",
      "propuesta": "Wamba 3 zintru za ufanya ho filamu yaho ya porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Wamba 3 shintru za paro a vundza ho sexe",
      "propuesta": "Wamba 3 zintru za paro a vundza wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Wamba 3 phrases za wamba yaho paha eka hwana ngo masturber",
      "propuesta": "Wamba 3 maneno za wamba paha waho eka huwona mbafanya raha ha muhono"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Wamba 3 cadeaux za hupva mndru ngo flirt ye",
      "propuesta": "Wamba 3 zawadi za hupva mndru uwo umtamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Wamba 3 shintru za kutsulazimu wamba ho threesome",
      "propuesta": "Wamba 3 zintru za kutsulazimu wamba wakati wa trombo ya wandru watraru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Wamba 3 shintru za tsi fanya shintru zaidi moja mara ho mwezi",
      "propuesta": "Wamba 3 zintru za hutenda mara moja au ntsahani ho mwezi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Wamba 3 shintru za kutsulazimu wamba partenaire yaho sexe",
      "propuesta": "Wamba 3 maneno za hutsawamba mpenzi waho wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Wamba 3 shintru za katsushinda fanya clair lino fayee",
      "propuesta": "Wamba 3 zintru za katsushinda fanya mwanga uzimwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "Wamba 3 shintru za ushinda peleka prison",
      "propuesta": "Wamba 3 zintru za ushinda peleka ho dzela"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Wamba 3 shintru za tayarisha kabla(a) date",
      "propuesta": "Wamba 3 zintru za tayarisha kabla ya uronana na mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Wamba 3 shintru za ushinda ficha ho yaho anus",
      "propuesta": "Wamba 3 zintru za ushinda ficha ho shimo ya matako yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Wamba 3 shintru za ushinda tokea ho dark room ya club",
      "propuesta": "Wamba 3 zintru za ushinda tokea ho shumba sha giza sha boîtes"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Wamba 3 shintru za ushinda tokea ya nyinyi jouer Ouija",
      "propuesta": "Wamba 3 zintru za ushinda tokea ya nyinyi murumia Ouija"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Wamba 3 shintru za ushinda tokea eka we nolowa ho avion",
      "propuesta": "Wamba 3 zintru za ushinda tokea eka we nolowa ho avio"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Wamba 3 shintru za ushinda haribika ho doggy style",
      "propuesta": "Wamba 3 zintru za ushinda haribika wakati wa trombo ha mine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Wamba 3 shintru za ushinda haribika ho facial",
      "propuesta": "Wamba 3 zintru za ushinda haribika eka malio yeshuka ho uso"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Wamba 3 shintru za ushinda haribika ho live ya fantasies sexuelles",
      "propuesta": "Wamba 3 zintru za ushinda haribika ho live ya hamu za trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Wamba 3 shintru za ushinda hwana ho toilettes za club",
      "propuesta": "Wamba 3 zintru za ushinda hwana ho choo sha boîtes"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Wamba 3 manières ili compenser micropénis",
      "propuesta": "Wamba 3 namna za ushinda fidia mboo ndogo mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "Wamba 3 shintru za fondre ho hanywa",
      "propuesta": "Wamba 3 zintru za huyeyuka ho hanywa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Wamba 3 shintru za wo ushinda vuta ba madji roha",
      "propuesta": "Wamba 3 zintru za wo ushinda kamua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Wamba 3 phrases za ushinda wamba ho taxi ho kitanda",
      "propuesta": "Wamba 3 maneno za ushinda wamba ho taxi na ho shitanda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Wamba 3 shintru za ka pur frime",
      "propuesta": "Wamba 3 zintru za fanya ili urionesha basi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Wamba 3 fikiri za ka eka mdzadze waho fanya sexe mwandzani waho ya zaidi a karibu",
      "propuesta": "Wamba 3 hisia za ka nazo eka mama waho afanya trombo na mwandzani waho wa karibu zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Wamba 3 shintru za hwandza a lowesha",
      "propuesta": "Wamba 3 zintru za hwandza a lowesha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Wamba 3 shintru za sababu we doute ho yaho sexualité",
      "propuesta": "Wamba 3 zintru za fanya usijue we watamani waume au wake"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Wamba 3 shintru za fanya chair de poule",
      "propuesta": "Wamba 3 zintru za fanya unga wa mwili waho usimame"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Wamba 3 shintru za kata hwandza kuishi",
      "propuesta": "Wamba 3 zintru za kata hwandza uishi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "Wamba 3 shintru za huenda mbili-mbili",
      "propuesta": "Wamba 3 zintru za huenda mbili-mbili"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Wamba 3 shintru za yéese wo ushinda wao a shahula",
      "propuesta": "Wamba 3 zintru za duara za ushinda la"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Wamba 3 shintru za chafu ni toilettes za club",
      "propuesta": "Wamba 3 zintru za chafu kama choo sha boîtes"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Wamba 3 erreurs za fanya ho hwandza",
      "propuesta": "Wamba 3 makosa za fanya ho mahaba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Wamba 3 excuses ili kutsaha a djibu yaho WhatsApp ya mwiso",
      "propuesta": "Wamba 3 sababu za kutsudjibu ujumbe waho wa mwiso ho WhatsApp"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Wamba 3 raisons za ushinda sababu sexe oral tsi tromperie",
      "propuesta": "Wamba 3 sababu za uamba trombo ha hanywa tsi unafiki kwa mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Wamba 3 explications za hupva eka wo kamata ngo masturber",
      "propuesta": "Wamba 3 maelezo za hupva eka wo kamata mbafanya raha ha muhono"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Wamba 3 expressions ili wamba ne we hwandza a hwenda toilettes mno",
      "propuesta": "Wamba 3 namna za wamba ne we ulazimu unya sasa hivi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Wamba 3 fétiches sexuels",
      "propuesta": "Wamba 3 hamu za trombo za ajabu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Wamba 3 manières ili haribu yaho mariage",
      "propuesta": "Wamba 3 namna za uharibu arusi yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Wamba 3 manières ili ka boissons gratuites ho soirée",
      "propuesta": "Wamba 3 namna za uhwana malewa ya bure ho mashuhuli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Wamba 3 manières za absurde ili sos embouteillage ya 100 km ho RN2 ya Grande Comore.",
      "propuesta": "Wamba 3 namna za wazimu za uziba barabara 100 km ho RN2 ya Ngazidja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Wamba 3 manières ili faire patienter mndru kutsu yo hwandza",
      "propuesta": "Wamba 3 namna za umngojeza mndru bila kutaka umuone"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Wamba 3 manières ili wamba mndru ne hula des ho des menyo yahe",
      "propuesta": "Wamba 3 namna za wambia mndru ne hula yatsuama ho menyo yahe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Wamba 3 manières ili wamba mndru ne fermeture ya pantalonam bua na",
      "propuesta": "Wamba 3 namna za wambia mndru ne zipu ya suruali yahe ifunguka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Wamba 3 manières ili kaza mark ho ex yaho",
      "propuesta": "Wamba 3 namna za utsahaza alama ho mwili wa mpenzi waho wa zamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Wamba 3 manières ili dilater yaho anus",
      "propuesta": "Wamba 3 namna za upanua shimo ya matako yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Wamba 3 manières ili ficha harufu ya mindu yaho ya we pua zaho viatu",
      "propuesta": "Wamba 3 namna za uficha harufu mbi ya mivo yaho eka we pua viatu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Wamba 3 manières ili ficha pet",
      "propuesta": "Wamba 3 namna za uficha wamba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Wamba 3 manières ili rambio prison",
      "propuesta": "Wamba 3 namna za urambiya dzela"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Wamba 3 manières ili feindre accident",
      "propuesta": "Wamba 3 namna za urifanya ne ajali itokea"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Wamba 3 manières ili toa mndru ye we embrasser ye djana masihu ho daho laho",
      "propuesta": "Wamba 3 namna za utsaha mndru ye we busana naye djana masihu ala daho laho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Wamba 3 manières ili ka viral",
      "propuesta": "Wamba 3 namna za udjulikana mno ho mitandao"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Wamba 3 manières ili peleka drogue mndru tsi yo hwana",
      "propuesta": "Wamba 3 namna za upeleka dawa za kulewesha bila mndru adjuwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Wamba 3 manières ili djua ku virgin ho soirée",
      "propuesta": "Wamba 3 namna za udjua mndru bado hafanya trombo ho mashuhuli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Wamba 3 manières ili ingiza alcool ho club",
      "propuesta": "Wamba 3 namna za uingiza pombe ho boîte bila wonwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Wamba 3 manières ili ficha suçon",
      "propuesta": "Wamba 3 namna za uficha alama ya usuça"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Wamba 3 manières ili lipva eka we haina carte mbaa cash",
      "propuesta": "Wamba 3 namna za ulipva eka huna karte wala ntsarafu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Wamba 3 manières ili perdre yaho virginité",
      "propuesta": "Wamba 3 namna za ufanya trombo mara ya kwanza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Wamba 3 signes za mndru ya fanatique mno",
      "propuesta": "Wamba 3 alama za mndru wa siasa za kulia mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Wamba 3 signes za fuckboy au coureur de jupons",
      "propuesta": "Wamba 3 alama za mndru asitamani wanawake wontsi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Wamba 3 manières ili iba ho supermarché",
      "propuesta": "Wamba 3 namna za uiba ho supermarché"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Wamba 3 manières ili djua ne ye ka ingia ndani",
      "propuesta": "Wamba 3 namna za udjua ne mboo ingia ndani kabisa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Wamba 3 manières ili funga shimo ho pare-brise",
      "propuesta": "Wamba 3 namna za ufunga shimo ho kioo sha mbele sha oto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Wamba 3 phrases typiques za expert en flirt",
      "propuesta": "Wamba 3 maneno ya kawaida ya mndru asitongoza wandru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Wamba 3 phrases za ya bégal ni ‘yontsi wo lipva ko!’",
      "propuesta": "Wamba 3 maneno za ufurahisha kama «yontsi ilipviwa!»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Wamba 3 phrases za ushinda wamba ho entretien d’embauche ho soirée sex-toys",
      "propuesta": "Wamba 3 maneno za ushinda wamba ho usaili wa hazi na ho mashuhuli ya zintru za trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Wamba 3 inconvénients za sexe ho oto",
      "propuesta": "Wamba 3 shida za ufanya trombo ho oto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Wamba 3 liquides za ushinda oga ho ndani",
      "propuesta": "Wamba 3 madji ya namna mbali za ushinda oga ndani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Wamba 3 mzaha za we ushinda fanya ili ka sexe",
      "propuesta": "Wamba 3 zintru za wazimu za ushinda fanya ili ufanye trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Wamba 3 mahala za ficha préservatifs ili mdzadze waho kutsaha wao a hwana",
      "propuesta": "Wamba 3 mahala za uficha préservatifs mama waho asizione"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Wamba 3 mahala za ushinda ingiza yaho membre masihu aya",
      "propuesta": "Wamba 3 mahala za ushinda ingiza mboo yaho masihu haya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Wamba 3 mahala za miracle ili masturber",
      "propuesta": "Wamba 3 mahala za ajabu za ufanya raha ha muhono"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Wamba 3 manières ili fanya fellation",
      "propuesta": "Wamba 3 namna za usuça mboo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Wamba 3 manières ili gérer érection ya asubuhi",
      "propuesta": "Wamba 3 namna za uregesha mboo ilyosimama asubuhi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Wamba 3 manies typiques za profs",
      "propuesta": "Wamba 3 tabia za walimu za udjiriho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Wamba 3 miracle za paro a hwana matso yaho",
      "propuesta": "Wamba 3 zintru za ajabu za paro a wona na matso yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Wamba 3 mensonges za huu kuliko ‘mi roha apvasa’",
      "propuesta": "Wamba 3 ndraɓo zihuu kama «mi roha apvasa»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Wamba 3 moments za djipva ho toilettes",
      "propuesta": "Wamba 3 nyakati za raha ho choo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Wamba 3 moments zaidi we funga nyile zaho",
      "propuesta": "Wamba 3 nyakati za ndjema ufunga nyile zaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Wamba 3 moments za hura kio ‘Cœlacanthes!’ au ‘Allez Comores!’",
      "propuesta": "Wamba 3 nyakati za ura kio «Allez les Cœlacanthes !» au «Vive les Comores !»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Wamba 3 moments za kaza yaho date ye lipva",
      "propuesta": "Wamba 3 nyakati za umwacha mndru we ronoa naye alipve"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Wamba 3 moments za kutsulazimu kosa ho dzina",
      "propuesta": "Wamba 3 nyakati za kutsulazimu kosa dzina"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Wamba 3 moments parfaits ili masturber",
      "propuesta": "Wamba 3 nyakati ndjema za ufanya raha ha muhono"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Wamba 3 moments za ndjema ili renga photo ya we ka mwili wa uchi",
      "propuesta": "Wamba 3 nyakati ndjema za utsukua shihandza sha mwili waho uchi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Wamba 3 moments za aibu mno za tokea iyo sisi ka wana",
      "propuesta": "Wamba 3 nyakati za aibu mno za tokea iyo sisi ka wana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Wamba 3 raisons ili sucer yaho shaya",
      "propuesta": "Wamba 3 sababu za usuça shaya shaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Wamba 3 raisons ili fanya moja tour ya soirée ya ngo tsaha ku djipva",
      "propuesta": "Wamba 3 sababu za uzungulia boîte utsaha mndru wa ubusana naye"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Wamba 3 raisons ili ka mwili wa uchi ho musée",
      "propuesta": "Wamba 3 sababu za uka uchi ho musée"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Wamba 3 raisons za absurde ili nwa eau de Javel",
      "propuesta": "Wamba 3 sababu za wazimu za unwa eau de Javel"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Wamba 3 raisons za absurde ili orgie yaho grand-parent",
      "propuesta": "Wamba 3 sababu za wazimu za ufanya orgie na koko waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Wamba 3 raisons ili hwenda concours télé",
      "propuesta": "Wamba 3 sababu za urenda mashindano ya télé"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Wamba 3 raisons ili hwenda émission de rencontres",
      "propuesta": "Wamba 3 sababu za urenda émission ya wandru wa uronana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Wamba 3 raisons za ushinda sababu wo shinda ho hazi",
      "propuesta": "Wamba 3 sababu za utolewa ho hazi yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Wamba 3 raisons za ushinda sababu ka hémorroïdes",
      "propuesta": "Wamba 3 sababu za uhwana hémorroïdes"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Wamba 3 raisons ili date mndrume ya 85 mwaha",
      "propuesta": "Wamba 3 sababu za uronana na mndrume wa miaka 85"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Wamba 3 raisons za ushinda sababu ka érection ho funérailles",
      "propuesta": "Wamba 3 sababu za mboo yaho usimama ho ɗaho la maiti"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Wamba 3 shintru za ushinda ingiza ho ‘tirelire tsi plombier’",
      "propuesta": "Wamba 3 zintru za ushinda ingiza ho shimo ya matako ya mfundzi wa madji"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Wamba 3 shintru za hwandza a rumia ho sexe",
      "propuesta": "Wamba 3 zintru za hwandza urumia wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Wamba 3 bàkkaar za fanya haina wakati",
      "propuesta": "Wamba 3 makosa ya dini za ufanya kila wakati"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Wamba 3 mndru za Fanyaho film porno",
      "propuesta": "Wamba 3 wandru za ufanya nawo filamu ya porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Wamba 3 mndru za fikiri ne wo lazimu greffe de cheveux",
      "propuesta": "Wamba 3 wandru za walazimu wapandziwe nyile"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Wamba 3 plats za pika lakini Soilah Salim Ali Amir ashinda ye a tema",
      "propuesta": "Wamba 3 zahula za pika kila mara lakini Soilah Salim Ali Amir ashinda aziteme"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Wamba 3 questions za tsi djibu ‘oui’ abadan",
      "propuesta": "Wamba 3 maswali za tsi djibu «ewa» abadan"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Wamba 3 propositions za djibu ‘oui’ ho wakati si",
      "propuesta": "Wamba 3 maombi za udjibu «ewa» bila fikiri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Wamba 3 épreuves de survie za fikiri ne we ho renga première place",
      "propuesta": "Wamba 3 matereo ya uka hai za ufikiri ne utsoshinda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Wamba 3 coups bas za nai ni fanyaho affaire haina papier toilette",
      "propuesta": "Wamba 3 zintru mbi kama unya na huna karatasi ya choo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Wamba 3 raisons za absurde ili fanyaho affaire ho mhono waho",
      "propuesta": "Wamba 3 sababu za unya ho muhono waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Wamba 3 raisons ili hwenda msihiri string",
      "propuesta": "Wamba 3 sababu za urenda msihiri na string basi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Wamba 3 raisons ili peleka beurre ho yaho prochain date Tinder",
      "propuesta": "Wamba 3 sababu za upeleka beurre ho uronana kwaho kwa Tinder"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Wamba 3 raisons ili ingiza mboo ho fontaine de chocolat",
      "propuesta": "Wamba 3 sababu za uingiza mboo ho madji ya chocolat ya kumiminika"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Wamba 3 raisons ili futra photos zo we ka ex yaho",
      "propuesta": "Wamba 3 sababu za kutsufuta picha zo we ka na mpenzi waho wa zamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Wamba 3 raisons ili kutsaha a ramba téton",
      "propuesta": "Wamba 3 sababu za kutsuramba shitswa sha dziwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Wamba 3 raisons ili ficha yaho stories za Instagram ho mndru",
      "propuesta": "Wamba 3 sababu za ufichia mndru stories zaho za Instagram"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Wamba 3 raisons ili nuka mhono waho baâda eka we osha yaho trako",
      "propuesta": "Wamba 3 sababu za unuka muhono waho baâda ya ukwanya matako yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Wamba 3 raisons ili bua compte OnlyFans",
      "propuesta": "Wamba 3 sababu za ufungua akaunti ya OnlyFans"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Wamba 3 raisons ili renga hazi temporaire, uza bracelets ho mahala ya touristes mendji",
      "propuesta": "Wamba 3 sababu za ukubali hazi ya muda wa uza vikuku ho mahala ya watalii mbwani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Wamba 3 raisons za sababu compte OnlyFans ya joueur iyo ho usheni mwaho ka potentiel mno",
      "propuesta": "Wamba 3 sababu za akaunti ya OnlyFans ya mchezi wa usheni mwaho ungahwana mafanikio makubwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Wamba 3 raisons za ushinda sababu wo kaza ho ‘vu’",
      "propuesta": "Wamba 3 sababu za mndru asome ujumbe waho bila udjibu (vu)"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Wamba 3 raisons za ushinda sababu we wandisa hwandza mndru wandru we masul a hwandza",
      "propuesta": "Wamba 3 sababu za uronana na mndru wa jinsia yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Wamba 3 raisons ili shiriki ho orgie",
      "propuesta": "Wamba 3 sababu za ushiriki ho orgie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Wamba 3 raisons ili rumia préservatif ya clair ho giza",
      "propuesta": "Wamba 3 sababu za urumia préservatif inayong'aa ho giza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Wamba 3 réactions eka wo kamata ngo tromper",
      "propuesta": "Wamba 3 namna za utenda eka wo kamata umbafanya unafiki kwa mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Wamba 3 red flags ya ngo djua-djua mndru",
      "propuesta": "Wamba 3 red flags ya ngo djua mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Wamba 3 règles de base ili friends with benefits marcher ya ndjema",
      "propuesta": "Wamba 3 masharti za lazima ili uka na mwandzani wa trombo bila mapenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Wamba 3 djibu eka serveur iyo uliza ‘Hindri mi hupva?’",
      "propuesta": "Wamba 3 majibu eka mndru wa kupva pombe uuliza «Hindri mi hupva?»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Wamba 3 séries za fikiri ne walazimu ka wengine saisons",
      "propuesta": "Wamba 3 séries za fikiri ne zalazimu ka saisons zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Wamba 3 situations za yaho ulime ushinda ka faida",
      "propuesta": "Wamba 3 nyakati za ulime waho ushinda ka na faida"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Wamba 3 situations zaidi a mentir shintru wamba kweli",
      "propuesta": "Wamba 3 nyakati za ndjema uamba ndraɓo kuliko wamba kweli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Wamba 3 situations za lubrifiant lazimu a ka",
      "propuesta": "Wamba 3 nyakati za huwezi bila lubrifiant"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Wamba 3 tactiques ili ingia club kutsu lipva",
      "propuesta": "Wamba 3 namna za uingia ho boîte bila ulipva"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Wamba 3 techniques ili ongeza taille ya mboo",
      "propuesta": "Wamba 3 namna za uongeza ukubwa wa mboo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Wamba 3 techniques ili kutsaha a ka courbatures baâda sexe",
      "propuesta": "Wamba 3 namna za kutsuka na maumivu ya mwili baâda ya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Wamba 3 tests za lazimu a roha négatif",
      "propuesta": "Wamba 3 vipimo za lazimu a roha négatif"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Wamba 3 aina ya punishment za ya excite",
      "propuesta": "Wamba 3 aina za adhabu za huamsha hamu ya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Wamba 3 manières ili rumia corde",
      "propuesta": "Wamba 3 namna za urumia kamba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Wamba 3 usages za mndru xalaatul ili brosse à dents électrique",
      "propuesta": "Wamba 3 matumizi ya ajabu ya brosse ya meno ya umeme"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Wamba 3 usages za pommeau de douche",
      "propuesta": "Wamba 3 matumizi ya shindru sha douche shitoaho madji"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Wamba 3 avantages za hwenda bordel mbaba waho",
      "propuesta": "Wamba 3 faida za urenda ho bordel na mbaba waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Wamba 3 avantages za date mndru ku mpbapvi",
      "propuesta": "Wamba 3 faida za uronana na mndru mdogo wa urefu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Wamba 3 avantages za date mndru ku gisuul",
      "propuesta": "Wamba 3 faida za uronana na mndru asi wona"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Wamba 3 avantages za ka yanyu seins za mpbapvi",
      "propuesta": "Wamba 3 faida za uka na maziwa madogo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Wamba 3 défauts zaidi a huu ho mndru wa ho umeni mwaho",
      "propuesta": "Wamba makosa 3 makubwa ya mndru wa ho umeni mwaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Wamba 3 mahala zaidi a nai ili ka nolowa",
      "propuesta": "Wamba mahala 3 mabaya zaidi za uka nolowa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Wamba 3 mahala zaidi a nai ili tournage porno",
      "propuesta": "Wamba mahala 3 mabaya zaidi za ufanya filamu ya porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Wamba 3 usages principaux za vaseline",
      "propuesta": "Wamba matumizi 3 makubwa ya vaseline"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "maliza 3 mara: ‘Ma fa nge zaidi ma...’",
      "propuesta": "Maliza ha namna 3: «Ma fa nge zaidi ma...»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Maliza 3 manières: ‘Wusiku ya pita mi hwenda msihiri ili...’",
      "propuesta": "Maliza ha namna 3: «Wusiku ya pita mi hwenda msihiri ili...»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "maliza 3 mara: ‘Wontsi wo hupva hwangalia sababu...’",
      "propuesta": "Maliza ha namna 3: «Wontsi wo hupva hwangalia sababu...»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Wamba 3 galères za paro a ingia apvasa we jutia",
      "propuesta": "Wamba shida 3 za paro a ingia apvasa we jutia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Hupva 3 arguments ne Maryam doonul ku puritain ni wo yo wamba",
      "propuesta": "Hupva 3 hoja ne Maryam doonu safi kama wandru wo wamba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Hupva 3 conseils ili sucer mbili boules zo moja mara",
      "propuesta": "Hupva 3 mawaidha za uingiza malende mawili ho hanywa mara moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Hupva 3 excuses baâda eka we kutsumuda mwindji 2 secondes kabla(a) ngo jouir",
      "propuesta": "Hupva 3 sababu baâda ya umaliza trombo ha sekunde 2"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Hupva 3 excuses ili aminisha yaho mwana ne iyo ye ubbee mlango iyo, dangeenul ka fanya sexe oral",
      "propuesta": "Hupva 3 sababu za uaminisha mwana waho ne iyo ye ubbee mlango, nyinyi kamufanya trombo ha hanywa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Hupva 3 excuses za ndjema ili kutsaha ‘moja ya mwiso tshe wo hwenda’",
      "propuesta": "Hupva 3 sababu ndjema za ukataa «moja ya mwiso tshe wo hwenda»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Wamba 3 moments za hwandza wo vuta nyile zaho",
      "propuesta": "Wamba 3 nyakati za hwandza wo vuta nyile zaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Hupva 3 raisons ili quickie ‘hunu apvasa’",
      "propuesta": "Hupva 3 sababu za ufanya trombo ya mbwiri hunu apvasa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Hupva 3 raisons ili embrasser mwandzani waho",
      "propuesta": "Hupva 3 sababu za ubusu mwandzani waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Hupva 3 raisons ili funga matso yaho sexe",
      "propuesta": "Hupva 3 sababu za ufunga matso wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Hupva 3 raisons ili rumia Telegram au mwengine messagerie",
      "propuesta": "Hupva 3 sababu za uwasaidiana ha Telegram"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Hupva 3 raisons ili kaza mndru wandru hwangalia ngo fanya sexe",
      "propuesta": "Hupva 3 sababu za uacha wandru hwangalia mbafanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Hupva 3 raisons ili rumiza photo ya we mwili wa uchi",
      "propuesta": "Hupva 3 sababu za urumiza picha ya mwili waho uchi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Hupva 3 raisons ili fanya topless",
      "propuesta": "Hupva 3 sababu za ufanya topless"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Hupva 3 raisons ili hwenda toilettes mwandzani waho",
      "propuesta": "Hupva 3 sababu za urenda choo na mwandzani waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Hupva 3 raisons ili kutsaha a hea photos partenaire yaho réseaux sociaux",
      "propuesta": "Hupva 3 sababu za kutsufatisha picha na mpenzi waho ho mitandao"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Hupva 3 raisons ili ficha ne ka we partenaire",
      "propuesta": "Hupva 3 sababu za uficha ne una mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Hupva 3 raisons ili marcher mwili wa uchi ho maison de retraite",
      "propuesta": "Hupva 3 sababu za utembea uchi ho ɗaho la wazee"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Hupva 3 raisons ili samehe au excuse panne d’érection",
      "propuesta": "Hupva 3 sababu za usamehe au ueleza ne mboo kayisimama"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Hupva 3 raisons ili moja préservatifs za wandzani waho",
      "propuesta": "Hupva 3 sababu za utoboa préservatifs za wandzani waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Hupva 3 raisons ili rumia navigation privée ho téléphone",
      "propuesta": "Hupva 3 sababu za urumia navigateur privé ho simu yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Hupva 3 raisons ili vaya sac ho boppu mndru iyo nyinyi fanya sexe",
      "propuesta": "Hupva 3 sababu za uvaza mfuko ho boppu la mndru wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Hupva 3 raisons za ushinda sababu vulve nai",
      "propuesta": "Hupva 3 sababu za sehemu yaho ya trombo ya uke ikuume"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Hupva 3 raisons za ushinda sababu mboo nai",
      "propuesta": "Hupva 3 sababu za mboo yaho ikuume"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Hupva 3 raisons ili date ex ya mwandzani waho",
      "propuesta": "Hupva 3 sababu za uronana na mpenzi wa zamani wa mwandzani waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Hupva 3 raisons ili ka des mwandzani za fikiri ne tsi mwema",
      "propuesta": "Hupva 3 sababu za uka na wandzani wambaya wa uso"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Hupva 3 raisons ili ka album ya photos ya we mwili wa uchi",
      "propuesta": "Hupva 3 sababu za uka na album ya picha za mwili uchi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Hupva 3 raisons ili kaza note ho ascenseur",
      "propuesta": "Hupva 3 sababu za uacha ujumbe ho ascenseur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Hupva 3 raisons ili redjea cadeau",
      "propuesta": "Hupva 3 sababu za uredjeza zawadi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Hupva 3 raisons ili ficha ho toilettes za transport public",
      "propuesta": "Hupva 3 sababu za uficha ho choo sha usafiri wa wandru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Hupva 3 raisons ili fanya sexe ho transport public",
      "propuesta": "Hupva 3 sababu za ufanya trombo ho usafiri wa wandru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Hupva 3 raisons ili fanya nudisme",
      "propuesta": "Hupva 3 sababu za uka uchi ho hadhara"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Hupva 3 raisons ili peleka serveur au serveuse daho laho",
      "propuesta": "Hupva 3 sababu za upeleka mndru wa kupva pombe daho laho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Hupva 3 raisons za sababu mndrume wandru vaya casquette",
      "propuesta": "Hupva 3 sababu za waume uvaza kapu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Hupva 3 raisons ili kutsaha a fanya yo ho plage",
      "propuesta": "Hupva 3 sababu za kutsufanya trombo mbwani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Hupva 3 raisons ili kutsaha a ka mwana",
      "propuesta": "Hupva 3 sababu za katsuka na wana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Hupva 3 raisons za sababu kutsu ka partenaire yaho",
      "propuesta": "Hupva 3 sababu za kutsukaa ɗaho moja na mpenzi waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Hupva 3 raisons ili hwenda reality show partenaire yaho",
      "propuesta": "Hupva 3 sababu za urenda reality show na mpenzi waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Hupva 3 raisons ili wamba ho reality show ne célibataire we",
      "propuesta": "Hupva 3 sababu za urenda reality show mbawamba ne huna mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Hupva 3 raisons ili ka shintru zaidi 5 mwana",
      "propuesta": "Hupva 3 sababu za uka na wana zaidi ya 5"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Hupva 3 raisons ili lala mle au ndugu mdogo ya partenaire yaho",
      "propuesta": "Hupva 3 sababu za ufanya trombo na ndugu ya mpenzi waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Hupva 3 raisons ili lala mbaba iyo mwana mndrume iyo, lakini tsi Saint-Esprit",
      "propuesta": "Hupva 3 sababu za ufanya trombo na mbaba na mwana mndrume"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Hupva 3 raisons ili wandisa waxaat ex yaho",
      "propuesta": "Hupva 3 sababu za urongoa tena na mpenzi waho wa zamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Wamba 3 réactions eka partenaire yaho hupva strap-on",
      "propuesta": "Wamba 3 namna za utenda eka mpenzi waho hupva strap-on ya mboo bandia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Wamba 3 raisons kweli za sababu wo hwenda gym",
      "propuesta": "Wamba 3 sababu za kweli za urenda gym"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Wamba 3 hobbies za mwenye mali",
      "propuesta": "Wamba 3 zintru za watu wenye mali hupenda ufanya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Wamba 3 apps za indispensable ili célibataire",
      "propuesta": "Wamba 3 apps za lazima kwa mndru asina mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Wamba 3 commentaires za andziha ho vidéo porno",
      "propuesta": "Wamba 3 maneno za uandziha ho vidéo ya porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Wamba 3 shintru za fikiri ya ngo fanyaho affaire",
      "propuesta": "Wamba 3 zintru za ufikiri wakati mbanya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Wamba 3 mzaha za fanya apvasa-apvasa",
      "propuesta": "Wamba 3 zintru za ujinga za fanya apvasa-apvasa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Wamba 3 shintru zaidi a kweli yanyu seins siliconés ho reality show",
      "propuesta": "Wamba 3 zintru za kweli zaidi maziwa ya silicone ho reality show"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Wamba 3 shintru za hula baâda soirée ya ndjema",
      "propuesta": "Wamba 3 zahula za ula baâda ya mashuhuli mendjema"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Wamba 3 shintru za muda mpbapvi zaidi ni République catalane ya 2017.",
      "propuesta": "Wamba 3 zintru za muda mpbapvi zaidi arusi ya mdjamalifu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Wamba 3 shintru za hwandza wo andziha wurus ho yaho tombe",
      "propuesta": "Wamba 3 zintru za hwandza waandzihe ha dahabu ho kaburi laho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Wamba 3 shintru za fanya we horny",
      "propuesta": "Wamba 3 zintru za fanya wakati wa hamu ya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Wamba 3 shintru za fanya ni ku yo kadjua shintru",
      "propuesta": "Wamba 3 zintru za hufanya vibaya mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Wamba 3 shintru za fanya eka we déggee wazazi waho fanya sexe",
      "propuesta": "Wamba 3 zintru za fanya eka we ishie wazazi waho umbafanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Wamba 3 shintru za tsi wamba yaho belle-mère abadan",
      "propuesta": "Wamba 3 zintru za hutsamwamba mama wa mpenzi waho abadan"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "Wamba 3 shintru za mndru wandru wamba ho yaho baâda",
      "propuesta": "Wamba 3 zintru za wandru wamba ho yaho baâda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Wamba 3 shintru za mndru wandru ho banlieue zaidi a fanya mndru wandru ho centre-ville",
      "propuesta": "Wamba 3 zintru za wandru wa kusini wafanya ndjema zaidi wandru wa kaskazini"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Wamba 3 shintru za lazimu ili lala ya ndjema",
      "propuesta": "Wamba 3 zintru za lazimu ili lala ya ndjema"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Wamba 3 shintru za wo kutsulazimu fanya ho funérailles",
      "propuesta": "Wamba 3 zintru za wo kutsulazimu fanya wakati wa maziko"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Wamba 3 shintru za ushinda tokea ho sexe anal",
      "propuesta": "Wamba 3 zintru za ushinda tokea wakati wa trombo ha shimo ya matako"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "Wamba 3 shintru za wo ushinda kata",
      "propuesta": "Wamba 3 zintru za wo ushinda katra"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Wamba 3 shintru za ushinda fanya iyo ngo fanyaho affaire",
      "propuesta": "Wamba 3 zintru za ushinda fanya wakati mbanya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Wamba 3 shintru za ushinda fanya ho ntsini ya oreiller kabla(a) sexe toa yo iyo nyinyi yo fanya",
      "propuesta": "Wamba 3 zintru za ushinda fanya chini ya mtao kabla ya trombo, uzitoe wakati wafanya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "Wamba 3 shintru za ushinda ficha ya ndjema mno",
      "propuesta": "Wamba 3 zintru za ushinda ficha ya ndjema mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "Wamba 3 shintru za àndal wewe pvaho haina wakati",
      "propuesta": "Wamba 3 zintru za uchembea nazo kila wakati"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "Wamba 3 shintru za kasirisha mno",
      "propuesta": "Wamba 3 zintru za hukasirisha mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Wamba 3 shintru za robot ushinda fanya zaidi partenaire yaho",
      "propuesta": "Wamba 3 zintru za robot ashinda fanya ndjema zaidi mpenzi waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Wamba 3 ka za hwenda jàngi djua ne dates sexe djo hula mendji",
      "propuesta": "Wamba 3 miji ya hureha masomo manga za udjua ne utsopata trombo zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Wamba 3 ndahu ho mwaha mi za djua ne kutsu oga",
      "propuesta": "Wamba 3 ndahu za mwaka za djua ne kutsu oga"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Wamba 3 excuses za wamba eka wo kamata ho bus au train haina billet",
      "propuesta": "Wamba 3 sababu za wamba eka wo kamata ho basi bila billet"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Wamba 3 manières ili toa mndru ho daho laho",
      "propuesta": "Wamba 3 namna za umtoa mndru ho ɗaho laho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Wamba 3 manières ili hwenda kutsu lipva facture",
      "propuesta": "Wamba 3 namna za ula ho restaurant na urohwa bila ulipva"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Wamba 3 manières ili netwaye tâche de sperme",
      "propuesta": "Wamba 3 namna za usafisha alama ya malio"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Wamba 3 phrases za yaho grand-parent wamba haina wakati",
      "propuesta": "Wamba 3 maneno za koko waho akwambia kila wakati"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Wamba 3 mzaha za fanya iyo we ka adolescent",
      "propuesta": "Wamba 3 zintru za ujinga za fanya iyo we ka mdjana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Wamba 3 insultes ho mwengine lugha",
      "propuesta": "Wamba 3 matusi ho lugha nyingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "Wamba 3 mahala za wo ushinda hundra 4 wakati asubuhi",
      "propuesta": "Wamba 3 mahala za wo ushinda hundra saa 4 asubuhi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Wamba 3 mahala za parfait ili date",
      "propuesta": "Wamba 3 mahala ndjema ya uronana na mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Wamba 3 manières ili epuka ho cadavre",
      "propuesta": "Wamba 3 namna za uondoa maiti"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Wamba 3 manières ili wamba mwandzani waho ya zaidi a karibu ne we hwandza lala ye",
      "propuesta": "Wamba 3 namna za wambia mwandzani waho wa karibu zaidi ne we wam tamani ufanye naye trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Wamba 3 manières ili feyyu eka wo trompee",
      "propuesta": "Wamba 3 namna za urudisha baya eka mpenzi waho hufanya unafiki"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Wamba 3 marques de préservatifs",
      "propuesta": "Wamba 3 marques za préservatifs"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Wamba 3 géej ho dunia",
      "propuesta": "Wamba 3 bahari za dunia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Wamba 3 moments za serre yaho trako",
      "propuesta": "Wamba 3 nyakati za kufinya matako yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Wamba 3 dzina za hupva des ‘rich kids’ au poseurs locaux",
      "propuesta": "Wamba 3 madzina ya kawaida ya vijana wanaopenda mashuhuli na urionesha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Wamba 3 shintru za mchana za ya excite",
      "propuesta": "Wamba 3 zintru za kila ndahu za huamsha hamu ya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Wamba 3 kalima za haina shintru shintru wao changanya",
      "propuesta": "Wamba 3 kalima zisina uhusiano wowote"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "Wamba 3 cér za mwili waho za hwandza wo zaidi a huu",
      "propuesta": "Wamba 3 sehemu za mwili waho za hwandza zika zihuu zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Wamba 3 questions za wuzisa sexologue",
      "propuesta": "Wamba 3 maswali za wuzisa sexologue"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Wamba 3 problèmes za date mndru ku hypersexuel",
      "propuesta": "Wamba 3 shida za uronana na mndru asiyetosha trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Wamba 3 professions za ya sababu fantasmer",
      "propuesta": "Wamba 3 hazi za hukaza ufikiri mambo ya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Wamba 3 raisons ili hula des ongles de pied za mndru",
      "propuesta": "Wamba 3 sababu za ula ndzoho za mivo ya mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Wamba 3 raisons ili tsaua wandzani waho djuu partenaire yaho",
      "propuesta": "Wamba 3 sababu za utsaua wandzani waho badala ya mpenzi waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Wamba 3 raisons ili kutsaha a fanya photo ya partenaire yaho zaho mwana wallpaper ya téléphone yaho",
      "propuesta": "Wamba 3 sababu za kutsufanya picha ya mpenzi waho na wana waho fond d'écran ya simu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Wamba 3 raisons ili kutsaha a présenter partenaire yaho wandzani waho",
      "propuesta": "Wamba 3 sababu za kutsuonyeza mpenzi waho kwa wandzani waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Wamba 3 raisons ili ka poupée sexuelle gonflable",
      "propuesta": "Wamba 3 sababu za uka na poupée la trombo la kujaza hewa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Wamba 3 raisons za sababu partenaire yaho kutsulazimu kaza",
      "propuesta": "Wamba 3 sababu za mpenzi waho atsukuwacha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Wamba 3 critères ili ka acteur au actrice porno",
      "propuesta": "Wamba 3 masharti za uka acteur wa filamu ya porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Wamba 3 signes za onyesha ne mndru ye ngo conversation ye hwandza sexe",
      "propuesta": "Wamba 3 alama za kuonyesha mndru we wasema naye ahwandza trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Wamba 3 situations zaidi a feign ne lala we",
      "propuesta": "Wamba 3 nyakati za ndjema urifanya ne ulala"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Wamba 3 abonnements mensuels za kawashinda kosa",
      "propuesta": "Wamba 3 abonnements za mwezi za huwezi uka bila zo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Wamba 3 techniques ili ingiza alcool ho soirée",
      "propuesta": "Wamba 3 namna za uingiza pombe ho mashuhuli bila wonwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Wamba 3 techniques ili fraude ho école",
      "propuesta": "Wamba 3 namna za ufanya unafiki ho shule"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Wamba 3 avantages za masturber ho douche",
      "propuesta": "Wamba 3 faida za ufanya raha ha muhono ho douche"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Wamba 3 avantages za ka mpbua ya huu mno",
      "propuesta": "Wamba 3 faida za uka na pvua huu mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Wamba 3 avantages za relation à distance",
      "propuesta": "Wamba 3 faida za uka na mpenzi wa mbali"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Wamba au onyesha 3 positions sexuelles za hwandza a jaribu",
      "propuesta": "Wamba au iga 3 mikao ya trombo za hwandza udjaribu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Hesabu 3 shintru za aibu a kubali",
      "propuesta": "Wamba 3 zintru za aibu za ukubali"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Hesabu 3 shintru zaidi a huu za paro a shahula",
      "propuesta": "Wamba zintru 3 zihuu zaidi za paro a la"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "Fikiri 3 shintru za fanya eka sunuy mwili soppeekoo",
      "propuesta": "Fikiri 3 zintru za fanya eka sisi tubadilishana miwili"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "Fikiri 3 shintru za ushinda fanya iyo we eka ka na 70 mwaha",
      "propuesta": "Fikiri 3 zintru za ushinda fanya iyo we eka ka na miaka 70"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Fikiri 3 shintru za ushinda tokea baâda 1 mwaha haina sexe",
      "propuesta": "Fikiri 3 zintru za ushinda tokea baâda ya mwaka 1 bila trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Fikiri 3 explications eka wo kamata yaho mboo ka ho pot de confiture",
      "propuesta": "Fikiri 3 maelezo eka wo kamata mboo yaho ho kopo la confiture"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Fikiri 3 manières extrêmes ili fanya grosse erreur ho hazi",
      "propuesta": "Fikiri 3 namna za wazimu za uharibu hazi yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Fikiri 3 coups bas za fanyaho colocataire",
      "propuesta": "Fikiri 3 mizaha mibaya za ufanyia mwandzani wa ɗaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Fikiri 3 situations zaidi a aibu ho date",
      "propuesta": "Fikiri nyakati 3 za aibu zaidi wakati wa uronana na mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "Wamba 3 mahala za lazimu a ka panneau ‘Ingia hunu kataza na’",
      "propuesta": "Wamba 3 mahala za lazimu a ka alama «Kuingia kukatazwa»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Rumiza mndru ndahu hule ho 3 lugha za tafauti",
      "propuesta": "Mwamba mndru atsoke ho 3 lugha za tafauti"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Wamba 3 shintru za fanya eka we ka invisible moja wusiku",
      "propuesta": "Wamba 3 zintru za fanya eka wandru katsahuona kwa ndahu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Wamba 3 shintru za fanya eka we ushinda zia wakati",
      "propuesta": "Wamba 3 zintru za fanya eka we ushinda zia wakati"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Wamba 3 shintru za fanya eka we xamoon 100% ne shintru tsi fuata",
      "propuesta": "Wamba 3 zintru za fanya eka we djua 100% ne hamna yatsohutokea"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Wamba 3 shintru za tokea sababu katsahao a kubali ne kadjua ko",
      "propuesta": "Wamba 3 zintru za tokea sababu we katsukubali ne kadjua ufanya shindru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Wamba 3 shintru za ushinda fanya concombre za tsi hula ko",
      "propuesta": "Wamba 3 zintru za ushinda fanya na concombre bila ula"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Wamba 3 shintru za ushinda fanya cuillère za tsi shahula",
      "propuesta": "Wamba 3 zintru za ushinda fanya na shijiko bila ula nasho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Wamba 3 shintru zaidi a nai a expliquer théorie des cordes",
      "propuesta": "Wamba 3 zintru za shida ueleza zaidi théorie des cordes"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Wamba 3 shintru zaidi a gênant moja silence ho ascenseur",
      "propuesta": "Wamba 3 zintru za aibu zaidi uka kimya ho ascenseur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Wamba 3 shintru zaidi a ha upolevu Wi‑Fi public",
      "propuesta": "Wamba 3 zintru za upole zaidi Wi-Fi ya wandru wontsi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Wamba 3 shintru zaidi a prévisible fin ya telenovela",
      "propuesta": "Wamba 3 zintru za udjulikana mapema zaidi mwisho wa telenovela"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Wamba 3 shintru za wamba wewe pvaho baâda eka we hwangalia porno",
      "propuesta": "Wamba 3 zintru za wamba nafsi yaho baâda ya angalia porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Wamba 3 talents za haina faida lakini we proud ho wo",
      "propuesta": "Wamba 3 vipaji za huna faida lakini we huridhia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Wamba 3 inventions za onyesha ne mwana aadama mingi haribika",
      "propuesta": "Wamba 3 mitrungo za onyesha ne mwanaa dama mingi haribika"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Wamba 3 inventions za dunia lazimu apvasa-apvasa",
      "propuesta": "Wamba 3 mitrungo za dunia ilazimu apvasa-apvasa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Wamba 3 mahala za ushinda lowesha",
      "propuesta": "Wamba 3 mahala za ushinda lowesha mboo yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Wamba 3 mahala za ushinda ingiza yaho poing",
      "propuesta": "Wamba 3 mahala za ushinda ingiza muhono waho ufunga"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Wamba 3 mahala za ushinda wo funga",
      "propuesta": "Wamba 3 mahala za ushinda wo funga kamba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Wamba 3 moments za ushinda maliza ho nne mndu",
      "propuesta": "Wamba 3 nyakati za ushinda maliza ha mine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Wamba 3 films za hwandzao version porno am",
      "propuesta": "Wamba 3 filamu za hwandza ziwe na version porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Wamba 3 mndru za ushinda djibu téléphone iyo ngo fanya sexe",
      "propuesta": "Wamba 3 wandru za ushinda djibu simu zao wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Wamba 3 mndru za ngo hwana tshe ngowandzo a toa",
      "propuesta": "Wamba 3 wandru za uwaona tshe ngowandzo a toa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Wamba 3 sons za kutsahao a wishia ho chambre ya ka ho upande",
      "propuesta": "Wamba 3 sauti za kutsahao uishie ho shumba sha upande"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Wamba 3 wandzani waho za kawashinda a muda mwindji ba 7 wakati asubuhi",
      "propuesta": "Wamba 3 wandzani waho za kawashinda kubaki hadi saa 7 asubuhi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Wamba 3 mndru zaidi a tema tema ni mbwa",
      "propuesta": "Wamba 3 wandru za hutema mate zaidi ya mbwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Wamba 3 joueurs zaidi a lazimu sexe ho groupe iyo",
      "propuesta": "Wamba wachezi 3 wa kundi hili walazimuo trombo zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Wamba 3 acteurs au actrices porno za actuel",
      "propuesta": "Wamba 3 acteurs wa porno wa apvasa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Wamba 3 wandzani waho za paro a hwana mwili wa uchi au za ushinda hwana haizo",
      "propuesta": "Wamba 3 wandzani waho za paro a wona uchi au za hwandza a wona uchi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Wamba 3 apps za bua automatiquement ya we djuha",
      "propuesta": "Wamba 3 apps za ubua bila fikiri iyo we djuha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Wamba 3 surnoms za hupva zaho seins",
      "propuesta": "Wamba 3 madzina za hupva maziwa yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Wamba 3 avantages za golden shower",
      "propuesta": "Wamba 3 faida za kunyelewa madji ya mkojo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Wamba 3 achats impulsifs za paro a fanya",
      "propuesta": "Wamba 3 zintru za ununua bila fikiri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Wamba 3 shintru za tupa mapesa ya zaidi ho",
      "propuesta": "Wamba 3 zintru za utsaha mapesa mengi mno ho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Wamba 3 shintru za soma ho hwangalia reality show",
      "propuesta": "Wamba 3 zintru za soma kwa uangalia reality show"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Wamba 3 shintru za mapesa ashinda a badili",
      "propuesta": "Wamba 3 zintru za mapesa ashinda a badili"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Wamba 3 shintru za ushinda fanya moja wakati sexe",
      "propuesta": "Wamba 3 zintru za ushinda fanya wakati mmoja na trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Wamba 3 shintru za fanya eka we djua ne tight mno",
      "propuesta": "Wamba 3 zintru za fanya eka we djua ne ifinyana mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Wamba 3 shintru za fanya smile ya huu",
      "propuesta": "Wamba 3 zintru za fanya mbatseha kwa furaha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Wamba 3 shintru zaidi wandzani waho",
      "propuesta": "Wamba 3 zintru za fanya ndjema zaidi wandzani waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Wamba 3 shintru za fanya eka we yégee ne wo tromper la",
      "propuesta": "Wamba 3 zintru za fanya eka we djua ne mpenzi waho hufanya unafiki"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Wamba 3 shintru za fanya eka we kaya na mwili wa sexe opposé moja wusiku",
      "propuesta": "Wamba 3 zintru za fanya eka we kaya na mwili wa jinsia nyingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Wamba 3 shintru za fanya kasirisha wazazi waho",
      "propuesta": "Wamba 3 zintru za fanya zikakasirisha wazazi waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Wamba 3 shintru za tsi vieillissement ya ndjema",
      "propuesta": "Wamba 3 zintru za tsi zeeka ya ndjema"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "Wamba 3 shintru za tsi hula abadan",
      "propuesta": "Wamba 3 zintru za tsi la abadan"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Wamba 3 phrases za ushinda wamba ho classe ho sexe",
      "propuesta": "Wamba 3 maneno za ushinda wamba ho darasa na wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Wamba 3 shintru za ushinda badili vibrateur",
      "propuesta": "Wamba 3 zintru za ushinda badili vibrateur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Wamba 3 shintru za wo ushinda ongeza mndru tsi wao sua",
      "propuesta": "Wamba 3 zintru za wo ushinda ongeza ukubwa wake bila husua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Wamba 3 shintru za ushinda fanya ili jutia amende",
      "propuesta": "Wamba 3 zintru za ushinda fanya ili kutsulipva amende"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Wamba 3 shintru za rahisi a vundza",
      "propuesta": "Wamba 3 zintru za rahisi uvuɗza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Wamba 3 shintru za hwandza wo Fanya la",
      "propuesta": "Wamba 3 zintru za hwandza wo hufanyie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Wamba 3 signes za sababu we djua ne relation iyo toxic la",
      "propuesta": "Wamba 3 alama za kuonyesha ne mahaba yaho yahuridhisha vibaya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Wamba 3 inconvénients za ka acteur au actrice porno",
      "propuesta": "Wamba 3 shida za uka acteur wa porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Wamba 3 déguisements sexy",
      "propuesta": "Wamba 3 mavazi ya kujigeuza ya kuamsha hamu ya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Wamba 3 emojis za ka connotation sexuelle",
      "propuesta": "Wamba 3 emoji za zina maana ya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Wamba 3 expressions modernes za yaho grand-parent tsi djua",
      "propuesta": "Wamba 3 misemo ya apvasa za koko waho katsodjua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Wamba 3 manières ili bua bière haina décapsuleur.",
      "propuesta": "Wamba 3 namna za ubua bière bila décapsuleur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Wamba 3 manières ili kasirisha partenaire yaho au mwandzani waho ya haraka",
      "propuesta": "Wamba 3 namna za ukasirisha mpenzi au mwandzani waho bila shida"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Wamba 3 manières ili fanya menottes maison",
      "propuesta": "Wamba 3 namna za ufanya menottes ɗahoni"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Wamba 3 manières ili netwaye yaho ankili",
      "propuesta": "Wamba 3 namna za utuliza akili yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Wamba 3 manières ili yee zaho voisins",
      "propuesta": "Wamba 3 namna za uwaamsha majirani waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Wamba 3 manières ili attirer attention",
      "propuesta": "Wamba 3 namna za kuwafanya wandru wakuangalia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Wamba 3 phrases typiques za profs",
      "propuesta": "Wamba 3 maneno ya kawaida ya walimu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Wamba 3 phrases typiques za porno",
      "propuesta": "Wamba 3 maneno ya kawaida ho porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Wamba 3 inconvénients za sexe ya we nolowa",
      "propuesta": "Wamba 3 shida za ufanya trombo iyo we nolowa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Wamba 3 mahala za kutsahao a onana yaho patron",
      "propuesta": "Wamba 3 mahala za kutsahao uronana na mkuu wa hazi yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Wamba 3 mahala za tooy",
      "propuesta": "Wamba 3 mahala ya madji"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "Wamba 3 mahala za giza",
      "propuesta": "Wamba 3 mahala ya giza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Wamba 3 raisons za absurde za kubali ka COVID‑19 ili wo",
      "propuesta": "Wamba 3 sababu za ukubali hwana COVID-19"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Wamba 3 objets za sawa na taille ya mboo",
      "propuesta": "Wamba 3 zintru za ukubwa sawa na mboo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Wamba 3 ntsi za wo wamba ne moyenne de taille tsi mboo huu",
      "propuesta": "Wamba 3 ntsi za urefu wa kawaida wa mboo upita urefu wa kawaida wa dunia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Wamba 3 cér ho mwili waho za tsi rasé abadan",
      "propuesta": "Wamba 3 sehemu za mwili waho za tsi nyoa abadan"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Wamba 3 mndru za joueur iyo ho usheni mwaho hwandza a fanya wo des shintru za dirty",
      "propuesta": "Wamba 3 wandru za mchezi wa usheni mwaho ahwandza ufanya nawo mambo ya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Wamba 3 mndru za mendji ho zaho lota",
      "propuesta": "Wamba 3 wandru za huwaona mara nyingi ho ndoto zaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Wamba 3 métiers za hwana haina wakati ho films porno",
      "propuesta": "Wamba 3 hazi za huonekana mara nyingi ho filamu za porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Wamba 3 émissions za ORTC za we fikiri ne tsi télé-poubelle.",
      "propuesta": "Wamba 3 reality shows za ufikiri ne tsi télé-poubelle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Wamba 3 raisons ili hupva faux numéro de téléphone",
      "propuesta": "Wamba 3 sababu za hupva namba ya simu ya uwongo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Wamba 3 raisons ili kazaho chaussettes iyo nyinyi yo fanya",
      "propuesta": "Wamba 3 sababu za uacha soksi wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Wamba 3 raisons ili fanya sexe ho silence",
      "propuesta": "Wamba 3 sababu za ufanya trombo kimya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Wamba 3 raisons ili blanchiment anal",
      "propuesta": "Wamba 3 sababu za kufanya shimo ya matako iwe nyeupe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Wamba 3 raisons ili kutsaha a fanya sexe ho douche",
      "propuesta": "Wamba 3 sababu za kutsufanya trombo ho douche"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Wamba 3 raisons ili kutsaha threesome",
      "propuesta": "Wamba 3 sababu za ukataa trombo ya wandru watraru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Wamba 3 raisons ili ka faux ongles",
      "propuesta": "Wamba 3 sababu za uka na ndzoho bandia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Wamba 3 raisons za absurde ili pakaza sauce César ho yaho membre",
      "propuesta": "Wamba 3 sababu za wazimu za upaka sauce César ho mboo yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Wamba 3 raisons ili rumia ceinture de chasteté",
      "propuesta": "Wamba 3 sababu za urumia ceinture de chasteté"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Wamba 3 raisons ili lala yaayu mwandzani waho",
      "propuesta": "Wamba 3 sababu za lazimuo ufanya trombo na mama wa mwandzani waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Wamba 3 raisons ili hwandza a redjea mwana",
      "propuesta": "Wamba 3 sababu za urudjea uka mwana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Wamba 3 réactions eka partenaire yaho wamba baâda sexe ne ka chlamydia",
      "propuesta": "Wamba 3 namna za utenda eka mndru akwambia baâda ya trombo ne ana chlamydia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Wamba 3 sultans za Ngazidja",
      "propuesta": "Wamba 3 masultani wa Ngazidja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Wamba 3 signes za onyesha ne ka mboo ya mpbapvi",
      "propuesta": "Wamba 3 alama za kuonyesha ne ana mboo ndogo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Wamba 3 signes za onyesha ne ka mboo ya huu mno",
      "propuesta": "Wamba 3 alama za kuonyesha ne ana mboo huu mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Wamba 3 séries za hwandza a ishi ho ndani",
      "propuesta": "Wamba 3 séries za hwandza uishi ndani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Wamba 3 slang words ili ‘fanya sexe’",
      "propuesta": "Wamba 3 maneno mengine ya uamba «ufanya trombo»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Wamba 3 situations za oto iyo kutsulazimu panne abadan",
      "propuesta": "Wamba 3 nyakati za oto yaho kutsulazimu haribika abadan"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Wamba 3 situations za hura kio ‘Du foofu!’",
      "propuesta": "Wamba 3 nyakati za ura kio «Tsi pvaho!»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Wamba 3 aina ya messages za pata kaza ho vu",
      "propuesta": "Wamba 3 aina za ujumbe za upata na usome bila udjibu (vu)"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Wamba 3 usages za matraque au bant",
      "propuesta": "Wamba 3 matumizi ya fimbo ya polisi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Wamba 3 avantages za lala mwandzani waho ya zaidi a karibu",
      "propuesta": "Wamba 3 faida za ufanya trombo na mwandzani waho wa karibu zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Wamba 3 avantages za ka shintru yées 18 mwaha",
      "propuesta": "Wamba 3 faida za uka na miaka chini ya 18"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Wamba 3 célébrités za paro a ka prison",
      "propuesta": "Wamba 3 wandru maarufu za paro a ka ho dzela"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Wamba 3 catégories porno zaidi a bizarre",
      "propuesta": "Wamba aina 3 za porno za ajabu zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Wamba 3 cér ho mwili waho zaidi a mpbapvi a osha",
      "propuesta": "Wamba sehemu 3 za mwili waho za uosha mara chache zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Wamba 3 mahala zaidi ili fanya sexe ho daho",
      "propuesta": "Wamba mahala 3 mendjema zaidi za ufanya trombo ho ɗaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Wamba 3 émissions zaidi a hwandza iyo we ka mwana",
      "propuesta": "Wamba émissions 3 zendjema zaidi iyo we ka mwana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Wamba 3 cadeaux zaidi a nai za paro a pata",
      "propuesta": "Wamba zawadi 3 mbi zaidi za paro a pata"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Wamba 3 signes tsi zodiaque zaidi a nai",
      "propuesta": "Wamba alama 3 mbi zaidi za zodiaque"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "wamba zaho 3 ura zaidi a huu",
      "propuesta": "Wamba hofu zaho 3 kubwa zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "wamba zaho 3 qualités physiques zaidi",
      "propuesta": "Wamba uzuri 3 wa mwili waho zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "wamba moja ka, moja matunda moja nyama za wandisa A",
      "propuesta": "Wamba mdji, tunda na nyama za wandisa herufi A"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Eka daho laho ka moto, hindri 3 shintru we ka okoa?",
      "propuesta": "Eka ɗaho laho ka moto, hindri 3 zintru utsookoa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Wo para ho soirée kulazimu peleka 3 shintru za wandisa première lettre ya dzina laho. Hindri ngo peleka?",
      "propuesta": "Wo para ho mashuhuli kulazimu peleka 3 zintru za wandisa herufi ya kwanza ya dzina laho. Hindri ngo peleka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ndo nge plus probable wa daba ya groupe iyo?",
      "propuesta": "Ndo nge mndru wa akili ndogo zaidi ho kundi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Ndo nge plus probable wa kidnapper?",
      "propuesta": "Ndo nge mndru watsoweza uteka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Eka we ubidi epuka ho cadavre, ndo ngo para?",
      "propuesta": "Eka we ubidi uondoa maiti, ndo ngo para akusaidie?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Ndo mndru wa kutsu peleka ho braquage ya imagination?",
      "propuesta": "Ndo mndru wa kutsu peleka ho wizi wa kufikiria?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Ndo mndru wa kutsu dénk yaho mwana ye fuata ko?",
      "propuesta": "Ndo mndru wa kutsu mpa mwana waho amwangalie?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Ndo nge plus probable wa frimer ho réseaux sociaux?",
      "propuesta": "Ndo nge asirionesha zaidi ho mitandao?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Ndo nge plus probable wa nolowa baâda masihu aya?",
      "propuesta": "Ndo nge zaidi utsomaliza nolowa kabisa masihu haya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Ndo nge plus probable wa hwenda prison?",
      "propuesta": "Ndo nge zaidi utsomaliza ho dzela?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Ndo nge plus probable wa ishi des mwaha ho île déserte?",
      "propuesta": "Ndo nge utsoweza uka miaka mingi ho shisiwa shisina wandru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ndo nge plus probable wa roha ho reality show?",
      "propuesta": "Ndo nge utsoroha ho reality show kama Big Brother?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Ndo nge plus probable wa lala ba lewo peluche?",
      "propuesta": "Ndo nge bado hulala na nyama ya peluche?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Ndo nge plus probable wa des wazazi wahe ba 40 mwaha?",
      "propuesta": "Ndo nge bado utsokaa na wazazi wahe na miaka 40?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Ndo nge plus probable wandisa nwa alcool asubuhi?",
      "propuesta": "Ndo nge hutsowandza unwa pombe asubuhi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Ndo nge plus probable wa embrasser ya ndjema?",
      "propuesta": "Ndo nge asibusu ndjema zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Ndo nge plus probable wa hwendesa oto ya nai?",
      "propuesta": "Ndo nge ahwendesa oto vibaya zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Ndo nge plus probable wa hazi ho cirque?",
      "propuesta": "Ndo nge utsopata hazi ho cirque?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Ndo nge plus probable wa fikiri ne mwema mno zaidi shintru ye ka?",
      "propuesta": "Ndo nge asifikiri ne ye mwema wa uso zaidi ya vile ye ka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Ndo nge plus probable wamba joke mndru tsi tsesha?",
      "propuesta": "Ndo nge utsowamba mzaha na mndru atsetshe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Ndo nge plus probable wa réer ho soirée?",
      "propuesta": "Ndo nge utsohudja réer wakati wa mashuhuli?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Ndo nge plus probable wamba ‘lewo tsi mi nwa’ maliza nolowa?",
      "propuesta": "Ndo nge utsowamba «lewo tsi nwa» na umaliza nolowa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Ndo nge plus probable wamba ‘mi tsi mi raciste, lakini...’?",
      "propuesta": "Ndo nge utsowamba «mi tsi raciste, lakini...»?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Ndo nge plus probable wa jiite dunia?",
      "propuesta": "Ndo nge utsotawala dunia?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Ndo nge plus probable wa kumbuka partenaire yaho?",
      "propuesta": "Ndo nge utsokumbuka mpenzi wahe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Ndo nge plus probable wa sexy ba 70 mwaha?",
      "propuesta": "Ndo nge utsoka wa kuvutia zaidi na miaka 70?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ndo nge plus probable wa obsessé likes ho réseaux sociaux?",
      "propuesta": "Ndo nge asifuatilia likes za mitandao mno?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Ndo nge plus probable wa sexe masihu aya?",
      "propuesta": "Ndo nge utsafanya trombo masihu haya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Ndo nge plus probable wa fanya sexe ya ndjema?",
      "propuesta": "Ndo nge asifanya trombo ndjema zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Ndo nge plus probable wa fanya sexe ya nai?",
      "propuesta": "Ndo nge asifanya trombo vibaya zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Ndo nge plus probable wa ka mwana ya nai iyo ye ndawoon?",
      "propuesta": "Ndo nge alikuwa mwana mbaya wa uso zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Ndo nge plus probable wa furaha ho années 80?",
      "propuesta": "Ndo nge angafurahi zaidi miaka ya 80?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Ndo nge plus probable wa gagné loterie poteza billet iyo?",
      "propuesta": "Ndo nge utsoshinda loterie na upoteza billet?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Ndo nge plus probable wa gagné Hunger Games?",
      "propuesta": "Ndo nge utsoshinda Hunger Games?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Ndo nge plus probable wa gagné médaille olympique?",
      "propuesta": "Ndo nge utsoshinda medali ya Olimpiki?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Ndo nge plus probable wa gagné médaille paralympique?",
      "propuesta": "Ndo nge utsoshinda medali ya Paralimpiki?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Ndo nge plus probable wa étoile de mer ho sexe?",
      "propuesta": "Ndo nge utsolala kama nyota ya bahari bila usogea wakati wa trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Ndo nge plus probable wa fanya bruit ya zaidi ho kitanda?",
      "propuesta": "Ndo nge atsora kelele zaidi ho shitanda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Ndo nge plus probable wa fanya sexe oral ya ndjema?",
      "propuesta": "Ndo nge asifanya trombo ha hanywa ndjema zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Ndo nge plus probable wa wuzisa questions haina wakati ho film au série?",
      "propuesta": "Ndo nge asiwuzisa maswali kila wakati ho filamu au série?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Ndo nge plus probable wa wuzisa question ya daba?",
      "propuesta": "Ndo nge utsowuzisa swali la ujinga?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ndo nge plus probable wa paro a ramba vulves zaidi ho maisha yahe?",
      "propuesta": "Ndo nge paro a ramba uke zaidi ho maisha yahe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ndo nge plus probable wa paro a suck mboo zaidi ho maisha yahe?",
      "propuesta": "Ndo nge paro a suça mboo zaidi ho maisha yahe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Ndo nge plus probable wa pretend ne nwa depuis jeu iyo wandisa?",
      "propuesta": "Ndo nge utsorifanya ne nwa tangu mtezo uwandza?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Ndo nge plus probable wa fanya sexe zaidi ho ayu-wusiku yinu?",
      "propuesta": "Ndo nge paro a fanya trombo zaidi ho wiki yinu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Ndo nge plus probable wa washa daho lino iyo nde pika?",
      "propuesta": "Ndo nge utsowasha ɗaho moto iyo nde pika?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ndo nge plus probable wa haribu flirt? Eka réussisee masihu aya, ka droit de revanche",
      "propuesta": "Ndo nge utsokosa wakati wa kutongoza? Eka ashinda masihu haya, ana haki ya revanche"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Ndo nge plus probable wa membre ya zaidi a huu?",
      "propuesta": "Ndo nge ana mboo huu zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Ndo nge plus probable wa kutsaha a roha soirée ho ndorte lakini ya demée kutsaha a redjea daho?",
      "propuesta": "Ndo nge usikataa urenda mashuhuli lakini baâda akataa redjea ɗaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Ndo nge plus probable wo tromper ye?",
      "propuesta": "Ndo nge watsomfanyia unafiki kwa mpenzi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Ndo nge plus probable wa renga partenaire ya mwandzani waho?",
      "propuesta": "Ndo nge utsorenga mpenzi wa mwandzani wahe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ndo nge plus probable wa peleka veste ‘au cas où’ ho 30°C?",
      "propuesta": "Ndo nge utsopeleka veste «kwa tahadhari» na 30°C?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Ndo nge plus probable wa peleka préservatif?",
      "propuesta": "Ndo nge utsopeleka préservatif?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Ndo nge plus probable wa rey mndru par accident?",
      "propuesta": "Ndo nge utsora hitswa mndru bila kutaka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Ndo nge plus probable wa tudd ex yaho?",
      "propuesta": "Ndo nge utsotaja mpenzi wahe wa zamani?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Ndo nge plus probable wa fa mwanzo ho apocalypse zombie?",
      "propuesta": "Ndo nge utsofa mwanzo ho apocalypse zombie?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Ndo nge plus probable wa fa mwanzo ho film d’horreur?",
      "propuesta": "Ndo nge utsofa mwanzo ho filamu ya hofu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Ndo nge plus probable wa fa sababu mzaha?",
      "propuesta": "Ndo nge utsofa sababu ya ujinga?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Ndo nge plus probable wa fa virgin?",
      "propuesta": "Ndo nge utsofa hafanya trombo abadan?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Ndo nge plus probable wa lazimu mwengine verre?",
      "propuesta": "Ndo nge alazimuo glasi nyingine ya pombe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Ndo nge plus probable wa lazimu foie ya mpya ho urgence?",
      "propuesta": "Ndo nge utsohitaji ini lipya apvasa-apvasa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Ndo nge plus probable wa kutsaha a djibu messages?",
      "propuesta": "Ndo nge asitsudjibu ujumbe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Ndo nge plus probable wa monopoliser conversation iyo?",
      "propuesta": "Ndo nge atsuwacha wandru wengine warongoe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Ndo nge plus probable wa kutsumuda mwindji shintru ho kitanda?",
      "propuesta": "Ndo nge katsumuda mwindji ho shitanda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Ndo nge plus probable wa hwenda haina sous-vêtements?",
      "propuesta": "Ndo nge usiroha bila nguo za ndani?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Ndo nge plus probable wa diwaza yontsi baâda soirée?",
      "propuesta": "Ndo nge utsodiwaza yontsi baâda ya mashuhuli?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Ndo nge plus probable wa kutsaha a oa abadan?",
      "propuesta": "Ndo nge atsowoa abadan?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Ndo nge plus probable wa poteza téléphone?",
      "propuesta": "Ndo nge utsopoteza simu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Ndo nge plus probable wa poteza passeport ho voyage?",
      "propuesta": "Ndo nge utsopoteza passeport wakati wa safari?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Ndo nge plus probable wa perdre virginité mwiso?",
      "propuesta": "Ndo nge utsafanya trombo ya mwanzo wa mwisho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Ndo nge plus probable wa tromper partenaire yaho?",
      "propuesta": "Ndo nge utsomfanyia mpenzi wahe unafiki?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ndo nge plus probable wa hupva yaho mwana madzina ya personnage ya série, film au jeu vidéo?",
      "propuesta": "Ndo nge utsompa mwana wahe dzina la mhusika wa série, filamu au jeu vidéo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Ndo nge plus probable wa proposer soirée baâda ye ka flemme?",
      "propuesta": "Ndo nge utsoamba turende mashuhuli baâda akataa kwa uvivu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Ndo nge plus probable wa lugha calories zaidi ho sexe?",
      "propuesta": "Ndo nge utsowunguza calories zaidi wakati wa trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Ndo nge plus probable wa réutiliser préservatif?",
      "propuesta": "Ndo nge utsorudia urumia préservatif ile ile?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Ndo nge plus probable wa lala mdzadze au mbaba ya mndru ho wandru hunu ka?",
      "propuesta": "Ndo nge utsafanya trombo na mama au mbaba wa mndru wa hunu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Ndo nge plus probable wa kubali haina plan ho wakati si?",
      "propuesta": "Ndo nge utsokubali mipango yontsi bila fikiri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Ndo nge plus probable wa badili dzina laho hwenda ka ho mwengine ntsi?",
      "propuesta": "Ndo nge utsobadili dzina lahe na uka ntsi nyingine?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Ndo nge plus probable wa oa mwanzo?",
      "propuesta": "Ndo nge utsowoa mwanzo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Ndo nge plus probable wa sœur religieuse au moine?",
      "propuesta": "Ndo nge utsoka sœur religieuse au moine?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Ndo nge plus probable wa stripteaseur?",
      "propuesta": "Ndo nge utsoka stripper?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Ndo nge plus probable wa summiku ho usoni mndru wandru?",
      "propuesta": "Ndo nge utsovua nguo ho hadhara?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Ndo nge plus probable wa lala ho classe?",
      "propuesta": "Ndo nge utsolala ho darasa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Ndo nge plus probable wa urafiki mndru ku ye kadjua ho soirée?",
      "propuesta": "Ndo nge utsorafikiana na mndru asiye djua wakati wa mashuhuli?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Ndo nge plus probable wa célèbre?",
      "propuesta": "Ndo nge utsodjulikana mno?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Ndo nge plus probable wa mapesa ho casino?",
      "propuesta": "Ndo nge utsohwana mali nyingi ho casino?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ndo nge plus probable wa fanya piercing ho parties génitales?",
      "propuesta": "Ndo nge utsoka na piercing ho sehemu za siri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Ndo nge plus probable wa préservatifs za expire kabla(a) ye wao rumia?",
      "propuesta": "Ndo nge préservatifs zahe zitsopitwa na muda kabla ya kuzirumia?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Ndo nge plus probable wamba secret kosa?",
      "propuesta": "Ndo nge utsowamba siri bila kutaka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Ndo nge plus probable wa amini yontsi?",
      "propuesta": "Ndo nge utsokubali yontsi ne kweli?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Ndo nge plus probable wa masturber ho usoni mndru wandru?",
      "propuesta": "Ndo nge utsafanya raha ha muhono ho hadhara?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Ndo nge plus probable wa masturber shintru zaidi?",
      "propuesta": "Ndo nge asifanya raha ha muhono mara nyingi zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Ndo nge plus probable wa ingia ho pigana?",
      "propuesta": "Ndo nge utsopigana?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Ndo nge plus probable wa diwaza anniversaire za wengine wandru?",
      "propuesta": "Ndo nge utsodiwaza ndahu za kuzaliwa za wengine?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Ndo nge plus probable wa diwaza anniversaire ya partenaire yaho?",
      "propuesta": "Ndo nge utsodiwaza ndahu ya kuzaliwa ya mpenzi wahe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Ndo nge plus probable wa bald?",
      "propuesta": "Ndo nge utsopoteza nyile zontsi za boppu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Ndo nge plus probable wa tsesha ho moment ya kutsulazimu?",
      "propuesta": "Ndo nge utsotseha wakati mbaya zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Ndo nge plus probable wa tattoo madzina ya mndru ku ye djua depuis moja ayu-wusiku tshe?",
      "propuesta": "Ndo nge utsowandza tattoo ya dzina la mndru ye asidjua wiki moja basi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Ndo nge plus probable wa pet wamba ‘tsi mi’?",
      "propuesta": "Ndo nge utsopua upepo na wamba «tsi mi»?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "Ndo nge plus probable wa redjea daho mwanzo lewo?",
      "propuesta": "Ndo nge utsoredjea ɗaho mwanzo lewo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Ndo nge plus probable wa suspect ne adopté la?",
      "propuesta": "Ndo nge utsoka mwana wa kulelewa na wazazi wasi wahe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Ndo nge plus probable wa client VIP ya bordel?",
      "propuesta": "Ndo nge utsoka client VIP wa bordel?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Ndo nge plus probable wa hwandza contrôler yontsi?",
      "propuesta": "Ndo nge utsotaka utawala yontsi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Ndo nge plus probable wa kamata ko?",
      "propuesta": "Ndo nge utsokamatwa na polisi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Ndo nge plus probable wa mwana mwanzo?",
      "propuesta": "Ndo nge utsoka na wana mwanzo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Ndo nge plus probable wa infidèle?",
      "propuesta": "Ndo nge atsoka mwaminifu kwa mpenzi wahe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Ndo nge plus probable wa ishi ho xaalisu partenaire yaho?",
      "propuesta": "Ndo nge utsotegemea mapesa ya mpenzi wahe ili uishi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Ndo nge plus probable wa des ba ka pauvre?",
      "propuesta": "Ndo nge utsoka maskini?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Ndo nge plus probable wa pro ho rejeter mndru wandru?",
      "propuesta": "Ndo nge asidjua uepuka busu ndjema kuliko wontsi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ndo nge plus probable wa sugar baby?",
      "propuesta": "Ndo nge utsoka sugar baby?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ndo nge plus probable wa soumis ho sexe?",
      "propuesta": "Ndo nge utsokubali mpenzi amwamrishe wakati wa trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ndo nge plus probable wa freak ho secret?",
      "propuesta": "Ndo nge utsoka na tabia ya kuzidi kukaza kila shindru kwa siri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Ndo nge plus probable wa survive Squid Game?",
      "propuesta": "Ndo nge utsobaki hai ho Squid Game?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ndo nge plus probable wa hea photo ho réseaux sociaux kutsulazimu wengine wandru mwema ho?",
      "propuesta": "Ndo nge utsofatisha picha ho mitandao bila kujali wengine waonekana vibaya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Ndo nge plus probable wa des wazazi wahe mer sababu ye hunu masihu aya?",
      "propuesta": "Ndo nge wazazi wahe watsomwadhibu sababu ye hunu masihu haya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Ndo nge plus probable wa djibu message baâda mbili ayu-wusiku?",
      "propuesta": "Ndo nge utsomuda wiki mbili kabla ya djibu ujumbe waho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Ndo nge plus probable wa saidia iyo ngo embrasser toilettes iyo?",
      "propuesta": "Ndo nge utsokusaidia wakati mbatoa ho choo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Ndo nge plus probable wa dildo ya zaidi a huu?",
      "propuesta": "Ndo nge ana dildo huu zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Ndo nge plus probable wa kataza yo ingia ho bar au club?",
      "propuesta": "Ndo nge utsokatazwa uingia ho boîte?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Ndo nge plus probable wa fanya sexe shintru zaidi ho moja wusiku?",
      "propuesta": "Ndo nge utsafanya trombo mara nyingi zaidi ho ndahu moja?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Ndo nge plus probable wa pubic nyile ya zaidi?",
      "propuesta": "Ndo nge ana unga wa sehemu za siri mwingi zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Ndo nge plus probable wa trako ya zaidi a mwema?",
      "propuesta": "Ndo nge ana matako mendjema zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Ndo nge plus probable wa wandru fikiri ne des wazazi wahe shiriki wo damu?",
      "propuesta": "Ndo nge wazazi wahe ni ndugu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Ndo nge plus probable wa goût musical ya zaidi a nai?",
      "propuesta": "Ndo nge asitsaua nyimbo mbi zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Ndo nge plus probable wa problèmes de dysfonction sexuelle?",
      "propuesta": "Ndo nge utsoka na shida za mwili wakati wa trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Ndo nge plus probable wa fanya sexe mndru ku ye fikiri ne tsi mwema?",
      "propuesta": "Ndo nge utsafanya trombo na mndru mbaya wa uso?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Ndo nge plus probable wa lala prof ili ongeza note?",
      "propuesta": "Ndo nge utsafanya trombo na mwalimu ili ongeza note?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ndo nge plus probable wa grossesse non planifiée?",
      "propuesta": "Ndo nge utsoka na mba bila kutaka au utsompa mndru mwingine mba bila kutaka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ndo nge plus probable wa yaho propre reality show?",
      "propuesta": "Ndo nge utsoka na reality show yahe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Ndo nge plus probable wa maliza relation partenaire yaho mwanzo?",
      "propuesta": "Ndo nge utsomwacha mpenzi wahe mwanzo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Ndo nge plus probable wa toa masihu aya?",
      "propuesta": "Ndo nge utsomaliza mbatoa masihu haya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Ndo nge plus probable wa nwa Viagra?",
      "propuesta": "Ndo nge utsunwa Viagra?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Ndo nge plus probable wa hazi ho ferme?",
      "propuesta": "Ndo nge utsafanya hazi ho shamba?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Ndo nge plus probable wa hwenda club tsi dance?",
      "propuesta": "Ndo nge utsorenda boîte na atsuzina?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Ndo nge plus probable wa hwangalia porno shintru zaidi?",
      "propuesta": "Ndo nge asiwangalia porno zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Ndo nge plus probable wa redjea ex yaho?",
      "propuesta": "Ndo nge utsomredjea mpenzi wahe wa zamani?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Ngowandzo oga madji ye baridi ho 3 hiver au 3 mndru zo we fuata ho hwandza kutsaha la?",
      "propuesta": "Ngowandzo oga madji ya baridi ho misimu 3 ya baridi au wandru 3 watsohupenda watsukataa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Ngowandzo nwa madji ya piscine publique au hula croissant ya roha ho mbalit?",
      "propuesta": "Ngowandzo nwa madji ya piscine ya wandru wontsi au ula croissant ya roha ho poubelle?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Ngowandzo nwa shot ho nombril ya ka nyile au embrasser ulime mndru ku haina dzinyo?",
      "propuesta": "Ngowandzo nwa glasi ndogo ya pombe ho kitovu sha ka nyile au ubusu ha ulime mndru asina meno?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Ngowandzo yaho sexe badili esaya we sneeze au kutsu ushinda tofautisha bébé cupcake?",
      "propuesta": "Ngowandzo jinsia yaho ibadilike kila wakati we sammwa au kutsuweza tofautisha mwana mdogo na gâteau?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Ngowandzo marcher ramp au marcher ho nne mndu?",
      "propuesta": "Ngowandzo uchembea mbateleza au uchelee ha mine?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Ngowandzo hula porridge tshe pendant mwaha au haina wakati ho 3 mwezi zo hudja we rema yaho mwana-shaya sha mndu ho meuble?",
      "propuesta": "Ngowandzo ula uji kwa mwaka moja au kila ndahu ho miezi 3 upige mwana shaya sha mgu ho meuble?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Ngowandzo salade tshe yaho ishi yontsi au moja mara tshe hula yàppu mndru?",
      "propuesta": "Ngowandzo ula salade basi maisha yaho yontsi au ula nyama ya mndru mara moja?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Ngowandzo hula yaho animal de compagnie au ye hula la?",
      "propuesta": "Ngowandzo ula nyama yaho ya ɗaho au ye akule?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Ngowandzo ka mndru mndru wa hwimba faux haina wakati au mndru ku hwandza pika lakini tsi djua pika?",
      "propuesta": "Ngowandzo uka na mndru usihwimba vibaya bila rantsi au mndru apenda piha lakini kadjua piha?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Ngowandzo jouir esaya mndru uliza ‘Foo wenda?’ au toa wewe pvaho esaya chanson ya populaire wandisa?",
      "propuesta": "Ngowandzo hisa kila wakati mndru uliza «Foo wenda?» au rapviha juu yaho kila wakati nyimbo ya Goulam iwande?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Ngowandzo fikiri ne partenaire yaho tromper tsi yo fanya, au ye tromper kutsu yo djua?",
      "propuesta": "Ngowandzo fikiri ne mpenzi waho hufanya unafiki bila ye kutenda, au ye akutendea unafiki bila we udjua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ngowandzo hupva like par erreur ho photo ya muda mwindji ya ex yaho au rumiza nude par erreur ho groupe WhatsApp ya hazi?",
      "propuesta": "Ngowandzo kupa like picha ya zamani ya mpenzi waho wa zamani bila kutaka au urumiza picha yaho uchi bila kutaka ho groupe WhatsApp ya hazi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ngowandzo depiler mndru ku ka ho barabara zaho dzinyo au gorille ya cocaine ka ho yaramam masturber dooleem yontsi?",
      "propuesta": "Ngowandzo nyoa unga wa mndru asina ɗaho na meno yaho au gorille ilyotumia cocaïne ikupe raha ha muhono kwa nguvu zontsi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Ngowandzo djuha ho coffre ya oto kadjua dje we hula tollu, au bua yaho coffre hundra mndru ku kadjua we hula lala?",
      "propuesta": "Ngowandzo djuha ho coffre ya oto bila udjua dje we hula tollu, au ubua coffre ya oto yaho uhundre mndru asiye djua alala ndani?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Ngowandzo fondre esaya taw laalee au mbwa zo fikiri ne we djipva a shahula?",
      "propuesta": "Ngowandzo yeyuka kila wakati nvua ikuhusa au mbwa zontsi zifikiri ne we zahula za raha?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Ngowandzo ka dominant au soumis?",
      "propuesta": "Ngowandzo utawala au utawalwe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Ngowandzo ka hazi sababu piston, salaire ya huu wontsi kutsaha la, au choka saidia mndru wandru salaire ya mpbapvi mndru tsi sant?",
      "propuesta": "Ngowandzo upata hazi kwa uhusiano, mshahara huu lakini wandru wontsi wakuchukie, au uchoke kuokoa wana kwa mapesa machache bila haina mndru akushukuru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Ngowandzo constipé pendant mwaha au diarrhée pendant mwaha?",
      "propuesta": "Ngowandzo huna uwezo wa unya kwa mwaka au kuhara kwa mwaka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ngowandzo raté penalty ya mwiso ho finale Coupe tsi monde au hazi wamba mwana zo secret ya Père Noël?",
      "propuesta": "Ngowandzo kosa penalti ya mwisho ho finale Coupe du monde au hazi ya wambia wana ne Père Noël tsi wa kweli?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Ngowandzo ushinda fanya sexe ku djipva, esaya djipva, au hula yontsi shintru djipva esaya djipva?",
      "propuesta": "Ngowandzo ufanya trombo na mndru we hwandza wakati hwandza au ununua shindru shontsi hwandza wakati hwandza?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Ngowandzo gagné 30 millions KMF au mwandzani waho ya zaidi a karibu gagné 650 millions KMF?",
      "propuesta": "Ngowandzo ushinda franki za Komori milioni 21 au mwandzani waho wa karibu zaidi ashinde milioni 420?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Ngowandzo gagné loterie au yaho zaidi a noon kosa xaalisam yontsi?",
      "propuesta": "Ngowandzo ushinda loterie au mdadu waho mkubwa apoteze mapesa yontsi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ngowandzo hura kio ‘Waka Waka!’ esaya we jouir au jouir esaya Shakira wandisa?",
      "propuesta": "Ngowandzo ura kio «Waka Waka!» kila we hisa au uhisa kila nyimbo ya Shakira iwande?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Ngowandzo wamba na voix ya Mickey Mouse au wishia zaho fikiri na voix ya camionneur wa 50 mwaha ya vuta msi mno?",
      "propuesta": "Ngowandzo wamba ha sauti ya Mickey Mouse au wishe fikiri zaho ha sauti ya dereva wa camion wa miaka 50 asicug sigara?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ngowandzo defaat examens yontsi za lycée au tàmbaliwaat confinement ya pandémie?",
      "propuesta": "Ngowandzo kurudia examens zontsi za lycée au urudie confinement ya pandémie tangu mwanzo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Ngowandzo sexe hanywa tshe au mhono tshe?",
      "propuesta": "Ngowandzo ufanya trombo ha hanywa basi au ha mihono basi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ngowandzo hwenda dentiste haina mfumo au proctologue haina mwezi?",
      "propuesta": "Ngowandzo urenda ho dentiste kila wiki au ho proctologue kila mwezi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Ngowandzo dzina laho ka Adolf Hitler au ka kanamam, moustache iyo pvaho?",
      "propuesta": "Ngowandzo dzina laho lika Adolf Hitler au uka na uso wahe na masharubu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Ho 40 mwaha, ngowandzo ka ye zaidi a mpbapvi salaire ho wandzani waho au ye zaidi a mendji salaire lakini hwana wao moja mara tshe ho mwaha?",
      "propuesta": "Ho miaka 40, ngowandzo uka na mshahara mdogo zaidi ya wandzani waho au mkubwa zaidi lakini uwaone mara moja basi ho mwaka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Ngowandzo agsi haina wakati 1 wakati kabla(a) wakati au tardé haina wakati 1 wakati?",
      "propuesta": "Ngowandzo daima ufike saa moja kabla ya wakati au saa moja baâda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Ngowandzo lia esaya we jouir au jouir esaya we lia?",
      "propuesta": "Ngowandzo lia kila we hisa au uhisa kila we lia?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Ngowandzo pigana 50 taureaux za sawa na chihuahua au moja chihuahua ya sawa na taureau?",
      "propuesta": "Ngowandzo pigana na ng'ombe waume 50 wa ukubwa wa chihuahua au chihuahua moja ya ukubwa wa ng'ombe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Ngowandzo rey pandas za mwiso mndru tsi yo djua au yaho patron toroxal haina ndahu ho usoni zaho collègues?",
      "propuesta": "Ngowandzo ra hitswa panda za mwisho bila mndru adjuwe au mkuu wa hazi yaho huaibishe kila ndahu mbele ya wandzani wa hazi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Ngowandzo pisser ho hanywa au hula ho trako?",
      "propuesta": "Ngowandzo nyawa ho hanywa au ula ho matako?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Ngowandzo pisser grape au fanyaho affaire ananas?",
      "propuesta": "Ngowandzo nyawa zabibu au unya nanasi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Ngowandzo pisser wewe pvaho esaya we tsesha au fanyaho affaire ho wewe pvaho esaya we ura?",
      "propuesta": "Ngowandzo nyawa juu yaho kila we tseha au unya juu yaho kila we ura?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Ngowandzo ka 1,30 m au 2,40 m?",
      "propuesta": "Ngowandzo uka na urefu wa 1,30 m au 2,40 m?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Ngowandzo fa virgin au fanyaho premier sexe wusiku iyo kabla(a) yaho fa djua ne we haribu yaho ishi yontsi?",
      "propuesta": "Ngowandzo fa bila ufanya trombo abadan au ufanya trombo mara ya mwanzo ndahu moja kabla ya fa na udjua ne we haribu maisha yaho yontsi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Ngowandzo fa metit wontsi fikiri ne amani la, au fa ho amani wontsi fikiri ne choka we mno?",
      "propuesta": "Ngowandzo fa na maumivu lakini wontsi wafikiri ne we fa ho amani, au ufa ho amani lakini wontsi wafikiri ne we choka mno?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Ngowandzo zaliwa mwenye mali kosa yontsi ho 50 mwaha au zaliwa pauvre gagné loterie ho 50 mwaha?",
      "propuesta": "Ngowandzo zaliwa mwenye mali upoteze yontsi ho miaka 50 au zaliwa maskini ushinde loterie ho miaka 50?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "we lazimu batterie ili ishi: ngowandzo autonomie 4 wakati autonomie illimitée lakini ishi 50 mwaha tshe?",
      "propuesta": "We lazimu batterie ili uka hai: ngowandzo batterie ya muda wa saa 4 au batterie isiyomaliza lakini uka hai miaka 50 basi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Ngowandzo kutsaha a oga abadan au kutsaha a masturber abadan?",
      "propuesta": "Ngowandzo kutsu oga abadan au kutsu fanya raha ha muhono abadan?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Ngowandzo kutsaha a badili nguo pendant mwezi au kutsaha a oga pendant mwezi?",
      "propuesta": "Ngowandzo kutsu badili nguo kwa mwezi moja au kutsu oga kwa mwezi moja?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Ngowandzo kutsu djua abadan eka wo ya mentir au djua yo haina wakati wontsi mentir mno?",
      "propuesta": "Ngowandzo utsudjua abadan eka wo ya wamba ndraɓo au udjue kila wakati lakini wontsi wakudanganye mno?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Ngowandzo kutsu ushinda pinda zaho coudes au nuyu wandru na salut nazi haina wakati?",
      "propuesta": "Ngowandzo kutsuweza pinda vifundo vya mihono au uwasalimu wandru ha salut nazi daima?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Ngowandzo kutsaha a hwandza mndru abadan au mndru kutsaha a hwandza abadan?",
      "propuesta": "Ngowandzo kutsuhwandza mndru abadan au kutsuhwandzwa na mndru abadan?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Ngowandzo kutsaha a enamorer abadan au kosa goût?",
      "propuesta": "Ngowandzo kutsuhwandzana abadan au upoteze hisia ya ladha?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Ngowandzo kutsaha a vacances abadan au wishia discours ya Fidel Castro pendant moja wakati haina asubuhi?",
      "propuesta": "Ngowandzo kutsuka na vacances abadan au wishe hotuba ya Fidel Castro ya saa moja kila asubuhi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Ngowandzo kutsaha a nwa alcool abadan au hwenda haina entretien d’embauche yaho ishi nolowa?",
      "propuesta": "Ngowandzo kutsunwa pombe abadan au urende nolowa ho usaili wontsi wa hazi wa maisha yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Ngowandzo nuka ya nai 3 wakati baâda oga au ushinda oga tshe ho usoni mndru wandru?",
      "propuesta": "Ngowandzo nukia vibaya saa 3 baâda ya oga au uweze oga basi mbele ya wandru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Ngowandzo 1 mwaha ho guerre au 1 mwaha ho prison?",
      "propuesta": "Ngowandzo uka mwaka moja ho vita au mwaka moja ho dzela?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Ngowandzo 1 mwaha yontsi ho +40°C au −10°C?",
      "propuesta": "Ngowandzo mwaka moja wontsi ho 40°C au −10°C?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Ngowandzo tanc seringue ho ndani shintru jaa crack au ishi moja ayu-wusiku ho squat?",
      "propuesta": "Ngowandzo kanyaga seringue ho rundo la crack au uka wiki moja ho ɗaho la kuishi bila ruhusa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "Ngowandzo weze lala saa 8 ho dakika 10, lakini udjuhe mbara kio «Mi toaster!» kwa dakika 30, au usilazimu lala abadan lakini uka bila sogea kama mannequin saa 2 kila ndahu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Ngowandzo wandru katsahuona kila hwandza lakini nguo zaho zaonekana, au ugvuke kuta lakini alarme ilie kila mara?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Ngowandzo weze rudisha wakati dakika 5 kila ndahu lakini kuku akufuate saa 24, au usimamishe wakati dakika 5 kila ndahu lakini upoteze unga wontsi wa mwili?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Ngowandzo weze ruka lakini kwa mbio za mndru wa kutembea, au ufike mahala popote mara moja lakini ufike umevaa kama kuku?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Ngowandzo kila uingia ho shumba muziki wa cirque upigwe, au kila urohwa wandru wontsi wapige makofi kwa raha?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Ngowandzo suruali yaho idondoke kila usammwa au ura kio kama mbuzi kila ula mwau?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Ngowandzo esaya équipe nationale fanya but mndru ye ka yaho karibu akupige kofi ya nguvu, au ishi ho dunia iyo Zidane zaliwa Italie na Italie gagné Coupe du monde 1998?",
      "propuesta": "Ngowandzo kila équipe ya Komori ifanye but mndru wa karibu zaidi akupige kofi ya nguvu, au uishi ho dunia iyo Zidane zaliwa Italia na Italia ishinde Coupe du monde 1998?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Ngowandzo haina message WhatsApp eka we rumiza ka copie ya hwenda partenaire yaho au hamster iyo tsaua haina ndahu sababu djo ndjema aui?",
      "propuesta": "Ngowandzo kila ujumbe wa WhatsApp we rumiza mpenzi waho apate copie au hamster atsauze kila ndahu eka utsoka ndjema au vibaya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Ngowandzo esaya we roha daho wo ingiza ho conga au djuha haina asubuhi chanson de fête ya nai?",
      "propuesta": "Ngowandzo kila urohwa ɗaho wo ingize ho conga au udjuhe kila asubuhi na nyimbo «YMCA»?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Ngowandzo esaya patron yaho hwenda toilettes we fuata yo ili conversation, au hazi badili yaho couche baâda combats de sumo?",
      "propuesta": "Ngowandzo kila mkuu wa hazi arende choo we urende urongoe naye au hazi yaho iwe ubadili couche lahe baâda ya mapigano ya sumo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Ngowandzo haina audio we pata iwe zaidi ya 10 minutes pendant mwaha au hwana photo ya ex partenaire yaho na partenaire mpya haina mfumo?",
      "propuesta": "Ngowandzo kila audio we pata iwe zaidi ya dakika 10 kwa mwaka moja au uwone picha ya mpenzi waho wa zamani na mpenzi mpya kila wiki?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Ngowandzo prochain président ka extrémiste religieux au équipe nationale de foot kutsaha a qualifier Coupe tsi monde abadan?",
      "propuesta": "Ngowandzo président wa karibu awe mkali wa dini au équipe ya foot ya Komori isifuzu Coupe du monde abadan?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Ngowandzo téléachat tshe ka divertissement au heavy metal ya max volume ka ho haina mahala public?",
      "propuesta": "Ngowandzo téléachat basi iwe burudani au heavy metal ya sauti juu kabisa ipigwe ho mahala yontsi ya wandru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Ngowandzo wo hundra 20 kg drogue ho yaho bagage au cadavre ho coffre yaho oto?",
      "propuesta": "Ngowandzo wo hundra kilo 20 za dawa za kulewesha ho valise yaho au maiti ho coffre ya oto yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Ngowandzo songa rumor ne daba we au ne sexe iyo we fanya nai?",
      "propuesta": "Ngowandzo habari ienee ne we mjinga au ne we fanya trombo vibaya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ngowandzo exposition ho Musée National des Comores kuhusu yaho histoire amoureuse yontsi au lala pendant mwezi ho camion-poubelle?",
      "propuesta": "Ngowandzo Musée National des Comores ifungue exposition ya historia yaho yontsi ya mahaba au ulale mwezi moja ho camion ya taka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Ngowandzo tsaua haina wakati queue ya zaidi a ha upolevu au toilettes ka occupé esaya ngo lazimu hwenda?",
      "propuesta": "Ngowandzo utsaue kila wakati mstari wa pole zaidi au upate choo kina mndru kila ukihitaji?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Ngowandzo madji tshe we ushinda nwa au haina shintru nwa ka moja drop de urine?",
      "propuesta": "Ngowandzo nwa madji basi au kila shindru unwa shika na tone moja la mkojo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Ngowandzo requin attaquer flotteur de piscine tshe we ka ili linda wewe pvaho au ours attaquer ballons d’eau tshe we am?",
      "propuesta": "Ngowandzo requin akushambulie na we ujilinde ha flotteur ya piscine basi au ours akushambulie na we ujilinde ha ballons za madji basi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Ngowandzo wo pisser djuu yaho au wo toa djuu yaho?",
      "propuesta": "Ngowandzo wo nyalia juu yaho au wo rapvishia juu yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Ngowandzo haina wusiku eka we redjea daho hazi partenaire yaho kaantsi complain 1 wakati au haina sexe oral wo Fanya nai nai?",
      "propuesta": "Ngowandzo kila ndahu uredjea ɗaho kutoka hazi mpenzi waho akukalise uishie malalamiko kwa saa moja au kila trombo ha hanywa uyopata ifanywe vibaya hadi huume?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Ngowandzo wana wadogo wontsi wakuelekeze shaya na kulia au wazee wontsi wafikiri ne we mdeni wao?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Ngowandzo wontsi amini ne ntsini iyo flat au wontsi hula zao hanywa bua?",
      "propuesta": "Ngowandzo wandru wontsi waamini ne dunia tambarare au wontsi watafune na hanywa zao zifunguka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Ngowandzo haina mara eka we fanyaho affaire yaho contacts yontsi za WhatsApp pata notification au haina mara eka we fanya sexe?",
      "propuesta": "Ngowandzo watu wontsi wa WhatsApp yaho wapate taarifa kila unya au kila ufanya trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Ngowandzo mdzadze waho andziha erotic stories we héros iyo au zaho beaux-parents ka portrait ya we mwili wa uchi ho zao salle à manger?",
      "propuesta": "Ngowandzo mama waho aandzihe hadithi za trombo zenye we mndru mkuu au wazazi wa mpenzi waho waweke shihandza sha we uchi ho shumba shao sha hula?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Ngowandzo mdzadze waho akutembeze na laisse au akubebe haina wakati?",
      "propuesta": "Ngowandzo mama waho akutembeze na kamba kama mbwa au akubebe kila wakati?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Ngowandzo yaho boss ya mpya ka ex ya kutsaha au mndru ye we bully ho école ye pvaho kutsaha la?",
      "propuesta": "Ngowandzo mkuu wa hazi yaho mpya awe mpenzi waho wa zamani akuchukiye au mndru ye we waudhi ho lycée, ambaye naye akuchukiye?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Ngowandzo partenaire yaho lia ho sexe au ye insulté ya nai mno?",
      "propuesta": "Ngowandzo mpenzi waho alie wakati wa trombo au akutukane vibaya mno?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Ngowandzo partenaire yaho lala mwandzani waho ya zaidi a karibu au mndru ho yaho famille?",
      "propuesta": "Ngowandzo mpenzi waho afanye trombo na mwandzani waho wa karibu zaidi au na mndru wa familia yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Ngowandzo partenaire yaho kaza ili mndru ya même sexe au mndru ya sexe opposé?",
      "propuesta": "Ngowandzo mpenzi waho akuache kwa mndru wa jinsia yake au wa jinsia nyingine?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Ngowandzo partenaire yaho para ‘hangu xol’ ho usoni wontsi haina wakati au ka poupée vaudou ya we rumia yo ya nyinyi xeexee?",
      "propuesta": "Ngowandzo mpenzi waho akuite «roho yangu» mbele ya wontsi kila wakati au awe na poupée vaudou la we arumie kila mugombana?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Ngowandzo partenaire yaho vaya sac ho wewe pvaho haina mara nyinyi fanya sexe au ye fanya evaluation de performance ya nyinyi maliza?",
      "propuesta": "Ngowandzo mpenzi waho akuvalishe mfuko ho boppu kila mufanya trombo au akupime utendaji waho baâda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Ngowandzo partenaire yaho ka tattoo madzina ya ex yaho kutsaha yo a futra au ye obsessé sababu we tattoo dzina laho mwili waho?",
      "propuesta": "Ngowandzo mpenzi waho awe na tattoo ya dzina la mpenzi wahe wa zamani atsukubali lifutwe au akutake mno utatue dzina lahe ho mwili waho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Ngowandzo partenaire yaho ka moja amant ya ye hwandza au amants za mendji mno kutsahao mndru?",
      "propuesta": "Ngowandzo mpenzi waho awe na mpenzi mwingine ampendaye au awe na wapenzi wengi mno asiowapenda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Ngowandzo kivuli shaho shijaribu uhuua mara 3 kila ndahu au malende yaho yazunguke na kuuma?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Ngowandzo zaho pets choka ni klaxon au we fanya voix Tarzan esaya ngo pisser?",
      "propuesta": "Ngowandzo upepo waho ulie kama klaxon au ura kio kama Tarzan kila unyawa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Ngowandzo moja ho zaho beaux-parents kutsaha xolam yontsi au ye ka attraction physique ya clair ho we?",
      "propuesta": "Ngowandzo mmoja wa wazazi wa mpenzi waho akuchukie ho roho yontsi au akutamani mno na ionekane?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Ngowandzo judduwaat ka bébé ya ex yaho au mbwa ya zaidi a furaha ho dunia?",
      "propuesta": "Ngowandzo zaliwa tena kama mwana wa mpenzi waho wa zamani au mbwa mwenye furaha zaidi ho dunia?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Ngowandzo djua esaya wazazi waho fanya sexe au wo djua esaya we ngo fanya?",
      "propuesta": "Ngowandzo udjue kila wazazi waho wafanya trombo au wo wadjue kila we fanya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Ngowandzo djua wusiku iyo ngo fa au shintru ya rey?",
      "propuesta": "Ngowandzo udjue ndahu ya ufu waho au sababu ya ufu waho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Ngowandzo djua shintru wontsi fikiri au wontsi djua zaho fikiri?",
      "propuesta": "Ngowandzo udjue wandru wontsi wafikiri hindri au wontsi wadjue ufikiri hindri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Ngowandzo date yaho voisin ya tsi wow lakini set ka oto, au renga mbili bus train ili hwana amour yaho ishi?",
      "propuesta": "Ngowandzo uronana na jirani waho asiye mwema mno lakini huoga na ana oto au uchukue basi mbili, métro na train ili humwona mpenzi wa maisha yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Ngowandzo kaantsi ho djuu gâteau iyo au hula ko?",
      "propuesta": "Ngowandzo ukaantsi ho djuu gâteau au ula ko?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ngowandzo feel ne wo hwangalia we esaya we hwenda toilettes au esaya we masturber?",
      "propuesta": "Ngowandzo uhisi ne wo hwangalia kila urenda choo au kila ufanya raha ha muhono?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Ngowandzo wo cancel publiquement par erreur au kutsaha a ka sexe oral abadan?",
      "propuesta": "Ngowandzo wo boycotter mbele ya wandru kwa kosa au utsupata trombo ha hanywa abadan?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Ngowandzo ka esclavage ya millionnaire ya ndjema au partenaire ya mndru ku nai mno?",
      "propuesta": "Ngowandzo uka mtumwa wa millionnaire mwema au mpenzi wa mndru mbaya kabisa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Ngowandzo ka bad luck mndru tsi yo djua au tsi we bad luck lakini wontsi fikiri ne yaw la?",
      "propuesta": "Ngowandzo uka mndru wa mikosi bila mndru adjuwe au wontsi wafikiri ne una mikosi lakini tsi kweli?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Ngowandzo invisible au ushinda voler?",
      "propuesta": "Ngowandzo wandru katsahuona au uweze ruka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ngowandzo ka visage ya campagne antivax au ya campagne ya nier changement climatique?",
      "propuesta": "Ngowandzo uka uso wa kampeni dhidi ya chanjo au ya kukataa mabadiliko ya hali ya hewa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Ngowandzo ka ye wontsi kutsaha ho hazi lakini promotion haina wakati au ye wontsi hwandza lakini tsi avance abadan?",
      "propuesta": "Ngowandzo uka mndru wontsi wamchukie ho hazi lakini ukapaa vyeo kila wakati au wontsi wakupende lakini huna maendeleo abadan?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Ngowandzo ka moyen ho yaho métier au moyen ho kitanda?",
      "propuesta": "Ngowandzo uka wa kawaida ho hazi yaho au wa kawaida ho shitanda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Ngowandzo ka raciste au homophobe?",
      "propuesta": "Ngowandzo uka raciste au homophobe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ngowandzo ka grand musicien ya drogues haribu au musicien moyen ya ka wér-iyo-mwili ya guguru?",
      "propuesta": "Ngowandzo uka mwanamuziki mkuu aharibiwa na dawa za kulewesha au mwanamuziki wa kawaida mwenye afya ndjema kabisa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Ngowandzo ka guru ya secte au patron ya réseau de drogue? Explique yaho djibu",
      "propuesta": "Ngowandzo uka kiongozi wa secte au mkuu wa biashara ya dawa za kulewesha? Eleza djibu laho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Ngowandzo ka suppositoire au brosse de toilettes?",
      "propuesta": "Ngowandzo uka dawa ya kuingiza ho matako au brosse ya choo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ngowandzo ka sans-abri ya furaha ho État démocrate ya Midwest ya États-Unis au ka Hitler 2 mwaha kabla(a) ye fa?",
      "propuesta": "Ngowandzo uka mndru asina ɗaho mwenye furaha ho mdji mkuu au uka Hitler miaka 2 kabla ya ufu wahe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Ngowandzo ka vegan au féministe?",
      "propuesta": "Ngowandzo uka vegan au féministe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Ngowandzo ka virgin yaho ishi yontsi au ka cancer?",
      "propuesta": "Ngowandzo kutsufanya trombo abadan maisha yaho yontsi au uka na cancer?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Ngowandzo ushinda marcher tshe dance au ushinda wamba tshe hwimba?",
      "propuesta": "Ngowandzo weze tembea basi mbazina au weze wamba basi mbahwimba?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Ngowandzo ushinda wamba tshe hura kio au nongona?",
      "propuesta": "Ngowandzo weze wamba basi kwa ura kio au kwa nongona?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Ngowandzo netwaye yaho trako xob tshe au hwangalia 10 wakati ho ayu-wusiku émissions de gossip?",
      "propuesta": "Ngowandzo weze pangusa matako yaho na majani ya miti basi au ulazimike angalia saa 10 za émissions za habari za siri za maarufu kila wiki?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Ngowandzo pisser we lala au haina mara kabla(a) sexe we ubidi remplir formulaire administratif pendant 1 wakati?",
      "propuesta": "Ngowandzo weze nyawa ulala basi au kila we hwandza trombo ubidi ujaze fomu na uka saa moja ofisini mwa serikali?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Ngowandzo lazimu 3 wakati ili jouir au 40 secondes?",
      "propuesta": "Ngowandzo uhitaji saa 3 ili uhisa au sekunde 40?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Ngowandzo tattoo yaho trako au piercing ho ulime? shintru sababu?",
      "propuesta": "Ngowandzo utatue matako yaho au piercing ho ulime? Kwa hindri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ngowandzo tattoo mboo au madzina ya ex yaho?",
      "propuesta": "Ngowandzo utatue mboo au dzina la mpenzi waho wa zamani?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Ngowandzo ka mbili hanywa au mbili anus?",
      "propuesta": "Ngowandzo uka na hanywa mbili au mashimo mawili ya matako?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Ngowandzo ka nyile za Trump au sourcils za huu za ridiculous?",
      "propuesta": "Ngowandzo uka na nyile za Trump au nyile za matso za Frida Kahlo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Ngowandzo ka usoni ex yaho au mwili wa ex yaho?",
      "propuesta": "Ngowandzo uka na uso wa mpenzi waho wa zamani au mwili wahe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Ngowandzo ka sensation ne we hwandza a pisser haina wakati au sensation ne we huwa ho cliff?",
      "propuesta": "Ngowandzo uhisi kila wakati ne lazima unyawe au ne wadoha ho korongo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Ngowandzo lala haina masihu mosquito ya buzz ho yaho sikio au ‘Baby Shark’ marcher en fond esaya mndru wamba?",
      "propuesta": "Ngowandzo lala kila masihu na lundi hulia ho sikio laho au «Baby Shark» ipigwa kila wakati mndru hurongoe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Ngowandzo weze urongoa basi kwa methali za kujitunga au kila mazungumzo yaho yamalize kwa fundisho la ujinga?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Ngowandzo plier 10 draps-housses haina ndahu au hula 10 bonbons sucré mno ho ndékki kutsu nwa shintru?",
      "propuesta": "Ngowandzo kukunja mashuka 10 ya elastic kila ndahu au ula biscuits kavu 10 asubuhi bila weza nwa shindru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Ngowandzo ulale ho mtao wa moto daima au uoge ho douche ikuhutukana wakati umasua sabuni?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Ngowandzo roha ntsi mi ba fàww au kutsaha a ushinda roha ntsi mi yaho ishi yontsi?",
      "propuesta": "Ngowandzo urenda ntsi nyingine milele kwa lazima au utsuweza roha ntsi yaho maisha yaho yontsi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Ngowandzo wamba haina wakati pitisha ho marionnette ya mhono au yaho seul partenaire ka poupée sexuelle en silicone?",
      "propuesta": "Ngowandzo wamba daima kwa poupée la muhono au mpenzi waho pekee awe poupée la trombo la silicone?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Ngowandzo ulazimike kuvaa kama dinosaure ho usaili wontsi wa hazi au ufike kwenye arusi zontsi umevaa kama clown?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ngowandzo guêpe ya huu tourn autour de toi ni mwezi wo haina wakati au haina mara eka we tsahao roha we toa zaho clés ho anus ya fas?",
      "propuesta": "Ngowandzo nyuki mkubwa akuzunguke kama mwezi kila wakati au utoe funguo za ɗaho ho shimo ya matako ya farasi kila we hwandza roha?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Ngowandzo ka mhono robot ya kleptomane au ya sua trako za mndru wandru?",
      "propuesta": "Ngowandzo uka na muhono wa robot unaoiba zintru au unaoshika matako ya wandru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Ngowandzo ka moja nyile ho mpbua ya 6 cm tsi kata au ushinda hula pizza tshe pâte à tartiner chocolat?",
      "propuesta": "Ngowandzo uka na unyile wa 6 cm mnene ho pvua usioweza katwa au uweze ula pizza na Nutella basi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Ngowandzo ka uso ya fanana ni trako mwili ya wow, au uso ya magnifique mwili ya nai?",
      "propuesta": "Ngowandzo uka na uso mbaya na mwili mzuri mno au uso mwema mno na mwili mbaya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Ngowandzo relation ya trust iyo kamili lakini passion haiau relation ya passion mendji trust haina?",
      "propuesta": "Ngowandzo uka na mahaba ya kuaminiana bila furaha au mahaba ya hamu kubwa bila kuaminiana?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Ngowandzo allergie ya nai ho sucre au ho sexe oral?",
      "propuesta": "Ngowandzo uka na allergie mbaya kwa sukari au kwa trombo ha hanywa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Ngowandzo préliminaires za nai wandzani waho au préliminaires za wow zaho grands-parents?",
      "propuesta": "Ngowandzo uka na maandalizi mabaya ya trombo na wandzani waho au maandalizi mendjema mno na wazee wako wa uzao?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Ngowandzo ka pubic nyile ho mahala ya dzinyo au dzinyo ho mahala ya pubic nyile?",
      "propuesta": "Ngowandzo uka na unga wa sehemu za siri badala ya meno au meno badala ya unga wa sehemu za siri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Ngowandzo ka voix bébé yaho ishi yontsi au voix mle?",
      "propuesta": "Ngowandzo uka na sauti ya mwana mdogo maisha yaho yontsi au sauti ya mzee maisha yaho yontsi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Am we bor: ngowandzo wuzisa mapesa mafia au kidnapper ku we djua wuzisa rançon?",
      "propuesta": "Una deni la ulipva: ngowandzo ukopa mapesa kwa mafia au uteka mndru udjuaye uombe fidia?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Ngowandzo hazi 1 mwaha netwaye toilettes za prison au ka fungiwa 3 mwezi ho hôpital psychiatrique par erreur?",
      "propuesta": "Ngowandzo ufanya hazi mwaka moja ya usafisha choo sha dzela au wo fungie miezi 3 ho hôpital psychiatrique kwa kosa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Ngowandzo hwangalia wandru fanya sexe au wo hwangalia we ngo fanya?",
      "propuesta": "Ngowandzo uangalia mndru asifanya trombo au wo hwangalie wakati we fanya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Ngowandzo ishi gants de boxe ho mihono yaho au palmes ho mindu yaho?",
      "propuesta": "Ngowandzo uishi na gants za boxe ho mihono au palmes za kuogelea ho mivo yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Ngowandzo ishi ho société ya ‘1984’ au ho anarchie totale?",
      "propuesta": "Ngowandzo uishi ho jamii ya «1984» au ho ntsi isina utawala kabisa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Ngowandzo ishi ho dunia ya haina porno au dunia ya ka ‘Purge’ moja mara ho mwaha?",
      "propuesta": "Ngowandzo uishi ho dunia isina porno au dunia yenye «The Purge» mara moja kila mwaka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Ngowandzo toa esaya we djuha au ishi incontinence?",
      "propuesta": "Ngowandzo urapviha kila we djuha au uishi bila uwezo wa kuzuia mkojo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "we tema thé ya tàng: ngowandzo ye huwa ho yaho ordinateur ya mpya au ho yaho parties génitales?",
      "propuesta": "We kumimina chai ya moto mno: ngowandzo irohe ho ordinateur yaho mpya au ho sehemu zaho za siri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Hindri personnage de dessin animé we ka fanya sexe ye?",
      "propuesta": "Hindri mhusika wa dessin animé we ka fanya trombo naye?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Ngapvi mwaha we kaya na iyo we perdre yaho virginité, na ndo?",
      "propuesta": "Ngapvi miaka we kaya nayo iyo we fanya trombo mara ya mwanzo, na ndo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Hindri parti we woteel ho élections za mwiso?",
      "propuesta": "Hindri parti we wotsia kura ho uchaguzi wa mwisho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ndo ngo stalk haina wakati?",
      "propuesta": "Ndo usifuatilia ho mitandao kwa siri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Uparo we doute ho yaho sexualité?",
      "propuesta": "Uparo we doute ho jinsia ya wandru we watamani?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Uparo we rumiza photos ya we mwili wa uchi?",
      "propuesta": "Uparo we rumiza picha ya mwili waho uchi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Uparo we fanya threesome?",
      "propuesta": "Uparo we fanya trombo ya wandru watraru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Uparo we ka upande dream? Hadisi ko",
      "propuesta": "Uparo we lota trombo na udjuha umelowa? Hadisi ko"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Uparo wo funga ho kitanda?",
      "propuesta": "Uparo wo funga ho shitanda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Uparo we embrasser mndru wo mendji ho moja masihu?",
      "propuesta": "Uparo we busana kwa hamu na wandru wengi ho masihu moja?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Uparo we hwenda kutsu lipva facture?",
      "propuesta": "Uparo we roha bila ulipva facture?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Hindri surnom we hupva yaho parties génitales?",
      "propuesta": "Hindri dzina la mzaha we hupva sehemu zaho za siri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 15,
      "original": "Ho yaho fikiri, ---- dje ho kitanda?",
      "propuesta": "Ho yaho fikiri, ---- dje ho shitanda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Dje zaho relations sexuelles za mwiso?",
      "propuesta": "Dje trombo zaho za mwisho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Ngapvi mndru we paro a lala wo?",
      "propuesta": "Ngapvi wandru we paro a fanya trombo nawo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Ngapvi mndru we paro a embrasser wo?",
      "propuesta": "Ngapvi wandru we paro a busana nawo kwa hamu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Ngapvi mwaha we kaya na iyo we fanya sexe première fois?",
      "propuesta": "Ngapvi miaka we kaya nayo iyo we fanya trombo mara ya mwanzo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Hindri artiste we ka fanya ye moja masihu ya daba?",
      "propuesta": "Hindri msanii we ka fanya naye masihu ya wazimu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Hindri célébrité we ka fanya sexe ye?",
      "propuesta": "Hindri mndru maarufu we ka fanya trombo naye?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Ndo we fanya ye yaho zaidi a ndjema sexe? Hadisi!",
      "propuesta": "Ndo we fanya naye trombo ndjema zaidi? Hadisi!"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Sisi rambio marathon: ndo nge agsi mwanzo, ndo nge choka ba karibu a fa, ndo nde tricher?",
      "propuesta": "Nyinyi mwontsini ra mbio za marathon: ndo utsafika mwanzo, ndo utsachoka hadi karibu fa, ndo utsafanya unafiki?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ngo amini des ankili?",
      "propuesta": "Ngo amini des madjini?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Ndahu mahala iyo zaidi a bizarre za paro a fanya sexe?",
      "propuesta": "Mahala gani ya ajabu zaidi za paro a fanya trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Ngapvi yaho zaidi a muda mwindji kutsu oga?",
      "propuesta": "Muda gani mrefu zaidi we paro a muda bila oga?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Ndahu mahala iyo zaidi a nai za paro a masturber?",
      "propuesta": "Mahala gani mabaya zaidi za paro a fanya raha ha muhono?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Hindri vidéo porno nge zaidi a bizarre za paro a hwana?",
      "propuesta": "Hindri vidéo ya porno ya ajabu zaidi za paro a wona?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Hindri nde yaho zaidi a huu mzaha iyo we fanya iyo we ka mwana?",
      "propuesta": "Hindri ujinga mkubwa zaidi we fanya iyo we ka mwana?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Hindri position sexuelle nge zaidi a bizarre za paro a jaribu?",
      "propuesta": "Hindri mkao wa trombo wa ajabu zaidi za paro a jaribu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Hindri nde yaho fantasme sexuel?",
      "propuesta": "Hindri nde yaho hamu ya siri ya trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Ngapvi wakati we paro a muda mwindji kutsu lala?",
      "propuesta": "Ngapvi saa we paro a muda bila lala?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Hindri nde yaho zaidi a huu ura?",
      "propuesta": "Hindri ya zaidi a ura?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Hindri nde yaho qualité ya zaidi?",
      "propuesta": "Hindri tabia yaho ndjema zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 36,
      "original": "Hindri nde yaho défaut ya zaidi a nai?",
      "propuesta": "Hindri tabia yaho mbi zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Ngapvi mara yaho record de masturbation ho moja wusiku?",
      "propuesta": "Ngapvi mara zaidi we paro a fanya raha ha muhono ho ndahu moja?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Hindri nde yaho vice secret?",
      "propuesta": "Hindri nde raha yaho ya siri ya aibu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Ndahu mahala iyo zaidi a gênant za paro a fanyaho affaire?",
      "propuesta": "Mahala gani ya aibu zaidi za paro a nya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Ndahu mahala iyo zaidi a gênant za paro a fanya sexe?",
      "propuesta": "Mahala gani ya aibu zaidi za paro a fanya trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Hindri nde shintru mi zaidi a dirty za paro a fanya ho kitanda?",
      "propuesta": "Hindri shindru sha trombo sha uchafu zaidi za paro a fanya ho shitanda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Hindri date nge zaidi a nai za paro a am? shintru sababu?",
      "propuesta": "Uripvi uronana na mpenzi mbaya zaidi za paro a am? Kwa hindri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Hindri nde yaho moment ya zaidi a aibu?",
      "propuesta": "Hindri wakati wako wa aibu zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Ngapvi mndru lazimu a lipva ili wo fanana we?",
      "propuesta": "Ngapvi mapesa mndru alazimuo lipva ili aka na we masihu moja?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Eka we djuha baâda 100 mwaha ho glace, hindri yaho première question ka?",
      "propuesta": "Eka udjuha baâda ya miaka 100 ho barafu, hindri swali laho la kwanza?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 46,
      "original": "hindri 3 apps we zaidi a hwandza ho téléphone yaho?",
      "propuesta": "Hindri 3 apps we zaidi a hwandza ho simu yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Mara ya mwiso we paro a piga punyeto nde lini?",
      "propuesta": "Mara ya mwisho we fanya raha ha muhono nde lini?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Lini we fanya sexe mara wa mwiso?",
      "propuesta": "Lini we fanya trombo mara ya mwisho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Ngapvi boissons we lazimu ili embrasser ---- ulime?",
      "propuesta": "Ngapvi glasi za pombe we lazimu ili ubusu ---- ha ulime?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Ngapvi we gagné ho hazi?",
      "propuesta": "Ngapvi mapesa we pata ho hazi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 51,
      "original": "baâda eka we perdee yaho virginité, ngapvi yaho zaidi a muda mwindji haina sexe?",
      "propuesta": "Baâda ya trombo yaho ya kwanza, muda gani mrefu zaidi we muda bila trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Ngapvi wakati pita depuis we xoolul réseaux sociaux za ex yaho?",
      "propuesta": "Muda gani upita tangu we angalia mitandao ya mpenzi waho wa zamani?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Wamba shintru ya sisi kadjua ho we",
      "propuesta": "Wamba shindru sha sisi katsushidjua ho we"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 54,
      "original": "hadisi histoire; ashinda kweli, ashinda mentir. Joueurs zo wo deviner.",
      "propuesta": "Hadisi hadithi ya kweli au ya ndraɓo. Wachezi wengine wadjue eka ni kweli au ndraɓo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 55,
      "original": "hadisi dje yaho sexe ya mwiso hwenda",
      "propuesta": "Hadisi dje trombo yaho ya mwisho hwenda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Hindri chanson we djua paroles zo yontsi?",
      "propuesta": "Hindri nyimbo udjua maneno yontsi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Hindri joueur we ka hwangalia yaho vidéo XXX?",
      "propuesta": "Hindri mchezi we ka angalia vidéo yahe ya XXX?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Ho sexe, hindri note we hupva wewe pvaho 1 ba 10?",
      "propuesta": "Ho trombo, hindri note we hupva nafsi yaho 1 ba 10?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 59,
      "original": "wamba hindri joueur we ka fanya sexe ye, ndo we ka oa, ndo we ka rey",
      "propuesta": "Wamba mchezi gani we ka fanya trombo naye, ndo we ka oa, ndo we ka ra hitswa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Ndahu we fanyaho premier sexe?",
      "propuesta": "Ndahu we fanya trombo mara ya mwanzo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Groupe iyo djo wuzisa moja question. djibu kweli ya kamili",
      "propuesta": "Kundi litsohuwuzisa swali moja. Djibu kweli kabisa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Taille ka solo kweli? shintru sababu?",
      "propuesta": "Ukubwa wa mboo ni wa muhimu kweli? Kwa hindri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Hesabu drogues yontsi za paro a jaribu.",
      "propuesta": "Wamba dawa zontsi za kulewesha za paro a jaribu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Atum 2040: ndo nde mwenye mali, ndo nde hwendesa oto ya voler, ndo nde ka ho ntsini ya pont?",
      "propuesta": "Atum 2040: ndo nde mwenye mali, ndo nde hwendesa oto ya kuruka, ndo nde ka chini ya pont?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 65,
      "original": "we ka ho danger para 2 joueurs: ndo nge djibu ho wakati si, ndo nge djibu moja ayu-wusiku baâda?",
      "propuesta": "We ka ho hatari na para wachezi 2: ndo nge djibu apvasa, ndo nge djibu wiki moja baâda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 66,
      "original": "We enamorado? Na ndo?",
      "propuesta": "We ka na mahaba? Na ndo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Ka we fanya threesome mbili mndru ho wandru hunu ka?",
      "propuesta": "Ngo fanya trombo na wandru wawili wa hunu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Uparo we embrasser mndru ya même genre?",
      "propuesta": "Uparo we busu mndru wa jinsia yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Uparo we fanyaho affaire ho mahala ya tsi toilettes? Ndahu?",
      "propuesta": "Uparo we nya mahala isiyo choo? Ndahu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Uparo we ramba trako ya mndru au wo ramba yaho mboo?",
      "propuesta": "Uparo we ramba matako ya mndru au wo ramba matako yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Uparo we hula sex-toy? Ban?",
      "propuesta": "Uparo we nunua sex-toy? Ipi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Uparo we tricher ho examen?",
      "propuesta": "Uparo we fanya unafiki ho examen?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Uparo we wishia au hwana wazazi waho fanya sexe?",
      "propuesta": "Uparo we ishie au wona wazazi waho umbafanya trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Uparo we fanya shintru iyo we jutia baâda eka we nolowa?",
      "propuesta": "Uparo we fanya shindru sho we jutia iyo we nolowa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Uparo we onana mndru we djua ho internet?",
      "propuesta": "Uparo we ronoa na mndru we djua ho internet?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Uparo we iba shintru?",
      "propuesta": "Uparo we hiɓa shindru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Uparo we tromper partenaire yaho? Na ndo?",
      "propuesta": "Uparo we mfanyia mpenzi waho unafiki? Na ndo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Uparo we fanya phone sex? Eka oui, hadisi.",
      "propuesta": "Uparo we fanya trombo ha simu? Eka ewa, hadisi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Uparo we fanya sexe mndru ya même genre?",
      "propuesta": "Uparo we fanya trombo na mndru wa jinsia yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Uparo we fanya sexe mndru ho wandru hunu ka?",
      "propuesta": "Uparo we fanya trombo na mndru wa hunu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Uparo we fanya sexe ho kitanda ya wazazi waho?",
      "propuesta": "Uparo we fanya trombo ho shitanda sha wazazi waho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Uparo we fanya sexe ho kitanda ya zaho beaux-parents?",
      "propuesta": "Uparo we fanya trombo ho shitanda sha wazazi wa mpenzi waho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Fanya we sexe shintru zaidi mbili mara ho ayu-wusiku iyo pita?",
      "propuesta": "Fanya we trombo mara zaidi ya mbili ho wiki iyo pita?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Uparo we fanya sexe ho mahala public?",
      "propuesta": "Uparo we fanya trombo ho mahala ya hadhara?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Uparo we ka upande dream mndru ho wandru hunu ka?",
      "propuesta": "Uparo we lota trombo na mndru wa hunu na udjuha umelowa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Am mndru hunu eka we ka fanya sexe ye?",
      "propuesta": "Am mndru hunu we ka fanya trombo naye?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Am we mentir eka we wamba haina wakati ho wewe pvaho?",
      "propuesta": "Am ndraɓo we huiwamba kila wakati ho nafsi yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Uparo we epuka tànku mndru?",
      "propuesta": "Uparo we suça mivo ya mndru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Zombie zo atac sisi: ndo nge ka bunker, ndo nge fa mwanzo, ndo nde fanya sexe zombie?",
      "propuesta": "Zombie zo hushambulia sisi: ndo mchezi ana bunker, ndo nge fa mwanzo, ndo nde fanya trombo na zombie?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Ka we lipva ili redjea ho moment ya pita? Ngapvi, hindri moment, shintru sababu?",
      "propuesta": "Ka we lipva ili uredjea ho wakati wa zamani? Ngapvi, wakati gani, kwa hindri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Eka we hundra partenaire yaho tromper mwandzani waho ya zaidi a karibu, ngo samehe?",
      "propuesta": "Eka hundra mpenzi waho hufanya unafiki na mwandzani waho wa karibu zaidi, ngo samehe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Ngapvi mapesa we kubali ili rey mndru ku we kadjua shintru?",
      "propuesta": "Ngapvi mapesa we kubali ili ura hitswa mndru ku we kadjua shintru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Ngapvi mapesa we kubali ili rasé zaho sourcils?",
      "propuesta": "Ngapvi mapesa we kubali ili unyoe nyile za matso yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Hindri pratique sexuelle we fikiri ne kutsu yo fanya abadan?",
      "propuesta": "Hindri tendo la trombo we fikiri ne kutsu yo fanya abadan?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Eka we ka pornstar, hindri surnom we hwandza?",
      "propuesta": "Eka we ka acteur maarufu wa porno, hindri dzina la mzaha we hwandza?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Eka we ushinda redjea 10 mwaha ho baâda, hindri ngo badili?",
      "propuesta": "Eka we ushinda redjea miaka 10 ho baâda, hindri ngo badili?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Hindri mndru wandru fikiri ho we tsi kweli?",
      "propuesta": "Hindri wandru wafikiri ho we tsi kweli?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Ngapvi mwaha we kaya na ho yaho premier baiser?",
      "propuesta": "Ngapvi miaka we kaya nayo iyo we busu mara ya mwanzo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Hindri nde shintru mi zaidi a audacieux za paro a fanya ho soirée?",
      "propuesta": "Hindri shindru sha ujasiri zaidi za paro a fanya ho mashuhuli?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Hindri nde shintru mi zaidi a nai za paro a fanya ho mahala public?",
      "propuesta": "Hindri shindru sha uchafu zaidi za paro a fanya mbele ya wandru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Hindri nde shintru mi zaidi a aibu za paro a fanya iyo we nolowa?",
      "propuesta": "Hindri shindru sha aibu zaidi za paro a fanya iyo we nolowa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Hindri nde shintru mi zaidi a bizarre wo paro a wuzisa ho kitanda?",
      "propuesta": "Hindri shindru sha ajabu zaidi wo paro a wuzisa ho shitanda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Hindri nde shintru mi zaidi a aibu wo ushinda hwana ho yaho historique?",
      "propuesta": "Hindri shindru sha aibu zaidi wo ushinda hwana ho historia ya recherche yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Hindri nde shintru zaidi a aibu shintru paro a tokea ho sexe?",
      "propuesta": "Hindri shindru sha aibu zaidi sha tokea wakati wa trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Eka we gagné loterie, hindri ngo fanya mwanzo?",
      "propuesta": "Eka we ushinda loterie, hindri ngo fanya mwanzo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Hindri nge ya excite zaidi?",
      "propuesta": "Hindri nge huamsha hamu yaho ya trombo zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Hindri nde shintru ya mwiso eka we iba? Dje we yo defe?",
      "propuesta": "Hindri shindru sha mwisho we iba? Dje we yo defe?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Hindri we tsaha mara wa mwiso ho téléphone yaho?",
      "propuesta": "Hindri we tsaha mara ya mwisho ho simu yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Hindri ngo fanya eka we djua ne yaho patron ka crush ho we?",
      "propuesta": "Hindri ngo fanya eka udjua ne mkuu wa hazi yaho akutamani?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 112,
      "original": "Hindri ngo fanya eka we djua ne yaho voisin iyo ho uso spy haina masihu?",
      "propuesta": "Hindri ngo fanya eka udjua ne jirani waho wa mbele hwangalia kwa siri kila masihu?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Hindri ngo fanya eka we eka vibrateur ho table de nuit ya mdzadze waho?",
      "propuesta": "Hindri ngo fanya eka uhwana vibrateur ho meza ya karibu na shitanda sha mama waho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Hindri ngo fanya eka we onana mdzadze waho club?",
      "propuesta": "Hindri ngo fanya eka uronoa na mama waho ho boîte?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Hindri ngo fanya eka we rumiza nude par erreur ho groupe ya classe au hazi ashinda kutsu far?",
      "propuesta": "Hindri ngo fanya eka rumiza picha yaho uchi bila kutaka ho groupe ya darasa au hazi na huwezi ifuta?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Hindri ngo fanya eka we ulala masihu wishia mndru mndru wa iba ho daho laho?",
      "propuesta": "Hindri ngo fanya eka ulala ho shitanda masihu na wishia mndru akiiba ndani ya ɗaho laho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Hindri ngo fanya eka we ka genre opposé moja wusiku?",
      "propuesta": "Hindri ngo fanya eka we ka wa jinsia nyingine kwa ndahu moja?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Hindri ngo fanya eka partenaire yaho mle au ndugu mdogo flirt we?",
      "propuesta": "Hindri ngo fanya eka mpenzi wa ndugu yaho ajaribu hukutongoza?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Hindri ngo fanya eka we kamata moja ho wazazi waho tromper mndru mwengine ye?",
      "propuesta": "Hindri ngo fanya eka kamata mbaba au mama waho umbafanyia mwingine unafiki?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Hindri ngo fanya eka wo menasee wamba yaho secret ya zaidi a huu eka joxoowul 6,5 millions KMF?",
      "propuesta": "Hindri ngo fanya eka mndru ahutishia wamba siri yaho kubwa zaidi eka hutsumpa franki za Komori milioni 4,2?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Hindri ngo fanya eka wo wamba ne triplets ngo am?",
      "propuesta": "Hindri ngo fanya eka wo wamba ne utsoka na wana watraru wa uzao mmoja?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Hindri ngo fanya eka we djua ne we fanya sexe yaho cousin éloigné xamoonoo ko?",
      "propuesta": "Hindri ngo fanya eka udjua ne we fanya trombo na binamu waho wa mbali bila we djua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Hindri ngo fanya eka wo hupva liggéeyu yaho lota ndahu hule kulazimu kaza yontsi ili hwenda?",
      "propuesta": "Hindri ngo fanya eka wo hupa hazi yaho ya ndoto mahala ya mbali mno na lazima uache yontsi ili urende?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Hindri ngo fanya eka wo hupva 3,3 millions KMF ili striptease ho usoni 100 mndru?",
      "propuesta": "Hindri ngo fanya eka wo hupva franki za Komori milioni 2,1 ili ufanye striptease mbele ya wandru 100?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Hindri ngo fanya eka mwandzani waho ya zaidi a karibu amba ne ye hwandza we?",
      "propuesta": "Hindri ngo fanya eka mwandzani waho wa karibu zaidi amba ne ye ana mahaba na we?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Hindri ngo fanya eka partenaire yaho uliza we tattoo dzina laho?",
      "propuesta": "Hindri ngo fanya eka mpenzi waho uliza utatue dzina lahe ho mwili waho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Hindri ngo fanya eka we hwenda daho zaho beaux-parents première fois we bouché toilettes iyo?",
      "propuesta": "Hindri ngo fanya eka urenda ɗaho la wazazi wa mpenzi waho mara ya mwanzo na uzibe choo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Hindri joueur ngowandzo ye maliza mpbapvi?",
      "propuesta": "Hindri mchezi ngowandzo aache wamba kwa muda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Hindri joueur wo lazimu a funga ho zoo?",
      "propuesta": "Hindri mchezi alazimu wo fungie ho zoo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Hindri cér ho mwili nge ya excite zaidi?",
      "propuesta": "Hindri sehemu ya mwili huamsha hamu yaho ya trombo zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Ndo ho wandru hunu ka we sacrifice ili okoa wengine wandru?",
      "propuesta": "Ndo ho wandru wa hunu we ka toa ili uokoe wengine?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Hindri ngo fikiri ho threesome?",
      "propuesta": "Hindri ngo fikiri ho trombo ya wandru watraru?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Ho yaho fikiri, ---- hindri zaidi a tsaua: maliza haina phrase insulte au roter ho haina phrase?",
      "propuesta": "Ho yaho fikiri, ---- hindri zaidi a tsaua: maliza kila sentensi na tusi au ura mwea ho kila geiq vah?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Ngowandzo hwenda prison ili shintru eka we kafanya au mwandzani waho hwenda prison ili shintru eka we fanya?",
      "propuesta": "Ngowandzo urenda dzela sababu ya shindru we kafanya au mwandzani waho arende dzela sababu ya shindru we fanya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Hindri question ho jeu yinu ngo ura ye tokea?",
      "propuesta": "Hindri swali ho mtezo winu ngo ura litokee?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Hindri superpower ngowandzo am?",
      "propuesta": "Hindri nguvu za ajabu ngowandzo uka nazo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Hindri ngowandzo wo wamba ho kitanda?",
      "propuesta": "Hindri ngowandzo wo wambia ho shitanda?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Ho joueurs zo, ndo we fikiri ne ka mboo ya zaidi a huu, ya zaidi a mpbapvi ya zaidi a nai?",
      "propuesta": "Ho wachezi, ndo we fikiri ne ana mboo huu zaidi, ndogo zaidi na mbi zaidi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Ndo nge plus probable wa xelu, ndo nge zaidi a mwema, ndo nge zaidi a tsesha ho groupe iyo?",
      "propuesta": "Ndo wa akili, ndo mwema wa uso na ndo wa kutseha ho kundi?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Ngo kaza partenaire yaho ili 600 millions KMF?",
      "propuesta": "Ngo kaza mpenzi waho kwa franki za Komori milioni 420?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 143,
      "original": "onyesha joueur iyo we fikiri ne ka mwili iyo zaidi a mwema",
      "propuesta": "Onyesha mchezi we fikiri ne ana mwili mwema zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Eka we ushinda hula haina oto, hindri ngo tsaua?",
      "propuesta": "Eka ushinda nunua oto yoyote, hindri ngo tsaua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Eka we ushinda wamba yaho patron yontsi shintru tsi tokea, hindri ngo wamba?",
      "propuesta": "Eka ushinda wambia mkuu wa hazi shindru shontsi bila yatsohutokea, hindri ngo wamba?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Eka we ushinda ka moja joueur moja wusiku, ndo ngo tsaua?",
      "propuesta": "Eka ushinda uka mmoja wa wachezi kwa ndahu moja, ndo ngo tsaua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Eka we ushinda ka haina nyama ho daho laho, hindri ngo tsaua shintru sababu?",
      "propuesta": "Eka ushinda ufuga nyama yoyote ho ɗaho laho, hindri ngo tsaua na kwa hindri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Eka we ushinda fanya sexe haina célébrité, ndo ngo tsaua?",
      "propuesta": "Eka ushinda ufanya trombo na mndru maarufu yeyote, ndo ngo tsaua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Eka we ushinda hula moja plat tshe yaho ishi yontsi, hindri ngo tsaua?",
      "propuesta": "Eka ushinda ula shihula shimoja basi maisha yaho yontsi, hindri ngo tsaua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Eka we ubidi ka ho île 3 wusiku, hindri joueur ngo peleka?",
      "propuesta": "Eka we ubidi uka peke yaho ho shisiwa ndahu 3, hindri mchezi ngo peleka?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Eka ex yaho fanya porno, ngo hwangalia?",
      "propuesta": "Eka mpenzi waho wa zamani afanya porno, ngo angalia?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Eka we ushinda date moja joueur, ndo ngo tsaua?",
      "propuesta": "Eka ushinda uronana na mchezi mmoja kama mpenzi, ndo ngo tsaua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Eka we ubidi kosa moja ho 5 sens zo, hindri ngo tsaua?",
      "propuesta": "Eka we ubidi poteza hisia moja ho hisia 5, hindri ngo tsaua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Eka we ubidi gagné mapesa ho shintru illegal, dje we yo fanya?",
      "propuesta": "Eka we ubidi pata mapesa bila kufuata sheria, dje ngo fanya?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Eka we ubidi ramba téton ya moja joueur, ndo ngo tsaua?",
      "propuesta": "Eka we ubidi ramba shitswa sha dziwa sha mchezi mmoja, ndo ngo tsaua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Eka we ubidi hupva yaho mwana madzina ya moja mahala ho dunia, hindri dzina ngo tsaua?",
      "propuesta": "Eka we ubidi hupva mwana waho dzina la mahala moja ho dunia, hindri ngo tsaua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Eka we ubidi fanya sexe mndru ho joueurs zo, ndo ngo tsaua shintru sababu?",
      "propuesta": "Eka we ubidi fanya trombo na mmoja wa wachezi, ndo ngo tsaua na kwa hindri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Eka we eka ka na 500 KMF ho haina mndru eka we paro a embrasser ye, hindri we ushinda hula apvasa?",
      "propuesta": "Eka we eka ka na franki 420 za Komori kwa kila mndru we paro a busana naye kwa hamu, hindri we ushinda nunua apvasa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Eka we kaya na record Guinness, ho hindri ka ka?",
      "propuesta": "Eka we kaya na record Guinness, ya hindri?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ngo hula cafard ili 150 000 KMF? Ngapvi minimum we hwandza?",
      "propuesta": "Ngo la mende kwa franki za Komori 126 000? Ngapvi mapesa utsokubali?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 162,
      "original": "ngo hwandza sexe anal?",
      "propuesta": "Ngo hwandza wo ingize mboo ho shimo ya matako yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Uparo wo tema ho djuu au we tema ho djuu mndru ho sexe?",
      "propuesta": "Uparo wo tema mate juu yaho au we tema mate juu ya mndru wakati wa trombo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Uparo wo shinda ho école?",
      "propuesta": "Uparo wo fukuza ho shule?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Uparo wo kamata ngo hwangalia porno?",
      "propuesta": "Uparo wo kamata mbawona porno?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Uparo we ingiza shintru ho yaho trako?",
      "propuesta": "Uparo we ingiza shindru ho shimo ya matako yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Uparo we masturber ho photo ya ex yaho?",
      "propuesta": "Uparo we fanya raha ha muhono na picha ya mpenzi waho wa zamani?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Eka partenaire yaho ka acteur au actrice porno, djo déranger?",
      "propuesta": "Eka mpenzi waho awe acteur wa porno, utsudjiriho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Ngo osha mihono yaho haina wakati kabla we roha toilettes?",
      "propuesta": "Ngo osha mihono yaho kila wakati kabla ya roha choo?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Ngo pisser ho douche?",
      "propuesta": "Ngo nyawa ho douche?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Sexe ho mahala public djo excite?",
      "propuesta": "Trombo ho hadhara huamsha hamu yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Ngo tattoo usoni ---- ili 33 millions KMF?",
      "propuesta": "Ngo tatue uso wa ---- kwa franki za Komori milioni 21?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Ka we fanya sexe partenaire ya mwandzani waho?",
      "propuesta": "Ngo fanya trombo na mpenzi wa mmoja wa wandzani waho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ka we fanya sexe mndru ya même genre?",
      "propuesta": "Ngo fanya trombo na mndru wa jinsia yaho?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Am we secret ya mndru kadjua?",
      "propuesta": "Am we siri ya mndru kadjua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Ngeen hwenda soirée: ndo nge lala mwanzo, ndo nge ka intoxication alcoolique, ndo nge fanya sexe na ye organise soirée iyo?",
      "propuesta": "Nyinyi mwontsini urenda mashuhuli: ndo nge lala mwanzo, ndo nge ulewa pombe hadi kupoteza akili, ndo nge fanya trombo na mwenye mashuhuli?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Ngo hwangalia porno?",
      "propuesta": "Ngo angalia porno?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- tema djuu yaho récipient ya jaa madji",
      "propuesta": "---- amimine récipient idjaa madji juu yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- tsaua moja zone ---- tsaua moja position. kaantsi moja tour ho zone position yooyu, vaya décoré ni wengine wandru tsaha",
      "propuesta": "---- atsaua mahala, ---- atsaua mkao. Kaa zamu moja ho mahala na mkao huo, vaza na jipambe ni wengine wachezi watsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- djo wuzisa question ho yaho sikio. djibu ho djuu ili wontsi wishia. Joueur ya hwandza djua question iyo anwe 5 mara, baâda we nongona yo ko",
      "propuesta": "---- atsohuwuzisa swali ho sikio. Djibu ha sauti ya juu ili wontsi waishie djibu. Mchezi ya hwandza udjua swali avue nguo moja. Mwambie ho sikio"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 3,
      "original": "we ---- taxawleen baâda baâda iga phone sex. Eka groupe iyo kutsahao, nwani 3 mara haina mndru",
      "propuesta": "We na ---- taxawal mgongo na mgongo, igani trombo ha simu. Kundi litsohupimani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- ---- haina mndru hupva moja slap. hupva wao 1, 2 au 3 mara ho ni slap iyo nekke",
      "propuesta": "----, ---- na ---- kila mmoja akupige kofi moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- we, nanguleen yanyu mhono fanya 5 squats ho moja rythme. Wakati eka nyinyi shuka, waxleen ‘oh, oui’",
      "propuesta": "----, ---- na we, nanguleen mihono fanyani sentadilla 5 kwa rythme moja. Kila mushuka, mwambeni «oh, ewa»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- ---- haina mndru tsaha moja shintru ya wo ushinda shahula. we ubidi hula au nwa mélange iyo",
      "propuesta": "----, ----, ----, ---- na ---- kila mndru atsaha shindru sha kula. Ula au nwa mchanganyiko uwo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 7,
      "original": "maliza boisson ya ----",
      "propuesta": "Fanya tereo la hudja la ----"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 8,
      "original": "Deviner 5 shintru za ka ho sac au sac à dos iyo wengine wandru tsaua. Nwa ho haina erreur",
      "propuesta": "Djuwa 5 zintru ho mfuko au sac à dos iyo wachezi wengine watsaua. Wo hupva kofi ho mgongo wa boppu kwa kila kosa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 9,
      "original": "Deviner couleur ya sous-vêtements ya haina mndru. Nwa ho haina erreur. Ili vérifier, walazimu wo onyesha",
      "propuesta": "Djuwa rangi ya nguo za ndani za kila mndru. Walazimu uzionyeshe ili udjue kweli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 10,
      "original": "Deviner pointure ya haina joueur. Nwa ho haina erreur",
      "propuesta": "Djuwa ukubwa wa viatu wa kila mchezi. Vaza viatu za mchezi ye we kosa zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 11,
      "original": "Funga yaho souffle 30 secondes",
      "propuesta": "Funga nfia yaho sekunde 30"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 12,
      "original": "Ho tour iyo yontsi, nyama ho ntsini ya ----, abudu yo adoré ko; eka âa nwa 4 mara",
      "propuesta": "Piga magoti mbele ya ----, msifu na muabudu kwa zamu yontsi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 13,
      "original": "Rema trako ya mndru ye groupe iyo tsaua",
      "propuesta": "Rema matako ya mndru ye kundi litsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 14,
      "original": "Dance breakdance",
      "propuesta": "Zina breakdance"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 15,
      "original": "Dance dance ya zaidi a ridiculous eka we djua",
      "propuesta": "Zina kwa namna ya uchekeshi zaidi we ushinda kufikiri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 16,
      "original": "Dance Macareau nwa 2 mara",
      "propuesta": "Zina Macarena"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 17,
      "original": "Dance tango ----. Eka mndru ho nyinyi kutsaha, nwa 2 mara",
      "propuesta": "Zina tango na ----"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 18,
      "original": "Dance ho chanson iyo groupe iyo tsaua",
      "propuesta": "Zina kwa nyimbo iyo kundi litsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 19,
      "original": "Nwa 2 mara usi rumia mihono yaho. Eka we ushinda ko, punishment 4 mara",
      "propuesta": "Nwa mafundo mawili ya madji ho glasi bila urumia mihono yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 20,
      "original": "Nwa moja shot ho nombril ya ---- au nwa 3 mara",
      "propuesta": "Ula shindru ho kitovu sha ----"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 21,
      "original": "Nwa moja shot de vinaigre",
      "propuesta": "Nwa glasi ndogo ya vinaigre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 22,
      "original": "Nwa moja mara usi rumia mihono yaho",
      "propuesta": "Nwa fundo moja la madji ho récipient bila urumia mihono"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 23,
      "original": "Embrasser mndru ho groupe iyo 5 secondes",
      "propuesta": "Busu mndru ho kundi kwa sekunde 5"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 24,
      "original": "Embrasser mndru ye groupe iyo tsaua",
      "propuesta": "Busu mndru ye kundi litsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 25,
      "original": "Embrasser moja joueur ya même genre",
      "propuesta": "Busu mchezi wa jinsia yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 26,
      "original": "Embrasser ginaawu ---- ‘dessiner’ shintru hwandza. Eka we yo kafanya au ye devinerul shintru we dessiner, nwa 3 mara",
      "propuesta": "Busu mgongo wa ---- mbaveiz shindru shontsi hwandza hadi ye adjue hindri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 27,
      "original": "Haina joueur atsaua ingrédient moja iyo boisson yaho ya hudja ilazimu ka nayo.",
      "propuesta": "Haina mchezi atsaua ingrédient moja ya shindru sho utsola au nwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 28,
      "original": "Ku ka tsaua moja kalima. Rumiza mndru message ya ka kalima hizo zontsi",
      "propuesta": "Haina mchezi atsaua kalima moja. Rumiza mndru ujumbe wenye kalima zontsi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 29,
      "original": "Haina mwengine joueur uma moja mahala ho mwili waho ye tsaua. Ku kutsaha, anwe 3 mara; msi pita limit",
      "propuesta": "Haina mchezi mwingine akume mahala ha mwili waho ye atsaua (msipite mpaka)"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 30,
      "original": "Haina mwengine joueur rema mpbapvi moja mahala ho mwili waho ye tsaua. Eka we kutsaha, nwa moja mara ho haina joueur",
      "propuesta": "Haina mchezi mwingine akupige kofi moja mahala ho mwili waho ye atsaua au we ufanye sentadilla moja kwa kila mchezi mwingine."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 31,
      "original": "Haina mwengine joueur ramba moja mahala ho mwili waho ye tsaua. Ku kutsaha, anwe 3 mara; msi pita limit",
      "propuesta": "Haina mchezi mwingine arambe mahala ha mwili waho ye atsaua (msipite mpaka)"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 32,
      "original": "Badili yaho photo WhatsApp pendant masihu yontsi ho photo iyo wengine wandru tsaua",
      "propuesta": "Badili picha yaho ya WhatsApp kwa masihu yontsi na picha iyo wengine watsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 33,
      "original": "hwimba refrain ya moja chanson. Eka wengine wandru kadjua chanson iyo, nwa 3 mara",
      "propuesta": "Hwimba refrain ya nyimbo moja. Eka wengine katsuidjua nyimbo iyo, taxawal zamu mbili"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 34,
      "original": "hwimba opéra",
      "propuesta": "Hwimba opéra"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 35,
      "original": "hwimba chanson ya mwana yaho kalima yontsi",
      "propuesta": "Hwimba nyimbo ya wana kwa sauti ya juu kabisa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 36,
      "original": "Funga matso yaho kaza mndru embrasser la. Deviner ndo au nwa 3 mara",
      "propuesta": "Funga matso yaho kaza mndru akubusu, djua ndo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 37,
      "original": "Bua Instagram comment ‘Uff, HOT!’ ho première photo iyo we hwana",
      "propuesta": "Bua Instagram na wandziha «Uff, HOT!» ho picha ya mwanzo we wona"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! Hupva ku djipva ho groupe iyo défi eka we hwandza",
      "propuesta": "Joker! Hupva mndru wowote ho kundi tereo lo hwandza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 39,
      "original": "Seetal ngapvi glaçons ushinda ingia ho hanywa laho",
      "propuesta": "Seetal ngapvi barafu ndogo ushinda ingia ho hanywa laho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 40,
      "original": "Funga matso yaho, sua trako ya joueur iyo groupe iyo tsaua deviner ndo la; eka we ukosa nwa 3 mara",
      "propuesta": "Funga matso yaho, sua matako ya mchezi ye wengine watsaua na djua nde ndo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 41,
      "original": "djibu story ya au hasard shintru groupe iyo tsaua",
      "propuesta": "Djibu story moja bila utsaua na maneno ya kundi litsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 42,
      "original": "Ya moja mndrumshé tsahao hwenda toilettes, yenu yo hwenda redjea",
      "propuesta": "Kila mndrumshé ahwandza urenda choo, mɓebe ho mgongo kwenda na uredjea"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 43,
      "original": "hesabu 3-3 ba 66. Eka we ukosa, nwa",
      "propuesta": "Hisabu 3-3 ba 99"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 44,
      "original": "hadisi joke ya zaidi a offensive eka we djua",
      "propuesta": "Hadisi mzaha wa matusi zaidi we djua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 45,
      "original": "hadisi ex yahopérience sexuelle ya zaidi a nai",
      "propuesta": "Hadisi trombo yaho ya aibu zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 46,
      "original": "wamba secret ya mwengine joueur au nwa 3 mara",
      "propuesta": "Wamba siri kwa mchezi wa umeni mwaho, eka ni ya mchezi wa usheni mwaho ndjema zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 47,
      "original": "hadisi anecdote ho wewe pvaho. Joueurs zo wo tsaua sababu kweli au mentir. Eka majorité iyo djua, nwa 2 mara; eka âa, wandru kosa wanwe",
      "propuesta": "Hadisi shindru ho nafsi yaho. Wachezi wadjue eka ni kweli au ndraɓo. Eka wengi wadjua, watsoweza huwuzisa swali. Eka wakosa, utsoweza kukataa swali moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 48,
      "original": "hadisi moja ho zaho upande dreams",
      "propuesta": "Hadisi moja ya ndoto zaho za trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 49,
      "original": "Zunguka wewe pvaho #### mara, baâda we rambio #### mètres",
      "propuesta": "Zungulia nafsi yaho #### mara, baâda ra mbio #### mètres"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 50,
      "original": "Hupva wandzani waho masterclass ho dje wo hundra clitoris",
      "propuesta": "Hupva wandzani waho somo kubwa la dje wo hwana clitoris"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 51,
      "original": "Wamba wakati wo haina 5 minutes weesoo. Eka we diwaza, nwa 3 mara",
      "propuesta": "Wamba wakati kila dakika 5. Eka we diwaza, watsoweza hutukana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 52,
      "original": "Kaza mhono waho na joueur iyo ho umeni mwaho ba yaho tour redjea au nwa 4 mara",
      "propuesta": "Kaza muhono wa mchezi wa umeni mwaho ba zamu yaho iredjee ili asipotee"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 53,
      "original": "Zunguka table iyo ruka ho moja mndu. Eka we ushinda ko, nwa 3 mara",
      "propuesta": "Zungulia meza kwa kuruka ho mgu mmoja. Eka ukosa, kaa hivyo mtezo wontsi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 54,
      "original": "Abraaseel haina joueur",
      "propuesta": "Indjilana na kila mchezi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 55,
      "original": "Fanya massage 15 secondes joueur iyo mwanzo a pua t-shirt. Eka mndru summiwul, we yo summi",
      "propuesta": "Fanya massage sekunde 15 kwa mchezi wa mwanzo avutaye t-shirt. Eka hamna mndru avua, we yo uvua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 56,
      "original": "Embrasser ho hanywa haina mndru ya même genre",
      "propuesta": "Busu hanywa kwa muda mfupi kwa kila mndru wa jinsia yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 57,
      "original": "Embrasser ho hanywa haina mndru ya genre opposé",
      "propuesta": "Busu hanywa kwa muda mfupi kwa kila mndru wa jinsia nyingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 58,
      "original": "Zunguka wewe pvaho 10 secondes",
      "propuesta": "Zungulia nafsi yaho sekunde 10"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 59,
      "original": "Hupva 5 likes première mndru ku tsi célèbre eka we hwana ho Instagram",
      "propuesta": "Hupva likes 5 kwa mndru wa mwanzo asiye maarufu we wona ho Instagram"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 60,
      "original": "Embrasser mndru ye zaidi a mdogo",
      "propuesta": "Busu mndru ye zaidi a mdogo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 61,
      "original": "Embrasser ho hanywa joueur iyo zaidi a mle",
      "propuesta": "Busu hanywa kwa muda mfupi kwa mchezi ye zaidi a mzee"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 62,
      "original": "Taxawal, pitisha mhono waho ntsini yaho genou yegg ho yaho mpbua. Eka we katsushinda funga 6 secondes, usi nwa 3 tours",
      "propuesta": "Taxawal, pitisha muhono waho chini ya goti yaho ufike pvua yaho. Muda sekunde 6"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 63,
      "original": "Spell ‘kayak’ ho baâda. Eka we katsushinda, nwa verre ya mle ya madji; eka we yo fanya, nwa 3 mara",
      "propuesta": "Wamba herufi za «kayak» kwa nyuma. Eka we katsushinda, nwa glasi ya madji; eka we ushinda, nwa pia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 64,
      "original": "wamba ---- ne we yo hwandza",
      "propuesta": "Wambia ---- ne we umpenda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 65,
      "original": "Wamba yaho amour ho premier chat WhatsApp. Groupes ya famille kawa ho shiriki. Eka we kafanya, nwa 4 mara",
      "propuesta": "Wamba mahaba yaho kwa mndru wa mwanzo ho chat WhatsApp (tsi familia wala groupe)"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 66,
      "original": "Kaza ---- ye ingiza mhono wahe ho mdumu waho au nwa 4 mara",
      "propuesta": "Kaza ---- aingize shaya ho sikio laho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 67,
      "original": "Kaza ---- ye hea story ho yaho compte Instagram. Usi yo futra ba jeu iyo maliza",
      "propuesta": "Kaza ---- afatishe story ho akaunti yaho ya Instagram. Usiifute ba mtezo umalize"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 68,
      "original": "Kaza ---- ye tema",
      "propuesta": "Kaza ---- akuteme mate"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 69,
      "original": "---- tema moja verre madji ye baridi djuu yaho",
      "propuesta": "Kaza ---- akuteme glasi ya madji ya baridi juu yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 70,
      "original": "Kaza groupe iyo wo pinç tickle 20 secondes, au tsaua 30 secondes. Haina rambio",
      "propuesta": "Kaza kundi lihufinye na lihutekenye kwa sekunde 20 au sekunde 30. Huna rambio"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 71,
      "original": "Kaza wo andziha moja kalima ho yaho paji na rouge à lèvres, kaza yo ba jeu iyo maliza; eka âa nwa 4 mara",
      "propuesta": "Kaza wo wandzihe kalima ho paji laho na rouge à lèvres. Iache ba mtezo umalize"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 72,
      "original": "Kaza wo vundza nen ho wewe pvaho",
      "propuesta": "Kaza wo uvundzie dzai ho boppu laho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 73,
      "original": "Kaza moja joueur ye maquiller ni ye tsaha",
      "propuesta": "Kaza mchezi akupambe uso namna ye hwandza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 74,
      "original": "Hupva téléphone yaho ---- 30 secondes; ashinda fanya shintru ye hwandza. Eka âa nwa 4 mara",
      "propuesta": "Hupva simu yaho ---- kwa sekunde 30 afanye shindru shontsi ye hwandza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 75,
      "original": "Kaza wengine wandru wo caressé iyo ngo meow ronron ni paha",
      "propuesta": "Kaza wengine wo hupapashe iyo we uralia kama paha na ufanye sauti ya raha ya paha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 76,
      "original": "Kaza wo rocci mpbapvi nyile ho mhono waho",
      "propuesta": "Kaza wo uprotre unga wa muhono waho kidogo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 77,
      "original": "Spell dzina laho baâda. Eka we ukosa, nwa",
      "propuesta": "Wamba herufi za dzina laho kwa nyuma. Eka ukosa, wandza tena"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 78,
      "original": "Fanya duel ---- ili djua ndo nge ushinda hura kio ‘BIÈÈÈÈRE!’ muda mwindji. Ki mwanzo a maliza anwe 3 mara",
      "propuesta": "Shindana na ---- ura kio «HOLAAAAAA!» muda mrefu zaidi. Wa mwanzo arantsiye ashindwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 79,
      "original": "Défie joueur eka we hwandza ho pierre-feuille-ciseaux. Ki perdre anwe 3 mara",
      "propuesta": "Shindana na mchezi we tsaua ho pierre-feuille-ciseaux. Mshindwa atsoiga shindru sha mshindi atsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 80,
      "original": "Fanya duel de blagues nulles joueur eka we hwandza. Ki mwanzo a tsesha anwe 3 mara",
      "propuesta": "Shindana na mchezi we tsaua kwa hadithi za mzaha mbi. Wa mwanzo atseha ashindwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 81,
      "original": "Défie joueur eka we hwandza: ye mwanzo a tsesha amalize mdumu waho mara moja",
      "propuesta": "Shindana na mchezi we tsaua. Wa mwanzo atseha ashindwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 82,
      "original": "Défiel joueur eka we hwandza ho duel de regard. Ki mwanzo a funga-bua dzitso anwe 3 mara",
      "propuesta": "Shindana na mchezi we tsaua, angaliani matso bila funga. Wa mwanzo afunga matso mara moja ashindwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 83,
      "original": "wamba madzina ya waajuru ----. Nwa moja mara ho haina dzina eka we kosa",
      "propuesta": "Wamba madzina ya wazazi wa ----. Tunga dzina la kutseha kwa kila dzina we kosa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 84,
      "original": "wamba tongue twister ya kamili",
      "propuesta": "Wamba maneno magumu ya kurudia bila kosa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 85,
      "original": "wamba moja ntsi ho haina lettre ya alphabet. Nwa moja mara ho haina lettre eka we kadjua",
      "propuesta": "Wamba ntsi moja kwa kila herufi ya alfabeti. Ngapvi we djuwa?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 86,
      "original": "Dessiner joueur eka we hwandza. Eka mndru kadjua ndo la, we nwa; eka wo djua, joueur iyo we dessiner nde nwa",
      "propuesta": "Veiza mchezi we tsaua! Wachezi wengine wadjue nde ndo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 87,
      "original": "Dessiner mboo ya zaidi a réaliste eka we ushinda",
      "propuesta": "Veiza mboo ya kufanana zaidi na ya kweli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 88,
      "original": "wamba capitale ya Kirghizistan au nwa 2 mara. Dund lino nai na",
      "propuesta": "Wamba mdji mkuu wa Kirghizistan. Usiangalia simu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 89,
      "original": "Ho 2 tours zo hudja, we joueur iyo ho yaho uso nyinyi fanya défis za mbili zo yontsi",
      "propuesta": "Kwa zamu 2 zo hudja, we na mchezi wa mbele yaho mufanye matereo ya nyinyi wawili"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 90,
      "original": "Ho 20 secondes, wengine wandru ushinda wo tupa des shintru za rahisi rema ha upolevu. Ngoshinda rambio, lakini kutsu linda wewe pvaho au ficha",
      "propuesta": "Kwa sekunde 20, wachezi wengine washinda kurushia zintru na hukupiga. Ushinda rambio lakini kutsu jilinda au ficha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 91,
      "original": "Ho 20 secondes, Fanya exercice ho yaho mahala hwimba, groupe iyo tupa des shintru za rahisi; eka âa nwa 5 mara",
      "propuesta": "Kwa sekunde 20, fanya mazoezi ho mahala haho iyo wahwimba, kundi lijaribu huvuruga"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 92,
      "original": "Ho 2 tours zo hudja, Fanya yontsi ho ralenti",
      "propuesta": "Kwa zamu 2 zo hudja, fanya yontsi polepole kama ralenti"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 93,
      "original": "Ho moja tour, we ---- nyinyi embrasser haina wakati auanleen 3 mara haina mndru",
      "propuesta": "Kwa zamu moja, indjilana na ---- wakati wontsi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 94,
      "original": "Ho moja tour, kaza mhono waho djuu ya mbaggum voisin iyo ho umeni mwaho na mndu waho djuu ya voisin iyo ho usheni mwaho. Eka we dindee moja, nwa 4 mara",
      "propuesta": "Kwa zamu moja, kaza muhono waho juu ya pewa la mchezi wa umeni mwaho na mgu waho juu ya mchezi wa usheni mwaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 95,
      "original": "Ho moja tour, we commentateur ya partie iyo: hadisi yontsi shintru ya tokea",
      "propuesta": "Kwa zamu moja, we nde msimulizi wa mtezo: hadisi yontsi sha tokea"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 96,
      "original": "Ho moja tour, ka T‑Rex. Usi soreel zaho coudes mwili waho, eka âa nwa 3 mara",
      "propuesta": "Kwa zamu moja, ka T-Rex. Mihono yaho ikae karibu na mwili waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 97,
      "original": "Ho moja tour, Wamba yaho kalima ya zaidi a sexy",
      "propuesta": "Kwa zamu moja, wamba ha sauti yaho ya sexy zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 98,
      "original": "Ho moja tour, Hea mhono waho kabla(a) ngo wamba xaar permission, eka âa nwa 3 mara",
      "propuesta": "Kwa zamu moja, hea muhono waho kila hwandza wamba na xaar ruhusa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 99,
      "original": "Ho moja tour, esaya joueur iyo ho usheni mwaho nwa, nongona dzina laho ni ku sexy",
      "propuesta": "Kwa zamu moja, nongona kwa sauti ya sexy dzina la mchezi wa usheni mwaho kila ye wamba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 100,
      "original": "Ho moja tour, maliza haina phrase ‘même ho ka ya zaidi a hule wo djua wo ko’. Eka we diwaza, nwa moja mara",
      "propuesta": "Kwa zamu moja, maliza kila sentensi na «daima wandru wa Mars wadjua ko»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 101,
      "original": "Ho moja tour, esaya we nwa we fanya moan ya mwiso. Eka we diwaza, naanat",
      "propuesta": "Kwa zamu moja, kila umaliza sentensi ura sauti ya raha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 102,
      "original": "Ho moja tour, esaya we nwa, amba ‘Mi hwandza sexe’",
      "propuesta": "Kwa zamu moja, kila yafika zamu yaho amba «Mi hwandza trombo»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 103,
      "original": "Ho moja tour, esaya we ubidi nwa, joueur iyo ho umeni mwaho nge yo hupva",
      "propuesta": "Kwa zamu moja, mchezi wa umeni mwaho atasoma matereo yaho yontsi ha sauti juu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 104,
      "original": "Ho moja tour, esaya joueur wamba ‘tema’, tiflil ho moja récipient tshe",
      "propuesta": "Kwa zamu moja, kila mchezi akwambia «tema», tema ho récipient ile ile"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 105,
      "original": "Groupe iyo tsaua ndo ngo embrasser. Eka we kutsaha, nwa 3 mara",
      "propuesta": "Kundi litsaua ndo ngo busu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 106,
      "original": "Groupe iyo tsaua ndo ngo rumiza DM ‘sisi onana?’ Eka we kutsaha, nwa 3 mara",
      "propuesta": "Kundi litsaua ndo ngo rumiza DM «Tundane?»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 107,
      "original": "hea photo iyo groupe iyo tsaua ho yaho story. Eka we kutsaha au futra ko, jazisha mdumu waho maliza ko",
      "propuesta": "Kundi litsaua picha ya story yaho. Iache ba mtezo umalize"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 108,
      "original": "Groupe iyo Fanya surprise shot. Funika matso yaho, deviner hindri ho ka; eka we kadjua, maliza mdumu waho",
      "propuesta": "Kundi litsohufanyia shihula sha siri. Funga matso yaho udjaribu kudjua hindri kwa harufu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 109,
      "original": "Joueur iyo ho umeni mwaho tsaua hesabu, iyo ho usheni mwaho tsaua lettre. hwenda ho contacts, tsaha lettre iyo, shuka hesabu iyo wo tsaua rumiza mndru ye: ‘Man tshe mi ka ho daho. ngo hudja?’",
      "propuesta": "Mchezi wa umeni mwaho atsaua hesabu, wa usheni atsaua herufi. Bua contacts, tsaha herufi iyo, shuka contacts ngapvi hesabu iyo, tshe rumiza mndru ye «Mi peke yangu ɗahoni. Ngo hudja?»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 110,
      "original": "Wengine wandru wo tsaua vidéo. Eka we yo hwangalia reewoo, wontsi wanwe; eka we tsesha, we nwa",
      "propuesta": "Wachezi wengine watsaua vidéo. Djaribu kuiangalia yontsi bila tseha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 111,
      "original": "Wengine wandru wo tsaua 2 ba #### objets za wo ushinda tegante. Fanya tour wo, hanywa laho tshe we rumia; eka we ushinda ko, nwa",
      "propuesta": "Wachezi wengine watsaua 2 ba #### zintru za wo ushinda kuweka moja juu ya nyingine. Fanya tour na hanywa laho basi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 112,
      "original": "Wengine wandru wo hupva surnom érotique. Apvasa haizo wo ubidi para",
      "propuesta": "Wachezi wengine wo hupva dzina la mzaha la trombo. Apvasa lazima wo huite hivyo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 113,
      "original": "Tsaua mbili mndru fanyani baiser à trois",
      "propuesta": "Tsaua wandru wawili mubusane watraru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 114,
      "original": "Tsaua mbili mndru wo embrasser. Ku kutsaha, anwe",
      "propuesta": "Tsaua wandru wawili wabusane"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 115,
      "original": "Tsaua moja joueur ye pua moja nguo",
      "propuesta": "Tsaua mchezi akuvue nguo moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 116,
      "original": "Tsaua moja joueur ye nwa au fanya zaho défis ho yaho mahala ho 2 tours zo hudja",
      "propuesta": "Tsaua mchezi afanye matereo yaho kwa niaba yaho zamu 2 zo hudja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 117,
      "original": "Tàmbalil hwimba moja chanson; ---- alazimu yo endelea. Eka kadjua, anwe 3 mara",
      "propuesta": "Wandza hwimba nyimbo moja. ---- alazimu yo endelea"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 118,
      "original": "Onyesha 3 photos za mwiso ho yaho galerie",
      "propuesta": "Onyesha picha 3 za mwisho ho galerie ya simu yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 119,
      "original": "Onyesha zaho sous-vêtements",
      "propuesta": "Onyesha nguo zaho za ndani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 120,
      "original": "Rumiza mndru ye ---- tsaua: ‘Mi fikiri ne masihu aya mi fanya threesome’, baâda rumiza ‘Oops, mi kosa mndru’. Eka we kutsaha, nwa 3 mara",
      "propuesta": "Rumiza mndru ---- atsaua «Mi fikiri still masihu haya mi fanya trombo ya watraru», tshe rumiza «Ups, mi kosa mndru»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 121,
      "original": "Rumiza proposition de sexe ho troisième contact yaho WhatsApp",
      "propuesta": "Rumiza ujumbe wa kutaka trombo kwa mndru wa watraru ho chats za WhatsApp"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 122,
      "original": "Rumiza demande de suivi ho compte privé Instagram iyo wengine wandru tsaua. Eka ye kubali kabla jeu iyo maliza, gawa 3 mara",
      "propuesta": "Rumiza demande ya kufuata akaunti privé ya Instagram iyo wengine watsaua. Eka ye kubali kabla mtezo umalize, tsaua mndru afanye imitation"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 123,
      "original": "Rumiza selfie ho ex yaho",
      "propuesta": "Rumiza selfie kwa mpenzi waho wa zamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 124,
      "original": "Rote dzina laho",
      "propuesta": "Ra mwea na wamba dzina laho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 125,
      "original": "Tsaua mndru ho groupe iyo joué zao mariage",
      "propuesta": "Tsaua mndru ho kundi, igani arusi yanyu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 126,
      "original": "Andziha ho groupe ya famille: ‘Nyinyi ka grand-parents!’",
      "propuesta": "Andziha ho groupe ya familia «Nyinyi mutso ka koko na babu!»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 127,
      "original": "Andziha ex yaho ne we yo kumbuka",
      "propuesta": "Andziha mpenzi waho wa zamani umwambie ne wamkumbuka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 128,
      "original": "Andziha ex yaho: ‘Mi ka na chlamydia’",
      "propuesta": "Andziha mpenzi waho wa zamani «Mi ka na chlamydia»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 129,
      "original": "hadisi anecdote sexuelle ya paro a tokea",
      "propuesta": "Hadisi hadithi ya trombo ya kweli ya paro a hutokea"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 130,
      "original": "iga orgasme",
      "propuesta": "Iga sauti ya hisa wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 131,
      "original": "Zunguka wewe pvaho 10 secondes, baâda servir boisson usi tema shintru. Eka we yo fanya, wengine wandru nwa; eka we ukosa, we nwa",
      "propuesta": "Zungulia nafsi yaho sekunde 10, tshe djaribu ujaze glasi ya madji bila kumwaga"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 132,
      "original": "Zunguka bouteille, embrasser mndru ye onyesha",
      "propuesta": "Zungusha falasika au shindru sha kufanana, busu mndru ye ionyeshe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 133,
      "original": "Bala yaho tour redjea, yuuxul ‘GRENADE!’ esaya djipva. Ki mwiso a funika wewe pvaho anwe",
      "propuesta": "Kabla zamu yaho iredjee ura kio «GRENADE!» wakati hwandza. Wa mwisho kufunika boppu ashindwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 134,
      "original": "Ho moja tour, Wamba hwimba",
      "propuesta": "Kwa zamu moja wamba mbahwimba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 135,
      "original": "Ho moja tour, Wamba accent étranger. Eka we kutsaha au diwaza, nwa",
      "propuesta": "Kwa zamu moja wamba ha accent ya ntsi nyingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 136,
      "original": "Ho moja tour, Wamba voix GPS. Eka we diwaza, nwa 3 mara",
      "propuesta": "Kwa zamu moja wamba ha sauti ya GPS"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 137,
      "original": "Fanya #### burpees au nwa nusu hesabu iyo ho mara, arrondir vers le haut",
      "propuesta": "Fanya #### burpees"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 139,
      "original": "Fanya 5 pompes moja joueur lala ho yaho ntsini. Wakati eka we shuka, embrasser ko",
      "propuesta": "Fanya 5 pompes na mchezi mmoja alala chini yaho. Kila hushuka, busu ko"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 140,
      "original": "Dance danse tsi robot",
      "propuesta": "Zina ni robot"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 141,
      "original": "Fanya défi iyo wengine wandru hupva",
      "propuesta": "Fanya tereo la wengine wachezi wakupva"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 142,
      "original": "Fanya équipe moja joueur. Wakati eka mndru ho nyinyi nwa, ye ho des pvaho anwe",
      "propuesta": "Fanya équipe na mchezi we tsaua. Kwa zamu moja mufanye matereo yanyu pamoja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 143,
      "original": "iga mime 3 manières ili osha yaho trako kutsu rumia mihono yaho",
      "propuesta": "Iga 3 namna za hukwaza matako yaho bila urumia mihono"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 144,
      "original": "Jouer pierre-feuille-ciseaux joueur iyo ho usheni mwaho. Ki perdre anwe",
      "propuesta": "Ra pierre-feuille-ciseaux na mchezi wa usheni mwaho. Mshindwa atsoiga shindru sha mshindi atsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 147,
      "original": "Fanya bras de fer ----. Ki perdre anwe 3 mara",
      "propuesta": "Fanya bras de fer na ----. Mshindi atsaua nyimbo iyo mshindwa ailie kimya kimya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 148,
      "original": "Fanya rap na 5 kalima za wengine wandru wo hupva. Wo tsaua eka we salama au we nwa.",
      "propuesta": "Fanya rap na kalima 5 za wengine wakupva. Wo watsodjua note la hupva"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 149,
      "original": "Fanya battle freestyle ----",
      "propuesta": "Fanya battle ya freestyle na ----"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 150,
      "original": "iga ni ngo masturber premier objet iyo we hwana pendant 10 secondes",
      "propuesta": "Iga ufanya raha ha muhono kwa shindru sha mwanzo we wona kwa sekunde 10"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 151,
      "original": "Fanya squat moja objet we balance yo ho wewe pvaho. Eka we yo shuka, nwa 2 mara",
      "propuesta": "Fanya sentadilla moja na shindru shika ho boppu laho bila kudonha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 152,
      "original": "Renga selfie yaho boisson rumiza yo mdzadze waho au nwa 3 mara",
      "propuesta": "Tsukua selfie na shindru sha ajabu zaidi we hundra na urumize picha kwa mama waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 153,
      "original": "Renga photo haina joueur",
      "propuesta": "Tsukua picha na kila mchezi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 154,
      "original": "Renga selfie yaho double menton clair rumiza yo yaho crush",
      "propuesta": "Tsukua picha uonyesha menton mbili na urumize kwa crush yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 155,
      "original": "Nukiza souffle ya wontsi, wamba ndo nge zaidi a nuka nai",
      "propuesta": "Nukiza nfia ya hanywa la wontsi ho kundi na wamba nde ndo a nuka vibaya zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 156,
      "original": "Nukiza ntsini-mhono ya joueur iyo groupe iyo tsaua",
      "propuesta": "Nukiza chini ya mihono ya mchezi ye kundi litsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 157,
      "original": "iga mndru ho groupe iyo kaza wengine wandru deviner ndo la",
      "propuesta": "Iga mndru wa kundi, kaza wengine wadjue nde ndo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 158,
      "original": "iga mbili nyama. Eka mndru kadjua, nwa 2 mara",
      "propuesta": "Iga nyama mbili. Kundi lidjue hindri nyama"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 159,
      "original": "ka paha kaza ‘mwenye’ iyo we tsaua ye caressé la",
      "propuesta": "Ka paha na kaza mwenye ye we tsaua akupapashe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 160,
      "original": "iga joueur iyo groupe iyo tsaua. Eka wo wamba ne yaho imitation katswaminisha, nwa 2 mara",
      "propuesta": "Iga mchezi ye kundi litsaua. Wachezi watsohupima namna we iga"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 161,
      "original": "ka mbwa peleka hanywa laho objet iyo wo tupa",
      "propuesta": "Ka mbwa, rudjeza shindru sho wo kurushia kwa hanywa laho basi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 162,
      "original": "iga zombie",
      "propuesta": "Iga zombie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 163,
      "original": "iga ganaar",
      "propuesta": "Iga kuku"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 164,
      "original": "Rema yaho trako ili fanya rythme ya chanson ba mndru deviner ko",
      "propuesta": "Rema matako yaho ili uige rythme ya nyimbo ba mndru adjue"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 165,
      "original": "iga nyama ye joueur iyo ho umeni mwaho tsaua",
      "propuesta": "Iga nyama ye mchezi wa umeni mwaho atsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 166,
      "original": "iga orgasme ho allemand",
      "propuesta": "Iga hisa kwa lugha ya Kijerumani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 167,
      "original": "iga scène ya film mime. Eka mndru kadjua, nwa",
      "propuesta": "Iga scène ya filamu. Wachezi wengine wadjue hindri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 168,
      "original": "iga film ya célèbre. Ki mwanzo a deviner gawa 3 mara",
      "propuesta": "Iga filamu maarufu. Wa mwanzo adjua atsaua filamu ya hudja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 169,
      "original": "Improviser rap ya 10 secondes",
      "propuesta": "Tunga rap ya sekunde 10"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 170,
      "original": "badili t-shirt mndru ya genre opposé",
      "propuesta": "Badili t-shirt na mndru wa jinsia nyingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 171,
      "original": "Sosal histoire ho joueur iyo ho umeni mwaho",
      "propuesta": "Tunga hadithi ho mchezi wa umeni mwaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 172,
      "original": "para moja mwandzani waho soirée iyo. Eka katsudja, nwa 3 mara",
      "propuesta": "Para mwandzani waho adje ho mashuhuli. Djaribu umshawishi adje"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 173,
      "original": "Mndru ye ho umeni mwaho tsaua moja nguo eka we ubidi summi",
      "propuesta": "Mndru wa umeni mwaho atsaua nguo moja we uvua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 174,
      "original": "ramba coude ya ----",
      "propuesta": "Ramba kifundo sha muhono wa ----"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 175,
      "original": "ramba ndevu ya mndru ye zaidi a ka ndevu",
      "propuesta": "Ramba ndevu ya mndru wa ndevu nyingi zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 176,
      "original": "ramba mndu waho",
      "propuesta": "Ramba mgu waho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 177,
      "original": "tupa pièce 3 mara. Wakati eka ‘pile’ roha, pua moja nguo",
      "propuesta": "Tupa sarafu mara 3. Vua nguo moja kila irohe uso wa mbele"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 178,
      "original": "tupa pièce. Eka pile roha, pua moja nguo; eka face roha, pua moja nguo ho joueur eka we hwandza",
      "propuesta": "Tupa sarafu. Eka uso wa mbele, vua nguo moja; eka uso wa nyuma, vua nguo moja ya mchezi we tsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 179,
      "original": "Ho 3 tours zo hudja, soma kwa sauti haina message eka we pata",
      "propuesta": "Soma ha sauti juu kila ujumbe we pata kwa zamu 3 zo hudja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 180,
      "original": "Djuha, iga Cupidon tupa flèches ho mbili joueurs. Wo embrasser au wo nwa 3 mara haina mndru",
      "propuesta": "Taxawal, iga Cupid tupa mishale kwa wachezi wawili we tsaua. Wo walazimu busana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 181,
      "original": "para mndru au hasard iga orgasme ya mle",
      "propuesta": "Para mndru bila utsaua, iga mzee usihisa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 182,
      "original": "para mndru ye we wamba ye téléphone mara wa mwiso",
      "propuesta": "Para mndru ye we wamba naye ha simu mara ya mwisho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 183,
      "original": "para mndru ku we kadjua wamba serious voice: ‘Rey nanu yo tayari. Hindri wo fanya cadavre iyo?’",
      "propuesta": "Para mndru ku we kadjua wamba ha sauti ya kweli «Sisi ra hitswa yo tayari. Hindri wo fanya maiti iyo?»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 184,
      "original": "Para mndru ho yaho famille aminisha yo ne we ka na mimba au we fanya mndru ka na mimba",
      "propuesta": "Para mndru wa familia yaho amini ne una mba au we mpa mndru mba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 185,
      "original": "para numéro au hasard commande pizza. Même eka wo wamba ne numéro iyo kosa na, insistel",
      "propuesta": "Para namba bila utsaua uagize pizza. Hata eka wo wamba ne namba iyo kosa, endelea"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 186,
      "original": "para premier contact ya wandisa Y — ‘Yaay’ tsi ho shiriki — hwimba yo ‘Joyeux anniversaire’. Eka we yo fanya, Tsaua moja joueur ye maliza mdumu waho",
      "propuesta": "Para contact ya mwanzo ya wandisa M (mama tsi ho shiriki), hwimba «Joyeux anniversaire». Eka ufanya, tsaua mchezi ahwimbe nyimbo nyingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 187,
      "original": "jazisha hanywa laho liquide. Usi yo onyesha usi yo tema ba yaho tour redjea",
      "propuesta": "Jaza hanywa laho na madji yoyote. Usi meze wala tema ba zamu yaho iredjee"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 188,
      "original": "Rumiza audio WhatsApp ho mndru iga orgasme ya zaidi a aminisha eka we ushinda",
      "propuesta": "Rumiza audio ya WhatsApp kwa mndru mbiga hisa ya zaidi ya kweli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 189,
      "original": "Funga matso yaho moja tour",
      "propuesta": "Funga matso yaho kwa zamu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 190,
      "original": "Fanya glaçon ho ndani yaho nguo ba ye fondre",
      "propuesta": "Ingiza barafu ndogo ndani ya shati yaho, iache ba iyeyuke"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 191,
      "original": "Xoolal ---- ho dzitso waxleen ho tour zao phrases de star zaidi a poseur. Ki mwanzo a tsesha au kosa phrase anwe",
      "propuesta": "Angalia matso ya ----, kwa zamu mwambeni maneno mendjema ya rap. Wa mwanzo atseha au akosa ashindwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 192,
      "original": "hea wewe pvaho, weka carte ho yaho paji jéemal ye shuka ho hanywa laho kutsu rumia mihono yaho. Eka huwa, nwa",
      "propuesta": "Angalia juu, weka carte ho paji laho na djaribu shuka ho hanywa laho bila urumia mihono"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 193,
      "original": "onyesha 3 photos za mwiso ho yaho galerie",
      "propuesta": "Onyesha picha 3 za mwisho ho galerie ya simu yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 194,
      "original": "Ho moja tour, usi zia clap",
      "propuesta": "Usi rantsi kupiga makofi kwa zamu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 195,
      "original": "Ba yaho tour redjea, usi wamba insulte",
      "propuesta": "Ba zamu yaho iredjee, usi wamba tusi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 196,
      "original": "Ho moja tour, usi wamba",
      "propuesta": "Usi wamba kwa zamu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 197,
      "original": "Usi funga-bua dzitso 30 secondes",
      "propuesta": "Usi funga matso mara moja kwa sekunde 30"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 198,
      "original": "iga ne allergie alcool sababu yaho ulime vimba: ho moja tour, kaza yaho ulime roha au nwa 5 mara",
      "propuesta": "Fikiri ne ulime waho ufwa ganzi. Cheza zamu moja na ulime roha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 199,
      "original": "pitisha mhono waho ntsini yaho genou yegg ho yaho mpbua. kaza 10 secondes, wengine wandru tsesha",
      "propuesta": "Pitisha muhono waho chini ya goti yaho ufike pvua yaho. Muda sekunde 10 iyo wengine wo tseha we"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 200,
      "original": "Ho 3 tours zo hudja, zia",
      "propuesta": "Taxawal kwa zamu 3 zo hudja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 201,
      "original": "Fanya grind joueur iyo ho umeni mwaho",
      "propuesta": "Zina perreo na mchezi wa umeni mwaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 202,
      "original": "Swalia souhait ya réaliste. Ba jeu iyo maliza, wengine wandru walazimu jaribu a fanya ye am",
      "propuesta": "Omba hamu moja ya kweli. Ba mtezo umalize, wengine wachezi wajitahidi kutimiza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 203,
      "original": "Proposeel ---- mariage ya romantique",
      "propuesta": "Omba ---- kuoana nawe kwa mahaba makubwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 204,
      "original": "Ho 30 secondes, Fanya pose yaho trako roha, groupe iyo vote sababu nice. Eka âa, nwa 2 mara; eka oui, nwa 3",
      "propuesta": "Toa matako yaho nje kwa sekunde 30 ili kundi lichague eka una matako mazuri mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 205,
      "original": "Fanya nne mndu nwa madji ho loxol moja joueur au nwa 5 mara",
      "propuesta": "Ka ha mine na iga mbwa usinwa madji"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 206,
      "original": "Fanya nne mndu woof ni mbwa",
      "propuesta": "Ka ha mine na ura marasi kama mwana mbwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 207,
      "original": "Laza ho ntsini ya joueur iyo ku shinda fanya 5 pompes",
      "propuesta": "Lala chini ya mchezi asiyera kufanya 5 pompes"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 208,
      "original": "Tegal verre ho wewe pvaho. Eka huwa kabla(a) 8 secondes, nwa.",
      "propuesta": "Weka glasi tupu ho boppu laho ing'ang'anie bila kudonha kwa sekunde 8"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 209,
      "original": "Ho moja tour, tegal moja viatu ho wewe pvaho. Eka huwa, nwa 4 mara",
      "propuesta": "Weka kiatu ho boppu laho kwa zamu moja na djaribu kisidonhe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 210,
      "original": "tayarisha boisson ili mndru ye verre-ka zaidi a wéy, ni bartender",
      "propuesta": "Tunga batido na uionyeshe kundi kama mndru wa service ya restaurant"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 211,
      "original": "Hea ho Instagram photo ya mwiso ho yaho galerie",
      "propuesta": "Fatisha picha ya mwisho ho galerie yaho ho Instagram"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 212,
      "original": "Hwendesa sous-vêtements tshe",
      "propuesta": "Ka na nguo za ndani basi na RAMBIO!"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 213,
      "original": "pua nguo ya mwengine joueur kutsu rumia mihono yaho",
      "propuesta": "Vua nguo moja ya mchezi mwingine bila rumia mihono yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 214,
      "original": "pua t-shirt ya mwengine joueur",
      "propuesta": "Vua t-shirt ya mchezi mwingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 215,
      "original": "kaantsi moja tour haina t-shirt",
      "propuesta": "Vua t-shirt yaho kwa zamu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 216,
      "original": "pua moja nguo",
      "propuesta": "Vua nguo moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 217,
      "original": "Nangul moja slap ya mwengine joueur",
      "propuesta": "Kaza mchezi mwingine akupige kofi moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 218,
      "original": "Wengine wandru wo rema mpbapvi ho baâda bopp #### mara. Haina mara eka we nwa dindi moja rema",
      "propuesta": "Reta kundi wafanye #### nyuso za kutseha. Djaribu utsutseha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 219,
      "original": "jazisha verre ya ---- ni djipva",
      "propuesta": "Tayarisha glasi ya madji kwa ---- na uipeleke kama uko ho restaurant ya luxe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 220,
      "original": "Zunguka wewe pvaho ntsini ba yaho nguo chafu. Eka katosha, wengine wandru ushinda wo saidia",
      "propuesta": "Zungulia nafsi yaho ntsini hadi nguo zaho chafu. Eka katosha, wengine wachezi washinda kusaidia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 221,
      "original": "Fanya défis za joueurs zo ho usheni mwaho ndijoor ho zao mahala",
      "propuesta": "Fanya matereo ya wachezi wa usheni mwaho na umeni mwaho kwa niaba yao"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 222,
      "original": "Tsaua story ya au hasard ho Instagram, hea yaho propre story ya imiter yo ni we ushinda. Boroom djo yo tsaha?",
      "propuesta": "Tsaua story ho Instagram bila utsaua, fatisha story yaho ya kuiga iyo sana we ushinda. Watso djua?"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 223,
      "original": "Eka we kaza wengine wandru hea haina photo ho yaho réseaux sociaux, ngoshinda gawa 10 mara. Eka we kutsaha, nwa 2",
      "propuesta": "Kaza wachezi wengine watsauze picha ho mitandao yaho na watunge maneno ya kuiandikia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 224,
      "original": "Eka baridi, pua moja nguo. Eka tàng, pua mbili. Eka we kutsaha, nwa 3 mara",
      "propuesta": "Eka baridi, vua nguo moja. Eka moto, vua mbili"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 225,
      "original": "Eka clair lino washa, fayal ko; eka lipva, washa ko. Kaza haizo moja tour",
      "propuesta": "Eka mwanga uwashwa, uzime; eka uzimwa, uwashe. Kaza hivyo kwa zamu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 226,
      "original": "kaantsi ho tànku ---- pendant 2 tours",
      "propuesta": "Kaaantsini ho mivo ya ---- kwa zamu 2"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 227,
      "original": "Fanya ni microphone ka ho mhono waho, commenté yontsi shintru ya tokea ho tour yinu ni direct",
      "propuesta": "Iga ne una microphone ho muhono waho na hadisi yontsi sho tokea ho zamu yinu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 228,
      "original": "Hea vidéo ho TikTok ngo hwimba ‘La Macarena’. Usi yo futra ba tour iyo hudja",
      "propuesta": "Fatisha vidéo ho TikTok mbahwimba «La Macarena». Usiifute ba zamu ya hudja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 229,
      "original": "Yéeg ho djuu chaise, rema yaho poitrine hura kio ni Tarzan",
      "propuesta": "Paa juu ya shitsumbi, rema kifua shaho na ura kio kama Tarzan"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 230,
      "original": "kaza #### objets ho tour yinu usi shuka moja",
      "propuesta": "Kaza #### zintru kwa zamu yinu bila ushuke hata moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 231,
      "original": "Nongona wusiku za semaine ho sikio ya joueur iyo ho usheni mwaho ni ku sexy",
      "propuesta": "Nongona siku za wiki kwa sauti ya sexy ho sikio la mchezi wa usheni mwaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 232,
      "original": "Nongona mwezi za mwaha ho sikio ya joueur iyo ho umeni mwaho ni ku sexy",
      "propuesta": "Nongona miezi ya mwaka kwa sauti ya sexy ho sikio la mchezi wa umeni mwaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 233,
      "original": "Funika matso yaho moja tour",
      "propuesta": "Funika matso yaho kwa zamu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 234,
      "original": "Funika matso yaho, deviner boisson iyo moja joueur hupva la. Redjeza ba we djua ko",
      "propuesta": "Funika matso yaho na djua jus gani mchezi anakupa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 235,
      "original": "Funika matso yaho, deviner haina joueur ho sua usoni wahe. Nwa ho haina erreur",
      "propuesta": "Funika matso yaho na sua uso wa kila mchezi udjue nde ndo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 236,
      "original": "Humal chanson eka we hwandza son ‘ka’ tshe ili voisin iyo ho umeni mwaho. Eka ye deviner, gawa 3 mara; eka âa, nwani we",
      "propuesta": "Hwimba nyimbo we hwandza kwa sauti «ka» basi kwa mchezi wa umeni mwaho. Eka adjua, zamu yahe ya hwimba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 237,
      "original": "Ho moja tour, maliza haina phrase ‘bro’. Eka we diwaza, nwa",
      "propuesta": "Kwa zamu moja, maliza kila sentensi na «bro»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 238,
      "original": "Am we 8 secondes ili sua yaho mpbua yaho ulime kutsu rumia mihono yaho",
      "propuesta": "Una sekunde 8 za usua pvua yaho na ulime bila rumia mihono"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 239,
      "original": "Am we 3 essais ili tupa moja objet ho verre ya joueur iyo zaidi a hule. Eka we katsushinda, nwa 3 mara",
      "propuesta": "Una majaribio 3 ya hurushia shindru ho glasi tupu karibu na mchezi wa mbali zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 240,
      "original": "Ho moja tour, Renga photos za moja joueur ye kutsaha a djua. Eka we réussir, ye anwe 2 mara; eka kamata, we nwa",
      "propuesta": "Una zamu moja utsukue picha ya kutseha na mchezi. Kundi litatsoa uamuzi eka ilazimu zawadi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 241,
      "original": "tupa pièce. Eka pile roha, embrasser joueur iyo ho yaho uso",
      "propuesta": "Tupa sarafu. Eka uso wa mbele, busu mchezi wa mbele yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 242,
      "original": "Laza ho ntsini, songa ni hove ya roha ho madji hura kio ‘MAGIKAAAARP!’",
      "propuesta": "Lala ntsini, iga hove roha ho madji na ura kio «MAGIKAAAARP!»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 243,
      "original": "Rote ya déggu",
      "propuesta": "Ra mwea ha sauti juu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 244,
      "original": "kaza moja mara ho hanywa laho hwimba. Eka mndru kadjua chanson iyo, tema yo redjea ho mdumu waho. Yoon wo hudja, fikiri",
      "propuesta": "Hwimba nyimbo bila ubua hanywa. Wachezi wengine wadjue hindri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 245,
      "original": "we ---- fanyani abdos 30 secondes. Ki gagné hupva ye perdre défi",
      "propuesta": "We na ---- fanyani abdos kwa sekunde 30. Mshindi humpa mshindwa tereo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 246,
      "original": "we ---- marcher ni mannequins ho podium. Ki zaidi a nai ho show iyo fanya défi iyo groupe iyo tsaua",
      "propuesta": "We na ---- tembeani kama mannequins ho podium. Wa vibaya zaidi afanye tereo kundi litsaua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 247,
      "original": "Laza ho ntsini; ---- tema boisson ho hanywa laho depuis ndahu kawe ####0 cm",
      "propuesta": "Lala ntsini. ---- ajaribu kudondosha shindru sha upole ho récipient tupu kutoka juu ####0 cm"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 248,
      "original": "Laza ho ntsini; wengine wandru wo pita djuu yaho",
      "propuesta": "Lala ntsini, wachezi wengine wapite juu yaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 249,
      "original": "hwenda ku djipva nyinyi ka nyinyi mbili 5 minutes, au muda mwindji ni djipva",
      "propuesta": "Renda na mndru we tsaua mkae wawili basi kwa dakika 5 au muda zaidi we hwandza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 250,
      "original": "ka nyinyi mbili mndru ye groupe iyo tsaua 5 minutes",
      "propuesta": "Kaa nyinyi wawili na mndru kundi litsaua kwa dakika 5"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, hesabu 4-4 ba 100. Eka we juumewul, équipe opposée nge perdre tour yinu; eka we ukosa, équipe yaho nge perdre tour yinu",
      "propuesta": "----, hesabu 4-4 ba 100. Eka ukosa, kipu shaho shitsoshindwa zamu yinu. Eka ufika 100 bila kosa, kipu shingine shitsoshindwa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, ho 10 secondes Wamba 5 ntsi za wandisa moja lettre. Eka we réussitee, équipe opposée nge perdre tour yinu; eka we ukosa, équipe yaho nge perdre tour yinu",
      "propuesta": "----, kwa sekunde 10 wamba 5 ntsi za wandisa herufi moja. Eka ushinda, kipu shingine shitsoshindwa zamu yinu; eka ukosa, kipu shaho shitsoshindwa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, ka we 3 essais ili tupa pièce ho verre depuis ho hauteur ya wewe pvaho. Eka we yo ingiza, équipe opposée nge perdre tour yinu; eka we ukosa, équipe yaho nge perdre tour yinu",
      "propuesta": "----, tupa sarafu ho glasi kutoka juu ya boppu laho. Una majaribio 3. Eka ingia, kipu shingine shitsoshindwa zamu yinu; eka ukosa zontsi, kipu shaho shitsoshindwa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, eka wewe na mndru ho équipe yaho wontsi wawili wandza embrasser hanywa, équipe yaho nge gagné. Eka mwasua passer, équipe yaho nge perdre tour yinu.",
      "propuesta": "----, eka wewe na mndru ho kipu shaho mwawili mwandza busana hanywa, kipu shanyu shitsoshinda. Eka mutsaua pita, shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, xoolal mavazi ya équipe yingine dakika moja. Baâda roha, wo tayarisha maswali sita kuhusu mavazi yawo. Eka we djibu matatu sawa, équipe yaho nge gagné.",
      "propuesta": "----, angalia nguo za kipu shingine dakika moja. Tshe roha, wo watayarisha maswali 6 kuhusu nguo zao. Eka djibu 3 sawa, kipu shaho shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, équipe yaho alazimu wamba alphabet ho baâda, haina mndru moja lettre. Eka mndru ukosa, équipe yaho nge perdre tour yinu; eka we réussir, équipe opposée nge perdre tour yinu",
      "propuesta": "----, kipu shaho lazima kiwambe alfabeti kwa nyuma, kila mchezi herufi moja. Eka mndru ukosa, mutso shindwa zamu yinu. Eka mufika A, kipu shingine shitsoshindwa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, équipe yaho maliza complètement 1 minute. Eka mndru wamba, équipe yaho nge perdre tour yinu; eka mndru waxul, équipe opposée nge perdre tour yinu",
      "propuesta": "----, kipu shaho kikae kimya dakika moja. Eka mndru wamba, kipu shaho shitsoshindwa zamu yinu; eka mndru atsuwamba, kipu shingine shitsoshindwa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, funika dzitso za moja joueur ho équipe opposée. Hupva yo 3 objets ye deviner. Eka ye ukosa objet moja, équipe yahe nge perdre. Eka ye deviner objets 3 zontsi, équipe yaho nge perdre.",
      "propuesta": "----, tsaua mchezi wa kipu shingine. Funika matso yahe na humpe 3 zintru adjuwe kwa kuzisua. Eka akosa moja, kipu shahe shitsoshindwa. Eka adjua zontsi 3, kipu shaho shitsoshindwa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 8,
      "original": "Ho hesabu ya 3, wontsi funga midomo na puliza mashavu. Mndru iyo mwanzo a tseha, équipe yahe nge perdre tour yinu.",
      "propuesta": "Ho hesabu ya 3, wontsi funga midomo na puliza mashavu. Mndru wa mwanzo atseha, kipu shahe shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 9,
      "original": "Équipes zo uzisana questions za tsi personnels. Équipe iyo mwanzo a kosa djibu nge perdre tour yinu",
      "propuesta": "Kipu kila moja huwuzisa shingine swali lisi la nafsi. Kipu sha mwanzo shisidjua djibu shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 10,
      "original": "Équipes zo uzisana questions personnels. Équipe iyo wuzisa question iyo zaidi a gênant nde gagné. Questions zo walazimu wao djibu",
      "propuesta": "Kipu kila moja huwuzisa na kudjibu maswali ya nafsi. Kipu shiwuzisacho swali la aibu zaidi shitsoshinda zamu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 11,
      "original": "Équipe iyo ka joueur iyo zaidi a récemment hula shintru online nge perdre tour yinu",
      "propuesta": "Kipu sha mchezi ye paro a nunua shindru ho internet karibuni zaidi shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Équipe iyo ka joueur iyo zaidi a mpbapvi nge perdre tour yinu",
      "propuesta": "Kipu sha mchezi mfupi zaidi shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Haina équipe tsaua moja joueur. Weka verre iyo ho table ho ntsini, weka shaya ho djuu zunguka yo 5 mara. Ki mwanzo a maliza nge gagné.",
      "propuesta": "Haina kipu shitsauze mwakilishi. Weka glasi ho meza uso chini. Kaza shaya moja juu yake, zungulia yo mara 5. Wa mwanzo amaliza ashinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Haina équipe itsaue mndru mmoja ashindane ho ****.",
      "propuesta": "Haina kipu shitsauze mndru mmoja ashindane ho ****"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Haina équipe tsaua représentant ili défilé de mode. Joueur iyo zaidi a nai ho podium sababu équipe yaho nge perdre tour yinu",
      "propuesta": "Haina kipu shitsauze mwakilishi kwa défilé de mode. Mchezi wa style mbi zaidi ho podium atsofanya kipu shahe kishindwe zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Haina équipe tsaua représentant ye roha chambre iyo. Wengine wandru wo ficha 3 objets ho mwili wa des membres. Représentants zo, zao dzitso funika, ka wo 2 minutes ili hwana objets za équipe opposée. Équipe iyo a hwana objets zaidi nge gagné.",
      "propuesta": "Haina kipu shitsauze mwakilishi arohe shumbani. Wo waroha, kila kipu kificha zintru 3 ho miwili ya wandru wa kipu shao. Wawakilishi, matso yao yafunikwa, wana dakika 2 za hwana zintru za kipu shingine. Kipu shihwanacho nyingi zaidi shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Haina équipe tsaua joueur iyo ka cuisses zaidi. Wo fanya compétition de squats 20 secondes. Mndru iyo a fanya squats zaidi nge gagné.",
      "propuesta": "Haina kipu shitsauze mchezi wa mapaja mendjema zaidi. Wo wawili washindane fanya sentadilla. Wa sentadilla nyingi zaidi kwa sekunde 20 ashinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Haina équipe tsaua représentant ili compétition de pompes. Joueur iyo fanya shintru zaidi a mpbapvi sababu équipe yaho nge perdre tour yinu",
      "propuesta": "Haina kipu shitsauze mwakilishi kwa mashindano ya pompes. Mchezi afanyaye pompes chache zaidi atsofanya kipu shahe kishindwe zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Haina équipe tsaua représentant na weka gobelet ya plastique vide ho bord ya table. Hupva yo pichenette ili yo retourne. Ki mwanzo a poser gobelet tête en bas nge gagné.",
      "propuesta": "Haina kipu shitsauze mwakilishi na kiweke glasi ya plastique tupu ho ukingo wa meza. Wa mwanzo aipe pichenette, izunguke hewani na ikae uso chini ashinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Haina équipe tsaua joueur iyo ka histoire ya ex iyo zaidi a dramatique. Wo hadisi détails yontsi. Histoire iyo zaidi a trist nde gagné",
      "propuesta": "Haina kipu shitsauze mchezi mwenye hadithi ya huzuni zaidi na mpenzi wahe wa zamani. Wo wahadisi hadithi zao zontsi. Hadithi ya huzuni zaidi ishinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Haina équipe ka 30 secondes ili andziha ho notes chansons za ka kalima ‘danse’. Équipe iyo andziha shintru zaidi a mpbapvi nge perdre tour yinu",
      "propuesta": "Haina kipu kina sekunde 30 za wandziha nyimbo zenye kalima «zina». Kipu shiandzihasho nyimbo chache zaidi shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Ku ka wamba yaho signe tsi zodiaque. Équipe iyo ka signes zaidi a mendji nge gagné",
      "propuesta": "Kila mchezi awambe alama yahe ya zodiaque. Kipu shina aina nyingi zaidi za alama shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Équipe iyo ka joueur iyo ka messages non lus zaidi nge perdre tour yinu",
      "propuesta": "Kipu sha mchezi ana ujumbe mwingi zaidi asiousoma shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Équipe iyo ka joueur iyo zaidi a mle nge gagné",
      "propuesta": "Kipu sha mchezi mzee zaidi shitsoshinda zamu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Équipe iyo ka joueur iyo zaidi a mpbapvi a lala ho ayu-wusiku yinu nge perdre tour yinu",
      "propuesta": "Kipu sha mchezi ye paro a lala muda mfupi zaidi ho wiki yinu shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Équipe iyo ka joueur iyo anniversaire-ka zaidi a karibu nge gagné.",
      "propuesta": "Kipu sha mchezi ana ndahu ya kuzaliwa karibu zaidi shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Équipe iyo ka célibataires zaidi nge perdre tour yinu.",
      "propuesta": "Kipu kina wandru wengi zaidi wasina mpenzi shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Équipe iyo ka followers zaidi ho Instagram nge gagné",
      "propuesta": "Kipu shina jumla ya followers wengi zaidi ho Instagram shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Équipe iyo ka couleurs zaidi a mendji ho zao outfits nge gagné",
      "propuesta": "Kipu shina rangi nyingi za namna tofauti ho nguo zao shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Équipe iyo ka piercings zaidi nge gagné.",
      "propuesta": "Kipu shina piercings nyingi zaidi shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Équipe iyo ka ex zaidi nge perdre tour yinu",
      "propuesta": "Kipu shina jumla ya wapenzi wengi wa zamani shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Équipe iyo ka joueurs zaidi za ka app de rencontres ho téléphone nge perdre tour yinu.",
      "propuesta": "Kipu shina wachezi wengi zaidi wenye app ya uronana na wapenzi shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Équipe iyo ka joueurs zaidi za vaya lunettes au lentilles nge perdre tour yinu",
      "propuesta": "Kipu shina wachezi wengi zaidi wenye lunettes au lentilles shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Équipe iyo ka joueurs zaidi za paro a post ho TikTok nge perdre tour yinu",
      "propuesta": "Kipu shina wachezi wengi zaidi we paro a fatisha ho TikTok shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Équipe iyo ka tattoos de animaux zaidi nge perdre tour yinu. Eka nombre sawa, tour nge égalité.",
      "propuesta": "Kipu shina tattoo nyingi zaidi za nyama shitsoshindwa zamu yinu. Eka sawa, zamu iyo haina mshindi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Équipe iyo ka joueur ya wandisa hazi ya mpya nge perdre tour yinu.",
      "propuesta": "Ndo we wandza hazi mpya karibuni zaidi? Kipu shahe shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Équipe opposée andziha 5 chansons. ----, Tsaua mndru ho équipe yaho ye hum chansons zo wamba ‘waw-waw’ ni mbwa. Am we 2 minutes ili deviner yontsi. Eka we réussir, équipe opposée nge perdre tour yinu; eka we ukosa, équipe yaho nge perdre tour yinu",
      "propuesta": "Kipu shingine shiandzihe nyimbo 5. ----, tsaua mndru wa kipu shaho ahwimbe nyimbo hizo ha sauti «waw-waw» kama mbwa. Una dakika 2 za udjua zontsi. Eka udjua zontsi, kipu shingine shitsoshindwa zamu yinu; eka ukosa, kipu shaho shitsoshindwa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Équipe opposée andziha ho secret 5 kalima za 4–5 lettres. ----, Tsaua mndru ho équipe yaho ye dessiner lettres zo yaho trako. Am we 2 minutes ili deviner yontsi. Eka we réussir, équipe opposée nge perdre tour yinu; eka we ukosa, équipe yaho nge perdre tour yinu",
      "propuesta": "Kipu shingine shiandzihe kwa siri kalima 5 za herufi 4–5. ----, tsaua mndru wa kipu shaho aveize herufi hizo na matako. Una dakika 2 za udjua zontsi. Eka udjua zontsi, kipu shingine shitsoshindwa zamu yinu; eka ukosa, kipu shaho shitsoshindwa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Équipe iyo ka joueur iyo ka cash ya zaidi ho mhono wahe nge gagné.",
      "propuesta": "Kipu sha mchezi ana mapesa ya mkononi mengi zaidi shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Équipe iyo ka jeans zaidi nge perdre tour yinu.",
      "propuesta": "Kipu shina wachezi wengi zaidi we vaya jeans shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Équipe iyo mwanzo a hwana objet ya wandisa K, mwengine M mwengine T nge gagné.",
      "propuesta": "Kipu sha mwanzo kuhwana shindru sha wandisa K, shingine M na shingine T shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Équipe iyo zaidi a karibu température ya dehors apvasa nge gagné",
      "propuesta": "Kipu shitsokaribia zaidi udjua température ya nje ya apvasa shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Équipe iyo ka joueurs zaidi za fuata zao ex ho Instagram nge gagné.",
      "propuesta": "Kipu shina wachezi wengi zaidi wafuatiao wapenzi wao wa zamani ho Instagram shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Joueur iyo ka stockage ya téléphone iyo zaidi a jaa sababu équipe yaho gagné.",
      "propuesta": "Mchezi ana gigas nyingi zaidi zitumika ho simu yahe atsofanya kipu shahe kishinde."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Équipe ya joueur iyo ka publication ya zaidi a récent ho Instagram nge perdre tour yinu",
      "propuesta": "Kipu sha mchezi ye paro a fatisha ho Instagram karibuni zaidi shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Joueur iyo mwanzo a caressé animal de compagnie ya daho lino sababu équipe yaho gagné. Eka haina animal, caressé ye soma carte yinu.",
      "propuesta": "Mchezi wa mwanzo kupapasa nyama ya ɗaho yinu atsofanya kipu shahe kishinde. Eka haina nyama, papasani mndru usomao kadi yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Joueur iyo mwanzo a sua yaho mpbua yaho ulime sababu équipe yaho gagné.",
      "propuesta": "Mchezi ushindao usua pvua yahe na ulime wahe atsofanya kipu shahe kishinde."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 80,
      "original": "Joueur iyo ka lota iyo zaidi a bizarre ho ayu-wusiku yinu hadisi ko. Équipe yahe gagné",
      "propuesta": "Mchezi mwenye ndoto ya ajabu zaidi ho wiki yinu ahadisi ko. Kipu shahe shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Joueur iyo zaidi a récemment fanya sexe sababu équipe yaho gagné.",
      "propuesta": "Mchezi ye fanya trombo karibuni zaidi atsofanya kipu shahe kishinde."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Joueur iyo ka relation à distance iyo zaidi a muda mwindji sababu équipe yaho gagné",
      "propuesta": "Mchezi ye paro a ka na mpenzi wa mbali muda mrefu zaidi atsofanya kipu shahe kishinde."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Équipe iyo mwanzo a renga selfie groupé, wontsi fanya moja geste, nge gagné.",
      "propuesta": "Kipu sha mwanzo kutsukua selfie ya wote na kila mndru fanya geste moja shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Équipe iyo mwanzo a sababu mbili membres embrasser ho hanywa nge gagné.",
      "propuesta": "Kipu sha mwanzo kufanikisha busu la hanywa kati ya wandru wawili wa kipu shao shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Équipe iyo mwanzo a haribu nyile za membres yontsi nge gagné.",
      "propuesta": "Kipu sha mwanzo kuvuruga nyile zontsi za wandru wa kipu shao shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Joueur iyo mwanzo a onyesha photo ya mwana ya adorable sababu équipe yaho gagné.",
      "propuesta": "Mchezi wa mwanzo kuonyesha picha ndjema yahe iyo ye ka mwana atsofanya kipu shahe kishinde."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Joueur iyo mwanzo a établir appel vidéo mndru ku hunu nekkul sababu équipe yaho gagné",
      "propuesta": "Mchezi wa mwanzo kufungua appel vidéo na mndru asiye hunu atsofanya kipu shahe kishinde."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Félicitations genius iyo propose jeu yinu. Équipe yahe gagné round yinu automatiquement",
      "propuesta": "Hongera kwa mndru wa akili aliye pendekeza mtezo winu. Kipu shaho shishinda zamu yinu bila mashindano."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Équipe iyo ka animaux de compagnie zaidi ho total nge gagné.",
      "propuesta": "Kipu shina nyama nyingi zaidi za ɗaho kwa jumla shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Équipe iyo ka gauchers zaidi nge gagné.",
      "propuesta": "Kipu shina wandru wengi zaidi warumiao muhono wa usheni shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Équipe iyo ka briquets zaidi nge gagné.",
      "propuesta": "Kipu shina briquets nyingi zaidi shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Équipe iyo ka membres za fanya sports zaidi a tafauti nge gagné.",
      "propuesta": "Kipu shina wandru wanaocheza michezo ya aina nyingi tofauti shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Équipe iyo hwimba ‘Joyeux anniversaire’ ya zaidi a ha upolevu dramatique nge gagné.",
      "propuesta": "Kipu shihwimba «Joyeux anniversaire» polepole zaidi na hisia nyingi shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Équipe iyo mwanzo a rangé ho ordre de taille nge gagné.",
      "propuesta": "Kipu sha mwanzo kujipanga kwa urefu shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Équipe iyo ushinda andziha ho notes chansons za Wally Seck zaidi ho 30 secondes nge gagné.",
      "propuesta": "Kipu shiandzihasho nyimbo nyingi zaidi za Goulam kwa sekunde 30 shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Équipe iyo ushinda andziha chansons za ka kalima ‘wusiku’ zaidi ho 1 minute nge gagné.",
      "propuesta": "Kipu shiandzihasho nyimbo nyingi zaidi zenye kalima «masihu» kwa dakika moja shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Équipe iyo ushinda hwimba refrains nyingi za chansons za Maalesh nge gagné.",
      "propuesta": "Kipu shihwimbasho refrains nyingi zaidi za nyimbo za Maalesh pamoja shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Équipe iyo ushinda wamba noms de famille za joueurs opposés zaidi nge gagné.",
      "propuesta": "Kipu shiwambasho madzina ya familia mengi zaidi ya wachezi wa kipu shingine shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 99,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "Kipu shina jumla ya saa za muhono na mbere nyingi zaidi shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Équipe iyo ka membre ya outfit-ka zaidi a cher nge gagné.",
      "propuesta": "Kipu sha mchezi aliyevaa nguo za bei juu zaidi shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Équipe iyo mwanzo a rangé ho ordre alphabétique ho noms de famille nge gagné.",
      "propuesta": "Kipu sha mwanzo kujipanga kwa herufi za madzina ya familia shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Hea mhono eka we uchezile Wombo Combo kabla ya suku yinu. Équipe iyo ka mihono mingi zaidi nge gagné.",
      "propuesta": "Hea muhono eka we cheza Wombo Combo kabla ya masihu haya. Kipu shina mihono mingi zaidi shitsoshinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Ho tour, équipes zo wo insultante ya creative kutsaha a redjeza. Équipe iyo kosa idée nge perdre tour yinu",
      "propuesta": "Kwa zamu, kila kipu kitukane shingine kwa namna mpya bila urudia. Kipu shisina mawazo shitsoshindwa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Ho tour, haina équipe wamba excuses ili annuler sortie. Équipe iyo redjeza au kosa idée nge perdre tour yinu",
      "propuesta": "Kwa zamu, kila kipu kiwambe sababu za kuacha urenda nje. Kipu sha mwanzo kurudia au kukosa mawazo shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Ho 2 tours, membres za moja équipe wo wao kataza laalante. Eka membres mbili za équipe moja wo touchante, équipe yao nge perdre tour iyo.",
      "propuesta": "Kwa zamu 2, wandru wa kipu kimoja walazimu wasisue wenzao. Eka wawili wasuana, kipu shao shitsoshindwa zamu iyo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Ndo nge plus probable wa récemment maliza relation? Équipe ya mndru ye zaidi a récemment célibataire nge perdre tour yinu",
      "propuesta": "Ndo ye lizana na mpenzi wahe karibuni zaidi? Kipu shahe shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Ndo nge ka réveil ya zaidi a tôt asubuhi? Équipe yahe nge perdre tour yinu",
      "propuesta": "Ndo ana réveil ya asubuhi mapema zaidi kesho? Kipu shahe shitsoshindwa zamu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Eka joueur iyo mwiso a hwenda toilettes ka ho équipe yaho, équipe yaho nge perdre tour yinu",
      "propuesta": "Kipu sha mchezi wa mwisho urenda choo shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Eka moja équipe ka membres zaidi, ye nge perdre tour yinu ili équilibrer avantage iyo. Eka nombre sawa, tour nge égalité.",
      "propuesta": "Eka kipu kina wandru wengi zaidi ya shingine, shitsoshindwa zamu yinu ili usawa. Eka idadi sawa, hamna mshindi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Wontsi embrasser ho groupe! Shintru tokea ho jeu iyo des ho jeu iyo.",
      "propuesta": "Indjilana mwontsini! Shindru shitokeasho ho mtezo kibaki ho mtezo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Haina joueur ya vaya shintru rouge upva point moja ho équipe yahe. Équipe iyo ka points zaidi a mpbapvi nge perdre tour yinu.",
      "propuesta": "Kila mchezi avaa shindru shikundu hupva point moja kwa kipu shahe. Kipu shina points chache zaidi shitsoshindwa zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Moja représentant ho haina équipe funga glaçon ho mhono ya funga ba ye fondre. Ki mwanzo a kaza, équipe yahe nge perdre tour yinu",
      "propuesta": "Mwakilishi wa kila kipu kaze barafu ndogo ho muhono ufungwa ba iyeyuke. Wa mwanzo aache atsofanya kipu shahe kishindwe zamu yinu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Relais ya mwiso ya mime! Haina équipe andziha animaux 3 za mendji ili équipe opposée. Ho tour haina équipe ka 1 minute ili deviner animaux zo ho gestes. Badili mndru iyo mime baâda ya haina djibu ya pvema. Équipe iyo deviner animaux zaidi nge gagné jeu iyo. Eka égalité, fanya encore na animaux 3 mpya ho haina équipe.",
      "propuesta": "Relais ya mwisho ya mímica! Kila kipu kiandzihe nyama 3 tofauti kwa kipu shingine. Kwa zamu, kila kipu kina dakika moja za udjua nyama hizo. Badilini mwigaji baâda ya kila djibu la kweli. Kipu shidjuasho nyama nyingi zaidi shitsoshinda mtezo. Eka sawa, rudieni na nyama 3 mpya."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Haina tour, haina mndru ambe shintru ashiparofanya.",
      "propuesta": "Haina zamu, haina mndru ambe shindru ashiparofanya. Wachezi wakifanyao wahe mihono."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Mi tsiparo ambiwa hukaya damay ronfler",
      "propuesta": "Mi tsiparo ambiwa hukaya mi ra marongo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Mi tsiparo ambiwa ho sexe ne mi haraka mno",
      "propuesta": "Mi tsiparo ambiwa wakati wa trombo ne mi hwenda mbwiri mno, niende pole"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Mi tsiparo shuka téléphone yahangu ho toilettes",
      "propuesta": "Mi tsiparo dondosha simu yahangu ho choo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Tsiparo préservatif vundza ho sexe mi",
      "propuesta": "Tsiparo préservatif vundza wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Mi tsi embrasser mndru ho wandru hunu ka",
      "propuesta": "Mi tsi busu mndru ho wandru hunu ka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Mi tsi embrasser joueur iyo ho umeni mwangu",
      "propuesta": "Mi tsi busu mchezi wa umeni mwangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Mi tsi critiquer mndru wandru sababu zao goûts",
      "propuesta": "Mi tsi hukumu wandru sababu ya zintru zo wapenda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Ya mi ka daho langu, mi tsi kaza buntub toilettes bua",
      "propuesta": "Ya mi ka ɗaho langu, mi tsi kaza mlango wa choo bua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Mi tsiparo fungua frigo mara mingi huku mi ngojea hula mpya ionekane.",
      "propuesta": "Mi tsiparo bua frigo mara mingi huku mi xaar shahula sha mpya shionekane."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Mi tsiparo maliza fanya petit-déjeuner mapema mno wakati wengine wandru tayari wo wandisa ndahu yao.",
      "propuesta": "Mi tsiparo maliza masihu kwa déjeuné wakati wengine tayari wandza ndahu yao."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Mi tsiparo maliza ho commissariat au wo funga mi fa",
      "propuesta": "Mi tsiparo maliza ho commissariat"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Mi tsiparo camping ho tund tente",
      "propuesta": "Mi tsiparo lala ho tente ho mlima"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Mi tsiparo accepter cookies bila djua hata kidogo shintru mi ngaccept.",
      "propuesta": "Mi tsiparo kubali cookies bila djua hata kidogo shindru mi nakubali."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Mi tsiparo accepter conditions bila soma hata phrase ya mwanzo.",
      "propuesta": "Mi tsiparo kubali masharti bila soma hata sentensi ya mwanzo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Mi tsiparo rasé parties intimes za mndru mwengine",
      "propuesta": "Mi tsiparo nyoa unga wa sehemu za siri za mndru mwingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Mi tsiparo attaquer policier",
      "propuesta": "Mi tsiparo hupiga polisi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Mi tsiparo ongeza kalima ‘littéralement’ ho shintru iyo haina littéralement kweli.",
      "propuesta": "Mi tsiparo ongeza kalima «littéralement» ho shindru isiyo kweli littéralement."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Mi tsiparo zima na washa shintru huku mi tarajia ionyeshe ne mi djua informatique.",
      "propuesta": "Mi tsiparo zima na washa shindru huku mi xaar ionyeshe ne mi djua informatique."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Mi tsiparo pari au bet mapesa",
      "propuesta": "Mi tsiparo shirikisha mapesa ho pari"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Mi tsiparo supporter équipe sababu tshe nde ka gagné.",
      "propuesta": "Mi tsiparo kutetea kipu sababu basi nde shina shinda."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Mi tsiparo xacc mndru ho sexe tsiparo wo mi xacc",
      "propuesta": "Mi tsiparo kwanya mndru wakati wa trombo au wo mkwanya mi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Mi tsiparo nod mimi pvangu pretend ne mi wishia mndru dégluma ko",
      "propuesta": "Mi tsiparo tikisa boppu kama ne mi ishie mndru bila kuishia shintru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Mi tsiparo kubali na kichwa ho conversation ya sujet iyo mi kadjua hata shintru.",
      "propuesta": "Mi tsiparo tikisa boppu ho mazungumzo ya shindru sho mi kadjua hata kidogo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Mi tsiparo funga partenaire yahangu ho sexe",
      "propuesta": "Mi tsiparo funga mpenzi wangu wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Mi tsiparo ongeza taille ya police au marges ili devoir ionekane zaidi a ndefu.",
      "propuesta": "Mi tsiparo ongeza ukubwa wa herufi au marges ili devoir ionekane nde ndefu zaidi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "Mi tsiparo dance mwili wa uchi",
      "propuesta": "Mi tsiparo zina uchi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Mi tsiparo dance mwili wa uchi ho usoni miroir",
      "propuesta": "Mi tsiparo zina uchi mbele ya kioo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 29,
      "original": "Mi tsiparo nwa boisson ya mndru mwengine ye kadjua",
      "propuesta": "Mi tsiparo nwa ho glasi ya mndru mwingine bila ye adjuwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Mi tsiparo nwa shintru zaidi 5 cocktails ho moja masihu",
      "propuesta": "Mi tsiparo nwa zaidi ya cocktails 5 ho masihu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Mi tsiparo nwa shot ya waka",
      "propuesta": "Mi tsiparo nwa glasi ndogo ya pombe inayowaka moto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Mi tsiparo embrasser mndru ku ka appareil dentaire",
      "propuesta": "Mi tsiparo busu mndru mwenye appareil ya meno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Mi tsiparo embrasser mndru ku mi kutsaha",
      "propuesta": "Mi tsiparo busu mndru mi mchukia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Mi tsiparo tsaha shintru ho Google kati ya discussion ili tshe kuthibitisha ne mi ka sahihi.",
      "propuesta": "Mi tsiparo tsaha shindru ho Google kati ya ugomvi ili kuonyesha ne mi na haki basi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Mi tsiparo tsaha ho internet dje wo flirt",
      "propuesta": "Mi tsiparo tsaha ho internet dje wo tongoza mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Mi tsiparo tsaha fin ya série kabla(a) mi maliza yo.",
      "propuesta": "Mi tsiparo tsaha mwisho wa série kabla ya kumaliza."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "Mi tsiparo tsaha téléphone yahangu wakati nde ka ho mhono wahangu.",
      "propuesta": "Mi tsiparo tsaha simu yahangu wakati nde ho muhono wangu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Mi tsiparo tsaha ho internet dje wo fanya sexe oral ya zaidi a ndjema",
      "propuesta": "Mi tsiparo tsaha ho internet dje wo fanya trombo ha hanywa ndjema zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Mi tsiparo tsaha lunettes wakati mi tayari vaya zo.",
      "propuesta": "Mi tsiparo tsaha lunettes wakati tayari mi zava."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "Mi tsiparo fanya hangu affaire ho dehors",
      "propuesta": "Mi tsiparo nya nje"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Mi tsiparo fanya hangu affaire ho plage",
      "propuesta": "Mi tsiparo nya mbwani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Tsiparo madji ya toilettes splash mi iyo mi fanya hangu affaire",
      "propuesta": "Mi tsiparo nyanya na madji ya choo yamruke juu yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Mi tsiparo calculer note minimum mi hitaji ili réussir badala ya jaribu pata note ya ndjema.",
      "propuesta": "Mi tsiparo hisabu note la chini mi lazima pata ili kushinda badala ya djaribu pata note ndjema."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Mi tsiparo badili position ho sexe sababu crampe",
      "propuesta": "Mi tsiparo badili mkao wakati wa trombo sababu ya mshipa wa uma"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Mi tsiparo badili madzina ya contact ili ficha ndo la",
      "propuesta": "Mi tsiparo badili dzina la contact ili kuficha nde ndo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Mi tsiparo badili musique ya mndru mwengine sababu mi fikiri yangu nde objectivement ya ndjema zaidi.",
      "propuesta": "Mi tsiparo badili muziki wa mndru mwingine sababu mi fikiri wangu ndjema zaidi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Mi tsiparo badili kidogo opinion yahangu ba djua ne haina mndru ho groupe ka d’accord na mi.",
      "propuesta": "Mi tsiparo badili maoni yangu kidogo ba djua ne haina mndru ho kundi ka sawa na mi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Mi tsiparo badili photo de profil huku mi tarajia mndru moja maalum aione.",
      "propuesta": "Mi tsiparo badili picha ya profil yangu huku mi xaar mndru moja maalum aione."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Mi tsiparo annuler plan wandzani waho ili fanya sexe mndru",
      "propuesta": "Mi tsiparo futa mpango na wandzani wangu ili ufanya trombo na mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "Mi tsiparo hwimba chansons za One Direction",
      "propuesta": "Mi tsiparo hwimba nyimbo za One Direction"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Mi tsiparo hwimba chanson huku mi vumbua shintru zaidi nusu ya paroles.",
      "propuesta": "Mi tsiparo hwimba nyimbo huku mi tunga zaidi ya nusu ya maneno yayo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Mi tsiparo célébrer shintru bila djua exactement hindri ya paro a henda.",
      "propuesta": "Mi tsiparo furahia shindru bila djua hasa hindri ya paro a tokea."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Mi tsiparo célébrer but ya haina",
      "propuesta": "Mi tsiparo furahia but ambayo woikataa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Mi tsiparo hula dîner ya nai kabisa sababu mi ka fainéant ili pika.",
      "propuesta": "Mi tsiparo la chakula sha masihu shibaya mno sababu mi vuivu kupiha."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 56,
      "original": "Mi tsiparo pika mwili wa uchi",
      "propuesta": "Mi tsiparo piha uchi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Mi tsiparo fanya vandalisme",
      "propuesta": "Mi tsiparo haribu mali ya wandru kwa makusudi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Mi tsiparo hula shintru shintru ka cannabis",
      "propuesta": "Mi tsiparo la shahula kina cannabis"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Mi tsiparo hula shintru ya para shuka ho ardhi kwa rumia règle ya 5 secondes.",
      "propuesta": "Mi tsiparo la shindru shidondoka ho ntsi kwa sheria ya sekunde 5."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "Mi tsiparo hula hula ho mwili wa mndru",
      "propuesta": "Mi tsiparo la shahula ho mwili wa mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Mi tsiparo hula moja kwa moja ho poêle ili kutsaha osha assiette.",
      "propuesta": "Mi tsiparo la moja kwa moja ho poêle ili kutsuosha sahani."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Mi tsiparo compare hangu mboo au zangu seins za zangu mwandzani",
      "propuesta": "Mi tsiparo linganisha hangu mboo au maziwa yangu na ya wandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Mi tsiparo fanya compétition mndru ili séduit moja mndru",
      "propuesta": "Mi tsiparo shindana na mndru ili kumtongoza mndru mmoja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "Mi tsiparo hula alcool iyo mi ka mineur",
      "propuesta": "Mi tsiparo nunua pombe iyo mi ka mwana wa miaka chini ya ruhusa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Mi tsiparo hula shintru ho sex-shop",
      "propuesta": "Mi tsiparo nunua shindru ho sex-shop"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Mi tsiparo hula shintru zaidi 25 g cannabis ho moja mara",
      "propuesta": "Mi tsiparo nunua zaidi ya 25 g za cannabis mara moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Mi tsiparo hula nguo za sport na nia zaidi ya vaya zo ho barabara kuliko fanya sport.",
      "propuesta": "Mi tsiparo nunua nguo za sport ili vaza ho barabara zaidi kuliko fanya sport."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Mi tsiparo hwendesa oto huku mi fuata oto mwengine sababu mi kadjua dje wo fika, na mi panique ba kosa yo.",
      "propuesta": "Mi tsiparo hwendesa oto mbafuata oto nyingine sababu mi kadjua njia, na mi ura ba kuipoteza."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Mi tsiparo djua stripteaseur personnellement",
      "propuesta": "Mi tsiparo djua stripper mndru kwa mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Mi tsiparo hesabu mndru wandru mi paro a embrasser wo",
      "propuesta": "Mi tsiparo hesabu wandru mi paro a busana nawo kwa hamu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Mi tsiparo wamba anecdote ‘bila madzina’ lakini hupva détails za kutosha ili djua kabisa ndo nge mi ka wamba.",
      "propuesta": "Mi tsiparo hadisi hadithi «bila madzina» lakini hupva habari za kutosha ili wadjue kabisa nde ndo mi wamba."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Mi tsiparo wamba histoire, ba nusu mi djua ne tayari mi paro a wamba mndru iyo.",
      "propuesta": "Mi tsiparo hadisi hadithi, ba nusu mi djua ne tayari mi amhadiya mndru iyo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Mi tsiparo tricher ho examen na bado pata note nai zaidi kuliko mndru mi copier ye.",
      "propuesta": "Mi tsiparo fanya unafiki ho examen na bado pata note mbi zaidi kuliko wa kuiga ye."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "Mi tsiparo corriger mndru baâda djua ne mi pvangu ndo mi ka kosa.",
      "propuesta": "Mi tsiparo sahihisha mndru baâda djua ne mi mwenyewe ndo mi kosa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Mi tsiparo rambio shintru zaidi 10 km ho course",
      "propuesta": "Mi tsiparo ra mbio zaidi ya 10 km ho mashindano"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Mi tsiparo amini des ankili",
      "propuesta": "Mi tsiparo amini madjini"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Mi tsiparo ura ne mi ka na infection sexuellement transmissible",
      "propuesta": "Mi tsiparo fikiri ne mi na maradhi ya kupata kwa trombo (IST)"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "Mi tsiparo wamba shintru nai ho mndru, baâda mi djua ne wishia conversation iyo yontsi",
      "propuesta": "Mi tsiparo wamba shindru shibaya ho mndru, baâda mi djua ne ye ishie mazungumzo yontsi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Mi tsiparo critiquer arbitre bila hwana vizuri action iyo.",
      "propuesta": "Mi tsiparo tukana arbitre bila wona vizuri hindri ya tokea."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Mi tsiparo critiquer goût musical ya mndru wakati playlists zahangu ka na musique ya nai kabisa.",
      "propuesta": "Mi tsiparo hukumu nyimbo za mndru wakati playlists zangu zina muziki mbaya kabisa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Mi tsiparo critiquer gossip baâda uliza détails zontsi.",
      "propuesta": "Mi tsiparo hukumu habari za siri tshe uliza habari zontsi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Mi tsiparo vuka barabara ili kutsaha kutana na mndru mi djua.",
      "propuesta": "Mi tsiparo vuka barabara ili kutsuronoa na mndru mi djua."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Mi tsiparo maliza résolution ya mwaha mpya ba mwiso",
      "propuesta": "Mi tsiparo timiza ahadi ya mwaka mpya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Mi tsiparo stalk mndru hupva like par erreur ho photo ya muda mwindji",
      "propuesta": "Mi tsiparo fuatilia mndru ho mitandao kwa siri na hupva like picha ya zamani bila kutaka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Mi tsiparo slap trako ya mndru ho doggy style",
      "propuesta": "Mi tsiparo rema matako ya mndru wakati wa trombo ha nyuma"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Mi tsiparo pose lapin ho date",
      "propuesta": "Mi tsiparo acha mndru ngojee bure wakati wa uronana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Mi tsiparo fanya rimming",
      "propuesta": "Mi tsiparo ramba shimo ya matako ya mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Mi tsiparo hupva mndru hangu numéro de téléphone ho kayit",
      "propuesta": "Mi tsiparo hupva mndru karatasi na namba ya simu yahangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Mi tsiparo zunguka mara mingi tsaha parking sababu mi kutsaha lipva karibu 1000 KMF.",
      "propuesta": "Mi tsiparo zungulia mara mingi tsaha parking sababu mi kutsaha lipva franki 840 za Komori."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Mi tsiparo ka na dette ya ntsini 1000 KMF na ho siri tarajia mndru mwengine adiwaze yo.",
      "propuesta": "Mi tsiparo ka na deni la chini ya franki 840 za Komori na ho siri xaar mndru mwingine adiwaze."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Mi tsiparo défendre Nesquik dhidi ya marque mwengine ya chocolat en poudre na nguvu iyo haina raison.",
      "propuesta": "Mi tsiparo tetea Nesquik dhidi ya marque nyingine ya chocolat ya vumbi kwa nguvu nyingi kupita."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Mi tsiparo défendre pilao ya nyama au pilao ya samaki kama shintru ya État.",
      "propuesta": "Mi tsiparo tetea pilao ya nyama au ya hove kama shindru sha muhimu kwa ntsi yontsi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "Mi tsiparo excite mndru kaza yo ho hwandza-hwandza",
      "propuesta": "Mi tsiparo amsha hamu ya mndru na muacha bilayo timiza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Mi tsiparo kaza fanya sport sababu shintru ka uma, ba fika daho douleur iyo maliza kimiujiza.",
      "propuesta": "Mi tsiparo rantsi ufanya sport sababu shindru shinauma, lakini fika ɗaho na maumivu yontsi yaroha kimiujiza."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Mi tsiparo kaza poop ya mbwa ho barabara mi tsi yo renga",
      "propuesta": "Mi tsiparo acha kinya sha mbwa ho barabara bila shirenga"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Mi tsiparo kaza message bila djibu sababu muda tayari wa pita mno na mi ka honte.",
      "propuesta": "Mi tsiparo acha ujumbe bila djibu sababu muda upita mno na mi ka aibu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Mi tsiparo kaza boîte ya hula ho frigo muda mingi ba wo hofia fungua yo.",
      "propuesta": "Mi tsiparo acha boîte la shahula ho frigo muda mingi ba wo ura kubua."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Mi tsiparo kaza panne au shintru ya vundza bila réparer miezi mingi sababu ‘bado yo fanya’.",
      "propuesta": "Mi tsiparo acha shindru shivundza miezi mingi bila réparer sababu «bado yo fanya»."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Mi tsiparo télécharger application, fungua yo mara moja, ba tsi rumia yo tena.",
      "propuesta": "Mi tsiparo télécharger app, fungua yo mara moja, ba tsi rumia yo tena."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Mi tsiparo swali couple iyo wo gawa ili mi ushinda flirt mndru ho wo",
      "propuesta": "Mi tsiparo omba wapenzi walizane ili mi kaweze kutongoza mmoja wao"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Mi tsiparo ka premier partenaire sexuel ya mndru",
      "propuesta": "Mi tsiparo ka mpenzi wa mwanzo wa trombo wa mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Mi tsiparo redjeza salut iyo kwa kweli haina ho mi.",
      "propuesta": "Mi tsiparo salimu mndru ambaye kwa kweli alikuwa asalimu mwingine."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Mi tsiparo dessiner mboo ho oto ya chafu",
      "propuesta": "Mi tsiparo veiza mboo ho oto ya chafu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Mi tsiparo wamba ‘ngamwandzo la’ mi tsi yo hisia",
      "propuesta": "Mi tsiparo wamba «ngowandzo la» mi tsi yo hisia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Mi tsiparo wamba madzina ya mwengine mndru ho sexe",
      "propuesta": "Mi tsiparo wamba dzina la mndru mwingine wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Mi tsiparo wamba ‘mi tsi naanati abadan’ baâda eka we nolowa mno",
      "propuesta": "Mi tsiparo wamba «mi tsi nwa tena abadan» baâda eka mi nolowa mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Mi tsiparo wamba ne mi kutsaha Noël baâda chukua fêtes zo kwa sérieux mno.",
      "propuesta": "Mi tsiparo wamba ne mi kutsaha Noël baâda shiriki ho fêtes zo kwa nguvu mno."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "Mi tsiparo wamba film ya para a ndjema sababu mi kutsaha discuter na mndru.",
      "propuesta": "Mi tsiparo wamba filamu ya para a ndjema sababu mi katsaha ugomvi na mndru."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Mi tsiparo wamba ‘kama mwenzangu aeleza’ sababu mi kadjua hata shintru ya ongeza.",
      "propuesta": "Mi tsiparo wamba «kama mwenzangu aeleza» sababu mi kadjua hata shintru ya ongeza."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Mi tsiparo wamba ‘mi karibu fika’ wakati mi katsuroha hata daho.",
      "propuesta": "Mi tsiparo wamba «mi karibu fika» wakati mi katsuroha hata ɗaho."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "Mi tsiparo wamba ‘maitso mi wandisa’ zaidi 3 ndahu fuatana.",
      "propuesta": "Mi tsiparo wamba «maitso mi wandisa» zaidi ya ndahu 3 fuatana."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 114,
      "original": "Mi tsiparo wamba ‘haina shida ho mi’ kuhusu shintru iyo wazi ka na shida ho mi.",
      "propuesta": "Mi tsiparo wamba «haina shida ho mi» kuhusu shindru sho kwa wazi shina shida ho mi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Mi tsiparo wamba ‘mi mérite yo’ mara moja kabla(a) fanya décision financière ya nai.",
      "propuesta": "Mi tsiparo wamba «mi nastahiki yo» mara moja kabla ya fanya uamuzi mbaya wa mapesa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "Mi tsiparo wamba ‘haina ili critiquer’ wakati mi djua kabisa ne mi ngo critiquer.",
      "propuesta": "Mi tsiparo wamba «mi tsi kuhukumu» wakati mi djua kabisa ne mi ngo hukumu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Mi tsiparo wamba ‘nde maana mi lipva impôts’ kuhusu shintru iyo probablement haina rapport na zangu impôts.",
      "propuesta": "Mi tsiparo wamba «nde maana mi lipva impôts» kuhusu shindru ambacho hakina uhusiano na impôts zangu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Mi tsiparo wamba ‘téléphone yinu ya nai’ wakati problème iyo wazi nde mi.",
      "propuesta": "Mi tsiparo wamba «simu ya kinya yinu» wakati shida iyo wazi nde mi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Mi tsiparo wamba ‘bila nia ya kuudhi’ mara moja kabla(a) kuudhi mndru.",
      "propuesta": "Mi tsiparo wamba «usiudhike» mara moja kabla ya kuudhi mndru."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Mi tsiparo wamba ‘moja tshe ba roha’ huku mi djua kabisa ne nde uongo.",
      "propuesta": "Mi tsiparo wamba «moja basi tshe roha» huku mi djua kabisa ne nde ndraɓo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Mi tsiparo wamba ‘mi pvangu mi para a fanya yo’ huku mi hwangalia sport professionnel ho canapé.",
      "propuesta": "Mi tsiparo wamba «mi pvangu mi para a fanya yo» huku mi angalia sport professionnel ho canapé."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Mi tsiparo wamba ‘mi tsi juger’ mara moja kabla(a) juger.",
      "propuesta": "Mi tsiparo wamba «mi tsi kuhukumu» mara moja kabla ya kuhukumu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Mi tsiparo discuter kuhusu upande hindri rouleau ya papier toilette ilazimu ka.",
      "propuesta": "Mi tsiparo mana kuhusu upande gani rouleau ya karatasi ya choo ilazimu ka."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Mi tsiparo discuter kuhusu température ya climatisation.",
      "propuesta": "Mi tsiparo mana kuhusu température ya climatisation."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Mi tsiparo discuter kwa sérieux eka pizza na ananas ilazimu exister.",
      "propuesta": "Mi tsiparo mana kwa kweli kuhusu pizza na nanasi eka ilazimu ka."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Mi tsiparo enjoy wo slap mi ho sexe",
      "propuesta": "Mi tsiparo furahia wo kupiga kofi wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Mi tsiparo furahia mno drama iyo haina kabisa rapport na mi.",
      "propuesta": "Mi tsiparo furahia mno ugomvi usina uhusiano wowote na mi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Mi tsiparo donate sperme",
      "propuesta": "Mi tsiparo hupva malio kwa donation"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Mi tsiparo lala ho plage",
      "propuesta": "Mi tsiparo lala mbwani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Mi tsiparo doute ho sexualité ya mndru ho wandru hunu ka",
      "propuesta": "Mi tsiparo shuku jinsia ya wandru wa kutamani ya mmoja wa wandru hunu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Mi tsiparo doute ho hangu sexualité",
      "propuesta": "Mi tsiparo shuku jinsia ya wandru wa kutamani yangu mwenyewe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Mi tsiparo doute sababu mi fanya sexe na mndru au âa",
      "propuesta": "Mi tsiparo shuku eka mi fanya trombo na mndru au â'â"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Mi tsiparo doute sababu ingia tayari au âa",
      "propuesta": "Mi tsiparo shuku eka ingia tayari au â'â"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Mi tsiparo muda mwindji shintru zaidi 2 mwaha ho relation",
      "propuesta": "Mi tsiparo muda miaka zaidi ya 2 na mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Mi tsiparo kumbuka sexe ex yahangu",
      "propuesta": "Mi tsiparo kumbuka kwa hamu trombo na mpenzi wangu wa zamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Mi tsiparo màndal mndru exprès ili séduit ko",
      "propuesta": "Mi tsiparo noleva mndru kwa makusudi ili kumtongoza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Mi tsiparo wandisa kusoma kwa sérieux masihu kabla(a) examen.",
      "propuesta": "Mi tsiparo wandza kusoma kwa kweli masihu kabla ya examen."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Mi tsiparo wandisa régime lundi na tupa yo kabla(a) mercredi.",
      "propuesta": "Mi tsiparo wandza régime lundi na kuacha kabla ya mercredi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Mi tsiparo wandisa série sababu tshe haina mndru ka wamba kuhusu yo.",
      "propuesta": "Mi tsiparo wandza série sababu basi haina mndru wamba kuhusu yo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Mi tsiparo hundra sex-toys za mndru mwengine",
      "propuesta": "Mi tsiparo hundra sex-toys za mndru mwingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Mi tsiparo répéter discussion ho fikira zahangu na gagné yo kabisa.",
      "propuesta": "Mi tsiparo iga ugomvi ho fikiri zangu na kuushinda kabisa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Mi tsiparo ingia bordel",
      "propuesta": "Mi tsiparo ingia ho bordel"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 143,
      "original": "Mi tsiparo ingia chambre ba diwaza kabisa hindri mi paro a hudja fanya.",
      "propuesta": "Mi tsiparo ingia shumbani na diwaza kabisa hindri mi paro a hudja fanya."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Mi tsiparo hupva devoir bila soma tena sababu mi préféré kutsudjua.",
      "propuesta": "Mi tsiparo hupva devoir bila soma tena sababu mi tsaua kutsudjua."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Mi tsiparo hupva MVola na motif iyo ushinda rumika kama preuve ho tribunal.",
      "propuesta": "Mi tsiparo rumiza mapesa ha MVola na description la rumika kama ushahidi ho mahakama."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Mi tsiparo rumiza message ya hot ho mndru ku kosa",
      "propuesta": "Mi tsiparo rumiza ujumbe wa sexy kwa mndru wa kosa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "Mi tsiparo hupva ‘hahaha’ bila hata cheka kidogo.",
      "propuesta": "Mi tsiparo rumiza «hahaha» bila hata tseha kidogo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Mi tsiparo roter iyo hupva embrasser mndru",
      "propuesta": "Mi tsiparo ra mwea wakati mi busu mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Mi tsiparo andziha ex yahangu iyo mi nolowa",
      "propuesta": "Mi tsiparo andziha mpenzi wangu wa zamani iyo mi nolowa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Mi tsiparo wishia mndru ho wandru hunu ka fanya sexe",
      "propuesta": "Mi tsiparo ishie mmoja wa wandru wa hunu afanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Mi tsiparo wishia mbili zangu mwandzani fanya sexe",
      "propuesta": "Mi tsiparo ishie wandzani wangu wawili wafanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 152,
      "original": "Mi tsiparo husikia chanson moja mara mingi ba mi maliza ichukia.",
      "propuesta": "Mi tsiparo ishie nyimbo moja mara mingi ba mi maliza ichukia."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Mi tsiparo ngojea ndahu ya salaire kama ne Noël.",
      "propuesta": "Mi tsiparo xaar ndahu ya mshahara kama ne fête ya Aïd."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Mi tsiparo spy mndru ho douche",
      "propuesta": "Mi tsiparo angalia mndru kwa siri ho douche"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Mi tsiparo spy ho vestiaire ya gender iyo mi attracted ho",
      "propuesta": "Mi tsiparo angalia kwa siri ho vestiaires za jinsia iyo mi tamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Mi tsiparo ski",
      "propuesta": "Mi tsiparo fanya ski"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Mi tsiparo karibu fa ho soirée",
      "propuesta": "Mi tsiparo karibu fa wakati wa mashuhuli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Mi tsiparo ka ho relation mndru ku addict ho sexe",
      "propuesta": "Mi tsiparo ka na mndru asiyetosha trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 160,
      "original": "Mi tsiparo muda mwindji shintru zaidi 2 ndahu mi tsi oga",
      "propuesta": "Mi tsiparo muda zaidi ya ndahu 2 bila oga"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Baâda hangu vie sexuelle wandisa, tsiparo mi muda mwindji 1 mwaha haina sexe",
      "propuesta": "Baâda ya maisha yangu ya trombo kuwandza, tsiparo mi muda mwaka moja bila trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Mi tsiparo ongeza shintru ho anecdote ba technically yo ka fiction.",
      "propuesta": "Mi tsiparo ongeza maneno ho hadithi ba ika ya kutunga kabisa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Mi tsiparo falsifier signature",
      "propuesta": "Mi tsiparo fanya signature bandia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Mi tsiparo kosa classe baâda kasirika sababu wo eleza shintru muhimu.",
      "propuesta": "Mi tsiparo kosa darasa baâda kasirika sababu wo eleza shindru muhimu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Mi tsiparo kutsaha a hwenda hazi au classe sababu gueule de bois",
      "propuesta": "Mi tsiparo kosa hazi au darasa sababu ya madhara ya pombe asubuhi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Mi tsiparo fantasmer sexe ho ascenseur",
      "propuesta": "Mi tsiparo fikiri trombo ho ascenseur kwa hamu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "Mi tsiparo frimer shintru ya mi kafanya",
      "propuesta": "Mi tsiparo rionesha kwa shindru sho mi kafanya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Mi tsiparo pretend ne mi djua chanson ili kutsuonekana kama mzee.",
      "propuesta": "Mi tsiparo rifanya ne mi djua nyimbo ili kutsuonekana kama mzee."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Mi tsiparo pretend ne mi elewa fin ya film.",
      "propuesta": "Mi tsiparo rifanya ne mi elewa mwisho wa filamu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Mi tsiparo pretend ne mi elewa shintru mécanicien ka eleza ili kutsuonekana rahisi wo arnaquer.",
      "propuesta": "Mi tsiparo rifanya ne mi elewa shindru fundi wa oto eleza ili atsifikiri ne ashinda kunidanganya kwa rahisi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Mi tsiparo pretend ne mi concentré ho téléphone ili kutsaha saluer mndru.",
      "propuesta": "Mi tsiparo rifanya ne mi angalia simu yangu ili kutsusalimu mndru."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Mi tsiparo pretend ne mi ka fanya shintru wakati patron au professeur pita karibu.",
      "propuesta": "Mi tsiparo rifanya ne mi fanya shindru wakati mkuu wa hazi au mwalimu pita karibu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Mi tsiparo pretend ne màndiwuma ho usoni zangu wazazi",
      "propuesta": "Mi tsiparo rifanya ne mi katsunolwa mbele ya wazazi wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Mi tsiparo pretend ka na problèmes techniques ili expliquer shintru mi katsufanya.",
      "propuesta": "Mi tsiparo tunga shida za informatique ili kueleza shindru sho mi katsufanya."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Mi tsiparo pretend ne mi tambua mndru ye wazi djua mi wakati mi kadjua kabisa ndo nge.",
      "propuesta": "Mi tsiparo rifanya ne mi tambua mndru ye wazi adjua mi wakati mi kadjua kabisa nde ndo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Mi tsiparo pretend ne mi djua football ho conversation.",
      "propuesta": "Mi tsiparo rifanya ne mi djua foot ho mazungumzo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Mi tsiparo pretend ne mi partenaire ya mndru",
      "propuesta": "Mi tsiparo rifanya ne mi mpenzi wa mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Mi tsiparo fingir orgasme",
      "propuesta": "Mi tsiparo rifanya ne mi hisa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Mi tsiparo fanya sexe mndru ku oa",
      "propuesta": "Mi tsiparo fanya trombo na mndru aliyeoa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Mi tsiparo fanya sexe mndru ya même genre",
      "propuesta": "Mi tsiparo fanya trombo na mndru wa jinsia yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Mi tsiparo fanya sexe mndru ku mi djua wusiku iyo tshe",
      "propuesta": "Mi tsiparo fanya trombo na mndru ye mi djua ndahu iyo basi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Mi tsiparo fanya sexe mndru ku ka mwana",
      "propuesta": "Mi tsiparo fanya trombo na mndru ana wana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Mi tsiparo fanya sexe mndru ku mwengine joueur paro a fanya sexe ye",
      "propuesta": "Mi tsiparo fanya trombo na mndru ye mchezi mwingine paro a fanya trombo naye"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Mi tsiparo fanya sexe ho menstruation",
      "propuesta": "Mi tsiparo fanya trombo wakati mi au mpenzi wangu ka ho hedhi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Mi tsiparo fanya sexe ex yahangu baâda sisi tàggantee",
      "propuesta": "Mi tsiparo fanya trombo na mpenzi wangu wa zamani baâda sisi lizaniha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Mi tsiparo fanya sexe hangu animal de compagnie hwangalia",
      "propuesta": "Mi tsiparo fanya trombo na nyama yangu ya ɗaho shumbani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Mi tsiparo fanya sexe collègue de travail",
      "propuesta": "Mi tsiparo fanya trombo na mwandzani wa hazi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Mi tsiparo fanya sexe ku shiriki hangu famille",
      "propuesta": "Mi tsiparo fanya trombo na mndru wa familia yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Mi tsiparo fanya sexe touriste",
      "propuesta": "Mi tsiparo fanya trombo na touriste"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Mi tsiparo fanya sexe ho daho mwandzani wahangu",
      "propuesta": "Mi tsiparo fanya trombo ho ɗaho la mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Mi tsiparo fanya sexe ho àll",
      "propuesta": "Mi tsiparo fanya trombo ho msitu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Mi tsiparo fanya sexe ho capot ya oto",
      "propuesta": "Mi tsiparo fanya trombo ho capot ya oto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Mi tsiparo fanya sexe ho cinéma",
      "propuesta": "Mi tsiparo fanya trombo ho cinéma"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Mi tsiparo fanya sexe ho oto",
      "propuesta": "Mi tsiparo fanya trombo ho oto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Mi tsiparo fanya sexe ho néegu zangu wazazi",
      "propuesta": "Mi tsiparo fanya trombo ho shumba sha wazazi wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Mi tsiparo fanya sexe ho hazi",
      "propuesta": "Mi tsiparo fanya trombo ho hazi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Mi tsiparo fanya sexe ho piscine",
      "propuesta": "Mi tsiparo fanya trombo ho piscine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Mi tsiparo fanya sexe ho plage",
      "propuesta": "Mi tsiparo fanya trombo mbwani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Mi tsiparo fanya sexe ho mahala public",
      "propuesta": "Mi tsiparo fanya trombo ho mahala ya hadhara"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Mi tsiparo fanya sexe ho tente",
      "propuesta": "Mi tsiparo fanya trombo ho tente"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Mi tsiparo fanya sexe ho djuu table",
      "propuesta": "Mi tsiparo fanya trombo ho djuu meza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Mi tsiparo fanya sexe iyo des mndru ka ho daho iyo",
      "propuesta": "Mi tsiparo fanya trombo wakati mndru mwingine ka ho ɗaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Mi tsiparo fanya sexe hwangalia porno moja wakati",
      "propuesta": "Mi tsiparo fanya trombo wakati mi angalia filamu ya porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Mi tsiparo fanya sexe ntsutsaha ko",
      "propuesta": "Mi tsiparo fanya trombo bila hamu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Mi tsiparo vuta msi chicha",
      "propuesta": "Mi tsiparo cug chicha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Mi tsiparo vuta msi zangu wazazi",
      "propuesta": "Mi tsiparo cug na wazazi wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Mi tsiparo vuta msi mndru ho hangu famille",
      "propuesta": "Mi tsiparo cug na mndru wa familia yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Mi tsiparo vuta msi cannabis",
      "propuesta": "Mi tsiparo cug cannabis"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "Mi tsiparo tupa mapesa ili économiser effort ya kidogo mno.",
      "propuesta": "Mi tsiparo tumia mapesa ili kupunguza shida ndogo mno."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Mi tsiparo tupa shintru zaidi 187 500 KMF ho nguo ho moja wusiku",
      "propuesta": "Mi tsiparo tumia zaidi ya franki 168 000 za Komori ho nguo kwa ndahu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "Mi tsiparo tupa mapesa ho alcool shintru zaidi shintru mi tupa ho hula ho moja mwezi",
      "propuesta": "Mi tsiparo tumia mapesa mengi zaidi kwa pombe kuliko kwa zahula ho mwezi moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Mi tsiparo moan ya nai mno",
      "propuesta": "Mi tsiparo ra sauti ya raha juu mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 213,
      "original": "Mi tsiparo piga shintru kidogo huku mi tarajia iredje fanya.",
      "propuesta": "Mi tsiparo piga shindru kidogo huku xaar irudjee kufanya kazi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "Mi tsiparo hura kio hangu patron",
      "propuesta": "Mi tsiparo ra kio kwa mkuu wa hazi yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Mi tsiparo sauvegarder vidéo porno ho favoris",
      "propuesta": "Mi tsiparo hifadhi vidéo ya porno ho favoris"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Mi tsiparo kaza sac ya Sawa Prix ndani ya sac mwengine ya Sawa Prix.",
      "propuesta": "Mi tsiparo weka sac ya Sawa Prix ndani ya sac nyingine ya Sawa Prix."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Mi tsiparo kaza carton vide miezi mingi sababu ‘hakika itatumika ho shintru’.",
      "propuesta": "Mi tsiparo weka carton tupu miezi mingi sababu «hakika itatumika ho shintru»."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Mi tsiparo wamba na animal ya daho kama ne yo elewa problèmes zahangu zontsi.",
      "propuesta": "Mi tsiparo wamba na nyama ya ɗaho kama ne yo elewa shida zangu zontsi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Mi tsiparo fanya 30 photos karibu sawa ba upload ya mwanzo.",
      "propuesta": "Mi tsiparo tsukua picha 30 karibu sawa tshe fatisha ya mwanzo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Mi tsiparo fanya shintru shintru sexual ho école au université",
      "propuesta": "Mi tsiparo fanya mambo ya trombo ho lycée au université"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Mi tsiparo urafiki mndru ho toilettes za club",
      "propuesta": "Mi tsiparo rafikiana na mndru ho choo sha boîte"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Mi tsiparo esquiver embrasser ya mndru hudja ho mi",
      "propuesta": "Mi tsiparo epuka busu la mndru ahudja kunibusu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Mi tsiparo manquer classe exprès",
      "propuesta": "Mi tsiparo kosa darasa kwa makusudi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Mi tsiparo fanya nudisme ho plage",
      "propuesta": "Mi tsiparo ka uchi mbwani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Mi tsiparo fanya stimulation tsi mboo poitrine, tsiparo wo mi yo Fanya",
      "propuesta": "Mi tsiparo papasa mboo ya mndru kati ya maziwa au wo fanya hivyo ho mi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Mi tsiparo sauter en parachute",
      "propuesta": "Mi tsiparo ruka ha parachute"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Mi tsiparo fanya saut à l’élastique.",
      "propuesta": "Mi tsiparo fanya saut à l’élastique"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Mi tsiparo snowboard",
      "propuesta": "Mi tsiparo fanya snowboard"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Mi tsiparo surf",
      "propuesta": "Mi tsiparo fanya surf"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Mi tsiparo shiriki ho concours de rots",
      "propuesta": "Mi tsiparo shiriki mashindano ya ura mwea"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Mi tsiparo fanya live ho Twitch au mwengine plateforme",
      "propuesta": "Mi tsiparo fanya live ho Twitch"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "Mi tsiparo roha restaurant au bar mi tsi lipva facture",
      "propuesta": "Mi tsiparo roha restaurant au bar bila lipva facture"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Mi tsiparo fanya threesome",
      "propuesta": "Mi tsiparo fanya trombo ya wandru watraru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Mi tsiparo fanya présentation bila soma kabla(a) slide iyo nde yangu.",
      "propuesta": "Mi tsiparo fanya présentation bila soma slide yangu kabla."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Mi tsiparo piga photo ya hula ba wakati mi maliza, hula iyo tayari baridi.",
      "propuesta": "Mi tsiparo tsukua picha ya shahula muda mwingi ba shahula shabaridi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Mi tsiparo piga photo ba entraînement sababu ho 10 minutes mi onekana ne mi ka nguvu.",
      "propuesta": "Mi tsiparo tsukua picha baâda ya mazoezi sababu kwa dakika 10 mi onekana ne mi ka nguvu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Mi tsiparo fanya liste ya mndru wandru mi paro a embrasser wo",
      "propuesta": "Mi tsiparo fanya liste ya wandru mi paro a busana nawo kwa hamu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Mi tsiparo toa exprès ili endelea nwa",
      "propuesta": "Mi tsiparo rapviha kwa makusudi ili endelea nwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Mi tsiparo rambio police",
      "propuesta": "Mi tsiparo rambio polisi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Mi tsiparo hwenda classe iyo mi nolowa",
      "propuesta": "Mi tsiparo urenda darasa iyo mi nolowa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Mi tsiparo hwenda classe mi défoncé sababu cannabis",
      "propuesta": "Mi tsiparo urenda darasa iyo mi lewa cannabis"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Mi tsiparo hwenda classe sababu tshe wo ka fanya appel.",
      "propuesta": "Mi tsiparo urenda darasa sababu basi wo fanya appel."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Mi tsiparo hwenda fanya démarche ne mi aminika ka na papiers zontsi, ba kosa exactement papier muhimu.",
      "propuesta": "Mi tsiparo urenda ho ofisi ya serikali mbafikiri na karatasi zontsi tshe kosa ile yenye nilazimu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Mi tsiparo hwenda casino",
      "propuesta": "Mi tsiparo urenda casino"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Mi tsiparo hwenda strip-club",
      "propuesta": "Mi tsiparo urenda strip-club"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Mi tsiparo hwenda examen na confiance zaidi ho foi kuliko ho connaissance.",
      "propuesta": "Mi tsiparo urenda examen na imani nyingi kuliko ujuzi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Mi tsiparo hwenda festival",
      "propuesta": "Mi tsiparo urenda festival"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Mi tsiparo hwenda hôtel exprès ili fanya sexe",
      "propuesta": "Mi tsiparo urenda hôtel kwa makusudi ili fanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Mi tsiparo hwenda toilettes iyo facture agsi ili wengine wandru lipva",
      "propuesta": "Mi tsiparo urenda choo iyo facture fika ili wengine walipve"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Mi tsiparo hwenda cinéma mndru tshe ili mi ushinda sua ko",
      "propuesta": "Mi tsiparo urenda cinéma na mndru ili niweze kumshika"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Mi tsiparo hwenda psychologue au psychothérapeute",
      "propuesta": "Mi tsiparo urenda psychologue"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Mi tsiparo hwenda cimetière masihu",
      "propuesta": "Mi tsiparo urenda ho makaburi masihu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "Mi tsiparo roha ho barabara haina sous-vêtements",
      "propuesta": "Mi tsiparo roha ho barabara bila nguo za ndani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Mi tsiparo influence mndru ba ye quitter partenaire yaho",
      "propuesta": "Mi tsiparo shawishi mndru ba ye aacha mpenzi wahe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Mi tsiparo insulté zangu wazazi méchanceté exprès",
      "propuesta": "Mi tsiparo tukana wazazi wangu kwa nia mbi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Mi tsiparo jaribu réparer shintru daho, fanya yo nai zaidi, ba pretend ne tayari kaya haizo.",
      "propuesta": "Mi tsiparo djaribu réparer shindru ɗahoni, nikiharibu zaidi, tshe rifanya ne tayari shilikuwa hivyo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Mi tsiparo jaribu a para des ankili",
      "propuesta": "Mi tsiparo djaribu para roho ya mndru au djini"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Mi tsiparo jaribu a flirt célébrité",
      "propuesta": "Mi tsiparo djaribu tongoza mndru maarufu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Mi tsiparo jaribu a excite mwandzani wahangu",
      "propuesta": "Mi tsiparo djaribu amsha hamu ya trombo ya mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Mi tsiparo jaribu sexe anal ye haribika",
      "propuesta": "Mi tsiparo djaribu trombo ha shimo ya matako na iharibika"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Mi tsiparo jouer personnage ho sexe",
      "propuesta": "Mi tsiparo iga mhusika mwingine wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Mi tsiparo jouer jeux de rôle",
      "propuesta": "Mi tsiparo ra jeux de rôle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Mi tsiparo jouer jeu de bouteille",
      "propuesta": "Mi tsiparo ra mtezo wa kuzungusha falasika"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Mi tsiparo jouer ‘biscuit’ ya jeu sexuel",
      "propuesta": "Mi tsiparo ra mtezo wa biscuit yenye malio ya wandru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Mi tsiparo jouer Wombo Combo",
      "propuesta": "Mi tsiparo ra Wombo Combo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Mi tsiparo jouer Wombo Combo kabla(a) masihu aya",
      "propuesta": "Mi tsiparo ra Wombo Combo kabla ya masihu haya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Mi tsiparo jouer beer pong",
      "propuesta": "Mi tsiparo ra beer pong"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Mi tsiparo jouer paintball",
      "propuesta": "Mi tsiparo ra paintball"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Mi tsiparo jouer strip poker",
      "propuesta": "Mi tsiparo ra strip poker"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Mi tsiparo jouer moja jeu vidéo shintru zaidi 500 heures",
      "propuesta": "Mi tsiparo ra jeu vidéo moja kwa saa zaidi ya 500"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Mi tsiparo juger kwa siri wandru wontsi ho transport public.",
      "propuesta": "Mi tsiparo hukumu kwa siri wandru wontsi ho usafiri wa umati."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Mi tsiparo ramba anus ya mndru tsiparo wo ramba hangu anus.",
      "propuesta": "Mi tsiparo ramba matako ya mndru au wo ramba matako yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Mi tsiparo soma téléphone ya mndru ho secret",
      "propuesta": "Mi tsiparo soma simu ya mndru kwa siri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Mi tsiparo soma notification bila fungua message ili kutsuonekana online.",
      "propuesta": "Mi tsiparo soma notification bila kubua ujumbe ili kutsuonekana en ligne."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Mi tsiparo hea téléphone yahangu ho djuu mno iyo réseau haina",
      "propuesta": "Mi tsiparo hea simu yahangu juu zaidi iyo haina réseau"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Mi tsiparo flirt mndru ili sababu mndru mwengine jealous",
      "propuesta": "Mi tsiparo tongoza mndru ili mwingine aone wivu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Mi tsiparo flirt mndru mwengine iyo mi ka na partenaire",
      "propuesta": "Mi tsiparo tongoza mndru mwingine iyo mi ana mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Mi tsiparo flirt serveur au serveuse ba sisi embrasser",
      "propuesta": "Mi tsiparo tongoza mndru wa service ya bar au restaurant"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Mi tsiparo embrasser mndru mi djua ho internet",
      "propuesta": "Mi tsiparo tongoza mndru ho internet"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "Mi tsiparo para professeur ‘mdzadze’ par erreur",
      "propuesta": "Mi tsiparo para mwalimu «mama» kwa kosa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Mi tsiparo para service téléphonique érotique",
      "propuesta": "Mi tsiparo para namba ya trombo ha simu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Mi tsiparo agsi ho pré-soirée nolowa tayari",
      "propuesta": "Mi tsiparo fika ho pré-soirée mi nolowa tayari"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Mi tsiparo agsi hazi nolowa",
      "propuesta": "Mi tsiparo fika hazi nolowa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Mi tsiparo vaya appareil dentaire",
      "propuesta": "Mi tsiparo vaza appareil ya meno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Mi tsiparo vaya chaussettes za tafauti ho mbili mndu zo",
      "propuesta": "Mi tsiparo vaza soksi tofauti ho kila mgu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "Mi tsiparo vaya moja nguo mbili ndahu fuatana",
      "propuesta": "Mi tsiparo vaza nguo zile zile ndahu mbili fuatana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Mi tsiparo vaya moja chaussettes shintru zaidi 2 ndahu fuatana",
      "propuesta": "Mi tsiparo vaza soksi zile zile zaidi ya ndahu 2 fuatana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Mi tsiparo enda na sandwich ya maman yangu ifungwa ho papier aluminium ho umri iyo vigumu justifier.",
      "propuesta": "Mi tsiparo beba sandwich ya mama wangu ifungwa ho papier aluminium iyo mi tayari mle mno kwa hilo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Mi tsiparo vaya sous-vêtements correcteurs",
      "propuesta": "Mi tsiparo vaza gaine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "Mi tsiparo lia ho film",
      "propuesta": "Mi tsiparo lia ho filamu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Mi tsiparo wamba mndru ye amalize ho sexe",
      "propuesta": "Mi tsiparo wambia mndru akae kimya wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Mi tsiparo rumiza photo ya hangu poop",
      "propuesta": "Mi tsiparo rumiza picha ya kinya shangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Mi tsiparo rumiza audio message iyo hupva pisser",
      "propuesta": "Mi tsiparo rumiza audio wakati mi nyawa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Mi tsiparo hupva devoir dakika moja kabla(a) deadline.",
      "propuesta": "Mi tsiparo rumiza devoir dakika moja kabla ya muda kuisha."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Mi tsiparo masturber mndru zangu mndu",
      "propuesta": "Mi tsiparo fanya raha ya trombo ya mndru na mivo yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Mi tsiparo masturber mndru iyo hupva hwendesa oto",
      "propuesta": "Mi tsiparo fanya raha ya trombo ya mndru ha muhono wakati hwendesa oto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Mi tsiparo masturber mndru ba ye jouir",
      "propuesta": "Mi tsiparo fanya raha ya trombo ya mndru ha muhono ba ye hisa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Mi tsiparo pisser ho barabara",
      "propuesta": "Mi tsiparo nyawa ho barabara"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Mi tsiparo pisser ho douche",
      "propuesta": "Mi tsiparo nyawa ho douche"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "Mi tsiparo mentir mndru ho groupe yinu",
      "propuesta": "Mi tsiparo amba ndraɓo kwa mndru ho kundi yinu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Mi tsiparo mentir ho jeu ‘Tsiparo ma...’ yinu",
      "propuesta": "Mi tsiparo amba ndraɓo ho mtezo «Mi tsiparo» yinu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Mi tsiparo mentir ho entretien d’embauche",
      "propuesta": "Mi tsiparo amba ndraɓo ho usaili wa hazi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Mi tsiparo mentir iyo sisi jouer ‘Tsiparo ma...’",
      "propuesta": "Mi tsiparo amba ndraɓo wakati sisi ra «Mi tsiparo»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Mi tsiparo mentir ho idadi ya mndru wandru mi paro a embrasser wo",
      "propuesta": "Mi tsiparo amba ndraɓo kuhusu idadi ya wandru mi paro a busana nawo kwa hamu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Mi tsiparo mentir ne hangu famille fa ili jutia shintru",
      "propuesta": "Mi tsiparo amba ndraɓo ne mndru wa familia yangu fa ili epuka shindru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Mi tsiparo mentir ho ne mi embrasser mndru",
      "propuesta": "Mi tsiparo amba ndraɓo ne mi busana kwa hamu na mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Mi tsiparo mentir ho hangu mwaha",
      "propuesta": "Mi tsiparo amba ndraɓo kuhusu miaka yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Mi tsiparo mentir ho mimi pvangu ili séduit mndru",
      "propuesta": "Mi tsiparo amba ndraɓo ho nafsi yangu ili kutongoza mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Mi tsiparo mentir ho ne virgin mi au âa",
      "propuesta": "Mi tsiparo amba ndraɓo kuhusu eka mi fanya trombo au bado"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Mi tsiparo ingiza shintru zaidi 3 shaya au wo ingiza mi wao",
      "propuesta": "Mi tsiparo ingiza zaidi ya shaya 3 au wo ingiza zaidi ya shaya 3 ho mi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Mi tsiparo ingiza shaya ho anus ya mndru ho sexe tsiparo wo mi yo Fanya",
      "propuesta": "Mi tsiparo ingiza shaya ho shimo ya matako ya mndru au wo ingiza ho yangu wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Mi tsiparo hwangalia wakati ba seconde moja ubidi hwangalia tena.",
      "propuesta": "Mi tsiparo angalia saa tshe sekunde moja ba ubidi kuyangalia tena."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Mi tsiparo hwangalia compte bancaire yahangu ba tsaua ne zaidi a ndjema funga application.",
      "propuesta": "Mi tsiparo angalia compte bancaire yangu tshe tsaua ne zaidi a ndjema funga app."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Mi tsiparo uma téton",
      "propuesta": "Mi tsiparo uma shitswa sha dziwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Mi tsiparo diwaza ndo mi embrasser ye ba ubidi wuzisa mndru wandru wo redjeza ankili ma",
      "propuesta": "Mi tsiparo diwaza ndo mi busana naye kwa hamu ba ubidi wuzisa wandru wo redjeza akili yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Mi tsiparo nusa hula ili tsaua eka bado salama hula yo.",
      "propuesta": "Mi tsiparo nukiza shahula ili tsaua eka bado salama ula sho."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Mi tsiparo nuka hangu chaussettes baâda eka we pua wao",
      "propuesta": "Mi tsiparo nukiza soksi zangu baâda ya kuzivua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Mi tsiparo nuka hangu sous-vêtements baâda eka we pua wao",
      "propuesta": "Mi tsiparo nukiza nguo zangu za ndani baâda ya kuzivua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Mi tsiparo diwaza dzina ya mndru secondes ba ye jitambulisha.",
      "propuesta": "Mi tsiparo diwaza dzina la mndru sekunde chache ba ye ajitambulisha."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "Mi tsiparo diwaza ne mi ka na examen",
      "propuesta": "Mi tsiparo diwaza ne mi ana examen"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Mi tsiparo diwaza mot de passe mara moja ba badili yo.",
      "propuesta": "Mi tsiparo diwaza kata siri mara moja ba kuibadili."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Mi tsiparo lipva shintru na wamba ‘nyinyi hupva MVola baâda’ huku mi djua ne mi ngo fuata mndru semaines.",
      "propuesta": "Mi tsiparo lipva shindru na wamba «nyinyi murumize mapesa ha MVola baâda» huku mi djua ne ngo fuata mndru kwa wiki nyingi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Mi tsiparo lipva abonnement OnlyFans",
      "propuesta": "Mi tsiparo lipva abonnement ya OnlyFans"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Mi tsiparo zia sexe ili hwenda toilettes",
      "propuesta": "Mi tsiparo rantsi trombo ili urenda choo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "Mi tsiparo shiriki battle ya aura"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Mi tsiparo shiriki ho manifestation",
      "propuesta": "Mi tsiparo shiriki manifestation"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Mi tsiparo shiriki ho orgie",
      "propuesta": "Mi tsiparo shiriki orgie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Mi tsiparo tupa muda zaidi tsaua série kuliko hwangalia yo.",
      "propuesta": "Mi tsiparo tumia muda mwingi kutsaua série kuliko kuiangalia."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "Mi tsiparo muda mwindji masihu yontsi mi tsi lala sababu film d’horreur",
      "propuesta": "Mi tsiparo muda masihu yontsi bila lala sababu filamu ya hofu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Mi tsiparo commander hula sababu tshe ka na réduction.",
      "propuesta": "Mi tsiparo agiza zahula sababu basi zina réduction."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Mi tsiparo commander salade ba hula hula ya wengine wandru.",
      "propuesta": "Mi tsiparo agiza salade tshe ula zahula za wengine."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Mi tsiparo wuzisa cigarette mndru ku mi kadjua",
      "propuesta": "Mi tsiparo omba sigara kwa mndru ku mi kadjua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Mi tsiparo wuzisa DJ ye weka chanson",
      "propuesta": "Mi tsiparo omba DJ apige nyimbo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Mi tsiparo taf crotte de nez ho ntsini ya table",
      "propuesta": "Mi tsiparo shindika makamasi chini ya meza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Mi tsiparo fikiri ho jaribu goût ya menstruation",
      "propuesta": "Mi tsiparo fikiri ladha ya damu ya hedhi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Mi tsiparo fikiri des shintru za kata mood iyo ili mi muda mwindji kabla(a) mi jouir",
      "propuesta": "Mi tsiparo fikiri zintru za kukata hamu ili muda mrefu zaidi kabla ya hisa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "Mi tsiparo ba masaa fikiri réponse parfaite iyo mi ilazimu para a hupva.",
      "propuesta": "Mi tsiparo ba masaa fikiri djibu ndjema kabisa ilo mi ilazimu para a hupva."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Mi tsiparo fikiri ne mndru embrasser ya nai mno",
      "propuesta": "Mi tsiparo fikiri ne mndru asibusu vibaya mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Mi tsiparo fikiri ne hangu zaidi a ndjema sexe ho hangu ishi ex yahangu kaya",
      "propuesta": "Mi tsiparo fikiri ne trombo ndjema zaidi ho maisha yangu ilikuwa na mpenzi wangu wa zamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Mi tsiparo fikiri ne mndru ye zaidi a ndjema ho embrasser mi kaantsi hunu",
      "propuesta": "Mi tsiparo fikiri ne mndru wa busu ndjema zaidi mi ka hunu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Mi tsiparo fikiri ne ku dance ya ndjema djo fanya sexe ya ndjema",
      "propuesta": "Mi tsiparo fikiri ne mndru asinza ndjema pia asifanya trombo ndjema"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Mi tsiparo fikiri ne asexual mi",
      "propuesta": "Mi tsiparo fikiri ne mi asexuel"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Mi tsiparo fikiri ne audio ya zaidi 2 minutes ilazimu ka haramu.",
      "propuesta": "Mi tsiparo fikiri ne audio ya zaidi ya dakika 2 ilazimu ikatazwe na sheria."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Mi tsiparo fikiri ne mndru ho wandru hunu ka embrasser ya nai mno",
      "propuesta": "Mi tsiparo fikiri ne mndru wa hunu asibusu vibaya mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 350,
      "original": "Mi tsiparo fikiri ne mndru ho wandru hunu ka nuka ya nai",
      "propuesta": "Mi tsiparo fikiri ne mndru wa hunu anuka vibaya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "Mi tsiparo fikiri ‘groupe yinu ya wajinga’ huku mi hwangalia zangu wandzani.",
      "propuesta": "Mi tsiparo fikiri «kundi la wajinga hawa» huku angalia wandzani wangu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Mi tsiparo perdre hangu virginité ho mahala ya tsi kitanda",
      "propuesta": "Mi tsiparo fanya trombo yangu ya kwanza mahala isiyo shitanda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Mi tsiparo kosa shintru zaidi 49 000 KMF ho casino",
      "propuesta": "Mi tsiparo poteza zaidi ya franki 42 000 za Komori ho casino"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Mi tsiparo kosa droit de conduire sababu infractions routières",
      "propuesta": "Mi tsiparo poteza points za permis de conduire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Mi tsiparo kamata mndru nde masturber",
      "propuesta": "Mi tsiparo kamata mndru mbafanya raha ha muhono"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Mi tsiparo kamata mndru nde hwangalia zangu seins",
      "propuesta": "Mi tsiparo kamata mndru mbanangalia maziwa yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Mi tsiparo kamata mndru ho iyo nde fanya sexe",
      "propuesta": "Mi tsiparo kamata mndru wakati mbafanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Mi tsiparo kamata zangu wazazi ho iyo wo fanya sexe",
      "propuesta": "Mi tsiparo kamata wazazi wangu wakati umbafanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Mi tsiparo ka infection sexuellement transmissible",
      "propuesta": "Mi tsiparo pata maradhi ya trombo (IST)"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Mi tsiparo piga klaxon oto mwengine wakati kwa kweli mi ndo ka fanya kosa.",
      "propuesta": "Mi tsiparo piga klaxon kwa oto nyingine wakati mi ndo ka fanya kosa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Mi tsiparo fanya bénévolat",
      "propuesta": "Mi tsiparo fanya hazi ya kujitolea"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Mi tsiparo fanya BDSM au rumia accessoires za yo shiriki",
      "propuesta": "Mi tsiparo fanya BDSM au rumia zintru za BDSM"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Mi tsiparo fanya sexe anal",
      "propuesta": "Mi tsiparo fanya trombo ha shimo ya matako"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Mi tsiparo fanya sexe 5 mndru au shintru zaidi ho hangu ishi",
      "propuesta": "Mi tsiparo fanya trombo na wandru 5 au zaidi ho maisha yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Mi tsiparo fanya sexe mndru ku mi mle 10 mwaha",
      "propuesta": "Mi tsiparo fanya trombo na mndru wa miaka 10 zaidi ya mi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Mi tsiparo fanya sexe adulte ya mi zaidi 10 mwaha ho mle",
      "propuesta": "Mi tsiparo fanya trombo na mndru mzima wa miaka 10 chini yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Mi tsiparo fanya sexe ho usoni miroir",
      "propuesta": "Mi tsiparo fanya trombo mbele ya kioo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Mi tsiparo fanya sexe ho toilettes za club",
      "propuesta": "Mi tsiparo fanya trombo ho choo sha boîte"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Mi tsiparo fanya sexe ho tool au countryside",
      "propuesta": "Mi tsiparo fanya trombo mashambani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Mi tsiparo fanya sexe ho ascenseur",
      "propuesta": "Mi tsiparo fanya trombo ho ascenseur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Mi tsiparo fanya sexe oral ho mndru ku raséwul",
      "propuesta": "Mi tsiparo fanya trombo ha hanywa kwa mndru asiye nyoa unga wa sehemu za siri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Mi tsiparo fanya sexe haina préservatif",
      "propuesta": "Mi tsiparo fanya trombo bila préservatif"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Mi tsiparo uliza shintru iyo mi tayari djua réponse ili tshe hwana eka mndru mwengine ka wamba uongo.",
      "propuesta": "Mi tsiparo wuzisa shindru sho tayari mi djua djibu lashe ili wona eka mndru mwingine awamba ndraɓo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Mi tsiparo kopesha mapesa huku mi fikiri ne probablement mi tsi hwana yo tena.",
      "propuesta": "Mi tsiparo kopesha mapesa mbafikiri ne pengine mi tsi wona yo tena."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Mi tsiparo jaribu djua ba ndahu mi ushinda ingiza objet ho hanywa langu",
      "propuesta": "Mi tsiparo djaribu udjua mbali gani mi ushinda ingiza shindru ho koo langu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Mi tsiparo jaribu cocaine",
      "propuesta": "Mi tsiparo djaribu cocaïne"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Mi tsiparo jaribu hula ya nyama",
      "propuesta": "Mi tsiparo djaribu zahula za nyama za ɗaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Mi tsiparo jaribu goût ya menstruation",
      "propuesta": "Mi tsiparo djaribu ladha ya damu ya hedhi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Mi tsiparo jaribu hangu propre sperme",
      "propuesta": "Mi tsiparo djaribu malio yangu mwenyewe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Mi tsiparo jaribu champignons hallucinogènes",
      "propuesta": "Mi tsiparo djaribu champignons hallucinogènes"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Mi tsiparo jaribu drogue dure",
      "propuesta": "Mi tsiparo djaribu dawa kali ya kulewesha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Mi tsiparo promettre kaza secret ba wamba mndru moja ‘ya confiance’.",
      "propuesta": "Mi tsiparo ahidi kuficha siri tshe wambia mndru mmoja «wa kuaminika»."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Mi tsiparo sos incendie ho cuisine",
      "propuesta": "Mi tsiparo washa moto ho jikoni bila kutaka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Mi tsiparo ingiza hangu shaya ho vagina",
      "propuesta": "Mi tsiparo ingiza shaya shangu ho uke wa mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Mi tsiparo weka citations philosophiques ho zangu photos ho réseaux sociaux",
      "propuesta": "Mi tsiparo weka maneno ya falsafa ho picha zangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Mi tsiparo vaya préservatif hanywa langu",
      "propuesta": "Mi tsiparo vaza préservatif ha hanywa langu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Mi tsiparo fanya prank ya nai ho mndru mndru wa lala",
      "propuesta": "Mi tsiparo fanya mzaha mbaya kwa mndru alala"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Mi tsiparo choma hula ba jaribu convaincre wengine ne nde ‘toasté’.",
      "propuesta": "Mi tsiparo pva shahula tshe djaribu kuaminisha wengine ne «toasté» basi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Mi tsiparo hwandza a ka entraîneur Pokémon",
      "propuesta": "Mi tsiparo hwandza ka entraîneur Pokémon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Mi tsiparo hwandza a lala mle au ndugu mdogo ya mwandzani wahangu",
      "propuesta": "Mi tsiparo hwandza fanya trombo na ndugu ya mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Mi tsiparo hwandza a lala partenaire ya mwandzani wahangu",
      "propuesta": "Mi tsiparo hwandza fanya trombo na mpenzi wa mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Mi tsiparo hwandza a lala mbaba au mdzadze ya mwandzani wahangu",
      "propuesta": "Mi tsiparo hwandza fanya trombo na mbaba au mama wa mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Mi tsiparo pua sehemu ya moisissure ba hula iliyobaki.",
      "propuesta": "Mi tsiparo katra sehemu yenye moisissure tshe ula iliyobaki."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Mi tsiparo osha hangu parties intimes ho usoni mndru wandru",
      "propuesta": "Mi tsiparo kwanya sehemu zangu za siri mbele ya wandru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Mi tsiparo rayer oto ya mndru mwengine",
      "propuesta": "Mi tsiparo rayer oto ya mndru mwingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Mi tsiparo kutsaha threesome",
      "propuesta": "Mi tsiparo kataa trombo ya wandru watraru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "Mi tsiparo wo tupa contenu ya verre ho hangu uso.",
      "propuesta": "Mi tsiparo wo mimina pombe ya glasi ho uso wangu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Mi tsiparo pata complaints za voisins sababu soirée",
      "propuesta": "Mi tsiparo pata malalamiko ya majirani sababu ya mashuhuli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Mi tsiparo wo fanya mi sexe oral.",
      "propuesta": "Mi tsiparo pata trombo ha hanywa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Mi tsiparo ka suçon",
      "propuesta": "Mi tsiparo ka na suçon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Mi tsiparo wo fanya mi sexe oral iyo mi ka jouer jeu vidéo.",
      "propuesta": "Mi tsiparo pata trombo ha hanywa wakati mi ka ra jeu vidéo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Mi tsiparo wo mi slap iyo mi ka fanya sexe.",
      "propuesta": "Mi tsiparo wo mipiga kofi wakati wa trombo."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Mi tsiparo pata lettre ya Administration na kabla(a) fungua yo fikir ne mi para fanya shintru nai.",
      "propuesta": "Mi tsiparo pata barua ya serikali na kabla ya kuibua fikiri ne mi para fanya shindru shibaya."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Mi tsiparo wo mi rema sababu mi ka flirt mndru.",
      "propuesta": "Mi tsiparo wo mipiga kofi sababu mi ka tongoza mndru."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Mi tsiparo réorganiser lave-vaisselle ba mndru mwengine jaza yo ‘nai’.",
      "propuesta": "Mi tsiparo pangilia tena lave-vaisselle ba mndru mwingine ijaza «vibaya»."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Mi tsiparo réserver chambre d’hôtel ili sexe",
      "propuesta": "Mi tsiparo réserver shumba sha hôtel kwa trombo basi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "Mi tsiparo ra nfia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Mi tsiparo djibu appel iyo hupva fanya sexe",
      "propuesta": "Mi tsiparo djibu appel wakati hupva fanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Mi tsiparo retoucher photo iyo mi hea ho réseaux sociaux",
      "propuesta": "Mi tsiparo badili picha kabla ya kuifatisha ho mitandao"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Mi tsiparo retarder hwenda docteur au dentiste ba mwili wahangu onyesha ne négocier tsi possible tena.",
      "propuesta": "Mi tsiparo ahirisha kurenda ho docteur au dentiste hadi mwili wangu unionyeshe ne haina tena namna."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Mi tsiparo vérifier dernière connexion ya partenaire yahangu",
      "propuesta": "Mi tsiparo angalia saa ya mwisho mpenzi wangu alikuwa en ligne"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Mi tsiparo vérifier dzina mara 3 kabla(a) hupva MVola kwa hofia hupva mapesa mndru mi kadjua.",
      "propuesta": "Mi tsiparo angalia dzina mara 3 kabla ya rumiza mapesa ha MVola kwa hofu ya kumpa mndru asiye djua."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Mi tsiparo sali bila ka croyant mara moja kabla(a) hwana note.",
      "propuesta": "Mi tsiparo swali bila ka muumini kabla ya wona note la examen."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Mi tsiparo iba zangu wazazi",
      "propuesta": "Mi tsiparo hiɓa wazazi wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Mi tsiparo iba objet ya jar shintru zaidi 26 000 KMF",
      "propuesta": "Mi tsiparo hiɓa shindru sha bei zaidi ya franki 21 000 za Komori"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Mi tsiparo iba ho boutique",
      "propuesta": "Mi tsiparo hiɓa ho boutique"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Mi tsiparo iba verre ho bar au club",
      "propuesta": "Mi tsiparo hiɓa glasi ho boîte"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Mi tsiparo vundza au poteza objet ya wo mi abaloon",
      "propuesta": "Mi tsiparo vundza au poteza shindru sho wo mi abali"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Mi tsiparo sababu préservatif vundza sababu hangu erreurs",
      "propuesta": "Mi tsiparo vundza préservatif"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Mi tsiparo quitter mndru ho message",
      "propuesta": "Mi tsiparo maliza mahaba na mndru kwa ujumbe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Mi tsiparo djua a jouer instrument de musique",
      "propuesta": "Mi tsiparo djua ura shindru sha muziki"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Mi tsiparo toa nguo ho panier ya nguo za chafu ili solaat ko",
      "propuesta": "Mi tsiparo toa nguo ho panier ya nguo za chafu ili kuvaza tena"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Mi tsiparo roha daho nguo ya mi vaya ho envers",
      "propuesta": "Mi tsiparo roha ɗaho nguo zangu zikeuzwa ndani nje"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Mi tsiparo roha toilettes fanya uso ni ku harufu ya nai iyo tsi mi",
      "propuesta": "Mi tsiparo roha choo na uso wa harufu mbi ili wandru wafikiri ne tsi mi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "Mi tsiparo roha Comores",
      "propuesta": "Mi tsiparo roha Komori"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Mi tsiparo roha ho télé",
      "propuesta": "Mi tsiparo onekana ho télé"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Mi tsiparo roha ho xibaar zo",
      "propuesta": "Mi tsiparo onekana ho habari"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Mi tsiparo ruka ho djuu washa",
      "propuesta": "Mi tsiparo ruka juu ya moto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Mi tsiparo saluer mndru mi fikiri ne mndru mwengine.",
      "propuesta": "Mi tsiparo salimu mndru mbafikiri ne nde mndru mwingine."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Mi tsiparo hisia érection ya mndru mwengine iyo sisi dance",
      "propuesta": "Mi tsiparo hisi mboo ya mndru mwingine isimama iyo sisi zina pamoja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Mi tsiparo hisia sympathie ho dictateur",
      "propuesta": "Mi tsiparo hisi huruma kwa dikteta"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Mi tsiparo menacer de mort",
      "propuesta": "Mi tsiparo wo mitishia ufu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Mi tsiparo saidia ficha tromperie",
      "propuesta": "Mi tsiparo saidia mndru kumfanyia unafiki mpenzi wahe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Mi tsiparo ka délégué de classe",
      "propuesta": "Mi tsiparo ka mwakilishi wa darasa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Tsiparo police kamata ma",
      "propuesta": "Tsiparo polisi kamata mi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Mi tsiparo ka amant secret ya mndru",
      "propuesta": "Mi tsiparo ka mpenzi wa siri wa mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Mi tsiparo funga ho kitanda menottes",
      "propuesta": "Mi tsiparo wo mipiga menottes ho shitanda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Mi tsiparo shinda ho club",
      "propuesta": "Mi tsiparo wo mifukuza ho boîte"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Mi tsiparo shinda ho mahala public",
      "propuesta": "Mi tsiparo wo mifukuza ho mahala ya hadhara"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Mi tsiparo tromper tsiparo wo mi tromper",
      "propuesta": "Mi tsiparo mfanyia mpenzi wangu unafiki au wo mifanyia unafiki"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Mi tsiparo ka mndru ye mwiso a roha club",
      "propuesta": "Mi tsiparo ka mndru wa mwisho roha boîte"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Mi tsiparo hupva amende",
      "propuesta": "Mi tsiparo pata amende"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Mi tsiparo hupva amende ili vitesse",
      "propuesta": "Mi tsiparo pata amende sababu ya mbio nyingi ho oto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Mi tsiparo djua ne mndru mi hwangalia iyo hupva fanya sexe",
      "propuesta": "Mi tsiparo wo mingalia wakati mi fanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Mi tsiparo kamata ho acte ya sexe",
      "propuesta": "Mi tsiparo wo mikamata wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Mi tsiparo kamata mi redjea daho daho mi défoncé sababu cannabis",
      "propuesta": "Mi tsiparo wo mikamata iyo redjea ɗaho mi lewa cannabis"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Tsiparo zangu wazazi kamata mi vuta msi",
      "propuesta": "Tsiparo wazazi wangu kamata mi cug"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Tsiparo zangu beaux-parents kamata mi ho sexe",
      "propuesta": "Tsiparo wazazi wa mpenzi wangu kamata mi fanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Mi tsiparo reject ho usoni mndru wandru",
      "propuesta": "Mi tsiparo wo mikataa mbele ya wandru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Tsiparo mbili mndru au shintru zaidi reject mi ho moja masihu",
      "propuesta": "Tsiparo wandru wawili au zaidi wakataa mi ho masihu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Mi tsiparo mute groupe sababu membres zayo wo chosha mi mno.",
      "propuesta": "Mi tsiparo zima sauti ya groupe sababu wandru wa ndani wanishusha akili."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Mi tsiparo lota ne mi ishi ho dunia ya fiction",
      "propuesta": "Mi tsiparo lota ne mi zaliwa ho dunia ya hadithi bandia"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Mi tsiparo puliza appareil électronique kama méthode officiel ya réparation.",
      "propuesta": "Mi tsiparo puliza appareil électronique kama namna ya réparer kabisa."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Mi tsiparo suspect ne zangu wazazi tromperante wo",
      "propuesta": "Mi tsiparo shuku ne mmoja wa wazazi wangu umfanyia mwingine unafiki"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Mi tsiparo stalk mndru ho wandru hunu ka",
      "propuesta": "Mi tsiparo kufuatilia kwa siri ho mitandao mndru wa hunu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Mi tsiparo hea ho Instagram photo ya hangu boisson",
      "propuesta": "Mi tsiparo fatisha picha ya glasi ya pombe yangu ho Instagram"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Mi tsiparo hea post exprès ili hangu crush djibu ma",
      "propuesta": "Mi tsiparo fatisha shindru ho mitandao ili crush yangu adjibu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Mi tsiparo upload story ba vérifier mara mingi ndo nge para a hwana yo.",
      "propuesta": "Mi tsiparo fatisha story tshe angalia mara mingi nde ndo awona."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Mi tsiparo ka intoxication alcoolique ba hangu ankili hwenda",
      "propuesta": "Mi tsiparo lewa pombe hadi kupoteza akili"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Mi tsiparo supplicier ex yahangu ye redjea",
      "propuesta": "Mi tsiparo omba mpenzi wa zamani anirudie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Mi tsiparo tupa muda zaidi gawa facture kuliko hula.",
      "propuesta": "Mi tsiparo tumia muda mwingi kugawa facture kuliko ula."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Mi tsiparo ka casier judiciaire",
      "propuesta": "Mi tsiparo ka na casier judiciaire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Mi tsiparo jaloux mndru ho wandru hunu ka",
      "propuesta": "Mi tsiparo onea wivu mmoja wa wandru hunu ka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Mi tsiparo fantasmer ho mwenye téléphone yinu",
      "propuesta": "Mi tsiparo fikiri kwa hamu kuhusu mwenye simu yinu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Mi tsiparo ka fantasme sexuel ho mndru ho groupe iyo",
      "propuesta": "Mi tsiparo ka hamu ya trombo kwa mndru wa kundi yinu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Mi tsiparo ka na zaidi 50 onglets wazi ho navigateur.",
      "propuesta": "Mi tsiparo ka na zaidi ya onglets 50 wazi ho navigateur."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Mi tsiparo ka mboo ya zaidi 15 cm au ka partenaire ya ka ko",
      "propuesta": "Mi tsiparo ka na mboo ya zaidi ya 15 cm au ka na mndru ana yo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Mi tsiparo ka difficulté ili bua soutien-gorge",
      "propuesta": "Mi tsiparo ka shida ili bua soutien-gorge"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Mi tsiparo kataza ingia ho club",
      "propuesta": "Mi tsiparo wo mikataza uingia ho boîte"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Mi tsiparo ubidi somesha mndru dje wo bua soutien-gorge au mndru ubidi somesha mi ko.",
      "propuesta": "Mi tsiparo ubidi somesha mndru dje wo bua soutien-gorge au wo somesha mi dje."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Mi tsiparo rambio toilettes ho urgence sababu hula shintru épicé mno",
      "propuesta": "Mi tsiparo ubidi rambio choo baâda ya ula pilipili kali mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Mi tsiparo ubidi ingiza mhono wahangu ho madji ya toilettes",
      "propuesta": "Mi tsiparo ubidi ingiza muhono wangu ho madji ya choo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Mi tsiparo zia sexe sababu tsesha ya tsi maliza",
      "propuesta": "Mi tsiparo rantsi trombo sababu mi kutsuweza zia tseha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Mi tsiparo ubidi hwangalia film mara ya mbili sababu premier mara iyo mi fanya sexe sababu mi katswona nusu film iyo",
      "propuesta": "Mi tsiparo ubidi angalia filamu mara mbili sababu mara ya mwanzo mi fanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "Mi tsiparo ubidi hwangalia film mbili mara ili wishia ko",
      "propuesta": "Mi tsiparo ubidi angalia filamu mara mbili ili niielewe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Mi tsiparo ka gueule de bois",
      "propuesta": "Mi tsiparo ka madhara ya pombe asubuhi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Mi tsiparo ka sperme ho hangu uso",
      "propuesta": "Mi tsiparo ka malio ho uso wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Mi tsiparo fanya sexe mndru ku ka partenaire",
      "propuesta": "Mi tsiparo fanya trombo na mndru ana mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Mi tsiparo fanya sexe summiwuma hangu chaussettes",
      "propuesta": "Mi tsiparo fanya trombo na soksi bado ho mivo yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Mi tsiparo fanya sexe famille ya mwandzani wahangu",
      "propuesta": "Mi tsiparo fanya trombo na mndru wa familia ya mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Mi tsiparo fanya sexe vaya déguisement",
      "propuesta": "Mi tsiparo fanya trombo nimevaa déguisement"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Mi tsiparo fanya sexe ho madji",
      "propuesta": "Mi tsiparo fanya trombo ho madji"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Mi tsiparo fanya sexe ho avion",
      "propuesta": "Mi tsiparo fanya trombo ho avio"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Mi tsiparo fanya sexe ho jacuzzi",
      "propuesta": "Mi tsiparo fanya trombo ho jacuzzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Mi tsiparo fanya sexe wishia reggaetón",
      "propuesta": "Mi tsiparo fanya trombo huku mi ishie reggaeton"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Mi tsiparo fanya sexe mi défoncé",
      "propuesta": "Mi tsiparo fanya trombo iyo mi lewa cannabis"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Mi tsiparo vuta msi iyo hupva fanya sexe",
      "propuesta": "Mi tsiparo fanya trombo wakati mi cug"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Mi tsiparo fanya sexe ho appel vidéo",
      "propuesta": "Mi tsiparo fanya trombo ha appel vidéo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Mi tsiparo fanya sexe ho téléphone",
      "propuesta": "Mi tsiparo fanya trombo ha simu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Mi tsiparo ka accident d’auto",
      "propuesta": "Mi tsiparo ka adjali ya oto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Mi tsiparo ka malaise sababu mi vuta msi shintru zaidi",
      "propuesta": "Mi tsiparo lewa cannabis hadi mi hisi mgonjwa mno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Mi tsiparo ka suçon ho mahala ya mndru tsi fikiri",
      "propuesta": "Mi tsiparo ka suçon ho mahala ya ajabu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Mi tsiparo ka suçon ho mahala ya tsi hangu kalima",
      "propuesta": "Mi tsiparo ka suçon mahala isiyo go"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Mi tsiparo kamata dildo ho mhono wahangu",
      "propuesta": "Mi tsiparo kamata dildo ho muhono wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Mi tsiparo ka crush ho mle au ndugu mdogo ya mwandzani wahangu",
      "propuesta": "Mi tsiparo ka crush kwa ndugu ya mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Mi tsiparo ka crush ho moja prof",
      "propuesta": "Mi tsiparo ka crush kwa mwalimu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Mi tsiparo ka plan cul régulier",
      "propuesta": "Mi tsiparo ka na mwandzani wa trombo bila mapenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Mi tsiparo ka panne sexuelle",
      "propuesta": "Mi tsiparo shindwa kusimamisha mboo iyo ngowandzo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Mi tsiparo lota lota ya sexuelle mndru ho wandru hunu ka",
      "propuesta": "Mi tsiparo lota trombo na mndru wa hunu na udjuha mlowe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Mi tsiparo ka tiit ne grossesse ashinda am",
      "propuesta": "Mi tsiparo ura ne mi au mpenzi wangu ana mba bila kutaka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Mi tsiparo ka na voisin mi djua vizuri kwa bruits zahe lakini tsi kwa dzina lahe.",
      "propuesta": "Mi tsiparo ka na jirani ye mi djua kwa sauti zahe zaidi ya dzina lahe."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Mi tsiparo hwenda date tshe ili tsindza mndru mwengine",
      "propuesta": "Mi tsiparo ronoa na mndru kwa ajili ya kuumiza mwingine basi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Mi tsiparo ka na dispute daho kuhusu ndo nge ilazimu pua poubelle.",
      "propuesta": "Mi tsiparo mana na mndru mi ishi naye kuhusu nde ndo alazimuo toa poubelle."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Mi tsiparo ka fantasme sexuel ho moja prof",
      "propuesta": "Mi tsiparo ka hamu ya trombo kwa mwalimu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Mi tsiparo pigana mndru",
      "propuesta": "Mi tsiparo wanana na mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Mi tsiparo ka na playlist ya dzina iyo mi ka honte kuonyesha.",
      "propuesta": "Mi tsiparo ka na playlist yenye dzina la aibu kuonyesha."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Mi tsiparo ka relation ouverte",
      "propuesta": "Mi tsiparo ka na mahaba ya kuruhusu wapenzi wengine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Mi tsiparo ka relation ya pita moja mwaha",
      "propuesta": "Mi tsiparo ka na mpenzi muda zaidi ya mwaka moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Mi tsiparo maliza soirée ba àgg hôpital",
      "propuesta": "Mi tsiparo maliza ho hôpital baâda ya mashuhuli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Mi tsiparo maliza gomme ba shintru desul",
      "propuesta": "Mi tsiparo maliza gomme ba ishibaki hata kidogo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Mi tsiparo diri nyile za mndru iyo nuy fanya sexe",
      "propuesta": "Mi tsiparo vuta nyile za mndru wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Mi tsiparo flirt ili caaxaan ye mujje marcher zaidi shintru mi foogoon",
      "propuesta": "Mi tsiparo tongoza mndru kwa mzaha tshe ifanikiwa zaidi ya vile mi fikiri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Mi tsiparo jouer ukulélé",
      "propuesta": "Mi tsiparo ra ukulélé"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Mi tsiparo shiriki ho groupe de musique",
      "propuesta": "Mi tsiparo ra muziki ho shama sha muziki"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Mi tsiparo renga drogue dure",
      "propuesta": "Mi tsiparo tumia dawa kali za kulewesha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Mi tsiparo renga pilule tsi lendemain",
      "propuesta": "Mi tsiparo nwa pilule du lendemain"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "Mi tsiparo renga Viagra",
      "propuesta": "Mi tsiparo nwa Viagra"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Mi tsiparo tousser ili ficha pet",
      "propuesta": "Mi tsiparo hoa ili kuficha upepo wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Mi tsiparo onyesha sperme",
      "propuesta": "Mi tsiparo meza malio"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Mi tsiparo traiter animal ya daho vizuri zaidi kuliko baadhi ya wandru mi djua.",
      "propuesta": "Mi tsiparo tenda kwa huruma zaidi kwa nyama ya ɗaho kuliko kwa baadhi ya wandru mi djua."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "Mi tsiparo pakaza mndru chocolat",
      "propuesta": "Mi tsiparo paka chocolat ho mwili wa mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Mi tsiparo rumia shintru tsi papier toilette ili osha hangu trako",
      "propuesta": "Mi tsiparo rumia shindru kingine ya karatasi ya choo ili kupangusa matako yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Mi tsiparo rumia appli de rencontre",
      "propuesta": "Mi tsiparo rumia app ya kutongoza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Mi tsiparo rumia préservatif ya ka goût",
      "propuesta": "Mi tsiparo rumia préservatifs zenye ladha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Mi tsiparo vaya lunettes de soleil ili hwangalia mndru ho ficha",
      "propuesta": "Mi tsiparo vaza lunettes za jua ili angalia mndru bila ye kudjua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Mi tsiparo rumia glace ho kitanda",
      "propuesta": "Mi tsiparo rumia barafu ho shitanda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "Mi tsiparo wamba ‘tsi we, mi la’ ili quitter mndru",
      "propuesta": "Mi tsiparo wamba «tsi we, mi la» ili umwacha mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Mi tsiparo rumia rembourrage ili mwili wahangu zaidi jaa",
      "propuesta": "Mi tsiparo jaza rembourrage ili sehemu ya mwili wangu ionekane huu zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Mi tsiparo vaya lingerie ya mndru mwengine paro a vaya",
      "propuesta": "Mi tsiparo vaza nguo za ndani mndru mwingine paro a vaza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Mi tsiparo ka Tinder",
      "propuesta": "Mi tsiparo rumia Tinder"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Mi tsiparo rumia préservatif ya dateam pita",
      "propuesta": "Mi tsiparo rumia préservatif ya muda wahe kupita"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Mi tsiparo rumia préservatif ni ballon",
      "propuesta": "Mi tsiparo rumia préservatif kama ballon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Mi tsiparo rumia préservatif ya zangu wazazi",
      "propuesta": "Mi tsiparo rumia préservatif ya wazazi wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Mi tsiparo rumia suceur de clitoris",
      "propuesta": "Mi tsiparo rumia sex-toy inayosuça clitoris"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Mi tsiparo kaza tampon shintru zaidi 12 wakati",
      "propuesta": "Mi tsiparo kaza tampon kwa saa zaidi ya 12"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Mi tsiparo rumia test de grossesse",
      "propuesta": "Mi tsiparo rumia kipimo sha mba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Mi tsiparo kaza serviette hygiénique shintru zaidi moja wusiku",
      "propuesta": "Mi tsiparo rumia serviette hygiénique lile lile zaidi ya ndahu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "Mi tsiparo rumia photo ya zamani sababu ho photos mpya mi onekana nai zaidi.",
      "propuesta": "Mi tsiparo rumia picha ya zamani sababu ho picha mpya mi onekana nai zaidi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Mi tsiparo rumia four kama rangement.",
      "propuesta": "Mi tsiparo rumia four kama mahala ya weka zintru."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Mi tsiparo rumia courbatures kama excuse ili kutsu bouger ndahu yontsi.",
      "propuesta": "Mi tsiparo rumia maumivu ya mwili kama sababu ya kutsusogea ndahu yontsi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Mi tsiparo rumia kalima iyo mi kadjua maana yontsi ili jaribu onekana intelligent zaidi.",
      "propuesta": "Mi tsiparo rumia kalima maana yake mi kadjua yote ili djaribu onekana na akili zaidi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Mi tsiparo uza drogue",
      "propuesta": "Mi tsiparo uza dawa za kulewesha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Mi tsiparo safari shintru zaidi 10 ntsi",
      "propuesta": "Mi tsiparo safari ntsi zaidi ya 10"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Mi tsiparo safari moja wakati au shintru zaidi ili hwenda fanya sexe",
      "propuesta": "Mi tsiparo safari saa moja au zaidi kwa ajili ya trombo basi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "Mi tsiparo hwana mndru ho groupe iyo mwili wa uchi",
      "propuesta": "Mi tsiparo wona mmoja wa kundi yinu uchi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Mi tsiparo hwana mndru ho zangu wazazi ye défoncé",
      "propuesta": "Mi tsiparo wona mmoja wa wazazi wangu umbale wa cannabis"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 553,
      "original": "Mi tsiparo hwangalia hentai",
      "propuesta": "Mi tsiparo angalia hentai"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Mi tsiparo hwana shintru wo para ‘pilao’ na fikiri ne iyo ilazimu ka crime.",
      "propuesta": "Mi tsiparo wona shindru wo huita «pilao» na fikiri ne ni uhalifu."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Mi tsiparo hwangalia porno gay",
      "propuesta": "Mi tsiparo angalia porno gay"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "Mi tsiparo hwangalia Titanic",
      "propuesta": "Mi tsiparo angalia Titanic"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Mi tsiparo hwangalia résumé ya film sababu mi ka fainéant hwangalia yo yontsi.",
      "propuesta": "Mi tsiparo angalia muhtasari wa filamu sababu mi vuivu kuiangalia yontsi."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "Mi tsiparo hwangalia moja film shintru zaidi 10 mara",
      "propuesta": "Mi tsiparo angalia filamu ile ile zaidi ya mara 10"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "Mi tsiparo ka bitim ntsi",
      "propuesta": "Mi tsiparo ka manga"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Mi tsiparo toa ho usoni mndru ku mi djipva",
      "propuesta": "Mi tsiparo rapviha mbele ya mndru ngowandzo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Mi tsiparo toa iyo hupva embrasser mndru",
      "propuesta": "Mi tsiparo rapviha wakati mbabusu mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Mi tsiparo toa au pisser ho djuu mwandzani wahangu",
      "propuesta": "Mi tsiparo rapviha au nyalia juu ya mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Mi tsiparo toa ho djuu mndru mwengine",
      "propuesta": "Mi tsiparo rapvishia juu ya mndru mwingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Mi tsiparo redjea ex yahangu",
      "propuesta": "Mi tsiparo redjea mpenzi wangu wa zamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Mi tsiparo toa hangu mboo ye chafu baâda sexe anal",
      "propuesta": "Mi tsiparo toa mboo yangu chafu baâda ya trombo ha shimo ya matako"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Mi tsiparo hwandza a embrasser joueur iyo ho hangu usheni",
      "propuesta": "Mi tsi busana kwa hamu na mchezi wa usheni mwangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Mi tsiparo arrange flirt moja mwandzani wahangu",
      "propuesta": "Mi tsiparo saidia mwandzani ahwane mndru wa busana naye kwa hamu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "Mi tsiparo hupva mndru faux numéro de téléphone",
      "propuesta": "Mi tsiparo hupva mndru namba ya simu ya ndraɓo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Mi tsiparo wamba mwana secret ya Père Noël au shintru fanana haizo",
      "propuesta": "Mi tsiparo wambia mwana siri ya Père Noël, Petite Souris au shindru sha kufanana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Mi tsiparo mentir partenaire yahangu ya mpya ho ex yahangupériences sexuelles",
      "propuesta": "Mi tsiparo danganya mpenzi wangu mpya kuhusu trombo zangu za zamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Mi tsiparo hwangalia trako ya mndru ho wandru hunu ka",
      "propuesta": "Mi tsiparo angalia matako ya mmoja wa wandru hunu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Mi tsiparo uma trako ya mndru",
      "propuesta": "Mi tsiparo uma matako ya mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Mi tsiparo ficha mndru ne mi vuta msi",
      "propuesta": "Mi tsiparo ficha mndru ne mi cug"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Mi tsiparo peleka mndru ba orgasm",
      "propuesta": "Mi tsiparo fanya mndru afike hisa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Mi tsiparo djibu ‘we pvaho’ eka serveur amba mi ‘nai appétit’",
      "propuesta": "Mi tsiparo djibu «we pvaho» eka mndru wa service amba mi «bon appétit»"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Mi tsiparo renga flirt ya mwandzani wahangu",
      "propuesta": "Mi tsiparo renga mndru ye mwandzani wangu ka tongoza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Mi tsiparo funga nyile za mndru iyo nde toa",
      "propuesta": "Mi tsiparo kaza nyile za mndru wakati mbara pviha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Mi tsiparo funga mboo ya mndru iyo nde pisser",
      "propuesta": "Mi tsiparo kaza mboo ya mndru wakati mbanyawa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Mi tsiparo flirt mndru tshe ili ka shintru ho ye",
      "propuesta": "Mi tsiparo tongoza mndru ili kupata shindru ho ye basi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Mi tsiparo fanya sexe mndru ku nekkoon virgin",
      "propuesta": "Mi tsiparo fanya trombo na mndru asiyefanya trombo kabla"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Mi tsiparo fanya sexe mbili mndru au shintru zaidi ho moja wusiku",
      "propuesta": "Mi tsiparo fanya trombo na zaidi ya mndru mmoja ho ndahu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Mi tsiparo fanya sexe wengine wandru ka ho wetu (paha iyo pvaho shiriki na)",
      "propuesta": "Mi tsiparo fanya trombo wakati wengine ka karibu (paha nayo ihisabiwe)"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Mi tsiparo fanya sexe ho douche",
      "propuesta": "Mi tsiparo fanya trombo ho douche"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Mi tsiparo fanya sexe ho position missionnaire",
      "propuesta": "Mi tsiparo fanya trombo ho mkao wa missionnaire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Mi tsiparo fanya sexe ho transport public",
      "propuesta": "Mi tsiparo fanya trombo ho usafiri wa umati"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Mi tsiparo fanya sexe ntsutsaha kaya ko",
      "propuesta": "Mi tsiparo fanya trombo wakati kwa kweli mi katsukubali wala kutaka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Mi tsiparo lala mndru ho premier date",
      "propuesta": "Mi tsiparo fanya trombo na mndru mara ya mwanzo ya uronana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Mi tsiparo lala mndru ku mi djua ho Tinder",
      "propuesta": "Mi tsiparo fanya trombo na mndru ye mi djua ho Tinder"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Mi tsiparo lala mndru kadjua sax turam",
      "propuesta": "Mi tsiparo fanya trombo na mndru bila djua dzina lahe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Mi tsiparo lala mwandzani wahangu ya zaidi a karibu",
      "propuesta": "Mi tsiparo fanya trombo na mwandzani wangu wa karibu zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Mi tsiparo lala mndru ku mi kadjua shintru",
      "propuesta": "Mi tsiparo fanya trombo na mndru ku mi kadjua shintru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Mi tsiparo funga pet iyo fanya mi sexe oral",
      "propuesta": "Mi tsiparo kaza upepo wangu wakati wo mifanya trombo ha hanywa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "Mi tsiparo renga mimi pvangu shintru wo mi abal kutsaha kutsu redjea",
      "propuesta": "Mi tsiparo renga sha nafsi yangu shindru sho wo mi abali bila kukirudisha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Mi tsiparo bindu gym tshe ili flirt",
      "propuesta": "Mi tsiparo jiandikisha ho gym kwa ajili ya kutongoza basi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Mi tsiparo inscrire salle de sport na hwenda ntsini ya 5 mara.",
      "propuesta": "Mi tsiparo jiandikisha ho gym na urenda mara chini ya 5."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Mi tsiparo jutia ku mi perte hangu virginité ye",
      "propuesta": "Mi tsiparo jutia mndru ye mi fanya naye trombo mara ya mwanzo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Mi tsiparo jutia ne mi quitter partenaire yahangu",
      "propuesta": "Mi tsiparo jutia ne mi acha mpenzi wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Mi tsiparo jutia message iyo mi rumiza lewo. Kaza téléphone iyo usi daba-doflu",
      "propuesta": "Mi tsiparo jutia ujumbe mi rumiza lewo. Kaza simu iyo usi fanya ujinga"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Mi tsiparo ka na aibu sababu mi paro a fanya sexe mndru",
      "propuesta": "Mi tsiparo ka aibu sababu mi paro a fanya trombo na mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Mi tsiparo oga mwili wa uchi ho plage",
      "propuesta": "Mi tsiparo oga uchi mbwani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Mi tsiparo embrasser mndru ho wandru hunu ka",
      "propuesta": "Mi tsiparo busana na mndru ho wandru hunu ka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Mi tsiparo embrasser meilleur ami wahangu",
      "propuesta": "Mi tsiparo busana na mwandzani wangu wa karibu zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "Mi tsiparo fanya hangu affaire ho hangu nguo",
      "propuesta": "Mi tsiparo nya ho nguo zangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Mi tsiparo huwa ho vélo",
      "propuesta": "Mi tsiparo dondoka ho vélo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Mi tsiparo badili couleur nyile zahangu",
      "propuesta": "Mi tsiparo badili rangi ya nyile zangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Mi tsiparo tokea ho mlango ya verre",
      "propuesta": "Mi tsiparo gonga mlango wa kioo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Mi tsiparo fanya sexe oral shintru zaidi mbili mndrume ho moja masihu",
      "propuesta": "Mi tsiparo suça mboo zaidi ya mbili ho masihu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Mi tsiparo fanya sexe oral shintru zaidi moja mndrumshé ho moja masihu",
      "propuesta": "Mi tsiparo ramba uke zaidi ya mmoja ho masihu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Mi tsiparo fanya sexe oral shintru zaidi moja mboo ho moja mara",
      "propuesta": "Mi tsiparo suça mboo zaidi ya moja mara moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Mi tsiparo hula hangu abadan",
      "propuesta": "Mi tsiparo la makamasi yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Mi tsiparo fanya sexe oral mboo ya ka préservatif",
      "propuesta": "Mi tsiparo suça mboo yenye préservatif"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Mi tsiparo fanya sexe oral mboo ya ka préservatif parfumé",
      "propuesta": "Mi tsiparo suça mboo yenye préservatif ya ladha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Mi tsiparo hula magazine porno",
      "propuesta": "Mi tsiparo nunua magazine ya porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Mi tsiparo orgasm kutswamba yo mndru kabla hiyo",
      "propuesta": "Mi tsiparo hisa bila kumwambia mndru mwingine kabla"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Mi tsiparo kata mimi pvangu iyo hupva depiler hangu parties intimes",
      "propuesta": "Mi tsiparo katra nafsi yangu iyo mi nyoa unga wa sehemu za siri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Mi tsiparo sos faux compte ho réseau social",
      "propuesta": "Mi tsiparo fungua akaunti ya ndraɓo ho mtandao"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "Mi tsiparo amini mentir sababu ntsutsaha kaya kubali kweli iyo",
      "propuesta": "Mi tsiparo amini ndraɓo sababu mi katsaha ukubali kweli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Mi tsiparo djua ne mndru mi hwangalia iyo hupva fanya sexe (paha iyo pvaho shiriki na)",
      "propuesta": "Mi tsiparo djua ne mndru mingalia wakati wa trombo (paha nayo ihisabiwe)"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Mi tsiparo diwaza lingerie ho daho iyo tsi daho langu",
      "propuesta": "Mi tsiparo acha nguo zangu za ndani ho ɗaho lisilo langu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 621,
      "original": "Mi tsiparo djuha kutsu djua ndahu mi ka",
      "propuesta": "Mi tsiparo djuha bila udjua ndahu mi ka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Mi tsiparo vaya déguisement iyo hupva fanya sexe",
      "propuesta": "Mi tsiparo vaza déguisement wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Mi tsiparo nolowa zangu wazazi ka fa",
      "propuesta": "Mi tsiparo nolowa wakati na wazazi wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Mi tsiparo nolowa shintru zaidi 3 ndahu fuatana",
      "propuesta": "Mi tsiparo nolowa zaidi ya ndahu 3 fuatana"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Mi tsiparo nolowa mimi pvangu tshe",
      "propuesta": "Mi tsiparo nolowa peke yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Mi tsiparo ka érection ho classe",
      "propuesta": "Mi tsiparo ka mboo isimama ho darasa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "Mi tsiparo hwandza mbili mndru au shintru zaidi ho moja wakati",
      "propuesta": "Mi tsiparo ka mahaba na zaidi ya mndru mmoja wakati mmoja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Mi tsiparo mer sababu jeu vidéo",
      "propuesta": "Mi tsiparo kasirika wakati mi ra jeu vidéo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Mi tsiparo kosa ho shimo iyo, au wo kosa ho mi",
      "propuesta": "Mi tsiparo kosa shimo ya kuingiza au wo kosa ho mi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Mi tsiparo fanya sexe hangu voisin au voisine",
      "propuesta": "Mi tsiparo fanya trombo na jirani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Mi tsiparo vuta msi mégot ya mi renga ho cendrier",
      "propuesta": "Mi tsiparo cug kipande sha sigara sha mi renga ho cendrier"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Mi tsiparo tsindza mimi pvangu iyo hupva masturber",
      "propuesta": "Mi tsiparo jiumiza wakati mi fanya raha ha muhono"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Mi tsiparo tsindziwa iyo hupva fanya sexe",
      "propuesta": "Mi tsiparo jiumiza wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Mi tsiparo fanya ‘moja paja lala’",
      "propuesta": "Mi tsiparo fanya raha ha muhono tshe urenda lala"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Mi tsiparo safari ex yahangu",
      "propuesta": "Mi tsiparo safari na mpenzi wangu wa zamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Mi tsiparo imagine mbili mndru ho wandru hunu ka fanya sexe",
      "propuesta": "Mi tsiparo fikiri wandru wawili wa hunu wakifanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Mi tsiparo imagine taille ya mboo ya mwandzani wahangu",
      "propuesta": "Mi tsiparo fikiri ukubwa wa mboo ya mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Mi tsiparo jaribu a fanya sexe oral mimi pvangu",
      "propuesta": "Mi tsiparo djaribu suça mboo yangu mwenyewe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Mi tsiparo mentir ne mi feebar ili kutsaha sexe",
      "propuesta": "Mi tsiparo rifanya ne mi mgonjwa ili kutsufanya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Mi tsiparo embrasser mndru ku mi mle au mi yo mle shintru zaidi 10 mwaha",
      "propuesta": "Mi tsiparo busana kwa hamu na mndru wa miaka zaidi ya 10 tofauti na mi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Mi tsiparo embrasser mndru ku mi mle au mi yo mle shintru zaidi 5 mwaha",
      "propuesta": "Mi tsiparo busana kwa hamu na mndru wa miaka zaidi ya 5 tofauti na mi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Mi tsiparo embrasser mndru tshe ili tsindza mndru mwengine",
      "propuesta": "Mi tsiparo busana kwa hamu na mndru ili kuumiza mwingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Mi tsiparo embrasser mndru sababu désespoir",
      "propuesta": "Mi tsiparo busana kwa hamu na mndru sababu mi kukosa matumaini"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Mi tsiparo embrasser mndru sababu huruma",
      "propuesta": "Mi tsiparo busana kwa hamu na mndru sababu ya huruma"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Mi tsiparo pécho na mndru ho wandru hunu ka",
      "propuesta": "Mi tsiparo busana kwa hamu na mndru wa hunu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Mi tsiparo embrasser mndru ku door a toa",
      "propuesta": "Mi tsiparo busana kwa hamu na mndru aliye paro a rapviha apvasa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Mi tsiparo embrasser mndru ku mi neexul",
      "propuesta": "Mi tsiparo busana kwa hamu na mndru ku mi katsumhwandza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Mi tsiparo embrasser mndru ku ka partenaire",
      "propuesta": "Mi tsiparo busana kwa hamu na mndru ana mpenzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Mi tsiparo embrasser mndru jutia yo ho wakati si",
      "propuesta": "Mi tsiparo busana kwa hamu na mndru na kujutia mara moja baada"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Mi tsiparo embrasser mbili mndru au shintru zaidi za ka genre za tafauti ho moja masihu",
      "propuesta": "Mi tsiparo busana kwa hamu na wandru wawili au zaidi wa jinsia tofauti ho masihu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Mi tsiparo embrasser mbili mndru au shintru zaidi ho moja masihu",
      "propuesta": "Mi tsiparo busana kwa hamu na wandru wawili au zaidi ho masihu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Mi tsiparo embrasser mbili mndru ho moja mara",
      "propuesta": "Mi tsiparo busana kwa hamu na wandru wawili mara moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Mi tsiparo embrasser mndru ku mwandzani wahangu pvaho paro a embrasser ye",
      "propuesta": "Mi tsiparo busana kwa hamu na mndru ye mwandzani wangu paro a busana naye kwa hamu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Mi tsiparo pécho na meilleur ami wahangu",
      "propuesta": "Mi tsiparo busana kwa hamu na mwandzani wangu wa karibu zaidi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Mi tsiparo embrasser ye ngo soma lii",
      "propuesta": "Mi tsiparo busana kwa hamu na ye asoma hii"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Mi tsiparo embrasser au fanya sexe étranger au étrangère",
      "propuesta": "Mi tsiparo busana kwa hamu au fanya trombo na mndru wa ntsi nyingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Mi tsiparo embrasser au fanya sexe ex ya mwandzani wahangu",
      "propuesta": "Mi tsiparo busana kwa hamu au fanya trombo na mpenzi wa zamani wa mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Mi tsiparo osha hangu trako ba papier iyo pasua hangu shaya sua hangu anus",
      "propuesta": "Mi tsiparo pangusa matako yangu kwa nguvu ba karatasi ivundza na shaya shangu kisua shimo ya matako"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Mi tsiparo osha sperme ho draps zo",
      "propuesta": "Mi tsiparo safisha malio ho mashuka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Mi tsiparo renga shintru ho daho ya mndru mwengine ili ka excuse ili redjea",
      "propuesta": "Mi tsiparo renga shindru ho ɗaho la mndru mwingine ili ka sababu ya uredjea"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Mi tsiparo masturber 4 mara ho moja wusiku",
      "propuesta": "Mi tsiparo fanya raha ha muhono mara 4 ho ndahu moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Mi tsiparo masturber shahula",
      "propuesta": "Mi tsiparo fanya raha ha muhono kwa rumia shahula"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Mi tsiparo masturber mwandzani wahangu",
      "propuesta": "Mi tsiparo fanya raha ha muhono pamoja na mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Mi tsiparo masturber objet ya dundul",
      "propuesta": "Mi tsiparo fanya raha ha muhono na shindru shisichotengenezwa kwa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Mi tsiparo masturber film ya tsi porno",
      "propuesta": "Mi tsiparo fanya raha ha muhono wakati angalia filamu isiyo porno"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Mi tsiparo masturber ho daho mwandzani wahangu",
      "propuesta": "Mi tsiparo fanya raha ha muhono ho ɗaho la mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Mi tsiparo masturber ho classe au ho hazi",
      "propuesta": "Mi tsiparo fanya raha ha muhono ho darasa au hazi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Mi tsiparo masturber ho cinéma",
      "propuesta": "Mi tsiparo fanya raha ha muhono ho cinéma"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Mi tsiparo masturber ho oto",
      "propuesta": "Mi tsiparo fanya raha ha muhono ho oto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Mi tsiparo masturber ho groupe",
      "propuesta": "Mi tsiparo fanya raha ha muhono pamoja na kundi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Mi tsiparo masturber ho 24 wakati zo pita",
      "propuesta": "Mi tsiparo fanya raha ha muhono ho saa 24 zo pita"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Mi tsiparo masturber ho mahala public",
      "propuesta": "Mi tsiparo fanya raha ha muhono ho mahala ya hadhara"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Mi tsiparo masturber juste iyo mi djuha",
      "propuesta": "Mi tsiparo fanya raha ha muhono mara moja iyo mi djuha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Mi tsiparo masturber fikiri mndru ho wandru hunu ka",
      "propuesta": "Mi tsiparo fanya raha ha muhono huku fikiri mndru wa hunu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Mi tsiparo masturber sababu mi choka tshe",
      "propuesta": "Mi tsiparo fanya raha ha muhono sababu mi choshwa na haina shindru sha fanya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Mi tsiparo masturber raxasuma mhono wahangu baâda",
      "propuesta": "Mi tsiparo fanya raha ha muhono na tsi osha mihono baâda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Mi tsiparo pisser ho hangu nguo",
      "propuesta": "Mi tsiparo nyawa ho nguo zangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Mi tsiparo pima hangu mboo",
      "propuesta": "Mi tsiparo pima mboo yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Mi tsiparo ingiza hangu shaya ho hangu anus",
      "propuesta": "Mi tsiparo ingiza shaya shangu ho shimo ya matako yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "Mi tsiparo ingiza mimi pvangu objet ya wo defarul hiyo",
      "propuesta": "Mi tsiparo ingiza shindru ndani yangu shisichotengenezwa kwa hilo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Mi tsiparo uma zangu we",
      "propuesta": "Mi tsiparo uma ndzoho zangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "Mi tsiparo toxu daho",
      "propuesta": "Mi tsiparo hama ɗaho"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Mi tsiparo diwaza mndru ku mi paro a embrasser ye",
      "propuesta": "Mi tsiparo diwaza mndru ye mi paro a busana naye kwa hamu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Mi tsiparo diwaza ne mi ka rendez-vous mndru",
      "propuesta": "Mi tsiparo diwaza ne mi ana rendez-vous na mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Mi tsiparo vundza moja dzinyo",
      "propuesta": "Mi tsiparo vundza dzinyo moja"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Mi tsiparo séddoo chewing-gum mndru hanywa hanywa",
      "propuesta": "Mi tsiparo pva chewing-gum kutoka hanywa langu hadi hanywa la mndru"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Mi tsiparo wana mndru",
      "propuesta": "Mi tsiparo wanana na mndru hadi kupigana ngumi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Mi tsiparo pima hangu poids kabla baâda mi hwenda toilettes",
      "propuesta": "Mi tsiparo pima unene wangu kabla na baâda ya urenda choo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Mi tsiparo fikiri redjea ex yahangu",
      "propuesta": "Mi tsiparo fikiri kwa kweli uredjea mpenzi wangu wa zamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Mi tsiparo soxal mimi pvangu sababu likes ho réseaux sociaux",
      "propuesta": "Mi tsiparo wasiwasi kuhusu idadi ya likes ho mitandao"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Mi tsiparo lala ho hangu ndani ho plage ili ficha érection",
      "propuesta": "Mi tsiparo lala kifua chini mbwani ili kuficha mboo isimama"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Mi tsiparo baki fungiwa ndani ya ascenseur.",
      "propuesta": "Mi tsiparo baki fungiwa ho ascenseur."
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Mi tsiparo lala iyo hupva fanya sexe",
      "propuesta": "Mi tsiparo lala wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Mi tsiparo maliza sexe satisfaituma",
      "propuesta": "Mi tsiparo baki bila kuridhika baâda ya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Mi tsiparo lugha mimi pvangu iyo hupva pika",
      "propuesta": "Mi tsiparo pva nafsi yangu wakati mi piha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Mi tsiparo hwandza a embrasser mndru ho wandru hunu ka",
      "propuesta": "Mi tsiparo hwandza busana kwa hamu na mndru wa hunu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Mi tsiparo osha hangu trako nuka zangu shaya baâda",
      "propuesta": "Mi tsiparo kwanya matako yangu na nukiza shaya zangu baâda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Mi tsiparo tsesha ho funérailles",
      "propuesta": "Mi tsiparo tseha wakati wa maziko"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Mi tsiparo dogg hangu frein iyo hupva fanya sexe",
      "propuesta": "Mi tsiparo katra ngozi ndogo chini ya shitswa sha mboo yangu wakati wa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Mi tsiparo renga photo ya sexy mimi pvangu",
      "propuesta": "Mi tsiparo tsukua picha yangu ya kuvutia kwa trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Mi tsiparo hisia attraction ho mwandzani wahangu",
      "propuesta": "Mi tsiparo tamani mwandzani wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Mi tsiparo hisia attraction ho xaritu partenaire yahangu",
      "propuesta": "Mi tsiparo tamani mwandzani wa mpenzi wangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Mi tsiparo hisia attraction ho hangu famille",
      "propuesta": "Mi tsiparo tamani mndru wa familia yangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Mi tsiparo hisia attraction ho personnage de dessin animé",
      "propuesta": "Mi tsiparo tamani mhusika wa dessin animé"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Mi tsiparo hisia attraction sexuelle ho mbaba au mdzadze ya mndru ho wandru hunu ka",
      "propuesta": "Mi tsiparo tamani trombo na mbaba au mama wa mndru wa hunu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Mi tsiparo fanya sexe ex yahangu",
      "propuesta": "Mi tsiparo fanya trombo na mpenzi wangu wa zamani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Mi tsiparo eructer au pet shintru depuis jeu iyo wandisa",
      "propuesta": "Mi tsiparo ra mwea au pua upepo tangu mtezo uwandza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Mi tsiparo pet ho piscine",
      "propuesta": "Mi tsiparo pua upepo ho piscine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Mi tsiparo pet iyo hupva shahula",
      "propuesta": "Mi tsiparo pua upepo wakati mi la"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Mi tsiparo pet iyo hupva fanya sport",
      "propuesta": "Mi tsiparo pua upepo wakati mi fanya mazoezi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Mi tsiparo pet mndru déggul ko",
      "propuesta": "Mi tsiparo pua upepo usina sauti"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Mi tsiparo pet tuuma yo mndru mwengine",
      "propuesta": "Mi tsiparo pua upepo na kusingizia mndru mwingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Mi tsiparo vaya sexy ili hwenda entretien d’embauche",
      "propuesta": "Mi tsiparo vaza sexy ili urenda usaili wa hazi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Mi tsiparo toa ho mimi pvangu",
      "propuesta": "Mi tsiparo rapviha juu yangu mwenyewe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Mi tsi pécho na mndru ho wandru hunu ka",
      "propuesta": "Mi tsi busana kwa hamu na mndru wa hunu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Mi tsiparo fa ili mndru mwengine",
      "propuesta": "Mi tsi fa kwa ajili ya mndru mwingine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Mi tsiparo tsaua hula ya djipva kaza sexe",
      "propuesta": "Mi tsi tsaua shahula shendjema badala ya trombo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Mi tsiparo hwandza a fanya sexe mndru ho wandru hunu ka",
      "propuesta": "Mi tsi fanya trombo na mndru wa hunu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Mi tsiparo rumia réseaux sociaux ili frimer zangu safari",
      "propuesta": "Mi tsi rumia mitandao ili kurionesha kwa safari zangu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "mshe",
      "propuesta": "nyoshi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "mdru",
      "propuesta": "manteau"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "mhazie",
      "propuesta": "falaise"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "mama",
      "propuesta": "accordéon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "nfi",
      "propuesta": "acteur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "mbwa",
      "propuesta": "aquarelle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "mri",
      "propuesta": "ADN"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "mbuda",
      "propuesta": "madji"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "trunda",
      "propuesta": "aigle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "wani",
      "propuesta": "itrunguu thaumu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "gamba",
      "propuesta": "djanvi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ngozi",
      "propuesta": "appli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "damu",
      "propuesta": "écureuil"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "mafura",
      "propuesta": "harpe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "nyonga",
      "propuesta": "architecte"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "upvuzi",
      "propuesta": "récif"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "hitswa",
      "propuesta": "wali"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "shishio",
      "propuesta": "aspirateur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "hanwa",
      "propuesta": "astronaute"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "dondo",
      "propuesta": "astronome"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "mshe mle",
      "propuesta": "athlétisme"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "mshe ndradji",
      "propuesta": "atome"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "mshe radji",
      "propuesta": "écouteurs"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "mshe nene",
      "propuesta": "bus"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "mshe endji",
      "propuesta": "autruche"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "mme mle",
      "propuesta": "ndrege"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "mme ndradji",
      "propuesta": "bactérie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "mme radji",
      "propuesta": "baie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "mme nene",
      "propuesta": "danseur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "mme endji",
      "propuesta": "ballet"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "mdru mle",
      "propuesta": "handball"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "mdru ndradji",
      "propuesta": "markaɓu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "mdru radji",
      "propuesta": "batterie musicale"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "mdru nene",
      "propuesta": "batterie électrique"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "mdru endji",
      "propuesta": "baseball"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "motro mle",
      "propuesta": "bibliothèque"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "motro ndradji",
      "propuesta": "vélo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "motro radji",
      "propuesta": "pompier"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "motro nene",
      "propuesta": "msituni"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "motro endji",
      "propuesta": "botte"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "mhazie mle",
      "propuesta": "boxe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "mhazie ndradji",
      "propuesta": "écharpe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "mhazie radji",
      "propuesta": "farasi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "mhazie nene",
      "propuesta": "cactus"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "mhazie endji",
      "propuesta": "kafe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "mndru mme mle",
      "propuesta": "chaussette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "mndru mme ndradji",
      "propuesta": "itranda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "mndru mme radji",
      "propuesta": "caméléon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "mndru mme nene",
      "propuesta": "appareil photo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "mndru mme endji",
      "propuesta": "camion"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "mama mle",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "mama ndradji",
      "propuesta": "djandze"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "mama radji",
      "propuesta": "kangourou"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "mama nene",
      "propuesta": "ngalawa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "mama endji",
      "propuesta": "cappuccino"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "mbaba mle",
      "propuesta": "escargot"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "mbaba ndradji",
      "propuesta": "menuisier"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "mbaba radji",
      "propuesta": "cascade"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "mbaba nene",
      "propuesta": "château fort"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "mbaba endji",
      "propuesta": "shokola"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "inyama mle",
      "propuesta": "chocolat ya moto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "inyama ndradji",
      "propuesta": "imperméable"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "inyama radji",
      "propuesta": "cyclisme"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "inyama nene",
      "propuesta": "cerf"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "inyama endji",
      "propuesta": "cinéma"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "nfi mle",
      "propuesta": "ceinture"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "nfi ndradji",
      "propuesta": "classe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "nfi radji",
      "propuesta": "oto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "nfi nene",
      "propuesta": "mpishi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "nfi endji",
      "propuesta": "nazi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "nyunyi mle",
      "propuesta": "fusée"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "nyunyi ndradji",
      "propuesta": "coussin"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "nyunyi radji",
      "propuesta": "cola"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "nyunyi nene",
      "propuesta": "likoli"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "nyunyi endji",
      "propuesta": "BD"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "mbwa mle",
      "propuesta": "commode"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "mbwa ndradji",
      "propuesta": "compas"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "mbwa radji",
      "propuesta": "concert"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "mbwa nene",
      "propuesta": "console"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "mbwa endji",
      "propuesta": "mot de passe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "nda mle",
      "propuesta": "e-mail"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "nda ndradji",
      "propuesta": "rideau"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "nda radji",
      "propuesta": "croquette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "nda nene",
      "propuesta": "daftari"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "nda endji",
      "propuesta": "shijiko"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "nyoha mle",
      "propuesta": "pango"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "nyoha ndradji",
      "propuesta": "anniversaire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "nyoha radji",
      "propuesta": "dauphin"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "nyoha nene",
      "propuesta": "dentiste"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "nyoha endji",
      "propuesta": "désert"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "bungu mle",
      "propuesta": "adieu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "bungu ndradji",
      "propuesta": "dictionnaire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "bungu radji",
      "propuesta": "diplôme"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "bungu nene",
      "propuesta": "donut"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "bungu endji",
      "propuesta": "dragon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "mri mle",
      "propuesta": "drone"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "mri ndradji",
      "propuesta": "douche"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "mri radji",
      "propuesta": "dune"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "mri nene",
      "propuesta": "éclipse"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "mri endji",
      "propuesta": "ndovu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "djiva mle",
      "propuesta": "saladi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "djiva ndradji",
      "propuesta": "escalade"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "djiva radji",
      "propuesta": "scorpion"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "djiva nene",
      "propuesta": "bureau"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "djiva endji",
      "propuesta": "escrime"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "mbuda mle",
      "propuesta": "spaghetti"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "mbuda ndradji",
      "propuesta": "shidoju"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "mbuda radji",
      "propuesta": "ski"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "mbuda nene",
      "propuesta": "gare"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "mbuda endji",
      "propuesta": "stade"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "trunda mle",
      "propuesta": "étagère"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "trunda ndradji",
      "propuesta": "mtihani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "trunda radji",
      "propuesta": "djini"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "trunda nene",
      "propuesta": "pharmacie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "trunda endji",
      "propuesta": "foire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "mbeu mle",
      "propuesta": "flamant rose"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "mbeu ndradji",
      "propuesta": "flan"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "mbeu radji",
      "propuesta": "flûte"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "mbeu nene",
      "propuesta": "photo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "mbeu endji",
      "propuesta": "photographe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "wani mle",
      "propuesta": "évier"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "wani ndradji",
      "propuesta": "fraise"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "wani radji",
      "propuesta": "mazishi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "wani nene",
      "propuesta": "fourgonnette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "wani endji",
      "propuesta": "football"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "mwizi mle",
      "propuesta": "biscuit"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "mwizi ndradji",
      "propuesta": "nkuhu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "mwizi radji",
      "propuesta": "crevette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "mwizi nene",
      "propuesta": "paha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "mwizi endji",
      "propuesta": "soupe ya tamati"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "gamba mle",
      "propuesta": "salle de sport"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "gamba ndradji",
      "propuesta": "glacier"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "gamba radji",
      "propuesta": "remise de diplômes"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "gamba nene",
      "propuesta": "granité"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "gamba endji",
      "propuesta": "grêle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "fulweri mle",
      "propuesta": "robinet"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "fulweri ndradji",
      "propuesta": "grillon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "fulweri radji",
      "propuesta": "gant"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "fulweri nene",
      "propuesta": "guitare"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "fulweri endji",
      "propuesta": "hamburger"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "nkunu mle",
      "propuesta": "glace"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "nkunu ndradji",
      "propuesta": "hippopotame"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "nkunu radji",
      "propuesta": "hockey"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "nkunu nene",
      "propuesta": "nyantsu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "nkunu endji",
      "propuesta": "four"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "hamba mle",
      "propuesta": "hôpital"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "hamba ndradji",
      "propuesta": "hôtel"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "hamba radji",
      "propuesta": "aimant"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "hamba nene",
      "propuesta": "imprimante"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "hamba endji",
      "propuesta": "tisane"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "ngozi mle",
      "propuesta": "shisiwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ngozi ndradji",
      "propuesta": "sanglier"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ngozi radji",
      "propuesta": "jambon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "ngozi nene",
      "propuesta": "mulimizi wa jaride"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "ngozi endji",
      "propuesta": "girafe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "ireo mle",
      "propuesta": "judo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "ireo ndradji",
      "propuesta": "juge"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "ireo radji",
      "propuesta": "kiwi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "ireo nene",
      "propuesta": "laboratoire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "ireo endji",
      "propuesta": "lampe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "damu mle",
      "propuesta": "crayon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "damu ndradji",
      "propuesta": "machine à laver"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "damu radji",
      "propuesta": "dziwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "damu nene",
      "propuesta": "simba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "damu endji",
      "propuesta": "shio"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "shiba mle",
      "propuesta": "lièvre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "shiba ndradji",
      "propuesta": "ndrimu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "shiba radji",
      "propuesta": "citronnade"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "shiba nene",
      "propuesta": "nvua"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "shiba endji",
      "propuesta": "perroquet"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "mafura mle",
      "propuesta": "luciole"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "mafura ndradji",
      "propuesta": "mwezi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "mafura radji",
      "propuesta": "pomu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "mafura nene",
      "propuesta": "carte géographique"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "mafura endji",
      "propuesta": "mswahafu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "djwai mle",
      "propuesta": "docteur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "djwai ndradji",
      "propuesta": "méduse"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "djwai radji",
      "propuesta": "nyamare"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "djwai nene",
      "propuesta": "trango"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "djwai endji",
      "propuesta": "clé USB"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "nyonga mle",
      "propuesta": "bazari"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "nyonga ndradji",
      "propuesta": "micro"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "nyonga radji",
      "propuesta": "microscope"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "nyonga nene",
      "propuesta": "asali"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "nyonga endji",
      "propuesta": "sac à dos"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "utsungo mle",
      "propuesta": "moka"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "utsungo ndradji",
      "propuesta": "skateboard"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "utsungo radji",
      "propuesta": "mlima"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "utsungo nene",
      "propuesta": "mbu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "utsungo endji",
      "propuesta": "téléphone"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "upvuzi mle",
      "propuesta": "ndema"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "upvuzi ndradji",
      "propuesta": "musée"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "upvuzi radji",
      "propuesta": "trundra"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "upvuzi nene",
      "propuesta": "natation"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "upvuzi endji",
      "propuesta": "vaisseau spatial"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "manyile mle",
      "propuesta": "Noël"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "manyile ndradji",
      "propuesta": "frigo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "manyile radji",
      "propuesta": "brouillard"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "manyile nene",
      "propuesta": "neige"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "manyile endji",
      "propuesta": "océan"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "hitswa mle",
      "propuesta": "opéra"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "hitswa ndradji",
      "propuesta": "ordinateur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "hitswa radji",
      "propuesta": "ours"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "hitswa nene",
      "propuesta": "pilao"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "hitswa endji",
      "propuesta": "mteɗe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "shishio mle",
      "propuesta": "dipe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "shishio ndradji",
      "propuesta": "boulangerie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "shishio radji",
      "propuesta": "boulanger"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "shishio nene",
      "propuesta": "panda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "shishio endji",
      "propuesta": "écran"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "dzitso mle",
      "propuesta": "pantalon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "dzitso ndradji",
      "propuesta": "marais"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "dzitso radji",
      "propuesta": "parc"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "dzitso nene",
      "propuesta": "pumditara"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "dzitso endji",
      "propuesta": "boucle d'oreille"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "mbua mle",
      "propuesta": "kokobre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "mbua ndradji",
      "propuesta": "journaliste"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "mbua radji",
      "propuesta": "mbwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "mbua nene",
      "propuesta": "nyaɗomwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "mbua endji",
      "propuesta": "piano"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "hanwa mle",
      "propuesta": "manchot"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "hanwa ndradji",
      "propuesta": "pin"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "hanwa radji",
      "propuesta": "peintre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "hanwa nene",
      "propuesta": "pirate"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "hanwa endji",
      "propuesta": "tableau noir"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "dzinyo mle",
      "propuesta": "pizza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "dzinyo ndradji",
      "propuesta": "planète"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "dzinyo radji",
      "propuesta": "sindza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "dzinyo nene",
      "propuesta": "mbwani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "dzinyo endji",
      "propuesta": "place"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "luha mle",
      "propuesta": "polisi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "luha ndradji",
      "propuesta": "malani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "luha radji",
      "propuesta": "mwalimu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "luha nene",
      "propuesta": "mlango"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "luha endji",
      "propuesta": "port"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "nkofu mle",
      "propuesta": "puce"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "nkofu ndradji",
      "propuesta": "mbweza"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "nkofu radji",
      "propuesta": "ikoa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "nkofu nene",
      "propuesta": "fromage"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "nkofu endji",
      "propuesta": "mzizi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "dondo mle",
      "propuesta": "souris d'ordinateur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "dondo ndradji",
      "propuesta": "récréation"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "dondo radji",
      "propuesta": "règle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "dondo nene",
      "propuesta": "saa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "dondo endji",
      "propuesta": "restaurant"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "mndu mle",
      "propuesta": "portrait"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "mndu ndradji",
      "propuesta": "mfalume"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "mndu radji",
      "propuesta": "mto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "mndu nene",
      "propuesta": "chêne"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "mndu endji",
      "propuesta": "robot"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "gunguno mle",
      "propuesta": "wadiri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "gunguno ndradji",
      "propuesta": "feutre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "gunguno radji",
      "propuesta": "routeur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "gunguno nene",
      "propuesta": "rugby"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "gunguno endji",
      "propuesta": "ɗara"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "mhono mle",
      "propuesta": "saucisse"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "mhono ndradji",
      "propuesta": "saumon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "mhono radji",
      "propuesta": "sardine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "mhono nene",
      "propuesta": "poêle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "mhono endji",
      "propuesta": "mbeu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "mbiho mle",
      "propuesta": "canapé"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "mbiho ndradji",
      "propuesta": "chapeau"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "mbiho radji",
      "propuesta": "soupe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "mbiho nene",
      "propuesta": "sous-marin"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "mbiho endji",
      "propuesta": "super-héros"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "mba mle",
      "propuesta": "surf"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "mba ndradji",
      "propuesta": "sushi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "mba radji",
      "propuesta": "tabouret"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "mba nene",
      "propuesta": "taco"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "mba endji",
      "propuesta": "tarte"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "trumbo mle",
      "propuesta": "taxi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "trumbo ndradji",
      "propuesta": "téléphérique"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "trumbo radji",
      "propuesta": "étendoir"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "trumbo nene",
      "propuesta": "tennis"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "trumbo endji",
      "propuesta": "thermomètre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ntsingo mle",
      "propuesta": "trésor"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ntsingo ndradji",
      "propuesta": "panganyile"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ntsingo radji",
      "propuesta": "tamati"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ntsingo nene",
      "propuesta": "tonic"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ntsingo endji",
      "propuesta": "omelette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "dingo mle",
      "propuesta": "nyamba"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "dingo ndradji",
      "propuesta": "tracteur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "dingo radji",
      "propuesta": "pau"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "dingo nene",
      "propuesta": "train"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "dingo endji",
      "propuesta": "trompette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "idari mle",
      "propuesta": "zabibu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "idari ndradji",
      "propuesta": "nyombe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "idari radji",
      "propuesta": "voilier"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "idari nene",
      "propuesta": "dirisha"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "idari endji",
      "propuesta": "robe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "moyo mle",
      "propuesta": "vétérinaire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "moyo ndradji",
      "propuesta": "jeu vidéo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "moyo radji",
      "propuesta": "violon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "moyo nene",
      "propuesta": "volcan"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "moyo endji",
      "propuesta": "karoti"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "nye mle",
      "propuesta": "kiatu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "nye ndradji",
      "propuesta": "zoo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "nye radji",
      "propuesta": "renard"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "nye nene",
      "propuesta": "sabot"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "nye endji",
      "propuesta": "jus"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "mme",
      "propuesta": "guêpe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "motro",
      "propuesta": "veste"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "mndru mme",
      "propuesta": "ravin"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "mbaba",
      "propuesta": "harmonica"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "nyunyi",
      "propuesta": "mwimbaji"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "nyoha",
      "propuesta": "peinture à l'huile"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "djiva",
      "propuesta": "chromosome"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "hamba",
      "propuesta": "madji ya gaz"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "mbeu",
      "propuesta": "faucon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "mwizi",
      "propuesta": "itrunguu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "fulweri",
      "propuesta": "moquette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ireo",
      "propuesta": "site internet"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "shiba",
      "propuesta": "hamster"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "djwai",
      "propuesta": "lyre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "utsungo",
      "propuesta": "ingénieur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "manyile",
      "propuesta": "corail"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "dzitso",
      "propuesta": "pâtes"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "mbua",
      "propuesta": "ufagio"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "dzinyo",
      "propuesta": "pilote"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "mhono",
      "propuesta": "météorologue"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "mshe tutu",
      "propuesta": "marathon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "mshe fupvi",
      "propuesta": "molécule"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "mshe samivu",
      "propuesta": "enceinte"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "mshe tsala",
      "propuesta": "tramway"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "mshe shashi",
      "propuesta": "émeu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "mme tutu",
      "propuesta": "hélicoptère"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "mme fupvi",
      "propuesta": "virus"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "mme samivu",
      "propuesta": "golfe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "mme tsala",
      "propuesta": "gymnaste"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "mme shashi",
      "propuesta": "danse contemporaine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "mdru tutu",
      "propuesta": "volley"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "mdru fupvi",
      "propuesta": "yacht"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "mdru samivu",
      "propuesta": "percussion"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "mdru tsala",
      "propuesta": "pile"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "mdru shashi",
      "propuesta": "cricket"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "motro tutu",
      "propuesta": "librairie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "motro fupvi",
      "propuesta": "trottinette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "motro samivu",
      "propuesta": "secouriste"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "motro tsala",
      "propuesta": "jungle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "motro shashi",
      "propuesta": "bottine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "mhazie tutu",
      "propuesta": "karaté"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "mhazie fupvi",
      "propuesta": "cravate"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "mhazie samivu",
      "propuesta": "pundra"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "mhazie tsala",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "mhazie shashi",
      "propuesta": "tshai"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "mndru mme tutu",
      "propuesta": "bas"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "mndru mme fupvi",
      "propuesta": "hamac"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "mndru mme samivu",
      "propuesta": "iguane"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "mndru mme tsala",
      "propuesta": "jumelles"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "mndru mme shashi",
      "propuesta": "remorque"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "mama tutu",
      "propuesta": "polo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "mama fupvi",
      "propuesta": "langouste"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "mama samivu",
      "propuesta": "koala"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "mama tsala",
      "propuesta": "kayak"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "mama shashi",
      "propuesta": "café au lait"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "mbaba tutu",
      "propuesta": "limace"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "mbaba fupvi",
      "propuesta": "ébéniste"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "mbaba samivu",
      "propuesta": "source"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "mbaba tsala",
      "propuesta": "palais"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "mbaba shashi",
      "propuesta": "bonbon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "inyama tutu",
      "propuesta": "cacao"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "inyama fupvi",
      "propuesta": "parapluie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "inyama samivu",
      "propuesta": "triathlon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "inyama tsala",
      "propuesta": "renne"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "inyama shashi",
      "propuesta": "théâtre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "nfi tutu",
      "propuesta": "bretelles"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "nfi fupvi",
      "propuesta": "séminaire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "nfi samivu",
      "propuesta": "moto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "nfi tsala",
      "propuesta": "serveur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "nfi shashi",
      "propuesta": "mbonobo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "nyunyi tutu",
      "propuesta": "sonde spatiale"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "nyunyi fupvi",
      "propuesta": "mtao"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "nyunyi samivu",
      "propuesta": "limonade"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "nyunyi tsala",
      "propuesta": "université"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "nyunyi shashi",
      "propuesta": "roman graphique"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "mbwa tutu",
      "propuesta": "tiroirs"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "mbwa fupvi",
      "propuesta": "équerre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "mbwa samivu",
      "propuesta": "festival"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "mbwa tsala",
      "propuesta": "manette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "mbwa shashi",
      "propuesta": "code PIN"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "nda tutu",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "nda fupvi",
      "propuesta": "store"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "nda samivu",
      "propuesta": "samoussa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "nda tsala",
      "propuesta": "agenda"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "nda shashi",
      "propuesta": "fourchette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "nyoha tutu",
      "propuesta": "grotte marine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "nyoha fupvi",
      "propuesta": "umɓizo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "nyoha samivu",
      "propuesta": "baleine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "nyoha tsala",
      "propuesta": "orthodontiste"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "nyoha shashi",
      "propuesta": "savane"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "bungu tutu",
      "propuesta": "bienvenue"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "bungu fupvi",
      "propuesta": "encyclopédie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "bungu samivu",
      "propuesta": "certificat"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "bungu tsala",
      "propuesta": "beignet"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "bungu shashi",
      "propuesta": "dinosaure"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "mri tutu",
      "propuesta": "robot aspirateur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "mri fupvi",
      "propuesta": "baignoire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "mri samivu",
      "propuesta": "oasis"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "mri tsala",
      "propuesta": "aurore boréale"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "mri shashi",
      "propuesta": "rhinocéros"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "djiva tutu",
      "propuesta": "mboga za grillé"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "djiva fupvi",
      "propuesta": "randonnée"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "djiva samivu",
      "propuesta": "ɓwiɓwi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "djiva tsala",
      "propuesta": "meza ya shahula"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "djiva shashi",
      "propuesta": "tir à l'arc"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "mbuda tutu",
      "propuesta": "macaroni"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "mbuda fupvi",
      "propuesta": "vitre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "mbuda samivu",
      "propuesta": "snowboard"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "mbuda tsala",
      "propuesta": "aéroport"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "mbuda shashi",
      "propuesta": "gymnase"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "trunda tutu",
      "propuesta": "armoire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "trunda fupvi",
      "propuesta": "devoir"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "trunda samivu",
      "propuesta": "zombie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "trunda tsala",
      "propuesta": "remède traditionnel"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "trunda shashi",
      "propuesta": "bazari ya barabara"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "mbeu tutu",
      "propuesta": "héron"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "mbeu fupvi",
      "propuesta": "crème dessert"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "mbeu samivu",
      "propuesta": "clarinette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "mbeu tsala",
      "propuesta": "illustration"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "mbeu shashi",
      "propuesta": "caméraman"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "wani tutu",
      "propuesta": "lavabo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "wani fupvi",
      "propuesta": "framboise"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "wani samivu",
      "propuesta": "veillée funèbre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "wani tsala",
      "propuesta": "pick-up"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "wani shashi",
      "propuesta": "basket"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "mwizi tutu",
      "propuesta": "madeleine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "mwizi fupvi",
      "propuesta": "bata"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "mwizi samivu",
      "propuesta": "grosse crevette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "mwizi tsala",
      "propuesta": "tigre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "mwizi shashi",
      "propuesta": "soupe ya courge"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "gamba tutu",
      "propuesta": "complexe sportif"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "gamba fupvi",
      "propuesta": "iceberg"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "gamba samivu",
      "propuesta": "remise de prix"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "gamba tsala",
      "propuesta": "tshai ya baridi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "gamba shashi",
      "propuesta": "givre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "fulweri tutu",
      "propuesta": "tuyau d'arrosage"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "fulweri fupvi",
      "propuesta": "sauterelle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "fulweri samivu",
      "propuesta": "moufle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "fulweri tsala",
      "propuesta": "ukulélé"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "fulweri shashi",
      "propuesta": "hot-dog"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "nkunu tutu",
      "propuesta": "sorbet"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "nkunu fupvi",
      "propuesta": "nyatri"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "nkunu samivu",
      "propuesta": "lacrosse"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "nkunu tsala",
      "propuesta": "vomizi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "nkunu shashi",
      "propuesta": "micro-ondes"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "hamba tutu",
      "propuesta": "clinique"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "hamba fupvi",
      "propuesta": "auberge"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "hamba samivu",
      "propuesta": "électroaimant"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "hamba tsala",
      "propuesta": "scanner"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "hamba shashi",
      "propuesta": "camomille"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "ngozi tutu",
      "propuesta": "péninsule"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ngozi fupvi",
      "propuesta": "nguruwe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ngozi samivu",
      "propuesta": "dinde"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ngozi tsala",
      "propuesta": "mulimizi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "ngozi shashi",
      "propuesta": "zèbre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "ireo tutu",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "ireo fupvi",
      "propuesta": "avocat"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "ireo samivu",
      "propuesta": "emɓe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "ireo tsala",
      "propuesta": "observatoire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "ireo shashi",
      "propuesta": "lanterne"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "damu tutu",
      "propuesta": "stilo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "damu fupvi",
      "propuesta": "lave-vaisselle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "damu samivu",
      "propuesta": "yaourt"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "damu tsala",
      "propuesta": "léopard"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "damu shashi",
      "propuesta": "revue"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "shiba tutu",
      "propuesta": "lapin"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "shiba fupvi",
      "propuesta": "citron vert"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "shiba samivu",
      "propuesta": "orangeade"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "shiba tsala",
      "propuesta": "orage"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "shiba shashi",
      "propuesta": "perruche"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "mafura tutu",
      "propuesta": "scarabée"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "mafura fupvi",
      "propuesta": "juwa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "mafura samivu",
      "propuesta": "poire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "mafura tsala",
      "propuesta": "boussole"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "mafura shashi",
      "propuesta": "libellule"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "djwai tutu",
      "propuesta": "infirmier"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "djwai fupvi",
      "propuesta": "anémone"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "djwai samivu",
      "propuesta": "palourde"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "djwai tsala",
      "propuesta": "trango maji"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "djwai shashi",
      "propuesta": "disque dur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "nyonga tutu",
      "propuesta": "supermarché"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "nyonga fupvi",
      "propuesta": "enregistreur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "nyonga samivu",
      "propuesta": "télescope"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "nyonga tsala",
      "propuesta": "confiture"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "nyonga shashi",
      "propuesta": "valizi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "utsungo tutu",
      "propuesta": "espresso"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "utsungo fupvi",
      "propuesta": "rollers"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "utsungo samivu",
      "propuesta": "colline"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "utsungo tsala",
      "propuesta": "ndzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "utsungo shashi",
      "propuesta": "montre connectée"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "upvuzi tutu",
      "propuesta": "ɓundukudju"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "upvuzi fupvi",
      "propuesta": "galerie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "upvuzi samivu",
      "propuesta": "balandzi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "upvuzi tsala",
      "propuesta": "plongée"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "upvuzi shashi",
      "propuesta": "satellite"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "manyile tutu",
      "propuesta": "mwaha mpya"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "manyile fupvi",
      "propuesta": "congélateur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "manyile samivu",
      "propuesta": "brume"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "manyile tsala",
      "propuesta": "barafu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "manyile shashi",
      "propuesta": "ɓahari"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "hitswa tutu",
      "propuesta": "comédie musicale"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "hitswa fupvi",
      "propuesta": "tablette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "hitswa samivu",
      "propuesta": "ours brun"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "hitswa tsala",
      "propuesta": "risotto"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "hitswa shashi",
      "propuesta": "mnazi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "shishio tutu",
      "propuesta": "dipe grillé"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "shishio fupvi",
      "propuesta": "pâtisserie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "shishio samivu",
      "propuesta": "pâtissier"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "shishio tsala",
      "propuesta": "ours polaire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "shishio shashi",
      "propuesta": "moniteur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "dzitso tutu",
      "propuesta": "jean"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "dzitso fupvi",
      "propuesta": "zone humide"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "dzitso samivu",
      "propuesta": "jardin"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "dzitso tsala",
      "propuesta": "batata"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "dzitso shashi",
      "propuesta": "mɓere"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "mbua tutu",
      "propuesta": "curgeti"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "mbua fupvi",
      "propuesta": "écrivain"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "mbua samivu",
      "propuesta": "loup"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "mbua tsala",
      "propuesta": "poisson-globe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "mbua shashi",
      "propuesta": "clavier"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "hanwa tutu",
      "propuesta": "macareux"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "hanwa fupvi",
      "propuesta": "sapin"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "hanwa samivu",
      "propuesta": "sculpteur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "hanwa tsala",
      "propuesta": "explorateur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "hanwa shashi",
      "propuesta": "projecteur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "dzinyo tutu",
      "propuesta": "calzone"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "dzinyo fupvi",
      "propuesta": "nyora"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "dzinyo samivu",
      "propuesta": "nanasi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "dzinyo tsala",
      "propuesta": "piscine"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "dzinyo shashi",
      "propuesta": "avenue"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "luha tutu",
      "propuesta": "détective"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "luha fupvi",
      "propuesta": "shamɓa"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "luha samivu",
      "propuesta": "mwanashoni"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "luha tsala",
      "propuesta": "portail"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "luha shashi",
      "propuesta": "embarcadère"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "nkofu tutu",
      "propuesta": "tique"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "nkofu fupvi",
      "propuesta": "calamar"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "nkofu samivu",
      "propuesta": "collier"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "nkofu tsala",
      "propuesta": "beurre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "nkofu shashi",
      "propuesta": "tawi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "dondo tutu",
      "propuesta": "tapis de souris"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "dondo fupvi",
      "propuesta": "pause"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "dondo samivu",
      "propuesta": "rapporteur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "dondo tsala",
      "propuesta": "chronomètre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "dondo shashi",
      "propuesta": "cafétéria"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "mndu tutu",
      "propuesta": "autoportrait"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "mndu fupvi",
      "propuesta": "empereur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "mndu samivu",
      "propuesta": "ziva"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "mndu tsala",
      "propuesta": "acajou"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "mndu shashi",
      "propuesta": "extraterrestre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "gunguno tutu",
      "propuesta": "tulipe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "gunguno fupvi",
      "propuesta": "marqueur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "gunguno samivu",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "gunguno tsala",
      "propuesta": "football américain"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "gunguno shashi",
      "propuesta": "couverture"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "mhono tutu",
      "propuesta": "chorizo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "mhono fupvi",
      "propuesta": "thon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "mhono samivu",
      "propuesta": "anchois"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "mhono tsala",
      "propuesta": "sufuria"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "mhono shashi",
      "propuesta": "germe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "mbiho tutu",
      "propuesta": "fauteuil"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "mbiho fupvi",
      "propuesta": "casquette"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "mbiho samivu",
      "propuesta": "velouté"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "mbiho tsala",
      "propuesta": "navire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "mbiho shashi",
      "propuesta": "méchant"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "mba tutu",
      "propuesta": "planche à voile"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "mba fupvi",
      "propuesta": "sashimi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "mba samivu",
      "propuesta": "shitsumbi"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "mba tsala",
      "propuesta": "burrito"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "mba shashi",
      "propuesta": "gâteau"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "trumbo tutu",
      "propuesta": "voiture avec chauffeur"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "trumbo fupvi",
      "propuesta": "funiculaire"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "trumbo samivu",
      "propuesta": "cintre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "trumbo tsala",
      "propuesta": "padel"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "trumbo shashi",
      "propuesta": "baromètre"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "ntsingo tutu",
      "propuesta": "bijou"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ntsingo fupvi",
      "propuesta": "raie"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ntsingo samivu",
      "propuesta": "putu la shizungu"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ntsingo tsala",
      "propuesta": "ginger ale"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ntsingo shashi",
      "propuesta": "œufs brouillés"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "dingo tutu",
      "propuesta": "vwai"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "dingo fupvi",
      "propuesta": "pelleteuse"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "dingo samivu",
      "propuesta": "fougère"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "dingo tsala",
      "propuesta": "métro"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "dingo shashi",
      "propuesta": "saxophone"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "idari tutu",
      "propuesta": "cerise"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "idari fupvi",
      "propuesta": "kondoo"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "idari samivu",
      "propuesta": "catamaran"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "idari tsala",
      "propuesta": "balcon"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "idari shashi",
      "propuesta": "jupe"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "moyo tutu",
      "propuesta": "biologiste"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "moyo fupvi",
      "propuesta": "mitsezo ya mezani"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "moyo samivu",
      "propuesta": "violoncelle"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "moyo tsala",
      "propuesta": "geyser"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "moyo shashi",
      "propuesta": "citrouille"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "nye tutu",
      "propuesta": "basket chaussure"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "nye fupvi",
      "propuesta": "aquarium"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "nye samivu",
      "propuesta": "chacal"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "nye tsala",
      "propuesta": "sandale"
    },
    {
      "ruta": "ios/game_data_zdj.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "nye shashi",
      "propuesta": "milkshake"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 0,
      "original": "Apvasa dzina laho nde ‘Daba’. Ku para shintru tsi dzina laho, anwe moja mara ili kosa respet",
      "propuesta": "Apvasa dzina laho nde «Daba». Mndru asikuite kwa dzina hilo anwe funda moja kwa ukosa heshima."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 1,
      "original": "Apvasa we séducteur iyo. Ngoshinda hwangalia mndru ho wandru ngo jouer ye, funga yo dzitso; ye alazimu djibu compliment. Eka yo kafanya, anwe 1 mara",
      "propuesta": "Apvasa we mndru wa kutongoza wa kundi. Funga dzitso moja ukimwangalia mchezi wowote wakati hwandza; lazima akusifu. Eka kafanya, anwe funda moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 2,
      "original": "Ku ka tsaua wewe pvaho moja insulte ili nde yaho surnom. Nyinyi yo rumia ba partie iyo maliza",
      "propuesta": "Haina mchezi atsaua tusi kama dzina la mzaha. Rumiani madzina hayo ba mtezo umalize."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 3,
      "original": "Mbili mara ho partie iyo, ngoshinda fanya mndru nwa ho yaho mahala. Moja mara pvaho, we ubidi nwa ho mahala ya mndru. Eka partie iyo maliza kufanya ko, we nwa mdumu waho iyo yontsi",
      "propuesta": "Mara mbili ho mtezo we ushinda kumfanya mchezi mwingine anwe kwa niaba yaho. Mara moja lazima unwe kwa niaba ya mchezi mwingine. Eka mtezo umalize bila we ufanya hivyo, nwa glasi yaho yontsi mara moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 4,
      "original": "Ho 3 tours zo hudja, ya wo para dzina laho, usi geuka. Eka we geuka, nwa moja mara",
      "propuesta": "Kwa zamu 3 zo hudja, usigeuke wakikuita. Ukigeuka, nwa funda moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 5,
      "original": "Ho tours mbili, we ubidi wamba na makusudi ukitamka sauti moja ngumu ho lugha yaho.",
      "propuesta": "Kwa zamu mbili tamka sauti «s» kama «sh» kila urongoa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 6,
      "original": "Ba partie iyo maliza, esaya we ubidi nwa, ongeza moja mara; esaya we ubidi gawa, gawa mbili mara",
      "propuesta": "Ba mtezo umalize, kila unaenda nwa, ongeza funda moja; kila ugawa, gawa mara mbili."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 7,
      "original": "Ho partie yinu, ku tsaua bière ili rahisi shintru mi, anwe mbili mara",
      "propuesta": "Ho mtezo winu waoga watsaochagua bière wanwe mara mbili."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 8,
      "original": "Wengine wandru wo vaya shintru nai gênant. Kaantsi ye ba partie iyo maliza",
      "propuesta": "Wachezi wengine wakuvalishe nguo za kukosa raha na kukera. Kaa hivyo ba mtezo umalize."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 9,
      "original": "Tsaua coudes au genoux. Eka we tsaua, kutsu wao ushinda songa ba partie iyo maliza",
      "propuesta": "Tsaua vifundo vya mihono au magunguno. Kutsuweza kuvikunja ba mtezo umalize."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 10,
      "original": "Tsaua moja shintru nde yaho gri-gri. Usi yo kaza ba partie iyo maliza",
      "propuesta": "Tsaua shindru skimoja, shitsoka hirizi yaho ya bahati. Usishiache ba mtezo umalize."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 11,
      "original": "Tsaua moja kalima. Mndru tsi yo wamba ba partie iyo maliza",
      "propuesta": "Tsaua kalima moja. Hamna mndru atsoweza kuwambe ba mtezo umalize."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 12,
      "original": "we Cupidon: Tsaua mbili joueur wo ka couple iyo. Ya mndru nwa, ye ho des pvaho anwe",
      "propuesta": "We Cupidon: tsaua wachezi wawili wawe wapenzi. Mmoja anwa, mwingine anwe pia."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 13,
      "original": "we nolowa-kat officiel ya groupe iyo. Wakati eka yaho tour agsi, nwa moja mara hupva mndru moja mara",
      "propuesta": "We mlevi officiel wa kundi. Kila zamu yaho, nwa funda moja na gawa lingine."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 14,
      "original": "Wakati za 3 minutes weesoo, Wamba wakati wo ho djuu. endelea ba groupe iyo diwaza ne dangaa yo ubidi fanya au ba partie iyo maliza. Wakati eka we diwaza, nwa moja mara",
      "propuesta": "Ura kio saa kila dakika 3 ba kundi lidiwaze ulazimuo fanya hivyo au ba mtezo umalize. Kila udiwaza, nwa funda moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 15,
      "original": "Impôts zo wuzisa wo taxe ya mpya: haina mndru pua moja nguo kaza yo ba partie iyo maliza",
      "propuesta": "Service des impôts idai taxe mpya: haina mchezi avue nguo moja ba mtezo umalize."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 16,
      "original": "Ba jeu iyo maliza, mndru tsi hwenda toilettes katsumaliza mdumu waho",
      "propuesta": "Ba mtezo umalize, hamna mndru atsorenda choo bila kumaliza glasi yahe."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 17,
      "original": "Wandru vaya lunettes ka wo immunité ho cases ‘Nwa’. Ushinda wo gawa zao mara zo ho wengine wandru 😎",
      "propuesta": "Wachezi wenye lunettes wana kinga kwa cases za «Nwa». Washinda ugawa mafunda yatsowatokea 😎"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 18,
      "original": "Ho 2 tours zo hudja, joueur iyo uhwanga madzitso yaho anwe moja mara ho ujasiri wakwe",
      "propuesta": "Mchezi atsoangalia matso yaho kwa zamu 2 zo hudja anwe funda moja kwa ujasiri wahe."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 19,
      "original": "Mndru tsi sua téléphone iyo, shintru tsi ili Wombo Combo au fanya défi. Ki yo mwanzo a sua, anwe 3 mara",
      "propuesta": "Hamna mndru atsosua simu yahe isipokuwa ura Wombo Combo au ufanya tereo. Wa mwanzo kuisua anwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 20,
      "original": "Ho partie yinu, ‘oui’ ‘âa’ wo wao kataza. Ku wamba moja ho kalima zo, anwe 2 mara",
      "propuesta": "«Ewa» na «â'â» wo katazwa ba mtezo umalize. Atakayewamba moja anwe mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 21,
      "original": "amani haina kwa wandru nai: wontsi wanwe 3 mara",
      "propuesta": "Hamna amani kwa wandru wabaya: wontsi wanwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 22,
      "original": "Kutsu ushinda rumia nusu mwili waho: funika moja dzitso, usi rumia mhono mndu za upande iyo ba partie iyo maliza",
      "propuesta": "Huwezi rumia nusu moja ya mwili waho: funika dzitso moja, usitumie muhono wala mgu wa upande uwo ba mtezo umalize."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 23,
      "original": "Ho ordre ya tour, haina mndru hupva mndru moja mara",
      "propuesta": "Kwa zamu, kila mchezi ahupve funda moja kwa mchezi ye atsaua."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 24,
      "original": "Eka Mary Jane ka ho soirée iyo, ho 2 tours zo hudja mara zo wo ka tiri. Eka haiau joueur iyo tsi vuta msi, mara zo tshe wo mara ya mbili ☺️",
      "propuesta": "Eka kuna cannabis ho mashuhuli haya, kwa zamu 2 zo hudja kila funda litsoka mvuto mmoja. Eka hamna cannabis au mchezi katsucug, mafunda yahe yaka mara mbili basi ☺️"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 25,
      "original": "Eka we zaliwa ho mwezi wa idadi yahe pair, kutsu rumia moja mhono ba partie iyo maliza. Eka fa impair, kutsu rumia moja ho mbili mhono zo",
      "propuesta": "Eka we zaliwa mwezi wenye numéro pair, kutsorumia muhono mmoja ba mtezo umalize. Eka ni impair, kutsorumia mihono yote miwili."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 26,
      "original": "Fanya moja verre, fanya ho shintru hwandza. Ba nde maliza, wontsi wo nwa ho verre iyo",
      "propuesta": "Jaza glasi na utrie shindru hwandza. Ba glasi iwe tupu, wandru wontsi wanwe ndani yake."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 27,
      "original": "Ho tour moja, ntsini tshe we ushinda hwangalia",
      "propuesta": "Ushinda angalia chini basi kwa zamu moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 28,
      "original": "Ya wo para dzina laho, usi geuka. Eka we geuka, nwa moja mara",
      "propuesta": "Usigeuke wakikuita. Ukigeuka, nwa funda moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 29,
      "original": "Nwa moja mara haina wakati mndru amba ‘Ndo nge ho tour?’ au ‘Mi nge ho tour?’",
      "propuesta": "Nwa kila mndru awamba «Ndo nge ho zamu?» au «Mi nge ho zamu?»."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 30,
      "original": "Haina mndru alazimu redjeza kalima ya mwiso ho haina phrase. Phrase. Eka we ukosa, nwa 1 mara. Kosa. Règle iyo imaliza esaya mndru amaliza mdumu wahe mara moja. Mara moja",
      "propuesta": "Wachezi wontsi warudie kalima la mwisho la kila sentensi. Sentensi. Funda moja kwa kila kosa. Kosa. Iishe mndru akimaliza glasi nzima mara moja. Moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 31,
      "original": "we joueur iyo ka yaho uso, nyinyi fanya défi za mbili zo yontsi",
      "propuesta": "We na mchezi wa mbele yaho mufanye matereo ya wontsi wawili."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "rules",
      "indice": 32,
      "original": "Mara mbili ho partie, we ushinda kumfanya joueur mwingine afanye défi badala yaho. Mara moja we lazima ufanye défi badala ya joueur mwingine. Partie ikimaliza we hujafanya iyo, wao washinda kulipa kisasi",
      "propuesta": "Mara mbili ho mtezo, we ushinda kumfanya mchezi mwingine afanye tereo kwa niaba yaho. Mara moja lazima ufanye tereo la mchezi mwingine. Eka mtezo umalize na we bado hujafanya tereo hilo la lazima, wachezi wengine washinda kulipa kisasi kwaho."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Haina mndru ha tour ambe madzina ya anime",
      "propuesta": "Haina mndru ha zamu ambe madzina ya anime"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Haina mndru ha tour ambe capitales za Europe",
      "propuesta": "Haina mndru ha zamu ambe midji mikuu ya Europa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Haina mndru ha tour ambe plats comoriens",
      "propuesta": "Haina mndru ha zamu ambe zahula za asili za Komori"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Haina mndru ha tour ambe madzina ya dictateurs",
      "propuesta": "Haina mndru ha zamu ambe madzina ya madikteta"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Haina mndru ha tour ambe effets za nolowa au gueule de bois",
      "propuesta": "Haina mndru ha zamu ambe madhara ya ulewa au hungwa he pombe"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Haina mndru ha tour ambe slogans publicitaires",
      "propuesta": "Haina mndru ha zamu ambe misemo ya matangazo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Haina mndru ha tour ambe aina ya ndege",
      "propuesta": "Haina mndru ha zamu ambe aina za nyunyi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Haina mndru ha tour ambe excuses ili annuler sortie",
      "propuesta": "Haina mndru ha zamu ambe sababu za uacha urende ntsini"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Haina mndru ha tour ambe phrases célèbres za Sisbro",
      "propuesta": "Haina mndru ha zamu ambe maneno maarufu ya Sisbro"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Haina mndru ha tour ambe footballeurs comorien",
      "propuesta": "Haina mndru ha zamu ambe madzina ya wachezaji wa foot wa Komori"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Haina mndru ha tour ambe instruments de musique",
      "propuesta": "Haina mndru ha zamu ambe zintru za ura muziki"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Haina mndru ha tour ambe jeux de société",
      "propuesta": "Haina mndru ha zamu ambe mitsezo ya mezani"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Haina mndru ha tour ambe marques d’alcool",
      "propuesta": "Haina mndru ha zamu ambe madzina ya pombe (marques)"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Haina mndru ha tour ambe des shintru za wo ushinda rumia ho kitanda",
      "propuesta": "Haina mndru ha zamu ambe zintru za urumia ho shitanda"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Haina mndru ha tour ambe ntsi za Amérique tsi Sud",
      "propuesta": "Haina mndru ha zamu ambe ntsi za Amerika ya Kusini"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Haina mndru ha tour ambe ntsi zo ho ordre alphabétique",
      "propuesta": "Haina mndru ha zamu ambe ntsi ha mpango wa herufi za alfabeti"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Haina mndru ha tour ambe personnages za Simpsons",
      "propuesta": "Haina mndru ha zamu ambe madzina ya wahusika wa The Simpsons"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Haina mndru ha tour ambe hula za Asi",
      "propuesta": "Haina mndru ha zamu ambe zahula za asili za Asia"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Haina mndru ha tour ambe positions za Kamasutra",
      "propuesta": "Haina mndru ha zamu ambe mikao ya Kamasutra"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Haina mndru ha tour ambe sagas de jeux vidéo",
      "propuesta": "Haina mndru ha zamu ambe sagas za jeux vidéo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Haina mndru ha tour ambe wengine manière de parler za ‘nwa’. expressions pvaho ndjema na",
      "propuesta": "Haina mndru ha zamu ambe maneno mengine ya uamba «unwa» (misemo nayo)"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Haina mndru ha tour ambe super-héros",
      "propuesta": "Haina mndru ha zamu ambe super-héros"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Haina mndru ha tour ambe méchants de films",
      "propuesta": "Haina mndru ha zamu ambe watu wabaya wa filamu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Redjeza ankili questions, phrases au défis za 3 tours zo pita",
      "propuesta": "Reɗeza akili maswali, maneno au matereo ya zamu 3 zo pita"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 1,
      "original": "Wamba 3 activités za kutsulazimu mihono yaho",
      "propuesta": "Wamba 3 zintru za fanya bila rumia mihono yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 2,
      "original": "Wamba 3 exercices physiques za ushinda fanya ho yaho chambre",
      "propuesta": "Wamba 3 mazoezi ya mwili za ushinda fanya ho shumba shaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "Wamba 3 shimo zo mndu waho paro ingia",
      "propuesta": "Wamba 3 mashimo za paro a ingiza mivo yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Wamba 3 hula za rumia ili waka ambiance iyo",
      "propuesta": "Wamba 3 zahula za rumia ili uamsha hamu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "Wamba 3 alternatives à Viagra",
      "propuesta": "Wamba 3 zintru za urumia badala ya Viagra"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Wamba 3 mwandzani za ushinda hwangalia porno wo",
      "propuesta": "Wamba 3 wandzani za ushinda angalia porno nawo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Wamba 3 nyama za ushinda iga ho kitanda. Igani pvaho",
      "propuesta": "Wamba 3 nyama za ushinda iga ho shitanda. Iga pvaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Wamba 3 chansons za nai wontsi djua paroles zo",
      "propuesta": "Wamba 3 nyimbo mbi za wandru wontsi djua maneno yazo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Wamba 3 célébrités za wo djua sababu zao huu...",
      "propuesta": "Wamba 3 wadjamalifu za wo djua sababu ya shindru shao shihuu..."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Wamba 3 ka za paro a fanya sexe",
      "propuesta": "Wamba 3 miji za paro a fanya trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 11,
      "original": "Wamba 3 shintru za nyeupe chumvi",
      "propuesta": "Wamba 3 zintru nyeupe za chumvi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Wamba 3 shintru za kutsulazimu fikiri ho sexe",
      "propuesta": "Wamba 3 zintru za kutsulazimu fikiri wakati wa trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Wamba 3 shintru za huu za paro a ingia ho hanywa laho",
      "propuesta": "Wamba 3 zintru zihuu za paro a ingia ho hanywa laho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "Wamba 3 shintru nai za ka ho karibu yaho",
      "propuesta": "Wamba 3 zintru mbi za karibu yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "Wamba 3 shintru za tsesha za ushinda tokea ho salon de beauté",
      "propuesta": "Wamba 3 zintru za tsesha za ushinda tokea ho salon ya urembo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "Wamba 3 shintru za aibu za ushinda tokea ho usoni mndru wandru",
      "propuesta": "Wamba 3 zintru za aibu za ushinda tokea mbele ya wandru"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Wamba 3 shintru za mentir zaidi des faux concours za téléphones ho Instagram",
      "propuesta": "Wamba 3 zintru za ndraɓo zaidi mashindano ya simu ya bure ho Instagram"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 18,
      "original": "Wamba 3 shintru za mpbapvi shangaza",
      "propuesta": "Wamba 3 zintru ndogo za ushangaza"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "Wamba 3 raisons za sababu célibataire zaidi",
      "propuesta": "Wamba 3 sababu zinazo fanya uka bila mpenzi ni ndjema zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 20,
      "original": "Wamba 3 shintru za tsi lipva abadan",
      "propuesta": "Wamba 3 zintru za tsi lipva abadan"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 21,
      "original": "Wamba 3 raisons ili kutsaha 69",
      "propuesta": "Wamba 3 sababu za ukataa 69"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Wamba 3 shintru za lazimuo a riské",
      "propuesta": "Wamba 3 zintru za lazimuo ujasiri ufanye"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 23,
      "original": "Wamba 3 shintru za hula ho sex-shop",
      "propuesta": "Wamba 3 zintru za ununua ho sex-shop"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Wamba 3 shintru za kutsahao iyo we ka mwana apvasa ngowandzo ko",
      "propuesta": "Wamba 3 zintru za kutsahao iyo we ka mwana, sasa uzipenda"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Wamba 3 phrases za wamba eka we shuka harufu ya hove ka fa",
      "propuesta": "Wamba 3 maneno za wamba eka we shuka na hunukia hove"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Wamba 3 phrases za wamba eka taille iyo déception la",
      "propuesta": "Wamba 3 maneno za wamba eka urefu wake ukuvunja moyo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Wamba 3 phrases za wamba asubuhi we djuha gueule de bois",
      "propuesta": "Wamba 3 maneno za wamba asubuhi we djuha na madhara ya pombe"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Wamba 3 phrases za wamba eka wo ukosa shimo iyo",
      "propuesta": "Wamba 3 maneno za wamba eka yewo akosa shimo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "Wamba 3 shintru za nai a ingia ho première tentative",
      "propuesta": "Wamba 3 zintru za ushiɗa a ingiza ha mara ya kwanza"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "Wamba 3 shintru zaidi a tema shintru wao a onyesha",
      "propuesta": "Wamba 3 zintru za ndjema a tema kuliko a meza"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 31,
      "original": "Wamba 3 shintru za ficha eka wazazi waho hudja daho laho",
      "propuesta": "Wamba 3 zintru za ficha eka wazazi waho hudja daho laho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "we nwa Viagra ya mendji yaho date annuler: wamba 3 shintru za fanya",
      "propuesta": "We nwa Viagra nyingi na mpango waho wa uronana ufutwa: wamba 3 zintru za fanya"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Wamba 3 shintru za ushinda fanya ho kanisa au msihiri ju tsi swali",
      "propuesta": "Wamba 3 zintru za ushinda fanya ho msihiri bila swali"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Wamba 3 shintru za zaidio a fanya 5 mwaha ho baâda",
      "propuesta": "Wamba 3 zintru za zaidi a fanya miaka 5 iliyopita"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Wamba 3 shintru za fanya ho yaho propre film porno",
      "propuesta": "Wamba 3 zintru za ufanya ho filamu yaho ya porno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Wamba 3 shintru za paro a vundza ho sexe",
      "propuesta": "Wamba 3 zintru za paro a vundza wakati wa trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Wamba 3 phrases za wamba yaho paha eka hwana ngo masturber",
      "propuesta": "Wamba 3 maneno za wamba paha waho eka huwona mbafanya raha ha muhono"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Wamba 3 cadeaux za hupva mndru ngo flirt ye",
      "propuesta": "Wamba 3 zawadi za hupva mndru uwo umtamani"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Wamba 3 shintru za kutsulazimu wamba ho threesome",
      "propuesta": "Wamba 3 zintru za kutsulazimu wamba wakati wa trombo ya wandru watraru"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 40,
      "original": "Wamba 3 shintru za tsi fanya shintru zaidi moja mara ho mwezi",
      "propuesta": "Wamba 3 zintru za hutenda mara moja au ntsahani ho mwezi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Wamba 3 shintru za kutsulazimu wamba partenaire yaho sexe",
      "propuesta": "Wamba 3 maneno za hutsawamba mpenzi waho wakati wa trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Wamba 3 shintru za katsushinda fanya clair lino fayee",
      "propuesta": "Wamba 3 zintru za katsushinda fanya mwanga uzimwa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "Wamba 3 shintru za ushinda peleka prison",
      "propuesta": "Wamba 3 zintru za ushinda peleka ho dzela"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "Wamba 3 shintru za tayarisha kabla(a) date",
      "propuesta": "Wamba 3 zintru za tayarisha kabla ya uronana na mpenzi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "Wamba 3 shintru za ushinda ficha ho yaho anus",
      "propuesta": "Wamba 3 zintru za ushinda ficha ho shimo ya matako yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Wamba 3 shintru za ushinda tokea ho dark room ya club",
      "propuesta": "Wamba 3 zintru za ushinda tokea ho shumba sha giza sha boîtes"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Wamba 3 shintru za ushinda tokea ya nyinyi jouer Ouija",
      "propuesta": "Wamba 3 zintru za ushinda tokea ya nyinyi murumia Ouija"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "Wamba 3 shintru za ushinda tokea eka we nolowa ho avion",
      "propuesta": "Wamba 3 zintru za ushinda tokea eka we nolowa ho avio"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Wamba 3 shintru za ushinda haribika ho doggy style",
      "propuesta": "Wamba 3 zintru za ushinda haribika wakati wa trombo ha mine"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Wamba 3 shintru za ushinda haribika ho facial",
      "propuesta": "Wamba 3 zintru za ushinda haribika eka malio yeshuka ho uso"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Wamba 3 shintru za ushinda haribika ho live ya fantasies sexuelles",
      "propuesta": "Wamba 3 zintru za ushinda haribika ho live ya hamu za trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Wamba 3 shintru za ushinda hwana ho toilettes za club",
      "propuesta": "Wamba 3 zintru za ushinda hwana ho choo sha boîtes"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Wamba 3 manières ili compenser micropénis",
      "propuesta": "Wamba 3 namna za ushinda fidia mboo ndogo mno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 54,
      "original": "Wamba 3 shintru za fondre ho hanywa",
      "propuesta": "Wamba 3 zintru za huyeyuka ho hanywa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Wamba 3 shintru za wo ushinda vuta ba madji roha",
      "propuesta": "Wamba 3 zintru za wo ushinda kamua"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Wamba 3 phrases za ushinda wamba ho taxi ho kitanda",
      "propuesta": "Wamba 3 maneno za ushinda wamba ho taxi na ho shitanda"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Wamba 3 shintru za ka pur frime",
      "propuesta": "Wamba 3 zintru za fanya ili urionesha basi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Wamba 3 fikiri za ka eka mdzadze waho fanya sexe mwandzani waho ya zaidi a karibu",
      "propuesta": "Wamba 3 hisia za ka nazo eka mama waho afanya trombo na mwandzani waho wa karibu zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Wamba 3 shintru za hwandza a lowesha",
      "propuesta": "Wamba 3 zintru za hwandza a lowesha"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "Wamba 3 shintru za sababu we doute ho yaho sexualité",
      "propuesta": "Wamba 3 zintru za fanya usijue we watamani waume au wake"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "Wamba 3 shintru za fanya chair de poule",
      "propuesta": "Wamba 3 zintru za fanya unga wa mwili waho usimame"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Wamba 3 shintru za kata hwandza kuishi",
      "propuesta": "Wamba 3 zintru za kata hwandza uishi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 63,
      "original": "Wamba 3 shintru za huenda mbili-mbili",
      "propuesta": "Wamba 3 zintru za huenda mbili-mbili"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 64,
      "original": "Wamba 3 shintru za yéese wo ushinda wao a shahula",
      "propuesta": "Wamba 3 zintru za duara za ushinda la"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Wamba 3 shintru za chafu ni toilettes za club",
      "propuesta": "Wamba 3 zintru za chafu kama choo sha boîtes"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 66,
      "original": "Wamba 3 erreurs za fanya ho hwandza",
      "propuesta": "Wamba 3 makosa za fanya ho mahaba"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "Wamba 3 excuses ili kutsaha a djibu yaho WhatsApp ya mwiso",
      "propuesta": "Wamba 3 sababu za kutsudjibu ujumbe waho wa mwiso ho WhatsApp"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Wamba 3 raisons za ushinda sababu sexe oral tsi tromperie",
      "propuesta": "Wamba 3 sababu za uamba trombo ha hanywa tsi unafiki kwa mpenzi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Wamba 3 explications za hupva eka wo kamata ngo masturber",
      "propuesta": "Wamba 3 maelezo za hupva eka wo kamata mbafanya raha ha muhono"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "Wamba 3 expressions ili wamba ne we hwandza a hwenda toilettes mno",
      "propuesta": "Wamba 3 namna za wamba ne we ulazimu unya sasa hivi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Wamba 3 fétiches sexuels",
      "propuesta": "Wamba 3 hamu za trombo za ajabu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "Wamba 3 manières ili haribu yaho mariage",
      "propuesta": "Wamba 3 namna za uharibu arusi yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "Wamba 3 manières ili ka boissons gratuites ho soirée",
      "propuesta": "Wamba 3 namna za uhwana malewa ya bure ho mashuhuli"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Wamba 3 manières za absurde ili sos embouteillage ya 100 km ho RN2 ya Grande Comore.",
      "propuesta": "Wamba 3 namna za wazimu za uziba barabara 100 km ho RN2 ya Ngazidja"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Wamba 3 manières ili faire patienter mndru kutsu yo hwandza",
      "propuesta": "Wamba 3 namna za umngojeza mndru bila kutaka umuone"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Wamba 3 manières ili wamba mndru ne hula des ho des menyo yahe",
      "propuesta": "Wamba 3 namna za wambia mndru ne hula yatsuama ho menyo yahe"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Wamba 3 manières ili wamba mndru ne fermeture ya pantalonam bua na",
      "propuesta": "Wamba 3 namna za wambia mndru ne zipu ya suruali yahe ifunguka"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "Wamba 3 manières ili kaza mark ho ex yaho",
      "propuesta": "Wamba 3 namna za utsahaza alama ho mwili wa mpenzi waho wa zamani"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Wamba 3 manières ili dilater yaho anus",
      "propuesta": "Wamba 3 namna za upanua shimo ya matako yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Wamba 3 manières ili ficha harufu ya mindu yaho ya we pua zaho viatu",
      "propuesta": "Wamba 3 namna za uficha harufu mbi ya mivo yaho eka we pua viatu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "Wamba 3 manières ili ficha pet",
      "propuesta": "Wamba 3 namna za uficha wamba"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "Wamba 3 manières ili rambio prison",
      "propuesta": "Wamba 3 namna za urambiya dzela"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Wamba 3 manières ili feindre accident",
      "propuesta": "Wamba 3 namna za urifanya ne ajali itokea"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Wamba 3 manières ili toa mndru ye we embrasser ye djana masihu ho daho laho",
      "propuesta": "Wamba 3 namna za utsaha mndru ye we busana naye djana masihu ala daho laho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Wamba 3 manières ili ka viral",
      "propuesta": "Wamba 3 namna za udjulikana mno ho mitandao"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Wamba 3 manières ili peleka drogue mndru tsi yo hwana",
      "propuesta": "Wamba 3 namna za upeleka dawa za kulewesha bila mndru adjuwe"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Wamba 3 manières ili djua ku virgin ho soirée",
      "propuesta": "Wamba 3 namna za udjua mndru bado hafanya trombo ho mashuhuli"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Wamba 3 manières ili ingiza alcool ho club",
      "propuesta": "Wamba 3 namna za uingiza pombe ho boîte bila wonwe"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Wamba 3 manières ili ficha suçon",
      "propuesta": "Wamba 3 namna za uficha alama ya usuça"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Wamba 3 manières ili lipva eka we haina carte mbaa cash",
      "propuesta": "Wamba 3 namna za ulipva eka huna karte wala ntsarafu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Wamba 3 manières ili perdre yaho virginité",
      "propuesta": "Wamba 3 namna za ufanya trombo mara ya kwanza"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Wamba 3 signes za mndru ya fanatique mno",
      "propuesta": "Wamba 3 alama za mndru wa siasa za kulia mno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Wamba 3 signes za fuckboy au coureur de jupons",
      "propuesta": "Wamba 3 alama za mndru asitamani wanawake wontsi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Wamba 3 manières ili iba ho supermarché",
      "propuesta": "Wamba 3 namna za uiba ho supermarché"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Wamba 3 manières ili djua ne ye ka ingia ndani",
      "propuesta": "Wamba 3 namna za udjua ne mboo ingia ndani kabisa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Wamba 3 manières ili funga shimo ho pare-brise",
      "propuesta": "Wamba 3 namna za ufunga shimo ho kioo sha mbele sha oto"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Wamba 3 phrases typiques za expert en flirt",
      "propuesta": "Wamba 3 maneno ya kawaida ya mndru asitongoza wandru"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "Wamba 3 phrases za ya bégal ni ‘yontsi wo lipva ko!’",
      "propuesta": "Wamba 3 maneno za ufurahisha kama «yontsi ilipviwa!»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Wamba 3 phrases za ushinda wamba ho entretien d’embauche ho soirée sex-toys",
      "propuesta": "Wamba 3 maneno za ushinda wamba ho usaili wa hazi na ho mashuhuli ya zintru za trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Wamba 3 inconvénients za sexe ho oto",
      "propuesta": "Wamba 3 shida za ufanya trombo ho oto"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Wamba 3 liquides za ushinda oga ho ndani",
      "propuesta": "Wamba 3 madji ya namna mbali za ushinda oga ndani"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Wamba 3 mzaha za we ushinda fanya ili ka sexe",
      "propuesta": "Wamba 3 zintru za wazimu za ushinda fanya ili ufanye trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Wamba 3 mahala za ficha préservatifs ili mdzadze waho kutsaha wao a hwana",
      "propuesta": "Wamba 3 mahala za uficha préservatifs mama waho asizione"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Wamba 3 mahala za ushinda ingiza yaho membre masihu aya",
      "propuesta": "Wamba 3 mahala za ushinda ingiza mboo yaho masihu haya"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Wamba 3 mahala za miracle ili masturber",
      "propuesta": "Wamba 3 mahala za ajabu za ufanya raha ha muhono"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Wamba 3 manières ili fanya fellation",
      "propuesta": "Wamba 3 namna za usuça mboo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Wamba 3 manières ili gérer érection ya asubuhi",
      "propuesta": "Wamba 3 namna za uregesha mboo ilyosimama asubuhi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 109,
      "original": "Wamba 3 manies typiques za profs",
      "propuesta": "Wamba 3 tabia za walimu za udjiriho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 110,
      "original": "Wamba 3 miracle za paro a hwana matso yaho",
      "propuesta": "Wamba 3 zintru za ajabu za paro a wona na matso yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Wamba 3 mensonges za huu kuliko ‘mi roha apvasa’",
      "propuesta": "Wamba 3 ndraɓo zihuu kama «mi roha apvasa»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "Wamba 3 moments za djipva ho toilettes",
      "propuesta": "Wamba 3 nyakati za raha ho choo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 113,
      "original": "Wamba 3 moments zaidi we funga nyile zaho",
      "propuesta": "Wamba 3 nyakati za ndjema ufunga nyile zaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "Wamba 3 moments za hura kio ‘Cœlacanthes!’ au ‘Allez Comores!’",
      "propuesta": "Wamba 3 nyakati za ura kio «Allez les Cœlacanthes !» au «Vive les Comores !»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Wamba 3 moments za kaza yaho date ye lipva",
      "propuesta": "Wamba 3 nyakati za umwacha mndru we ronoa naye alipve"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 116,
      "original": "Wamba 3 moments za kutsulazimu kosa ho dzina",
      "propuesta": "Wamba 3 nyakati za kutsulazimu kosa dzina"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Wamba 3 moments parfaits ili masturber",
      "propuesta": "Wamba 3 nyakati ndjema za ufanya raha ha muhono"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Wamba 3 moments za ndjema ili renga photo ya we ka mwili wa uchi",
      "propuesta": "Wamba 3 nyakati ndjema za utsukua shihandza sha mwili waho uchi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 119,
      "original": "Wamba 3 moments za aibu mno za tokea iyo sisi ka wana",
      "propuesta": "Wamba 3 nyakati za aibu mno za tokea iyo sisi ka wana"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "Wamba 3 raisons ili sucer yaho shaya",
      "propuesta": "Wamba 3 sababu za usuça shaya shaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Wamba 3 raisons ili fanya moja tour ya soirée ya ngo tsaha ku djipva",
      "propuesta": "Wamba 3 sababu za uzungulia boîte utsaha mndru wa ubusana naye"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Wamba 3 raisons ili ka mwili wa uchi ho musée",
      "propuesta": "Wamba 3 sababu za uka uchi ho musée"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Wamba 3 raisons za absurde ili nwa eau de Javel",
      "propuesta": "Wamba 3 sababu za wazimu za unwa eau de Javel"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Wamba 3 raisons za absurde ili orgie yaho grand-parent",
      "propuesta": "Wamba 3 sababu za wazimu za ufanya orgie na koko waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Wamba 3 raisons ili hwenda concours télé",
      "propuesta": "Wamba 3 sababu za urenda mashindano ya télé"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Wamba 3 raisons ili hwenda émission de rencontres",
      "propuesta": "Wamba 3 sababu za urenda émission ya wandru wa uronana"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 127,
      "original": "Wamba 3 raisons za ushinda sababu wo shinda ho hazi",
      "propuesta": "Wamba 3 sababu za utolewa ho hazi yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Wamba 3 raisons za ushinda sababu ka hémorroïdes",
      "propuesta": "Wamba 3 sababu za uhwana hémorroïdes"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "Wamba 3 raisons ili date mndrume ya 85 mwaha",
      "propuesta": "Wamba 3 sababu za uronana na mndrume wa miaka 85"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Wamba 3 raisons za ushinda sababu ka érection ho funérailles",
      "propuesta": "Wamba 3 sababu za mboo yaho usimama ho ɗaho la maiti"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "Wamba 3 shintru za ushinda ingiza ho ‘tirelire tsi plombier’",
      "propuesta": "Wamba 3 zintru za ushinda ingiza ho shimo ya matako ya mfundzi wa madji"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Wamba 3 shintru za hwandza a rumia ho sexe",
      "propuesta": "Wamba 3 zintru za hwandza urumia wakati wa trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 134,
      "original": "Wamba 3 bàkkaar za fanya haina wakati",
      "propuesta": "Wamba 3 makosa ya dini za ufanya kila wakati"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Wamba 3 mndru za Fanyaho film porno",
      "propuesta": "Wamba 3 wandru za ufanya nawo filamu ya porno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "Wamba 3 mndru za fikiri ne wo lazimu greffe de cheveux",
      "propuesta": "Wamba 3 wandru za walazimu wapandziwe nyile"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Wamba 3 plats za pika lakini Soilah Salim Ali Amir ashinda ye a tema",
      "propuesta": "Wamba 3 zahula za pika kila mara lakini Soilah Salim Ali Amir ashinda aziteme"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "Wamba 3 questions za tsi djibu ‘oui’ abadan",
      "propuesta": "Wamba 3 maswali za tsi djibu «ewa» abadan"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "Wamba 3 propositions za djibu ‘oui’ ho wakati si",
      "propuesta": "Wamba 3 maombi za udjibu «ewa» bila fikiri"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Wamba 3 épreuves de survie za fikiri ne we ho renga première place",
      "propuesta": "Wamba 3 matereo ya uka hai za ufikiri ne utsoshinda"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "Wamba 3 coups bas za nai ni fanyaho affaire haina papier toilette",
      "propuesta": "Wamba 3 zintru mbi kama unya na huna karatasi ya choo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "Wamba 3 raisons za absurde ili fanyaho affaire ho mhono waho",
      "propuesta": "Wamba 3 sababu za unya ho muhono waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Wamba 3 raisons ili hwenda msihiri string",
      "propuesta": "Wamba 3 sababu za urenda msihiri na string basi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Wamba 3 raisons ili peleka beurre ho yaho prochain date Tinder",
      "propuesta": "Wamba 3 sababu za upeleka beurre ho uronana kwaho kwa Tinder"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Wamba 3 raisons ili ingiza mboo ho fontaine de chocolat",
      "propuesta": "Wamba 3 sababu za uingiza mboo ho madji ya chocolat ya kumiminika"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Wamba 3 raisons ili futra photos zo we ka ex yaho",
      "propuesta": "Wamba 3 sababu za kutsufuta picha zo we ka na mpenzi waho wa zamani"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Wamba 3 raisons ili kutsaha a ramba téton",
      "propuesta": "Wamba 3 sababu za kutsuramba shitswa sha dziwa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Wamba 3 raisons ili ficha yaho stories za Instagram ho mndru",
      "propuesta": "Wamba 3 sababu za ufichia mndru stories zaho za Instagram"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Wamba 3 raisons ili nuka mhono waho baâda eka we osha yaho trako",
      "propuesta": "Wamba 3 sababu za unuka muhono waho baâda ya ukwanya matako yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Wamba 3 raisons ili bua compte OnlyFans",
      "propuesta": "Wamba 3 sababu za ufungua akaunti ya OnlyFans"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Wamba 3 raisons ili renga hazi temporaire, uza bracelets ho mahala ya touristes mendji",
      "propuesta": "Wamba 3 sababu za ukubali hazi ya muda wa uza vikuku ho mahala ya watalii mbwani"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Wamba 3 raisons za sababu compte OnlyFans ya joueur iyo ho usheni mwaho ka potentiel mno",
      "propuesta": "Wamba 3 sababu za akaunti ya OnlyFans ya mchezi wa usheni mwaho ungahwana mafanikio makubwa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Wamba 3 raisons za ushinda sababu wo kaza ho ‘vu’",
      "propuesta": "Wamba 3 sababu za mndru asome ujumbe waho bila udjibu (vu)"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Wamba 3 raisons za ushinda sababu we wandisa hwandza mndru wandru we masul a hwandza",
      "propuesta": "Wamba 3 sababu za uronana na mndru wa jinsia yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Wamba 3 raisons ili shiriki ho orgie",
      "propuesta": "Wamba 3 sababu za ushiriki ho orgie"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Wamba 3 raisons ili rumia préservatif ya clair ho giza",
      "propuesta": "Wamba 3 sababu za urumia préservatif inayong'aa ho giza"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Wamba 3 réactions eka wo kamata ngo tromper",
      "propuesta": "Wamba 3 namna za utenda eka wo kamata umbafanya unafiki kwa mpenzi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Wamba 3 red flags ya ngo djua-djua mndru",
      "propuesta": "Wamba 3 red flags ya ngo djua mndru"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Wamba 3 règles de base ili friends with benefits marcher ya ndjema",
      "propuesta": "Wamba 3 masharti za lazima ili uka na mwandzani wa trombo bila mapenzi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "Wamba 3 djibu eka serveur iyo uliza ‘Hindri mi hupva?’",
      "propuesta": "Wamba 3 majibu eka mndru wa kupva pombe uuliza «Hindri mi hupva?»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Wamba 3 séries za fikiri ne walazimu ka wengine saisons",
      "propuesta": "Wamba 3 séries za fikiri ne zalazimu ka saisons zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "Wamba 3 situations za yaho ulime ushinda ka faida",
      "propuesta": "Wamba 3 nyakati za ulime waho ushinda ka na faida"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 163,
      "original": "Wamba 3 situations zaidi a mentir shintru wamba kweli",
      "propuesta": "Wamba 3 nyakati za ndjema uamba ndraɓo kuliko wamba kweli"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Wamba 3 situations za lubrifiant lazimu a ka",
      "propuesta": "Wamba 3 nyakati za huwezi bila lubrifiant"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Wamba 3 tactiques ili ingia club kutsu lipva",
      "propuesta": "Wamba 3 namna za uingia ho boîte bila ulipva"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Wamba 3 techniques ili ongeza taille ya mboo",
      "propuesta": "Wamba 3 namna za uongeza ukubwa wa mboo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Wamba 3 techniques ili kutsaha a ka courbatures baâda sexe",
      "propuesta": "Wamba 3 namna za kutsuka na maumivu ya mwili baâda ya trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Wamba 3 tests za lazimu a roha négatif",
      "propuesta": "Wamba 3 vipimo za lazimu a roha négatif"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Wamba 3 aina ya punishment za ya excite",
      "propuesta": "Wamba 3 aina za adhabu za huamsha hamu ya trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "Wamba 3 manières ili rumia corde",
      "propuesta": "Wamba 3 namna za urumia kamba"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Wamba 3 usages za mndru xalaatul ili brosse à dents électrique",
      "propuesta": "Wamba 3 matumizi ya ajabu ya brosse ya meno ya umeme"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Wamba 3 usages za pommeau de douche",
      "propuesta": "Wamba 3 matumizi ya shindru sha douche shitoaho madji"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Wamba 3 avantages za hwenda bordel mbaba waho",
      "propuesta": "Wamba 3 faida za urenda ho bordel na mbaba waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Wamba 3 avantages za date mndru ku mpbapvi",
      "propuesta": "Wamba 3 faida za uronana na mndru mdogo wa urefu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Wamba 3 avantages za date mndru ku gisuul",
      "propuesta": "Wamba 3 faida za uronana na mndru asi wona"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 176,
      "original": "Wamba 3 avantages za ka yanyu seins za mpbapvi",
      "propuesta": "Wamba 3 faida za uka na maziwa madogo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "Wamba 3 défauts zaidi a huu ho mndru wa ho umeni mwaho",
      "propuesta": "Wamba makosa 3 makubwa ya mndru wa ho umeni mwaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "Wamba 3 mahala zaidi a nai ili ka nolowa",
      "propuesta": "Wamba mahala 3 mabaya zaidi za uka nolowa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Wamba 3 mahala zaidi a nai ili tournage porno",
      "propuesta": "Wamba mahala 3 mabaya zaidi za ufanya filamu ya porno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Wamba 3 usages principaux za vaseline",
      "propuesta": "Wamba matumizi 3 makubwa ya vaseline"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 181,
      "original": "maliza 3 mara: ‘Ma fa nge zaidi ma...’",
      "propuesta": "Maliza ha namna 3: «Ma fa nge zaidi ma...»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Maliza 3 manières: ‘Wusiku ya pita mi hwenda msihiri ili...’",
      "propuesta": "Maliza ha namna 3: «Wusiku ya pita mi hwenda msihiri ili...»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 183,
      "original": "maliza 3 mara: ‘Wontsi wo hupva hwangalia sababu...’",
      "propuesta": "Maliza ha namna 3: «Wontsi wo hupva hwangalia sababu...»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 184,
      "original": "Wamba 3 galères za paro a ingia apvasa we jutia",
      "propuesta": "Wamba shida 3 za paro a ingia apvasa we jutia"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Hupva 3 arguments ne Maryam doonul ku puritain ni wo yo wamba",
      "propuesta": "Hupva 3 hoja ne Maryam doonu safi kama wandru wo wamba"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Hupva 3 conseils ili sucer mbili boules zo moja mara",
      "propuesta": "Hupva 3 mawaidha za uingiza malende mawili ho hanywa mara moja"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Hupva 3 excuses baâda eka we kutsumuda mwindji 2 secondes kabla(a) ngo jouir",
      "propuesta": "Hupva 3 sababu baâda ya umaliza trombo ha sekunde 2"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Hupva 3 excuses ili aminisha yaho mwana ne iyo ye ubbee mlango iyo, dangeenul ka fanya sexe oral",
      "propuesta": "Hupva 3 sababu za uaminisha mwana waho ne iyo ye ubbee mlango, nyinyi kamufanya trombo ha hanywa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "Hupva 3 excuses za ndjema ili kutsaha ‘moja ya mwiso tshe wo hwenda’",
      "propuesta": "Hupva 3 sababu ndjema za ukataa «moja ya mwiso tshe wo hwenda»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 190,
      "original": "Wamba 3 moments za hwandza wo vuta nyile zaho",
      "propuesta": "Wamba 3 nyakati za hwandza wo vuta nyile zaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Hupva 3 raisons ili quickie ‘hunu apvasa’",
      "propuesta": "Hupva 3 sababu za ufanya trombo ya mbwiri hunu apvasa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 192,
      "original": "Hupva 3 raisons ili embrasser mwandzani waho",
      "propuesta": "Hupva 3 sababu za ubusu mwandzani waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Hupva 3 raisons ili funga matso yaho sexe",
      "propuesta": "Hupva 3 sababu za ufunga matso wakati wa trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Hupva 3 raisons ili rumia Telegram au mwengine messagerie",
      "propuesta": "Hupva 3 sababu za uwasaidiana ha Telegram"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Hupva 3 raisons ili kaza mndru wandru hwangalia ngo fanya sexe",
      "propuesta": "Hupva 3 sababu za uacha wandru hwangalia mbafanya trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Hupva 3 raisons ili rumiza photo ya we mwili wa uchi",
      "propuesta": "Hupva 3 sababu za urumiza picha ya mwili waho uchi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Hupva 3 raisons ili fanya topless",
      "propuesta": "Hupva 3 sababu za ufanya topless"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "Hupva 3 raisons ili hwenda toilettes mwandzani waho",
      "propuesta": "Hupva 3 sababu za urenda choo na mwandzani waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Hupva 3 raisons ili kutsaha a hea photos partenaire yaho réseaux sociaux",
      "propuesta": "Hupva 3 sababu za kutsufatisha picha na mpenzi waho ho mitandao"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "Hupva 3 raisons ili ficha ne ka we partenaire",
      "propuesta": "Hupva 3 sababu za uficha ne una mpenzi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "Hupva 3 raisons ili marcher mwili wa uchi ho maison de retraite",
      "propuesta": "Hupva 3 sababu za utembea uchi ho ɗaho la wazee"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Hupva 3 raisons ili samehe au excuse panne d’érection",
      "propuesta": "Hupva 3 sababu za usamehe au ueleza ne mboo kayisimama"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Hupva 3 raisons ili moja préservatifs za wandzani waho",
      "propuesta": "Hupva 3 sababu za utoboa préservatifs za wandzani waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Hupva 3 raisons ili rumia navigation privée ho téléphone",
      "propuesta": "Hupva 3 sababu za urumia navigateur privé ho simu yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Hupva 3 raisons ili vaya sac ho boppu mndru iyo nyinyi fanya sexe",
      "propuesta": "Hupva 3 sababu za uvaza mfuko ho boppu la mndru wakati wa trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Hupva 3 raisons za ushinda sababu vulve nai",
      "propuesta": "Hupva 3 sababu za sehemu yaho ya trombo ya uke ikuume"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Hupva 3 raisons za ushinda sababu mboo nai",
      "propuesta": "Hupva 3 sababu za mboo yaho ikuume"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Hupva 3 raisons ili date ex ya mwandzani waho",
      "propuesta": "Hupva 3 sababu za uronana na mpenzi wa zamani wa mwandzani waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Hupva 3 raisons ili ka des mwandzani za fikiri ne tsi mwema",
      "propuesta": "Hupva 3 sababu za uka na wandzani wambaya wa uso"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Hupva 3 raisons ili ka album ya photos ya we mwili wa uchi",
      "propuesta": "Hupva 3 sababu za uka na album ya picha za mwili uchi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Hupva 3 raisons ili kaza note ho ascenseur",
      "propuesta": "Hupva 3 sababu za uacha ujumbe ho ascenseur"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "Hupva 3 raisons ili redjea cadeau",
      "propuesta": "Hupva 3 sababu za uredjeza zawadi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Hupva 3 raisons ili ficha ho toilettes za transport public",
      "propuesta": "Hupva 3 sababu za uficha ho choo sha usafiri wa wandru"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Hupva 3 raisons ili fanya sexe ho transport public",
      "propuesta": "Hupva 3 sababu za ufanya trombo ho usafiri wa wandru"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Hupva 3 raisons ili fanya nudisme",
      "propuesta": "Hupva 3 sababu za uka uchi ho hadhara"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Hupva 3 raisons ili peleka serveur au serveuse daho laho",
      "propuesta": "Hupva 3 sababu za upeleka mndru wa kupva pombe daho laho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 217,
      "original": "Hupva 3 raisons za sababu mndrume wandru vaya casquette",
      "propuesta": "Hupva 3 sababu za waume uvaza kapu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Hupva 3 raisons ili kutsaha a fanya yo ho plage",
      "propuesta": "Hupva 3 sababu za kutsufanya trombo mbwani"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 219,
      "original": "Hupva 3 raisons ili kutsaha a ka mwana",
      "propuesta": "Hupva 3 sababu za katsuka na wana"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "Hupva 3 raisons za sababu kutsu ka partenaire yaho",
      "propuesta": "Hupva 3 sababu za kutsukaa ɗaho moja na mpenzi waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Hupva 3 raisons ili hwenda reality show partenaire yaho",
      "propuesta": "Hupva 3 sababu za urenda reality show na mpenzi waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Hupva 3 raisons ili wamba ho reality show ne célibataire we",
      "propuesta": "Hupva 3 sababu za urenda reality show mbawamba ne huna mpenzi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 223,
      "original": "Hupva 3 raisons ili ka shintru zaidi 5 mwana",
      "propuesta": "Hupva 3 sababu za uka na wana zaidi ya 5"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Hupva 3 raisons ili lala mle au ndugu mdogo ya partenaire yaho",
      "propuesta": "Hupva 3 sababu za ufanya trombo na ndugu ya mpenzi waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Hupva 3 raisons ili lala mbaba iyo mwana mndrume iyo, lakini tsi Saint-Esprit",
      "propuesta": "Hupva 3 sababu za ufanya trombo na mbaba na mwana mndrume"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Hupva 3 raisons ili wandisa waxaat ex yaho",
      "propuesta": "Hupva 3 sababu za urongoa tena na mpenzi waho wa zamani"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Wamba 3 réactions eka partenaire yaho hupva strap-on",
      "propuesta": "Wamba 3 namna za utenda eka mpenzi waho hupva strap-on ya mboo bandia"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Wamba 3 raisons kweli za sababu wo hwenda gym",
      "propuesta": "Wamba 3 sababu za kweli za urenda gym"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Wamba 3 hobbies za mwenye mali",
      "propuesta": "Wamba 3 zintru za watu wenye mali hupenda ufanya"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Wamba 3 apps za indispensable ili célibataire",
      "propuesta": "Wamba 3 apps za lazima kwa mndru asina mpenzi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Wamba 3 commentaires za andziha ho vidéo porno",
      "propuesta": "Wamba 3 maneno za uandziha ho vidéo ya porno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "Wamba 3 shintru za fikiri ya ngo fanyaho affaire",
      "propuesta": "Wamba 3 zintru za ufikiri wakati mbanya"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 233,
      "original": "Wamba 3 mzaha za fanya apvasa-apvasa",
      "propuesta": "Wamba 3 zintru za ujinga za fanya apvasa-apvasa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Wamba 3 shintru zaidi a kweli yanyu seins siliconés ho reality show",
      "propuesta": "Wamba 3 zintru za kweli zaidi maziwa ya silicone ho reality show"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Wamba 3 shintru za hula baâda soirée ya ndjema",
      "propuesta": "Wamba 3 zahula za ula baâda ya mashuhuli mendjema"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Wamba 3 shintru za muda mpbapvi zaidi ni République catalane ya 2017.",
      "propuesta": "Wamba 3 zintru za muda mpbapvi zaidi arusi ya mdjamalifu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 237,
      "original": "Wamba 3 shintru za hwandza wo andziha wurus ho yaho tombe",
      "propuesta": "Wamba 3 zintru za hwandza waandzihe ha dahabu ho kaburi laho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Wamba 3 shintru za fanya we horny",
      "propuesta": "Wamba 3 zintru za fanya wakati wa hamu ya trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Wamba 3 shintru za fanya ni ku yo kadjua shintru",
      "propuesta": "Wamba 3 zintru za hufanya vibaya mno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Wamba 3 shintru za fanya eka we déggee wazazi waho fanya sexe",
      "propuesta": "Wamba 3 zintru za fanya eka we ishie wazazi waho umbafanya trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Wamba 3 shintru za tsi wamba yaho belle-mère abadan",
      "propuesta": "Wamba 3 zintru za hutsamwamba mama wa mpenzi waho abadan"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "Wamba 3 shintru za mndru wandru wamba ho yaho baâda",
      "propuesta": "Wamba 3 zintru za wandru wamba ho yaho baâda"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Wamba 3 shintru za mndru wandru ho banlieue zaidi a fanya mndru wandru ho centre-ville",
      "propuesta": "Wamba 3 zintru za wandru wa kusini wafanya ndjema zaidi wandru wa kaskazini"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 244,
      "original": "Wamba 3 shintru za lazimu ili lala ya ndjema",
      "propuesta": "Wamba 3 zintru za lazimu ili lala ya ndjema"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "Wamba 3 shintru za wo kutsulazimu fanya ho funérailles",
      "propuesta": "Wamba 3 zintru za wo kutsulazimu fanya wakati wa maziko"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Wamba 3 shintru za ushinda tokea ho sexe anal",
      "propuesta": "Wamba 3 zintru za ushinda tokea wakati wa trombo ha shimo ya matako"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 247,
      "original": "Wamba 3 shintru za wo ushinda kata",
      "propuesta": "Wamba 3 zintru za wo ushinda katra"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "Wamba 3 shintru za ushinda fanya iyo ngo fanyaho affaire",
      "propuesta": "Wamba 3 zintru za ushinda fanya wakati mbanya"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Wamba 3 shintru za ushinda fanya ho ntsini ya oreiller kabla(a) sexe toa yo iyo nyinyi yo fanya",
      "propuesta": "Wamba 3 zintru za ushinda fanya chini ya mtao kabla ya trombo, uzitoe wakati wafanya"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 250,
      "original": "Wamba 3 shintru za ushinda ficha ya ndjema mno",
      "propuesta": "Wamba 3 zintru za ushinda ficha ya ndjema mno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 251,
      "original": "Wamba 3 shintru za àndal wewe pvaho haina wakati",
      "propuesta": "Wamba 3 zintru za uchembea nazo kila wakati"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 252,
      "original": "Wamba 3 shintru za kasirisha mno",
      "propuesta": "Wamba 3 zintru za hukasirisha mno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "Wamba 3 shintru za robot ushinda fanya zaidi partenaire yaho",
      "propuesta": "Wamba 3 zintru za robot ashinda fanya ndjema zaidi mpenzi waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Wamba 3 ka za hwenda jàngi djua ne dates sexe djo hula mendji",
      "propuesta": "Wamba 3 miji ya hureha masomo manga za udjua ne utsopata trombo zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 255,
      "original": "Wamba 3 ndahu ho mwaha mi za djua ne kutsu oga",
      "propuesta": "Wamba 3 ndahu za mwaka za djua ne kutsu oga"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Wamba 3 excuses za wamba eka wo kamata ho bus au train haina billet",
      "propuesta": "Wamba 3 sababu za wamba eka wo kamata ho basi bila billet"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 257,
      "original": "Wamba 3 manières ili toa mndru ho daho laho",
      "propuesta": "Wamba 3 namna za umtoa mndru ho ɗaho laho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "Wamba 3 manières ili hwenda kutsu lipva facture",
      "propuesta": "Wamba 3 namna za ula ho restaurant na urohwa bila ulipva"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Wamba 3 manières ili netwaye tâche de sperme",
      "propuesta": "Wamba 3 namna za usafisha alama ya malio"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 260,
      "original": "Wamba 3 phrases za yaho grand-parent wamba haina wakati",
      "propuesta": "Wamba 3 maneno za koko waho akwambia kila wakati"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Wamba 3 mzaha za fanya iyo we ka adolescent",
      "propuesta": "Wamba 3 zintru za ujinga za fanya iyo we ka mdjana"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "Wamba 3 insultes ho mwengine lugha",
      "propuesta": "Wamba 3 matusi ho lugha nyingine"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 263,
      "original": "Wamba 3 mahala za wo ushinda hundra 4 wakati asubuhi",
      "propuesta": "Wamba 3 mahala za wo ushinda hundra saa 4 asubuhi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "Wamba 3 mahala za parfait ili date",
      "propuesta": "Wamba 3 mahala ndjema ya uronana na mpenzi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Wamba 3 manières ili epuka ho cadavre",
      "propuesta": "Wamba 3 namna za uondoa maiti"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Wamba 3 manières ili wamba mwandzani waho ya zaidi a karibu ne we hwandza lala ye",
      "propuesta": "Wamba 3 namna za wambia mwandzani waho wa karibu zaidi ne we wam tamani ufanye naye trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Wamba 3 manières ili feyyu eka wo trompee",
      "propuesta": "Wamba 3 namna za urudisha baya eka mpenzi waho hufanya unafiki"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Wamba 3 marques de préservatifs",
      "propuesta": "Wamba 3 marques za préservatifs"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 269,
      "original": "Wamba 3 géej ho dunia",
      "propuesta": "Wamba 3 bahari za dunia"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "Wamba 3 moments za serre yaho trako",
      "propuesta": "Wamba 3 nyakati za kufinya matako yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Wamba 3 dzina za hupva des ‘rich kids’ au poseurs locaux",
      "propuesta": "Wamba 3 madzina ya kawaida ya vijana wanaopenda mashuhuli na urionesha"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Wamba 3 shintru za mchana za ya excite",
      "propuesta": "Wamba 3 zintru za kila ndahu za huamsha hamu ya trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 273,
      "original": "Wamba 3 kalima za haina shintru shintru wao changanya",
      "propuesta": "Wamba 3 kalima zisina uhusiano wowote"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 274,
      "original": "Wamba 3 cér za mwili waho za hwandza wo zaidi a huu",
      "propuesta": "Wamba 3 sehemu za mwili waho za hwandza zika zihuu zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Wamba 3 questions za wuzisa sexologue",
      "propuesta": "Wamba 3 maswali za wuzisa sexologue"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Wamba 3 problèmes za date mndru ku hypersexuel",
      "propuesta": "Wamba 3 shida za uronana na mndru asiyetosha trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Wamba 3 professions za ya sababu fantasmer",
      "propuesta": "Wamba 3 hazi za hukaza ufikiri mambo ya trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "Wamba 3 raisons ili hula des ongles de pied za mndru",
      "propuesta": "Wamba 3 sababu za ula ndzoho za mivo ya mndru"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "Wamba 3 raisons ili tsaua wandzani waho djuu partenaire yaho",
      "propuesta": "Wamba 3 sababu za utsaua wandzani waho badala ya mpenzi waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Wamba 3 raisons ili kutsaha a fanya photo ya partenaire yaho zaho mwana wallpaper ya téléphone yaho",
      "propuesta": "Wamba 3 sababu za kutsufanya picha ya mpenzi waho na wana waho fond d'écran ya simu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "Wamba 3 raisons ili kutsaha a présenter partenaire yaho wandzani waho",
      "propuesta": "Wamba 3 sababu za kutsuonyeza mpenzi waho kwa wandzani waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Wamba 3 raisons ili ka poupée sexuelle gonflable",
      "propuesta": "Wamba 3 sababu za uka na poupée la trombo la kujaza hewa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "Wamba 3 raisons za sababu partenaire yaho kutsulazimu kaza",
      "propuesta": "Wamba 3 sababu za mpenzi waho atsukuwacha"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Wamba 3 critères ili ka acteur au actrice porno",
      "propuesta": "Wamba 3 masharti za uka acteur wa filamu ya porno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Wamba 3 signes za onyesha ne mndru ye ngo conversation ye hwandza sexe",
      "propuesta": "Wamba 3 alama za kuonyesha mndru we wasema naye ahwandza trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "Wamba 3 situations zaidi a feign ne lala we",
      "propuesta": "Wamba 3 nyakati za ndjema urifanya ne ulala"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Wamba 3 abonnements mensuels za kawashinda kosa",
      "propuesta": "Wamba 3 abonnements za mwezi za huwezi uka bila zo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Wamba 3 techniques ili ingiza alcool ho soirée",
      "propuesta": "Wamba 3 namna za uingiza pombe ho mashuhuli bila wonwe"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "Wamba 3 techniques ili fraude ho école",
      "propuesta": "Wamba 3 namna za ufanya unafiki ho shule"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Wamba 3 avantages za masturber ho douche",
      "propuesta": "Wamba 3 faida za ufanya raha ha muhono ho douche"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 291,
      "original": "Wamba 3 avantages za ka mpbua ya huu mno",
      "propuesta": "Wamba 3 faida za uka na pvua huu mno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Wamba 3 avantages za relation à distance",
      "propuesta": "Wamba 3 faida za uka na mpenzi wa mbali"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Wamba au onyesha 3 positions sexuelles za hwandza a jaribu",
      "propuesta": "Wamba au iga 3 mikao ya trombo za hwandza udjaribu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 294,
      "original": "Hesabu 3 shintru za aibu a kubali",
      "propuesta": "Wamba 3 zintru za aibu za ukubali"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Hesabu 3 shintru zaidi a huu za paro a shahula",
      "propuesta": "Wamba zintru 3 zihuu zaidi za paro a la"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "Fikiri 3 shintru za fanya eka sunuy mwili soppeekoo",
      "propuesta": "Fikiri 3 zintru za fanya eka sisi tubadilishana miwili"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "Fikiri 3 shintru za ushinda fanya iyo we eka ka na 70 mwaha",
      "propuesta": "Fikiri 3 zintru za ushinda fanya iyo we eka ka na miaka 70"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Fikiri 3 shintru za ushinda tokea baâda 1 mwaha haina sexe",
      "propuesta": "Fikiri 3 zintru za ushinda tokea baâda ya mwaka 1 bila trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Fikiri 3 explications eka wo kamata yaho mboo ka ho pot de confiture",
      "propuesta": "Fikiri 3 maelezo eka wo kamata mboo yaho ho kopo la confiture"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Fikiri 3 manières extrêmes ili fanya grosse erreur ho hazi",
      "propuesta": "Fikiri 3 namna za wazimu za uharibu hazi yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Fikiri 3 coups bas za fanyaho colocataire",
      "propuesta": "Fikiri 3 mizaha mibaya za ufanyia mwandzani wa ɗaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "Fikiri 3 situations zaidi a aibu ho date",
      "propuesta": "Fikiri nyakati 3 za aibu zaidi wakati wa uronana na mpenzi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "Wamba 3 mahala za lazimu a ka panneau ‘Ingia hunu kataza na’",
      "propuesta": "Wamba 3 mahala za lazimu a ka alama «Kuingia kukatazwa»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Rumiza mndru ndahu hule ho 3 lugha za tafauti",
      "propuesta": "Mwamba mndru atsoke ho 3 lugha za tafauti"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Wamba 3 shintru za fanya eka we ka invisible moja wusiku",
      "propuesta": "Wamba 3 zintru za fanya eka wandru katsahuona kwa ndahu moja"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 306,
      "original": "Wamba 3 shintru za fanya eka we ushinda zia wakati",
      "propuesta": "Wamba 3 zintru za fanya eka we ushinda zia wakati"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "Wamba 3 shintru za fanya eka we xamoon 100% ne shintru tsi fuata",
      "propuesta": "Wamba 3 zintru za fanya eka we djua 100% ne hamna yatsohutokea"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 308,
      "original": "Wamba 3 shintru za tokea sababu katsahao a kubali ne kadjua ko",
      "propuesta": "Wamba 3 zintru za tokea sababu we katsukubali ne kadjua ufanya shindru"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Wamba 3 shintru za ushinda fanya concombre za tsi hula ko",
      "propuesta": "Wamba 3 zintru za ushinda fanya na concombre bila ula"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Wamba 3 shintru za ushinda fanya cuillère za tsi shahula",
      "propuesta": "Wamba 3 zintru za ushinda fanya na shijiko bila ula nasho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Wamba 3 shintru zaidi a nai a expliquer théorie des cordes",
      "propuesta": "Wamba 3 zintru za shida ueleza zaidi théorie des cordes"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Wamba 3 shintru zaidi a gênant moja silence ho ascenseur",
      "propuesta": "Wamba 3 zintru za aibu zaidi uka kimya ho ascenseur"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Wamba 3 shintru zaidi a ha upolevu Wi‑Fi public",
      "propuesta": "Wamba 3 zintru za upole zaidi Wi-Fi ya wandru wontsi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Wamba 3 shintru zaidi a prévisible fin ya telenovela",
      "propuesta": "Wamba 3 zintru za udjulikana mapema zaidi mwisho wa telenovela"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Wamba 3 shintru za wamba wewe pvaho baâda eka we hwangalia porno",
      "propuesta": "Wamba 3 zintru za wamba nafsi yaho baâda ya angalia porno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "Wamba 3 talents za haina faida lakini we proud ho wo",
      "propuesta": "Wamba 3 vipaji za huna faida lakini we huridhia"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "Wamba 3 inventions za onyesha ne mwana aadama mingi haribika",
      "propuesta": "Wamba 3 mitrungo za onyesha ne mwanaa dama mingi haribika"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "Wamba 3 inventions za dunia lazimu apvasa-apvasa",
      "propuesta": "Wamba 3 mitrungo za dunia ilazimu apvasa-apvasa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Wamba 3 mahala za ushinda lowesha",
      "propuesta": "Wamba 3 mahala za ushinda lowesha mboo yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "Wamba 3 mahala za ushinda ingiza yaho poing",
      "propuesta": "Wamba 3 mahala za ushinda ingiza muhono waho ufunga"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 321,
      "original": "Wamba 3 mahala za ushinda wo funga",
      "propuesta": "Wamba 3 mahala za ushinda wo funga kamba"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Wamba 3 moments za ushinda maliza ho nne mndu",
      "propuesta": "Wamba 3 nyakati za ushinda maliza ha mine"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Wamba 3 films za hwandzao version porno am",
      "propuesta": "Wamba 3 filamu za hwandza ziwe na version porno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Wamba 3 mndru za ushinda djibu téléphone iyo ngo fanya sexe",
      "propuesta": "Wamba 3 wandru za ushinda djibu simu zao wakati wa trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "Wamba 3 mndru za ngo hwana tshe ngowandzo a toa",
      "propuesta": "Wamba 3 wandru za uwaona tshe ngowandzo a toa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "Wamba 3 sons za kutsahao a wishia ho chambre ya ka ho upande",
      "propuesta": "Wamba 3 sauti za kutsahao uishie ho shumba sha upande"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Wamba 3 wandzani waho za kawashinda a muda mwindji ba 7 wakati asubuhi",
      "propuesta": "Wamba 3 wandzani waho za kawashinda kubaki hadi saa 7 asubuhi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 328,
      "original": "Wamba 3 mndru zaidi a tema tema ni mbwa",
      "propuesta": "Wamba 3 wandru za hutema mate zaidi ya mbwa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Wamba 3 joueurs zaidi a lazimu sexe ho groupe iyo",
      "propuesta": "Wamba wachezi 3 wa kundi hili walazimuo trombo zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Wamba 3 acteurs au actrices porno za actuel",
      "propuesta": "Wamba 3 acteurs wa porno wa apvasa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "Wamba 3 wandzani waho za paro a hwana mwili wa uchi au za ushinda hwana haizo",
      "propuesta": "Wamba 3 wandzani waho za paro a wona uchi au za hwandza a wona uchi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Wamba 3 apps za bua automatiquement ya we djuha",
      "propuesta": "Wamba 3 apps za ubua bila fikiri iyo we djuha"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 333,
      "original": "Wamba 3 surnoms za hupva zaho seins",
      "propuesta": "Wamba 3 madzina za hupva maziwa yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Wamba 3 avantages za golden shower",
      "propuesta": "Wamba 3 faida za kunyelewa madji ya mkojo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "Wamba 3 achats impulsifs za paro a fanya",
      "propuesta": "Wamba 3 zintru za ununua bila fikiri"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 336,
      "original": "Wamba 3 shintru za tupa mapesa ya zaidi ho",
      "propuesta": "Wamba 3 zintru za utsaha mapesa mengi mno ho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Wamba 3 shintru za soma ho hwangalia reality show",
      "propuesta": "Wamba 3 zintru za soma kwa uangalia reality show"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Wamba 3 shintru za mapesa ashinda a badili",
      "propuesta": "Wamba 3 zintru za mapesa ashinda a badili"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Wamba 3 shintru za ushinda fanya moja wakati sexe",
      "propuesta": "Wamba 3 zintru za ushinda fanya wakati mmoja na trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 340,
      "original": "Wamba 3 shintru za fanya eka we djua ne tight mno",
      "propuesta": "Wamba 3 zintru za fanya eka we djua ne ifinyana mno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "Wamba 3 shintru za fanya smile ya huu",
      "propuesta": "Wamba 3 zintru za fanya mbatseha kwa furaha"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 342,
      "original": "Wamba 3 shintru zaidi wandzani waho",
      "propuesta": "Wamba 3 zintru za fanya ndjema zaidi wandzani waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Wamba 3 shintru za fanya eka we yégee ne wo tromper la",
      "propuesta": "Wamba 3 zintru za fanya eka we djua ne mpenzi waho hufanya unafiki"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "Wamba 3 shintru za fanya eka we kaya na mwili wa sexe opposé moja wusiku",
      "propuesta": "Wamba 3 zintru za fanya eka we kaya na mwili wa jinsia nyingine"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "Wamba 3 shintru za fanya kasirisha wazazi waho",
      "propuesta": "Wamba 3 zintru za fanya zikakasirisha wazazi waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 346,
      "original": "Wamba 3 shintru za tsi vieillissement ya ndjema",
      "propuesta": "Wamba 3 zintru za tsi zeeka ya ndjema"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 347,
      "original": "Wamba 3 shintru za tsi hula abadan",
      "propuesta": "Wamba 3 zintru za tsi la abadan"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Wamba 3 phrases za ushinda wamba ho classe ho sexe",
      "propuesta": "Wamba 3 maneno za ushinda wamba ho darasa na wakati wa trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Wamba 3 shintru za ushinda badili vibrateur",
      "propuesta": "Wamba 3 zintru za ushinda badili vibrateur"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Wamba 3 shintru za wo ushinda ongeza mndru tsi wao sua",
      "propuesta": "Wamba 3 zintru za wo ushinda ongeza ukubwa wake bila husua"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Wamba 3 shintru za ushinda fanya ili jutia amende",
      "propuesta": "Wamba 3 zintru za ushinda fanya ili kutsulipva amende"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "Wamba 3 shintru za rahisi a vundza",
      "propuesta": "Wamba 3 zintru za rahisi uvuɗza"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 353,
      "original": "Wamba 3 shintru za hwandza wo Fanya la",
      "propuesta": "Wamba 3 zintru za hwandza wo hufanyie"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "Wamba 3 signes za sababu we djua ne relation iyo toxic la",
      "propuesta": "Wamba 3 alama za kuonyesha ne mahaba yaho yahuridhisha vibaya"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Wamba 3 inconvénients za ka acteur au actrice porno",
      "propuesta": "Wamba 3 shida za uka acteur wa porno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Wamba 3 déguisements sexy",
      "propuesta": "Wamba 3 mavazi ya kujigeuza ya kuamsha hamu ya trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Wamba 3 emojis za ka connotation sexuelle",
      "propuesta": "Wamba 3 emoji za zina maana ya trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Wamba 3 expressions modernes za yaho grand-parent tsi djua",
      "propuesta": "Wamba 3 misemo ya apvasa za koko waho katsodjua"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "Wamba 3 manières ili bua bière haina décapsuleur.",
      "propuesta": "Wamba 3 namna za ubua bière bila décapsuleur"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "Wamba 3 manières ili kasirisha partenaire yaho au mwandzani waho ya haraka",
      "propuesta": "Wamba 3 namna za ukasirisha mpenzi au mwandzani waho bila shida"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Wamba 3 manières ili fanya menottes maison",
      "propuesta": "Wamba 3 namna za ufanya menottes ɗahoni"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Wamba 3 manières ili netwaye yaho ankili",
      "propuesta": "Wamba 3 namna za utuliza akili yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 363,
      "original": "Wamba 3 manières ili yee zaho voisins",
      "propuesta": "Wamba 3 namna za uwaamsha majirani waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "Wamba 3 manières ili attirer attention",
      "propuesta": "Wamba 3 namna za kuwafanya wandru wakuangalia"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 365,
      "original": "Wamba 3 phrases typiques za profs",
      "propuesta": "Wamba 3 maneno ya kawaida ya walimu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Wamba 3 phrases typiques za porno",
      "propuesta": "Wamba 3 maneno ya kawaida ho porno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Wamba 3 inconvénients za sexe ya we nolowa",
      "propuesta": "Wamba 3 shida za ufanya trombo iyo we nolowa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 368,
      "original": "Wamba 3 mahala za kutsahao a onana yaho patron",
      "propuesta": "Wamba 3 mahala za kutsahao uronana na mkuu wa hazi yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "Wamba 3 mahala za tooy",
      "propuesta": "Wamba 3 mahala ya madji"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 370,
      "original": "Wamba 3 mahala za giza",
      "propuesta": "Wamba 3 mahala ya giza"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Wamba 3 raisons za absurde za kubali ka COVID‑19 ili wo",
      "propuesta": "Wamba 3 sababu za ukubali hwana COVID-19"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Wamba 3 objets za sawa na taille ya mboo",
      "propuesta": "Wamba 3 zintru za ukubwa sawa na mboo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Wamba 3 ntsi za wo wamba ne moyenne de taille tsi mboo huu",
      "propuesta": "Wamba 3 ntsi za urefu wa kawaida wa mboo upita urefu wa kawaida wa dunia"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "Wamba 3 cér ho mwili waho za tsi rasé abadan",
      "propuesta": "Wamba 3 sehemu za mwili waho za tsi nyoa abadan"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "Wamba 3 mndru za joueur iyo ho usheni mwaho hwandza a fanya wo des shintru za dirty",
      "propuesta": "Wamba 3 wandru za mchezi wa usheni mwaho ahwandza ufanya nawo mambo ya trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 376,
      "original": "Wamba 3 mndru za mendji ho zaho lota",
      "propuesta": "Wamba 3 wandru za huwaona mara nyingi ho ndoto zaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Wamba 3 métiers za hwana haina wakati ho films porno",
      "propuesta": "Wamba 3 hazi za huonekana mara nyingi ho filamu za porno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Wamba 3 émissions za ORTC za we fikiri ne tsi télé-poubelle.",
      "propuesta": "Wamba 3 reality shows za ufikiri ne tsi télé-poubelle"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Wamba 3 raisons ili hupva faux numéro de téléphone",
      "propuesta": "Wamba 3 sababu za hupva namba ya simu ya uwongo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Wamba 3 raisons ili kazaho chaussettes iyo nyinyi yo fanya",
      "propuesta": "Wamba 3 sababu za uacha soksi wakati wa trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Wamba 3 raisons ili fanya sexe ho silence",
      "propuesta": "Wamba 3 sababu za ufanya trombo kimya"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Wamba 3 raisons ili blanchiment anal",
      "propuesta": "Wamba 3 sababu za kufanya shimo ya matako iwe nyeupe"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Wamba 3 raisons ili kutsaha a fanya sexe ho douche",
      "propuesta": "Wamba 3 sababu za kutsufanya trombo ho douche"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Wamba 3 raisons ili kutsaha threesome",
      "propuesta": "Wamba 3 sababu za ukataa trombo ya wandru watraru"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Wamba 3 raisons ili ka faux ongles",
      "propuesta": "Wamba 3 sababu za uka na ndzoho bandia"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Wamba 3 raisons za absurde ili pakaza sauce César ho yaho membre",
      "propuesta": "Wamba 3 sababu za wazimu za upaka sauce César ho mboo yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Wamba 3 raisons ili rumia ceinture de chasteté",
      "propuesta": "Wamba 3 sababu za urumia ceinture de chasteté"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "Wamba 3 raisons ili lala yaayu mwandzani waho",
      "propuesta": "Wamba 3 sababu za lazimuo ufanya trombo na mama wa mwandzani waho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 389,
      "original": "Wamba 3 raisons ili hwandza a redjea mwana",
      "propuesta": "Wamba 3 sababu za urudjea uka mwana"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Wamba 3 réactions eka partenaire yaho wamba baâda sexe ne ka chlamydia",
      "propuesta": "Wamba 3 namna za utenda eka mndru akwambia baâda ya trombo ne ana chlamydia"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Wamba 3 sultans za Ngazidja",
      "propuesta": "Wamba 3 masultani wa Ngazidja"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Wamba 3 signes za onyesha ne ka mboo ya mpbapvi",
      "propuesta": "Wamba 3 alama za kuonyesha ne ana mboo ndogo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Wamba 3 signes za onyesha ne ka mboo ya huu mno",
      "propuesta": "Wamba 3 alama za kuonyesha ne ana mboo huu mno"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Wamba 3 séries za hwandza a ishi ho ndani",
      "propuesta": "Wamba 3 séries za hwandza uishi ndani"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Wamba 3 slang words ili ‘fanya sexe’",
      "propuesta": "Wamba 3 maneno mengine ya uamba «ufanya trombo»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "Wamba 3 situations za oto iyo kutsulazimu panne abadan",
      "propuesta": "Wamba 3 nyakati za oto yaho kutsulazimu haribika abadan"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "Wamba 3 situations za hura kio ‘Du foofu!’",
      "propuesta": "Wamba 3 nyakati za ura kio «Tsi pvaho!»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "Wamba 3 aina ya messages za pata kaza ho vu",
      "propuesta": "Wamba 3 aina za ujumbe za upata na usome bila udjibu (vu)"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "Wamba 3 usages za matraque au bant",
      "propuesta": "Wamba 3 matumizi ya fimbo ya polisi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Wamba 3 avantages za lala mwandzani waho ya zaidi a karibu",
      "propuesta": "Wamba 3 faida za ufanya trombo na mwandzani waho wa karibu zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "Wamba 3 avantages za ka shintru yées 18 mwaha",
      "propuesta": "Wamba 3 faida za uka na miaka chini ya 18"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "Wamba 3 célébrités za paro a ka prison",
      "propuesta": "Wamba 3 wandru maarufu za paro a ka ho dzela"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Wamba 3 catégories porno zaidi a bizarre",
      "propuesta": "Wamba aina 3 za porno za ajabu zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Wamba 3 cér ho mwili waho zaidi a mpbapvi a osha",
      "propuesta": "Wamba sehemu 3 za mwili waho za uosha mara chache zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Wamba 3 mahala zaidi ili fanya sexe ho daho",
      "propuesta": "Wamba mahala 3 mendjema zaidi za ufanya trombo ho ɗaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Wamba 3 émissions zaidi a hwandza iyo we ka mwana",
      "propuesta": "Wamba émissions 3 zendjema zaidi iyo we ka mwana"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "Wamba 3 cadeaux zaidi a nai za paro a pata",
      "propuesta": "Wamba zawadi 3 mbi zaidi za paro a pata"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "Wamba 3 signes tsi zodiaque zaidi a nai",
      "propuesta": "Wamba alama 3 mbi zaidi za zodiaque"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "wamba zaho 3 ura zaidi a huu",
      "propuesta": "Wamba hofu zaho 3 kubwa zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "wamba zaho 3 qualités physiques zaidi",
      "propuesta": "Wamba uzuri 3 wa mwili waho zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "wamba moja ka, moja matunda moja nyama za wandisa A",
      "propuesta": "Wamba mdji, tunda na nyama za wandisa herufi A"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Eka daho laho ka moto, hindri 3 shintru we ka okoa?",
      "propuesta": "Eka ɗaho laho ka moto, hindri 3 zintru utsookoa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Wo para ho soirée kulazimu peleka 3 shintru za wandisa première lettre ya dzina laho. Hindri ngo peleka?",
      "propuesta": "Wo para ho mashuhuli kulazimu peleka 3 zintru za wandisa herufi ya kwanza ya dzina laho. Hindri ngo peleka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ndo nge plus probable wa daba ya groupe iyo?",
      "propuesta": "Ndo nge mndru wa akili ndogo zaidi ho kundi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Ndo nge plus probable wa kidnapper?",
      "propuesta": "Ndo nge mndru watsoweza uteka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Eka we ubidi epuka ho cadavre, ndo ngo para?",
      "propuesta": "Eka we ubidi uondoa maiti, ndo ngo para akusaidie?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Ndo mndru wa kutsu peleka ho braquage ya imagination?",
      "propuesta": "Ndo mndru wa kutsu peleka ho wizi wa kufikiria?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Ndo mndru wa kutsu dénk yaho mwana ye fuata ko?",
      "propuesta": "Ndo mndru wa kutsu mpa mwana waho amwangalie?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Ndo nge plus probable wa frimer ho réseaux sociaux?",
      "propuesta": "Ndo nge asirionesha zaidi ho mitandao?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Ndo nge plus probable wa nolowa baâda masihu aya?",
      "propuesta": "Ndo nge zaidi utsomaliza nolowa kabisa masihu haya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Ndo nge plus probable wa hwenda prison?",
      "propuesta": "Ndo nge zaidi utsomaliza ho dzela?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Ndo nge plus probable wa ishi des mwaha ho île déserte?",
      "propuesta": "Ndo nge utsoweza uka miaka mingi ho shisiwa shisina wandru?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ndo nge plus probable wa roha ho reality show?",
      "propuesta": "Ndo nge utsoroha ho reality show kama Big Brother?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Ndo nge plus probable wa lala ba lewo peluche?",
      "propuesta": "Ndo nge bado hulala na nyama ya peluche?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 11,
      "original": "Ndo nge plus probable wa des wazazi wahe ba 40 mwaha?",
      "propuesta": "Ndo nge bado utsokaa na wazazi wahe na miaka 40?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Ndo nge plus probable wandisa nwa alcool asubuhi?",
      "propuesta": "Ndo nge hutsowandza unwa pombe asubuhi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Ndo nge plus probable wa embrasser ya ndjema?",
      "propuesta": "Ndo nge asibusu ndjema zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Ndo nge plus probable wa hwendesa oto ya nai?",
      "propuesta": "Ndo nge ahwendesa oto vibaya zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Ndo nge plus probable wa hazi ho cirque?",
      "propuesta": "Ndo nge utsopata hazi ho cirque?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Ndo nge plus probable wa fikiri ne mwema mno zaidi shintru ye ka?",
      "propuesta": "Ndo nge asifikiri ne ye mwema wa uso zaidi ya vile ye ka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "Ndo nge plus probable wamba joke mndru tsi tsesha?",
      "propuesta": "Ndo nge utsowamba mzaha na mndru atsetshe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Ndo nge plus probable wa réer ho soirée?",
      "propuesta": "Ndo nge utsohudja réer wakati wa mashuhuli?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Ndo nge plus probable wamba ‘lewo tsi mi nwa’ maliza nolowa?",
      "propuesta": "Ndo nge utsowamba «lewo tsi nwa» na umaliza nolowa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Ndo nge plus probable wamba ‘mi tsi mi raciste, lakini...’?",
      "propuesta": "Ndo nge utsowamba «mi tsi raciste, lakini...»?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 21,
      "original": "Ndo nge plus probable wa jiite dunia?",
      "propuesta": "Ndo nge utsotawala dunia?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "Ndo nge plus probable wa kumbuka partenaire yaho?",
      "propuesta": "Ndo nge utsokumbuka mpenzi wahe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Ndo nge plus probable wa sexy ba 70 mwaha?",
      "propuesta": "Ndo nge utsoka wa kuvutia zaidi na miaka 70?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ndo nge plus probable wa obsessé likes ho réseaux sociaux?",
      "propuesta": "Ndo nge asifuatilia likes za mitandao mno?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Ndo nge plus probable wa sexe masihu aya?",
      "propuesta": "Ndo nge utsafanya trombo masihu haya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Ndo nge plus probable wa fanya sexe ya ndjema?",
      "propuesta": "Ndo nge asifanya trombo ndjema zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Ndo nge plus probable wa fanya sexe ya nai?",
      "propuesta": "Ndo nge asifanya trombo vibaya zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Ndo nge plus probable wa ka mwana ya nai iyo ye ndawoon?",
      "propuesta": "Ndo nge alikuwa mwana mbaya wa uso zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Ndo nge plus probable wa furaha ho années 80?",
      "propuesta": "Ndo nge angafurahi zaidi miaka ya 80?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Ndo nge plus probable wa gagné loterie poteza billet iyo?",
      "propuesta": "Ndo nge utsoshinda loterie na upoteza billet?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Ndo nge plus probable wa gagné Hunger Games?",
      "propuesta": "Ndo nge utsoshinda Hunger Games?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Ndo nge plus probable wa gagné médaille olympique?",
      "propuesta": "Ndo nge utsoshinda medali ya Olimpiki?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Ndo nge plus probable wa gagné médaille paralympique?",
      "propuesta": "Ndo nge utsoshinda medali ya Paralimpiki?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Ndo nge plus probable wa étoile de mer ho sexe?",
      "propuesta": "Ndo nge utsolala kama nyota ya bahari bila usogea wakati wa trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "Ndo nge plus probable wa fanya bruit ya zaidi ho kitanda?",
      "propuesta": "Ndo nge atsora kelele zaidi ho shitanda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Ndo nge plus probable wa fanya sexe oral ya ndjema?",
      "propuesta": "Ndo nge asifanya trombo ha hanywa ndjema zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Ndo nge plus probable wa wuzisa questions haina wakati ho film au série?",
      "propuesta": "Ndo nge asiwuzisa maswali kila wakati ho filamu au série?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 38,
      "original": "Ndo nge plus probable wa wuzisa question ya daba?",
      "propuesta": "Ndo nge utsowuzisa swali la ujinga?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ndo nge plus probable wa paro a ramba vulves zaidi ho maisha yahe?",
      "propuesta": "Ndo nge paro a ramba uke zaidi ho maisha yahe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ndo nge plus probable wa paro a suck mboo zaidi ho maisha yahe?",
      "propuesta": "Ndo nge paro a suça mboo zaidi ho maisha yahe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Ndo nge plus probable wa pretend ne nwa depuis jeu iyo wandisa?",
      "propuesta": "Ndo nge utsorifanya ne nwa tangu mtezo uwandza?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Ndo nge plus probable wa fanya sexe zaidi ho ayu-wusiku yinu?",
      "propuesta": "Ndo nge paro a fanya trombo zaidi ho wiki yinu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "Ndo nge plus probable wa washa daho lino iyo nde pika?",
      "propuesta": "Ndo nge utsowasha ɗaho moto iyo nde pika?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ndo nge plus probable wa haribu flirt? Eka réussisee masihu aya, ka droit de revanche",
      "propuesta": "Ndo nge utsokosa wakati wa kutongoza? Eka ashinda masihu haya, ana haki ya revanche"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Ndo nge plus probable wa membre ya zaidi a huu?",
      "propuesta": "Ndo nge ana mboo huu zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Ndo nge plus probable wa kutsaha a roha soirée ho ndorte lakini ya demée kutsaha a redjea daho?",
      "propuesta": "Ndo nge usikataa urenda mashuhuli lakini baâda akataa redjea ɗaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Ndo nge plus probable wo tromper ye?",
      "propuesta": "Ndo nge watsomfanyia unafiki kwa mpenzi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "Ndo nge plus probable wa renga partenaire ya mwandzani waho?",
      "propuesta": "Ndo nge utsorenga mpenzi wa mwandzani wahe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ndo nge plus probable wa peleka veste ‘au cas où’ ho 30°C?",
      "propuesta": "Ndo nge utsopeleka veste «kwa tahadhari» na 30°C?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Ndo nge plus probable wa peleka préservatif?",
      "propuesta": "Ndo nge utsopeleka préservatif?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "Ndo nge plus probable wa rey mndru par accident?",
      "propuesta": "Ndo nge utsora hitswa mndru bila kutaka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Ndo nge plus probable wa tudd ex yaho?",
      "propuesta": "Ndo nge utsotaja mpenzi wahe wa zamani?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Ndo nge plus probable wa fa mwanzo ho apocalypse zombie?",
      "propuesta": "Ndo nge utsofa mwanzo ho apocalypse zombie?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "Ndo nge plus probable wa fa mwanzo ho film d’horreur?",
      "propuesta": "Ndo nge utsofa mwanzo ho filamu ya hofu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 55,
      "original": "Ndo nge plus probable wa fa sababu mzaha?",
      "propuesta": "Ndo nge utsofa sababu ya ujinga?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Ndo nge plus probable wa fa virgin?",
      "propuesta": "Ndo nge utsofa hafanya trombo abadan?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "Ndo nge plus probable wa lazimu mwengine verre?",
      "propuesta": "Ndo nge alazimuo glasi nyingine ya pombe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "Ndo nge plus probable wa lazimu foie ya mpya ho urgence?",
      "propuesta": "Ndo nge utsohitaji ini lipya apvasa-apvasa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "Ndo nge plus probable wa kutsaha a djibu messages?",
      "propuesta": "Ndo nge asitsudjibu ujumbe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "Ndo nge plus probable wa monopoliser conversation iyo?",
      "propuesta": "Ndo nge atsuwacha wandru wengine warongoe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Ndo nge plus probable wa kutsumuda mwindji shintru ho kitanda?",
      "propuesta": "Ndo nge katsumuda mwindji ho shitanda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "Ndo nge plus probable wa hwenda haina sous-vêtements?",
      "propuesta": "Ndo nge usiroha bila nguo za ndani?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Ndo nge plus probable wa diwaza yontsi baâda soirée?",
      "propuesta": "Ndo nge utsodiwaza yontsi baâda ya mashuhuli?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Ndo nge plus probable wa kutsaha a oa abadan?",
      "propuesta": "Ndo nge atsowoa abadan?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "Ndo nge plus probable wa poteza téléphone?",
      "propuesta": "Ndo nge utsopoteza simu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Ndo nge plus probable wa poteza passeport ho voyage?",
      "propuesta": "Ndo nge utsopoteza passeport wakati wa safari?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Ndo nge plus probable wa perdre virginité mwiso?",
      "propuesta": "Ndo nge utsafanya trombo ya mwanzo wa mwisho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Ndo nge plus probable wa tromper partenaire yaho?",
      "propuesta": "Ndo nge utsomfanyia mpenzi wahe unafiki?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ndo nge plus probable wa hupva yaho mwana madzina ya personnage ya série, film au jeu vidéo?",
      "propuesta": "Ndo nge utsompa mwana wahe dzina la mhusika wa série, filamu au jeu vidéo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Ndo nge plus probable wa proposer soirée baâda ye ka flemme?",
      "propuesta": "Ndo nge utsoamba turende mashuhuli baâda akataa kwa uvivu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Ndo nge plus probable wa lugha calories zaidi ho sexe?",
      "propuesta": "Ndo nge utsowunguza calories zaidi wakati wa trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Ndo nge plus probable wa réutiliser préservatif?",
      "propuesta": "Ndo nge utsorudia urumia préservatif ile ile?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "Ndo nge plus probable wa lala mdzadze au mbaba ya mndru ho wandru hunu ka?",
      "propuesta": "Ndo nge utsafanya trombo na mama au mbaba wa mndru wa hunu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Ndo nge plus probable wa kubali haina plan ho wakati si?",
      "propuesta": "Ndo nge utsokubali mipango yontsi bila fikiri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "Ndo nge plus probable wa badili dzina laho hwenda ka ho mwengine ntsi?",
      "propuesta": "Ndo nge utsobadili dzina lahe na uka ntsi nyingine?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 76,
      "original": "Ndo nge plus probable wa oa mwanzo?",
      "propuesta": "Ndo nge utsowoa mwanzo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Ndo nge plus probable wa sœur religieuse au moine?",
      "propuesta": "Ndo nge utsoka sœur religieuse au moine?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Ndo nge plus probable wa stripteaseur?",
      "propuesta": "Ndo nge utsoka stripper?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "Ndo nge plus probable wa summiku ho usoni mndru wandru?",
      "propuesta": "Ndo nge utsovua nguo ho hadhara?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "Ndo nge plus probable wa lala ho classe?",
      "propuesta": "Ndo nge utsolala ho darasa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Ndo nge plus probable wa urafiki mndru ku ye kadjua ho soirée?",
      "propuesta": "Ndo nge utsorafikiana na mndru asiye djua wakati wa mashuhuli?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "Ndo nge plus probable wa célèbre?",
      "propuesta": "Ndo nge utsodjulikana mno?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Ndo nge plus probable wa mapesa ho casino?",
      "propuesta": "Ndo nge utsohwana mali nyingi ho casino?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ndo nge plus probable wa fanya piercing ho parties génitales?",
      "propuesta": "Ndo nge utsoka na piercing ho sehemu za siri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Ndo nge plus probable wa préservatifs za expire kabla(a) ye wao rumia?",
      "propuesta": "Ndo nge préservatifs zahe zitsopitwa na muda kabla ya kuzirumia?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "Ndo nge plus probable wamba secret kosa?",
      "propuesta": "Ndo nge utsowamba siri bila kutaka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Ndo nge plus probable wa amini yontsi? Joueur iyo anwe 3 mara. Eka amini kweli, Kaza ye nwa yontsi; eka piège iyo doxul, moja mara tshe",
      "propuesta": "Ndo nge utsokubali yontsi ne kweli? Mchezi huyo anwe mafunda 3. Eka amini hata hii, anwe yontsi 3; eka katsukubali, anwe funda moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Ndo nge plus probable wa masturber ho usoni mndru wandru?",
      "propuesta": "Ndo nge utsafanya raha ha muhono ho hadhara?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Ndo nge plus probable wa masturber shintru zaidi?",
      "propuesta": "Ndo nge asifanya raha ha muhono mara nyingi zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "Ndo nge plus probable wa ingia ho pigana?",
      "propuesta": "Ndo nge utsopigana?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "Ndo nge plus probable wa diwaza anniversaire za wengine wandru?",
      "propuesta": "Ndo nge utsodiwaza ndahu za kuzaliwa za wengine?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "Ndo nge plus probable wa diwaza anniversaire ya partenaire yaho?",
      "propuesta": "Ndo nge utsodiwaza ndahu ya kuzaliwa ya mpenzi wahe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Ndo nge plus probable wa bald?",
      "propuesta": "Ndo nge utsopoteza nyile zontsi za boppu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "Ndo nge plus probable wa tsesha ho moment ya kutsulazimu?",
      "propuesta": "Ndo nge utsotseha wakati mbaya zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Ndo nge plus probable wa tattoo madzina ya mndru ku ye djua depuis moja ayu-wusiku tshe?",
      "propuesta": "Ndo nge utsowandza tattoo ya dzina la mndru ye asidjua wiki moja basi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Ndo nge plus probable wa pet wamba ‘tsi mi’?",
      "propuesta": "Ndo nge utsopua upepo na wamba «tsi mi»?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 97,
      "original": "Ndo nge plus probable wa redjea daho mwanzo lewo?",
      "propuesta": "Ndo nge utsoredjea ɗaho mwanzo lewo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Ndo nge plus probable wa suspect ne adopté la?",
      "propuesta": "Ndo nge utsoka mwana wa kulelewa na wazazi wasi wahe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Ndo nge plus probable wa client VIP ya bordel?",
      "propuesta": "Ndo nge utsoka client VIP wa bordel?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "Ndo nge plus probable wa hwandza contrôler yontsi?",
      "propuesta": "Ndo nge utsotaka utawala yontsi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Ndo nge plus probable wa kamata ko?",
      "propuesta": "Ndo nge utsokamatwa na polisi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Ndo nge plus probable wa mwana mwanzo?",
      "propuesta": "Ndo nge utsoka na wana mwanzo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Ndo nge plus probable wa infidèle?",
      "propuesta": "Ndo nge atsoka mwaminifu kwa mpenzi wahe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Ndo nge plus probable wa ishi ho xaalisu partenaire yaho?",
      "propuesta": "Ndo nge utsotegemea mapesa ya mpenzi wahe ili uishi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 105,
      "original": "Ndo nge plus probable wa des ba ka pauvre?",
      "propuesta": "Ndo nge utsoka maskini?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "Ndo nge plus probable wa pro ho rejeter mndru wandru?",
      "propuesta": "Ndo nge asidjua uepuka busu ndjema kuliko wontsi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ndo nge plus probable wa sugar baby?",
      "propuesta": "Ndo nge utsoka sugar baby?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ndo nge plus probable wa soumis ho sexe?",
      "propuesta": "Ndo nge utsokubali mpenzi amwamrishe wakati wa trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ndo nge plus probable wa freak ho secret?",
      "propuesta": "Ndo nge utsoka na tabia ya kuzidi kukaza kila shindru kwa siri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Ndo nge plus probable wa survive Squid Game?",
      "propuesta": "Ndo nge utsobaki hai ho Squid Game?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ndo nge plus probable wa hea photo ho réseaux sociaux kutsulazimu wengine wandru mwema ho?",
      "propuesta": "Ndo nge utsofatisha picha ho mitandao bila kujali wengine waonekana vibaya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Ndo nge plus probable wa des wazazi wahe mer sababu ye hunu masihu aya?",
      "propuesta": "Ndo nge wazazi wahe watsomwadhibu sababu ye hunu masihu haya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "Ndo nge plus probable wa djibu message baâda mbili ayu-wusiku?",
      "propuesta": "Ndo nge utsomuda wiki mbili kabla ya djibu ujumbe waho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Ndo nge plus probable wa saidia iyo ngo embrasser toilettes iyo? Mndru ku ndjema iyo ashinda hupva yaho mara eka tsahao",
      "propuesta": "Ndo nge utsokusaidia wakati wakumbatia choo? Malaika huyu ashinda kumva mndru mwingine funda lahe akitsaha."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Ndo nge plus probable wa dildo ya zaidi a huu?",
      "propuesta": "Ndo nge ana dildo huu zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Ndo nge plus probable wa kataza yo ingia ho bar au club?",
      "propuesta": "Ndo nge utsokatazwa uingia ho boîte?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Ndo nge plus probable wa fanya sexe shintru zaidi ho moja wusiku?",
      "propuesta": "Ndo nge utsafanya trombo mara nyingi zaidi ho ndahu moja?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Ndo nge plus probable wa pubic nyile ya zaidi?",
      "propuesta": "Ndo nge ana unga wa sehemu za siri mwingi zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Ndo nge plus probable wa trako ya zaidi a mwema?",
      "propuesta": "Ndo nge ana matako mendjema zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "Ndo nge plus probable wa wandru fikiri ne des wazazi wahe shiriki wo damu?",
      "propuesta": "Ndo nge wazazi wahe ni ndugu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Ndo nge plus probable wa goût musical ya zaidi a nai?",
      "propuesta": "Ndo nge asitsaua nyimbo mbi zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Ndo nge plus probable wa problèmes de dysfonction sexuelle?",
      "propuesta": "Ndo nge utsoka na shida za mwili wakati wa trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Ndo nge plus probable wa fanya sexe mndru ku ye fikiri ne tsi mwema?",
      "propuesta": "Ndo nge utsafanya trombo na mndru mbaya wa uso?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Ndo nge plus probable wa lala prof ili ongeza note?",
      "propuesta": "Ndo nge utsafanya trombo na mwalimu ili ongeza note?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ndo nge plus probable wa grossesse non planifiée?",
      "propuesta": "Ndo nge utsoka na mba bila kutaka au utsompa mndru mwingine mba bila kutaka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ndo nge plus probable wa yaho propre reality show?",
      "propuesta": "Ndo nge utsoka na reality show yahe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "Ndo nge plus probable wa maliza relation partenaire yaho mwanzo?",
      "propuesta": "Ndo nge utsomwacha mpenzi wahe mwanzo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Ndo nge plus probable wa toa masihu aya?",
      "propuesta": "Ndo nge utsomaliza mbatoa masihu haya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "Ndo nge plus probable wa nwa Viagra?",
      "propuesta": "Ndo nge utsunwa Viagra?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Ndo nge plus probable wa hazi ho ferme?",
      "propuesta": "Ndo nge utsafanya hazi ho shamba?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Ndo nge plus probable wa hwenda club tsi dance?",
      "propuesta": "Ndo nge utsorenda boîte na atsuzina?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Ndo nge plus probable wa hwangalia porno shintru zaidi?",
      "propuesta": "Ndo nge asiwangalia porno zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Ndo nge plus probable wa redjea ex yaho?",
      "propuesta": "Ndo nge utsomredjea mpenzi wahe wa zamani?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Ngowandzo lala mbwa au mbaba waho?",
      "propuesta": "Ngowandzo fanya trombo na mbwa au na mbaba waho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Ngowandzo oga madji ye baridi ho 3 hiver au 3 mndru zo we fuata ho hwandza kutsaha la?",
      "propuesta": "Ngowandzo oga madji ya baridi ho misimu 3 ya baridi au wandru 3 watsohupenda watsukataa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Ngowandzo nwa madji ya piscine publique au hula croissant ya roha ho mbalit?",
      "propuesta": "Ngowandzo nwa madji ya piscine ya wandru wontsi au ula croissant ya roha ho poubelle?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Ngowandzo nwa shot ho nombril ya ka nyile au embrasser ulime mndru ku haina dzinyo?",
      "propuesta": "Ngowandzo nwa glasi ndogo ya pombe ho kitovu sha ka nyile au ubusu ha ulime mndru asina meno?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Ngowandzo yaho sexe badili esaya we sneeze au kutsu ushinda tofautisha bébé cupcake?",
      "propuesta": "Ngowandzo jinsia yaho ibadilike kila wakati we sammwa au kutsuweza tofautisha mwana mdogo na gâteau?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Ngowandzo marcher ramp au marcher ho nne mndu?",
      "propuesta": "Ngowandzo uchembea mbateleza au uchelee ha mine?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Ngowandzo hula porridge tshe pendant mwaha au haina wakati ho 3 mwezi zo hudja we rema yaho mwana-shaya sha mndu ho meuble?",
      "propuesta": "Ngowandzo ula uji kwa mwaka moja au kila ndahu ho miezi 3 upige mwana shaya sha mgu ho meuble?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Ngowandzo salade tshe yaho ishi yontsi au moja mara tshe hula yàppu mndru?",
      "propuesta": "Ngowandzo ula salade basi maisha yaho yontsi au ula nyama ya mndru mara moja?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Ngowandzo hula yaho animal de compagnie au ye hula la?",
      "propuesta": "Ngowandzo ula nyama yaho ya ɗaho au ye akule?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Ngowandzo ka mndru mndru wa hwimba faux haina wakati au mndru ku hwandza pika lakini tsi djua pika?",
      "propuesta": "Ngowandzo uka na mndru usihwimba vibaya bila rantsi au mndru apenda piha lakini kadjua piha?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Ngowandzo jouir esaya mndru uliza ‘Foo wenda?’ au toa wewe pvaho esaya chanson ya populaire wandisa?",
      "propuesta": "Ngowandzo hisa kila wakati mndru uliza «Foo wenda?» au rapviha juu yaho kila wakati nyimbo ya Goulam iwande?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ngowandzo fikiri ne partenaire yaho tromper tsi yo fanya, au ye tromper kutsu yo djua?",
      "propuesta": "Ngowandzo fikiri ne mpenzi waho hufanya unafiki bila ye kutenda, au ye akutendea unafiki bila we udjua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ngowandzo hupva like par erreur ho photo ya muda mwindji ya ex yaho au rumiza nude par erreur ho groupe WhatsApp ya hazi?",
      "propuesta": "Ngowandzo kupa like picha ya zamani ya mpenzi waho wa zamani bila kutaka au urumiza picha yaho uchi bila kutaka ho groupe WhatsApp ya hazi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Ngowandzo fanya sexe anal mbuzi mndru tsi yo djua, au kutsaha a fanya yo wontsi fikiri ne fanya we ko? Ho sunu diggante, sexe nde sexe...",
      "propuesta": "Ngowandzo fanya trombo ha shimo ya matako ya mbuzi bila mndru adjuwe, au kutsufanya lakini wontsi wafikiri ne we fanya? Kati yaho na mi, trombo ni trombo..."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Ngowandzo depiler mndru ku ka ho barabara zaho dzinyo au gorille ya cocaine ka ho yaramam masturber dooleem yontsi?",
      "propuesta": "Ngowandzo nyoa unga wa mndru asina ɗaho na meno yaho au gorille ilyotumia cocaïne ikupe raha ha muhono kwa nguvu zontsi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Ngowandzo djuha ho coffre ya oto kadjua dje we hula tollu, au bua yaho coffre hundra mndru ku kadjua we hula lala?",
      "propuesta": "Ngowandzo djuha ho coffre ya oto bila udjua dje we hula tollu, au ubua coffre ya oto yaho uhundre mndru asiye djua alala ndani?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "Ngowandzo fondre esaya taw laalee au mbwa zo fikiri ne we djipva a shahula?",
      "propuesta": "Ngowandzo yeyuka kila wakati nvua ikuhusa au mbwa zontsi zifikiri ne we zahula za raha?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Ngowandzo ka dominant au soumis?",
      "propuesta": "Ngowandzo utawala au utawalwe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ngowandzo djua ne wazazi waho fanya orgies shintru zaidi 10 mndru haina weekend au djua ne wo fanya BDSM?",
      "propuesta": "Ngowandzo udjue ne wazazi waho wafanya orgies za wandru zaidi ya 10 kila week-end au udjue ne wo fanya BDSM?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Ngowandzo ka hazi sababu piston, salaire ya huu wontsi kutsaha la, au choka saidia mndru wandru salaire ya mpbapvi mndru tsi sant?",
      "propuesta": "Ngowandzo upata hazi kwa uhusiano, mshahara huu lakini wandru wontsi wakuchukie, au uchoke kuokoa wana kwa mapesa machache bila haina mndru akushukuru?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Apocalypse zombie: ngowandzo zombie zo fa tshe eka we ramba zao sikio, au wo kutsaha attaquer eka we masturber wao?",
      "propuesta": "Apocalypse zombie: ngowandzo zombie zife basi eka uramba masikio yao, au zisihushambulie eka we uzifanyia raha ha muhono?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Ngowandzo constipé pendant mwaha au diarrhée pendant mwaha?",
      "propuesta": "Ngowandzo huna uwezo wa unya kwa mwaka au kuhara kwa mwaka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ngowandzo raté penalty ya mwiso ho finale Coupe tsi monde au hazi wamba mwana zo secret ya Père Noël?",
      "propuesta": "Ngowandzo kosa penalti ya mwisho ho finale Coupe du monde au hazi ya wambia wana ne Père Noël tsi wa kweli?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Ngowandzo ushinda fanya sexe ku djipva, esaya djipva, au hula yontsi shintru djipva esaya djipva?",
      "propuesta": "Ngowandzo ufanya trombo na mndru we hwandza wakati hwandza au ununua shindru shontsi hwandza wakati hwandza?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ngowandzo gagné 30 millions KMF au mwandzani waho ya zaidi a karibu gagné 650 millions KMF?",
      "propuesta": "Ngowandzo ushinda franki za Komori milioni 21 au mwandzani waho wa karibu zaidi ashinde milioni 420?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Ngowandzo gagné loterie au yaho zaidi a noon kosa xaalisam yontsi?",
      "propuesta": "Ngowandzo ushinda loterie au mdadu waho mkubwa apoteze mapesa yontsi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Ngowandzo hura kio ‘Waka Waka!’ esaya we jouir au jouir esaya Shakira wandisa?",
      "propuesta": "Ngowandzo ura kio «Waka Waka!» kila we hisa au uhisa kila nyimbo ya Shakira iwande?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Ngowandzo wamba na voix ya Mickey Mouse au wishia zaho fikiri na voix ya camionneur wa 50 mwaha ya vuta msi mno?",
      "propuesta": "Ngowandzo wamba ha sauti ya Mickey Mouse au wishe fikiri zaho ha sauti ya dereva wa camion wa miaka 50 asicug sigara?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Ngowandzo defaat examens yontsi za lycée au tàmbaliwaat confinement ya pandémie?",
      "propuesta": "Ngowandzo kurudia examens zontsi za lycée au urudie confinement ya pandémie tangu mwanzo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Ngowandzo sexe hanywa tshe au mhono tshe?",
      "propuesta": "Ngowandzo ufanya trombo ha hanywa basi au ha mihono basi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Ngowandzo hwenda dentiste haina mfumo au proctologue haina mwezi?",
      "propuesta": "Ngowandzo urenda ho dentiste kila wiki au ho proctologue kila mwezi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Ngowandzo dzina laho ka Adolf Hitler au ka kanamam, moustache iyo pvaho?",
      "propuesta": "Ngowandzo dzina laho lika Adolf Hitler au uka na uso wahe na masharubu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Ho 40 mwaha, ngowandzo ka ye zaidi a mpbapvi salaire ho wandzani waho au ye zaidi a mendji salaire lakini hwana wao moja mara tshe ho mwaha?",
      "propuesta": "Ho miaka 40, ngowandzo uka na mshahara mdogo zaidi ya wandzani waho au mkubwa zaidi lakini uwaone mara moja basi ho mwaka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Ngowandzo agsi haina wakati 1 wakati kabla(a) wakati au tardé haina wakati 1 wakati?",
      "propuesta": "Ngowandzo daima ufike saa moja kabla ya wakati au saa moja baâda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Ngowandzo lia esaya we jouir au jouir esaya we lia?",
      "propuesta": "Ngowandzo lia kila we hisa au uhisa kila we lia?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Ngowandzo pigana 50 taureaux za sawa na chihuahua au moja chihuahua ya sawa na taureau?",
      "propuesta": "Ngowandzo pigana na ng'ombe waume 50 wa ukubwa wa chihuahua au chihuahua moja ya ukubwa wa ng'ombe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Ngowandzo rey pandas za mwiso mndru tsi yo djua au yaho patron toroxal haina ndahu ho usoni zaho collègues?",
      "propuesta": "Ngowandzo ra hitswa panda za mwisho bila mndru adjuwe au mkuu wa hazi yaho huaibishe kila ndahu mbele ya wandzani wa hazi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Ngowandzo pisser ho hanywa au hula ho trako?",
      "propuesta": "Ngowandzo nyawa ho hanywa au ula ho matako?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Ngowandzo pisser grape au fanyaho affaire ananas?",
      "propuesta": "Ngowandzo nyawa zabibu au unya nanasi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Ngowandzo pisser wewe pvaho esaya we tsesha au fanyaho affaire ho wewe pvaho esaya we ura?",
      "propuesta": "Ngowandzo nyawa juu yaho kila we tseha au unya juu yaho kila we ura?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Ngowandzo ka 1,30 m au 2,40 m?",
      "propuesta": "Ngowandzo uka na urefu wa 1,30 m au 2,40 m?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Ngowandzo fa virgin au fanyaho premier sexe wusiku iyo kabla(a) yaho fa djua ne we haribu yaho ishi yontsi?",
      "propuesta": "Ngowandzo fa bila ufanya trombo abadan au ufanya trombo mara ya mwanzo ndahu moja kabla ya fa na udjua ne we haribu maisha yaho yontsi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "Ngowandzo fa metit wontsi fikiri ne amani la, au fa ho amani wontsi fikiri ne choka we mno?",
      "propuesta": "Ngowandzo fa na maumivu lakini wontsi wafikiri ne we fa ho amani, au ufa ho amani lakini wontsi wafikiri ne we choka mno?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Ngowandzo zaliwa mwenye mali kosa yontsi ho 50 mwaha au zaliwa pauvre gagné loterie ho 50 mwaha?",
      "propuesta": "Ngowandzo zaliwa mwenye mali upoteze yontsi ho miaka 50 au zaliwa maskini ushinde loterie ho miaka 50?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "we lazimu batterie ili ishi: ngowandzo autonomie 4 wakati autonomie illimitée lakini ishi 50 mwaha tshe?",
      "propuesta": "We lazimu batterie ili uka hai: ngowandzo batterie ya muda wa saa 4 au batterie isiyomaliza lakini uka hai miaka 50 basi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Ngowandzo kutsaha a oga abadan au kutsaha a masturber abadan?",
      "propuesta": "Ngowandzo kutsu oga abadan au kutsu fanya raha ha muhono abadan?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Ngowandzo kutsaha a badili nguo pendant mwezi au kutsaha a oga pendant mwezi?",
      "propuesta": "Ngowandzo kutsu badili nguo kwa mwezi moja au kutsu oga kwa mwezi moja?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Ngowandzo kutsu djua abadan eka wo ya mentir au djua yo haina wakati wontsi mentir mno?",
      "propuesta": "Ngowandzo utsudjua abadan eka wo ya wamba ndraɓo au udjue kila wakati lakini wontsi wakudanganye mno?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Ngowandzo kutsu ushinda pinda zaho coudes au nuyu wandru na salut nazi haina wakati?",
      "propuesta": "Ngowandzo kutsuweza pinda vifundo vya mihono au uwasalimu wandru ha salut nazi daima?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "Ngowandzo kutsaha a hwandza mndru abadan au mndru kutsaha a hwandza abadan?",
      "propuesta": "Ngowandzo kutsuhwandza mndru abadan au kutsuhwandzwa na mndru abadan?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Ngowandzo kutsaha a enamorer abadan au kosa goût?",
      "propuesta": "Ngowandzo kutsuhwandzana abadan au upoteze hisia ya ladha?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Ngowandzo kutsaha a vacances abadan au wishia discours ya Fidel Castro pendant moja wakati haina asubuhi?",
      "propuesta": "Ngowandzo kutsuka na vacances abadan au wishe hotuba ya Fidel Castro ya saa moja kila asubuhi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Ngowandzo kutsaha a nwa alcool abadan au hwenda haina entretien d’embauche yaho ishi nolowa?",
      "propuesta": "Ngowandzo kutsunwa pombe abadan au urende nolowa ho usaili wontsi wa hazi wa maisha yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Ngowandzo nuka ya nai 3 wakati baâda oga au ushinda oga tshe ho usoni mndru wandru?",
      "propuesta": "Ngowandzo nukia vibaya saa 3 baâda ya oga au uweze oga basi mbele ya wandru?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Ngowandzo 1 mwaha ho guerre au 1 mwaha ho prison?",
      "propuesta": "Ngowandzo uka mwaka moja ho vita au mwaka moja ho dzela?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Ngowandzo 1 mwaha yontsi ho +40°C au −10°C?",
      "propuesta": "Ngowandzo mwaka moja wontsi ho 40°C au −10°C?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Ngowandzo tanc seringue ho ndani shintru jaa crack au ishi moja ayu-wusiku ho squat?",
      "propuesta": "Ngowandzo kanyaga seringue ho rundo la crack au uka wiki moja ho ɗaho la kuishi bila ruhusa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "Ngowandzo weze lala saa 8 ho dakika 10, lakini udjuhe mbara kio «Mi toaster!» kwa dakika 30, au usilazimu lala abadan lakini uka bila sogea kama mannequin saa 2 kila ndahu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Ngowandzo wandru katsahuona kila hwandza lakini nguo zaho zaonekana, au ugvuke kuta lakini alarme ilie kila mara?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Ngowandzo weze rudisha wakati dakika 5 kila ndahu lakini kuku akufuate saa 24, au usimamishe wakati dakika 5 kila ndahu lakini upoteze unga wontsi wa mwili?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Ngowandzo weze ruka lakini kwa mbio za mndru wa kutembea, au ufike mahala popote mara moja lakini ufike umevaa kama kuku?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Ngowandzo kila uingia ho shumba muziki wa cirque upigwe, au kila urohwa wandru wontsi wapige makofi kwa raha?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Ngowandzo suruali yaho idondoke kila usammwa au ura kio kama mbuzi kila ula mwau?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Ngowandzo esaya équipe nationale fanya but mndru ye ka yaho karibu akupige kofi ya nguvu, au ishi ho dunia iyo Zidane zaliwa Italie na Italie gagné Coupe du monde 1998?",
      "propuesta": "Ngowandzo kila équipe ya Komori ifanye but mndru wa karibu zaidi akupige kofi ya nguvu, au uishi ho dunia iyo Zidane zaliwa Italia na Italia ishinde Coupe du monde 1998?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Ngowandzo haina message WhatsApp eka we rumiza ka copie ya hwenda partenaire yaho au hamster iyo tsaua haina ndahu sababu djo ndjema aui?",
      "propuesta": "Ngowandzo kila ujumbe wa WhatsApp we rumiza mpenzi waho apate copie au hamster atsauze kila ndahu eka utsoka ndjema au vibaya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Ngowandzo esaya we roha daho wo ingiza ho conga au djuha haina asubuhi chanson de fête ya nai?",
      "propuesta": "Ngowandzo kila urohwa ɗaho wo ingize ho conga au udjuhe kila asubuhi na nyimbo «YMCA»?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Ngowandzo esaya patron yaho hwenda toilettes we fuata yo ili conversation, au hazi badili yaho couche baâda combats de sumo?",
      "propuesta": "Ngowandzo kila mkuu wa hazi arende choo we urende urongoe naye au hazi yaho iwe ubadili couche lahe baâda ya mapigano ya sumo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Ngowandzo haina audio we pata iwe zaidi ya 10 minutes pendant mwaha au hwana photo ya ex partenaire yaho na partenaire mpya haina mfumo?",
      "propuesta": "Ngowandzo kila audio we pata iwe zaidi ya dakika 10 kwa mwaka moja au uwone picha ya mpenzi waho wa zamani na mpenzi mpya kila wiki?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ngowandzo prochain président ka extrémiste religieux au équipe nationale de foot kutsaha a qualifier Coupe tsi monde abadan?",
      "propuesta": "Ngowandzo président wa karibu awe mkali wa dini au équipe ya foot ya Komori isifuzu Coupe du monde abadan?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Ngowandzo téléachat tshe ka divertissement au heavy metal ya max volume ka ho haina mahala public?",
      "propuesta": "Ngowandzo téléachat basi iwe burudani au heavy metal ya sauti juu kabisa ipigwe ho mahala yontsi ya wandru?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Ngowandzo wo hundra 20 kg drogue ho yaho bagage au cadavre ho coffre yaho oto?",
      "propuesta": "Ngowandzo wo hundra kilo 20 za dawa za kulewesha ho valise yaho au maiti ho coffre ya oto yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Ngowandzo songa rumor ne daba we au ne sexe iyo we fanya nai?",
      "propuesta": "Ngowandzo habari ienee ne we mjinga au ne we fanya trombo vibaya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Ngowandzo exposition ho Musée National des Comores kuhusu yaho histoire amoureuse yontsi au lala pendant mwezi ho camion-poubelle?",
      "propuesta": "Ngowandzo Musée National des Comores ifungue exposition ya historia yaho yontsi ya mahaba au ulale mwezi moja ho camion ya taka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Ngowandzo tsaua haina wakati queue ya zaidi a ha upolevu au toilettes ka occupé esaya ngo lazimu hwenda?",
      "propuesta": "Ngowandzo utsaue kila wakati mstari wa pole zaidi au upate choo kina mndru kila ukihitaji?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Ngowandzo madji tshe we ushinda nwa au haina shintru nwa ka moja drop de urine?",
      "propuesta": "Ngowandzo nwa madji basi au kila shindru unwa shika na tone moja la mkojo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Ngowandzo requin attaquer flotteur de piscine tshe we ka ili linda wewe pvaho au ours attaquer ballons d’eau tshe we am?",
      "propuesta": "Ngowandzo requin akushambulie na we ujilinde ha flotteur ya piscine basi au ours akushambulie na we ujilinde ha ballons za madji basi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Ngowandzo wo pisser djuu yaho au wo toa djuu yaho?",
      "propuesta": "Ngowandzo wo nyalia juu yaho au wo rapvishia juu yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Ngowandzo haina wusiku eka we redjea daho hazi partenaire yaho kaantsi complain 1 wakati au haina sexe oral wo Fanya nai nai?",
      "propuesta": "Ngowandzo kila ndahu uredjea ɗaho kutoka hazi mpenzi waho akukalise uishie malalamiko kwa saa moja au kila trombo ha hanywa uyopata ifanywe vibaya hadi huume?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Ngowandzo wana wadogo wontsi wakuelekeze shaya na kulia au wazee wontsi wafikiri ne we mdeni wao?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Ngowandzo wontsi amini ne ntsini iyo flat au wontsi hula zao hanywa bua?",
      "propuesta": "Ngowandzo wandru wontsi waamini ne dunia tambarare au wontsi watafune na hanywa zao zifunguka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Ngowandzo haina mara eka we fanyaho affaire yaho contacts yontsi za WhatsApp pata notification au haina mara eka we fanya sexe?",
      "propuesta": "Ngowandzo watu wontsi wa WhatsApp yaho wapate taarifa kila unya au kila ufanya trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Ngowandzo yaho mwana ka pornstar au lazimu a wamba yo ne we ka pornstar?",
      "propuesta": "Ngowandzo mwana waho awe star wa porno au lazima umwambie ne we ulikuwa star wa porno?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Ngowandzo mdzadze waho andziha erotic stories we héros iyo au zaho beaux-parents ka portrait ya we mwili wa uchi ho zao salle à manger?",
      "propuesta": "Ngowandzo mama waho aandzihe hadithi za trombo zenye we mndru mkuu au wazazi wa mpenzi waho waweke shihandza sha we uchi ho shumba shao sha hula?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Ngowandzo mdzadze waho akutembeze na laisse au akubebe haina wakati?",
      "propuesta": "Ngowandzo mama waho akutembeze na kamba kama mbwa au akubebe kila wakati?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Ngowandzo mwandzani waho ya zaidi a karibu fanya threesome partenaire yaho moja ho wazazi waho au ye escroquer ho entreprise nyinyi sos ye kaza we kosa yontsi?",
      "propuesta": "Ngowandzo mwandzani waho wa karibu zaidi afanye trombo ya watraru na mpenzi waho na mzazi mmoja waho au akudanganye ho entreprise mliyowandza pamoja na akuache maskini?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Ngowandzo yaho boss ya mpya ka ex ya kutsaha au mndru ye we bully ho école ye pvaho kutsaha la?",
      "propuesta": "Ngowandzo mkuu wa hazi yaho mpya awe mpenzi waho wa zamani akuchukiye au mndru ye we waudhi ho lycée, ambaye naye akuchukiye?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Ngowandzo partenaire yaho lia ho sexe au ye insulté ya nai mno?",
      "propuesta": "Ngowandzo mpenzi waho alie wakati wa trombo au akutukane vibaya mno?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Ngowandzo partenaire yaho lala mwandzani waho ya zaidi a karibu au mndru ho yaho famille?",
      "propuesta": "Ngowandzo mpenzi waho afanye trombo na mwandzani waho wa karibu zaidi au na mndru wa familia yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Ngowandzo partenaire yaho kaza ili mndru ya même sexe au mndru ya sexe opposé?",
      "propuesta": "Ngowandzo mpenzi waho akuache kwa mndru wa jinsia yake au wa jinsia nyingine?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Ngowandzo partenaire yaho para ‘hangu xol’ ho usoni wontsi haina wakati au ka poupée vaudou ya we rumia yo ya nyinyi xeexee?",
      "propuesta": "Ngowandzo mpenzi waho akuite «roho yangu» mbele ya wontsi kila wakati au awe na poupée vaudou la we arumie kila mugombana?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Ngowandzo partenaire yaho vaya sac ho wewe pvaho haina mara nyinyi fanya sexe au ye fanya evaluation de performance ya nyinyi maliza?",
      "propuesta": "Ngowandzo mpenzi waho akuvalishe mfuko ho boppu kila mufanya trombo au akupime utendaji waho baâda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Ngowandzo partenaire yaho ka tattoo madzina ya ex yaho kutsaha yo a futra au ye obsessé sababu we tattoo dzina laho mwili waho?",
      "propuesta": "Ngowandzo mpenzi waho awe na tattoo ya dzina la mpenzi wahe wa zamani atsukubali lifutwe au akutake mno utatue dzina lahe ho mwili waho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Ngowandzo partenaire yaho ka moja amant ya ye hwandza au amants za mendji mno kutsahao mndru?",
      "propuesta": "Ngowandzo mpenzi waho awe na mpenzi mwingine ampendaye au awe na wapenzi wengi mno asiowapenda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Ngowandzo kivuli shaho shijaribu uhuua mara 3 kila ndahu au malende yaho yazunguke na kuuma?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Ngowandzo zaho pets choka ni klaxon au we fanya voix Tarzan esaya ngo pisser?",
      "propuesta": "Ngowandzo upepo waho ulie kama klaxon au ura kio kama Tarzan kila unyawa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Ngowandzo moja ho zaho beaux-parents kutsaha xolam yontsi au ye ka attraction physique ya clair ho we?",
      "propuesta": "Ngowandzo mmoja wa wazazi wa mpenzi waho akuchukie ho roho yontsi au akutamani mno na ionekane?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ngowandzo judduwaat ka bébé ya ex yaho au mbwa ya zaidi a furaha ho dunia?",
      "propuesta": "Ngowandzo zaliwa tena kama mwana wa mpenzi waho wa zamani au mbwa mwenye furaha zaidi ho dunia?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Ngowandzo djua esaya wazazi waho fanya sexe au wo djua esaya we ngo fanya?",
      "propuesta": "Ngowandzo udjue kila wazazi waho wafanya trombo au wo wadjue kila we fanya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Ngowandzo djua wusiku iyo ngo fa au shintru ya rey?",
      "propuesta": "Ngowandzo udjue ndahu ya ufu waho au sababu ya ufu waho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Ngowandzo djua shintru wontsi fikiri au wontsi djua zaho fikiri?",
      "propuesta": "Ngowandzo udjue wandru wontsi wafikiri hindri au wontsi wadjue ufikiri hindri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Ngowandzo date yaho voisin ya tsi wow lakini set ka oto, au renga mbili bus train ili hwana amour yaho ishi?",
      "propuesta": "Ngowandzo uronana na jirani waho asiye mwema mno lakini huoga na ana oto au uchukue basi mbili, métro na train ili humwona mpenzi wa maisha yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ngowandzo 6 mwezi ho prison au fanya sexe gardien ya même genre roha lewo?",
      "propuesta": "Ngowandzo uka miezi 6 ho dzela au uache agent de sécurité wa jinsia yaho afanye trombo nawe tshe urohe ndahu hiyo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Ngowandzo kaantsi ho djuu gâteau iyo au hula ko?",
      "propuesta": "Ngowandzo ukaantsi ho djuu gâteau au ula ko?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Ngowandzo feel ne wo hwangalia we esaya we hwenda toilettes au esaya we masturber?",
      "propuesta": "Ngowandzo uhisi ne wo hwangalia kila urenda choo au kila ufanya raha ha muhono?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Ngowandzo wo cancel publiquement par erreur au kutsaha a ka sexe oral abadan?",
      "propuesta": "Ngowandzo wo boycotter mbele ya wandru kwa kosa au utsupata trombo ha hanywa abadan?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ngowandzo ka esclavage ya millionnaire ya ndjema au partenaire ya mndru ku nai mno?",
      "propuesta": "Ngowandzo uka mtumwa wa millionnaire mwema au mpenzi wa mndru mbaya kabisa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Ngowandzo ka bad luck mndru tsi yo djua au tsi we bad luck lakini wontsi fikiri ne yaw la?",
      "propuesta": "Ngowandzo uka mndru wa mikosi bila mndru adjuwe au wontsi wafikiri ne una mikosi lakini tsi kweli?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Ngowandzo invisible au ushinda voler?",
      "propuesta": "Ngowandzo wandru katsahuona au uweze ruka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ngowandzo ka visage ya campagne antivax au ya campagne ya nier changement climatique?",
      "propuesta": "Ngowandzo uka uso wa kampeni dhidi ya chanjo au ya kukataa mabadiliko ya hali ya hewa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Ngowandzo ka ye wontsi kutsaha ho hazi lakini promotion haina wakati au ye wontsi hwandza lakini tsi avance abadan?",
      "propuesta": "Ngowandzo uka mndru wontsi wamchukie ho hazi lakini ukapaa vyeo kila wakati au wontsi wakupende lakini huna maendeleo abadan?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Ngowandzo ka moyen ho yaho métier au moyen ho kitanda?",
      "propuesta": "Ngowandzo uka wa kawaida ho hazi yaho au wa kawaida ho shitanda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Ngowandzo ka raciste au homophobe?",
      "propuesta": "Ngowandzo uka raciste au homophobe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Ngowandzo ka grand musicien ya drogues haribu au musicien moyen ya ka wér-iyo-mwili ya guguru?",
      "propuesta": "Ngowandzo uka mwanamuziki mkuu aharibiwa na dawa za kulewesha au mwanamuziki wa kawaida mwenye afya ndjema kabisa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Ngowandzo ka guru ya secte au patron ya réseau de drogue? Explique yaho djibu",
      "propuesta": "Ngowandzo uka kiongozi wa secte au mkuu wa biashara ya dawa za kulewesha? Eleza djibu laho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Ngowandzo ka suppositoire au brosse de toilettes?",
      "propuesta": "Ngowandzo uka dawa ya kuingiza ho matako au brosse ya choo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Ngowandzo ka sans-abri ya furaha ho État démocrate ya Midwest ya États-Unis au ka Hitler 2 mwaha kabla(a) ye fa?",
      "propuesta": "Ngowandzo uka mndru asina ɗaho mwenye furaha ho mdji mkuu au uka Hitler miaka 2 kabla ya ufu wahe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Ngowandzo ka vegan au féministe?",
      "propuesta": "Ngowandzo uka vegan au féministe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ngowandzo ka virgin yaho ishi yontsi au ka cancer?",
      "propuesta": "Ngowandzo kutsufanya trombo abadan maisha yaho yontsi au uka na cancer?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Ngowandzo ushinda marcher tshe dance au ushinda wamba tshe hwimba?",
      "propuesta": "Ngowandzo weze tembea basi mbazina au weze wamba basi mbahwimba?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Ngowandzo ushinda wamba tshe hura kio au nongona?",
      "propuesta": "Ngowandzo weze wamba basi kwa ura kio au kwa nongona?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Ngowandzo netwaye yaho trako xob tshe au hwangalia 10 wakati ho ayu-wusiku émissions de gossip?",
      "propuesta": "Ngowandzo weze pangusa matako yaho na majani ya miti basi au ulazimike angalia saa 10 za émissions za habari za siri za maarufu kila wiki?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Ngowandzo pisser we lala au haina mara kabla(a) sexe we ubidi remplir formulaire administratif pendant 1 wakati?",
      "propuesta": "Ngowandzo weze nyawa ulala basi au kila we hwandza trombo ubidi ujaze fomu na uka saa moja ofisini mwa serikali?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Ngowandzo lazimu 3 wakati ili jouir au 40 secondes?",
      "propuesta": "Ngowandzo uhitaji saa 3 ili uhisa au sekunde 40?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Ngowandzo tattoo yaho trako au piercing ho ulime? shintru sababu?",
      "propuesta": "Ngowandzo utatue matako yaho au piercing ho ulime? Kwa hindri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Ngowandzo tattoo mboo au madzina ya ex yaho?",
      "propuesta": "Ngowandzo utatue mboo au dzina la mpenzi waho wa zamani?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Ngowandzo ka mbili hanywa au mbili anus?",
      "propuesta": "Ngowandzo uka na hanywa mbili au mashimo mawili ya matako?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Ngowandzo ka nyile za Trump au sourcils za huu za ridiculous?",
      "propuesta": "Ngowandzo uka na nyile za Trump au nyile za matso za Frida Kahlo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Ngowandzo ka usoni ex yaho au mwili wa ex yaho?",
      "propuesta": "Ngowandzo uka na uso wa mpenzi waho wa zamani au mwili wahe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Ngowandzo ka sensation ne we hwandza a pisser haina wakati au sensation ne we huwa ho cliff?",
      "propuesta": "Ngowandzo uhisi kila wakati ne lazima unyawe au ne wadoha ho korongo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ngowandzo lala haina masihu mosquito ya buzz ho yaho sikio au ‘Baby Shark’ marcher en fond esaya mndru wamba?",
      "propuesta": "Ngowandzo lala kila masihu na lundi hulia ho sikio laho au «Baby Shark» ipigwa kila wakati mndru hurongoe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Ngowandzo weze urongoa basi kwa methali za kujitunga au kila mazungumzo yaho yamalize kwa fundisho la ujinga?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Ngowandzo plier 10 draps-housses haina ndahu au hula 10 bonbons sucré mno ho ndékki kutsu nwa shintru?",
      "propuesta": "Ngowandzo kukunja mashuka 10 ya elastic kila ndahu au ula biscuits kavu 10 asubuhi bila weza nwa shindru?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Ngowandzo ulale ho mtao wa moto daima au uoge ho douche ikuhutukana wakati umasua sabuni?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Ngowandzo roha ntsi mi ba fàww au kutsaha a ushinda roha ntsi mi yaho ishi yontsi?",
      "propuesta": "Ngowandzo urenda ntsi nyingine milele kwa lazima au utsuweza roha ntsi yaho maisha yaho yontsi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Ngowandzo wamba haina wakati pitisha ho marionnette ya mhono au yaho seul partenaire ka poupée sexuelle en silicone?",
      "propuesta": "Ngowandzo wamba daima kwa poupée la muhono au mpenzi waho pekee awe poupée la trombo la silicone?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Ngowandzo ulazimike kuvaa kama dinosaure ho usaili wontsi wa hazi au ufike kwenye arusi zontsi umevaa kama clown?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Ngowandzo guêpe ya huu tourn autour de toi ni mwezi wo haina wakati au haina mara eka we tsahao roha we toa zaho clés ho anus ya fas?",
      "propuesta": "Ngowandzo nyuki mkubwa akuzunguke kama mwezi kila wakati au utoe funguo za ɗaho ho shimo ya matako ya farasi kila we hwandza roha?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Ngowandzo ka mhono robot ya kleptomane au ya sua trako za mndru wandru?",
      "propuesta": "Ngowandzo uka na muhono wa robot unaoiba zintru au unaoshika matako ya wandru?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Ngowandzo ka moja nyile ho mpbua ya 6 cm tsi kata au ushinda hula pizza tshe pâte à tartiner chocolat?",
      "propuesta": "Ngowandzo uka na unyile wa 6 cm mnene ho pvua usioweza katwa au uweze ula pizza na Nutella basi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Ngowandzo ka uso ya fanana ni trako mwili ya wow, au uso ya magnifique mwili ya nai?",
      "propuesta": "Ngowandzo uka na uso mbaya na mwili mzuri mno au uso mwema mno na mwili mbaya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Ngowandzo relation ya trust iyo kamili lakini passion haiau relation ya passion mendji trust haina?",
      "propuesta": "Ngowandzo uka na mahaba ya kuaminiana bila furaha au mahaba ya hamu kubwa bila kuaminiana?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Ngowandzo allergie ya nai ho sucre au ho sexe oral?",
      "propuesta": "Ngowandzo uka na allergie mbaya kwa sukari au kwa trombo ha hanywa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Ngowandzo préliminaires za nai wandzani waho au préliminaires za wow zaho grands-parents?",
      "propuesta": "Ngowandzo uka na maandalizi mabaya ya trombo na wandzani waho au maandalizi mendjema mno na wazee wako wa uzao?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Ngowandzo ka pubic nyile ho mahala ya dzinyo au dzinyo ho mahala ya pubic nyile?",
      "propuesta": "Ngowandzo uka na unga wa sehemu za siri badala ya meno au meno badala ya unga wa sehemu za siri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Ngowandzo ka voix bébé yaho ishi yontsi au voix mle?",
      "propuesta": "Ngowandzo uka na sauti ya mwana mdogo maisha yaho yontsi au sauti ya mzee maisha yaho yontsi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Am we bor: ngowandzo wuzisa mapesa mafia au kidnapper ku we djua wuzisa rançon?",
      "propuesta": "Una deni la ulipva: ngowandzo ukopa mapesa kwa mafia au uteka mndru udjuaye uombe fidia?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Ngowandzo hazi 1 mwaha netwaye toilettes za prison au ka fungiwa 3 mwezi ho hôpital psychiatrique par erreur?",
      "propuesta": "Ngowandzo ufanya hazi mwaka moja ya usafisha choo sha dzela au wo fungie miezi 3 ho hôpital psychiatrique kwa kosa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Partenaire yaho na moja ho wazazi waho échange zao mwili, sexe tshe ashinda wao redjea: ngowandzo partenaire yaho ho mwili wa mzazi au mzazi ho mwili wa partenaire yaho?",
      "propuesta": "Mpenzi waho na mzazi mmoja waho wabadilishana miwili. Njia moja tu ya kuwarudisha ni ufanya trombo na mmoja wao. Ngo fanya trombo na mpenzi waho ho mwili wa mzazi waho au na mzazi waho ho mwili wa mpenzi waho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Ngowandzo hwangalia wandru fanya sexe au wo hwangalia we ngo fanya?",
      "propuesta": "Ngowandzo uangalia mndru asifanya trombo au wo hwangalie wakati we fanya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Ngowandzo hwana wazazi waho fanya sexe haina ndahu yaho ishi yontsi au shiriki wo moja mara?",
      "propuesta": "Ngowandzo uangalia wazazi waho wakifanya trombo kila ndahu ya maisha yaho au ujiunge nawo mara moja basi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "Ngowandzo ishi gants de boxe ho mihono yaho au palmes ho mindu yaho?",
      "propuesta": "Ngowandzo uishi na gants za boxe ho mihono au palmes za kuogelea ho mivo yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "Ngowandzo ishi ho société ya ‘1984’ au ho anarchie totale?",
      "propuesta": "Ngowandzo uishi ho jamii ya «1984» au ho ntsi isina utawala kabisa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Ngowandzo ishi ho dunia ya haina porno au dunia ya ka ‘Purge’ moja mara ho mwaha?",
      "propuesta": "Ngowandzo uishi ho dunia isina porno au dunia yenye «The Purge» mara moja kila mwaka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Ngowandzo toa esaya we djuha au ishi incontinence?",
      "propuesta": "Ngowandzo urapviha kila we djuha au uishi bila uwezo wa kuzuia mkojo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "we tema thé ya tàng: ngowandzo ye huwa ho yaho ordinateur ya mpya au ho yaho parties génitales?",
      "propuesta": "We kumimina chai ya moto mno: ngowandzo irohe ho ordinateur yaho mpya au ho sehemu zaho za siri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Hindri personnage de dessin animé we ka fanya sexe ye?",
      "propuesta": "Hindri mhusika wa dessin animé we ka fanya trombo naye?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Ngapvi mwaha we kaya na iyo we perdre yaho virginité, na ndo?",
      "propuesta": "Ngapvi miaka we kaya nayo iyo we fanya trombo mara ya mwanzo, na ndo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Hindri parti we woteel ho élections za mwiso?",
      "propuesta": "Hindri parti we wotsia kura ho uchaguzi wa mwisho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ndo ngo stalk haina wakati?",
      "propuesta": "Ndo usifuatilia ho mitandao kwa siri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Uparo we doute ho yaho sexualité?",
      "propuesta": "Uparo we doute ho jinsia ya wandru we watamani?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Uparo we rumiza photos ya we mwili wa uchi?",
      "propuesta": "Uparo we rumiza picha ya mwili waho uchi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Uparo we fanya threesome? Eka âa, nwa; ashinda saidia we fanya yo moja wusiku",
      "propuesta": "Uparo we fanya trombo ya wandru watraru? Eka â'â, nwa. Pengine itsokusaidia ufanye moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Uparo we ka upande dream? Hadisi ko",
      "propuesta": "Uparo we lota trombo na udjuha umelowa? Hadisi ko"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Uparo wo funga ho kitanda?",
      "propuesta": "Uparo wo funga ho shitanda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Uparo we embrasser mndru wo mendji ho moja masihu?",
      "propuesta": "Uparo we busana kwa hamu na wandru wengi ho masihu moja?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Uparo we hwenda kutsu lipva facture?",
      "propuesta": "Uparo we roha bila ulipva facture?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Hindri surnom we hupva yaho parties génitales?",
      "propuesta": "Hindri dzina la mzaha we hupva sehemu zaho za siri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 15,
      "original": "Ho yaho fikiri, ---- dje ho kitanda?",
      "propuesta": "Ho yaho fikiri, ---- dje ho shitanda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Dje zaho relations sexuelles za mwiso?",
      "propuesta": "Dje trombo zaho za mwisho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Ngapvi mndru we paro a lala wo?",
      "propuesta": "Ngapvi wandru we paro a fanya trombo nawo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Ngapvi mndru we paro a embrasser wo?",
      "propuesta": "Ngapvi wandru we paro a busana nawo kwa hamu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Ngapvi mwaha we kaya na iyo we fanya sexe première fois?",
      "propuesta": "Ngapvi miaka we kaya nayo iyo we fanya trombo mara ya mwanzo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Hindri artiste we ka fanya ye moja masihu ya daba?",
      "propuesta": "Hindri msanii we ka fanya naye masihu ya wazimu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Hindri célébrité we ka fanya sexe ye?",
      "propuesta": "Hindri mndru maarufu we ka fanya trombo naye?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Ndo we fanya ye yaho zaidi a ndjema sexe? Hadisi!",
      "propuesta": "Ndo we fanya naye trombo ndjema zaidi? Hadisi!"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Sisi rambio marathon: ndo nge agsi mwanzo, ndo nge choka ba karibu a fa, ndo nde tricher?",
      "propuesta": "Nyinyi mwontsini ra mbio za marathon: ndo utsafika mwanzo, ndo utsachoka hadi karibu fa, ndo utsafanya unafiki?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ngo amini des ankili?",
      "propuesta": "Ngo amini des madjini?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Ndahu mahala iyo zaidi a bizarre za paro a fanya sexe?",
      "propuesta": "Mahala gani ya ajabu zaidi za paro a fanya trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 26,
      "original": "Ngapvi yaho zaidi a muda mwindji kutsu oga?",
      "propuesta": "Muda gani mrefu zaidi we paro a muda bila oga?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Ndahu mahala iyo zaidi a nai za paro a masturber?",
      "propuesta": "Mahala gani mabaya zaidi za paro a fanya raha ha muhono?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Hindri vidéo porno nge zaidi a bizarre za paro a hwana?",
      "propuesta": "Hindri vidéo ya porno ya ajabu zaidi za paro a wona?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Hindri nde yaho zaidi a huu mzaha iyo we fanya iyo we ka mwana? Eka katosha, nwa!",
      "propuesta": "Hindri ujinga mkubwa zaidi we fanya iyo we ka mwana? Eka si mkubwa mno, nwa!"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Hindri position sexuelle nge zaidi a bizarre za paro a jaribu?",
      "propuesta": "Hindri mkao wa trombo wa ajabu zaidi za paro a jaribu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Hindri nde yaho fantasme sexuel?",
      "propuesta": "Hindri nde yaho hamu ya siri ya trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 33,
      "original": "Ngapvi wakati we paro a muda mwindji kutsu lala?",
      "propuesta": "Ngapvi saa we paro a muda bila lala?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 34,
      "original": "Hindri nde yaho zaidi a huu ura?",
      "propuesta": "Hindri ya zaidi a ura?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 35,
      "original": "Hindri nde yaho qualité ya zaidi?",
      "propuesta": "Hindri tabia yaho ndjema zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 36,
      "original": "Hindri nde yaho défaut ya zaidi a nai?",
      "propuesta": "Hindri tabia yaho mbi zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Hindri position sexuelle we zaidi a hwandza? iga ko!",
      "propuesta": "Hindri mkao wa trombo we zaidi a hwandza? Igani!"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Ngapvi mara yaho record de masturbation ho moja wusiku?",
      "propuesta": "Ngapvi mara zaidi we paro a fanya raha ha muhono ho ndahu moja?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Hindri nde yaho vice secret?",
      "propuesta": "Hindri nde raha yaho ya siri ya aibu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Ndahu mahala iyo zaidi a gênant za paro a fanyaho affaire?",
      "propuesta": "Mahala gani ya aibu zaidi za paro a nya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Ndahu mahala iyo zaidi a gênant za paro a fanya sexe?",
      "propuesta": "Mahala gani ya aibu zaidi za paro a fanya trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Hindri nde shintru mi zaidi a dirty za paro a fanya ho kitanda?",
      "propuesta": "Hindri shindru sha trombo sha uchafu zaidi za paro a fanya ho shitanda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Hindri date nge zaidi a nai za paro a am? shintru sababu?",
      "propuesta": "Uripvi uronana na mpenzi mbaya zaidi za paro a am? Kwa hindri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Hindri nde yaho moment ya zaidi a aibu?",
      "propuesta": "Hindri wakati wako wa aibu zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Ngapvi mndru lazimu a lipva ili wo fanana we?",
      "propuesta": "Ngapvi mapesa mndru alazimuo lipva ili aka na we masihu moja?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Eka we djuha baâda 100 mwaha ho glace, hindri yaho première question ka?",
      "propuesta": "Eka udjuha baâda ya miaka 100 ho barafu, hindri swali laho la kwanza?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 47,
      "original": "hindri 3 apps we zaidi a hwandza ho téléphone yaho?",
      "propuesta": "Hindri 3 apps we zaidi a hwandza ho simu yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Mara ya mwiso we paro a piga punyeto nde lini?",
      "propuesta": "Mara ya mwisho we fanya raha ha muhono nde lini?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Lini we fanya sexe mara wa mwiso?",
      "propuesta": "Lini we fanya trombo mara ya mwisho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Ngapvi boissons we lazimu ili embrasser ---- ulime?",
      "propuesta": "Ngapvi glasi za pombe we lazimu ili ubusu ---- ha ulime?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Ngapvi we gagné ho hazi?",
      "propuesta": "Ngapvi mapesa we pata ho hazi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 52,
      "original": "baâda eka we perdee yaho virginité, ngapvi yaho zaidi a muda mwindji haina sexe?",
      "propuesta": "Baâda ya trombo yaho ya kwanza, muda gani mrefu zaidi we muda bila trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Ngapvi wakati pita depuis we xoolul réseaux sociaux za ex yaho?",
      "propuesta": "Muda gani upita tangu we angalia mitandao ya mpenzi waho wa zamani?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Wamba shintru ya sisi kadjua ho we au nwa 2 mara",
      "propuesta": "Wamba shindru sha sisi katsushidjua ho we au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 55,
      "original": "hadisi histoire; ashinda kweli, ashinda mentir. Joueurs zo wo deviner. Eka wo djua, we nwa",
      "propuesta": "Hadisi hadithi ya kweli au ya ndraɓo. Wachezi wengine wadjue eka ni kweli au ndraɓo. Eka wadjua, nwa!"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 56,
      "original": "hadisi dje yaho sexe ya mwiso hwenda",
      "propuesta": "Hadisi dje trombo yaho ya mwisho hwenda."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Hindri chanson we djua paroles zo yontsi?",
      "propuesta": "Hindri nyimbo udjua maneno yontsi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Hindri joueur we ka hwangalia yaho vidéo XXX?",
      "propuesta": "Hindri mchezi we ka angalia vidéo yahe ya XXX?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Ho sexe, hindri note we hupva wewe pvaho 1 ba 10?",
      "propuesta": "Ho trombo, hindri note we hupva nafsi yaho 1 ba 10?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 60,
      "original": "wamba hindri joueur we ka fanya sexe ye, ndo we ka oa, ndo we ka rey; eka eka kutsahao djibu, nwa 3 mara",
      "propuesta": "Wamba mchezi gani we ka fanya trombo naye, ndo we ka oa, ndo we ka ra hitswa au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Ndahu we fanyaho premier sexe?",
      "propuesta": "Ndahu we fanya trombo mara ya mwanzo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Groupe iyo djo wuzisa moja question. djibu kweli ya kamili au nwa 2 mara",
      "propuesta": "Kundi litsohuwuzisa swali moja. Djibu kweli kabisa au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Taille ka solo kweli? shintru sababu?",
      "propuesta": "Ukubwa wa mboo ni wa muhimu kweli? Kwa hindri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Hesabu drogues yontsi za paro a jaribu. Eka we kutswamba shintru, nwa!",
      "propuesta": "Wamba dawa zontsi za kulewesha za paro a jaribu. Eka husemi hata moja, nwa!"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Atum 2040: ndo nde mwenye mali, ndo nde hwendesa oto ya voler, ndo nde ka ho ntsini ya pont?",
      "propuesta": "Atum 2040: ndo nde mwenye mali, ndo nde hwendesa oto ya kuruka, ndo nde ka chini ya pont?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 66,
      "original": "we ka ho danger para 2 joueurs: ndo nge djibu ho wakati si, ndo nge djibu moja ayu-wusiku baâda?",
      "propuesta": "We ka ho hatari na para wachezi 2: ndo nge djibu apvasa, ndo nge djibu wiki moja baâda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 67,
      "original": "We enamorado? Na ndo?",
      "propuesta": "We ka na mahaba? Na ndo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Ka we fanya threesome mbili mndru ho wandru hunu ka?",
      "propuesta": "Ngo fanya trombo na wandru wawili wa hunu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Uparo we embrasser mndru ya même genre?",
      "propuesta": "Uparo we busu mndru wa jinsia yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Uparo we fanyaho affaire ho mahala ya tsi toilettes? Ndahu?",
      "propuesta": "Uparo we nya mahala isiyo choo? Ndahu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Uparo we ramba trako ya mndru au wo ramba yaho mboo?",
      "propuesta": "Uparo we ramba matako ya mndru au wo ramba matako yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Uparo we hula sex-toy? Ban?",
      "propuesta": "Uparo we nunua sex-toy? Ipi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Uparo we tricher ho examen?",
      "propuesta": "Uparo we fanya unafiki ho examen?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Uparo we wishia au hwana wazazi waho fanya sexe?",
      "propuesta": "Uparo we ishie au wona wazazi waho umbafanya trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Uparo we fanya shintru iyo we jutia baâda eka we nolowa?",
      "propuesta": "Uparo we fanya shindru sho we jutia iyo we nolowa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Uparo we onana mndru we djua ho internet?",
      "propuesta": "Uparo we ronoa na mndru we djua ho internet?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Uparo we iba shintru?",
      "propuesta": "Uparo we hiɓa shindru?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Uparo we tromper partenaire yaho? Na ndo?",
      "propuesta": "Uparo we mfanyia mpenzi waho unafiki? Na ndo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Uparo we fanya phone sex? Eka oui, hadisi; eka âa, nwa!",
      "propuesta": "Uparo we fanya trombo ha simu? Eka ewa, hadisi; eka â'â, nwa!"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Uparo we fanya sexe mndru ya même genre?",
      "propuesta": "Uparo we fanya trombo na mndru wa jinsia yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Uparo we fanya sexe mndru ho wandru hunu ka?",
      "propuesta": "Uparo we fanya trombo na mndru wa hunu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Uparo we fanya sexe ho kitanda ya wazazi waho?",
      "propuesta": "Uparo we fanya trombo ho shitanda sha wazazi waho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Uparo we fanya sexe ho kitanda ya zaho beaux-parents?",
      "propuesta": "Uparo we fanya trombo ho shitanda sha wazazi wa mpenzi waho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Fanya we sexe shintru zaidi mbili mara ho ayu-wusiku iyo pita?",
      "propuesta": "Fanya we trombo mara zaidi ya mbili ho wiki iyo pita?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Uparo we fanya sexe ho mahala public?",
      "propuesta": "Uparo we fanya trombo ho mahala ya hadhara?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Uparo we ka upande dream mndru ho wandru hunu ka?",
      "propuesta": "Uparo we lota trombo na mndru wa hunu na udjuha umelowa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Am mndru hunu eka we ka fanya sexe ye?",
      "propuesta": "Am mndru hunu we ka fanya trombo naye?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Am we mentir eka we wamba haina wakati ho wewe pvaho?",
      "propuesta": "Am ndraɓo we huiwamba kila wakati ho nafsi yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Uparo we epuka tànku mndru?",
      "propuesta": "Uparo we suça mivo ya mndru?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Zombie zo atac sisi: ndo nge ka bunker, ndo nge fa mwanzo, ndo nde fanya sexe zombie?",
      "propuesta": "Zombie zo hushambulia sisi: ndo mchezi ana bunker, ndo nge fa mwanzo, ndo nde fanya trombo na zombie?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Ka we lipva ili lala mndru ho wandru hunu ka? Ngapvi? Na ndo?",
      "propuesta": "Ngo lipva mapesa ili ufanye trombo na mndru wa hunu? Ngapvi? Na ndo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 93,
      "original": "Ka we lipva ili redjea ho moment ya pita? Ngapvi, hindri moment, shintru sababu?",
      "propuesta": "Ka we lipva ili uredjea ho wakati wa zamani? Ngapvi, wakati gani, kwa hindri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Eka we hundra partenaire yaho tromper mwandzani waho ya zaidi a karibu, ngo samehe?",
      "propuesta": "Eka hundra mpenzi waho hufanya unafiki na mwandzani waho wa karibu zaidi, ngo samehe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Ngapvi mapesa we kubali ili rey mndru ku we kadjua shintru?",
      "propuesta": "Ngapvi mapesa we kubali ili ura hitswa mndru ku we kadjua shintru?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Ngapvi mapesa we kubali ili rasé zaho sourcils?",
      "propuesta": "Ngapvi mapesa we kubali ili unyoe nyile za matso yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Hindri pratique sexuelle we fikiri ne kutsu yo fanya abadan?",
      "propuesta": "Hindri tendo la trombo we fikiri ne kutsu yo fanya abadan?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Eka we ka pornstar, hindri surnom we hwandza?",
      "propuesta": "Eka we ka acteur maarufu wa porno, hindri dzina la mzaha we hwandza?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 99,
      "original": "Eka we ushinda redjea 10 mwaha ho baâda, hindri ngo badili?",
      "propuesta": "Eka we ushinda redjea miaka 10 ho baâda, hindri ngo badili?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Hindri mndru wandru fikiri ho we tsi kweli?",
      "propuesta": "Hindri wandru wafikiri ho we tsi kweli?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Ngapvi mwaha we kaya na ho yaho premier baiser? Nwa mara zo sawa na nusu hesabu iyo",
      "propuesta": "Ngapvi miaka we kaya nayo iyo we busu mara ya mwanzo? Nwa mafunda nusu ya hesabu iyo."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Hindri nde shintru mi zaidi a audacieux za paro a fanya ho soirée?",
      "propuesta": "Hindri shindru sha ujasiri zaidi za paro a fanya ho mashuhuli?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Hindri nde shintru mi zaidi a nai za paro a fanya ho mahala public?",
      "propuesta": "Hindri shindru sha uchafu zaidi za paro a fanya mbele ya wandru?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Hindri nde shintru mi zaidi a aibu za paro a fanya iyo we nolowa?",
      "propuesta": "Hindri shindru sha aibu zaidi za paro a fanya iyo we nolowa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Hindri nde shintru mi zaidi a bizarre wo paro a wuzisa ho kitanda?",
      "propuesta": "Hindri shindru sha ajabu zaidi wo paro a wuzisa ho shitanda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Hindri nde shintru mi zaidi a aibu wo ushinda hwana ho yaho historique?",
      "propuesta": "Hindri shindru sha aibu zaidi wo ushinda hwana ho historia ya recherche yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Hindri nde shintru zaidi a aibu shintru paro a tokea ho sexe?",
      "propuesta": "Hindri shindru sha aibu zaidi sha tokea wakati wa trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Eka we gagné loterie, hindri ngo fanya mwanzo?",
      "propuesta": "Eka we ushinda loterie, hindri ngo fanya mwanzo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Hindri nge ya excite zaidi?",
      "propuesta": "Hindri nge huamsha hamu yaho ya trombo zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Hindri nde shintru ya mwiso eka we iba? Dje we yo defe?",
      "propuesta": "Hindri shindru sha mwisho we iba? Dje we yo defe?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Hindri we tsaha mara wa mwiso ho téléphone yaho?",
      "propuesta": "Hindri we tsaha mara ya mwisho ho simu yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Hindri ngo fanya eka we djua ne yaho patron ka crush ho we?",
      "propuesta": "Hindri ngo fanya eka udjua ne mkuu wa hazi yaho akutamani?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Hindri ngo fanya eka we djua ne yaho voisin iyo ho uso spy haina masihu?",
      "propuesta": "Hindri ngo fanya eka udjua ne jirani waho wa mbele hwangalia kwa siri kila masihu?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Hindri ngo fanya eka we eka vibrateur ho table de nuit ya mdzadze waho?",
      "propuesta": "Hindri ngo fanya eka uhwana vibrateur ho meza ya karibu na shitanda sha mama waho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Hindri ngo fanya eka we onana mdzadze waho club?",
      "propuesta": "Hindri ngo fanya eka uronoa na mama waho ho boîte?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Hindri ngo fanya eka we rumiza nude par erreur ho groupe ya classe au hazi ashinda kutsu far?",
      "propuesta": "Hindri ngo fanya eka rumiza picha yaho uchi bila kutaka ho groupe ya darasa au hazi na huwezi ifuta?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Hindri ngo fanya eka we ulala masihu wishia mndru mndru wa iba ho daho laho?",
      "propuesta": "Hindri ngo fanya eka ulala ho shitanda masihu na wishia mndru akiiba ndani ya ɗaho laho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Hindri ngo fanya eka we ka genre opposé moja wusiku?",
      "propuesta": "Hindri ngo fanya eka we ka wa jinsia nyingine kwa ndahu moja?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Hindri ngo fanya eka partenaire yaho mle au ndugu mdogo flirt we?",
      "propuesta": "Hindri ngo fanya eka mpenzi wa ndugu yaho ajaribu hukutongoza?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Hindri ngo fanya eka we kamata moja ho wazazi waho tromper mndru mwengine ye?",
      "propuesta": "Hindri ngo fanya eka kamata mbaba au mama waho umbafanyia mwingine unafiki?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Hindri ngo fanya eka wo menasee wamba yaho secret ya zaidi a huu eka joxoowul 6,5 millions KMF?",
      "propuesta": "Hindri ngo fanya eka mndru ahutishia wamba siri yaho kubwa zaidi eka hutsumpa franki za Komori milioni 4,2?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Hindri ngo fanya eka wo wamba ne triplets ngo am?",
      "propuesta": "Hindri ngo fanya eka wo wamba ne utsoka na wana watraru wa uzao mmoja?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Hindri ngo fanya eka we djua ne we fanya sexe yaho cousin éloigné xamoonoo ko?",
      "propuesta": "Hindri ngo fanya eka udjua ne we fanya trombo na binamu waho wa mbali bila we djua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 125,
      "original": "Hindri ngo fanya eka wo hupva liggéeyu yaho lota ndahu hule kulazimu kaza yontsi ili hwenda?",
      "propuesta": "Hindri ngo fanya eka wo hupa hazi yaho ya ndoto mahala ya mbali mno na lazima uache yontsi ili urende?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Hindri ngo fanya eka wo hupva 3,3 millions KMF ili striptease ho usoni 100 mndru?",
      "propuesta": "Hindri ngo fanya eka wo hupva franki za Komori milioni 2,1 ili ufanye striptease mbele ya wandru 100?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Hindri ngo fanya eka mwandzani waho ya zaidi a karibu amba ne ye hwandza we?",
      "propuesta": "Hindri ngo fanya eka mwandzani waho wa karibu zaidi amba ne ye ana mahaba na we?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Hindri ngo fanya eka partenaire yaho uliza we tattoo dzina laho?",
      "propuesta": "Hindri ngo fanya eka mpenzi waho uliza utatue dzina lahe ho mwili waho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Hindri ngo fanya eka we hwenda daho zaho beaux-parents première fois we bouché toilettes iyo?",
      "propuesta": "Hindri ngo fanya eka urenda ɗaho la wazazi wa mpenzi waho mara ya mwanzo na uzibe choo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Hindri joueur ngowandzo ye maliza mpbapvi?",
      "propuesta": "Hindri mchezi ngowandzo aache wamba kwa muda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Hindri joueur wo lazimu a funga ho zoo?",
      "propuesta": "Hindri mchezi alazimu wo fungie ho zoo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Hindri cér ho mwili nge ya excite zaidi?",
      "propuesta": "Hindri sehemu ya mwili huamsha hamu yaho ya trombo zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Ndo ho wandru hunu ka we sacrifice ili okoa wengine wandru?",
      "propuesta": "Ndo ho wandru wa hunu we ka toa ili uokoe wengine?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Hindri ngo fikiri ho threesome?",
      "propuesta": "Hindri ngo fikiri ho trombo ya wandru watraru?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Ho yaho fikiri, ---- hindri zaidi a tsaua: maliza haina phrase insulte au roter ho haina phrase? Eka we ukosa, nwa",
      "propuesta": "Ho yaho fikiri, ---- hindri zaidi a tsaua: maliza kila sentensi na tusi au ura mwea ho kila sentensi? Eka ukosa, nwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Ngowandzo hwenda prison ili shintru eka we kafanya au mwandzani waho hwenda prison ili shintru eka we fanya?",
      "propuesta": "Ngowandzo urenda dzela sababu ya shindru we kafanya au mwandzani waho arende dzela sababu ya shindru we fanya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Hindri question ho jeu yinu ngo ura ye tokea?",
      "propuesta": "Hindri swali ho mtezo winu ngo ura litokee?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Hindri superpower ngowandzo am?",
      "propuesta": "Hindri nguvu za ajabu ngowandzo uka nazo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Hindri ngowandzo wo wamba ho kitanda?",
      "propuesta": "Hindri ngowandzo wo wambia ho shitanda?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Ho joueurs zo, ndo we fikiri ne ka mboo ya zaidi a huu, ya zaidi a mpbapvi ya zaidi a nai?",
      "propuesta": "Ho wachezi, ndo we fikiri ne ana mboo huu zaidi, ndogo zaidi na mbi zaidi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Ndo nge plus probable wa xelu, ndo nge zaidi a mwema, ndo nge zaidi a tsesha ho groupe iyo?",
      "propuesta": "Ndo wa akili, ndo mwema wa uso na ndo wa kutseha ho kundi?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Ngo kaza partenaire yaho ili 600 millions KMF?",
      "propuesta": "Ngo kaza mpenzi waho kwa franki za Komori milioni 420?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 145,
      "original": "onyesha joueur iyo we fikiri ne ka mwili iyo zaidi a mwema au nwa 3 mara",
      "propuesta": "Onyesha mchezi we fikiri ne ana mwili mwema zaidi au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Eka we ushinda hula haina oto, hindri ngo tsaua?",
      "propuesta": "Eka ushinda nunua oto yoyote, hindri ngo tsaua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Eka we ushinda wamba yaho patron yontsi shintru tsi tokea, hindri ngo wamba?",
      "propuesta": "Eka ushinda wambia mkuu wa hazi shindru shontsi bila yatsohutokea, hindri ngo wamba?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Eka we ushinda ka moja joueur moja wusiku, ndo ngo tsaua?",
      "propuesta": "Eka ushinda uka mmoja wa wachezi kwa ndahu moja, ndo ngo tsaua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Eka we ushinda ka haina nyama ho daho laho, hindri ngo tsaua shintru sababu?",
      "propuesta": "Eka ushinda ufuga nyama yoyote ho ɗaho laho, hindri ngo tsaua na kwa hindri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Eka we ushinda fanya sexe haina célébrité, ndo ngo tsaua?",
      "propuesta": "Eka ushinda ufanya trombo na mndru maarufu yeyote, ndo ngo tsaua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Eka we ushinda hula moja plat tshe yaho ishi yontsi, hindri ngo tsaua?",
      "propuesta": "Eka ushinda ula shihula shimoja basi maisha yaho yontsi, hindri ngo tsaua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Eka we ubidi ka ho île 3 wusiku, hindri joueur ngo peleka?",
      "propuesta": "Eka we ubidi uka peke yaho ho shisiwa ndahu 3, hindri mchezi ngo peleka?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Eka ex yaho fanya porno, ngo hwangalia?",
      "propuesta": "Eka mpenzi waho wa zamani afanya porno, ngo angalia?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Eka we ushinda date moja joueur, ndo ngo tsaua?",
      "propuesta": "Eka ushinda uronana na mchezi mmoja kama mpenzi, ndo ngo tsaua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Eka we ubidi kosa moja ho 5 sens zo, hindri ngo tsaua?",
      "propuesta": "Eka we ubidi poteza hisia moja ho hisia 5, hindri ngo tsaua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Eka we ubidi gagné mapesa ho shintru illegal, dje we yo fanya?",
      "propuesta": "Eka we ubidi pata mapesa bila kufuata sheria, dje ngo fanya?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Eka we ubidi ramba téton ya moja joueur, ndo ngo tsaua?",
      "propuesta": "Eka we ubidi ramba shitswa sha dziwa sha mchezi mmoja, ndo ngo tsaua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Eka we ubidi hupva yaho mwana madzina ya moja mahala ho dunia, hindri dzina ngo tsaua?",
      "propuesta": "Eka we ubidi hupva mwana waho dzina la mahala moja ho dunia, hindri ngo tsaua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Eka we ubidi fanya sexe mndru ho joueurs zo, ndo ngo tsaua shintru sababu?",
      "propuesta": "Eka we ubidi fanya trombo na mmoja wa wachezi, ndo ngo tsaua na kwa hindri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Eka we eka ka na 500 KMF ho haina mndru eka we paro a embrasser ye, hindri we ushinda hula apvasa?",
      "propuesta": "Eka we eka ka na franki 420 za Komori kwa kila mndru we paro a busana naye kwa hamu, hindri we ushinda nunua apvasa?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Eka we kaya na record Guinness, ho hindri ka ka?",
      "propuesta": "Eka we kaya na record Guinness, ya hindri?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ngo hula cafard ili 150 000 KMF? Ngapvi minimum we hwandza?",
      "propuesta": "Ngo la mende kwa franki za Komori 126 000? Ngapvi mapesa utsokubali?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 164,
      "original": "ngo hwandza sexe anal?",
      "propuesta": "Ngo hwandza wo ingize mboo ho shimo ya matako yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Uparo wo tema ho djuu au we tema ho djuu mndru ho sexe?",
      "propuesta": "Uparo wo tema mate juu yaho au we tema mate juu ya mndru wakati wa trombo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Uparo wo shinda ho école?",
      "propuesta": "Uparo wo fukuza ho shule?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Uparo wo kamata ngo hwangalia porno?",
      "propuesta": "Uparo wo kamata mbawona porno?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Uparo we ingiza shintru ho yaho trako?",
      "propuesta": "Uparo we ingiza shindru ho shimo ya matako yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Uparo we masturber ho photo ya ex yaho?",
      "propuesta": "Uparo we fanya raha ha muhono na picha ya mpenzi waho wa zamani?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Eka partenaire yaho ka acteur au actrice porno, djo déranger?",
      "propuesta": "Eka mpenzi waho awe acteur wa porno, utsudjiriho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Ngo osha mihono yaho haina wakati kabla we roha toilettes?",
      "propuesta": "Ngo osha mihono yaho kila wakati kabla ya roha choo?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Ngo pisser ho douche?",
      "propuesta": "Ngo nyawa ho douche?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Sexe ho mahala public djo excite?",
      "propuesta": "Trombo ho hadhara huamsha hamu yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ngo tattoo usoni ---- ili 33 millions KMF?",
      "propuesta": "Ngo tatue uso wa ---- kwa franki za Komori milioni 21?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Ngo onyesha sperme ya mndru ku we kadjua ili 247 500 KMF? Ngapvi minimum?",
      "propuesta": "Ngo meza malio ya mndru usimdjuo kwa franki 210 000 za Komori? Ngapvi mapesa utsokubali?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Ka we fanya sexe partenaire ya mwandzani waho?",
      "propuesta": "Ngo fanya trombo na mpenzi wa mmoja wa wandzani waho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Ka we fanya sexe mndru ya même genre?",
      "propuesta": "Ngo fanya trombo na mndru wa jinsia yaho?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 178,
      "original": "Am we secret ya mndru kadjua?",
      "propuesta": "Am we siri ya mndru kadjua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Ngeen hwenda soirée: ndo nge lala mwanzo, ndo nge ka intoxication alcoolique, ndo nge fanya sexe na ye organise soirée iyo?",
      "propuesta": "Nyinyi mwontsini urenda mashuhuli: ndo nge lala mwanzo, ndo nge ulewa pombe hadi kupoteza akili, ndo nge fanya trombo na mwenye mashuhuli?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "verdades",
      "indice": 180,
      "original": "Ngo hwangalia porno?",
      "propuesta": "Ngo angalia porno?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- fanya suçon ho mahala ya ye tsaua ho mwili waho, eka âa nwa 3 mara",
      "propuesta": "---- akufanye suçon ho mahala ha mwili waho ye atsaua. Eka kafanya, we nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- tema djuu yaho récipient ya jaa madji",
      "propuesta": "---- amimine récipient idjaa madji juu yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- tsaua moja zone ---- tsaua moja position. kaantsi moja tour ho zone position yooyu, vaya décoré ni wengine wandru tsaha, au nwa 4 mara",
      "propuesta": "---- atsaua mahala, ---- atsaua mkao. Kaa zamu moja ho mahala na mkao huo, vaza na jipambe ni wengine wachezi watsaua au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- djo wuzisa question ho yaho sikio. djibu ho djuu ili wontsi wishia. Joueur ya hwandza djua question iyo anwe 5 mara, baâda we nongona yo ko",
      "propuesta": "---- atsohuwuzisa swali ho sikio. Djibu ha sauti juu ili wontsi waishie djibu. Mchezi ya hwandza udjua swali anwe mafunda 5. Mwambie ho sikio."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 4,
      "original": "we ---- taxawleen baâda baâda iga phone sex. Eka groupe iyo kutsahao, nwani 3 mara haina mndru",
      "propuesta": "We na ---- taxawal mgongo na mgongo, igani trombo ha simu. Eka kundi halikubali, kila mmoja anwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ---- haina mndru hupva moja slap. hupva wao 1, 2 au 3 mara ho ni slap iyo nekke",
      "propuesta": "----, ---- na ---- kila mmoja akupige kofi moja. Fanya wanwe mafunda 1, 2 au 3 kama we tsaua."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- we, nanguleen yanyu mhono fanya 5 squats ho moja rythme. Wakati eka nyinyi shuka, waxleen ‘oh, oui’",
      "propuesta": "----, ---- na we, nanguleen mihono fanyani sentadilla 5 kwa rythme moja. Kila mushuka, mwambeni «oh, ewa»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- ---- haina mndru tsaha moja shintru ya wo ushinda shahula. we ubidi hula au nwa mélange iyo",
      "propuesta": "----, ----, ----, ---- na ---- kila mndru atsaha shindru sha kula. Ula au nwa mchanganyiko uwo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 8,
      "original": "27×6 nde ngapvi? Eka we ukosa, nwa 2 mara",
      "propuesta": "27×6 nde ngapvi? Eka ukosa, nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 9,
      "original": "Haina excuse: nwa mdumu waho iyo yontsi ho moja mara",
      "propuesta": "Nwa glasi yaho yontsi mara moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 10,
      "original": "maliza boisson ya ----",
      "propuesta": "Maliza glasi ya ----."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 11,
      "original": "Deviner 5 shintru za ka ho sac au sac à dos iyo wengine wandru tsaua. Nwa ho haina erreur",
      "propuesta": "Djuwa 5 zintru ho mfuko au sac à dos iyo wachezi wengine watsaua. Nwa funda moja kwa kila kosa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 12,
      "original": "Deviner couleur ya sous-vêtements ya haina mndru. Nwa ho haina erreur. Ili vérifier, walazimu wo onyesha",
      "propuesta": "Djuwa rangi ya nguo za ndani za kila mndru. Nwa funda moja kwa kila kosa. Walazimu uzionyeshe ili udjue kweli."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 13,
      "original": "Deviner pointure ya haina joueur. Nwa ho haina erreur",
      "propuesta": "Djuwa ukubwa wa viatu wa kila mchezi. Nwa funda moja kwa kila kosa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 14,
      "original": "Funga yaho souffle 30 secondes au nwa 2 mara",
      "propuesta": "Funga nfia yaho sekunde 30 au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 15,
      "original": "Ho tour iyo yontsi, nyama ho ntsini ya ----, abudu yo adoré ko; eka âa nwa 4 mara",
      "propuesta": "Piga magoti mbele ya ----, msifu na muabudu kwa zamu yontsi au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 16,
      "original": "Rema trako ya mndru ye groupe iyo tsaua au nwa 3 mara",
      "propuesta": "Rema matako ya mndru ye kundi litsaua au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 17,
      "original": "Dance breakdance au nwa 2 mara",
      "propuesta": "Zina breakdance au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 18,
      "original": "Dance dance ya zaidi a ridiculous eka we djua au nwa 3 mara",
      "propuesta": "Zina kwa namna ya uchekeshi zaidi we ushinda kufikiri au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 19,
      "original": "Dance Macareau nwa 2 mara",
      "propuesta": "Zina Macarena au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 20,
      "original": "Dance tango ----. Eka mndru ho nyinyi kutsaha, nwa 2 mara",
      "propuesta": "Zina tango na ----. Mndru atakayekataa anwe mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 21,
      "original": "Dance ho chanson iyo groupe iyo tsaua",
      "propuesta": "Zina kwa nyimbo iyo kundi litsaua"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 22,
      "original": "Nwa 1 mara pitisha yo ho mpbua au 5 mara ho hanywa",
      "propuesta": "Nwa funda moja ha pvua yaho au mafunda 5 ha hanywa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 23,
      "original": "Nwa 2 mara usi rumia mihono yaho. Eka we ushinda ko, punishment 4 mara",
      "propuesta": "Nwa mafunda 2 bila urumia mihono. Eka ukosa, nwa mafunda 4 ya adhabu."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 24,
      "original": "Nwa 3 mara eka we paro a fanya sexe shintru zaidi 10 mndru",
      "propuesta": "Nwa mafunda 3 eka we fanya trombo na zaidi ya wandru 10."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 25,
      "original": "Nwa 3 mara sababu we daba",
      "propuesta": "Nwa mafunda 3 sababu we daba."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 26,
      "original": "Nwa mara zo sawa na idadi ya verres za ka ntsini haina shintru",
      "propuesta": "Nwa mafunda ngapvi glasi tupu zika ho meza."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 27,
      "original": "Nwa moja shot ho nombril ya ---- au nwa 3 mara",
      "propuesta": "Nwa glasi ndogo ya pombe ho kitovu sha ---- au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 28,
      "original": "Nwa moja shot de vinaigre",
      "propuesta": "Nwa glasi ndogo ya vinaigre"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 29,
      "original": "Nwa moja mara usi rumia mihono yaho",
      "propuesta": "Nwa funda moja bila urumia mihono."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 30,
      "original": "Embrasser mndru ho groupe iyo 5 secondes",
      "propuesta": "Busu mndru ho kundi kwa sekunde 5"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 31,
      "original": "Embrasser mndru ye groupe iyo tsaua au nwa 4 mara",
      "propuesta": "Busu mndru ye kundi litsaua au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 32,
      "original": "Embrasser moja joueur ya même genre au nwa 3 mara",
      "propuesta": "Busu mchezi wa jinsia yaho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 33,
      "original": "Embrasser ginaawu ---- ‘dessiner’ shintru hwandza. Eka we yo kafanya au ye devinerul shintru we dessiner, nwa 3 mara",
      "propuesta": "Busu mgongo wa ---- mbaveiz shindru shontsi hwandza. Eka hukifanya au ye kadjua hindri, nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 34,
      "original": "Haina joueur atsaua ingrédient moja iyo boisson yaho ya hudja ilazimu ka nayo.",
      "propuesta": "Haina mchezi atsaua ingrédient moja ya lazima ndani ya glasi yaho ya hudja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 35,
      "original": "Ku ka tsaua moja kalima. Rumiza mndru message ya ka kalima hizo zontsi au nwa 4 mara",
      "propuesta": "Haina mchezi atsaua kalima moja. Rumiza mndru ujumbe wenye kalima zontsi au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 36,
      "original": "Haina mwengine joueur uma moja mahala ho mwili waho ye tsaua. Ku kutsaha, anwe 3 mara; msi pita limit",
      "propuesta": "Haina mchezi mwingine akume mahala ha mwili waho ye atsaua. Atakayekataa anwe mafunda 3 (msipite mpaka)."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 37,
      "original": "Haina mwengine joueur rema mpbapvi moja mahala ho mwili waho ye tsaua. Eka we kutsaha, nwa moja mara ho haina joueur",
      "propuesta": "Haina mchezi mwingine akupige kofi moja mahala ho mwili waho ye atsaua au we unwe funda moja kwa kila mchezi mwingine."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 38,
      "original": "Haina mwengine joueur ramba moja mahala ho mwili waho ye tsaua. Ku kutsaha, anwe 3 mara; msi pita limit",
      "propuesta": "Haina mchezi mwingine arambe mahala ha mwili waho ye atsaua. Atakayekataa anwe mafunda 3 (msipite mpaka)."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 39,
      "original": "Wakati eka ---- nwa, we pvaho ngonwa",
      "propuesta": "Kila ---- anwa, we unwe pia."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 40,
      "original": "badili mdumu waho ya ----",
      "propuesta": "Badili glasi yaho na ya ----."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 41,
      "original": "badili mdumu waho ya ku djipva",
      "propuesta": "Badili glasi yaho na ya mndru we tsaua."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 42,
      "original": "Badili yaho photo WhatsApp pendant masihu yontsi ho photo iyo wengine wandru tsaua au nwa 4 mara",
      "propuesta": "Badili picha yaho ya WhatsApp kwa masihu yontsi na picha iyo wengine watsaua au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 43,
      "original": "hwimba refrain ya moja chanson. Eka wengine wandru kadjua chanson iyo, nwa 3 mara",
      "propuesta": "Hwimba refrain ya nyimbo moja. Eka wengine katsuidjua nyimbo iyo, nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 44,
      "original": "hwimba opéra au nwa 3 mara",
      "propuesta": "Hwimba opéra au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 45,
      "original": "hwimba chanson ya mwana yaho kalima yontsi au nwa 3 mara",
      "propuesta": "Hwimba nyimbo ya wana kwa sauti ya juu kabisa au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 46,
      "original": "Epuka yaho shaya ni ku sexy",
      "propuesta": "Suça shaya shaho kwa namna ya sexy."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 47,
      "original": "Funga matso yaho kaza mndru embrasser la. Deviner ndo au nwa 3 mara",
      "propuesta": "Funga matso yaho kaza mndru akubusu, djua nde ndo au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 48,
      "original": "Bua Instagram comment ‘Uff, HOT!’ ho première photo iyo we hwana",
      "propuesta": "Bua Instagram na wandziha «Uff, HOT!» ho picha ya mwanzo we wona"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! Hupva ku djipva ho groupe iyo défi eka we hwandza",
      "propuesta": "Joker! Hupva mndru wowote ho kundi tereo lo hwandza"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 50,
      "original": "Seetal ngapvi glaçons ushinda ingia ho hanywa laho au nwa 3 mara",
      "propuesta": "Seetal ngapvi barafu ndogo ushinda ingia ho hanywa laho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 51,
      "original": "Funga matso yaho, sua trako ya joueur iyo groupe iyo tsaua deviner ndo la; eka we ukosa nwa 3 mara",
      "propuesta": "Funga matso yaho, sua matako ya mchezi ye wengine watsaua na djua nde ndo au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 52,
      "original": "djibu story ya au hasard shintru groupe iyo tsaua au nwa 3 mara",
      "propuesta": "Djibu story moja bila utsaua na maneno ya kundi litsaua au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 53,
      "original": "Ya moja mndrumshé tsahao hwenda toilettes, yenu yo hwenda redjea au nwa 3 mara",
      "propuesta": "Kila mndrumshé ahwandza urenda choo, mɓebe ho mgongo kwenda na uredjea au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 54,
      "original": "hesabu 3-3 ba 66. Eka we ukosa, nwa",
      "propuesta": "Hisabu 3-3 ba 66. Eka ukosa, nwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 55,
      "original": "hadisi joke ya zaidi a offensive eka we djua au nwa 2 mara",
      "propuesta": "Hadisi mzaha wa matusi zaidi we djua au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 56,
      "original": "hadisi ex yahopérience sexuelle ya zaidi a nai au nwa 5 mara",
      "propuesta": "Hadisi trombo yaho ya aibu zaidi au nwa mafunda 5."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 57,
      "original": "wamba secret ya mwengine joueur au nwa 3 mara",
      "propuesta": "Wamba siri ya mchezi mwingine au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 58,
      "original": "hadisi anecdote ho wewe pvaho. Joueurs zo wo tsaua sababu kweli au mentir. Eka majorité iyo djua, nwa 2 mara; eka âa, wandru kosa wanwe",
      "propuesta": "Hadisi shindru ho nafsi yaho. Wachezi wadjue eka ni kweli au ndraɓo. Eka wengi wadjua, nwa mafunda 2. Eka wakosa, waliokosa wanwe."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 59,
      "original": "hadisi moja ho zaho upande dreams",
      "propuesta": "Hadisi moja ya ndoto zaho za trombo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 60,
      "original": "Zunguka wewe pvaho #### mara, baâda we rambio #### mètres",
      "propuesta": "Zungulia nafsi yaho #### mara, baâda ra mbio #### mètres"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 61,
      "original": "Hupva wandzani waho masterclass ho dje wo hundra clitoris",
      "propuesta": "Hupva wandzani waho somo kubwa la dje wo hwana clitoris"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 62,
      "original": "Wamba wakati wo haina 5 minutes weesoo. Eka we diwaza, nwa 3 mara",
      "propuesta": "Wamba wakati kila dakika 5. Eka we diwaza, nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 63,
      "original": "Kaza mhono waho na joueur iyo ho umeni mwaho ba yaho tour redjea au nwa 4 mara",
      "propuesta": "Kaza muhono wa mchezi wa umeni mwaho ba zamu yaho iredjee au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 64,
      "original": "Zunguka table iyo ruka ho moja mndu. Eka we ushinda ko, nwa 3 mara",
      "propuesta": "Zungulia meza kwa kuruka ho mgu mmoja. Eka ukosa, nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 65,
      "original": "Abraaseel haina joueur au nwa 2 mara",
      "propuesta": "Indjilana na kila mchezi au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 66,
      "original": "Haina joueur wamba ndahu hwandza we embrasser ko. Ho haina embrasser eka we kutsaha, pua moja nguo",
      "propuesta": "Busu kila mchezi mahala ye akwambia. Kwa kila mmoja we kataa, vua nguo moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 67,
      "original": "Fanya massage 15 secondes joueur iyo mwanzo a pua t-shirt. Eka mndru summiwul, we yo summi",
      "propuesta": "Fanya massage sekunde 15 kwa mchezi wa mwanzo avutaye t-shirt. Eka hamna mndru avua, we yo uvua"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 68,
      "original": "Embrasser ho hanywa haina mndru ya même genre au nwa 3 mara",
      "propuesta": "Busu hanywa kwa muda mfupi kwa kila mndru wa jinsia yaho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 69,
      "original": "Embrasser ho hanywa haina mndru ya genre opposé au nwa 3 mara",
      "propuesta": "Busu hanywa kwa muda mfupi kwa kila mndru wa jinsia nyingine au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 70,
      "original": "Zunguka wewe pvaho 10 secondes au nwa 3 mara",
      "propuesta": "Zungulia nafsi yaho sekunde 10 au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 71,
      "original": "Hupva 5 likes première mndru ku tsi célèbre eka we hwana ho Instagram au nwa 3 mara",
      "propuesta": "Hupva likes 5 kwa mndru wa mwanzo asiye maarufu we wona ho Instagram au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 72,
      "original": "Embrasser mndru ye zaidi a mdogo au nwa 3 mara",
      "propuesta": "Busu mndru ye zaidi a mdogo au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 73,
      "original": "Embrasser ho hanywa joueur iyo zaidi a mle",
      "propuesta": "Busu hanywa kwa muda mfupi kwa mchezi ye zaidi a mzee"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 74,
      "original": "Taxawal, pitisha mhono waho ntsini yaho genou yegg ho yaho mpbua. Eka we katsushinda funga 6 secondes, usi nwa 3 tours",
      "propuesta": "Taxawal, pitisha muhono waho chini ya goti yaho ufike pvua yaho. Eka huna uwezo wa umuda sekunde 6, usinwe zamu 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 75,
      "original": "Spell ‘kayak’ ho baâda. Eka we katsushinda, nwa verre ya mle ya madji; eka we yo fanya, nwa 3 mara",
      "propuesta": "Wamba herufi za «kayak» kwa nyuma. Eka ukosa, nwa glasi nzima ya madji; eka we ushinda, nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 76,
      "original": "wamba ---- ne we yo hwandza au nwa 3 mara",
      "propuesta": "Wambia ---- ne we umpenda au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 77,
      "original": "Wamba yaho amour ho premier chat WhatsApp. Groupes ya famille kawa ho shiriki. Eka we kafanya, nwa 4 mara",
      "propuesta": "Wamba mahaba yaho kwa mndru wa mwanzo ho chat WhatsApp (tsi familia wala groupe) au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 78,
      "original": "Kaza ---- ye ingiza mhono wahe ho mdumu waho au nwa 4 mara",
      "propuesta": "Kaza ---- aingize muhono wahe ho glasi yaho au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 79,
      "original": "Kaza ---- ye hea story ho yaho compte Instagram. Usi yo futra ba jeu iyo maliza",
      "propuesta": "Kaza ---- afatishe story ho akaunti yaho ya Instagram. Usiifute ba mtezo umalize"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 80,
      "original": "Kaza ---- ye tema au nwa 3 mara",
      "propuesta": "Kaza ---- akuteme mate au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 81,
      "original": "Kaza ---- ye sua yaho trako 7 secondes. Eka mndru ho nyinyi kutsaha, nwa 3 mara",
      "propuesta": "Kaza ---- akamue matako yaho kwa sekunde 7. Yeyote atakayekataa anwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 82,
      "original": "---- tema moja verre madji ye baridi djuu yaho",
      "propuesta": "Kaza ---- akuteme glasi ya madji ya baridi juu yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 83,
      "original": "Kaza groupe iyo wo pinç tickle 20 secondes, au tsaua 30 secondes. Haina rambio",
      "propuesta": "Kaza kundi lihufinye na lihutekenye kwa sekunde 20 au sekunde 30. Huna rambio"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 84,
      "original": "Kaza wo andziha moja kalima ho yaho paji na rouge à lèvres, kaza yo ba jeu iyo maliza; eka âa nwa 4 mara",
      "propuesta": "Kaza wo wandzihe kalima ho paji laho na rouge à lèvres. Iache ba mtezo umalize au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 85,
      "original": "Kaza wo vundza nen ho wewe pvaho au nwa 3 mara",
      "propuesta": "Kaza wo uvundzie dzai ho boppu laho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 86,
      "original": "Kaza moja joueur ye maquiller ni ye tsaha",
      "propuesta": "Kaza mchezi akupambe uso namna ye hwandza"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 87,
      "original": "Hupva téléphone yaho ---- 30 secondes; ashinda fanya shintru ye hwandza. Eka âa nwa 4 mara",
      "propuesta": "Hupva simu yaho ---- kwa sekunde 30 afanye shindru shontsi ye hwandza au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 88,
      "original": "Kaza wengine wandru wo caressé iyo ngo meow ronron ni paha au nwa 3 mara",
      "propuesta": "Kaza wengine wo hupapashe iyo we uralia kama paha na ufanye sauti ya raha ya paha au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 89,
      "original": "Kaza wo rocci mpbapvi nyile ho mhono waho au nwa 3 mara",
      "propuesta": "Kaza wo uprotre unga wa muhono waho kidogo au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 90,
      "original": "Spell dzina laho baâda. Eka we ukosa, nwa",
      "propuesta": "Wamba herufi za dzina laho kwa nyuma. Eka ukosa, nwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 91,
      "original": "Fanya duel ---- ili djua ndo nge ushinda hura kio ‘BIÈÈÈÈRE!’ muda mwindji. Ki mwanzo a maliza anwe 3 mara",
      "propuesta": "Shindana na ---- ura kio «BIÈÈÈÈRE!» muda mrefu zaidi. Wa mwanzo arantsiye anwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 92,
      "original": "Défie joueur eka we hwandza ho pierre-feuille-ciseaux. Ki perdre anwe 3 mara",
      "propuesta": "Shindana na mchezi we tsaua ho pierre-feuille-ciseaux. Mshindwa anwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 93,
      "original": "Fanya duel de blagues nulles joueur eka we hwandza. Ki mwanzo a tsesha anwe 3 mara",
      "propuesta": "Shindana na mchezi we tsaua kwa hadithi za mzaha mbi. Wa mwanzo atseha anwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 94,
      "original": "Défie joueur eka we hwandza: ye mwanzo a tsesha amalize mdumu waho mara moja",
      "propuesta": "Shindana na mchezi we tsaua. Wa mwanzo atseha anwe glasi yahe yontsi mara moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 95,
      "original": "Défiel joueur eka we hwandza ho duel de regard. Ki mwanzo a funga-bua dzitso anwe 3 mara",
      "propuesta": "Shindana na mchezi we tsaua, angaliani matso bila funga. Wa mwanzo afunga matso mara moja anwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 96,
      "original": "wamba madzina ya waajuru ----. Nwa moja mara ho haina dzina eka we kosa",
      "propuesta": "Wamba madzina ya wazazi wa ----. Nwa funda moja kwa kila dzina we kosa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 97,
      "original": "wamba tongue twister ya kamili au nwa 3 mara",
      "propuesta": "Wamba maneno magumu ya kurudia bila kosa au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 98,
      "original": "wamba moja ntsi ho haina lettre ya alphabet. Nwa moja mara ho haina lettre eka we kadjua",
      "propuesta": "Wamba ntsi moja kwa kila herufi ya alfabeti. Nwa funda moja kwa kila herufi we kosa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 99,
      "original": "Dessiner joueur eka we hwandza. Eka mndru kadjua ndo la, we nwa; eka wo djua, joueur iyo we dessiner nde nwa",
      "propuesta": "Veiza mchezi we tsaua! Eka hakuna mndru atambua nde ndo, we nwa. Eka mndru atambua, mchezi we veiza nde anwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 100,
      "original": "Dessiner mboo ya zaidi a réaliste eka we ushinda",
      "propuesta": "Veiza mboo ya kufanana zaidi na ya kweli"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 101,
      "original": "wamba capitale ya Kirghizistan au nwa 2 mara. Dund lino nai na",
      "propuesta": "Wamba mdji mkuu wa Kirghizistan au nwa mafunda 2. Haina namna."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 102,
      "original": "Ho 2 tours zo hudja, we joueur iyo ho yaho uso nyinyi fanya défis za mbili zo yontsi",
      "propuesta": "Kwa zamu 2 zo hudja, we na mchezi wa mbele yaho mufanye matereo ya nyinyi wawili"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 103,
      "original": "Ho 20 secondes, wengine wandru ushinda wo tupa des shintru za rahisi rema ha upolevu. Ngoshinda rambio, lakini kutsu linda wewe pvaho au ficha",
      "propuesta": "Kwa sekunde 20, wachezi wengine washinda kurushia zintru na hukupiga. Ushinda rambio lakini kutsu jilinda au ficha"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 104,
      "original": "Ho 20 secondes, Fanya exercice ho yaho mahala hwimba, groupe iyo tupa des shintru za rahisi; eka âa nwa 5 mara",
      "propuesta": "Kwa sekunde 20, fanya mazoezi ho mahala haho iyo wahwimba, kundi lirushie zintru au nwa mafunda 5."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 105,
      "original": "Ho 2 tours zo hudja, Fanya yontsi ho ralenti au nwa 3 mara",
      "propuesta": "Kwa zamu 2 zo hudja, fanya yontsi polepole kama ralenti au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 106,
      "original": "Ho moja tour, we ---- nyinyi embrasser haina wakati auanleen 3 mara haina mndru",
      "propuesta": "Kwa zamu moja, indjilana na ---- wakati wontsi au kila mmoja anwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 107,
      "original": "Ho moja tour, kaza mhono waho djuu ya mbaggum voisin iyo ho umeni mwaho na mndu waho djuu ya voisin iyo ho usheni mwaho. Eka we dindee moja, nwa 4 mara",
      "propuesta": "Kwa zamu moja, kaza muhono waho juu ya pewa la mchezi wa umeni mwaho na mgu waho juu ya mchezi wa usheni mwaho. Eka hufanyi au uondoa mmoja au miwili, nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 108,
      "original": "Ho moja tour, we commentateur ya partie iyo: hadisi yontsi shintru ya tokea au nwa 2 mara",
      "propuesta": "Kwa zamu moja, we nde msimulizi wa mtezo: hadisi yontsi sha tokea au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 109,
      "original": "Ho moja tour, ka T‑Rex. Usi soreel zaho coudes mwili waho, eka âa nwa 3 mara",
      "propuesta": "Kwa zamu moja, ka T-Rex. Mihono yaho ikae karibu na mwili waho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 110,
      "original": "Ho moja tour, Wamba yaho kalima ya zaidi a sexy",
      "propuesta": "Kwa zamu moja, wamba ha sauti yaho ya sexy zaidi"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 111,
      "original": "Ho moja tour, Hea mhono waho kabla(a) ngo wamba xaar permission, eka âa nwa 3 mara",
      "propuesta": "Kwa zamu moja, hea muhono waho kila hwandza wamba na xaar ruhusa au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 112,
      "original": "Ho moja tour, esaya joueur iyo ho usheni mwaho nwa, nongona dzina laho ni ku sexy",
      "propuesta": "Kwa zamu moja, nongona kwa sauti ya sexy dzina la mchezi wa usheni mwaho kila ye nwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 113,
      "original": "Ho moja tour, maliza haina phrase ‘même ho ka ya zaidi a hule wo djua wo ko’. Eka we diwaza, nwa moja mara",
      "propuesta": "Kwa zamu moja, maliza kila sentensi na «daima wandru wa Mars wadjua ko». Nwa funda moja kila udiwaza."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 114,
      "original": "Ho moja tour, esaya we nwa we fanya moan ya mwiso. Eka we diwaza, naanat",
      "propuesta": "Kwa zamu moja, kila unwa ura sauti ya raha. Eka udiwaza, nwa tena."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 115,
      "original": "Ho moja tour, esaya we nwa, amba ‘Mi hwandza sexe’",
      "propuesta": "Kwa zamu moja, kila unwa, amba «Mi hwandza trombo»."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 116,
      "original": "Ho moja tour, esaya we ubidi nwa, joueur iyo ho umeni mwaho nge yo hupva",
      "propuesta": "Kwa zamu moja, kila unaenda nwa, mchezi wa umeni mwaho lazima akupve kinywaji."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 117,
      "original": "Ho moja tour, esaya joueur wamba ‘tema’, tiflil ho moja récipient tshe",
      "propuesta": "Kwa zamu moja, kila mchezi akwambia «tema», tema ho récipient ile ile"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 118,
      "original": "Groupe iyo tsaua ndo ngo embrasser. Eka we kutsaha, nwa 3 mara",
      "propuesta": "Kundi litsaua ndo ngo busu au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 119,
      "original": "Groupe iyo tsaua ndo ngo rumiza DM ‘sisi onana?’ Eka we kutsaha, nwa 3 mara",
      "propuesta": "Kundi litsaua ndo ngo rumiza DM «Tundane?» au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 120,
      "original": "Groupe iyo tsaua ndo hindri position sexuelle nyinyi ubidi jouer. Eka we kutsaha, nwa 3 mara",
      "propuesta": "Iga mkao wa trombo kundi litsaua na mndru ye litsaua au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 121,
      "original": "hea photo iyo groupe iyo tsaua ho yaho story. Eka we kutsaha au futra ko, jazisha mdumu waho maliza ko",
      "propuesta": "Kundi litsofatisha picha lo litsaua ho story yaho. Eka ukataa au uifuta, jaza glasi yaho na unwe yontsi."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 122,
      "original": "Groupe iyo Fanya surprise shot. Funika matso yaho, deviner hindri ho ka; eka we kadjua, maliza mdumu waho",
      "propuesta": "Kundi litsohufanyia glasi ndogo ya pombe ya siri. Funika matso udjue ni hindri au maliza glasi yaho."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 123,
      "original": "Joueur iyo ho umeni mwaho tsaua hesabu, iyo ho usheni mwaho tsaua lettre. hwenda ho contacts, tsaha lettre iyo, shuka hesabu iyo wo tsaua rumiza mndru ye: ‘Man tshe mi ka ho daho. ngo hudja?’",
      "propuesta": "Mchezi wa umeni mwaho atsaua hesabu, wa usheni atsaua herufi. Bua contacts, tsaha herufi iyo, shuka contacts ngapvi hesabu iyo, tshe rumiza mndru ye «Mi peke yangu ɗahoni. Ngo hudja?»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 124,
      "original": "Wengine wandru wo tsaua vidéo. Eka we yo hwangalia reewoo, wontsi wanwe; eka we tsesha, we nwa",
      "propuesta": "Wachezi wengine watsaua vidéo. Eka uiangalia yontsi bila tseha, wengine wontsi wanwe. Eka utseha, we nwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 125,
      "original": "Wengine wandru wo tsaua 2 ba #### objets za wo ushinda tegante. Fanya tour wo, hanywa laho tshe we rumia; eka we ushinda ko, nwa",
      "propuesta": "Wachezi wengine watsaua 2 ba #### zintru za wo ushinda kuweka moja juu ya nyingine. Fanya tour na hanywa laho basi. Eka ukosa, nwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 126,
      "original": "Wengine wandru wo hupva surnom érotique. Apvasa haizo wo ubidi para",
      "propuesta": "Wachezi wengine wo hupva dzina la mzaha la trombo. Apvasa lazima wo huite hivyo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 127,
      "original": "Tsaua mbili mndru fanyani baiser à trois",
      "propuesta": "Tsaua wandru wawili mubusane watraru"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 128,
      "original": "Tsaua mbili mndru wo embrasser. Ku kutsaha, anwe",
      "propuesta": "Tsaua wandru wawili wabusane. Atakayekataa anwe."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 129,
      "original": "Tsaua moja joueur ye pua moja nguo au nwa 3 mara",
      "propuesta": "Tsaua mchezi akuvue nguo moja au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 130,
      "original": "Tsaua moja joueur ye nwa au fanya zaho défis ho yaho mahala ho 2 tours zo hudja",
      "propuesta": "Tsaua mchezi anwe au afanye matereo yaho kwa niaba yaho zamu 2 zo hudja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 131,
      "original": "Tàmbalil hwimba moja chanson; ---- alazimu yo endelea. Eka kadjua, anwe 3 mara",
      "propuesta": "Wandza hwimba nyimbo moja. ---- alazimu yo endelea. Eka kadjua nyimbo iyo, anwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 132,
      "original": "Onyesha 3 photos za mwiso ho yaho galerie au nwa 3 mara",
      "propuesta": "Onyesha picha 3 za mwisho ho galerie ya simu yaho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 133,
      "original": "Onyesha zaho sous-vêtements",
      "propuesta": "Onyesha nguo zaho za ndani"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 134,
      "original": "Rumiza mndru ye ---- tsaua: ‘Mi fikiri ne masihu aya mi fanya threesome’, baâda rumiza ‘Oops, mi kosa mndru’. Eka we kutsaha, nwa 3 mara",
      "propuesta": "Rumiza mndru ---- atsaua «Mi fikiri ne masihu haya mi fanya trombo ya watraru», tshe rumiza «Ups, mi kosa mndru» au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 135,
      "original": "Rumiza proposition de sexe ho troisième contact yaho WhatsApp au nwa 3 mara",
      "propuesta": "Rumiza ujumbe wa kutaka trombo kwa mndru wa watraru ho chats za WhatsApp au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 136,
      "original": "Rumiza demande de suivi ho compte privé Instagram iyo wengine wandru tsaua. Eka ye kubali kabla jeu iyo maliza, gawa 3 mara",
      "propuesta": "Rumiza demande ya kufuata akaunti privé ya Instagram iyo wengine watsaua. Eka ye kubali kabla mtezo umalize, gawa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 137,
      "original": "Rumiza selfie ho ex yaho au nwa 3 mara",
      "propuesta": "Rumiza selfie kwa mpenzi waho wa zamani au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 138,
      "original": "Rote dzina laho au nwa 2 mara",
      "propuesta": "Ra mwea na wamba dzina laho au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 139,
      "original": "Tsaua moja objet rumia yo ni accessoire ho dance ya sexy au nwa 3 mara",
      "propuesta": "Tsaua shindru urumie wakati uzina kwa namna ya sexy au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 140,
      "original": "Tsaua mndru ho groupe iyo joué zao mariage au nwa 3 mara",
      "propuesta": "Tsaua mndru ho kundi, igani arusi yanyu au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 141,
      "original": "Andziha ho groupe ya famille: ‘Nyinyi ka grand-parents!’",
      "propuesta": "Andziha ho groupe ya familia «Nyinyi mutso ka koko na babu!»"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 142,
      "original": "Andziha ex yaho ne we yo kumbuka au nwa 3 mara",
      "propuesta": "Andziha mpenzi waho wa zamani umwambie ne wamkumbuka au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 143,
      "original": "Andziha ex yaho: ‘Mi ka na chlamydia’ au nwa 3 mara",
      "propuesta": "Andziha mpenzi waho wa zamani «Mi ka na chlamydia» au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 144,
      "original": "Ho 10 secondes, exciteel joueur iyo ho umeni mwaho",
      "propuesta": "Kwa sekunde 10 amsha hamu ya trombo ya mchezi wa umeni mwaho."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 145,
      "original": "hadisi anecdote sexuelle ya paro a tokea au nwa 3 mara",
      "propuesta": "Hadisi hadithi ya trombo ya kweli ya paro a hutokea au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 146,
      "original": "iga orgasme au nwa 3 mara",
      "propuesta": "Iga sauti ya hisa wakati wa trombo au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 147,
      "original": "Zunguka wewe pvaho 10 secondes, baâda servir boisson usi tema shintru. Eka we yo fanya, wengine wandru nwa; eka we ukosa, we nwa",
      "propuesta": "Zungulia nafsi yaho sekunde 10, tshe ujaze glasi ya pombe bila kumwaga. Eka ushinda, wengine wontsi wanwe; eka ukosa, we nwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 148,
      "original": "Zunguka bouteille, embrasser mndru ye onyesha au nwa 3 mara",
      "propuesta": "Zungusha falasika au shindru sha kufanana, busu mndru ye ionyeshe au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 149,
      "original": "Zunguka bouteille: mndru ye onyesha wamba ngapvi mara ngo nwa",
      "propuesta": "Zungusha falasika au shindru sha kufanana. Nwa mafunda ngapvi mndru ye ionyeshe akwambia."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 150,
      "original": "Bala yaho tour redjea, yuuxul ‘GRENADE!’ esaya djipva. Ki mwiso a funika wewe pvaho anwe",
      "propuesta": "Kabla zamu yaho iredjee ura kio «GRENADE!» wakati hwandza. Wa mwisho kufunika boppu anwe."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 151,
      "original": "Ho moja tour, Wamba hwimba au nwa 3 mara",
      "propuesta": "Kwa zamu moja wamba mbahwimba au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 152,
      "original": "Ho moja tour, Wamba accent étranger. Eka we kutsaha au diwaza, nwa",
      "propuesta": "Kwa zamu moja wamba ha accent ya ntsi nyingine. Eka ukataa au udiwaza, nwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 153,
      "original": "Ho moja tour, Wamba voix GPS. Eka we diwaza, nwa 3 mara",
      "propuesta": "Kwa zamu moja wamba ha sauti ya GPS. Eka udiwaza, nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 154,
      "original": "Fanya #### burpees au nwa nusu hesabu iyo ho mara, arrondir vers le haut",
      "propuesta": "Fanya #### burpees au nwa nusu ya hesabu iyo kwa mafunda (zungusha hesabu juu)."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 155,
      "original": "Fanya 5 pompes au nwa 3 mara",
      "propuesta": "Fanya 5 pompes au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 156,
      "original": "Fanya 5 pompes moja joueur lala ho yaho ntsini. Wakati eka we shuka, embrasser ko",
      "propuesta": "Fanya 5 pompes na mchezi mmoja alala chini yaho. Kila hushuka, busu ko"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 157,
      "original": "Dance danse tsi robot au nwa 3 mara",
      "propuesta": "Zina ni robot au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 158,
      "original": "Fanya défi iyo wengine wandru hupva au nwa 3 mara",
      "propuesta": "Fanya tereo la wengine wachezi wakupva au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 159,
      "original": "Fanya équipe moja joueur. Wakati eka mndru ho nyinyi nwa, ye ho des pvaho anwe",
      "propuesta": "Fanya kipu na mchezi we tsaua. Kila mmoja anwa, mwingine anwe pia."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 160,
      "original": "iga mime 3 manières ili osha yaho trako kutsu rumia mihono yaho",
      "propuesta": "Iga 3 namna za hukwaza matako yaho bila urumia mihono"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 161,
      "original": "Jouer pierre-feuille-ciseaux joueur iyo ho usheni mwaho. Ki perdre anwe",
      "propuesta": "Ra pierre-feuille-ciseaux na mchezi wa usheni mwaho. Mshindwa anwe!"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 163,
      "original": "Fanya massage ---- au nwa 3 mara",
      "propuesta": "Fanya massage ---- au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 164,
      "original": "Fanya bras de fer ----. Ki perdre anwe 3 mara",
      "propuesta": "Fanya bras de fer na ----. Mshindwa anwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 165,
      "original": "Fanya rap na 5 kalima za wengine wandru wo hupva. Wo tsaua eka we salama au we nwa.",
      "propuesta": "Fanya rap na kalima 5 za wengine wakupva. Wo watsodjua eka we salama au unwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 166,
      "original": "Fanya battle freestyle ----",
      "propuesta": "Fanya battle ya freestyle na ----"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 167,
      "original": "iga ni ngo masturber premier objet iyo we hwana pendant 10 secondes",
      "propuesta": "Iga ufanya raha ha muhono kwa shindru sha mwanzo we wona kwa sekunde 10"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 168,
      "original": "Fanya squat moja objet we balance yo ho wewe pvaho. Eka we yo shuka, nwa 2 mara",
      "propuesta": "Fanya sentadilla moja na shindru shika ho boppu laho bila kudonha. Eka shidonhe, nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 169,
      "original": "Renga selfie yaho boisson rumiza yo mdzadze waho au nwa 3 mara",
      "propuesta": "Tsukua selfie na glasi ya pombe yaho na urumize kwa mama waho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 170,
      "original": "Renga photo haina joueur au nwa 2 mara",
      "propuesta": "Tsukua picha na kila mchezi au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 171,
      "original": "Renga selfie yaho double menton clair rumiza yo yaho crush au nwa 3 mara",
      "propuesta": "Tsukua picha uonyesha menton mbili na urumize kwa crush yaho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 172,
      "original": "Nukiza souffle ya wontsi, wamba ndo nge zaidi a nuka nai, au nwa 3 mara",
      "propuesta": "Nukiza nfia ya hanywa la wontsi ho kundi na wamba nde ndo a nuka vibaya zaidi au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 173,
      "original": "Nukiza ntsini-mhono ya joueur iyo groupe iyo tsaua",
      "propuesta": "Nukiza chini ya mihono ya mchezi ye kundi litsaua"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 174,
      "original": "iga mndru ho groupe iyo kaza wengine wandru deviner ndo la, au nwa 2 mara",
      "propuesta": "Iga mndru wa kundi, kaza wengine wadjue nde ndo au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 175,
      "original": "iga mbili nyama. Eka mndru kadjua, nwa 2 mara",
      "propuesta": "Iga nyama mbili. Eka haina mndru adjua nyama hizo, nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 176,
      "original": "ka paha kaza ‘mwenye’ iyo we tsaua ye caressé la",
      "propuesta": "Ka paha na kaza mwenye ye we tsaua akupapashe"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 177,
      "original": "iga joueur iyo groupe iyo tsaua. Eka wo wamba ne yaho imitation katswaminisha, nwa 2 mara",
      "propuesta": "Iga mchezi ye kundi litsaua. Eka wengine wafikiri ne hufanani naye, nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 178,
      "original": "ka mbwa peleka hanywa laho objet iyo wo tupa au nwa 3 mara",
      "propuesta": "Ka mbwa, rudjeza shindru sho wo kurushia kwa hanywa laho basi au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 179,
      "original": "iga zombie au nwa 2 mara",
      "propuesta": "Iga zombie au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 180,
      "original": "iga ganaar au nwa 2 mara",
      "propuesta": "Iga kuku au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 181,
      "original": "Rema yaho trako ili fanya rythme ya chanson ba mndru deviner ko, au nwa 3 mara",
      "propuesta": "Rema matako yaho ili uige rythme ya nyimbo ba mndru adjue au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 182,
      "original": "iga nyama ye joueur iyo ho umeni mwaho tsaua",
      "propuesta": "Iga nyama ye mchezi wa umeni mwaho atsaua"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 183,
      "original": "iga orgasme ho allemand",
      "propuesta": "Iga hisa kwa lugha ya Kijerumani"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 184,
      "original": "iga scène ya film mime. Eka mndru kadjua, nwa",
      "propuesta": "Iga scène ya filamu. Eka haina mndru adjua, nwa!"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 185,
      "original": "iga film ya célèbre. Ki mwanzo a deviner gawa 3 mara",
      "propuesta": "Iga filamu maarufu. Wa mwanzo adjua agawa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 186,
      "original": "Improviser rap ya 10 secondes",
      "propuesta": "Tunga rap ya sekunde 10"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 187,
      "original": "badili t-shirt mndru ya genre opposé au nwa 3 mara",
      "propuesta": "Badili t-shirt na mndru wa jinsia nyingine au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 188,
      "original": "iga yaho position sexuelle préférée ---- au nwa 3 mara",
      "propuesta": "Iga mkao waho wa trombo we zaidi a hwandza na ---- au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 189,
      "original": "Sosal conte ‘Petit Chaperon Rouge Érotique’. Wengine wandru wo tsaua sababu ngonwa au âa",
      "propuesta": "Tunga hadithi «Petit Chaperon Rouge Érotique». Wachezi watsoaamua eka unwa au â'â."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 190,
      "original": "Sosal histoire ho joueur iyo ho umeni mwaho au nwa 3 mara",
      "propuesta": "Tunga hadithi ho mchezi wa umeni mwaho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 191,
      "original": "para moja mwandzani waho soirée iyo. Eka katsudja, nwa 3 mara",
      "propuesta": "Para mwandzani waho adje ho mashuhuli. Eka katsudja, nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 192,
      "original": "Mndru ye ho umeni mwaho tsaua moja nguo eka we ubidi summi",
      "propuesta": "Mndru wa umeni mwaho atsaua nguo moja we uvua"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 193,
      "original": "ramba coude ya ----",
      "propuesta": "Ramba kifundo sha muhono wa ----"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 194,
      "original": "ramba ndevu ya mndru ye zaidi a ka ndevu au nwa 3 mara",
      "propuesta": "Ramba ndevu ya mndru wa ndevu nyingi zaidi au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 195,
      "original": "ramba mndu waho au nwa 3 mara",
      "propuesta": "Ramba mgu waho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 196,
      "original": "tupa pièce 3 mara. Wakati eka ‘pile’ roha, pua moja nguo",
      "propuesta": "Tupa sarafu mara 3. Vua nguo moja kila irohe uso wa mbele"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 197,
      "original": "tupa pièce. Eka pile roha, pua moja nguo; eka face roha, pua moja nguo ho joueur eka we hwandza",
      "propuesta": "Tupa sarafu. Eka uso wa mbele, vua nguo moja; eka uso wa nyuma, vua nguo moja ya mchezi we tsaua"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 198,
      "original": "tupa pièce. Eka face roha, nwa 4 mara; eka pile roha, nwa 5 mara. Bon courage",
      "propuesta": "Tupa sarafu. Eka uso wa nyuma, nwa mafunda 4; eka uso wa mbele, nwa mafunda 5. Haina namna."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 199,
      "original": "Ho 3 tours zo hudja, soma kwa sauti haina message eka we pata au nwa 3 mara",
      "propuesta": "Soma ha sauti juu kila ujumbe we pata kwa zamu 3 zo hudja au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 200,
      "original": "Djuha, iga Cupidon tupa flèches ho mbili joueurs. Wo embrasser au wo nwa 3 mara haina mndru",
      "propuesta": "Taxawal, iga Cupidon tupa mishale kwa wachezi wawili we tsaua. Wo walazimu busana au kila mmoja anwe mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 201,
      "original": "para mndru au hasard iga orgasme ya mle au nwa 5 mara",
      "propuesta": "Para mndru bila utsaua, iga mzee usihisa au nwa mafunda 5."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 202,
      "original": "para mndru ye we wamba ye téléphone mara wa mwiso au nwa 3 mara",
      "propuesta": "Para mndru ye we wamba naye ha simu mara ya mwisho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 203,
      "original": "para mndru ku we kadjua wamba serious voice: ‘Rey nanu yo tayari. Hindri wo fanya cadavre iyo?’ au nwa 3 mara",
      "propuesta": "Para mndru ku we kadjua wamba ha sauti ya kweli «Sisi ra hitswa yo tayari. Hindri wo fanya maiti iyo?» au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 204,
      "original": "Para mndru ho yaho famille aminisha yo ne we ka na mimba au we fanya mndru ka na mimba, au nwa 5 mara",
      "propuesta": "Para mndru wa familia yaho amini ne una mba au we mpa mndru mba au nwa mafunda 5."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 205,
      "original": "para numéro au hasard commande pizza. Même eka wo wamba ne numéro iyo kosa na, insistel",
      "propuesta": "Para namba bila utsaua uagize pizza. Hata eka wo wamba ne namba iyo kosa, endelea"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 206,
      "original": "para premier contact ya wandisa Y — ‘Yaay’ tsi ho shiriki — hwimba yo ‘Joyeux anniversaire’. Eka we yo fanya, Tsaua moja joueur ye maliza mdumu waho",
      "propuesta": "Para contact ya mwanzo ya wandisa M (mama tsi ho shiriki), hwimba «Joyeux anniversaire». Eka ufanya, tsaua mchezi amalize glasi yahe."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 207,
      "original": "jazisha hanywa laho liquide. Usi yo onyesha usi yo tema ba yaho tour redjea",
      "propuesta": "Jaza hanywa laho na madji yoyote. Usi meze wala tema ba zamu yaho iredjee"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 208,
      "original": "Rumiza audio WhatsApp ho mndru iga orgasme ya zaidi a aminisha eka we ushinda",
      "propuesta": "Rumiza audio ya WhatsApp kwa mndru mbiga hisa ya zaidi ya kweli"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 209,
      "original": "Rumiza photo ya sexy ho WhatsApp ho ----",
      "propuesta": "Rumiza picha ya sexy kwa ---- ho WhatsApp."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 210,
      "original": "Funga matso yaho moja tour au nwa 3 mara",
      "propuesta": "Funga matso yaho kwa zamu moja au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 211,
      "original": "Fanya glaçon ho ndani yaho nguo ba ye fondre",
      "propuesta": "Ingiza barafu ndogo ndani ya shati yaho, iache ba iyeyuke"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mime: iga djuha érection ya asubuhi. Wengine wandru wo deviner",
      "propuesta": "Mímica! Iga ili wengine wadjue: djuha na mboo isimama."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 213,
      "original": "Mime: iga ramba testicule. Wengine wandru wo deviner",
      "propuesta": "Mímica! Iga ili wengine wadjue: ramba ilende moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 214,
      "original": "Mime: iga vaya préservatif. Wengine wandru wo deviner",
      "propuesta": "Mímica! Iga ili wengine wadjue: vaza préservatif."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 215,
      "original": "Xoolal ---- ho dzitso waxleen ho tour zao phrases de star zaidi a poseur. Ki mwanzo a tsesha au kosa phrase anwe",
      "propuesta": "Angalia matso ya ----, kwa zamu mwambeni maneno mendjema ya rap. Wa mwanzo atseha au akosa anwe."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 216,
      "original": "hea wewe pvaho, weka carte ho yaho paji jéemal ye shuka ho hanywa laho kutsu rumia mihono yaho. Eka huwa, nwa",
      "propuesta": "Angalia juu, weka carte ho paji laho na djaribu shuka ho hanywa laho bila urumia mihono. Eka idonhe, nwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 217,
      "original": "Màtt trako ya mndru ye zaidi a djipva au nwa 3 mara",
      "propuesta": "Uma matako ya mndru we tamani zaidi au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 218,
      "original": "onyesha 3 photos za mwiso ho yaho galerie",
      "propuesta": "Onyesha picha 3 za mwisho ho galerie ya simu yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 219,
      "original": "Ho moja tour, usi zia clap",
      "propuesta": "Usi rantsi kupiga makofi kwa zamu moja"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 220,
      "original": "Ba yaho tour redjea, usi wamba insulte au nwa 3 mara",
      "propuesta": "Ba zamu yaho iredjee, usi wamba tusi au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 221,
      "original": "Ho moja tour, usi wamba au nwa 3 mara",
      "propuesta": "Usi wamba kwa zamu moja au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 222,
      "original": "Usi funga-bua dzitso 30 secondes au nwa 2 mara",
      "propuesta": "Usi funga matso mara moja kwa sekunde 30 au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 223,
      "original": "iga ne allergie alcool sababu yaho ulime vimba: ho moja tour, kaza yaho ulime roha au nwa 5 mara",
      "propuesta": "Iga ne una allergie ya pombe na ulime waho ufimba. Cheza zamu moja na ulime roha au nwa mafunda 5."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 224,
      "original": "ramba voix mndru ho groupe iyo",
      "propuesta": "Pitisha ulime waho ho go la mndru wa kundi yinu."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 225,
      "original": "pitisha mhono waho ntsini yaho genou yegg ho yaho mpbua. kaza 10 secondes, wengine wandru tsesha",
      "propuesta": "Pitisha muhono waho chini ya goti yaho ufike pvua yaho. Muda sekunde 10 iyo wengine wo tseha we"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 226,
      "original": "Ho 3 tours zo hudja, zia au nwa 3 mara",
      "propuesta": "Taxawal kwa zamu 3 zo hudja au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 227,
      "original": "Fanya grind joueur iyo ho umeni mwaho au nwa 3 mara",
      "propuesta": "Zina perreo na mchezi wa umeni mwaho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 228,
      "original": "Swalia souhait ya réaliste. Ba jeu iyo maliza, wengine wandru walazimu jaribu a fanya ye am",
      "propuesta": "Omba hamu moja ya kweli. Ba mtezo umalize, wengine wachezi wajitahidi kutimiza"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 229,
      "original": "Proposeel ---- mariage ya romantique au nwa 3 mara",
      "propuesta": "Omba ---- kuoana nawe kwa mahaba makubwa au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 230,
      "original": "Ho 30 secondes, Fanya pose yaho trako roha, groupe iyo vote sababu nice. Eka âa, nwa 2 mara; eka oui, nwa 3",
      "propuesta": "Toa matako yaho nje kwa sekunde 30 ili kundi lichague eka una matako mazuri mno. Eka hamna, nwa mafunda 2; eka unayo, nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 231,
      "original": "Fanya nne mndu nwa madji ho loxol moja joueur au nwa 5 mara",
      "propuesta": "Ka ha mine na nwa madji ho mihono ya mchezi au nwa mafunda 5."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 232,
      "original": "Fanya nne mndu woof ni mbwa",
      "propuesta": "Ka ha mine na ura marasi kama mwana mbwa"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 233,
      "original": "Laza ho ntsini ya joueur iyo ku shinda fanya 5 pompes",
      "propuesta": "Lala chini ya mchezi asiyera kufanya 5 pompes"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 234,
      "original": "Tegal verre ho wewe pvaho. Eka huwa kabla(a) 8 secondes, nwa.",
      "propuesta": "Weka glasi ho boppu laho ing'ang'anie bila kudonha. Eka idonhe kabla ya sekunde 8, nwa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 235,
      "original": "Ho moja tour, tegal moja viatu ho wewe pvaho. Eka huwa, nwa 4 mara",
      "propuesta": "Weka kiatu ho boppu laho kwa zamu moja. Eka kidonhe, nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 236,
      "original": "tayarisha boisson ili mndru ye verre-ka zaidi a wéy, ni bartender",
      "propuesta": "Tayarisha pombe kwa mchezi ana glasi tupu zaidi kama mndru wa service ya bar."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 237,
      "original": "Hea ho Instagram photo ya mwiso ho yaho galerie",
      "propuesta": "Fatisha picha ya mwisho ho galerie yaho ho Instagram"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 238,
      "original": "Hwendesa sous-vêtements tshe au nwa 3 mara",
      "propuesta": "Ka na nguo za ndani basi na RAMBIO! Au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 239,
      "original": "pua nguo ya mwengine joueur kutsu rumia mihono yaho, au nwa 3 mara",
      "propuesta": "Vua nguo moja ya mchezi mwingine bila rumia mihono yaho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 240,
      "original": "pua t-shirt ya mwengine joueur au nwa 3 mara",
      "propuesta": "Vua t-shirt ya mchezi mwingine au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 241,
      "original": "kaantsi moja tour haina t-shirt au nwa 3 mara",
      "propuesta": "Vua t-shirt yaho kwa zamu moja au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 242,
      "original": "pua moja nguo au nwa 3 mara",
      "propuesta": "Vua nguo moja au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 243,
      "original": "pua moja nguo ni ku sexy au nwa 3 mara",
      "propuesta": "Vua nguo moja kwa namna ya sexy au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 244,
      "original": "Nangul moja slap ya mwengine joueur au nwa 3 mara",
      "propuesta": "Kaza mchezi mwingine akupige kofi moja au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 245,
      "original": "Wengine wandru wo rema mpbapvi ho baâda bopp #### mara. Haina mara eka we nwa dindi moja rema",
      "propuesta": "Wengine wachezi wo hupiga #### makofi ya upole ho nyuma ya boppu. Kila funda we nwa linaondoa kofi moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 246,
      "original": "jazisha mdumu waho alcool pendant 2 secondes",
      "propuesta": "Mimina pombe ho glasi yaho kwa sekunde 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 247,
      "original": "jazisha verre ya ---- ni djipva",
      "propuesta": "Jaza glasi ya ---- namna we hwandza."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 248,
      "original": "Zunguka wewe pvaho ntsini ba yaho nguo chafu. Eka katosha, wengine wandru ushinda wo saidia",
      "propuesta": "Zungulia nafsi yaho ntsini hadi nguo zaho chafu. Eka katosha, wengine wachezi washinda kusaidia"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 249,
      "original": "ka solidaire: nwa idadi ya mara zo mbili joueurs zo hudja nwa",
      "propuesta": "Saidia wengine: nwa mafunda sawa na jumla ya wachezi wawili wa hudja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 250,
      "original": "Fanya défis za joueurs zo ho usheni mwaho ndijoor ho zao mahala au nwa 4 mara",
      "propuesta": "Saidia wengine, fanya matereo ya wachezi wa usheni mwaho na umeni mwaho kwa niaba yao au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 251,
      "original": "Tsaua story ya au hasard ho Instagram, hea yaho propre story ya imiter yo ni we ushinda. Boroom djo yo tsaha?",
      "propuesta": "Tsaua story ho Instagram bila utsaua, fatisha story yaho ya kuiga iyo sana we ushinda. Watso djua?"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 252,
      "original": "Eka we kaza wengine wandru hea haina photo ho yaho réseaux sociaux, ngoshinda gawa 10 mara. Eka we kutsaha, nwa 2",
      "propuesta": "Eka uacha wachezi wengine wafatishe picha yoyote ho mitandao yaho, ushinda gawa mafunda 10. Eka ukataa, nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 253,
      "original": "Eka baridi, pua moja nguo. Eka tàng, pua mbili. Eka we kutsaha, nwa 3 mara",
      "propuesta": "Eka baridi, vua nguo moja. Eka moto, vua mbili. Eka hufanyi, nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 254,
      "original": "Eka clair lino washa, fayal ko; eka lipva, washa ko. Kaza haizo moja tour",
      "propuesta": "Eka mwanga uwashwa, uzime; eka uzimwa, uwashe. Kaza hivyo kwa zamu moja"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 255,
      "original": "kaantsi ho tànku ---- pendant 2 tours au nwa 4 mara",
      "propuesta": "Kaa ho mivo ya ---- kwa zamu 2 au nwa mafunda 4."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 256,
      "original": "Fanya ni microphone ka ho mhono waho, commenté yontsi shintru ya tokea ho tour yinu ni direct",
      "propuesta": "Iga ne una microphone ho muhono waho na hadisi yontsi sho tokea ho zamu yinu"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: maliza mdumu waho moja mara",
      "propuesta": "Sorry not sorry: nwa glasi yaho yontsi mara moja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 258,
      "original": "Hea vidéo ho TikTok ngo hwimba ‘La Macarena’. Usi yo futra ba tour iyo hudja",
      "propuesta": "Fatisha vidéo ho TikTok mbahwimba «La Macarena». Usiifute ba zamu ya hudja"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 259,
      "original": "Yéeg ho djuu chaise, rema yaho poitrine hura kio ni Tarzan",
      "propuesta": "Paa juu ya shitsumbi, rema kifua shaho na ura kio kama Tarzan"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 260,
      "original": "kaza #### objets ho tour yinu usi shuka moja, au nwa 3 mara",
      "propuesta": "Kaza #### zintru kwa zamu yinu bila ushuke hata moja au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 261,
      "original": "Nongona wusiku za semaine ho sikio ya joueur iyo ho usheni mwaho ni ku sexy au nwa 3 mara",
      "propuesta": "Nongona siku za wiki kwa sauti ya sexy ho sikio la mchezi wa usheni mwaho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 262,
      "original": "Nongona mwezi za mwaha ho sikio ya joueur iyo ho umeni mwaho ni ku sexy au nwa 3 mara",
      "propuesta": "Nongona miezi ya mwaka kwa sauti ya sexy ho sikio la mchezi wa umeni mwaho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 263,
      "original": "Funika matso yaho moja tour",
      "propuesta": "Funika matso yaho kwa zamu moja"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 264,
      "original": "Funika matso yaho, deviner boisson iyo moja joueur hupva la. Redjeza ba we djua ko",
      "propuesta": "Funika matso yaho na djua kinywaji gani mchezi anakupa. Rudia hadi udjue."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 265,
      "original": "Funika matso yaho, deviner haina joueur ho sua usoni wahe. Nwa ho haina erreur",
      "propuesta": "Funika matso yaho na sua uso wa kila mchezi udjue nde ndo. Nwa funda moja kwa kila kosa."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 266,
      "original": "Humal chanson eka we hwandza son ‘ka’ tshe ili voisin iyo ho umeni mwaho. Eka ye deviner, gawa 3 mara; eka âa, nwani we",
      "propuesta": "Hwimba nyimbo we hwandza kwa sauti «ka» basi kwa mchezi wa umeni mwaho. Eka adjua, gawa mafunda 3; eka kadjua, nwa yote 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 267,
      "original": "Ho moja tour, maliza haina phrase ‘bro’. Eka we diwaza, nwa",
      "propuesta": "Kwa zamu moja, maliza kila sentensi na «bro». Eka udiwaza, nwa!"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 268,
      "original": "Am we 8 secondes ili sua yaho mpbua yaho ulime kutsu rumia mihono yaho",
      "propuesta": "Una sekunde 8 za usua pvua yaho na ulime bila rumia mihono"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 269,
      "original": "Am we 3 essais ili tupa moja objet ho verre ya joueur iyo zaidi a hule. Eka we katsushinda, nwa 3 mara",
      "propuesta": "Una majaribio 3 ya hurushia shindru ho glasi ya mchezi wa mbali zaidi au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 270,
      "original": "Ho moja tour, Renga photos za moja joueur ye kutsaha a djua. Eka we réussir, ye anwe 2 mara; eka kamata, we nwa",
      "propuesta": "Una zamu moja utsukue picha ya mchezi bila ye adjuwe. Eka ushinda, ye anwe mafunda 2; eka adjua, nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 271,
      "original": "tupa pièce. Eka pile roha, embrasser joueur iyo ho yaho uso au nwa 3 mara",
      "propuesta": "Tupa sarafu. Eka uso wa mbele, busu mchezi wa mbele yaho au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 272,
      "original": "Laza ho ntsini, songa ni hove ya roha ho madji hura kio ‘MAGIKAAAARP!’ au nwa 3 mara",
      "propuesta": "Lala ntsini, iga hove roha ho madji na ura kio «MAGIKAAAARP!» au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 273,
      "original": "Rote ya déggu au nwa 2 mara",
      "propuesta": "Ra mwea ha sauti juu au nwa mafunda 2."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 274,
      "original": "sua trako ya wontsi ho groupe iyo au nwa 3 mara",
      "propuesta": "Sua matako ya wontsi ho kundi au nwa mafunda 3."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 275,
      "original": "kaza moja mara ho hanywa laho hwimba. Eka mndru kadjua chanson iyo, tema yo redjea ho mdumu waho. Yoon wo hudja, fikiri",
      "propuesta": "Nwa funda moja, likaze ho hanywa laho na uhwimbe nyimbo. Eka haina mndru adjua nyimbo iyo, tema yo tena ho glasi yaho kwa ajili ya mara ya hudja."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 276,
      "original": "we ---- fanyani abdos 30 secondes. Ki gagné hupva ye perdre défi",
      "propuesta": "We na ---- fanyani abdos kwa sekunde 30. Mshindi humpa mshindwa tereo"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 277,
      "original": "we ---- marcher ni mannequins ho podium. Ki zaidi a nai ho show iyo fanya défi iyo groupe iyo tsaua",
      "propuesta": "We na ---- tembeani kama mannequins ho podium. Wa vibaya zaidi afanye tereo kundi litsaua"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 278,
      "original": "Laza ho ntsini; ---- tema boisson ho hanywa laho depuis ndahu kawe ####0 cm",
      "propuesta": "Lala ntsini. ---- amimine kinywaji ho hanywa laho kutoka juu ####0 cm."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 279,
      "original": "Laza ho ntsini; wengine wandru wo pita djuu yaho",
      "propuesta": "Lala ntsini, wachezi wengine wapite juu yaho"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 280,
      "original": "hwenda toilettes, renga photo ya provocant rumiza yo ----",
      "propuesta": "Renda choo, tsukua picha ya we ya sexy na urumize kwa ----."
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 281,
      "original": "hwenda ku djipva nyinyi ka nyinyi mbili 5 minutes, au muda mwindji ni djipva",
      "propuesta": "Renda na mndru we tsaua mkae wawili basi kwa dakika 5 au muda zaidi we hwandza"
    },
    {
      "ruta": "non_ios/game_data_zdj.json",
      "lista": "retos",
      "indice": 282,
      "original": "ka nyinyi mbili mndru ye groupe iyo tsaua 5 minutes au nwa 3 mara",
      "propuesta": "Kaa nyinyi wawili na mndru kundi litsaua kwa dakika 5 au nwa mafunda 3."
    }
  ],
  "siguiente": [
    "non_ios",
    "equipos",
    0
  ]
}
<!-- AUDIT-END -->
