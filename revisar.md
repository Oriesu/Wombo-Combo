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
  "archivo": "game_data_za.json",
  "base": "6fe98d2a07a7089972bfb3821e11e814359cb78f",
  "blobs": {
    "ios/game_data_za.json": "5e9187cd526dc775573ab57aab4a50100549d368",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_za.json": "cfc4e8336520e10d93049476d3c4dec9a327c0c3",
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
      ]
    }
  },
  "cambios": [
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Ciuh go le gangj coh anime",
      "propuesta": "Gyoengq sou ciuh baez gangj coh dungghvafienq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ciuh go le gangj coh capital aen guek Europe",
      "propuesta": "Gyoengq sou ciuh baez gangj coh douhcingz goengq guek youq Europe"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Ciuh go le gangj gij gwn raeuz haemq ciengz raen youq Gvangjsih, roxnaeuz gij gwn iq",
      "propuesta": "Gyoengq sou ciuh baez gangj coh gijgwn mingzdaej youq Gvangjsih caeuq guek Cunghgoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ciuh go le gangj coh boux dukcaz",
      "propuesta": "Gyoengq sou ciuh baez gangj coh boux dogcaih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ciuh go le gangj gij yiengh daiq gwn laeuj lai roxnaeuz hangover",
      "propuesta": "Gyoengq sou ciuh baez gangj gij yiengh daiq maeu laeuj roxnaeuz gyaeuj daengz doeklaeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Ciuh go le gangj slogan gangjgoq",
      "propuesta": "Gyoengq sou ciuh baez gangj gij vah gangjgoq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Ciuh go le gangj loih roeg",
      "propuesta": "Gyoengq sou ciuh baez gangj coh loih roeg"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ciuh go le gangj geij cawj fap mbouj bae coih hwh",
      "propuesta": "Gyoengq sou ciuh baez gangj gij cawjleix mbouj okbae youz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Ciuh go le gangj gij vah mingzdaej ndaw «SpongeBob»",
      "propuesta": "Gyoengq sou ciuh baez gangj gij vah mingzdaej ndaw «SpongeBob»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Ciuh go le gangj coh Chinese footballer mingzdaej",
      "propuesta": "Gyoengq sou ciuh baez gangj coh boux daiq goengzleiz mingzdaej ndaw guek Cunghgoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Ciuh go le gangj doxgaiq muzsik",
      "propuesta": "Gyoengq sou ciuh baez gangj coh doxgaiq aeu guh yinhyoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Ciuh go le gangj tabletop game",
      "propuesta": "Gyoengq sou ciuh baez gangj coh youzgiq youq gwnz congz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Ciuh go le gangj coh alcohol brand",
      "propuesta": "Gyoengq sou ciuh baez gangj coh baizlaeuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Ciuh go le gangj doxgaiq ndaej yungh youq gwnz congz",
      "propuesta": "Gyoengq sou ciuh baez gangj doxgaiq ndaej yungh youq gwnz congz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Ciuh go le gangj coh guek South America",
      "propuesta": "Gyoengq sou ciuh baez gangj coh guek youq Namz Meijcouh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Ciuh go le gangj coh guek ciuq cihmeij Yinghgoz",
      "propuesta": "Gyoengq sou ciuh baez gangj coh guek ciuq cihmeh Yinghgoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Ciuh go le gangj boux ndaw «Cinzvancun»",
      "propuesta": "Gyoengq sou ciuh baez gangj coh boux ndaw «The Simpsons»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Ciuh go le gangj gij gwn mingzdaej ndaw Yacouh",
      "propuesta": "Gyoengq sou ciuh baez gangj gijgwn mingzdaej youq Yacouh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Ciuh go le gangj sex position ndaw Kamasutra",
      "propuesta": "Gyoengq sou ciuh baez gangj yiengh caemh ninz ndaw Kamasutra"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Ciuh go le gangj gij vahwnq miz yiyi «gwn laeuj». vah bak caemh suenq.",
      "propuesta": "Gyoengq sou ciuh baez gangj gij vahwnq miz eiqsei «gwn laeuj», vah bak cungj suenq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Ciuh go le gangj boux super hero",
      "propuesta": "Gyoengq sou ciuh baez gangj coh boux yinghyungz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Ciuh go le gangj boux vaih ndaw dienyingj",
      "propuesta": "Gyoengq sou ciuh baez gangj coh boux vaih ndaw dienyingj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Geiq dauq gij daezcam, geiq vah roxnaeuz daezmuengh sam baez gvaqbae.",
      "propuesta": "Geiq dauq gij daezcam, gij vah roxnaeuz daezmuengh ndaw sam baez gvaqbae."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Gangj ok sam cungj gijgwn mwngz yungh daeuj hawj fungheiq haenq hwnj.",
      "propuesta": "Gangj ok sam cungj gijgwn mwngz yaek yungh hawj vunz miz singq ndaw sim."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Gangj ok sam duz doenghduz mwngz ndaej doxgaiq youq gwnz congz. Doz hawj gyoengq raen.",
      "propuesta": "Gangj ok sam duz doenghduz mwngz ndaej moqfangj youq gwnz congz. Guh lumj duzde hawj gyoengq raen."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Gangj ok sam go fwen vaih hoeng gyoengq vunz cungj rox sing.",
      "propuesta": "Gangj ok sam go fwen vaih hoeng gyoengq vunz cungj rox goj fwen."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Gangj ok sam hawsingz mwngz guh sex gvaq.",
      "propuesta": "Gangj ok sam aen singz mwngz caemh vunz ninz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Gangj ok sam gijmaz mbouj hab siengj seiz guh sex.",
      "propuesta": "Gangj ok sam gijmaz mwngz mbouj hab siengj seiz caemh vunz ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Gangj ok sam doxgaiq hung gvaq haeuj bak iq mwngz.",
      "propuesta": "Gangj ok sam doxgaiq hung haeuj bak iq mwngz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "Gangj ok sam doxgaiq ceiq lai youq hamq mwngz.",
      "propuesta": "Gangj ok sam doxgaiq mbouj ndei yawj youq henz mwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Gangj ok sam doxgaiq gangj doiq gvaq gij «faen dinhvah mbouj aeu cienz» youq Douyin.",
      "propuesta": "Gangj ok sam doxgaiq gaenj gvaq gij couq gyaj dawz dinhvah songq youq Douyin."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Gangj ok sam doxgaiq seiz iq mwngz ndaejhoz, seizneix dauq gyaez.",
      "propuesta": "Gangj ok sam doxgaiq mwngz seiz iq raen cungj hoj, seizneix dauq gyaez."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Gangj ok sam geiq vah mwngz gangj seiz bae laj caeuq dingqnyi swd bya.",
      "propuesta": "Gangj ok sam geiq vah mwngz gangj seiz aeu bak guh singq caeuq dingqnyi hoiq bya."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Gangj ok sam geiq vah mwngz gangj seiz raen size mbouj daengz sim.",
      "propuesta": "Gangj ok sam geiq vah mwngz gangj seiz raen hung iq mbouj daengz sim."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Gangj ok sam geiq vah mwngz gangj ngoenzlaeng gwn laeuj lai.",
      "propuesta": "Gangj ok sam geiq vah mwngz gangj seiz daenj hwnj ngoenzlaeng hoeng lij daengx gwn laeuj lai."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Gangj ok sam saeh mwngz guh danghnaeuz gwn Viagra lai gvaq hoeng boux mwngz rapyuek dauq cawz rapyuek.",
      "propuesta": "Gangj ok sam saeh mwngz guh danghnaeuz gwn Viagra lai gvaq hoeng boux mwngz rapyuek dauq ceij yuek."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Gangj ok sam saeh ndaej guh youq giz baiqsen roxnaeuz gyoengq singqgyau cawz daengz hawx.",
      "propuesta": "Gangj ok sam saeh ndaej guh youq giz baiqsen roxnaeuz gyauhdangz, mbouj suenq gouzhaenh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Gangj ok sam saeh mwngz guh danghnaeuz mwngz ok aen porno bonjfaenh.",
      "propuesta": "Gangj ok sam saeh mwngz yaek guh ndaw dienyingj singq bonjfaenh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Gangj ok sam doxgaiq mwngz daq vaih seiz guh sex.",
      "propuesta": "Gangj ok sam doxgaiq mwngz guh vaih gvaq seiz caemh vunz ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Gangj ok sam geiq vah mwngz gangj hawj duz meuz seiz de yawjraen mwngz masturbate.",
      "propuesta": "Gangj ok sam geiq vah mwngz gangj hawj duz meuz seiz de raen mwngz yungh fwngz guh singq bonjfaenh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Gangj ok sam geiq vah mbouj hab gangj seiz guh threesome.",
      "propuesta": "Gangj ok sam geiq vah mbouj hab gangj seiz sam boux caemh ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Gangj ok sam geiq vah mwngz yungjyenj mbouj gangj hawj doiqceij seiz guh sex.",
      "propuesta": "Gangj ok sam geiq vah mwngz yungjyenj mbouj gangj hawj doiqceij seiz caemh ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Gangj ok sam saeh faenz daeng mbouj ndaej guh.",
      "propuesta": "Gangj ok sam saeh mwngz mbouj ndaej guh seiz daeng mij rongh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Gangj ok sam saeh ndaej fat seng youq dark room ndaw club.",
      "propuesta": "Gangj ok sam saeh ndaej fat seng youq ndaw aen hong laep ndaw yehcwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Gangj ok sam saeh ndaej fat seng seiz cawz Ouija.",
      "propuesta": "Gangj ok sam saeh ndaej fat seng seiz ienj aen bangj Ouija."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Gangj ok sam saeh ndaej loek seiz guh sex baenz seiq ga.",
      "propuesta": "Gangj ok sam saeh ndaej loek seiz caemh vunz ninz caeuq song fwngz song ga doek deih."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Gangj ok sam saeh ndaej loek seiz facial.",
      "propuesta": "Gangj ok sam saeh ndaej loek seiz namxcingq de ok youq naj vunz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Gangj ok sam saeh ndaej loek seiz live gangj gij fantasy sex.",
      "propuesta": "Gangj ok sam saeh ndaej loek seiz guh cawzlaeg gwnz vangj gangj gij siengj singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Gangj ok sam doxgaiq ndaej raen youq gvanq club.",
      "propuesta": "Gangj ok sam doxgaiq ndaej raen youq gvanq ndaw yehcwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Gangj ok sam fap ndaej bang micropenis.",
      "propuesta": "Gangj ok sam fap ndaej bang danghnaeuz saenhswz gig iq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Gangj ok sam cungj gamjgyox danghnaeuz meh mwngz caeuq baengyoux ceiq ndei mwngz guh sex.",
      "propuesta": "Gangj ok sam cungj gamjgyox danghnaeuz meh mwngz caeuq baengyoux ceiq ndei mwngz caemh ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Gangj ok sam doxgaiq angqnaek lumj gvanq club.",
      "propuesta": "Gangj ok sam doxgaiq soq lumj gvanq ndaw yehcwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Gangj ok sam cawj fap naeuz oral sex mbouj suenq okrai.",
      "propuesta": "Gangj ok sam cawjleix naeuz aeu bak guh singq mbouj suenq seiqcingz mbouj sohsat."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Gangj ok sam cawj fap mwngz gangj danghnaeuz vunz gyaep raen mwngz masturbate.",
      "propuesta": "Gangj ok sam cawjleix mwngz gangj danghnaeuz vunz gyaep raen mwngz yungh fwngz guh singq bonjfaenh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Gangj ok sam fetish sex.",
      "propuesta": "Gangj ok sam cungj gyaezhoj singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Gangj ok sam fap ndaej hawj G7201 Nanning Ring Expressway doxcaz raez 100 km.",
      "propuesta": "Gangj ok sam fap ndaej hawj lohgausuq gvaq Nanzningz daengx 100 km."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Gangj ok sam fap naeuz hawj vunz rox zipper de lij hai.",
      "propuesta": "Gangj ok sam fap naeuz hawj vunz rox aen lazlienh ndanghaeuj de lij hai."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Gangj ok sam fap kwenq aen anus.",
      "propuesta": "Gangj ok sam fap kwenq aen luegh hai bonjfaenh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Gangj ok sam fap ndoengj swd ga seiz doq haeuj.",
      "propuesta": "Gangj ok sam fap comz hoiq ga seiz cuengq haiz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Gangj ok sam fap guhbaenz lumj miz accident.",
      "propuesta": "Gangj ok sam fap guh gyaj naeuz miz saeh saed loek."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Gangj ok sam fap hawj boux hwhneix lij youq ranz mwngz ok bae.",
      "propuesta": "Gangj ok sam fap hawj boux mwngz haemhdaj rapyuek de ok daj ranz mwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Gangj ok sam fap hawj bonjfaenh viral youq online.",
      "propuesta": "Gangj ok sam fap hawj bonjfaenh mingzdaej gwnz vangj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Gangj ok sam fap daiq drug mbouj habfap youq ndang mbouj hawj vunz yawjraen.",
      "propuesta": "Gangj ok sam fap daiq duhbinj mbouj hawj vunz raen."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Gangj ok sam fap rox bouxlawz ndaw hwhneix caengz guh sex gvaq.",
      "propuesta": "Gangj ok sam fap rox bouxlawz ndaw hwhneix caengz miz saeh singq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Gangj ok sam fap comz laeuj haeuj club.",
      "propuesta": "Gangj ok sam fap comz laeuj haeuj ndaw yehcwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Gangj ok sam fap fu cienz seiz mwngz mbouj miz card caemh mbouj miz cienz sawj.",
      "propuesta": "Gangj ok sam fap fu cienz seiz mwngz mbouj miz aen kaz ngaenzhangz caemh mbouj miz cienz sawj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Gangj ok sam fap raen sex baez daih'it.",
      "propuesta": "Gangj ok sam fap miz saeh singq baez daih'it."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Gangj ok sam geiqhauh rox boux doxgya caeuq guhneix gaeuq gvaq.",
      "propuesta": "Gangj ok sam fap rox boux miz sixsiengj gyaeh swngj yiengq gvaz gig."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Gangj ok sam fap rox boux fuckboy roxnaeuz boux gyaez cawz vunz.",
      "propuesta": "Gangj ok sam fap rox boux gyaez doengz bae rox vunz lai, mbouj cingsim."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Gangj ok sam fap doeg doxgaiq youq supermarket.",
      "propuesta": "Gangj ok sam fap laeg aeu doxgaiq youq ndaw aen caujseij."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Gangj ok sam geiq vah boux siengj rox vunz youq bar ciengz gangj.",
      "propuesta": "Gangj ok sam geiq vah boux gyaez rox vunz guh doiqceij ciengz gangj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Gangj ok sam geiq vah youq interview hong caeuq adult party cungj gangj ndaej.",
      "propuesta": "Gangj ok sam geiq vah ndaej gangj seiz mienhsiq aeu hong caeuq seiz hwh doxgaiq singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Gangj ok sam gij mbouj ndei sam cungj guh sex youq ndaw ceh.",
      "propuesta": "Gangj ok sam gij mbouj ndei seiz caemh vunz ninz youq ndaw ceh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Gangj ok sam cungj raemx roxnaeuz liquid mwngz ndaej raeuz ndang.",
      "propuesta": "Gangj ok sam cungj raemx mwngz ndaej aeu swiqndang."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Gangj ok sam saeh fwtfwt mwngz nguh guh vih raen boux guh sex.",
      "propuesta": "Gangj ok sam saeh fwtfwt mwngz nguh guh vih ndaej caemh vunz ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Gangj ok sam giz comz condom mbouj hawj meh mwngz raen.",
      "propuesta": "Gangj ok sam giz comz aen baujsenjdom mbouj hawj meh mwngz raen."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Gangj ok sam giz gyaez doengh masturbate.",
      "propuesta": "Gangj ok sam giz geizgvaiq ndaej yungh fwngz guh singq bonjfaenh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Gangj ok sam fap oral sex.",
      "propuesta": "Gangj ok sam fap aeu bak guh singq hawj bouxzaiz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Gangj ok sam fap guh hawj morning erection roengz.",
      "propuesta": "Gangj ok sam fap hawj saenhswz ngaenq seiz cawz hwnj dauq roengz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Gangj ok sam seiz ceiq hab masturbate.",
      "propuesta": "Gangj ok sam seiz ceiq hab yungh fwngz guh singq bonjfaenh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Gangj ok sam seiz «ceiq hab» ciuq nude bonjfaenh.",
      "propuesta": "Gangj ok sam seiz hab ciuq aen duab ndang lumj bonjfaenh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Gangj ok sam cawj yenz byaij gangj youq club bae ra boux hook up.",
      "propuesta": "Gangj ok sam cawjleix byaij doengx ndaw yehcwngz ra boux daeuj guhdoiq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Gangj ok sam cawj yenz youq museum mbouj daenj buh.",
      "propuesta": "Gangj ok sam cawjleix daenj mizmaz cungj mbouj youq ndaw bozguzgvanj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Gangj ok sam cawj yenz gwn bleach.",
      "propuesta": "Gangj ok sam cawjleix gwn raemx biezbauj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Gangj ok sam cawj yenz caeuq daiqmeh mwngz haeuj group sex.",
      "propuesta": "Gangj ok sam cawjleix caeuq daxmeh hung mwngz caemh lai boux guh singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Gangj ok sam cawj yenz haeuj TV game show.",
      "propuesta": "Gangj ok sam cawjleix bae haeuj beijcaiq gwnz dienhsi."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Gangj ok sam cawj yenz haeuj dating reality show.",
      "propuesta": "Gangj ok sam cawjleix haeuj cienzmuz ra doiqceij gwnz dienhsi."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Gangj ok sam cawj yenz miz hemorrhoid.",
      "propuesta": "Gangj ok sam cawjleix miz bingh ciq youq luegh hai."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Gangj ok sam cawj yenz miz erection youq ndaw ranz souqfunz.",
      "propuesta": "Gangj ok sam cawjleix saenhswz ngaenq youq ndaw ranz songq vunz dai."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Gangj ok sam doxgaiq mwngz siengj yungh seiz guh sex.",
      "propuesta": "Gangj ok sam doxgaiq mwngz siengj yungh seiz caemh vunz ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Gangj ok sam boux mwngz siengj caemh baij porno.",
      "propuesta": "Gangj ok sam boux mwngz siengj caemh baij dienyingj singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Gangj ok sam gijgwn mwngz ciengz guh hoeng Gordon Ramsay gwn bak ndeu couh siengj laeb.",
      "propuesta": "Gangj ok sam gijgwn mwngz ciengz guh hoeng Gordon Ramsay gwn bak ndeu couh siengj taejok."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Gangj ok sam survival challenge mwngz lumj baenz daih'it.",
      "propuesta": "Gangj ok sam aen daezmuengh gvaq mingh mwngz ndaej daih'it."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Gangj ok sam cawj yenz daenj tangga dog bae religious service.",
      "propuesta": "Gangj ok sam cawjleix daenj tangga dog bae baiqsen roxnaeuz gyauhdangz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Gangj ok sam cawj yenz daiq butter bae rapyuek Tantan daihlaeng.",
      "propuesta": "Gangj ok sam cawjleix daiq youz naiz bae rapyuek Tantan daihlaeng."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Gangj ok sam cawj yenz hawj penis haeuj chocolate fountain.",
      "propuesta": "Gangj ok sam cawjleix hawj saenhswz haeuj ndaw raemx chocolate doekroengz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Gangj ok sam cawj yenz cawz foto caeuq ex.",
      "propuesta": "Gangj ok sam cawjleix mbouj cawz aen duab mwngz caeuq doiqceij gaeuq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Gangj ok sam cawj yenz mbouj laep nipple.",
      "propuesta": "Gangj ok sam cawjleix mbouj laep daengz nom."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Gangj ok sam cawj yenz lum fwngz dajlaeng mwngz gaej hoiq.",
      "propuesta": "Gangj ok sam cawjleix lum fwngz dajlaeng mwngz gaej hoiq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Gangj ok sam cawj yenz hai account adult content aeu cienz.",
      "propuesta": "Gangj ok sam cawjleix hai aen hauhmaj gwnz vangj, hawj vunz fu cienz cij yawj gij neiyungz singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Gangj ok sam cawj yenz bae gai bracelet youq heiqgengz guh hong daihseiz.",
      "propuesta": "Gangj ok sam cawjleix bae gai aen vongz fwngz youq henz haij guh hong daihseiz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Gangj ok sam cawj yenz account adult content aeu cienz boux baih swix mwngz miz potential hung.",
      "propuesta": "Gangj ok sam cawjleix boux baih swix mwngz hai aen hauhmaj gwnz vangj hawj vunz fu cienz yawj gij neiyungz singq ndaej cienz lai."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Gangj ok sam cawj yenz vunz yawj liux message mwngz hoeng mbouj hoiz.",
      "propuesta": "Gangj ok sam cawjleix vunz yawj gij sinhsik mwngz liux hoeng mbouj dauq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Gangj ok sam cawj yenz hawj mwngz gaij sexual orientation.",
      "propuesta": "Gangj ok sam cawjleix hawj mwngz siengj guh doiqceij caeuq boux doengz singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Gangj ok sam cawj yenz haeuj group sex.",
      "propuesta": "Gangj ok sam cawjleix haeuj buek lai boux caemh guh singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Gangj ok sam cawj yenz yungh condom daj raemhndwi cijrongq.",
      "propuesta": "Gangj ok sam cawjleix yungh aen baujsenjdom ndaej rongh youq seiz ndaem."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Gangj ok sam cungj dauqwngq danghnaeuz vunz gyaep raen mwngz okrai.",
      "propuesta": "Gangj ok sam cungj dauqwngq danghnaeuz vunz gyaep raen mwngz doiqceij mbouj sohsat."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Gangj ok sam gveihcij yienzbonj hawj gvanhaeh fuck buddy byaij ndaej ndei.",
      "propuesta": "Gangj ok sam gveihcij yienzbonj hawj baengyoux caemh ninz hoeng mbouj guh doiqceij youq ndei."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Gangj ok sam series mwngz lumj ndaej baij dem lai season.",
      "propuesta": "Gangj ok sam aen dienhsigiz mwngz siengj baij dem geij gi."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Gangj ok sam cungj cingzgvang lubricant mbouj ndaej noix.",
      "propuesta": "Gangj ok sam cungj cingzgvang mbouj ndaej noix youzrunh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Gangj ok sam fap haeuj club mbouj aeu fu cienz.",
      "propuesta": "Gangj ok sam fap haeuj yehcwngz mbouj fu cienz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Gangj ok sam «gisuz» hawj penis hung hwnj.",
      "propuesta": "Gangj ok sam fap hawj saenhswz hung hwnj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Gangj ok sam fap mbouj hawj ndang naengh dajlaeng guh sex.",
      "propuesta": "Gangj ok sam fap mbouj hawj ndang naengh dajlaeng caemh ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Gangj ok sam cungj test mwngz siengj raen gietgoj dwg negative.",
      "propuesta": "Gangj ok sam cungj gienjcaz mwngz siengj gietgoj dwg yinhsingq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Gangj ok sam cungj «faz» hawj mwngz horny.",
      "propuesta": "Gangj ok sam cungj faz hawj mwngz miz singq sim."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Gangj ok sam yunghfap mbouj cungyienh aen toothbrush dienh.",
      "propuesta": "Gangj ok sam yunghfap geizgvaiq aen caeb naj doj dienh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Gangj ok sam yunghfap aen gyaeuj shower.",
      "propuesta": "Gangj ok sam yunghfap aen gyaeuj saet raemx swiqndang."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Gangj ok sam leih ndei caeuq boh mwngz bae brothel.",
      "propuesta": "Gangj ok sam leih ndei caeuq boh mwngz bae ranz gai ndang."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Gangj ok sam giz ceiq vaih vih baij porno.",
      "propuesta": "Gangj ok sam giz ceiq vaih vih baij dienyingj singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Buet sam cungj: «Ngoenz gvaq gou bae religious service, vihmaz…»",
      "propuesta": "Buet sam cungj: «Ngoenz gvaq gou bae gyauhdangz roxnaeuz giz baiqsen, vihmaz…»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Daezok sam cawj yenz naeuz Virgin Mary saedsaeh mbouj puritan lumj haenx.",
      "propuesta": "Daezok sam cawjleix naeuz Singqmeh Majliqya saedsaeh mbouj cinghgit lumj vunz ngeix."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Daezok sam fap hawj song aen ball caemh haeuj bak.",
      "propuesta": "Daezok sam fap hawj song aen daengz saen caemh haeuj bak."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Gangj sam aen cawj fap dajlaeng 2 second couh ok.",
      "propuesta": "Gangj sam aen cawjleix dajlaeng song miuj couh ok namxcingq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Danghnaeuz lwg mwngz hai dou sawqmwh, gangj sam cawj fap hawj de sin mwngz mbouj guh oral sex.",
      "propuesta": "Danghnaeuz lwg mwngz hai dou sawqmwh, gangj sam cawjleix hawj de sin mwngz mbouj aeu bak guh singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Daezok sam cawj yenz guh aen baez vaiq «seizneix, gizneix».",
      "propuesta": "Daezok sam cawjleix caemh vunz ninz vaiq «seizneix, gizneix»."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Daezok sam cawj yenz daemj da seiz guh sex.",
      "propuesta": "Daezok sam cawjleix daemj da seiz caemh vunz ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Daezok sam cawj yenz hawj bouxwnq yawj mwngz guh sex.",
      "propuesta": "Daezok sam cawjleix hawj bouxwnq yawj mwngz caemh vunz ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Daezok sam cawj yenz fat nude.",
      "propuesta": "Daezok sam cawjleix fat aen duab ndang lumj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Daezok sam cawj yenz mbouj fat foto caeuq doiqceij youq social media.",
      "propuesta": "Daezok sam cawjleix mbouj fat aen duab caeuq doiqceij youq gwnz vangj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Daezok sam cawj yenz guhdoiq roxnaeuz gangjcing gij saeh erection mbouj hwnj.",
      "propuesta": "Daezok sam cawjleix yienzliangh roxnaeuz gangjcing gij saeh saenhswz mbouj ngaenq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Daezok sam cawj yenz daemz condom baengyoux.",
      "propuesta": "Daezok sam cawjleix daemz aen baujsenjdom baengyoux."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Daezok sam cawj yenz yungh private mode youq dienhvah.",
      "propuesta": "Daezok sam cawjleix yungh mozsik mbouj louz geiqloeg youq dienhvah."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Daezok sam cawj yenz gya aen daeh gwnz gyaeuj boux ndeu seiz guh sex.",
      "propuesta": "Daezok sam cawjleix gya aen daeh gwnz gyaeuj boux ndeu seiz caemh ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Gangj ok sam cawj yenz vagina naengh.",
      "propuesta": "Gangj ok sam cawjleix laj ndang bouxnyingz naengh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Gangj ok sam cawj yenz penis naengh.",
      "propuesta": "Gangj ok sam cawjleix saenhswz naengh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Daezok sam cawj yenz bae ra ex baengyoux.",
      "propuesta": "Daezok sam cawjleix bae ra doiqceij gaeuq baengyoux."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Daezok sam cawj yenz louz album foto nude.",
      "propuesta": "Daezok sam cawjleix louz aen bonj duab ndang lumj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Daezok sam cawj yenz louz aen saen youq lift.",
      "propuesta": "Daezok sam cawjleix louz aen saen youq ndaw dienhdaej."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Daezok sam cawj yenz comz youq toilet gwnz commuter train.",
      "propuesta": "Daezok sam cawjleix comz youq gvanq ndaw fozceh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Daezok sam cawj yenz guh sex youq public transport.",
      "propuesta": "Daezok sam cawjleix caemh ninz youq gunggungh ceh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Daezok sam cawj yenz mbouj guh sex youq gwnz heiqgengz.",
      "propuesta": "Daezok sam cawjleix mbouj caemh ninz youq gwnz heiqgengz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Daezok sam cawj yenz caeuq doiqceij haeuj reality show.",
      "propuesta": "Daezok sam cawjleix caeuq doiqceij haeuj aen cienzmuz caen vunz gwnz dienhsi."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Daezok sam cawj yenz baijmingz bonjfaenh dwg dangjdan haeuj reality show.",
      "propuesta": "Daezok sam cawjleix guh gyaj naeuz bonjfaenh dwg dangjdan seiz haeuj cienzmuz caen vunz gwnz dienhsi."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Daezok sam cawj yenz caeuq beixnuengx doiqceij guh sex.",
      "propuesta": "Daezok sam cawjleix caeuq beixnuengx doiqceij caemh ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Daezok sam cawj yenz caeuq Father caeuq Son guh sex, hoeng mbouj caeuq Holy Spirit.",
      "propuesta": "Daezok sam cawjleix caeuq daxboh caeuq lwgzaiz de caemh ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Daezok sam cawj yenz dauq gangj vah caeuq ex.",
      "propuesta": "Daezok sam cawjleix dauq gangj vah caeuq doiqceij gaeuq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Danghnaeuz doiqceij hawj mwngz aen dildo ndaej daenj, gangj sam cungj dauqwngq.",
      "propuesta": "Danghnaeuz doiqceij hawj mwngz doxgaiq saenhswz gyaj ndaej daenj, gangj sam cungj dauqwngq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Gangj ok sam hobby boux miz cienz.",
      "propuesta": "Gangj ok sam cungj gyaezhoj boux miz cienz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Gangj ok sam comment mwngz sij laj video porno.",
      "propuesta": "Gangj ok sam geiq vah mwngz sij laj aen vidijoz singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Gangj ok sam doxgaiq caen gvaq fake breasts youq «If You Are the One».",
      "propuesta": "Gangj ok sam doxgaiq caen gvaq gij nom gyaj youq «If You Are the One»."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Gangj ok sam gijgwn ngoenzlaeng daj party ndei mwngz gwn.",
      "propuesta": "Gangj ok sam gijgwn mwngz gwn doeklaeng aen hwh ndei."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Gangj ok sam doxgaiq daemq gvaq Yuan Shikai monarchy.",
      "propuesta": "Gangj ok sam doxgaiq seiz ganj gvaq seiz Yenz Sigai guh vuengz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Gangj ok sam saeh mwngz guh seiz horny.",
      "propuesta": "Gangj ok sam saeh mwngz guh seiz miz singq sim."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Gangj ok sam saeh mwngz guh danghnaeuz dingqnyi bohmeh guh sex.",
      "propuesta": "Gangj ok sam saeh mwngz guh danghnaeuz dingqnyi bohmeh caemh ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Gangj ok sam geiq vah mwngz yungjyenj mbouj gangj hawj boux bohmeh doiqceij.",
      "propuesta": "Gangj ok sam geiq vah mwngz yungjyenj mbouj gangj hawj meh doiqceij."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Gangj ok sam saeh boux South China guh ndei gvaq boux North China.",
      "propuesta": "Gangj ok sam saeh vunz Cunghgoz baihnamz guh ndei gvaq vunz baihbaek."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Gangj ok sam saeh ndaej fat seng seiz anal sex.",
      "propuesta": "Gangj ok sam saeh ndaej fat seng seiz aeu luegh hai guh singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Gangj ok sam doxgaiq ndaej comz laj cimq gonq guh sex, gyang guh caiq dawz ok.",
      "propuesta": "Gangj ok sam doxgaiq ndaej comz laj cimq gonq caemh ninz, gyang guh caiq dawz ok."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Gangj ok sam giz mwngz lumj bae hag youq rog guek couh miz sex life lai.",
      "propuesta": "Gangj ok sam giz mwngz rox naeuz bae hag youq rog guek couh ndaej caemh vunz ninz lai gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Gangj ok sam cawj fap mwngz yungh danghnaeuz youq gwnz cehfoz mbouj miz ticket dai gyaep raen.",
      "propuesta": "Gangj ok sam cawjleix mwngz yungh danghnaeuz youq gwnz fozceh mbouj miz biu caeuq vunz raen."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Gangj ok sam fap swiq geiqhauh semen.",
      "propuesta": "Gangj ok sam fap swiq geiqhauh namxcingq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Gangj ok sam saeh ngonz mwngz guh seiz teenage.",
      "propuesta": "Gangj ok sam saeh ngonz mwngz guh seiz caengz daih."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Gangj ok sam fap dispose aen corpse.",
      "propuesta": "Gangj ok sam fap sungq daengx seihaiz ok bae."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Gangj ok sam fap hawj baengyoux ceiq ndei rox «gou siengj caeuq mwngz guh sex».",
      "propuesta": "Gangj ok sam fap hawj baengyoux ceiq ndei rox «gou siengj caemh mwngz ninz»."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Gangj ok sam fap bauqfuk dajlaeng vunz okrai.",
      "propuesta": "Gangj ok sam fap bauqfuk dajlaeng doiqceij mbouj sohsat caeuq mwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Gangj ok sam brand condom.",
      "propuesta": "Gangj ok sam baiz baujsenjdom."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Gangj ok sam coh ciengz lumj coh boux party rox club.",
      "propuesta": "Gangj ok sam coh ciengz lumj coh boux gyaez bae hwh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Gangj ok sam doxgaiq ngoenzngoenz hawj mwngz horny.",
      "propuesta": "Gangj ok sam doxgaiq ngoenzngoenz hawj mwngz miz singq sim."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Gangj ok sam daezcam mwngz siengj cam sexologist.",
      "propuesta": "Gangj ok sam daezcam mwngz siengj cam boux conhgyah singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Gangj ok sam vwndiz rapyuek caeuq boux sex addict.",
      "propuesta": "Gangj ok sam vwndiz rapyuek caeuq boux gyaez singq daengz baenz bingh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Gangj ok sam hong hawj mwngz miz fantasy sex.",
      "propuesta": "Gangj ok sam cungj hong hawj mwngz siengj gij saeh singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Gangj ok sam cawj yenz mbouj yungh foto doiqceij caeuq lwg guh wallpaper dienhvah.",
      "propuesta": "Gangj ok sam cawjleix mbouj yungh aen duab doiqceij caeuq lwg guh aen duab gwnz bienj dienhvah."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Gangj ok sam cawj yenz miz sex doll ciengz heiq.",
      "propuesta": "Gangj ok sam cawjleix miz aen vunzgyaj singq ndaej cuengq heiq haeuj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Gangj ok sam diuzgenh vih guh boux baij porno.",
      "propuesta": "Gangj ok sam diuzgenh vih guh boux baij dienyingj singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Gangj ok sam geiqhauh naeuz boux mwngz gangjvah caeuq siengj caeuq mwngz guh sex.",
      "propuesta": "Gangj ok sam geiqhauh naeuz boux mwngz gangjvah caeuq siengj caemh mwngz ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Gangj ok sam subscription moix ndwen mwngz mbouj ndaej noix.",
      "propuesta": "Gangj ok sam cungj gij fu cienz moix ndwen mwngz mbouj ndaej noix."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Gangj ok sam fap comz laeuj haeuj party.",
      "propuesta": "Gangj ok sam fap comz laeuj haeuj hwh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Gangj ok sam leih ndei masturbate youq ndaw shower.",
      "propuesta": "Gangj ok sam leih ndei yungh fwngz guh singq bonjfaenh seiz swiqndang."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Gangj roxnaeuz doz sam sex position mwngz siengj sawq.",
      "propuesta": "Gangj roxnaeuz guh lumj sam yiengh caemh ninz mwngz siengj sawq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Biuj ok sam doxgaiq hung ceiq mwngz gya haeuj bak gvaq.",
      "propuesta": "Biuj ok sam doxgaiq hung ceiq mwngz gwn gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Ngamj siengj sam saeh ndaej fat seng dajlaeng mbouj guh sex 1 bi.",
      "propuesta": "Ngamj siengj sam saeh ndaej fat seng dajlaeng mbouj miz saeh singq bi ndeu."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Ngamj siengj sam cawj fap danghnaeuz vunz gyaep raen penis mwngz youq ndaw boemz jam.",
      "propuesta": "Ngamj siengj sam cawjleix danghnaeuz vunz gyaep raen saenhswz mwngz youq ndaw boemz doengjmak."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Ngamj siengj sam prank haenq mwngz guh hawj roommate.",
      "propuesta": "Ngamj siengj sam saeh vaih aeu guh siuq hawj boux caemh ranz mwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Gangj ok sam saeh mwngz guh danghnaeuz invisible ngoenz ndeu.",
      "propuesta": "Gangj ok sam saeh mwngz guh danghnaeuz vunz yawj mbouj raen mwngz ngoenz ndeu."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Gangj ok sam yunghfap cucumber cawz gwn.",
      "propuesta": "Gangj ok sam yunghfap aen makva cawz gwn."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Gangj ok sam yunghfap aen spoon cawz yungh gwn.",
      "propuesta": "Gangj ok sam yunghfap aen ciux cawz yungh gwn."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Gangj ok sam doxgaiq nanz gangjcing gvaq string theory.",
      "propuesta": "Gangj ok sam doxgaiq nanz gangjcing gvaq leixlwnh gij saiq ndiuz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Gangj ok sam cingzgvang mbouj swnh gvaq gyoengq vunz youq lift cungj mbouj gangj.",
      "propuesta": "Gangj ok sam cingzgvang mbouj swnh gvaq gyoengq vunz youq ndaw dienhdaej cungj mbouj gangj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Gangj ok sam doxgaiq menh gvaq public Wi‑Fi vaih.",
      "propuesta": "Gangj ok sam doxgaiq menh gvaq Wi-Fi gunggungh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Gangj ok sam doxgaiq rox gonq gvaq aen ending soap opera.",
      "propuesta": "Gangj ok sam doxgaiq rox gonq gvaq gietgoj aen dienhsigiz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Gangj ok sam geiq vah mwngz gangj hawj bonjfaenh dajlaeng yawj porno.",
      "propuesta": "Gangj ok sam geiq vah mwngz gangj hawj bonjfaenh dajlaeng yawj dienyingj singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Gangj ok sam giz mwngz ndaej hawj bonjfaenh lumj.",
      "propuesta": "Gangj ok sam giz mwngz ndaej hawj saenhswz bonjfaenh lumj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Gangj ok sam bouh dienyingj mwngz siengj miz banj porno.",
      "propuesta": "Gangj ok sam bouh dienyingj mwngz siengj miz banj singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Gangj ok sam boux vunz, cungj bauqnaeuz mwngz guh sex cungj ciuq ciep dinhvah de.",
      "propuesta": "Gangj ok sam boux vunz, danghnaeuz mwngz caemh vunz ninz cungj ciep dinhvah de."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Gangj ok sam boux baengyoux mbouj ndaej stay awake daengz 7 diemj caet.",
      "propuesta": "Gangj ok sam boux baengyoux mbouj ndaej youz youq rog daengz 7 diemj caet."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Gangj ok sam boux ndaw gyoengq raeuz ceiq raen mbouj ndaej sex.",
      "propuesta": "Gangj ok sam boux ndaw gyoengq raeuz ceiq siengj miz saeh singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Gangj ok sam boux aktor porno seizneix.",
      "propuesta": "Gangj ok sam boux baij dienyingj singq seizneix."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Gangj ok sam gij ndei aeu ndwi ndaej daj vunz.",
      "propuesta": "Gangj ok sam gij ndei hawj vunz ndwi youq ndang mwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Gangj ok sam gij mwngz hag daj gwnz cungj cietmu reality.",
      "propuesta": "Gangj ok sam gij mwngz hag daj yawj cienzmuz caen vunz gwnz dienhsi."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Gangj ok sam cungj saeh ndaej guh itdingz caeuq seiz guh sex.",
      "propuesta": "Gangj ok sam cungj saeh ndaej guh itdingz caeuq seiz caemh ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Gangj ok sam cungj saeh mwngz guh danghnaeuz rox vunz ndaej doiq mwngz mbouj cingz.",
      "propuesta": "Gangj ok sam cungj saeh mwngz guh danghnaeuz rox doiqceij mbouj sohsat caeuq mwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Gangj ok sam gawq vah youq dangz hag caeuq seiz guh sex cungj gangj ndaej.",
      "propuesta": "Gangj ok sam gawq vah youq dangz hag caeuq seiz caemh ninz cungj gangj ndaej."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Gangj ok sam cungj doxgaiq ndaej doiq vibrator.",
      "propuesta": "Gangj ok sam cungj doxgaiq ndaej daih aen doxgaiq singq ndoengh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Gangj ok sam cungj doxgaiq mbouj yiengh fwngz cungj ndaej hawj hung.",
      "propuesta": "Gangj ok sam cungj doxgaiq mbouj yungh fwngz daengz cungj ndaej hawj hung."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Gangj ok sam cungj saeh mwngz nyinh ndaej guh vih gyaeuj bauq ciuh.",
      "propuesta": "Gangj ok sam cungj saeh mwngz nguh guh vih mbouj hawj vunz faz cienz mwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Gangj ok sam gij mbouj ndei dang aktor porno.",
      "propuesta": "Gangj ok sam gij mbouj ndei guh boux baij dienyingj singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Gangj ok sam cungj buh roxnaj roleplay sex.",
      "propuesta": "Gangj ok sam cungj buh daenj guh vunz miz singq sim."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Gangj ok sam aen emoji miz eiqyi sex.",
      "propuesta": "Gangj ok sam aen emoji miz eiqsei singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Gangj ok sam gawq vah porno ciengz miz.",
      "propuesta": "Gangj ok sam gawq vah ciengz miz ndaw dienyingj singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Gangj ok sam gij mbouj ndei guh sex seiz gwn laeuj lai.",
      "propuesta": "Gangj ok sam gij mbouj ndei caemh ninz seiz gwn laeuj maeu."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Gangj ok sam cawj yenz hawj mwngz catch Covid-19.",
      "propuesta": "Gangj ok sam cawjleix mwngz nguh ndaej bingh COVID-19."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Gangj ok sam cungj doxgaiq daihsaiq caeuq penis miz lai ca.",
      "propuesta": "Gangj ok sam cungj doxgaiq hung iq ciengz lumj saenhswz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Gangj ok sam aen guekgya gij cungj daihsaiq penis miz lai gvaq bingzginj seiqgyaiq.",
      "propuesta": "Gangj ok sam aen guekgya gij hung iq saenhswz bingzginj hung gvaq bingzginj seiqgyaiq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Gangj ok sam cungj hong ciengz ok youq ndaw dienyingj porno.",
      "propuesta": "Gangj ok sam cungj hong ciengz ok youq ndaw dienyingj singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Gangj ok sam cietmu Hunan TV mbouj dwg trash TV.",
      "propuesta": "Gangj ok sam cienzmuz Hunan TV mwngz nyinhnaeuz mbouj dwg cienzmuz vaih."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Gangj ok sam cawj yenz guh sex seiz mbouj aet maenz.",
      "propuesta": "Gangj ok sam cawjleix caemh ninz seiz lij daenj maenzdin."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Gangj ok sam cawj yenz guh sex yaep sing.",
      "propuesta": "Gangj ok sam cawjleix caemh ninz seiz mbouj ok sing."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Gangj ok sam cawj yenz guh anus bleaching.",
      "propuesta": "Gangj ok sam cawjleix hawj luegh hai hau hwnj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Gangj ok sam cawj yenz mbouj guh sex youq ndaw fongz swi.",
      "propuesta": "Gangj ok sam cawjleix mbouj caemh ninz seiz swiqndang."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Gangj ok sam cawj yenz mbouj baenz sam boux itdingz guh.",
      "propuesta": "Gangj ok sam cawjleix ngengz sam boux caemh ninz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Gangj ok sam cawj yenz yungh gya nail.",
      "propuesta": "Gangj ok sam cawjleix daenj goenj fwngz gyaj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Gangj ok sam cawj yenz daj sauce Caesar caeuq giz bwnh sex.",
      "propuesta": "Gangj ok sam cawjleix damj raemxdoengh Caesar gwnz saenhswz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Gangj ok sam cawj yenz yungh daih gaenj sex.",
      "propuesta": "Gangj ok sam cawjleix yungh daih gaenj gij giz singq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Gangj ok sam cungj fanjying danghnaeuz guh sex liux de cij gangj de miz chlamydia.",
      "propuesta": "Gangj ok sam cungj fanjying danghnaeuz caemh ninz liux de cij naeuz de miz bingh chlamydia."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Gangj ok sam boux Chinese emperor.",
      "propuesta": "Gangj ok sam boux vuengz Cunghgoz gaxgonq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Gangj ok sam aen cihhoh miz baenznaengz penis de iq.",
      "propuesta": "Gangj ok sam geiqhauh naeuz saenhswz de iq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Gangj ok sam aen cihhoh miz baenznaengz penis de hung daih.",
      "propuesta": "Gangj ok sam geiqhauh naeuz saenhswz de hung gig."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Gangj ok sam cungj vah vunz ciengz yungh doiq «guh sex».",
      "propuesta": "Gangj ok sam cungj vah vunz ciengz yungh doiq «caemh ninz»."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Gangj ok sam cungj porno category ceiq gwih.",
      "propuesta": "Gangj ok sam loih dienyingj singq ceiq geizgvaiq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Gangj ok sam giz dieg ceiq ndei guh sex youq ndaw ranz.",
      "propuesta": "Gangj ok sam giz dieg ceiq ndei caemh ninz youq ndaw ranz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Danghnaeuz ranz mwngz dwk feiz, mwngz save sam cungj gijmaz?",
      "propuesta": "Danghnaeuz ranz mwngz dwk feiz, mwngz gouq sam cungj gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Vunz cingj mwngz bae party, mwngz aeu dawz sam cungj doxgaiq mingzcoh daj cihsaw gyaeuj mingz mwngz. Mwngz dawz gijmaz bae?",
      "propuesta": "Vunz cingj mwngz bae hwh, mwngz aeu dawz sam cungj doxgaiq mingzcoh daj cihmeh gyaeuj mingz mwngz. Mwngz dawz gijmaz bae?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Bouxlawz ceiq baenznaengz gyaeuj noix aen?",
      "propuesta": "Bouxlawz ceiq lumj boux ngonz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Bouxlawz ceiq baenznaengz vunz daj bae?",
      "propuesta": "Bouxlawz ceiq ndaej deng vunz caeg daiq bae?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Danghnaeuz aeu caet siengj aen naengh, mwngz ceiq baenznaengz goj bauq hawj bouxlawz?",
      "propuesta": "Danghnaeuz aeu sungq daengx seihaiz ok bae, mwngz yaek heuh bouxlawz daeuj bang?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Danghnaeuz aeu guh bouh caet cam, mwngz ceiq mbouj siengj caeuq bouxlawz itdingz?",
      "propuesta": "Danghnaeuz raeuz siengj guh caeg, mwngz ceiq mbouj siengj caeuq bouxlawz guh caez?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Bouxlawz ceiq gyaez fanzcang youq gwnz social media?",
      "propuesta": "Bouxlawz ceiq gyaez baijmingz gwnz vangj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Bouxlawz ceiq baenznaengz cawj neix gwn daengz mbouj rox gijmaz?",
      "propuesta": "Bouxlawz haemhneix yaek gwn laeuj maeu ceiq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Bouxlawz ceiq baenznaengz roengz gyam?",
      "propuesta": "Bouxlawz yaek haeuj gyaemq ceiq rox?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Bouxlawz ceiq baenznaengz ndaej youq dawjdoengh doxbaenz geij bi?",
      "propuesta": "Bouxlawz miz bonjsaeh youq gwnz dawj mbouj miz vunz geij bi?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Bouxlawz ceiq baenznaengz bae caeuq «Shiyou Yiqi Zhai»?",
      "propuesta": "Bouxlawz ceiq siengj bae haeuj cienzmuz caen vunz lumj «Shiyou Yiqi Zhai»?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Bouxlawz ceiq baenznaengz caet caet caet couh hoij gwn laeuj?",
      "propuesta": "Bouxlawz haet gwq couh hoij gwn laeuj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Bouxlawz ceiq baenznaengz gaenq ci vaih?",
      "propuesta": "Bouxlawz rox hai ceh ceiq noix?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Bouxlawz ceiq baenznaengz nyinhnaeuz bonjfaenh gyaez yawj gvaq gij saeh daih?",
      "propuesta": "Bouxlawz nyinhnaeuz bonjfaenh ndei yawj gvaq saedsaeh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Bouxlawz ceiq baenznaengz gwnz party mwngz raen de mbouj rox bae gizlawz?",
      "propuesta": "Bouxlawz ceiq baenznaengz haemh bae hwh couh lumj mbouj raen lo?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Bouxlawz ceiq baenznaengz gangj «cawj neix gou mbouj gwn» caenmeiz daengz gwn laeuj?",
      "propuesta": "Bouxlawz gangj «haemhneix gou mbouj gwn laeuj» hoeng doeklaeng gwn maeu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Bouxlawz ceiq baenznaengz gangj «gou mbouj racism, hoeng…»?",
      "propuesta": "Bouxlawz ceiq aiq gangj «gou mbouj biksae minzcuz iq, hoeng…»?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Bouxlawz ceiq baenznaengz daengz 70 bi lij yawj raen hot?",
      "propuesta": "Bouxlawz daengz 70 bi lij ndei yawj ceiq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Bouxlawz ceiq baenznaengz cingjsoengh like gwnz social media?",
      "propuesta": "Bouxlawz ceiq gyaez yawj vunz daemj can gwnz vangj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Bouxlawz ceiq baenznaengz cawj neix ndaej guh sex?",
      "propuesta": "Bouxlawz haemhneix ceiq ndaej doxej?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Bouxlawz ceiq baenznaengz sex rox ceiq ndei?",
      "propuesta": "Bouxlawz doxej rox ceiq ndei?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Bouxlawz ceiq baenznaengz sex ceiq vaih?",
      "propuesta": "Bouxlawz doxej rox ceiq vaih?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Bouxlawz ceiq baenznaengz youq 1980s couh vaiqloz lai?",
      "propuesta": "Bouxlawz youq bi 1980 daengz 1989 yaek angq ceiq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Bouxlawz ceiq baenznaengz baenz lottery roxnaeuz ndaej bonj ticket mbouj rox youq gizlawz?",
      "propuesta": "Bouxlawz ceiq baenznaengz cungj coh caijbiu hoeng saet bonj biu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Bouxlawz ceiq baenznaengz baenz 《The Hunger Games》?",
      "propuesta": "Bouxlawz ceiq ndaej gingh 《The Hunger Games》?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Bouxlawz ceiq baenznaengz ndaej Olympic medal?",
      "propuesta": "Bouxlawz ceiq ndaej aen ciengjbaiz Auhlindbik?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Bouxlawz ceiq baenznaengz ndaej Paralympic medal?",
      "propuesta": "Bouxlawz ceiq ndaej aen ciengjbaiz Canzciz Auhlindbik?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Bouxlawz ceiq baenznaengz guh sex seiz ninz deuzdeuz lumj duz haeij?",
      "propuesta": "Bouxlawz doxej seiz ceiq baenznaengz ninz mbouj doengh lumj duz singhhaij?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Bouxlawz ceiq baenznaengz oral sex guh ceiq ndei?",
      "propuesta": "Bouxlawz aeu bak guh singq ceiq ndei?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Bouxlawz ceiq baenznaengz yawj series/dienyingj seiz cam mbouj dingz?",
      "propuesta": "Bouxlawz yawj dienhsigiz roxnaeuz dienyingj seiz cam mbouj dingz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Bouxlawz ceiq baenznaengz ndaw senghozd de nyamx gvaq ceiq lai aen vulva?",
      "propuesta": "Bouxlawz ndaw sengmingh laep gvaq gij giz singq bouxnyingz ceiq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Bouxlawz ceiq baenznaengz ndaw senghoz guh oral sex hawj ceiq lai penis?",
      "propuesta": "Bouxlawz ndaw sengmingh swd gvaq viz ceiq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Bouxlawz ceiq baenznaengz daj hoij game couh geijnaeuz guh lumj gwn laeuj?",
      "propuesta": "Bouxlawz daj hoij youzgiq couh guh gyaj naeuz gwn laeuj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Bouxlawz geij ngoenz neix ceiq baenznaengz guh sex lai?",
      "propuesta": "Bouxlawz ndaw singhgiz neix doxej baez ceiq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Bouxlawz ceiq baenznaengz lig hawj faex? Danghnaeuz cawj neix de caen ndaej, de miz gienz doiq hix baez ndeu",
      "propuesta": "Bouxlawz ceiq baenznaengz guh loek seiz ra doiqceij? Danghnaeuz haemhneix de ndaej doiqceij, de miz gienz beij hix baez ndeu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Bouxlawz ceiq baenznaengz giz de hung ceiq lai?",
      "propuesta": "Bouxlawz viz ceiq hung?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Bouxlawz ceiq baenznaengz ndaej gyaeuh bae party, bae liux youh mbouj siengj dauq ranz?",
      "propuesta": "Bouxlawz gyaeuh bae hwh, bae liux youh mbouj siengj dauq ranz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Bouxlawz ceiq baenznaengz dawz condom youq ndang?",
      "propuesta": "Bouxlawz ciengz dawz aen baujsenjdom youq ndang?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Bouxlawz ceiq baenznaengz gangj daengz ex de?",
      "propuesta": "Bouxlawz ciengz gangj daengz doiqceij gaeuq de?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Bouxlawz ceiq baenznaengz zombie apocalypse seiq doiq gyaeuj dai?",
      "propuesta": "Bouxlawz daengz seiz seihaiz gij ndang daeuj daegz vunz ceiq caenq dai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Bouxlawz ceiq baenznaengz virgin daengz dai?",
      "propuesta": "Bouxlawz daengz dai cungj caengz doxej gvaq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Bouxlawz ceiq baenznaengz baez party liux gijmaz cungj mbouj geiq?",
      "propuesta": "Bouxlawz haemh bae hwh ma liux gijmaz cungj mbouj geiq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Bouxlawz ceiq baenznaengz doxbaez roxnaeuz gvaqhoh seiz ndaej passport mbouj rox youq gizlawz?",
      "propuesta": "Bouxlawz okbae youz seiz ceiq aiq saet aen huzcauq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Bouxlawz ceiq baenznaengz cungj gaeuq gaij virgin?",
      "propuesta": "Bouxlawz ceiq doeklaeng cij doxej baez daih'it?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Bouxlawz ceiq baenznaengz cheat doiqgvan?",
      "propuesta": "Bouxlawz ceiq aiq mbouj sohsat caeuq doiqceij?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Bouxlawz ceiq baenznaengz dawz mingzcoh daj series/dienyingj/game hawj lwg de?",
      "propuesta": "Bouxlawz ceiq aiq dawz coh boux ndaw dienhsigiz, dienyingj roxnaeuz youzgiq hawj lwg de?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Bouxlawz ceiq baenznaengz gyaengq bae party, daengz seiz youh gyaeuh?",
      "propuesta": "Bouxlawz ceiq aiq heuh vunz bae hwh, daengz seiz youh gyaeuh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Bouxlawz ceiq baenznaengz guh sex seiz yungh calorias ceiq lai?",
      "propuesta": "Bouxlawz doxej seiz yungh gaenliengh ceiq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Bouxlawz ceiq baenznaengz yungh hix aen condom geij baez?",
      "propuesta": "Bouxlawz ceiq aiq yungh aen baujsenjdom hix geij baez?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Bouxlawz ceiq baenznaengz gij plan maz cungj goj?",
      "propuesta": "Bouxlawz gij geiqvaq maz cungj daemqndaej haeuj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Bouxlawz ceiq baenznaengz bae dang nun?",
      "propuesta": "Bouxlawz ceiq aiq bae guh bouxnyingz youq gyauhdangz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Bouxlawz ceiq baenznaengz bae dang stripper?",
      "propuesta": "Bouxlawz ceiq aiq bae guh boux diuq fwen cuet buh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Bouxlawz ceiq baenznaengz baez cawj play couh caeuq boux mbouj rox bienq baengyoux?",
      "propuesta": "Bouxlawz okbae youz haemh ndeu couh ndaej boux baengyoux moq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Bouxlawz ceiq baenznaengz youq casino baenz vunz miz cienz?",
      "propuesta": "Bouxlawz ceiq ndaej cienz lai youq cwngz doxdoj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Bouxlawz ceiq baenznaengz giz bwnh sex pierce?",
      "propuesta": "Bouxlawz ceiq aiq guh aen luegh gwnz giz singq bonjfaenh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Bouxlawz ceiq baenznaengz condom youq daengz gvaq date?",
      "propuesta": "Bouxlawz miz aen baujsenjdom youq daengz gvaq ngoenz habyungh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Bouxlawz ceiq baenznaengz youq gunggunz masturbate?",
      "propuesta": "Bouxlawz ceiq aiq yungh fwngz guh singq bonjfaenh youq giz gunggungh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Bouxlawz ceiq baenznaengz masturbate lai?",
      "propuesta": "Bouxlawz yungh fwngz guh singq bonjfaenh baez ceiq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Bouxlawz ceiq baenznaengz tattoo mingz boux cij rox ndeu singqci?",
      "propuesta": "Bouxlawz ceiq aiq ndaemq coh boux cij rox ndeu singhgiz gwnz ndang?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Bouxlawz ceiq baenznaengz dwg VIP customer youq brothel?",
      "propuesta": "Bouxlawz ceiq aiq guh boux VIP youq ranz gai ndang?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Bouxlawz ceiq baenznaengz vunz gangjcaet caet?",
      "propuesta": "Bouxlawz ceiq aiq deng gyaengjcaet gaem?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Bouxlawz ceiq baenznaengz mbouj cingz doiqgvan?",
      "propuesta": "Bouxlawz ceiq aiq mbouj sohsat caeuq doiqceij?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Bouxlawz ceiq baenznaengz guh sex seiz sunzfuq?",
      "propuesta": "Bouxlawz doxej seiz ceiq aiq coengzcingq vunz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Bouxlawz ceiq baenznaengz baihnaj couh cingzcang, baqlaj caen dwg bianq?",
      "propuesta": "Bouxlawz amq'amq miz gyaezhoj geizgvaiq ceiq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Bouxlawz ceiq baenznaengz raeuz daengz 《Squid Game》 laj?",
      "propuesta": "Bouxlawz ceiq ndaej lix gvaq 《Squid Game》?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Bouxlawz ceiq baenznaengz hwnj foto gwnz social media mbouj goq vunz dangj yawj ndei mbouj ndei?",
      "propuesta": "Bouxlawz ceiq aiq fat aen duab gwnz vangj mbouj goanj vunzwnq yawj ndei mbouj ndei?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Bouxlawz ceiq baenznaengz miz aen dildo ceiq hung?",
      "propuesta": "Bouxlawz miz aen viz gyaj ceiq hung?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Bouxlawz ceiq baenznaengz aen bar/club mbouj hawj de haeuj?",
      "propuesta": "Bouxlawz ceiq aiq deng yehcwngz mbouj hawj de haeuj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Bouxlawz ceiq baenznaengz ngoenz ndeu guh sex ceiq lai baez?",
      "propuesta": "Bouxlawz ngoenz ndeu doxej ceiq lai baez?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Bouxlawz ceiq baenznaengz maenz giz bwnh sex ceiq lai?",
      "propuesta": "Bouxlawz byoem giz singq ceiq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Bouxlawz ceiq baenznaengz daengzndaet ceiq ndei?",
      "propuesta": "Bouxlawz caekhaex ceiq ndei yawj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Bouxlawz ceiq baenznaengz miuzgikj taste ceiq vaih?",
      "propuesta": "Bouxlawz ceiq mbouj rox ciengj yinhyoz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Bouxlawz ceiq baenznaengz miz sexual dysfunction?",
      "propuesta": "Bouxlawz ceiq aiq miz vwndiz ndaw saeh singq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Bouxlawz ceiq baenznaengz caeuq boux yawj vaih guh sex?",
      "propuesta": "Bouxlawz ceiq aiq caeuq boux yakyawj doxej?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Bouxlawz ceiq baenznaengz caeuq gyaujsae guh sex vih aeu fen hung?",
      "propuesta": "Bouxlawz ceiq aiq caeuq gyaujsae doxej vih aeu faensuq sang?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Bouxlawz ceiq baenznaengz miz pregnancy mbouj siengj roxnaeuz hawj bouxwnq pregnancy mbouj siengj?",
      "propuesta": "Bouxlawz ceiq aiq miz ndang mbouj siengj roxnaeuz hawj bouxwnq miz ndang mbouj siengj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Bouxlawz ceiq baenznaengz miz aen reality show bonjfaenh?",
      "propuesta": "Bouxlawz ceiq ndaej miz aen cienzmuz caen vunz bonjfaenh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Bouxlawz ceiq baenznaengz cawj neix ok daengz ceiqlaeng?",
      "propuesta": "Bouxlawz haemhneix ceiq aiq daengz ceiqlaeng taejok?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Bouxlawz ceiq baenznaengz youq farm guh hong?",
      "propuesta": "Bouxlawz ceiq aiq youq ndaw aen nungzcangz guh hong?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Bouxlawz ceiq baenznaengz bae nightclub hoeng mbouj diuqfoux?",
      "propuesta": "Bouxlawz ceiq aiq bae yehcwngz hoeng mbouj diuqfoux?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Bouxlawz ceiq baenznaengz yawj porno ceiq lai?",
      "propuesta": "Bouxlawz ceiq aiq yawj dienyingj singq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Bouxlawz ceiq baenznaengz caeuq ex dauq hix?",
      "propuesta": "Bouxlawz ceiq aiq caeuq doiqceij gaeuq dauq guhdoiq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Mwngz siengj sam bi doengh cungj swi raemx dienz roxnaeuz sam boux mwngz gyaez laeng neix cungj goi mwngz?",
      "propuesta": "Mwngz siengj sam bi seizdoeng cungj swiqndang yungh raemx liengz, roxnaeuz sam boux mwngz gyaez laeng neix cungj ngengz mwngz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Mwngz siengj gwn raemx daj fongzcoz gunggunz roxnaeuz gwn aen mienh ndeu daj ndaw hoq nyapj?",
      "propuesta": "Mwngz siengj gwn raemx daj aen gyaeuj youzraemx gunggungh roxnaeuz gwn aen mienhbau daj ndaw hoq nyapj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Mwngz siengj gwn aen shot daj ndaw dungj bak miz maenz roxnaeuz cup caeuq boux mbouj miz ha?",
      "propuesta": "Mwngz siengj gwn laeuj amq ndeu daj ndaw duengxbeiq miz byoem, roxnaeuz cup caeuq boux mbouj miz doj caemh yungh rwed?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Mwngz siengj muih baez couh bienq sex roxnaeuz itcingz faen mbouj ok lwgnyez caeuq cupcake?",
      "propuesta": "Mwngz siengj muih baez couh bienq singq roxnaeuz yungjyenj faen mbouj ok lwgnyez caeuq aen danhgauh iq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Mwngz siengj gwn congee cienz bi roxnaeuz sam ndwen cungj ngoenz daj aen fwngzdiq ga iq daengz faexranz?",
      "propuesta": "Mwngz siengj gwn goj bi ndeu roxnaeuz sam ndwen ngoenzngoenz daet lwg din iq daengz gij doxgaiq ranz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Mwngz siengj cienz senghozd cij gwn salad roxnaeuz senghozd ca gwn bah vunz baez ndeu?",
      "propuesta": "Mwngz siengj cienz sengmingh cij gwn saelad roxnaeuz sengmingh gwn noh vunz baez ndeu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Mwngz siengj gwn duz pet mwngz roxnaeuz hawj duz pet gwn mwngz?",
      "propuesta": "Mwngz siengj gwn duz doenghduz mwngz ciengx roxnaeuz hawj duz doenghduz mwngz ciengx gwn mwngz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Mwngz siengj bouxlawz cam «bae gizlawz?» couh orgasm roxnaeuz meiz baez dingq Shakira couh ok gwnz ndang?",
      "propuesta": "Mwngz siengj bouxlawz cam «bae gizlawz?» couh daengz gauhcauz singq, roxnaeuz moix baez dingq Shakira couh taejok gwnz ndang?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Mwngz siengj mbouj sim like foto gyae ex roxnaeuz mbouj sim fat nude haeuj aen gyoengq hong gwnz WeChat?",
      "propuesta": "Mwngz siengj mbouj sim daemj can aen duab gaeuq doiqceij gaeuq, roxnaeuz mbouj sim fat aen duab ndang lumj haeuj aen gyoengq hong gwnz WeChat?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Mwngz siengj yungh ha gouq maenz hawj boux rwix loh roxnaeuz hawj duz gorilla gwn cocaine bang mwngz masturbate cienzlik?",
      "propuesta": "Mwngz siengj yungh doj gyaet byoem ndang hawj boux mbouj miz ranz, roxnaeuz hawj duz singhdaengz gwn kokayin bang mwngz aeu fwngz guh singq aeu rengz daih?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Mwngz siengj hwnjdaeuj youq ndaw aen trunk ci mbouj rox baenzlawz haeuj, roxnaeuz hoj trunk ci bonjfaenh couh raen boux vunz ninz youq ndaw?",
      "propuesta": "Mwngz siengj daenj hwnj youq ndaw siengh laeng ceh mbouj rox baenzlawz haeuj, roxnaeuz hai siengh laeng ceh bonjfaenh couh raen boux vunz ninz youq ndaw?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Mwngz siengj dang dominant roxnaeuz submissive?",
      "propuesta": "Mwngz siengj goanj vunz roxnaeuz coengzcingq vunz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Mwngz siengj constipation cienz bi roxnaeuz diarrhea cienz bi?",
      "propuesta": "Mwngz siengj haet mbouj ok bi ndeu roxnaeuz dungxloz bi ndeu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Mwngz siengj penalty ceiqlaeng youq World Cup final mbouj haeuj, roxnaeuz hong mwngz dwg gangj hawj lwgnyez roxnaeuz boux funghdung ndaw gojvah mbouj caen miz?",
      "propuesta": "Mwngz siengj yit loek aen gaeuz faz ceiqlaeng ndaw beijcaiq ceiqlaeng Beih Seiqgyaiq, roxnaeuz hong mwngz dwg naeuz hawj lwgnyez rox daxboh Singqdaenh mbouj caen miz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "Mwngz siengj meiz seiz siengj caeuq bouxlawz sex couh ndaej, roxnaeuz meiz seiz siengj cawx gijmaz couh cawx ndaej?",
      "propuesta": "Mwngz siengj moix seiz siengj caeuq bouxlawz doxej cungj ndaej, roxnaeuz moix seiz siengj cawx gijmaz cungj cawx ndaej?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Mwngz siengj ndaej 350,000 yenz roxnaeuz hawj baengyoux ceiq ndei mwngz ndaej 7,000,000 yenz?",
      "propuesta": "Mwngz siengj ndaej 285,000 yenz roxnaeuz hawj baengyoux ceiq ndei mwngz ndaej 5,700,000 yenz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Mwngz siengj baenz lottery roxnaeuz hawj boux mwngz ceiq heiq hwnj caemh cienz?",
      "propuesta": "Mwngz siengj cungj caijbiu roxnaeuz hawj boux mwngz ceiq heiq saet sojmiz cienz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Mwngz siengj meiz baez orgasm cungj hemq «Waka Waka», roxnaeuz meiz baez dingq Shakira couh orgasm?",
      "propuesta": "Mwngz siengj moix baez daengz gauhcauz singq cungj hemq «Waka Waka», roxnaeuz moix baez dingq Shakira couh daengz gauhcauz singq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mwngz siengj gangj vah yungh sing Mickey roxnaeuz dingq siengjfaen bonjfaenh yungh sing boux gaenqtruck 50 bi haiq yen?",
      "propuesta": "Mwngz siengj gangj vah yungh sing Mickey roxnaeuz dingq siengjfaen bonjfaenh yungh sing boux hai cehhauh 50 bi gwn inaen?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Mwngz siengj guh sex cij yungh bak roxnaeuz cij yungh fwngz?",
      "propuesta": "Mwngz siengj guh singq cij yungh bak roxnaeuz cij yungh fwngz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Mwngz siengj moix singqci bae dentist roxnaeuz moix ndwen bae proctologist?",
      "propuesta": "Mwngz siengj moix singhgiz bae ra yiseng doj roxnaeuz moix ndwen bae ra yiseng luegh hai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mwngz siengj mingzcoh Adolf Hitler roxnaeuz miz naj de, miz moustache hix caeuq?",
      "propuesta": "Mwngz siengj coh Adolf Hitler roxnaeuz miz naj de, miz maenzbak caez?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Mwngz siengj gyahaeuj daengz gyae ndaej 1 diemj roxnaeuz gyahaeuj liz 1 diemj?",
      "propuesta": "Mwngz siengj yungjyenj daengz gonq diemj ndeu roxnaeuz daengz laeng diemj ndeu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Mwngz siengj meiz baez orgasm couh daej roxnaeuz meiz baez daej couh orgasm?",
      "propuesta": "Mwngz siengj moix baez daengz gauhcauz singq couh daej roxnaeuz moix baez daej couh daengz gauhcauz singq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Mwngz siengj miz raemxnaengh ok daj bak roxnaeuz gwn doxgaiq daj bakndaw?",
      "propuesta": "Mwngz siengj ndwi daj bak roxnaeuz gwn doxgaiq daj luegh hai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Mwngz siengj meiz aen angjiz ok daj giz piss roxnaeuz haet aen maknaij?",
      "propuesta": "Mwngz siengj ndwi ok aen makbuzdauz ndeu roxnaeuz haet ok aen maknaed ndeu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Mwngz siengj meiz baez siu couh piss gwnzndang roxnaeuz meiz baez lau couh haet gwnzndang?",
      "propuesta": "Mwngz siengj moix baez riu couh ndwi gwnz ndang roxnaeuz moix baez lau couh haet gwnz ndang?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Mwngz siengj virgin daengz dai roxnaeuz ngoenz gaxgonq dai cij guh sex baez gyaeuj ndeu hix roxnaeuz itcingz luenh seizgan?",
      "propuesta": "Mwngz siengj daengz dai cungj caengz doxej roxnaeuz ngoenz gonq dai cij doxej baez daih'it, cij rox yienghneix luenh daengx sengmingh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Mwngz siengj sengdaeuj miz cienz hoeng daengz 50 bi caemh gyahaeuj, roxnaeuz sengdaeuj cungz hoeng 50 bi baenz lottery?",
      "propuesta": "Mwngz siengj sengdaeuj miz cienz hoeng daengz 50 bi saet daengx, roxnaeuz sengdaeuj cungz hoeng 50 bi cungj caijbiu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "Mwngz aeu battery cij ndaej senghozd: siengj 4 diemj battery roxnaeuz battery mbouj daengz hoeng cij ndaej senghozd 50 bi?",
      "propuesta": "Mwngz aeu aen dienhceiz cij ndaej lix: siengj ndaej yungh seiq diemj roxnaeuz ndaej yungh mbouj sat hoeng cij ndaej lix 50 bi?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Mwngz siengj dajlaeng mbouj swi ndang hix roxnaeuz dajlaeng mbouj masturbate hix?",
      "propuesta": "Mwngz siengj dajlaeng mbouj swiqndang hix roxnaeuz dajlaeng mbouj yungh fwngz guh singq bonjfaenh hix?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Mwngz siengj itcingz mbouj ndaej goen elbow roxnaeuz meiz baez hawjgoj vunz cungj aeu nazi salute?",
      "propuesta": "Mwngz siengj yungjyenj mbouj ndaej goen goekfwngz roxnaeuz moix baez camndei vunz cungj aeu guh gij leix Nazcuiq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Mwngz siengj dajlaeng mbouj miz ngaenzhoh roxnaeuz moix caet gyaeuj cungj aeu dingq 1 diemj political speech?",
      "propuesta": "Mwngz siengj dajlaeng mbouj miz ngoenzhoh roxnaeuz moix ngoenz haet cungj aeu dingq Fidel Castro gangjvah diemj ndeu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Mwngz siengj dajlaeng mbouj gwn laeuj roxnaeuz cienz senghozd meiz baez interview hong cungj cungj gwn rox?",
      "propuesta": "Mwngz siengj dajlaeng mbouj gwn laeuj roxnaeuz cienz sengmingh moix baez mienhsiq aeu hong cungj gwn laeuj maeu bae?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Mwngz siengj daj ga gwnz aen needle vunz yungh ma yangh dwg drug roxnaeuz youq ndaw ranz vunz caet youq mbouj habfap singqci?",
      "propuesta": "Mwngz siengj daet gwnz aen cimz daj youq gwnz duhbinj crack roxnaeuz youq ndaw aen ranz caemh vunz mbouj miz gienz youq singhgiz ndeu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "Mwngz siengj cib faen cungj ninz ndaej bet diemj, daenj hwnj hoeng aeu hemq «Gou dwg aen gih haih mienhbau!» samcib faen cungj, roxnaeuz yungjyenj mbouj aeu ninz hoeng moix ngoenz aeu ndwn mbouj doengh lumj vunzgyaj song diemj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Mwngz siengj vunz yawj mbouj raen ndang mwngz seizlawz cungj ndaej hoeng daengj buh mwngz lij ndaej raen, roxnaeuz ndaej byaij gvaq fiengz hoeng moix baez aen giengbauq riengj sing?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Mwngz siengj moix ngoenz ndaej hawj seizgan dauq bae haj faen cungj hoeng duz gaeqmeh daz mwngz 24 diemj, roxnaeuz moix ngoenz ndaej hawj seizgan dingz haj faen cungj hoeng byoem ndang mwngz doek liux?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Mwngz siengj ndaej mbin hoeng vaiq lumj vunz byaij, roxnaeuz seiz ndeu couh ndaej daengz gizlawz cungj ndaej hoeng moix baez daenj buh lumj duz gaeq okdaeuj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Mwngz siengj moix baez haeuj hong cungj miz sing yinhyoz aen doih siujguh duz sat, roxnaeuz moix baez mwngz okbae gyoengq vunz cungj daebfwngz, sim sangj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Mwngz siengj moix baez muih cungj daengj vaq doekroengz, roxnaeuz moix baez haisungz cungj hemq lumj duz be?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Mwngz siengj moix baez doih mwngz haeuj goal couh hawj boux ceiq rae mwngz daj mwngz yak, roxnaeuz youq seiqgyaiq Wu Lei seng youq Japan caeuq Japan ndaej World Cup vih de?",
      "propuesta": "Mwngz siengj moix baez doih gaeuz guekgya mwngz yit gaeuz haeuj couh hawj boux ceiq rae mwngz daj naj mwngz naek, roxnaeuz Wu Lei seng youq Nditbonj caeuq Nditbonj ndaej Beih Seiqgyaiq vih de?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Mwngz siengj moix baez fat saehsing WeChat cungj copy hawj doiqgvan roxnaeuz moix ngoenz meihmingh hawj duz hamster dingh ndei vaih?",
      "propuesta": "Mwngz siengj moix baez fat sinhsik WeChat cungj songq gij doengz ndeu hawj doiqceij, roxnaeuz moix ngoenz meihmingh hawj duz lauxnux iq dingh ndei vaih?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Mwngz siengj meiz baez lauxbanj bae toilet mwngz aeu bae gangj caeuq de, roxnaeuz hong mwngz dwg baenzlaeng sumo match bang de gaij diaper?",
      "propuesta": "Mwngz siengj moix baez lauxbanj bae gvanq mwngz aeu bae gangj caeuq de, roxnaeuz hong mwngz dwg dajlaeng beijcaiq sumo bang de gaij buhbyaih lwgnyez?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Mwngz siengj cienz bi moix aen voice message ndaej lai gvaq 10 min, roxnaeuz moix singqci yawj foto ex caeuq doiqgvan moq?",
      "propuesta": "Mwngz siengj bi ndeu moix aen sinhsik sing miz lai gvaq cib faen cungj, roxnaeuz moix singhgiz aeu yawj aen duab doiqceij gaeuq caeuq doiqceij moq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Mwngz siengj goengcanj laeng dwg religious extremist roxnaeuz doih guekgya mwngz dajlaeng gyahaeuj mbouj ndaej haeuj World Cup?",
      "propuesta": "Mwngz siengj boux lingjdauj guek laeng dwg boux cuengh singqgyau gig, roxnaeuz doih gaeuz guekgya mwngz dajlaeng yungjyenj mbouj ndaej haeuj Beih Seiqgyaiq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Mwngz siengj seiqgyaiq cij miz shopping channel hawj siengj, roxnaeuz sojmiz dieg gunggunz meiz seiz cungj bo heavy metal sing ceiq hung?",
      "propuesta": "Mwngz siengj seiqgyaiq cij miz dienhsi gai doxgaiq hawj mwngz angq, roxnaeuz sojmiz dieg gunggungh moix seiz cungj bo yinhyoz heavy metal sing hung?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Mwngz siengj ndaw valise mwngz vunz ra 20kg drug roxnaeuz ndaw trunk ci miz aen naengh?",
      "propuesta": "Mwngz siengj vunz ra 20 kg duhbinj ndaw siengh mwngz roxnaeuz miz aen seihaiz ndaw siengh laeng ceh mwngz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Mwngz siengj sojmiz vunz rumour mwngz ngauz roxnaeuz rumour mwngz sex vaih?",
      "propuesta": "Mwngz siengj daengx vunz sin naeuz mwngz ngonz roxnaeuz daengx vunz sin naeuz mwngz doxej mbouj ndei?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Mwngz siengj aen museum mingzdaej cixzan sojmiz gojsij gyaez mwngz roxnaeuz youq gwnz aen ci nyapj ninz singq ndwen?",
      "propuesta": "Mwngz siengj aen bozguzgvanj mingzdaej canj siq sojmiz gojsaeh aiqcingz mwngz roxnaeuz ninz ndaw ceh nyapj ndwen ndeu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Mwngz siengj moix baez cungj gyaeuj aen line ceiq laem, roxnaeuz meiz baez siengj bae toilet cungj miz vunz youq?",
      "propuesta": "Mwngz siengj moix baez gaij aen doih ceiq menh roxnaeuz moix baez siengj bae gvanq cungj miz vunz youq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Mwngz siengj shark gong mwngz hoeng cij miz aen pool noodle, roxnaeuz bear gong mwngz hoeng cij miz water balloon?",
      "propuesta": "Mwngz siengj deng duz bya sa daj mwngz hoeng cij miz diuz bopbaez youzraemx, roxnaeuz deng duz mim daj mwngz hoeng cij miz aen heiqgaeu raemx?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Mwngz siengj hawj vunz piss gwnz mwngz roxnaeuz ok gwnz mwngz?",
      "propuesta": "Mwngz siengj hawj vunz ndwi gwnz ndang mwngz roxnaeuz taejok gwnz ndang mwngz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Mwngz siengj moix ngoenz dauq hong doiqgvan daj mwngz ndwn dingq de fanz, roxnaeuz moix baez de oral sex hawj mwngz cungj vaih daengz mwngz nauh?",
      "propuesta": "Mwngz siengj moix ngoenz dauq hong doiqceij heuh mwngz naengh dingq de raeh, roxnaeuz moix baez de aeu bak guh singq hawj mwngz cungj vaih daengz mwngz naengh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Mwngz siengj lwgnyez raen mwngz cungj dawz fwngz ci mwngz caeuq daej, roxnaeuz bouxgeq raen mwngz cungj loek nyinhnaeuz mwngz dwg boux mbouj boiz cienz de?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Mwngz siengj sojmiz vunz cungj flat-earth roxnaeuz sojmiz vunz gwn doxgaiq bak hoj?",
      "propuesta": "Mwngz siengj sojmiz vunz cungj sin naeuz aen deihgyouz dwg binz, roxnaeuz sojmiz vunz gwn gijgwn hai bak?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Mwngz siengj sojmiz contact gwnz WeChat moix baez mwngz haet cungj ndaej notification roxnaeuz moix baez mwngz sex ndaej notification?",
      "propuesta": "Mwngz siengj sojmiz baengyoux gwnz WeChat moix baez mwngz haet cungj ndaej dunghci, roxnaeuz moix baez mwngz doxej ndaej dunghci?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Mwngz siengj meh mwngz sij erotic story mwngz dwg boux gyaeuj, roxnaeuz bohmeh doiqgvan miz aen vahgih lohsaek mwngz gwnz canhngwn?",
      "propuesta": "Mwngz siengj meh mwngz sij gojsaeh singq aeu mwngz guh boux gyaeuj, roxnaeuz bohmeh doiqceij miz aen vahgih ndang lumj mwngz youq ndaw hong gwn haeux?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Mwngz siengj meh mwngz yungh rope raeq mwngz bae roxnaeuz moix seiz gaem mwngz youq ndaw aen fwngz?",
      "propuesta": "Mwngz siengj meh mwngz yungh diuz cag raeq mwngz bae roxnaeuz moix seiz umj mwngz youq ndaw fwngz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Mwngz siengj lauxbanj moq dwg ex heiq mwngz, roxnaeuz dwg boux mwngz bully seiz zungghag hix heiq mwngz?",
      "propuesta": "Mwngz siengj lauxbanj moq dwg doiqceij gaeuq heiq mwngz, roxnaeuz dwg boux mwngz ciengz daj haenq seiz zungghag, de hix heiq mwngz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Mwngz siengj doiqgvan guh sex seiz daej roxnaeuz fanz mwngz, fanz caen yak?",
      "propuesta": "Mwngz siengj doiqceij doxej seiz daej roxnaeuz raeh mwngz, raeh naek gig?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Mwngz siengj doiqgvan vih boux doengz sex boux dangj yaengx mwngz roxnaeuz vih boux mbouj doengz sex?",
      "propuesta": "Mwngz siengj doiqceij vih boux doengz singq caeuq de lizhai mwngz roxnaeuz vih boux mbouj doengz singq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Mwngz siengj doiqgvan meiz seiz gwnz naj vunz goj mwngz «baobei», roxnaeuz miz aen voodoo doll mwngz seiz fanznaeuz couh yungh?",
      "propuesta": "Mwngz siengj doiqceij moix seiz gwnz naj vunz heuh mwngz «lwg ndei gou», roxnaeuz miz aen vunzgyaj vih mwngz, seiz raeh dox couh guh mo gwnz de?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Mwngz siengj meiz baez sex doiqgvan couh daj aen daeh gwnz gyaeuj mwngz, roxnaeuz liux couh guh aen 'performance review'?",
      "propuesta": "Mwngz siengj moix baez doxej doiqceij couh gya aen daeh gwnz gyaeuj mwngz, roxnaeuz doxej liux couh hawj mwngz daihfaensuq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Mwngz siengj doiqgvan miz tattoo mingz ex mbouj siengj cik, roxnaeuz de ciengz haeuj mwngz tattoo mingz de?",
      "propuesta": "Mwngz siengj doiqceij ndaemq mingz doiqceij gaeuq gwnz ndang mbouj siengj cawz, roxnaeuz de siengj hawj mwngz ndaemq mingz de gig lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Mwngz siengj doiqgvan miz boux lover de caen gyaez, roxnaeuz miz lai boux hoeng de mbouj gyaez bouxlawz?",
      "propuesta": "Mwngz siengj doiqceij miz boux doiqcingz de caen gyaez, roxnaeuz miz lai lai boux hoeng de mbouj gyaez bouxlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Mwngz siengj aen yingj mwngz moix ngoenz sawq daj mwngz dai sam baez, roxnaeuz song aen daengz saen mwngz genj daengz naengh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Mwngz siengj fart meiz baez cungj sing lumj horn ci roxnaeuz piss seiz aeu hemq lumj Tarzan?",
      "propuesta": "Mwngz siengj moix baez boq faiq sing lumj laxbah ceh roxnaeuz ndwi seiz aeu hemq lumj Tarzan?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Mwngz siengj boux ndaw in-law mwngz heiq mwngz daih, roxnaeuz de gyaez ndangdaej mwngz daih hawj raen ok?",
      "propuesta": "Mwngz siengj boh roxnaeuz meh doiqceij heiq mwngz gig, roxnaeuz de gyaez ndangdaej mwngz gig hawj vunz raen ok?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Mwngz siengj reborn baenz lwgnyez ex roxnaeuz baenz duz ma ceiq vaiqloz gwnz seiqgyaiq?",
      "propuesta": "Mwngz siengj sengdaeuj hix baenz lwgnyez doiqceij gaeuq roxnaeuz baenz duz ma ceiq angq gwnz seiqgyaiq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Mwngz siengj rox moix baez bohmeh sex roxnaeuz hawj bohmeh rox moix baez mwngz sex?",
      "propuesta": "Mwngz siengj rox moix baez bohmeh doxej roxnaeuz hawj bohmeh rox moix baez mwngz doxej?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Mwngz siengj caeuq vunz ranz baih daeuj gyaez—yawj ndaej doengzca hoeng de swi ndang caeuq miz ci—roxnaeuz aeu gaen song ci bus, metro caeuq hoezceij cij raen boux gyaez senghozd?",
      "propuesta": "Mwngz siengj caeuq vunz ranz baih guh doiqceij, yawj bingzbiengz hoeng de swiqndang caeuq miz ceh, roxnaeuz aeu gaen song baksi, deihdeh caeuq fozceh cij raen boux mwngz gyaez ceiq lai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Mwngz siengj youq gwnz cake roxnaeuz gwn cake?",
      "propuesta": "Mwngz siengj naengh gwnz aen danhgauh roxnaeuz gwn aen danhgauh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Mwngz siengj meiz baez bae toilet roxnaeuz masturbate cungj gamj vunz yawj?",
      "propuesta": "Mwngz siengj moix baez bae gvanq roxnaeuz moix baez yungh fwngz guh singq bonjfaenh cungj gamj miz vunz yawj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Mwngz siengj mbouj sim hawj internet 'cancel' mwngz roxnaeuz dajlaeng mbouj ndaej oral sex?",
      "propuesta": "Mwngz siengj deng vunz gwnz vangj fuengj mbouj sim roxnaeuz yungjyenj mbouj ndaej vunz aeu bak guh singq hawj mwngz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Mwngz siengj dang doengh boux cienz lai hoeng ndei, roxnaeuz dang doiqgvan boux vunz yak daih?",
      "propuesta": "Mwngz siengj guh bouxnoih boux miz cienz lai hoeng simndei, roxnaeuz guh doiqceij boux vunz vaih gig?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "Mwngz siengj bonjfaenh dang gafei hoeng mbouj miz vunz rox, roxnaeuz sojmiz vunz nyinhnaeuz mwngz gafei hoeng caen mbouj?",
      "propuesta": "Mwngz siengj bonjfaenh daiq loekmingh hoeng mbouj miz vunz rox, roxnaeuz sojmiz vunz nyinhnaeuz mwngz daiq loekmingh hoeng caen mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Mwngz siengj invisible roxnaeuz ndaej mbin?",
      "propuesta": "Mwngz siengj vunz yawj mbouj raen roxnaeuz ndaej mbin?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Mwngz siengj najdaj kampen anti-vaccine roxnaeuz kampeng mbouj seonq climate change?",
      "propuesta": "Mwngz siengj guh boux gangjgvangq doiqbuek yizmyauz roxnaeuz boux gangjgvangq mbouj sinq gij heiqhaeuz bienq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Mwngz siengj youq hong sojmiz vunz heiq mwngz hoeng mwngz cinj nonstop, roxnaeuz sojmiz vunz gyaez mwngz hoeng gyahaeuj mbouj cinj?",
      "propuesta": "Mwngz siengj ndaw hong sojmiz vunz heiq mwngz hoeng mwngz cingseng mbouj dingz, roxnaeuz sojmiz vunz gyaez mwngz hoeng yungjyenj mbouj cingseng?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Mwngz siengj dang boux hong bingzbingz roxnaeuz dang lover bingzbingz?",
      "propuesta": "Mwngz siengj guh hong bingzbiengz roxnaeuz guh doiqcingz bingzbiengz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Mwngz siengj dang racist roxnaeuz homophobic?",
      "propuesta": "Mwngz siengj biksae minzcuz iq roxnaeuz biksae boux gyaezcaemh singq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Mwngz siengj dang boux miuzgikj ndei daih hoeng vih drug caemh gyahaeuj, roxnaeuz boux miuzgikj bingzbingz hoeng ndangdaej ndei daih?",
      "propuesta": "Mwngz siengj guh boux yinhyoz ndei gig hoeng duhbinj guh mwngz vaih liux, roxnaeuz guh boux yinhyoz bingzbiengz hoeng ndangdaej ndei gig?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Mwngz siengj dang boux gyaeuj sect roxnaeuz boux gyaeuj drug network? Gangj cawj yenz",
      "propuesta": "Mwngz siengj guh boux gyaeuj gyauhsieb roxnaeuz boux gyaeuj buek gai duhbinj? Gangj cawjleix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Mwngz siengj dang suppository roxnaeuz toilet brush?",
      "propuesta": "Mwngz siengj guh aen ya daemz haeuj luegh hai roxnaeuz aen caeb swiq gvanq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Mwngz siengj dang boux homeless vaiqloz youq Democratic state ndaw Midwest, roxnaeuz dang Hitler song bi gonq de suicid?",
      "propuesta": "Mwngz siengj guh boux mbouj miz ranz hoeng angq youq ndaw singzsi hung, roxnaeuz guh Hitler song bi gonq de daj bonjfaenh dai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Mwngz siengj dang vegan roxnaeuz feminist?",
      "propuesta": "Mwngz siengj guh boux cij gwn gijgwn mbouj miz noh caeuq gij daj doenghduz, roxnaeuz boux gvangqhawj gienz bouxnyingz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Mwngz siengj virgin cienz senghozd roxnaeuz miz cancer?",
      "propuesta": "Mwngz siengj daengx sengmingh mbouj doxej roxnaeuz baenz bingh aih?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Mwngz siengj cij ndaej yungh bajfaex caet bakndaw roxnaeuz moix singqci aeu yawj 10 diemj gossip channel?",
      "propuesta": "Mwngz siengj cij ndaej yungh mbawfaex caet caekhaex roxnaeuz moix singhgiz aeu yawj cienzmuz gojsaeh boux mingzdaej 10 diemj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Mwngz siengj cij ndaej ninz piss roxnaeuz meiz baez siengj sex cungj aeu gaep form caeuq guh 1 diemj paperwork?",
      "propuesta": "Mwngz siengj cij ndaej ninz ndwi roxnaeuz moix baez siengj doxej cungj aeu dienz aen byauj caeuq guh hong ciengjfu diemj ndeu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Mwngz siengj 3 diemj cij ndaej orgasm roxnaeuz 40 second couh orgasm?",
      "propuesta": "Mwngz siengj sam diemj cij daengz gauhcauz singq roxnaeuz 40 miuj couh daengz gauhcauz singq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Mwngz siengj tattoo daengzndaet roxnaeuz piercing linx? Vih gijmaz?",
      "propuesta": "Mwngz siengj ndaemq duzmbaw gwnz caekhaex roxnaeuz daemz luegh gwnz rwed? Vihmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Mwngz siengj tattoo aen penis roxnaeuz mingz ex?",
      "propuesta": "Mwngz siengj ndaemq aen viz gwnz ndang roxnaeuz mingz doiqceij gaeuq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "Mwngz siengj miz song bak roxnaeuz song anus?",
      "propuesta": "Mwngz siengj miz song bak roxnaeuz song luegh hai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Mwngz siengj miz naj ex roxnaeuz ndangdaej ex?",
      "propuesta": "Mwngz siengj miz naj doiqceij gaeuq roxnaeuz ndangdaej doiqceij gaeuq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Mwngz siengj meiz seiz gamj lumj yaek piss roxnaeuz lumj yaek doek daj cliff?",
      "propuesta": "Mwngz siengj moix seiz gamj lumj yaek ndwi gwnz ndang roxnaeuz lumj yaek doek roengz bya?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Mwngz siengj moix cawj ninz dingq aen mosquito gwnz rwz roxnaeuz meiz baez vunz gangj caeuq mwngz cungj miz 'Baby Shark' bo laj?",
      "propuesta": "Mwngz siengj moix haemh ninz dingq duznyungz youq henz rwz roxnaeuz moix baez vunz gangj caeuq mwngz cungj miz 'Baby Shark' bo?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Mwngz siengj cij ndaej yungh vahdoengh bonjfaenh bien okdaeuj ma doxgangj roxnaeuz moix baez gangjvah sat le cungj aeu gangj gij leixdonh ngonz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Mwngz siengj moix ngoenz song 10 aen fitted sheet roxnaeuz gwn 10 aen bingj fwnj laemh mbouj ndaej gwn raemx?",
      "propuesta": "Mwngz siengj moix ngoenz song cib aen buh congz roxnaeuz haet gwn cib aen bingj haengq hoeng mbouj ndaej gwn raemx?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Mwngz siengj ninz gwnz aen cimq cungj ndat roxnaeuz seiz swiqndang aen gyaeuj saet raemx ciengz raeh mwngz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Mwngz siengj aeu exile daj guek roxnaeuz cienz senghozd mbouj ndaej ok guek?",
      "propuesta": "Mwngz siengj deng vunz youq rog guek yungjyenj mbouj ndaej dauq roxnaeuz cienz sengmingh mbouj ndaej ok guek?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Mwngz siengj gangj vah meiz seiz aeu yungh hand puppet roxnaeuz doiqgvan doegdoengh dwg aen sex doll silicone?",
      "propuesta": "Mwngz siengj gangj vah cungj aeu yungh aen vunzgyaj youq gwnz fwngz roxnaeuz doiqceij dog dwg aen vunzgyaj singq guh yungh gyauzyouz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Mwngz siengj moix baez mienhsiq aeu hong daenj buh duz loengz gaeuq roxnaeuz moix baez bae gyoengq hun daenj buh boux guh siuq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Mwngz siengj miz duz bee hung feiz meiz seiz orbit mwngz lumj moon roxnaeuz meiz baez siengj ok ranz cungj aeu daj key ranz daj anus duz max?",
      "propuesta": "Mwngz siengj miz duz mbit hung meiz seiz mbin doengx mwngz lumj ndwen roxnaeuz moix baez siengj ok ranz cungj aeu aeu aen so ranz daj luegh hai duz max?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Mwngz siengj miz robotic arm gyaez caet doxgaiq roxnaeuz gyaez gaem daengzndaet?",
      "propuesta": "Mwngz siengj miz fwngz gihgi gyaez laeg aeu doxgaiq roxnaeuz gyaez gaem caekhaex vunz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Mwngz siengj ndaw ndaeng miz swnj 6 cm raemj mbouj ndaej roxnaeuz pizza cij ndaej gwn caeuq chocolate spread?",
      "propuesta": "Mwngz siengj ndaw ndaeng miz diuz byoem 6 cm gaenj gaet mbouj ndaej roxnaeuz pizza cij ndaej gwn caeuq youz chocolate Nutella?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Mwngz siengj gvanhaeh miz sinren hoeng mbouj miz excitement, roxnaeuz passion daih hoeng mbouj miz sinren?",
      "propuesta": "Mwngz siengj gvanhaeh miz sinsaet hoeng mbouj miz singq sim, roxnaeuz singq sim hung hoeng mbouj miz sinsaet?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Mwngz siengj allergy sugar yak daih roxnaeuz allergy oral sex?",
      "propuesta": "Mwngz siengj doiq mengh dengz gvaqminj naek roxnaeuz doiq aeu bak guh singq gvaqminj naek?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Mwngz siengj foreplay vaih daih caeuq baengyoux roxnaeuz foreplay ndei daih caeuq gungbuz?",
      "propuesta": "Mwngz siengj doxgot doxcomh gonq doxej caeuq baengyoux hoeng vaih gig roxnaeuz caeuq gungxmeh hung hoeng ndei gig?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Mwngz siengj maenz bwnh sex doiq ha, roxnaeuz ha doiq maenz bwnh sex?",
      "propuesta": "Mwngz siengj byoem giz singq daih doj, roxnaeuz doj daih byoem giz singq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Mwngz miz debt aeu raemj: siengj bae hoz mafia cienz roxnaeuz caet boux rox ciuh ransom?",
      "propuesta": "Mwngz miz cienz aeu boiz: siengj cim cienz daj buek caeg roxnaeuz daiq boux rox bae aeu cienz goiq de?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Mwngz siengj cienz bi caet toilet gyam roxnaeuz mbouj sim hawj vunz gaenj youq psychiatric hospital sam ndwen?",
      "propuesta": "Mwngz siengj bi ndeu guh hong swiq gvanq ndaw gyaemq roxnaeuz mbouj sim deng vunz gaem youq yihyenh bingh cingsaenz sam ndwen?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Mwngz siengj yawj vunz sex roxnaeuz hawj vunz yawj mwngz sex?",
      "propuesta": "Mwngz siengj yawj vunz doxej roxnaeuz hawj vunz yawj mwngz doxej?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Mwngz siengj fwngz daenj boxing gloves roxnaeuz ga daenj flipper?",
      "propuesta": "Mwngz siengj fwngz ciengz daenj fwngzbuh dajgvienz roxnaeuz din ciengz daenj aen haiz byagaiz youzraemx?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Mwngz siengj youq seiqgyaiq 《1984》 roxnaeuz absolute anarchy?",
      "propuesta": "Mwngz siengj youq ndaw seiqgyaiq 《1984》 roxnaeuz youq giz mbouj miz ciengjfu daengx?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Mwngz siengj youq seiqgyaiq mbouj miz porno roxnaeuz seiqgyaiq bi ndeu miz baez purge?",
      "propuesta": "Mwngz siengj youq seiqgyaiq mbouj miz dienyingj singq roxnaeuz seiqgyaiq moix bi miz baez 《The Purge》?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "Mwngz siengj meiz baez hwnj couh ok roxnaeuz miz incontinence?",
      "propuesta": "Mwngz siengj moix baez daenj hwnj couh taejok roxnaeuz mbouj ndaej gvanj ndwi caeuq haet?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Raemx ca giet caemq: mwngz siengj daj gwnz computer moq roxnaeuz giz bwnh sex?",
      "propuesta": "Raemx ca neix ndat gig couh lwd: mwngz siengj lwd gwnz denhnauj moq roxnaeuz gij giz singq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Mwngz siengj caeuq boux cartoon lawz guh sex?",
      "propuesta": "Mwngz siengj caeuq boux ndaw dungghvafienq lawz doxej?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Mwngz geij bi gaij virgin? Caeuq bouxlawz?",
      "propuesta": "Mwngz geij bi doxej baez daih'it? Caeuq bouxlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Baez daihgiek election mwngz vote hawj aen party lawz?",
      "propuesta": "Danghnaeuz mwngz ndaej hawj biu, mwngz yaek hawj biu boux daibyauj roxnaeuz aen dangj cwngcwz lawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Mwngz ciengz stalk bouxlawz?",
      "propuesta": "Mwngz ciengz amq'amq yawj bouxlawz gwnz vangj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Mwngz caengz doegdoengh cingzfaenh sex bonjfaenh gvaq?",
      "propuesta": "Mwngz miz gvaq doiq gij yiengq singq bonjfaenh mbouj rox cingcuj mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Mwngz caengz fat foto lohsaek bonjfaenh gvaq?",
      "propuesta": "Mwngz fat aen duab ndang lumj bonjfaenh gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 7,
      "original": "Mwngz caengz yaek dai gvaq? Fat seng gijmaz?",
      "propuesta": "Mwngz yaek dai gvaq mbouj? Fat sang gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Mwngz caengz guh threesome gvaq?",
      "propuesta": "Mwngz sam boux caemh doxej gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Mwngz caengz miz wet dream gvaq? Gangj hawj raeuz dingq",
      "propuesta": "Mwngz miz fwnz mungz singq daengz ndang lumj gvaq mbouj? Gangj hawj raeuz dingq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Mwngz caengz hawj vunz gaenj youq gwnz cungq gvaq?",
      "propuesta": "Mwngz deng vunz gaenj youq gwnz congz gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Mwngz caengz cawj ndeu caeuq geij boux gyaeuh gvaq?",
      "propuesta": "Mwngz haemh ndeu caeuq geij boux doxcup daengz singq sim gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Mwngz caengz gwn liux mbouj raemj cienz couh bae gvaq?",
      "propuesta": "Mwngz gwn liux mbouj fu cienz couh bae gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Mwngz hawj giz bwnh sex bonjfaenh gij mingzcoh maz?",
      "propuesta": "Mwngz hawj giz singq bonjfaenh coh iq gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Geij baez sex ceiq laeng mwngz baenzlawz?",
      "propuesta": "Geij baez doxej ceiqlaeng mwngz baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Mwngz caengz caeuq geij boux ninz?",
      "propuesta": "Mwngz caeuq geij boux doxej gvaq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Mwngz caengz caeuq geij boux gyaeuh?",
      "propuesta": "Mwngz caeuq geij boux doxcup daengz singq sim gvaq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Mwngz geij bi guh sex gyaeuj ndeu?",
      "propuesta": "Mwngz geij bi doxej baez daih'it?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Mwngz siengj caeuq boux artist lawz cawj ndeu luenh?",
      "propuesta": "Mwngz siengj caeuq boux yisuz lawz haemh ndeu daengx angq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Mwngz siengj caeuq boux celeb lawz guh sex?",
      "propuesta": "Mwngz siengj caeuq boux mingzdaej lawz doxej?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Baez sex ceiq ndei mwngz caeuq bouxlawz? Gangj detail!",
      "propuesta": "Baez doxej ceiq ndei mwngz caeuq bouxlawz? Gangj hawj raeuz dingq!"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Danghnaeuz raeuz caet marathon: bouxlawz gyahaeuj gyaeuj ndeu, bouxlawz yaek dai daih, bouxlawz daux?",
      "propuesta": "Danghnaeuz gyoengq raeuz buet marathon: bouxlawz daengz gyaeuj ndeu, bouxlawz yaek ae mbouj ndaej, bouxlawz guh gyaj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Mwngz seonq spirit?",
      "propuesta": "Mwngz sin naeuz miz duz fangz mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Giz dieg ceiq gwih mwngz caengz sex dwg gizlawz?",
      "propuesta": "Giz dieg ceiq geizgvaiq mwngz doxej gvaq dwg gizlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Giz dieg ceiq vaih mwngz caengz masturbate dwg gizlawz?",
      "propuesta": "Giz dieg ceiq vaih mwngz yungh fwngz guh singq bonjfaenh gvaq dwg gizlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Video porno ceiq gwih mwngz caengz yawj dwg aenlawz?",
      "propuesta": "Aen vidijoz singq ceiq geizgvaiq mwngz yawj gvaq dwg aenlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Sex position ceiq gwih mwngz caengz guh dwg aenlawz?",
      "propuesta": "Yiengh doxej ceiq geizgvaiq mwngz sawq gvaq dwg yienghlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Mix drink mwngz ceiq gyaez dwg gijmaz?",
      "propuesta": "Laeuj doxgyaux mwngz ceiq gyaez dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex fantasy mwngz dwg gijmaz?",
      "propuesta": "Gij saeh singq mwngz ciengz siengj dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Mwngz ngoenz ndeu masturbate ceiq lai geij baez?",
      "propuesta": "Mwngz ngoenz ndeu yungh fwngz guh singq bonjfaenh ceiq lai geij baez?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Aen vice mwngz mbouj ngamj gangj dwg gijmaz?",
      "propuesta": "Gij gyaezhoj mwngz mbouj ngamj gangj hawj vunz dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 40,
      "original": "Giz dieg ceiq mbouj swiz mwngz caengz sex dwg gizlawz?",
      "propuesta": "Giz dieg ceiq mbouj swiz mwngz doxej gvaq dwg gizlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Gij ceiq laeuj mwngz caengz guh youq gwnz cungq dwg gijmaz?",
      "propuesta": "Gij soq ceiq lai mwngz guh gvaq youq gwnz congz dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Date ceiq vaih mwngz caengz miz dwg baenzlawz? Vih gijmaz?",
      "propuesta": "Baez rapyuek ceiq vaih mwngz miz gvaq dwg baenzlawz? Vihmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Danghnaeuz mwngz hawj ice gaenj 100 bi cij hwnj, camnangz gyaeuj mwngz dwg gijmaz?",
      "propuesta": "Danghnaeuz mwngz deng binh gaenj 100 bi cij daenj hwnj, daezcam daih'it mwngz dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Baez ceiqlaeng mwngz masturbate dwg seizlawz?",
      "propuesta": "Baez ceiqlaeng mwngz yungh fwngz guh singq bonjfaenh dwg seizlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Baez ceiq laeng mwngz guh sex dwg seizlawz?",
      "propuesta": "Baez ceiqlaeng mwngz doxej dwg seizlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Mwngz ndaej geij cienz salary?",
      "propuesta": "Mwngz ndaej geij cienz hong?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Gaij virgin laeng, mwngz ceiq gyae geij seiz mbouj sex?",
      "propuesta": "Daj mwngz doxej baez daih'it liux, mwngz mbouj doxej seiz raez ceiq miz geijlai?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Mwngz geij gyae mbouj yawj social media ex?",
      "propuesta": "Mwngz geij gyae mbouj yawj doiqceij gaeuq gwnz vangj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Gangj aen gojsij caen roxnaeuz gangjyaeuh. Gyoengq vunz aeu caiz.",
      "propuesta": "Gangj aen gojsaeh fat sang gvaq roxnaeuz mbouj fat sang. Gyoengq vunz aeu cai caen gyaj."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Gangj hawj raeuz dingq baez ceiq laeng mwngz sex baenzlawz.",
      "propuesta": "Gangj hawj raeuz dingq baez ceiqlaeng mwngz doxej baenzlawz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Aen fwen lawz mwngz geiq gyahaeuj lyrics?",
      "propuesta": "Go fwen lawz mwngz geiq ndaej sojmiz goj fwen?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Mwngz siengj yawj video XXX boux player lawz?",
      "propuesta": "Mwngz siengj yawj vidijoz XXX boux cawz youzgiq lawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Daj 1 daengz 10, mwngz hawj skill sex bonjfaenh geij fen?",
      "propuesta": "Daj 1 daengz 10, mwngz hawj bonjsaeh doxej bonjfaenh geij faen?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Gangj caeuq player lawz mwngz sex, caeuq lawz mwngz got, caeuq lawz mwngz daj dai",
      "propuesta": "Gangj caeuq boux cawz youzgiq lawz mwngz yaek doxej, caeuq lawz mwngz yaek gietvaen, daj bouxlawz dai"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Baez gyaeuj ndeu mwngz sex youq gizlawz?",
      "propuesta": "Baez daih'it mwngz doxej youq gizlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Size caen youq saeh? Vih gijmaz?",
      "propuesta": "Hung iq caen youq saeh? Vihmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Roeg sojmiz drug mwngz caengz coba.",
      "propuesta": "Gangj coh sojmiz duhbinj mwngz sawq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Seiz 2040: bouxlawz miz cienz, bouxlawz gaenq flying car, bouxlawz youq laj giuz?",
      "propuesta": "Seiz 2040: bouxlawz miz cienz, bouxlawz hai ceh ndaej mbin, bouxlawz youq laj giuz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Mwngz miz nguyjhiem hix goj hawj 2 player: bouxlawz huiz daq, bouxlawz singqci ndeu cij huiz?",
      "propuesta": "Mwngz miz nguyjhiem caeuq daj dinhvah hawj song boux cawz youzgiq: bouxlawz ciep daq, bouxlawz singhgiz ndeu cij dauq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Mwngz siengj caeuq song boux youq gizneix guh threesome?",
      "propuesta": "Mwngz siengj caeuq song boux youq gizneix sam boux doxej mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Mwngz caengz cup boux doengz sex mwngz gvaq?",
      "propuesta": "Mwngz cup boux doengz singq mwngz gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Mwngz caengz haet youq dieg mbouj dwg toilet gvaq? Gizlawz?",
      "propuesta": "Mwngz haet youq dieg mbouj dwg gvanq gvaq mbouj? Gizlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Mwngz caengz lick anus vunz roxnaeuz hawj vunz lick gvaq?",
      "propuesta": "Mwngz laep luegh hai vunz roxnaeuz hawj vunz laep luegh hai mwngz gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Mwngz caengz cawx sex toy gvaq? Gijmaz?",
      "propuesta": "Mwngz cawx doxgaiq singq gvaq mbouj? Gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Mwngz caengz copy youq kausi gvaq?",
      "propuesta": "Mwngz guh gyaj youq kausi gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Mwngz caengz dingq rox yawj bohmeh guh sex gvaq?",
      "propuesta": "Mwngz dingqnyi roxnaeuz raen bohmeh doxej gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Mwngz gwn laeuj liux caengz guh gij saeh laeng siengj regret gvaq?",
      "propuesta": "Mwngz gwn laeuj maeu liux guh gij saeh doeklaeng baenzhoj gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Mwngz caengz haeuj orgy gvaq? Siengj guh?",
      "propuesta": "Mwngz lai boux caemh guh singq gvaq mbouj? Mwngz siengj guh mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Mwngz caengz date boux rox daj internet gvaq?",
      "propuesta": "Mwngz caeuq boux rox gwnz vangj rapyuek gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Mwngz caengz caet gijmaz gvaq?",
      "propuesta": "Mwngz laeg aeu gijmaz gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Mwngz caengz mbouj cingz doiqgvan gvaq? Caeuq bouxlawz?",
      "propuesta": "Mwngz mbouj sohsat caeuq doiqceij gvaq mbouj? Caeuq bouxlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Mwngz caengz phone sex gvaq? Danghnaeuz miz, gangj.",
      "propuesta": "Mwngz gwnz dinhvah guh singq gvaq mbouj? Miz couh gangj hawj raeuz dingq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Mwngz caengz caeuq boux doengz sex mwngz sex gvaq?",
      "propuesta": "Mwngz caeuq boux doengz singq mwngz doxej gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Mwngz caengz caeuq boux player gizneix sex gvaq?",
      "propuesta": "Mwngz caeuq boux cawz youzgiq gizneix doxej gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Mwngz caengz youq cungq bohmeh sex gvaq?",
      "propuesta": "Mwngz youq gwnz congz bohmeh doxej gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Mwngz caengz youq cungq bohmeh doiqgvan sex gvaq?",
      "propuesta": "Mwngz youq gwnz congz bohmeh doiqceij doxej gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Singqci gaxgonq mwngz caengz sex lai gvaq song baez?",
      "propuesta": "Singhgiz gaxgonq mwngz doxej lai gvaq song baez mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Mwngz caengz youq gunggunz sex gvaq?",
      "propuesta": "Mwngz youq giz gunggungh doxej gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Mwngz caengz wet dream caeuq boux youq gizneix gvaq?",
      "propuesta": "Mwngz fanmwngh singq daengz ndang lumj vih boux youq gizneix gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Youq gizneix miz bouxlawz mwngz siengj caeuq de sex?",
      "propuesta": "Youq gizneix miz bouxlawz mwngz siengj caeuq de doxej mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 89,
      "original": "Mwngz caengz nyamx ga vunz gvaq?",
      "propuesta": "Mwngz swd ga vunz gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Zombie daeuj: player lawz miz bunker, bouxlawz dai gyaeuj, bouxlawz caeuq zombie sex?",
      "propuesta": "Gyoengq seihaiz dengz dauqlix daeuj: bouxlawz miz hong laep laj deih, bouxlawz dai gyaeuj, bouxlawz caeuq seihaiz doxej?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Mwngz siengj yienzhaeh danghnaeuz doiqgvan caeuq baengyoux ceiq ndei mwngz mbouj cingz?",
      "propuesta": "Mwngz siengj yienzliangh danghnaeuz doiqceij mbouj sohsat caeuq baengyoux ceiq ndei mwngz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Miz geij cienz mwngz cij shave eyebrow?",
      "propuesta": "Miz geij cienz mwngz cij caet meizda bonjfaenh liux?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 95,
      "original": "Sex activity lawz mwngz nyinhnaeuz itcingz mbouj guh?",
      "propuesta": "Saeh singq lawz mwngz nyinhnaeuz yungjyenj mbouj guh?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Danghnaeuz mwngz dwg porn star, mwngz siengj aeu nickname gijmaz?",
      "propuesta": "Danghnaeuz mwngz dwg boux baij dienyingj singq mingzdaej, mwngz siengj miz coh iq gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 100,
      "original": "Gij mwngz caengz guh ceiq ngamj youq party dwg gijmaz?",
      "propuesta": "Gij mwngz guh gvaq ceiq ngamj youq hwh dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Gij ceiq gapj mwngz caengz guh youq gunggunz dwg gijmaz?",
      "propuesta": "Gij ceiq soq mwngz guh gvaq youq giz gunggungh dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Seiz gwn laeuj, gij ceiq daih naj mwngz caengz guh dwg gijmaz?",
      "propuesta": "Seiz gwn laeuj maeu, gij ceiq daih naj mwngz guh gvaq dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Gij ceiq gwih bouxlawz caengz aeu mwngz guh youq gwnz cungq dwg gijmaz?",
      "propuesta": "Gij ceiq geizgvaiq vunz aeu mwngz guh gvaq youq gwnz congz dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Ndaw history browser mwngz, gijmaz hawj vunz raen couh ceiq daih naj?",
      "propuesta": "Ndaw gij geiqloeg ra gijmaz gwnz vangj mwngz, gijmaz hawj vunz raen couh ceiq daih naj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Seiz sex, gij ceiq daih naj fat seng caeuq mwngz dwg gijmaz?",
      "propuesta": "Seiz doxej, gij ceiq daih naj fat sang caeuq mwngz dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Danghnaeuz baenz lottery, gij gyaeuj ndeu mwngz guh dwg gijmaz?",
      "propuesta": "Danghnaeuz cungj caijbiu, gij gyaeuj ndeu mwngz guh dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Gijmaz ceiq hawj mwngz horny?",
      "propuesta": "Gijmaz ceiq hawj mwngz miz singq sim?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Gij mwngz ceiq laeng caet dwg gijmaz? Mwngz caet baenzlawz?",
      "propuesta": "Gij mwngz ceiqlaeng laeg aeu dwg gijmaz? Mwngz laeg aeu baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Gij mwngz ceiq laeng search gwnz dinhvah dwg gijmaz?",
      "propuesta": "Gij mwngz ceiqlaeng ra gwnz dinhvah dwg gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Danghnaeuz youq gwnz daiz daengh meh mwngz raen vibrator, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz youq gwnz daiz henz congz meh mwngz raen doxgaiq singq ndoengh, mwngz guh baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 114,
      "original": "Danghnaeuz youq nightclub raen meh mwngz, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz youq yehcwngz raen meh mwngz, mwngz guh baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Danghnaeuz mbouj sim fat nude haeuj gyoengq class/hong youh delete mbouj ndaej, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz mbouj sim fat aen duab ndang lumj haeuj gyoengq banj roxnaeuz hong youh cawz mbouj ndaej, mwngz guh baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Danghnaeuz ngoenz ndeu mwngz bienq opposite gender, mwngz guh gijmaz?",
      "propuesta": "Danghnaeuz ngoenz ndeu mwngz bienq singq dangj, mwngz guh gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Danghnaeuz doiqgvan beixnuengx mwngz siengj lig mwngz, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz doiqceij beixnuengx mwngz siengj guh doiqceij caeuq mwngz, mwngz guh baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Danghnaeuz bouxlawz gijmaz daj simiz ceiq hung mwngz, danghnaeuz mwngz mbouj hawj de 70,000 yenz, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz boux ndeu naeuz mwngz mbouj hawj de 57,000 yenz de couh gangj ok simiz ceiq hung mwngz, mwngz guh baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 121,
      "original": "Danghnaeuz vunz gangj mwngz yaek miz triplets, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz vunz gangj mwngz yaek seng sam lwg caemh baez, mwngz guh baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Danghnaeuz mwngz cij rox baez, mwngz caengz mbouj rox couh caeuq cousin gyae ninz gvaq, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz mwngz cij rox bonjfaenh mbouj rox cungj caeuq boux beixnuengxbiuj song daih doxej gvaq, mwngz guh baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Danghnaeuz vunz hawj mwngz 35,000 yenz vih gwnz naj 100 boux guh striptease, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz vunz hawj mwngz 28,500 yenz vih gwnz naj 100 boux diuq fwen cuet buh, mwngz guh baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Danghnaeuz doiqgvan aeu mwngz tattoo mingz de, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz doiqceij aeu mwngz ndaemq mingz de gwnz ndang, mwngz guh baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Danghnaeuz gyaeuj ndeu bae ranz bohmeh doiqgvan couh blockage toilet, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz baez daih'it bae ranz bohmeh doiqceij couh daemz aen gvanq, mwngz guh baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Mwngz ceiq siengj hawj player lawz yaep bak dingz ndeu?",
      "propuesta": "Mwngz ceiq siengj hawj boux cawz youzgiq lawz byaij bak dingz ndeu?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Player lawz yinggai gaenj youq zoo?",
      "propuesta": "Boux cawz youzgiq lawz hab gaenj youq aen yienz doenghduz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Giz ndangdaej lawz ceiq hawj mwngz horny?",
      "propuesta": "Giz ndangdaej lawz ceiq hawj mwngz miz singq sim?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Bouxlawz youq gizneix mwngz yienz sacrifice vih gouq gyoengq dangj?",
      "propuesta": "Bouxlawz youq gizneix mwngz nguh hawj de dai vih gouq gyoengqwnq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Mwngz doiq threesome baenzlawz?",
      "propuesta": "Mwngz nyinhnaeuz sam boux caemh doxej baenzlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 133,
      "original": "---- ceiq siengj meiz gawq cungj aeu end caeuq insult, roxnaeuz meiz gawq cungj burp?",
      "propuesta": "---- ceiq siengj moix gawq vah cungj sat caeuq vah raeh, roxnaeuz moix gawq vah cungj ek heiq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Camnangz lawz ndaw game neix mwngz ceiq lau ndaej?",
      "propuesta": "Daezcam lawz ndaw youzgiq neix mwngz ceiq lau ndaej?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 136,
      "original": "Mwngz siengj miz superpower gijmaz?",
      "propuesta": "Mwngz siengj miz bonjsaeh geizgvaiz gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Mwngz gyaez cungj porno lawz?",
      "propuesta": "Mwngz gyaez loih dienyingj singq lawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Ndaw gyoengq player, mwngz nyinhnaeuz bouxlawz penis hung ceiq, iq ceiq, yawj vaih ceiq?",
      "propuesta": "Ndaw gyoengq cawz youzgiq, mwngz nyinhnaeuz bouxlawz viz hung ceiq, iq ceiq, yakyawj ceiq?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Mwngz yienz caeuq doiqgvan faen vih 7,000,000 yenz?",
      "propuesta": "Mwngz nguh caeuq doiqceij faen vih 5,700,000 yenz mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 143,
      "original": "Diuj ok player mwngz nyinhnaeuz ndangdaej ceiq ndei",
      "propuesta": "Ci hawj raen boux cawz youzgiq mwngz nyinhnaeuz ndangdaej ceiq ndei"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Danghnaeuz ndaej gangj gijmaz cungj hawj lauxbanj mbouj miz hậu quả, mwngz gangj gijmaz?",
      "propuesta": "Danghnaeuz ndaej gangj gijmaz cungj hawj lauxbanj mbouj miz gij goj, mwngz gangj gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 146,
      "original": "Danghnaeuz ngoenz ndeu mwngz ndaej dang player boux ndeu, mwngz dang bouxlawz?",
      "propuesta": "Danghnaeuz ngoenz ndeu mwngz ndaej guh boux cawz youzgiq ndeu, mwngz guh bouxlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Danghnaeuz ndaej aeu duz sat lawz cungj baenz pet, mwngz aeu gijmaz? Vih gijmaz?",
      "propuesta": "Danghnaeuz ndaej ciengx duz doenghduz lawz cungj, mwngz aeu duzlawz? Vihmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Danghnaeuz ndaej caeuq celeb bouxlawz sex, mwngz aeu bouxlawz?",
      "propuesta": "Danghnaeuz ndaej caeuq boux mingzdaej lawz cungj doxej, mwngz aeu bouxlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Danghnaeuz cienz senghozd cij ndaej gwn aen dish ndeu, mwngz aeu gijmaz?",
      "propuesta": "Danghnaeuz cienz sengmingh cij ndaej gwn cungj gijgwn ndeu, mwngz aeu gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Danghnaeuz youq dawjdoengh doxbaenz 3 ngoenz, mwngz dawz player lawz bae?",
      "propuesta": "Danghnaeuz youq gwnz dawj mbouj miz vunz sam ngoenz, mwngz daiq boux cawz youzgiq lawz bae?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Danghnaeuz ex mwngz guh porno, mwngz yawj?",
      "propuesta": "Danghnaeuz doiqceij gaeuq mwngz baij dienyingj singq, mwngz yawj mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Danghnaeuz ndaej date caeuq player ndeu, mwngz aeu bouxlawz?",
      "propuesta": "Danghnaeuz ndaej rapyuek caeuq boux cawz youzgiq ndeu, mwngz aeu bouxlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Danghnaeuz aeu hoj shop, mwngz cawx gijmaz?",
      "propuesta": "Danghnaeuz aeu hai aen diemq, mwngz gai gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 156,
      "original": "Danghnaeuz aeu riz bakcij aen player ndeu, mwngz aeu bouxlawz?",
      "propuesta": "Danghnaeuz aeu laep daengz nom boux cawz youzgiq ndeu, mwngz aeu bouxlawz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Danghnaeuz aeu sex caeuq player ndeu, mwngz aeu bouxlawz? Vih gijmaz?",
      "propuesta": "Danghnaeuz aeu doxej caeuq boux cawz youzgiq ndeu, mwngz aeu bouxlawz? Vihmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Danghnaeuz moix boux mwngz caengz gyaeuh hawj mwngz 7 yenz, seizneix ndaej cawx gijmaz?",
      "propuesta": "Danghnaeuz moix boux mwngz doxcup daengz singq sim gvaq hawj mwngz 5.7 yenz, seizneix cawx ndaej gijmaz?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Mwngz gwn cockroach vih 2,000 yenz? Miz geij cienz mwngz couh gwn?",
      "propuesta": "Mwngz gwn duz maengsuih vih 1,700 yenz mbouj? Miz geij cienz mwngz cij gwn?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Mwngz gyaez hawj vunz anal sex?",
      "propuesta": "Mwngz gyaez hawj vunz ej haeuj luegh hai mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Seiz sex, vunz caengz sput gwnz mwngz roxnaeuz mwngz sput gwnz vunz gvaq?",
      "propuesta": "Seiz doxej, vunz fuiq gwnz ndang mwngz roxnaeuz mwngz fuiq gwnz ndang vunz gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Mwngz caengz hawj hagdang expel gvaq?",
      "propuesta": "Mwngz deng hagdangz caez ok gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Mwngz caengz hawj vunz caet ndaej yawj porno gvaq?",
      "propuesta": "Mwngz deng vunz gyaep raen yawj dienyingj singq gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Mwngz caengz daj gij doxgaiq maz haeuj anus gvaq?",
      "propuesta": "Mwngz dawz gij doxgaiq haeuj luegh hai gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Mwngz caengz yawj foto ex masturbate gvaq?",
      "propuesta": "Mwngz yawj aen duab doiqceij gaeuq caeuq yungh fwngz guh singq bonjfaenh gvaq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Danghnaeuz doiqgvan dwg porn actor, mwngz in mind?",
      "propuesta": "Danghnaeuz doiqceij dwg boux baij dienyingj singq, mwngz mizmaz mbouj ndei sim mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Mwngz meiz baez ok toilet gonq cungj swi fwngz?",
      "propuesta": "Mwngz moix baez ok gvanq gonq cungj swiq fwngz mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Mwngz piss ndaw fongz swi?",
      "propuesta": "Mwngz swiqndang seiz ndwi mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Guh sex youq gunggunz hawj mwngz horny?",
      "propuesta": "Doxej youq giz gunggungh hawj mwngz miz singq sim mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Mwngz yienz tattoo naj ---- vih 350,000 yenz?",
      "propuesta": "Mwngz nguh ndaemq naj ---- gwnz ndang bonjfaenh vih 285,000 yenz mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Mwngz yienz caeuq doiqgvan baengyoux ndeu sex?",
      "propuesta": "Mwngz nguh caeuq doiqceij baengyoux ndeu doxej mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Mwngz yienz caeuq boux doengz sex bonjfaenh sex?",
      "propuesta": "Mwngz nguh caeuq boux doengz singq bonjfaenh doxej mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Bae party: bouxlawz ninz gyaeuj, bouxlawz alcohol poisoning, bouxlawz sex caeuq host?",
      "propuesta": "Bae hwh caez: bouxlawz ninz gyaeuj, bouxlawz gwn laeuj maeu daengz duh, bouxlawz caeuq boux ban hwh doxej?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Mwngz yawj porno?",
      "propuesta": "Mwngz yawj dienyingj singq mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- aeu daj aen daemz raemx caemz gwnz mwngz",
      "propuesta": "---- aeu raemx ndaw aen daemz daengx gaenq gwnz ndang mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- cawj aen giz, ---- cawj aen pose. Youq giz de caeuq pose de cienz round, daenj buh caeuq decorate lumj gyoengq cawj",
      "propuesta": "---- senj giz ndeu, ---- senj yiengh ndang ndeu. Mwngz youq giz haenx daengx loen, daenj buh caeuq cangbouh lumj gyoengq vunz senj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- cam mwngz aen camnangz youq rwz. Mwngz aeu huiz sing hung hawj sojmiz dingq. Player lawz siengj rox camnangz aeu gwn 5 ca; raenlaeng guengj hawj de",
      "propuesta": "---- cam mwngz aen daezcam youq henz rwz. Mwngz aeu dauq sing hung hawj daengx vunz dingq. Boux siengj rox daezcam haenx aeu cuet doxgaiq daenj ndeu, mwngz cij gangj gwnj henz rwz de"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- caeuq mwngz dauqdaeng, geijnaeuz phone sex. Danghnaeuz gyoengq mbouj goj, faex song gwn 3 ca",
      "propuesta": "Mwngz caeuq ---- laeng doiq laeng, guh gyaj naeuz gwnz dinhvah guh singq. Gyoengq vunz aeu beij yawj gij biujyienh song boux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- caeuq ---- moix boux daj mwngz slap ndeu. Hawj de gwn 1, 2 roxnaeuz 3 ca lumj mwngz nyinh",
      "propuesta": "----, ---- caeuq ---- moix boux daj naj mwngz ndeu baez."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- caeuq mwngz gaem fwngz guh 5 squat itdingz. Meiz baez roengz aeu gangj «oh, yes»",
      "propuesta": "----, ---- caeuq mwngz gaem fwngz caez ngaenz roengz hwnj haj baez. Moix baez roengz gangj «oh, yes»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- caeuq ---- moix boux ra gij gwn ndeu. Mwngz aeu gwn/gwn raemx daj gyoengq de hoiz guh",
      "propuesta": "----, ----, ----, ---- caeuq ---- moix boux ra doxgaiq ndaej gwn ndeu. Mwngz aeu gwn gij doxgyaux de roxnaeuz gwn raemx de"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 7,
      "original": "Gwn gyahaeuj gij gwn ----",
      "propuesta": "Guh aen daezmuengh daihlaeng ---- ndaej"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 8,
      "original": "Caiz 5 cungj doxgaiq ndaw daeh roxnaeuz backpack gyoengq player cawj. Meiz loek ndeu gwn ca ndeu",
      "propuesta": "Cai haj cungj doxgaiq ndaw daeh roxnaeuz daehboi gyoengq vunzwnq senj. Moix loek ndeu deng daj laenggyaeuj ndeu baez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 9,
      "original": "Caiz roeg naenghndaw moix boux. Meiz loek ndeu gwn ca ndeu; vih gauq, de aeu hawj mwngz yawj",
      "propuesta": "Cai roeg vaqndaw moix boux cawz youzgiq. Gyoengqde aeu hawj mwngz yawj, hawj mwngz rox daengj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 10,
      "original": "Caiz shoe size moix player. Meiz loek ndeu gwn ca ndeu",
      "propuesta": "Cai daihsaiq haiz moix boux cawz youzgiq. Daenj song ga haiz mwngz cai loek ceiq lai"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 11,
      "original": "Gaenj hoiq 30 second",
      "propuesta": "Gaenj heiq 30 miuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 12,
      "original": "Gaemz roengz roxnaeuz cungj bae ---- cienz round",
      "propuesta": "Gvaengq roengz caeuq haenh ---- daengx loen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 13,
      "original": "Daj daengzndaet boux gyoengq cawj",
      "propuesta": "Daj caekhaex boux gyoengq senj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 17,
      "original": "Caeuq ---- diuqfoux tango. Bouxlawz mbouj guh, gwn 2 ca",
      "propuesta": "Caeuq ---- diuqfoux tango."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 19,
      "original": "Gwn 2 ca mbouj yungh fwngz; danghnaeuz loek, gwn 4 ca",
      "propuesta": "Gwn song amq raemx daj ndaw buj, mbouj yungh fwngz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 20,
      "original": "Gwn aen shot daj dungj bak ----, roxnaeuz gwn 3 ca",
      "propuesta": "Gwn doxgaiq ndaejgwn ndeu gwnz duengxbeiq ----"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 21,
      "original": "Gwn aen shot vinegar",
      "propuesta": "Gwn aen buj raemx cuj iq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 22,
      "original": "Gwn 1 ca mbouj yungh fwngz",
      "propuesta": "Gwn amq raemx ndeu daj ndaw aen doxgaiq, mbouj yungh fwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 23,
      "original": "Homq boux ndeu ndaw gyoengq 5 second",
      "propuesta": "Homq boux ndeu ndaw gyoengq haj miuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 25,
      "original": "Homq player doengz sex mwngz",
      "propuesta": "Homq boux cawz youzgiq doengz singq mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 26,
      "original": "Homq lwng ---- caeuq linx dawz foto; danghnaeuz mbouj guh roxnaeuz de caiz mbouj ndaej, gwn 3 ca",
      "propuesta": "Homq laeng ----, yungh bak veh yienghmaz cungj ndaej daengz de cai ndaej"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 27,
      "original": "Moix player cawj aen ingredient aeu miz ndaw aen buj laeuj daihlaeng mwngz.",
      "propuesta": "Moix boux cawz youzgiq senj cungj doxgaiq ndeu guh baenz gijgwn roxnaeuz gijraemx mwngz aeu gwn"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 28,
      "original": "Moix player cawj aen vah ndeu. Fat saehsing aen ndeu daj sojmiz vah haeuj hawj boux ndeu",
      "propuesta": "Moix boux senj coenzvah ndeu. Fat aen sinhsik aeu daengx vah haenx haeuj hawj boux ndeu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 29,
      "original": "Moix player dangj aeu nyamx giz ndang mwngz de cawj; bouxlawz mbouj guh gwn 3 ca (mbouj ndaej gvaq gyaiq)",
      "propuesta": "Moix boux dangj aeu nyamx giz ndang mwngz de senj (gaej gvaq gyaiq)"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 30,
      "original": "Moix player dangj aeu daj giz ndang mwngz de cawj ndeu baez, roxnaeuz mwngz gwn 1 ca vih moix player",
      "propuesta": "Moix boux cawz youzgiq dangj aeu daj giz ndang mwngz de senj ndeu baez, roxnaeuz mwngz aeu ngaenz roengz hwnj ndeu baez vih moix bouxwnq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 31,
      "original": "Moix player dangj aeu lick giz ndang mwngz de cawj; bouxlawz mbouj guh gwn 3 ca (mbouj ndaej gvaq gyaiq)",
      "propuesta": "Moix boux dangj aeu laep giz ndang mwngz de senj (gaej gvaq gyaiq)"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 32,
      "original": "Cienz cawj gaij profile photo WeChat baenz foto gyoengq cawj",
      "propuesta": "Daengx haemh gaij aen duab gyaeuj WeChat baenz aen duab gyoengq bouxwnq senj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 33,
      "original": "Rwix refrain aen fwen; danghnaeuz gyoengq player mbouj rox, gwn 3 ca",
      "propuesta": "Rwix bouh coengq fwen aen fwen ndeu. Danghnaeuz bouxwnq mbouj rox, ndwn gvaq song loen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 34,
      "original": "Rwix opera",
      "propuesta": "Rwix gohgiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 36,
      "original": "Gaenj da, hawj boux ndeu cup mwngz. Caiz bouxlawz; danghnaeuz loek, gwn 3 ca",
      "propuesta": "Daemj da, hawj boux ndeu homq mwngz, cai dwg bouxlawz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 37,
      "original": "Hai Douyin, youq post gyaeuj ndeu comment «Uff, HOT!»",
      "propuesta": "Hai Douyin, youq aen duab gyaeuj ndeu raen sij «Uff, HOT!»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 38,
      "original": "Joker! Cawj bouxlawz ndaw gyoengq guh gij challenge mwngz siengj",
      "propuesta": "Baiz ndaej guh gijmaz cungj ndaej! Senj bouxlawz ndaw gyoengq guh aen daezmuengh mwngz siengj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 39,
      "original": "Yawj bak mwngz ndaej daj geij aen ice cube haeuj",
      "propuesta": "Yawj bak mwngz ndaej daj geij aen binh haeuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 40,
      "original": "Gaenj da, gaem daengzndaet aen player gyoengq cawj caiz bouxlawz; danghnaeuz loek, gwn 3 ca",
      "propuesta": "Daemj da, gaem caekhaex boux gyoengq senj, cai dwg bouxlawz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 41,
      "original": "Huiz aen story randomly caeuq gij gyoengq cawj",
      "propuesta": "Dauq aen Douyin Daily ndeu senj mbouj dingh caeuq gij vah gyoengq senj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 42,
      "original": "Meiz baez boux mbauq gwnz gyaez siengj bae toilet, mwngz aeu gwnz lwng daj de bae dauq; mbouj guh couh gwn 3 ca",
      "propuesta": "Moix baez bouxmbwk ndeu siengj bae gvanq, mwngz aeu boi de youq gwnz laeng bae caeuq boi de dauqma"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 43,
      "original": "Daemz 3, 6, 9... daengz 66. Loek couh gwn",
      "propuesta": "Suenq daj 3, 6, 9... daengz 99"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 44,
      "original": "Gangj aen joke offend ceiq lai mwngz rox",
      "propuesta": "Gangj aen siuhvah ceiq daj raeh vunz mwngz rox"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 45,
      "original": "Gangj experience sex ceiq vaih mwngz",
      "propuesta": "Gangj hawj gyoengq dingq baez doxej ceiq vaih mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 46,
      "original": "Gangj simiz aen player dangj roxnaeuz gwn 3 ca",
      "propuesta": "Gangj aen simiz hawj boux baihgvaz mwngz, dwg simiz boux baihswix engq ndei"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 47,
      "original": "Gangj aen gojsij doiq bonjfaenh. Gyoengq vunz cawj caen/gangjyaeuh. Danghnaeuz daihdoj caiz ndaej, mwngz gwn 2 ca; danghnaeuz mbouj, boux caiz loek gwn",
      "propuesta": "Gangj aen gojsaeh doiq bonjfaenh. Gyoengq vunz dingh dwg caen roxnaeuz gyaj. Danghnaeuz vunz lai cai ndaej, gyoengqde ndaej cam mwngz daezcam ndeu. Danghnaeuz mbouj, mwngz ndaej mbouj dauq daezcam ndeu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 48,
      "original": "Gangj ndeu ndaw wet dream mwngz",
      "propuesta": "Gangj aen fwnz mungz singq mwngz miz ndang lumj daj de"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 49,
      "original": "Raq bonjfaenh #### baez hix, raenlaeng caet #### metre",
      "propuesta": "Raunh bonjfaenh #### baez, raenlaeng buet #### mij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 50,
      "original": "Hag aen class gyae baengyoux baenzlawz ra clitoris",
      "propuesta": "Gangj cingcuj hawj baengyoux baenzlawz ra saenhswz iq gwnz giz singq bouxnyingz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 51,
      "original": "Meiz 5 min gangj seizgan baez ndeu; lumz couh gwn 3 ca",
      "propuesta": "Moix haj faen cungj gangj seizgan baez ndeu. Danghnaeuz lumz, gyoengq vunz ndaej raeh mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 52,
      "original": "Gaem fwngz player baihgvaz daengz hix daengz mwngz roxnaeuz gwn 4 ca",
      "propuesta": "Gaem fwngz boux baihgvaz daengz hix daengz mwngz vih hawj de mbouj saet loh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 53,
      "original": "Ga ndeu byaij vòng aen daiz. Loek couh gwn 3 ca",
      "propuesta": "Din ndeu diuq raunh aen daiz. Danghnaeuz loek, daengx youzgiq aeu ndwn din ndeu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 54,
      "original": "Om moix player baez ndeu",
      "propuesta": "Doxgot moix boux cawz youzgiq baez ndeu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 55,
      "original": "Massaj 15 second hawj player gyaeuj ndeu ceng T-shirt. Danghnaeuz mbouj miz bouxlawz ceng, mwngz ceng bonjfaenh",
      "propuesta": "Daeb fwngz gvaq ndang 15 miuj hawj boux gyaeuj ndeu cuet T-shirt. Danghnaeuz mbouj miz bouxlawz cuet, mwngz gag cuet"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 56,
      "original": "Homq bak sojmiz boux doengz sex mwngz",
      "propuesta": "Homq bak sojmiz boux doengz singq mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 57,
      "original": "Homq bak sojmiz boux sex dangj",
      "propuesta": "Homq bak sojmiz boux singq dangj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 58,
      "original": "Raq bonjfaenh 10 second",
      "propuesta": "Raunh bonjfaenh cib miuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 59,
      "original": "Hawj 5 like boux mbouj dwg celeb gyaeuj ndeu mwngz raen gwnz Douyin",
      "propuesta": "Daemj haj can youq haj aen duab boux mbouj mingzdaej gyaeuj ndeu mwngz raen gwnz Douyin"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 60,
      "original": "Homq boux ceiq noiq bi",
      "propuesta": "Homq boux ceiq noix bi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 61,
      "original": "Homq bak player ceiq gaeuj bi",
      "propuesta": "Homq bak boux ceiq lai bi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 62,
      "original": "Ndwn, daj fwngz daj laj go roq bae daengz ndaeng. Danghnaeuz mbouj gaenj ndaej 6 second, sam round laeng mbouj gwn",
      "propuesta": "Ndwn, dawz fwngz gvaq laj gveizdin bae daengz ndaeng. Gaemz 6 miuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 63,
      "original": "Sij aen vah kayak dauqdaeng. Danghnaeuz mbouj ndaej, gwn aen buj raemx hung; danghnaeuz ndaej, gwn 3 ca",
      "propuesta": "Gangj cihmeh vah kayak dauqlaeng. Danghnaeuz loek, gwn aen buj raemx hung. Caiq ndaej cungj gwn aen buj raemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 65,
      "original": "Fat «gou gyaez mwngz» hawj chat gyaeuj ndeu gwnz WeChat (mbouj seonq gya roxnaeuz gyoengq)",
      "propuesta": "Fat «gou gyaez mwngz» hawj boux gyaeuj ndeu ndaw lijbuj doxgangj WeChat (mbouj suenq gya roxnaeuz gyoengq)"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 66,
      "original": "Hawj ---- daj fwngz haeuj aen buj mwngz, roxnaeuz gwn 4 ca",
      "propuesta": "Hawj ---- dawz lwgfwngz ndeu haeuj rwz mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 67,
      "original": "Hawj ---- hwnj aen Douyin Daily gwnz account mwngz; aeu gaemz daengz game liux",
      "propuesta": "Hawj ---- fat aen Douyin Daily gwnz aen hauhmaj mwngz, louz daengz youzgiq sat"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 68,
      "original": "Hawj ---- sput gwnz mwngz",
      "propuesta": "Hawj ---- fuiq myaiz gwnz ndang mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 70,
      "original": "Hawj gyoengq nyamx caeuq tickle mwngz 20 second, roxnaeuz 30 second. Mbouj miz loh dod",
      "propuesta": "Hawj gyoengq vunz nyied caeuq gaeuj ndang mwngz 20 miuj, roxnaeuz 30 miuj. Mbouj miz loh dod"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 71,
      "original": "Hawj vunz yungh lipstick sij aen vah gwnz gyangnaj mwngz daengz game liux",
      "propuesta": "Hawj vunz yungh youzbak sij coenzvah ndeu gwnz gyangnaj mwngz, louz daengz youzgiq sat"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 73,
      "original": "Hawj player ndeu makeup mwngz baenzlawz de siengj",
      "propuesta": "Hawj boux cawz youzgiq ndeu cangbouh naj mwngz lumj de siengj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 74,
      "original": "Hawj dinhvah mwngz hawj ---- 30 second guh gij de siengj",
      "propuesta": "Hawj dinhvah mwngz ----, hawj de 30 miuj guh gijmaz cungj ndaej"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 75,
      "original": "Seiz gyoengq player caemh mwngz, mwngz aeu miu-miu caeuq purr lumj duz meuz",
      "propuesta": "Seiz gyoengq vunz lumj fwngz ndang mwngz, mwngz aeu hemq miu-miu caeuq ok sing lumj duz meuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 77,
      "original": "Sij mingz bonjfaenh dauqdaeng; loek couh gwn",
      "propuesta": "Gangj cihmeh coh bonjfaenh dauqlaeng. Loek couh hwnjdaeuj hix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 78,
      "original": "Challenge ---- hemq «LAEUUUUUJ!» gyae ceiq ndaej. Boux dingz gyaeuj ndeu gwn 3 ca",
      "propuesta": "Cingj ---- gangj «NEEEEIII!» raez ceiq ndaej. Boux dingz gyaeuj ndeu caemh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 79,
      "original": "Challenge player lawz mwngz siengj guh rock-paper-scissors. Boux caemh gwn 3 ca",
      "propuesta": "Cingj bouxlawz mwngz siengj beij daemj hin, saw, gyenjdau. Boux caemh guh lumj gij boux hingz senj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 80,
      "original": "Challenge player lawz mwngz siengj duel joke vaih. Boux siu gyaeuj ndeu gwn 3 ca",
      "propuesta": "Cingj bouxlawz mwngz siengj beij gangj siuhvah vaih. Boux riu gyaeuj ndeu caemh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 81,
      "original": "Challenge player lawz mwngz siengj; boux siu gyaeuj ndeu gwn gyahaeuj aen buj",
      "propuesta": "Cingj bouxlawz mwngz siengj beij mbouj riu. Boux riu gyaeuj ndeu caemh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 82,
      "original": "Challenge player lawz mwngz siengj yawj da mbouj hienh. Boux blink gyaeuj ndeu gwn 3 ca",
      "propuesta": "Cingj bouxlawz mwngz siengj dox yawj da. Boux daemj da gyaeuj ndeu caemh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 83,
      "original": "Gangj mingz bohmeh ----. Meiz loek aen mingz ndeu gwn ca ndeu",
      "propuesta": "Gangj coh bohmeh ----. Moix loek aen coh ndeu, bien aen coh hawj vunz riu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 84,
      "original": "Gangj aen tongue twister gyahaeuj ndei",
      "propuesta": "Gangj aen vah nanz gangj gyahaeuj mbouj loek"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 85,
      "original": "Gangj aen guek daj moix cihsaw A-Z. Meiz cihsaw gangj mbouj ndaej gwn ca ndeu",
      "propuesta": "Gangj coh aen guek hwnj daj moix cihmeh A-Z. Mwngz gangj ndaej geij aen?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 86,
      "original": "Veh player mwngz siengj! Danghnaeuz mbouj miz vunz rox, mwngz gwn; danghnaeuz rox, player youq ndaw foto gwn",
      "propuesta": "Veh boux cawz youzgiq mwngz senj! Gyoengq vunzwnq aeu cai bouxlawz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 87,
      "original": "Veh aen penis ceiq lumj caen",
      "propuesta": "Veh aen viz ceiq lumj caen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 88,
      "original": "Gangj capital Kyrgyzstan hawj raeuz roxnaeuz gwn 2 ca. Siengj mbouj ndaej dod",
      "propuesta": "Gangj coh douhcingz Kyrgyzstan hawj raeuz. Gaej yawj dinhvah"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 89,
      "original": "Song round, mwngz caeuq player baihnaj aeu guh challenge lawz cungj",
      "propuesta": "Song loen laeng neix, mwngz caeuq boux baihnaj mwngz cungj aeu guh gij daezmuengh song boux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 90,
      "original": "20 second, gyoengq dangj ndaej boz doxgaiq caeuq daj mwngz. Mwngz ndaej dod, hoeng mbouj ndaej doiq roxnaeuz roengz giz gyungz",
      "propuesta": "Ndaw 20 miuj, boux cawz youzgiq dangj ndaej boz doxgaiq caeuq daj mwngz. Mwngz ndaej buet liz, hoeng mbouj ndaej daj dauq roxnaeuz comz ndang"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 91,
      "original": "20 second, youq gizneix guh sport itdingz rwix fwen, gyoengq cungj boz doxgaiq; roxnaeuz gwn 5 ca",
      "propuesta": "Ndaw 20 miuj, youq gizneix guh yindung caeuq rwix fwen, gyoengq vunz sawq hawj mwngz faen sim"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 92,
      "original": "Song round laeng, mwngz aeu guh gijmaz cungj slow-motion",
      "propuesta": "Song loen laeng neix, mwngz guh gijmaz cungj aeu menhmenh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 93,
      "original": "Cienz round, ---- caeuq mwngz aeu om bae, roxnaeuz faex song gwn 3 ca",
      "propuesta": "Daengx loen, ---- caeuq mwngz aeu doxgot"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 94,
      "original": "Cienz round, fwngz mwngz youq gwnz gaenj boux baihgvaz, ga mwngz youq gwnz boux baihswix. Mbouj guh roxnaeuz ceng, gwn 4 ca",
      "propuesta": "Daengx loen, fwngz mwngz youq gwnz gaenj boux baihgvaz, din mwngz youq gwnz boux baihswix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 95,
      "original": "Cienz round, mwngz dwg commentator game; gangj sojmiz saeh fat seng",
      "propuesta": "Daengx loen, mwngz dwg boux gangjcing youzgiq. Gangj sojmiz saeh fat sang"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 96,
      "original": "Cienz round, mwngz dwg T-Rex. Mbouj ndaej daj elbow liz ndang",
      "propuesta": "Daengx loen, mwngz dwg duz T-Rex. Gaej hawj goekfwngz song baih liz ndang"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 97,
      "original": "Cienz round, gangj vah caeuq sing sexiest mwngz",
      "propuesta": "Daengx loen, gangj vah caeuq sing hawj vunz miz singq sim ceiq lai"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 98,
      "original": "Cienz round, meiz baez siengj gangj aeu daj fwngz hwnj caeuq dangj hawj gienz",
      "propuesta": "Daengx loen, moix baez siengj gangjvah aeu yiengj fwngz hwnj caeuq dangj vunz hawj gienz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 99,
      "original": "Cienz round, meiz baez player baihswix gwn, guenj gij mingz de caeuq sing sexy",
      "propuesta": "Daengx loen, moix baez boux baihswix gangjvah, mwngz gangj gwnj coh de henz rwz caeuq sing hawj vunz miz singq sim"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 100,
      "original": "Cienz round, meiz gawq vah cungj end caeuq «gij neix daengz vunz youq gyae couh rox». Meiz lumz baez gwn ca ndeu",
      "propuesta": "Daengx loen, moix gawq vah cungj aeu sat caeuq «gij neix vunz youq gwnz Fouxsingh cungj rox»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 101,
      "original": "Cienz round, meiz baez gwn mwngz aeu guh aen moan ceiqlaeng; lumz couh gwn hix baez ndeu",
      "propuesta": "Daengx loen, moix gawq vah sat cungj aeu hemq nangz sing ndeu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 102,
      "original": "Cienz round, meiz baez gwn aeu gangj «Gou gyaez sex»",
      "propuesta": "Daengx loen, moix baez daengz mwngz cungj aeu gangj «Gou gyaez doxej»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 103,
      "original": "Cienz round, meiz baez mwngz aeu gwn, player baihgvaz aeu yiemh hawj mwngz gwn",
      "propuesta": "Daengx loen, boux baihgvaz aeu doeg sing hung sojmiz daezmuengh mwngz ndaej"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 104,
      "original": "Cienz round, meiz baez player gangj «sput», mwngz aeu sput haeuj doengz aen daemz",
      "propuesta": "Daengx loen, moix baez boux cawz youzgiq naeuz hawj mwngz fuiq myaiz, mwngz aeu fuiq haeuj doengz aen daemz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 105,
      "original": "Gyoengq cawj mwngz aeu cup bouxlawz, roxnaeuz gwn 3 ca",
      "propuesta": "Gyoengq senj mwngz aeu homq bouxlawz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 106,
      "original": "Gyoengq cawj bouxlawz mwngz aeu DM gangj «Raen gyoengq?» roxnaeuz gwn 3 ca",
      "propuesta": "Gyoengq senj bouxlawz mwngz aeu fat sinhsik hawj de «Doxraen mbouj?»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 107,
      "original": "Gyoengq aeu hwnj foto de cawj daengz story mwngz. Danghnaeuz mwngz mbouj goj roxnaeuz delete, cijlaeuj aen buj mwngz gwn gyahaeuj",
      "propuesta": "Gyoengq senj aen duab fat youq Douyin Daily mwngz. Louz daengz youzgiq sat"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 108,
      "original": "Gyoengq guh aen surprise shot hawj mwngz. Gaenj da caiz gijmaz; loek couh gwn gyahaeuj aen buj",
      "propuesta": "Gyoengq vunz gaenx aen gijgwn ndeu mbouj hawj mwngz rox. Daemj da, lum hoiq daj cai dwg gijmaz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 109,
      "original": "Player baihgvaz cawj aen so, baihswix cawj aen cihsaw. Bae contact ra cih de, roengz daengz so de cawj, fat «Gou doeggo youq ranz. Mwngz daeuj?»",
      "propuesta": "Boux baihgvaz senj aen suq, boux baihswix senj aen cihmeh. Hai lijbuj coh ndaw dinhvah ra cihmeh haenx, suenq roengz daengz aen suq de senj, fat «Gou doeggo youq ranz. Mwngz daeuj mbouj?» hawj boux haenx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 110,
      "original": "Gyoengq cawj aen video. Danghnaeuz yawj gyahaeuj mbouj siu, gyoengq gwn; danghnaeuz siu, mwngz gwn",
      "propuesta": "Gyoengq vunzwnq senj aen vidijoz. Sawq yawj sat mbouj riu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 111,
      "original": "Gyoengq cawj daj 2 daengz #### cungj doxgaiq ndaej laeuj gwnz; mwngz cij yungh bak guh aen tower. Loek couh gwn",
      "propuesta": "Gyoengq vunz senj daj 2 daengz #### cungj doxgaiq ndaej laep gwnz. Mwngz cij yungh bak guh aen dap"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 112,
      "original": "Gyoengq hawj mwngz aen erotic nickname. Daj seizneix aeu goj mwngz baenz de",
      "propuesta": "Gyoengq hawj mwngz aen coh iq miz eiqsei singq. Daj seizneix aeu heuh mwngz ciuq coh haenx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 113,
      "original": "Cawj song boux guh three-way kiss",
      "propuesta": "Senj song boux daih sam boux caez doxcup"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 114,
      "original": "Cawj song boux cup. Boux mbouj goj gwn",
      "propuesta": "Senj song boux hawj de doxcup"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 115,
      "original": "Cawj player ndeu ceng buh ndeu mwngz",
      "propuesta": "Senj boux cawz youzgiq ndeu cuet doxgaiq daenj ndeu mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 116,
      "original": "Cawj player ndeu 2 round gwn roxnaeuz guh challenge doiq mwngz",
      "propuesta": "Senj boux cawz youzgiq ndeu hawj de guh gij daezmuengh doiq mwngz song loen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 117,
      "original": "Hoij rwix aen fwen; ---- aeu rwix daengz. Danghnaeuz mbouj rox fwen, gwn 3 ca",
      "propuesta": "Hwnjdaeuj rwix aen fwen. ---- aeu rwix daengz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 118,
      "original": "Hawj gyoengq yawj 3 foto ceiqlaeng ndaw gallery",
      "propuesta": "Hawj gyoengq yawj sam aen duab ceiqlaeng ndaw dinhvah"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 119,
      "original": "Hawj gyoengq yawj naenghndaw mwngz",
      "propuesta": "Hawj gyoengq yawj vaqndaw mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 120,
      "original": "Fat «Gou nyinhnaeuz cawj neix gou guh threesome» caeuq «Oops, fat loek boux» hawj boux ---- cawj",
      "propuesta": "Fat «Gou nyinhnaeuz haemhneix gou yaek sam boux doxej» caeuq «Aiya, fat loek boux lo» hawj boux ---- senj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 121,
      "original": "Fat saehsing ask sex hawj boux daihsam ndaw WeChat",
      "propuesta": "Fat sinhsik hawj boux daihsam ndaw lijbuj WeChat cam de siengj caeuq mwngz doxej mbouj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 122,
      "original": "Follow aen private account Douyin gyoengq cawj. Danghnaeuz de accept ndaw seiz game, mwngz faen 3 ca",
      "propuesta": "Fat daezcingj yaep yawj aen hauhmaj Douyin mbouj gunggungh gyoengq senj. Danghnaeuz de daemqndaej gonq youzgiq sat, senj boux ndeu guh lumj vunz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 123,
      "original": "Fat selfie hawj ex",
      "propuesta": "Fat selfie hawj doiqceij gaeuq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 124,
      "original": "Burp mingz bonjfaenh",
      "propuesta": "Ek heiq daj bak gangj coh bonjfaenh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 125,
      "original": "Cawj boux ndeu ndaw gyoengq biaujyienj gwnz wedding caeuq de",
      "propuesta": "Senj boux ndeu ndaw gyoengq, biaujyienj aen hunleix song boux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 127,
      "original": "Sij hawj ex gangj mwngz siengj de",
      "propuesta": "Fat sinhsik hawj doiqceij gaeuq naeuz mwngz siengj de"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 128,
      "original": "Sij hawj ex: «Gou miz chlamydia»",
      "propuesta": "Sij hawj doiqceij gaeuq «Gou miz bingh chlamydia»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 129,
      "original": "Gangj aen sex story caengz fat seng caeuq mwngz",
      "propuesta": "Gangj aen gojsaeh singq fat sang caeuq mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 130,
      "original": "Geijnaeuz orgasm",
      "propuesta": "Guh gyaj lumj daengz gauhcauz singq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 131,
      "original": "Raq 10 second raenlaeng serve aen drink mbouj hawj luet. Ndaej couh sojmiz gwn ceng mwngz; loek couh mwngz gwn",
      "propuesta": "Raunh bonjfaenh cib miuj, raenlaeng sawq gaenq aen buj raemx maenz mbouj hawj raemx oenq ok"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 132,
      "original": "Raq aen bottle roxnaeuz doxgaiq lumj de, cup boux de cij",
      "propuesta": "Raunh aen binz roxnaeuz doxgaiq lumj de, homq boux de cij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 133,
      "original": "Gonq daengz hix daengz mwngz, meiz seiz siengj hemq «GRENADE!». Boux ceiqlaeng caet gyaeuj gwn",
      "propuesta": "Gonq daengz mwngz hix, seizlawz siengj cungj hemq «GRENADE!». Boux ceiqlaeng gaenj gyaeuj caemh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 134,
      "original": "Cienz round gangj vah faenh fwen",
      "propuesta": "Daengx loen gangj vah faenh rwix fwen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 135,
      "original": "Cienz round gangj vah caeuq foreign accent. Mbouj guh roxnaeuz lumz couh gwn",
      "propuesta": "Daengx loen gangj vah caeuq sing vah rog guek"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 136,
      "original": "Cienz round gangj vah caeuq sing GPS. Lumz couh gwn 3 ca",
      "propuesta": "Daengx loen gangj vah lumj GPS"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 137,
      "original": "Guh #### burpee roxnaeuz gwn ca beng daemz so (round up)",
      "propuesta": "Guh #### burpee"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 138,
      "original": "Guh 5 push-up",
      "propuesta": "Guh haj baez fwngz dingj ndang hwnj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 139,
      "original": "Guh 5 push-up, player ndeu youq laj mwngz; meiz baez roengz cup de",
      "propuesta": "Guh haj baez fwngz dingj ndang hwnj, miz boux ndeu ninz youq laj mwngz. Moix baez roengz homq de"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 140,
      "original": "Guh robot dance",
      "propuesta": "Diuqfoux lumj gihgivaiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 141,
      "original": "Guh challenge gyoengq hawj mwngz",
      "propuesta": "Guh aen daezmuengh gyoengq vunz hawj mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 142,
      "original": "Caeuq player mwngz cawj baenz team. Bouxlawz gwn, boux dangj hix gwn",
      "propuesta": "Caeuq boux mwngz senj guh doih. Daengx loen, song boux caez guh gij daezmuengh song boux ndaej"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 143,
      "original": "Yungh mime biaujyienj sam cungj hong gyaeu daengzndaet mbouj yungh fwngz",
      "propuesta": "Guh guh lumj sam cungj fap gaeuj caekhaex mbouj yungh fwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 144,
      "original": "Caeuq player baihswix guh rock-paper-scissors. Boux caemh gwn!",
      "propuesta": "Caeuq boux baihswix beij hin, saw, gyenjdau. Boux caemh guh lumj gij boux hingz senj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 146,
      "original": "Massaj ----",
      "propuesta": "Daeb fwngz gvaq ndang hawj ----"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 147,
      "original": "Caeuq ---- arm wrestle. Boux caemh gwn 3 ca",
      "propuesta": "Caeuq ---- beij gaenj fwngz roengz. Boux hingz senj aen fwen hawj boux caemh rwix sinj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 148,
      "original": "Guh rap yungh haj aen vah gyoengq hawj mwngz. Gyoengq cawj mwngz baenz roxnaeuz gwn",
      "propuesta": "Guh rap yungh haj coenzvah gyoengq hawj mwngz. Gyoengq dingh mwngz ndaej geij faen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 150,
      "original": "10 second guh handjob hawj doxgaiq gyaeuj ndeu mwngz raen",
      "propuesta": "Cib miuj guh gyaj naeuz yungh fwngz guh singq hawj doxgaiq gyaeuj ndeu mwngz raen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 151,
      "original": "Guh aen squat caeuq aen doxgaiq balance gwnz gyaeuj. Loek couh gwn 2 ca",
      "propuesta": "Guh ngaenz roengz hwnj ndeu baez, gwnz gyaeuj miz doxgaiq ndeu, gaej hawj de doek"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 152,
      "original": "Selfie caeuq drink mwngz, fat foto hawj meh, roxnaeuz gwn 3 ca",
      "propuesta": "Ciuq selfie caeuq doxgaiq ceiq geizgvaiq mwngz raen, fat aen duab hawj meh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 153,
      "original": "Caeuq moix player foto baez ndeu",
      "propuesta": "Caeuq moix boux cawz youzgiq ciuq aen duab"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 154,
      "original": "Foto cix double chin, fat hawj crush",
      "propuesta": "Ciuq aen duab hawj raen song daengz naj mwngz, fat hawj boux mwngz gyaez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 156,
      "original": "Haeuj oxter player gyoengq cawj",
      "propuesta": "Lum hoiq laj gaenjfwngz boux gyoengq senj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 157,
      "original": "Imitate boux ndeu ndaw gyoengq, hawj gyoengq caiz; caiz mbouj ndaej roxnaeuz mwngz guh mbouj lumj couh gwn 2 ca",
      "propuesta": "Guh lumj boux ndeu ndaw gyoengq hawj gyoengq cai bouxlawz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 158,
      "original": "Imitate song duz sat. Danghnaeuz mbouj miz vunz rox, gwn 2 ca",
      "propuesta": "Guh lumj song duz doenghduz. Gyoengq aeu cai dwg song duzlawz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 159,
      "original": "Imitate duz meuz, hawj boux gyaeuj mwngz cawj caemh",
      "propuesta": "Guh lumj duz meuz, hawj bouxcawj mwngz senj lumj ndang"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 160,
      "original": "Imitate player gyoengq cawj. Danghnaeuz gyoengq nyinhnaeuz mbouj lumj, gwn 2 ca",
      "propuesta": "Guh lumj boux gyoengq senj. Gyoengq beij yawj gij biujyienh mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 161,
      "original": "Imitate duz ma, daj bak cam doxgaiq vunz boz hawj mwngz",
      "propuesta": "Guh lumj duz ma, yungh bak gaem doxgaiq vunz boz ma dauqma"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 162,
      "original": "Imitate zombie",
      "propuesta": "Guh lumj duz seihaiz dauqlix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 163,
      "original": "Imitate duz gaeqmeh",
      "propuesta": "Guh lumj duz gaeqmeh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 164,
      "original": "Daj daengzndaet bonjfaenh guh sing aen fwen daengz bouxlawz caiz ndaej",
      "propuesta": "Daj caekhaex bonjfaenh guh sing aen fwen daengz bouxlawz cai ndaej"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 165,
      "original": "Imitate duz sat player baihgvaz cawj",
      "propuesta": "Guh lumj duz doenghduz boux baihgvaz senj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 166,
      "original": "Imitate orgasm caeuq vah German",
      "propuesta": "Guh lumj daengz gauhcauz singq yungh Vah Dwzgoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 167,
      "original": "Imitate aen scene dienyingj. Mbouj miz boux caiz ndaej couh gwn",
      "propuesta": "Guh lumj aen saeh ndaw dienyingj. Gyoengq vunz cai dwg bouh lawz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 168,
      "original": "Imitate aen dienyingj mingzdaej. Boux caiz gyaeuj ndeu faen 3 ca",
      "propuesta": "Guh lumj aen dienyingj mingzdaej. Boux cai gyaeuj ndeu senj dienyingj daihlaeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 169,
      "original": "Impro rap 10 second",
      "propuesta": "Gag guh rap cib miuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 170,
      "original": "Gaij T-shirt caeuq boux sex dangj",
      "propuesta": "Gaij T-shirt caeuq boux singq dangj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 171,
      "original": "Chuangj aen gojsij doiq player baihgvaz",
      "propuesta": "Bien aen gojsaeh doiq boux baihgvaz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 172,
      "original": "Cingj baengyoux ndeu daeuj party. Danghnaeuz de mbouj daeuj, gwn 3 ca",
      "propuesta": "Cingj baengyoux ndeu daeuj hwh. Sawq gvenq de daeuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 173,
      "original": "Player baihgvaz cawj aen buh mwngz aeu ceng",
      "propuesta": "Boux baihgvaz senj doxgaiq daenj ndeu mwngz aeu cuet"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 174,
      "original": "Nyamx elbow ----",
      "propuesta": "Laep goekfwngz ----"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 175,
      "original": "Nyamx daek boux miz beard lai ceiq",
      "propuesta": "Laep maenzbak boux miz maenzbak ceiq lai"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 176,
      "original": "Nyamx ga bonjfaenh",
      "propuesta": "Laep din bonjfaenh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 177,
      "original": "Boz cienz sam baez. Meiz baez ok head couh ceng buh ndeu",
      "propuesta": "Boz cienz sam baez. Moix baez ok baij naj couh cuet doxgaiq daenj ndeu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 178,
      "original": "Boz cienz baez ndeu. Head: ceng buh bonjfaenh; tail: ceng buh player mwngz cawj",
      "propuesta": "Boz cienz baez ndeu. Baij naj: cuet doxgaiq daenj bonjfaenh; baij laeng: cuet doxgaiq daenj boux mwngz senj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 179,
      "original": "Sam round, doeg sing hung sojmiz saehsing mwngz ndaej",
      "propuesta": "Sam loen laeng neix, doeg sing hung sojmiz sinhsik mwngz ndaej"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 180,
      "original": "Ndwn hwnj imitate Cupid, daj ngeix hawj song player mwngz cawj. De aeu cup",
      "propuesta": "Ndwn hwnj guh lumj Cupid, biu fien hawj song boux mwngz senj. Song boux aeu doxcup"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 181,
      "original": "Goj randomly hawj boux ndeu, imitate boux vunz gaeuj orgasm",
      "propuesta": "Daj dinhvah hawj boux ndeu senj mbouj dingh, guh lumj bouxgeq daengz gauhcauz singq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 182,
      "original": "Goj hawj boux ceiqlaeng mwngz goj caeuq",
      "propuesta": "Daj dinhvah hawj boux ceiqlaeng mwngz gangjvah caeuq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 183,
      "original": "Goj hawj boux mbouj rox, gangj serious «Raeuz daj de dai liux. Aen naengh guh baenzlawz?»",
      "propuesta": "Daj dinhvah hawj boux mbouj rox, gangj caen «Raeuz daj de dai liux. Aen seihaiz guh baenzlawz?»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 184,
      "original": "Goj hawj boux ndaw gya, hawj de seonq mwngz pregnant roxnaeuz daj vunz pregnant",
      "propuesta": "Daj dinhvah hawj boux ndaw gya, hawj de sin mwngz miz ndang roxnaeuz hawj vunz miz ndang"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 185,
      "original": "Goj aen so randomly hawj pizza; de gangj goj loek hix aeu goj",
      "propuesta": "Daj dinhvah hawj aen suq ndeu mbouj dingh, dingh cawx pizza. De naeuz daj loek cungj aeu gangj hix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 186,
      "original": "Goj contact gyaeuj ndeu daj M hoij (meh mbouj seonq), rwix «Happy Birthday». Danghnaeuz guh, cawj player ndeu gwn gyahaeuj aen buj",
      "propuesta": "Daj dinhvah hawj boux gyaeuj ndeu coh daj M hwnj (meh mbouj suenq), rwix «Happy Birthday». Danghnaeuz guh ndaej, senj boux ndeu rwix aen fwenwnq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 187,
      "original": "Daj raemx ndeu hawj bak gyahaeuj; mbouj ndaej gwn roxnaeuz sput daengz hix daengz mwngz",
      "propuesta": "Dawz raemx maenz bak. Gonq daengz mwngz hix, mbouj ndaej laeb haeuj roxnaeuz fuiq ok"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 188,
      "original": "Fat voice message WeChat hawj boux ndeu, geij orgasm ceiq ndei",
      "propuesta": "Fat aen sinhsik sing WeChat hawj boux ndeu, guh gyaj lumj daengz gauhcauz singq ceiq ndei"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 189,
      "original": "Gaenj da cienz round",
      "propuesta": "Daemj da daengx loen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 190,
      "original": "Daj aen ice haeuj laj buh daengz rongz",
      "propuesta": "Daj aen binh haeuj laj buh daengz yungz liux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 191,
      "original": "Yawj da ----, song boux doengz gangj gawq vah singer cool ceiq ndei. Boux siu roxnaeuz loek gyaeuj ndeu gwn",
      "propuesta": "Dox yawj da ----, song boux ciuh baez gangj goj fwen rap ceiq ndei. Boux riu roxnaeuz gangj mbouj ndaej gyaeuj ndeu caemh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 192,
      "original": "Ngangj gwnz, daj aen card gwnz gyangnaj, mbouj yungh fwngz hawj de doek haeuj bak. Doek laj couh gwn",
      "propuesta": "Ngangj gwnz, dawz aen kaz youq gwnz gyangnaj, mbouj yungh fwngz hawj de doek haeuj bak"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 193,
      "original": "Hawj gyoengq yawj 3 foto ceiqlaeng ndaw gallery",
      "propuesta": "Hawj gyoengq vunz yawj aen duab sam aen ceiqlaeng ndaw dinhvah"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 194,
      "original": "Cienz round mbouj ndaej dingz daj fwngz",
      "propuesta": "Daebfwngz daengx loen mbouj ndaej dingz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 195,
      "original": "Daengz hix daengz mwngz, mbouj ndaej gangj vah raemj; danghnaeuz gangj, gwn 3 ca",
      "propuesta": "Daengz mwngz hix, mbouj ndaej gangj vah raeh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 196,
      "original": "Cienz round mbouj gangj vah",
      "propuesta": "Daengx loen mbouj gangj vah"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 197,
      "original": "30 second mbouj blink",
      "propuesta": "30 miuj mbouj ndaej daemj da"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 198,
      "original": "Geijnaeuz mwngz allergy laeuj daengz linx hung. Cienz round daj linx ok bak, roxnaeuz gwn 5 ca",
      "propuesta": "Guh gyaj lumj rwed mwngz mox. Daengx loen daj rwed ok bak"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 199,
      "original": "Daj fwngz gvaq laj roq, daengz ndaeng. Gaenj 10 second, gyoengq ndaej siu mwngz",
      "propuesta": "Dawz fwngz gvaq laj gveizdin bae daengz ndaeng. Gaemz cib miuj hawj gyoengq riu mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 200,
      "original": "Sam round laeng ndwn bae",
      "propuesta": "Sam loen laeng neix ndwn bae"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 201,
      "original": "Caeuq player baihgvaz diuqfoux close sexy",
      "propuesta": "Caeuq boux baihgvaz diuqfoux caekhaex daengz ndang de miz singq sim"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 202,
      "original": "Gyoij aen nyeihmaiz ndaej guh; daengz game liux gyoengq aeu bang mwngz hawj de baenz caen",
      "propuesta": "Yeuq aen yienhmuengh ndaej guh. Daengz youzgiq sat gyoengq vunzwnq aeu bang mwngz hawj de baenz caen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 203,
      "original": "Ask ---- got mwngz baenz romantic",
      "propuesta": "Yeuq ---- gietvaen caeuq mwngz, hawj de angq ceiq lai"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 204,
      "original": "Daengzndaet hwnj 30 second hawj gyoengq vote mwngz miz culazo roxnaeuz mbouj. Mbouj miz gwn 2 ca; miz gwn 3 ca",
      "propuesta": "Dingj caekhaex ok 30 miuj hawj gyoengq vunz hawj biu mwngz miz caekhaex ndei yawj mbouj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 205,
      "original": "Seiq ga fwngz roengz, gwn raemx player daj fwngz hawj, roxnaeuz gwn 5 ca",
      "propuesta": "Song din song fwngz doek laj deih, guh lumj duz ma gwn raemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 206,
      "original": "Seiq ga fwngz roengz caeuq bark lumj duz ma iq",
      "propuesta": "Song din song fwngz doek laj deih, hemq lumj duz ma iq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 207,
      "original": "Youq laj player ngamj guh 5 push-up",
      "propuesta": "Ninz youq laj boux mwngz senj ngamj guh haj baez fwngz dingj ndang hwnj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 208,
      "original": "Daj aen buj gwnz gyaeuj 8 second; doek gaxgonq couh gwn",
      "propuesta": "Dawz aen buj hoengq ndwn gwnz gyaeuj 8 miuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 209,
      "original": "Cienz round daj aen shoe gwnz gyaeuj. Doek couh gwn 4 ca",
      "propuesta": "Daengx loen dawz ga haiz ndeu youq gwnz gyaeuj. Sawq gaej hawj de doek"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 210,
      "original": "Guh drink hawj boux aen buj gyau ceiq gaeuq lumj bartender",
      "propuesta": "Siengj aen raemxmak doxgyaux hawj gyoengq rox, guh lumj boux fugsaeh ndaw ranzgwn"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 211,
      "original": "Hwnj foto ceiqlaeng ndaw gallery daengz Douyin",
      "propuesta": "Fat aen duab ceiqlaeng ndaw dinhvah daengz Douyin"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 212,
      "original": "Cij daenj naenghndaw caet!",
      "propuesta": "Cij daenj vaqndaw, buet!"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 213,
      "original": "Ceng buh player dangj ndeu mbouj yungh fwngz",
      "propuesta": "Cuet doxgaiq daenj bouxwnq ndeu mbouj yungh fwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 214,
      "original": "Ceng T-shirt player dangj",
      "propuesta": "Cuet T-shirt bouxwnq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 215,
      "original": "Ceng T-shirt bonjfaenh cienz turn",
      "propuesta": "Cuet T-shirt bonjfaenh daengz hix daengz mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 216,
      "original": "Ceng buh ndeu",
      "propuesta": "Cuet doxgaiq daenj ndeu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 217,
      "original": "Hawj player ndeu daj mwngz ndeu slap",
      "propuesta": "Hawj boux cawz youzgiq ndeu daj naj mwngz ndeu baez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 218,
      "original": "Mwngz ndaej #### aen slap gyaeuj daj gyoengq player; moix gwn ca ndeu ceng slap ndeu",
      "propuesta": "Cingj gyoengq vunz guh #### yiengh naj hawj vunz riu. Mwngz sawq gaej riu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 219,
      "original": "Cijlaeuj aen buj ---- baenzlawz mwngz siengj",
      "propuesta": "Gaenq aen buj raemx hawj ----, hawj de lumj mwngz youq ndaw ranzgwn gyaqgaenj gig"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 220,
      "original": "Raq gwnz laj hawj bonjfaenh raemj; danghnaeuz caengz gaeuq, gyoengq ndaej bang mwngz",
      "propuesta": "Raunh gwnz deih hawj ndang soq. Danghnaeuz caengz soq gaeuq, gyoengq ndaej bang mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 221,
      "original": "Guh boux ndei, doiq player baihswix caeuq baihgvaz guh challenge de",
      "propuesta": "Guh boux simndei, doiq boux baihswix caeuq baihgvaz guh gij daezmuengh de"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 222,
      "original": "Cawj Douyin Daily randomly, hwnj aen Daily imitation ceiq lumj. De raen ok?",
      "propuesta": "Senj aen Douyin Daily ndeu mbouj dingh, fat aen Daily bonjfaenh moq ceiq lumj aen haenx. De rox mbouj?"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 223,
      "original": "Danghnaeuz hawj gyoengq hwnj foto lawz cungj daengz social media mwngz, mwngz ndaej faen 10 ca. Mbouj goj couh gwn 2 ca",
      "propuesta": "Hawj gyoengq vunz senj aen duab mwngz gwnz vangj, bien coenzvah hawj aen duab haenx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 224,
      "original": "Danghnaeuz nit, ceng buh ndeu; danghnaeuz ndat, ceng song. Mbouj guh couh gwn 3 ca",
      "propuesta": "Danghnaeuz nit, cuet doxgaiq daenj ndeu. Danghnaeuz ndat, cuet song"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 225,
      "original": "Danghnaeuz feizndwenq hoj, gaem; danghnaeuz gaem, hoj. Gaemz cienz round",
      "propuesta": "Danghnaeuz daeng rongh, daemz. Danghnaeuz daemz, hai. Louz yienghneix daengx loen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 226,
      "original": "Youq gwnz roq ---- 2 round",
      "propuesta": "Naengh gwnz gveizdin ---- song loen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 227,
      "original": "Geijnaeuz fwngz mwngz miz mic, livestream sojmiz saeh ndaw round neix",
      "propuesta": "Guh gyaj naeuz fwngz miz aen ciep sing, baujguh sojmiz saeh ndaw loen neix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 228,
      "original": "Hwnj video Douyin rwix «Macarena». Aeu gaemz daengz round laeng",
      "propuesta": "Fat aen vidijoz Douyin rwix «Macarena». Louz daengz loen laeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 230,
      "original": "Gaem #### cungj doxgaiq cienz round mbouj hawj doek",
      "propuesta": "Gaem #### cungj doxgaiq daengx loen mbouj hawj doek"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 231,
      "original": "Guengj sexy ngoenz singqci youq rwz player baihswix",
      "propuesta": "Gangj gwnj henz rwz boux baihswix seiz sing hawj vunz miz singq sim, gangj gij ngoenz ndaw singhgiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 232,
      "original": "Guengj sexy ndwen bi youq rwz player baihgvaz",
      "propuesta": "Gangj gwnj henz rwz boux baihgvaz seiz sing hawj vunz miz singq sim, gangj gij ndwen ndaw bi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 233,
      "original": "Gaenj da cienz round",
      "propuesta": "Gaenj da daengx loen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 234,
      "original": "Gaenj da caiz drink player hawj. Guh hix daengz ndaej",
      "propuesta": "Gaenj da, cai raemxmak boux cawz youzgiq hawj mwngz dwg cungjlawz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 235,
      "original": "Gaenj da, gaem naj moix player caiz bouxlawz. Meiz loek ndeu gwn ca ndeu",
      "propuesta": "Gaenj da, gaem naj moix boux cawz youzgiq ma cai bouxlawz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 236,
      "original": "Hum aen fwen cij yungh sing «ka» hawj boux baihgvaz. De caiz ndaej, faen 3 ca; mbouj ndaej, mwngz gwn 3 ca",
      "propuesta": "Rwix aen fwen cij yungh sing «ka» hawj boux baihgvaz. De cai ndaej couh raez de rwix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 237,
      "original": "Cienz round meiz gawq vah end caeuq «picha». Lumz couh gwn!",
      "propuesta": "Daengx loen moix gawq vah sat caeuq «lawx»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 238,
      "original": "Mwngz miz 8 second daj linx daengz ndaeng mbouj yungh fwngz",
      "propuesta": "Mwngz miz 8 miuj yungh rwed daengz ndaeng mbouj yungh fwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 239,
      "original": "Miz sam baez yungh doxgaiq boz haeuj aen buj player ceiq gyae mwngz, roxnaeuz gwn 3 ca",
      "propuesta": "Miz sam baez boz aen doxgaiq haeuj aen buj hoengq youq henz boux ceiq gyae mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 240,
      "original": "Cienz round, foto player ndeu mbouj hawj de rox. Ndaej: de gwn 2 ca; de raen mwngz: mwngz gwn 2 ca",
      "propuesta": "Mwngz miz loen ndeu ciuq aen duab hawj vunz riu caeuq boux ndeu. Gyoengq dingh hab ndaej ciengj mbouj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 241,
      "original": "Boz cienz. Head: cup player baihnaj",
      "propuesta": "Boz cienz. Danghnaeuz baij naj, homq boux baihnaj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 242,
      "original": "Raq roengz laj, imitate duz bya ok daj raemx caeuq hemq «MAGIKAAAARP»",
      "propuesta": "Ninz doek roengz laj, guh lumj duz bya ok daj raemx caeuq hemq «MAGIKAAAARP»"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 243,
      "original": "Burp sing hung",
      "propuesta": "Ek heiq sing hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 244,
      "original": "Gwn 1 ca, gaemz youq bak caeuq rwix aen fwen. Danghnaeuz mbouj miz vunz rox, sput dauq aen buj. Baez laeng hix gwn",
      "propuesta": "Rwix aen fwen gaenj bak mbouj hai. Gyoengq vunz aeu cai aen fwen lawz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 245,
      "original": "Mwngz caeuq ---- guh sit-up 30 second. Boux baenz aeu hawj boux caemh challenge",
      "propuesta": "Mwngz caeuq ---- guh sit-up 30 miuj. Boux hingz hawj boux caemh aen daezmuengh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 246,
      "original": "Mwngz caeuq ---- guh fashion walk. Boux guh vaih aeu guh challenge gyoengq cawj",
      "propuesta": "Mwngz caeuq ---- guh biaujyienj byaij daenj buh. Boux guh vaih aeu guh aen daezmuengh gyoengq senj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 247,
      "original": "Ninz roengz laj; ---- aeu daj drink roengz bak mwngz daj ####0 cm gwnz",
      "propuesta": "Ninz roengz laj deih. ---- sawq hawj doxgaiq noenz doek roengz ndaw daemz hoengq daj giz sang ####0 cm"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 248,
      "original": "Ninz roengz laj, gyoengq player aeu byaij gvaq gwnz mwngz",
      "propuesta": "Ninz roengz laj deih, gyoengq boux cawz youzgiq aeu byaij gvaq gwnz mwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 249,
      "original": "Caeuq bouxlawz mwngz siengj doeggo 5 min (roxnaeuz geij seiz mwngz nyinh gaeuq)",
      "propuesta": "Caeuq bouxlawz mwngz siengj youq song boux haj faen cungj (roxnaeuz geij seiz mwngz nyinh gaeuq)"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "retos",
      "indice": 250,
      "original": "Caeuq boux gyoengq cawj doeggo 5 min",
      "propuesta": "Caeuq boux gyoengq senj youq song boux haj faen cungj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, daemz 4,8,12... daengz 100. Mbouj loek: team dangj swh round neix; loek: team mwngz swh round neix",
      "propuesta": "----, suenq 4, 8, 12... daengz 100. Danghnaeuz loek, duivuj mwngz caemh loen neix. Danghnaeuz daengz 100 mbouj loek, duivujwnq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, 10 second gangj 5 aen guek mingzcoh daj doengz aen cihsaw hoij. Ndaej: team dangj swh round neix; mbouj ndaej: team mwngz swh round neix",
      "propuesta": "----, ndaw cib miuj gangj coh haj aen guek daj doengz cihmeh hoij. Danghnaeuz ndaej, duivujwnq caemh. Danghnaeuz mbouj ndaej, duivuj mwngz caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, daj cienz daj sang gyaeuj boz haeuj aen buj. Miz 3 baez. Ndaej: team dangj swh round neix; mbouj: team mwngz swh round neix",
      "propuesta": "----, daj giz sang gyaeuj boz cienz haeuj aen buj. Miz sam baez. Danghnaeuz deng, duivujwnq caemh. Danghnaeuz sam baez cungj loek, duivuj mwngz caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, danghnaeuz mwngz caeuq boux teammate cungj siengj cup bak, team mwngz baenz. Danghnaeuz mbouj siengj, team mwngz swh round neix.",
      "propuesta": "----, danghnaeuz mwngz caeuq boux ndeu ndaw duivuj cungj siengj doxcup bak, duivuj mwngz hingz. Danghnaeuz song boux siengj gvaqbae, duivuj mwngz caemh loen neix."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, mwngz miz 1 min yawj ndei outfit team dangj. Raenlaeng ok gyoengq, de prepare 6 camnangz. Huiz ndaej 3: team mwngz baenz.",
      "propuesta": "----, mwngz miz faen cungj ndeu yawj ndei buhvaq duivujwnq. Raenlaeng okbae, gyoengqde bien 6 daezcam doiq buhvaq. Dauq ndaej sam aen, duivuj mwngz hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, team mwngz aeu gangj alphabet dauqdaeng mbouj loek, moix player cih ndeu. Bouxlawz loek: team mwngz swh round neix. Ndaej gyahaeuj: team dangj swh round neix",
      "propuesta": "----, duivuj mwngz aeu gangj cihmeh A-Z dauqlaeng, moix boux gangj cih ndeu. Bouxlawz loek, duivuj mwngz caemh. Daengz A, duivujwnq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, team mwngz aeu yaep gyahaeuj 1 min. Bouxlawz gangj: team swh round neix. Mbouj gangj: team dangj swh round neix",
      "propuesta": "----, duivuj mwngz aeu dingz bak faen cungj ndeu. Bouxlawz gangjvah, duivuj mwngz caemh. Mbouj miz boux gangjvah, duivujwnq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, gaenj da player team dangj. De aeu caiz 3 doxgaiq mwngz hawj. Loek baez ndeu: team de swh. Caiz ndaej 3 dox: team mwngz swh.",
      "propuesta": "----, senj boux ndeu ndaw duivujwnq. Daemj da, de aeu gaem sam cungj doxgaiq mwngz hawj de hawj cai ok dwg gijmaz. Loek ndeu, duivuj de caemh. Cai ndaej sam cungj, duivuj mwngz caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 8,
      "original": "Daemz daengz 3, sojmiz vunz ngaep bak, guj song baih gaemz. Boux riu gyaeuj, team de swh round neix.",
      "propuesta": "Suenq daengz sam, daengx vunz gaenj bak, gaem heiq hawj song baih naj buq. Boux riu gyaeuj ndeu hawj duivuj de caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 9,
      "original": "Song team itdingz camnangz mbouj personal. Boux gyaeuj ndeu mbouj rox huiz hawj team de swh round neix",
      "propuesta": "Song duivuj ciuh baez cam daezcam mbouj doiq vunz. Duivuj gyaeuj ndeu mbouj rox dauq caemh loen neix."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 10,
      "original": "Song team itdingz camnangz personal. Team cam aen camnangz ceiq awkward baenz (gyahaeuj aeu huiz)",
      "propuesta": "Song duivuj ciuh baez cam daezcam doiq vunz caeuq dauq. Duivuj cam aen daezcam ceiq hawj vunz daihnaj hingz loen neix."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 11,
      "original": "Team miz boux ceiq laeng cawx doxgaiq gwnz internet swh round neix",
      "propuesta": "Boux cawx doxgaiq gwnz vangj ceiqlaeng hawj duivuj de caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Team miz player ceiq daemq swh round neix",
      "propuesta": "Duivuj boux ceiq daemq caemh loen neix."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Moix team cawj boux ndeu. Daj aen buj dauqdaeng gwnz daiz, daj fwngzdiq ndeu gwnz, raq aen buj 5 vòng. Boux gyahaeuj gyaeuj baenz.",
      "propuesta": "Moix duivuj senj boux daibyauj ndeu. Dawz aen buj dauqlaeng gwnz daiz. Dawz lwgfwngz ndeu gwnz buj, byaij raunh aen buj haj baez. Boux sat gyaeuj ndeu hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Moix team cawj representative guh fashion show. Boux style ceiq vaih hawj team de swh round neix",
      "propuesta": "Moix duivuj senj boux daibyauj ndeu beij byaij biujyienh buhvaq. Boux biujyienh ceiq vaih hawj duivuj de caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Moix team cawj representative ok ranz. Team ra 3 doxgaiq gyungz youq gwnz ndang boux ndaw team. Representative gaenj da, 2 min ra doxgaiq team dangj. Team ra ndaej lai ceiq baenz.",
      "propuesta": "Moix duivuj senj boux daibyauj ok ndaw hong. De ok le, moix duivuj comz sam doxgaiq gwnz ndang boux ndaw duivuj. Gaenj da daibyauj, miz song faen cungj ra doxgaiq duivujwnq. Duivuj ra ndaej lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Moix duivuj senj boux gyaek ceiq ndei guh daibyauj. Naiq 20 mbanj, boux deuz daemq lai ceiq couh baenz.",
      "propuesta": "Moix duivuj senj boux miz ga hung ndei ceiq guh daibyauj. Ndaw 20 miuj, boux ngaenz roengz hwnj baez lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Moix team cawj representative push-up contest. Boux guh noix ceiq hawj team swh round neix",
      "propuesta": "Moix duivuj senj boux daibyauj beij guh fwngz dingj ndang hwnj. Boux guh baez noix ceiq hawj duivuj de caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Moix team cawj representative, daj aen buj plastic hungq youq bien daiz. Daj fwngzdiq flip aen buj, hawj de roengz dauqdaeng. Boux guh ndaej gyaeuj baenz.",
      "propuesta": "Moix duivuj senj boux daibyauj, daj aen buj souqliauq hoengq youq bienh daiz. Dungj lwgfwngz hawj aen buj fwj youq gwnz mbwn caeuq doek daengj laeng. Boux guh ndaej gyaeuj hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Moix team cawj player miz story ex ceiq drama. Song boux gangj detail; story ceiq bei baenz",
      "propuesta": "Moix duivuj senj boux miz gojsaeh doiqceij gaeuq ceiq hawj vunz daej. Song boux gangj cingcuj, boux miz gojsaeh ceiq simhoj hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Moix team miz 30 second sij ndaw notes fwen miz vah «diuqfoux». Team sij noix swh round neix",
      "propuesta": "Moix duivuj miz 30 miuj sij coh fwen miz vah «diuqfoux». Duivuj sij noix ceiq caemh loen neix."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Moix player gangj zodiac sign. Team miz sign cungj lai ceiq baenz",
      "propuesta": "Moix boux gangj coh singhcoh de. Duivuj miz singhcoh cungj lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Team miz player unread messages lai ceiq swh round neix",
      "propuesta": "Duivuj boux miz sinhsik caengz doeg lai ceiq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Team miz player ceiq gaeuj baenz",
      "propuesta": "Duivuj boux bi lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Team miz player singqci neix ninz noix ceiq swh round neix",
      "propuesta": "Duivuj boux ndaw singhgiz neix ninz noix ceiq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Team miz player birthday ceiq rae baenz.",
      "propuesta": "Duivuj miz boux ngoenz seng ceiq gwnz henz seizneix hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Team miz single lai ceiq swh round neix",
      "propuesta": "Duivuj miz boux dangjdan lai ceiq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Team follower Douyin daemz lai ceiq baenz",
      "propuesta": "Duivuj gangj faen gij vunz gwnz Douyin yaep yawj lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Team outfit miz roeg lai ceiq baenz",
      "propuesta": "Duivuj buhvaq miz roeg cungj lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Team miz piercing lai ceiq baenz.",
      "propuesta": "Duivuj miz luegh gwnz ndang vih cangbouh lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Team miz ex lai ceiq swh round neix",
      "propuesta": "Duivuj miz doiqceij gaeuq daemz lai ceiq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Team miz dating app youq dinhvah lai ceiq swh round neix",
      "propuesta": "Duivuj miz boux an aen app ra doiqceij youq dinhvah lai ceiq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Team miz player daenj glasses/contact lens lai ceiq swh round neix",
      "propuesta": "Duivuj miz boux daenj gingq da roxnaeuz gingq da ndaw da lai ceiq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Team miz player caengz post gwnz Douyin lai ceiq swh round neix",
      "propuesta": "Duivuj miz boux fat vidijoz gwnz Douyin gvaq lai ceiq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Team miz tattoo duz sat lai ceiq swh round neix. Danghnaeuz song team miz doengzyiengh lai, daj bingz.",
      "propuesta": "Duivuj miz aen duz doenghduz ndaemq gwnz ndang lai ceiq caemh. Danghnaeuz song duivuj doengz lai noix, bingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Team miz boux hoij hong moq swh round neix",
      "propuesta": "Bouxlawz ngamq hwnj hong moq ceiqlaeng? Duivuj de caemh loen neix."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Team dangj sij 5 aen fwen. ----, cawj boux team mwngz hum fwen cij gangj «wang wang» lumj duz ma; 2 min caiz 5 aen. Ndaej: team dangj swh round neix; mbouj: team mwngz swh round neix",
      "propuesta": "Duivujwnq sij haj go fwen. ----, senj boux ndaw duivuj mwngz rwix fwen cij gangj «wang wang» lumj duz ma. Miz song faen cungj cai haj go. Cai ndaej liux, duivujwnq caemh. Mbouj ndaej, duivuj mwngz caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Team dangj simiz sij 5 vah miz 4-5 cihsaw. ----, cawj boux team mwngz daj daengzndaet veh cihsaw. 2 min caiz gyahaeuj. Ndaej: team dangj swh round neix; mbouj: team mwngz swh round neix",
      "propuesta": "Duivujwnq amq'amq sij haj coenzvah miz 4-5 cihmeh. ----, senj boux ndaw duivuj mwngz yungh caekhaex veh cihmeh hawj mwngz cai. Miz song faen cungj cai liux. Cai ndaej liux, duivujwnq caemh. Mbouj ndaej, duivuj mwngz caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Team miz player dawz cash lai ceiq youq gizneix baenz.",
      "propuesta": "Duivuj miz boux dawz cienz sawj lai ceiq youq gizneix hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Team daenj jeans lai ceiq swh round neix",
      "propuesta": "Duivuj miz boux daenj vaq jeans lai ceiq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Team gyaeuj ndeu ra aen doxgaiq daj C, ndeu daj M, ndeu daj T hoij baenz.",
      "propuesta": "Duivuj gyaeuj ndeu ra doxgaiq ndeu coh C, ndeu M, ndeu T hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Team caiz temperature baihrog ceiq rae baenz",
      "propuesta": "Duivuj cai gij ndat nit rog ceiq rae hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Team miz player lij follow ex gwnz Douyin lai ceiq baenz.",
      "propuesta": "Duivuj boux lij yaep yawj doiqceij gaeuq gwnz Douyin lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Player dinhvah storage yungh GB lai ceiq hawj team baenz.",
      "propuesta": "Boux dinhvah yungh GB lai ceiq hawj duivuj de hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Player post Douyin ceiq moq hawj team de swh round neix",
      "propuesta": "Boux fat aen duab gwnz Douyin ceiqmoq hawj duivuj de caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Player gyaeuj ndeu caemh pet youq ranz hawj team baenz. Mbouj miz pet, caemh boux doeg neix hix ndaej.",
      "propuesta": "Boux gyaeuj ndeu lumj fwngz ndang duz doenghduz ndaw ranz hawj duivuj de hingz. Danghnaeuz mbouj miz, lumj boux doeg neix hix ndaej."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Player daj linx daengz ndaeng ndaej hawj team baenz.",
      "propuesta": "Boux yungh rwed daengz ndaeng ndaej hawj duivuj de hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 80,
      "original": "Player miz fanmwngh ceiq gwih singqci neix gangj. Team de baenz",
      "propuesta": "Boux miz fanmwngh ceiq geizgvaiq singhgiz neix gangj hawj raeuz dingq. Duivuj de hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Player sex ceiq laeng hawj team de baenz.",
      "propuesta": "Boux doxej ceiqlaeng hawj duivuj de hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Player miz long-distance relationship gyae ceiq hawj team baenz",
      "propuesta": "Boux miz doiqceij youq dieg gyae raez ceiq hawj duivuj de hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Team gyaeuj ndeu selfie itdingz, sojmiz guh doengz pose, baenz.",
      "propuesta": "Duivuj gyaeuj ndeu ciuq aen selfie caez, sojmiz guh doengz yienghndang, hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Team gyaeuj ndeu hawj song boux ndaw team cup bak baenz.",
      "propuesta": "Duivuj gyaeuj ndeu hawj song boux de doxcup bak hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Team gyaeuj ndeu hawj sojmiz boux sam luenh gyahaeuj baenz.",
      "propuesta": "Duivuj gyaeuj ndeu hawj byoem gyaeuj sojmiz boux loengh liux hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Player gyaeuj ndeu hawj foto seiz lwgnyez mwngz gyaez raen baenz hawj team baenz.",
      "propuesta": "Boux gyaeuj ndeu hawj raen aen duab de seiz iq ndei yawj hawj duivuj de hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Player gyaeuj ndeu video-call boux mbouj youq gizneix baenz hawj team baenz",
      "propuesta": "Boux gyaeuj ndeu yungh dinhvah yawj naj gangjvah caeuq boux mbouj youq gizneix hawj duivuj de hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Gungjheij genius propose game neix. Team mwngz round neix baenz auto",
      "propuesta": "Gungheij boux coengmingz daez ok cawz youzgiq neix. Duivuj mwngz hingz loen neix."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Team pet daemz lai ceiq baenz.",
      "propuesta": "Duivuj ciengx duz doenghduz daemz lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Team boux fwngzswix lai ceiq baenz.",
      "propuesta": "Duivuj miz boux yungh fwngzswix lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Team miz lighter lai ceiq baenz.",
      "propuesta": "Duivuj miz aen dajfeiz lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Team player guh sport cungj lai ceiq baenz.",
      "propuesta": "Duivuj miz boux guh yindung cungj lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Team rwix «Happy Birthday» laem ceiq caeuq drama ceiq baenz.",
      "propuesta": "Duivuj rwix «Happy Birthday» menh ceiq caeuq hawj vunz riu ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Team itdingz sang-daemq caep ceiq baenz.",
      "propuesta": "Duivuj baiz doih ciuq sang daemq vaiq ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 95,
      "original": "30 second, team sij fwen Jay Chou lai ceiq baenz.",
      "propuesta": "Ndaw 30 miuj, duivuj sij coh go fwen Jay Chou lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 96,
      "original": "1 min, team sij fwen miz vah «haemh» lai ceiq baenz.",
      "propuesta": "Ndaw faen cungj ndeu, duivuj sij coh go fwen miz vah «haemh» lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Team gangj chorus sam aen fwen daj «Singer 2026» ndaej lai ceiq baenz.",
      "propuesta": "Duivuj caez rwix bouh coengq fwen daj «Singer 2026» lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Team gangj surname player team dangj lai ceiq baenz.",
      "propuesta": "Duivuj gangj coh singq boux duivujwnq lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 99,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "Duivuj miz aen biujfwngz caeuq aen gaivwngz daemz lai ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Team miz outfit price lai ceiq baenz.",
      "propuesta": "Duivuj miz boux daenj buhvaq gyaqgaenj ceiq hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Team gyaeuj ndeu itdingz surname A-Z baenz.",
      "propuesta": "Duivuj gyaeuj ndeu baiz doih ciuq coh singq A-Z hingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 103,
      "original": "By turn, team itdingz fanz team dangj baenz creative mbouj ndaej repeat. Team mbouj miz idea swh round neix",
      "propuesta": "Song duivuj ciuh baez raeh duivujwnq, bienq yiengh mbouj ndaej doengz. Duivuj siengj mbouj ok hix caemh loen neix."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 104,
      "original": "By turn, team gangj excuse cancel plan. Repeat roxnaeuz mbouj miz idea swh round neix",
      "propuesta": "Song duivuj ciuh baez gangj cawjleix mbouj okbae youz. Duivuj gangj doengz roxnaeuz siengj mbouj ok hix caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Song round, membaz doengz team mbouj ndaej caemh. Danghnaeuz song boux ndaw doengz team dem baenz, team de swh round neix.",
      "propuesta": "Song loen laeng neix, boux ndaw doengz duivuj mbouj ndaej deng dox ndang. Danghnaeuz song boux deng dox, duivuj de caemh loen haenx."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Bouxlawz break-up ceiq moq? Team de swh round neix",
      "propuesta": "Bouxlawz daengz ceiqmoq faenfwngz caeuq doiqceij? Duivuj de caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Bouxlawz alarm cawjcaeuz ceiq gyaeuj? Team de swh round neix",
      "propuesta": "Bouxlawz dingh aen cungj heuh hwnj ngoenzcoq caet ceiq lai? Duivuj de caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 108,
      "original": "Danghnaeuz player ceiqlaeng bae toilet youq team mwngz, team mwngz swh round neix",
      "propuesta": "Duivuj boux ceiqlaeng bae gvanq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Danghnaeuz team ndeu boux lai gvaq team dangj, team de swh round neix vih balance advantage. Danghnaeuz boux lai noix doengzyiengh, daj bingz.",
      "propuesta": "Danghnaeuz duivuj ndeu boux lai gvaq duivujwnq, duivuj boux lai caemh loen neix vih hawj de doengz. Danghnaeuz doengz lai noix, bingz."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Sojmiz vunz group hug! Gij fat seng youq game cij youq game.",
      "propuesta": "Daengx vunz doxgot! Gij fat sang ndaw youzgiq louz ndaw youzgiq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Moix player daenj gij daeng ndaej 1 faen hawj team de. Team miz faen noix swh round neix.",
      "propuesta": "Moix boux daenj doxgaiq hoengz ndaej 1 faen hawj duivuj de. Duivuj faen noix ceiq caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Representative moix team gaem ice cube ndaw fwngz gaenj daengz rongz. Boux yieng gyaeuj hawj team swh round neix",
      "propuesta": "Moix duivuj senj boux daibyauj gaem aen binh ndaw fwngz daengz yungz. Boux cuengq gyaeuj ndeu hawj duivuj de caemh."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Relay caiz duz sat! Moix team sij 3 cungj duz sat mbouj doengz hawj team dangj. Song team by turn miz 1 min caiz duz sat, cij ndaej guh action. Caiz deng duz ndeu couh vuenh boux guh action. Team caiz deng lai ceiq baenz game. Danghnaeuz daj bingz, moix team sij 3 cungj duz sat moq, youh guh baez ndeu.",
      "propuesta": "Beijcaiq lienjdoih guh lumj duz doenghduz ceiqlaeng! Moix duivuj sij sam cungj doenghduz hawj duivujwnq. Song duivuj ciuh baez miz faen cungj ndeu ma cai duz doenghduz. Moix cai ndaej cungj ndeu, gaij boux guh lumj. Duivuj cai ndaej lai ceiq hingz youzgiq. Danghnaeuz bingz, moix duivuj sij sam cungj moq, guh hix baez ndeu."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "By turn, bouxboux gangj aen saeh bonjfaenh caengz guh gvaq.",
      "propuesta": "Ciuh baez, moix boux gangj gij saeh bonjfaenh caengz guh gvaq. Boux guh gvaq hawj yiengj fwngz hwnj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Gou caengz hawj vunz gangj penis gou iq gvaq",
      "propuesta": "Caengz miz vunz gangj naeuz viz gou iq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 2,
      "original": "Gou caengz hawj vunz gangj gou snore gvaq",
      "propuesta": "Caengz miz vunz naeuz gou haenq hwnj sing seiz ninz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "Gou caengz hawj vunz gangj gou aeu laem di vih gou guh sex vaiq gvaq",
      "propuesta": "Caengz miz vunz heuh gou guh menh di vih gou guh vaiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "Gou caengz hawj dinhvah doek haeuj toilet gvaq",
      "propuesta": "Gou caengz hawj dinhvah doek haeuj aen gvanq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "Gou caengz hawj condom vaih gvaq",
      "propuesta": "Gou caengz yungh baujsenjdom daengz daeg gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 6,
      "original": "Gou mbouj siengj cup boux youq gizneix",
      "propuesta": "Gou yungjyenj mbouj homq boux youq gizneix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "Gou mbouj siengj cup player baihgvaz",
      "propuesta": "Gou yungjyenj mbouj homq boux baihgvaz gou"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "Gou mbouj caiq vunz vih hobby de",
      "propuesta": "Gou mbouj raeh vunzwnq vih gij de gyaez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "Gou mbouj gaem bak toilet seiz youq ranz",
      "propuesta": "Gou youq ranz bae gvanq seiz cungj gaenj aen dou"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "Gou caengz hai fridge lai baez, siengjnaeuz gijgwn moq baenznaengz okdaeuj gvaq",
      "propuesta": "Gou caengz hai aen binghsiangh lai baez, muengh miz gijgwn moq okdaeuj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Gou caengz daengz seiz vunzwnq hoij ngoenz moq cij gwn youtiao guh breakfast gvaq",
      "propuesta": "Gou caengz bae hwh daengz vunzwnq hwnj ngoenz moq, gou cij gwn youtiao guh haeuxcaeuz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "Gou caengz gyahaeuj daengz police station gvaq",
      "propuesta": "Gou caengz doek daengz ranz gyaengjcaet gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 13,
      "original": "Gou caengz camp youq gwnz bya gvaq",
      "propuesta": "Gou caengz daj aen zangpeq youq gwnz bya gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Gou caengz accept cookies mbouj rox bonjfaenh accept gijmaz gvaq",
      "propuesta": "Gou caengz daemqndaej cookies mbouj rox caen bonjfaenh daemqndaej gijmaz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "Gou caengz accept gij condition mbouj doeg daih'it gawq gvaq",
      "propuesta": "Gou caengz daemqndaej gij diuzgenh doeg cungj mbouj doeg gawq daih'it gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "Gou caengz shave giz bwnh sex boux dangj gvaq",
      "propuesta": "Gou caengz caet byoem giz singq bouxwnq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "Gou caengz daj police gvaq",
      "propuesta": "Gou caengz daj boux gyaengjcaet gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "Gou caengz dem vah «literally» daengz saeh saedsaeh mbouj literal gvaq",
      "propuesta": "Gou caengz dem vah «caensaed» daengz saeh saedsaeh mbouj caen gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 19,
      "original": "Gou caengz gvan caeuq hai dauq doxgaiq, siengjnaeuz baenzneix ndaej hawj vunz raen gou rox computer gvaq",
      "propuesta": "Gou caengz daemz aen doxgaiq caiq hai dauq, muengh hawj vunz raen gou rox denhnauj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "Gou caengz bet cienz gvaq",
      "propuesta": "Gou caengz dawz cienz guh doxdoj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "Gou caengz support team cij vih de baenz gvaq",
      "propuesta": "Gou caengz bang duivuj ndeu cij vih de cingq hingz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Gou caengz caet roxnaeuz hawj vunz caet seiz sex gvaq",
      "propuesta": "Gou caengz gaeuj roxnaeuz deng vunz gaeuj seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 23,
      "original": "Gou caengz nod hawj boux gangj caeuq gou hoeng mbouj dingq de gvaq",
      "propuesta": "Gou caengz dingj gyaeuj hawj boux gangj caeuq gou, hoeng mbouj dingq de gangj gijmaz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "Gou caengz gaenj doiqgvan seiz sex gvaq",
      "propuesta": "Gou caengz gaenj doiqceij seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Gou caengz gaij font roxnaeuz margin baenz hung vih hawj hong yawj raez gvaq",
      "propuesta": "Gou caengz gaij cihsaw hung roxnaeuz hawj bienh yieb gvengq vih hawj hong yawj raez gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "Gou caengz diuqfoux lohsaek gwnz naj mirror gvaq",
      "propuesta": "Gou caengz diuqfoux ndang lumj gwnz naj aen gingq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Gou caengz gwn lai gvaq 5 aen mixed drink ndaw cawj ndeu gvaq",
      "propuesta": "Gou caengz gwn lai gvaq haj buj laeuj doxgyaux ndaw haemh ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Gou caengz gwn flaming shot gvaq",
      "propuesta": "Gou caengz gwn aen buj laeuj iq miz feiz dwk gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "Gou caengz cup boux miz braces gvaq",
      "propuesta": "Gou caengz homq boux miz aen doxgaiq gaenj doj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "Gou caengz cup boux gou heiq gvaq",
      "propuesta": "Gou caengz homq boux gou heiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "Gou caengz youq gyang cenggangj search Baidu cij vih prove gou deng gvaq",
      "propuesta": "Gou caengz gyang doxgangj ra gijmaz gwnz Baidu cij vih hawj vunz raen gou naeuz deng gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Gou caengz search internet baenzlawz lig gvaq",
      "propuesta": "Gou caengz ra gwnz vangj baenzlawz ra doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "Gou caengz search ending series gonq yawj liux gvaq",
      "propuesta": "Gou caengz ra gietgoj aen dienhsigiz gonq yawj sat gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "Gou caengz search internet baenzlawz guh oral sex ndei di gvaq",
      "propuesta": "Gou caengz ra gwnz vangj baenzlawz aeu bak guh singq ndei di gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Gou caengz search mingz bonjfaenh gwnz Baidu gvaq",
      "propuesta": "Gou caengz ra coh bonjfaenh gwnz Baidu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Gou caengz ra glasses seiz bonjfaenh daenj de gvaq",
      "propuesta": "Gou caengz ra gingq da seiz bonjfaenh daenj de gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "Gou caengz haet youq beach gvaq",
      "propuesta": "Gou caengz haet youq henz haij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "Gou caengz haet daengz raemx toilet splashes gwnz gou gvaq",
      "propuesta": "Gou caengz haet daengz raemx gvanq saet hwnj gwnz gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "Gou caengz daemz score ceiq daemq ndaej pass, mbouj roengzrengz aeu score ndei gvaq",
      "propuesta": "Gou caengz suenq faensuq ceiq daemq ndaej gvaq kausi, mbouj sawq aeu faensuq ndei gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "Gou caengz gaij sex position vih ga cramp gvaq",
      "propuesta": "Gou caengz gaij yiengh doxej vih din caeuq ga daemz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Gou caengz gaij mingz contact vih gyungz boux caen gvaq",
      "propuesta": "Gou caengz gaij coh boux ndaw lijbuj dinhvah vih comz boux de dwg gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "Gou caengz gaij di opinion bonjfaenh seiz raen gyoengq vunz mbouj miz bouxlawz doxdoengz gou gvaq",
      "propuesta": "Gou caengz gaij gij ngeix bonjfaenh di seiz raen gyoengq vunz mbouj miz boux doengz gou gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Gou caengz gaij profile photo, muengh boux ndeu raen gvaq",
      "propuesta": "Gou caengz gaij aen duab gyaeuj, muengh sah boux ndeu raen gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "Gou caengz cancel plan caeuq baengyoux vih sex gvaq",
      "propuesta": "Gou caengz cauq gij geiqvaq caeuq baengyoux vih doxej caeuq boux ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "Gou caengz rwix aen fwen hoeng geijnaeuz lai gvaq banh lyrics gvaq",
      "propuesta": "Gou caengz rwix aen fwen hoeng gag bien lai gvaq banh goj fwen gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 53,
      "original": "Gou caengz celebrate saeh ndeu mbouj rox cing gijmaz fat seng gvaq",
      "propuesta": "Gou caengz hoh saeh ndeu hoeng mbouj rox cingcuj gijmaz fat sang gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Gou caengz gungjheij goal mbouj haeuj gvaq",
      "propuesta": "Gou caengz hoh aen gaeuz yit haeuj hoeng mbouj suenq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Gou caengz gwn cawjcaemh gik vaih cij vih lazy guh gwn gvaq",
      "propuesta": "Gou caengz gwn gijgwn vaih gig guh haeuxhaemh cij vih gyaeuh guh haeux gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Gou caengz vandalism gvaq",
      "propuesta": "Gou caengz guh vaih doxgaiq gunggungh roxnaeuz gij vunz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "Gou caengz gwn gij miz marijuana gvaq",
      "propuesta": "Gou caengz gwn gijgwn miz daihmaz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "Gou caengz gwn gijgwn doek roengz laj, yungh rule 5 second gvaq",
      "propuesta": "Gou caengz gwn gijgwn doek roengz laj deih, yungh gveihcij haj miuj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 61,
      "original": "Gou caengz gwn daj pan dog vih mbouj siengj swi plate gvaq",
      "propuesta": "Gou caengz gwn daj ndaw moq vih mbouj siengj swiq aen buj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "Gou caengz doiq penis bonjfaenh roxnaeuz breast caeuq baengyoux gvaq",
      "propuesta": "Gou caengz beij sang iq viz roxnaeuz nom bonjfaenh caeuq baengyoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Gou caengz caet caeuq baengyoux vih lig boux ndeu gvaq",
      "propuesta": "Gou caengz beij caeuq bouxwnq vih ra doengz boux guh doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Gou caengz cim gyahaeuj aen collection card/sticker gvaq",
      "propuesta": "Gou caengz saep cim daengx aen gyoengq kaz roxnaeuz aen duab daemq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "Gou caengz cawx doxgaiq youq sex shop gvaq",
      "propuesta": "Gou caengz cawx doxgaiq ndaw diemq doxgaiq singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "Gou caengz cawx lai gvaq 25g marijuana baez ndeu gvaq",
      "propuesta": "Gou caengz cawx lai gvaq 25 g daihmaz baez ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 68,
      "original": "Gou caengz cawx sportswear, siengj daenj byaij loh lai gvaq guh sport gvaq",
      "propuesta": "Gou caengz cawx buhvaq yindung, siengj daenj byaij loh lai gvaq guh yindung gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "Gou caengz gaenq ci seiz gwn laeuj gvaq",
      "propuesta": "Gou caengz hai ceh seiz gwn laeuj maeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "Gou caengz gaen ci bouxwnq vih mbouj rox roen, raenlaeng mbouj raen ci de couh panic gvaq",
      "propuesta": "Gou caengz gaen ceh bouxwnq vih mbouj rox loh, raenlaeng mbouj raen ceh de couh doenghsaet raixcaix gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "Gou caengz rox stripper gvaq",
      "propuesta": "Gou caengz rox boux diuq fwen cuet buh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Gou caengz daemz boux gou caengz gyaeuh gvaq",
      "propuesta": "Gou caengz suenq geij boux gou doxcup daengz singq sim gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Gou caengz gangj gojsij «mbouj gangj mingz» hoeng gangj detail daengz vunz rox dwg bouxlawz gvaq",
      "propuesta": "Gou caengz gangj gojsaeh «mbouj gangj coh» hoeng gangj cingcuj daengz vunz rox dwg bouxlawz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "Gou caengz gangj gojsij daengz banh cij geiq raen caengz gangj hawj boux de gvaq",
      "propuesta": "Gou caengz gangj gojsaeh daengz banh cij geiq ndaej gaenq gangj hawj boux haenx gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Gou caengz copy exam hoeng score daemq gvaq boux gou copy gvaq",
      "propuesta": "Gou caengz guh gyaj sij gij bouxwnq ndaw kausi hoeng aeu faensuq daemq gvaq boux haenx gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "Gou caengz caet lai gvaq 10 km youq race gvaq",
      "propuesta": "Gou caengz buet lai gvaq 10 km youq beijcaiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "Gou caengz seonq spirit gvaq",
      "propuesta": "Gou caengz sin naeuz miz fangz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "Gou caengz nyinhnaeuz bonjfaenh ndaej STI gvaq",
      "propuesta": "Gou caengz nyinhnaeuz bonjfaenh ndaej bingh singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Gou caengz ceng referee mbouj yawj cing gij play gvaq",
      "propuesta": "Gou caengz raeh boux dingh beijcaiq mbouj yawj cingcuj gij saeh gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "Gou caengz ceng taste fwen bouxwnq, hoeng playlist bonjfaenh miz fwen lapj raixcaix gvaq",
      "propuesta": "Gou caengz raeh gij bouxwnq gyaez yinhyoz lawz, hoeng lijbuj go fwen bonjfaenh miz fwen vaih raixcaix gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Gou caengz ceng gossip raenlaeng cam sojmiz detail gvaq",
      "propuesta": "Gou caengz raeh gij gangj vah saeh vunz, raenlaeng cam cingcuj sojmiz gij saeh gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Gou caengz cim gyahaeuj aen New Year resolution gvaq",
      "propuesta": "Gou caengz guh sat aen muzdiz bi moq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Gou caengz stalking boux ndeu daengz mbouj sim like foto gyae de gvaq",
      "propuesta": "Gou caengz amq'amq yawj boux ndeu gwnz vangj daengz mbouj sim daemj can aen duab gaeuq de gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "Gou caengz daj daengzndaet boux ndeu seiz doggy style gvaq",
      "propuesta": "Gou caengz daj caekhaex boux ndeu seiz ej daj laeng de gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "Gou caengz mbouj bae aen date gvaq",
      "propuesta": "Gou caengz mbouj bae rapyuek caeuq vunz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Gou caengz guh rimjob gvaq",
      "propuesta": "Gou caengz laep luegh hai vunz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "Gou caengz hawj boux ndeu aen note miz so dinhvah gou gvaq",
      "propuesta": "Gou caengz hawj boux ndeu aen saen miz suq dinhvah gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Gou caengz gaenq ci lai round ra parking cij vih mbouj siengj hawj 15 yenz gvaq",
      "propuesta": "Gou caengz hai ceh raunh geij baez ra giz dingzceh mbouj miz cienz, cij vih mbouj siengj fu 11.5 yenz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Gou caengz daih cienz noix gvaq 15 yenz caeuq gyungz muengh bouxwnq lumz gvaq",
      "propuesta": "Gou caengz daeq cienz noix gvaq 11.5 yenz caeuq amq'amq muengh bouxwnq lumz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Gou caengz defend Ovaltine roxnaeuz Milo yak daengz hoj gangj cawj yenz gvaq",
      "propuesta": "Gou caengz gvenq vunz Ovaltine roxnaeuz Milo ndei gvaq gijwnq daengz mbouj rox gangj cawjleix gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Gou caengz ceng pizza miz pineapple hab mbouj hab lumj ceng saeh guekgya gvaq",
      "propuesta": "Gou caengz doxgangj naeuz aen mixfaen Luzcouh miz doengj miz maz cungj haenq lumj doxgangj saeh guekgya gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Gou caengz dingz exercise vih giz ndeu nauh, hoeng dauq ranz couh mbouj nauh lo gvaq",
      "propuesta": "Gou caengz dingz yindung vih giz ndeu naengh, hoeng dauq ranz couh gij geizgvaiq mbouj naengh lo gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "Gou caengz ceng haet duz ma youq loh gvaq",
      "propuesta": "Gou caengz louz haet duz ma gou youq gwnz loh, mbouj gep daiq bae gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "Gou caengz daj food container youq fridge daengz raixcaix, raenlaeng hai hix lau gvaq",
      "propuesta": "Gou caengz dawz aen daemz gijgwn youq binghsiangh raez gig, doeklaeng hai hix lau gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "Gou caengz download app, hai baez ndeu raenlaeng mbouj caiq yungh gvaq",
      "propuesta": "Gou caengz daiq roengz aen app, hai baez ndeu raenlaeng mbouj caiq yungh gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Gou caengz siengj hawj gvanhaeh boux dangj buek vih gou lig boux ndeu gvaq",
      "propuesta": "Gou caengz muengh song boux doiqceij faenfwngz vih gou siengj ra boux ndeu guh doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Gou caengz dwg boux gyaeuj sex aen boux gvaq",
      "propuesta": "Gou caengz guh boux caeuq vunz doxej baez daih'it gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 104,
      "original": "Gou caengz huiz greeting saedsaeh mbouj dwg gangj hawj gou gvaq",
      "propuesta": "Gou caengz dauq vah camndei saedsaeh mbouj gangj hawj gou gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "Gou caengz veh aen penis gwnz ci raemj gvaq",
      "propuesta": "Gou caengz veh aen viz gwnz ceh soq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "Gou caengz gangj mingz boux dangj seiz sex gvaq",
      "propuesta": "Gou caengz gangj coh bouxwnq seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "Gou caengz hangover liux gangj «gou dajlaeng mbouj gwn hix» gvaq",
      "propuesta": "Gou caengz gwn laeuj maeu liux gangj «gou dajlaeng mbouj gwn laeuj hix» gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Gou caengz gangj mbouj gyaez Christmas hoeng daengz holiday dauq guh raixcaix gvaq",
      "propuesta": "Gou caengz gangj mbouj gyaez Ciet Singqdaenh hoeng daengz ciet dauq guh cingqnaek gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "Gou caengz gangj «gou hab ndaej» cingq gonq guh financial decision vaih gvaq",
      "propuesta": "Gou caengz gangj «gou hab ndaej» cingq gonq dingh yungh cienz baenz yiengh vaih gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "Gou caengz gangj «vih neix gou cij hawj tax» doiq saeh baenznaengz mbouj gven tax gou gvaq",
      "propuesta": "Gou caengz gangj «vih neix gou cij fu soiq» doiq saeh baenznaengz mbouj gven soiq gou gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "Gou caengz gangj «mbouj siengj offend mwngz» cingq gonq offend boux ndeu gvaq",
      "propuesta": "Gou caengz gangj «mbouj siengj hawj mwngz fatheiq» gonq gangj vah daj sim boux ndeu gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Gou caengz yawj professional sport daj sofa caeuq gangj «gou caengz guh baenzneix» gvaq",
      "propuesta": "Gou caengz naengh gwnz safah yawj beijcaiq yindung coenzye, gangj «gou caengz guh baenzneix» gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "Gou caengz gangj «gou mbouj judge» raenlaeng couh judge gvaq",
      "propuesta": "Gou caengz gangj «gou mbouj raeh vunz» raenlaeng couh raeh vunz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "Gou caengz ceng vih toilet paper roll aeu daj baihlawz gvaq",
      "propuesta": "Gou caengz doxgangj vih aen saw gvanq aeu dawz baihlawz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "Gou caengz ceng vih temperature air conditioner gvaq",
      "propuesta": "Gou caengz doxgangj vih gij ndat nit aen gihraemxliengz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Gou caengz ceng cingqnaek pizza miz pineapple hab mbouj hab miz gvaq",
      "propuesta": "Gou caengz doxgangj cingqnaek pizza miz maknaed hab mbouj hab miz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "Gou caengz gyaez hawj vunz daj seiz sex gvaq",
      "propuesta": "Gou caengz gyaez deng vunz daj naj seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "Gou caengz enjoy drama bouxwnq raixcaix, hoeng saedsaeh mbouj gven gou gvaq",
      "propuesta": "Gou caengz angq yawj gij saeh luenh bouxwnq raixcaix, hoeng saedsaeh mbouj gven gou gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "Gou caengz donate sperm gvaq",
      "propuesta": "Gou caengz songq namxcingq hawj vunz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "Gou caengz ninz youq beach gvaq",
      "propuesta": "Gou caengz ninz youq henz haij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Gou caengz doegdoengh sexual orientation aen boux youq gizneix gvaq",
      "propuesta": "Gou caengz doiq gij yiengq singq boux youq gizneix mbouj rox cingcuj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Gou caengz doegdoengh sexual orientation bonjfaenh gvaq",
      "propuesta": "Gou caengz doiq gij yiengq singq bonjfaenh mbouj rox cingcuj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Gou caengz mbouj dingh rox bonjfaenh caengz sex caeuq boux ndeu roxnaeuz mbouj gvaq",
      "propuesta": "Gou caengz mbouj rox cingcuj bonjfaenh doxej caeuq boux ndeu gvaq roxnaeuz mbouj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Gou caengz mbouj dingh rox daj penis haeuj liux roxnaeuz mbouj gvaq",
      "propuesta": "Gou caengz mbouj rox cingcuj viz haeuj liux roxnaeuz mbouj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "Gou caengz miz relationship gyae gvaq 2 bi gvaq",
      "propuesta": "Gou caengz guh doiqceij caeuq vunz raez gvaq song bi gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Gou caengz siengj sex caeuq ex gvaq",
      "propuesta": "Gou caengz siengj gij doxej caeuq doiqceij gaeuq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Gou caengz hawj boux ndeu gwn laeuj vih siengj lig de gvaq",
      "propuesta": "Gou caengz hawj boux ndeu gwn laeuj maeu vih siengj ra de guh doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "Gou caengz cawj gonq exam cawjlaeng cij hoij hag cingqnaek gvaq",
      "propuesta": "Gou caengz haemh gonq kausi cij hwnjdaeuj hag cingqnaek gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Gou caengz Monday hoij diet hoeng mbouj daengz Wednesday couh vut gvaq",
      "propuesta": "Gou caengz singhgiznduj hwnjdaeuj gemj ndang hoeng mbouj daengz singhgizsam couh vut gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "Gou caengz hoij yawj series cij vih sojmiz vunz cungj gangj de gvaq",
      "propuesta": "Gou caengz hwnjdaeuj yawj aen dienhsigiz cij vih sojmiz vunz cungj gangj de gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "Gou caengz raen sex toy boux dangj gvaq",
      "propuesta": "Gou caengz raen doxgaiq singq bouxwnq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Gou caengz ndaw sim rehearse aen argument caeuq baenz yak raixcaix gvaq",
      "propuesta": "Gou caengz ndaw sim guh gonq aen doxgangj caeuq hingz daih gig gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "Gou caengz haeuj brothel gvaq",
      "propuesta": "Gou caengz haeuj ranz gai ndang gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Gou caengz submit hong mbouj caiq doeg vih raeuz mbouj siengj rox miz gijmaz loek gvaq",
      "propuesta": "Gou caengz songq hong hawj gyaujsae mbouj caiq doeg vih mbouj siengj rox miz gijmaz loek gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Gou caengz fat WeChat Pay transfer caeuq note ndaej yungh baenz evidence youq court gvaq",
      "propuesta": "Gou caengz doiq cienz gwnz WeChat Pay caeuq sij coenzvah ndaej yungh guh cingqgawj youq fazdingz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "Gou caengz fat hot message hawj boux loek gvaq",
      "propuesta": "Gou caengz fat sinhsik singq hawj boux loek gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Gou caengz burp seiz cup boux ndeu gvaq",
      "propuesta": "Gou caengz ek heiq seiz homq boux ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Gou caengz gwn laeuj liux sij ex gvaq",
      "propuesta": "Gou caengz gwn laeuj maeu liux sij hawj doiqceij gaeuq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "Gou caengz dingq boux youq gizneix sex gvaq",
      "propuesta": "Gou caengz dingq boux youq gizneix doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "Gou caengz dingq song boux baengyoux sex gvaq",
      "propuesta": "Gou caengz dingq song boux baengyoux doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Gou caengz caj ngoenz ndaej salary lumj caj Christmas gvaq",
      "propuesta": "Gou caengz caj ngoenz ndaej cienz hong lumj caj Ciet Singqdaenh gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "Gou caengz spy boux ndeu swi ndang gvaq",
      "propuesta": "Gou caengz amq'amq yawj boux ndeu swiqndang gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Gou caengz spy dressing room aen sex gou gyaez gvaq",
      "propuesta": "Gou caengz amq'amq yawj ndaw hong gaij buh boux singq gou gyaez gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "Gou caengz ski gvaq",
      "propuesta": "Gou caengz laeh swet gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "Gou caengz yaek dai vih party gvaq",
      "propuesta": "Gou caengz yaek dai vih okbae hwh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "Gou caengz caeuq sex addict youq gvaq",
      "propuesta": "Gou caengz caeuq boux gyaez singq daengz baenz bingh youq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Gou caengz youq friendzone gvaq",
      "propuesta": "Gou caengz siengj guh doiqceij hoeng boux haenx cij dawz gou guh baengyoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "Gou caengz sex gvaq laeng caengz singq bi mbouj sex gvaq",
      "propuesta": "Gou caengz doxej liux caengz bi ndeu mbouj doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Gou caengz exaggerate gojsij daengz saedsaeh de baenz fiction gvaq",
      "propuesta": "Gou caengz gangj gojsaeh hung gvaq daengz ngoenzlaeng baenz gojsaeh gyaj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "Gou caengz fake signature gvaq",
      "propuesta": "Gou caengz sij coh vunz guh gyaj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Gou caengz mbouj bae class raenlaeng fatheiq vih de gangj saeh cungyau gvaq",
      "propuesta": "Gou caengz mbouj bae dangz hag raenlaeng fatheiq vih de gangj saeh cungyauq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Gou caengz vih hangover mbouj bae hong roxnaeuz class gvaq",
      "propuesta": "Gou caengz vih gwn laeuj maeu mbouj bae hong roxnaeuz dangz hag gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "Gou caengz fantasy sex youq elevator gvaq",
      "propuesta": "Gou caengz siengj doxej youq ndaw dienhdaej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Gou caengz geijnaeuz rox aen fwen vih mbouj siengj lumj bouxlaux gvaq",
      "propuesta": "Gou caengz guh gyaj naeuz rox aen fwen vih mbouj siengj lumj bouxgeq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "Gou caengz geijnaeuz mingz ending dienyingj gvaq",
      "propuesta": "Gou caengz guh gyaj naeuz rox gij gietgoj dienyingj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "Gou caengz geijnaeuz mingz mechanic gangj gijmaz vih mbouj hawj de raen gou yungyi hawj vunz cheat gvaq",
      "propuesta": "Gou caengz guh gyaj naeuz rox boux siujceh gangj gijmaz vih mbouj hawj de raen gou yungyi deng vunz yaeuh gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "Gou caengz geijnaeuz concentrate gwnz dinhvah vih dod greeting boux ndeu gvaq",
      "propuesta": "Gou caengz guh gyaj naeuz siengj yawj dinhvah vih dod mbouj aeu camndei boux ndeu gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "Gou caengz geijnaeuz guh hong seiz boss roxnaeuz gyaujsae byaij gaenh gvaq",
      "propuesta": "Gou caengz guh gyaj naeuz guh hong seiz lauxbanj roxnaeuz gyaujsae byaij gaenh gou gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Gou caengz geijnaeuz bonjfaenh caengz sober gwnz naj bohmeh gvaq",
      "propuesta": "Gou caengz gwn laeuj maeu hoeng guh gyaj naeuz mbouj maeu gwnz naj bohmeh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "Gou caengz geijnaeuz miz technical problem vih saeh bonjfaenh saedsaeh mbouj guh gvaq",
      "propuesta": "Gou caengz guh gyaj naeuz miz vwndiz gisuz vih saeh bonjfaenh mbouj guh gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Gou caengz geijnaeuz rox boux ndeu, de cingq rox gou hoeng gou mbouj rox de dwg bouxlawz gvaq",
      "propuesta": "Gou caengz guh gyaj naeuz rox boux ndeu, de cingq rox gou hoeng gou mbouj rox de dwg bouxlawz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "Gou caengz geijnaeuz rox football seiz gangjgoj gvaq",
      "propuesta": "Gou caengz guh gyaj naeuz rox gaeuz dingz seiz gangjvah gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "Gou caengz geijnaeuz dwg doiqgvan boux ndeu gvaq",
      "propuesta": "Gou caengz guh gyaj naeuz dwg doiqceij boux ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "Gou caengz geijnaeuz orgasm gvaq",
      "propuesta": "Gou caengz guh gyaj lumj daengz gauhcauz singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "Gou caengz sex caeuq boux miz got gvaq",
      "propuesta": "Gou caengz caeuq boux gaenq gietvaen doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Gou caengz sex caeuq boux doengz sex bonjfaenh gvaq",
      "propuesta": "Gou caengz caeuq boux doengz singq bonjfaenh doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "Gou caengz sex caeuq boux ngoenz de cij rox gvaq",
      "propuesta": "Gou caengz caeuq boux ngoenz haenx cij rox doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "Gou caengz sex caeuq boux miz lwg gvaq",
      "propuesta": "Gou caengz caeuq boux miz lwg doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "Gou caengz sex caeuq doengz boux aen player dangj caengz sex gvaq",
      "propuesta": "Gou caengz caeuq doengz boux aen boux cawz youzgiq dangj doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "Gou caengz sex seiz period gvaq",
      "propuesta": "Gou caengz doxej seiz gou roxnaeuz doiqceij miz ndwenhoengz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Gou caengz buek liux caeuq ex sex hix gvaq",
      "propuesta": "Gou caengz faenfwngz liux caeuq doiqceij gaeuq doxej hix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "Gou caengz sex seiz pet youq baih gvaq",
      "propuesta": "Gou caengz doxej seiz duz doenghduz gou ciengx youq ndaw hong gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "Gou caengz sex caeuq co-worker gvaq",
      "propuesta": "Gou caengz caeuq boux doengzhong doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Gou caengz sex caeuq relative gvaq",
      "propuesta": "Gou caengz caeuq boux ndaw gya doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "Gou caengz sex caeuq tourist gvaq",
      "propuesta": "Gou caengz caeuq vunz okdaeuj youz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "Gou caengz sex youq ranz baengyoux gvaq",
      "propuesta": "Gou caengz doxej youq ranz baengyoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "Gou caengz sex youq ndaw doengh gvaq",
      "propuesta": "Gou caengz doxej youq ndaw ndoeng gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "Gou caengz sex gwnz hood ci gvaq",
      "propuesta": "Gou caengz doxej gwnz goemq baihnaj ceh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "Gou caengz sex youq cinema gvaq",
      "propuesta": "Gou caengz doxej youq yienj dienyingj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "Gou caengz sex youq ndaw ci gvaq",
      "propuesta": "Gou caengz doxej youq ndaw ceh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "Gou caengz sex youq fongz bohmeh gvaq",
      "propuesta": "Gou caengz doxej youq hong ninz bohmeh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "Gou caengz sex youq hong gvaq",
      "propuesta": "Gou caengz doxej youq giz guh hong gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "Gou caengz sex youq swimming pool gvaq",
      "propuesta": "Gou caengz doxej youq aen gyaeuj youzraemx gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "Gou caengz sex youq beach gvaq",
      "propuesta": "Gou caengz doxej youq henz haij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "Gou caengz sex youq gunggunz gvaq",
      "propuesta": "Gou caengz doxej youq giz gunggungh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "Gou caengz sex youq ndaw tent gvaq",
      "propuesta": "Gou caengz doxej ndaw zangpeq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "Gou caengz sex gwnz daiz gvaq",
      "propuesta": "Gou caengz doxej gwnz daiz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "Gou caengz sex seiz miz boux dangj youq ranz gvaq",
      "propuesta": "Gou caengz doxej seiz miz bouxwnq youq ndaw ranz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "Gou caengz sex itdingz yawj porno gvaq",
      "propuesta": "Gou caengz doxej faenh yawj dienyingj singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Gou caengz sex seiz mbouj miz youq siengj gvaq",
      "propuesta": "Gou caengz doxej seiz mbouj miz sim siengj guh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "Gou caengz smoke hookah gvaq",
      "propuesta": "Gou caengz swd raemxyien gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "Gou caengz smoke itdingz caeuq bohmeh gvaq",
      "propuesta": "Gou caengz caeuq bohmeh gwn inaen gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "Gou caengz smoke caeuq relative gvaq",
      "propuesta": "Gou caengz gwn inaen caeuq boux ndaw gya gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "Gou caengz smoke marijuana gvaq",
      "propuesta": "Gou caengz gwn daihmaz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Gou caengz ngoenz ndeu yungh lai gvaq 3,000 yenz cawx buh gvaq",
      "propuesta": "Gou caengz ngoenz ndeu yungh lai gvaq 2,280 yenz cawx buh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "Gou caengz moan sing hung gvaq",
      "propuesta": "Gou caengz hemq sing nongh hung gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "Gou caengz save video porno youq favorites gvaq",
      "propuesta": "Gou caengz louz aen vidijoz singq ndaw gij gyaez gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "Gou caengz daj bag Walmart haeuj ndaw bag Walmart dangj gvaq",
      "propuesta": "Gou caengz dawz aen daeh cawx doxgaiq haeuj ndaw aen daeh cawx doxgaiq dangj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "Gou caengz daj empty box lai ndwen vih siengjnaeuz «baenznaengz miz yungh» gvaq",
      "propuesta": "Gou caengz louz aen siengh hoengq geij ndwen vih siengjnaeuz «itdingh miz yungh» gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "Gou caengz caeuq pet gangj vah lumj de mingz sojmiz saeh gou gvaq",
      "propuesta": "Gou caengz caeuq duz doenghduz bonjfaenh ciengx gangj vah lumj de rox sojmiz vwndiz gou gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Gou caengz foto 30 baez gingj doxdoengz, satlaeng dauq hwnj foto gyaeuj ndeu gvaq",
      "propuesta": "Gou caengz ciuq 30 aen duab gingj doengz, satlaeng dawz aen duab gyaeuj ndeu fat gwnz vangj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "Gou caengz youq zungghag roxnaeuz university guh gij sex gvaq",
      "propuesta": "Gou caengz youq zungghag roxnaeuz daihhag guh gij saeh singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "Gou caengz youq toilet nightclub bienq baengyoux caeuq vunz gvaq",
      "propuesta": "Gou caengz youq gvanq ndaw yehcwngz rox baengyoux moq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "Gou caengz dod cup vunz gvaq",
      "propuesta": "Gou caengz dod gyaeuj seiz vunz siengj homq gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "Gou caengz skip class gvaq",
      "propuesta": "Gou caengz dod dangz hag gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "Gou caengz youq beach nudism gvaq",
      "propuesta": "Gou caengz ndang lumj youq henz haij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Gou caengz guh roxnaeuz hawj vunz guh tit-job gvaq",
      "propuesta": "Gou caengz yungh nom guh singq hawj vunz roxnaeuz hawj vunz yungh nom guh singq hawj gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "Gou caengz skydiving gvaq",
      "propuesta": "Gou caengz diuq daj gwnz feihgih yungh daegloewh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "Gou caengz guh bungee jumping gvaq",
      "propuesta": "Gou caengz gaenj cag daj giz sang diuq roengz laj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "Gou caengz sexting gvaq",
      "propuesta": "Gou caengz fat sinhsik singq caeuq vunz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 229,
      "original": "Gou caengz snowboard gvaq",
      "propuesta": "Gou caengz daj aen banj laeh swet gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 230,
      "original": "Gou caengz surf gvaq",
      "propuesta": "Gou caengz daj aen banj laeh yiengh haij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Gou caengz topless gvaq",
      "propuesta": "Gou caengz daengx gwnz ndang mbouj daenj buh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Gou caengz guh burping contest gvaq",
      "propuesta": "Gou caengz beijcaiq ek heiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Gou caengz livestream gvaq",
      "propuesta": "Gou caengz gwnz Bilibili fat cawzlaeg gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Gou caengz striptease gvaq",
      "propuesta": "Gou caengz diuq fwen cuet buh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Gou caengz threesome gvaq",
      "propuesta": "Gou caengz sam boux caemh doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "Gou caengz presentation gonq doeg slide daengz go bonjfaenh gvaq",
      "propuesta": "Gou caengz biujyienh gwnz daiz, gonq haenx caengz doeg yieb saw daengz gou gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Gou caengz foto gijgwn daengz foto liux gijgwn couh liengz lo gvaq",
      "propuesta": "Gou caengz ciuq aen duab gijgwn daengz ceiqlaeng gijgwn liengz liux gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Gou caengz foto raenlaeng exercise vih ndaw 10 min haenx yawj lumj bonjfaenh strong gvaq",
      "propuesta": "Gou caengz ciuq aen duab doeklaeng guh yindung vih ndaw cib faen cungj haenx yawj lumj bonjfaenh rengz lai gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Gou caengz guh list boux caengz gyaeuh gvaq",
      "propuesta": "Gou caengz sij aen lijbuj coh vunz gou doxcup daengz singq sim gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "Gou caengz tactical vomit vih ndaej gwn laeuj hix gvaq",
      "propuesta": "Gou caengz hawj bonjfaenh taejok vih ndaej gwn laeuj hix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "Gou caengz dod police gvaq",
      "propuesta": "Gou caengz buet dod gyaengjcaet gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "Gou caengz gwn laeuj bae class gvaq",
      "propuesta": "Gou caengz gwn laeuj maeu bae dangz hag gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "Gou caengz high bae class gvaq",
      "propuesta": "Gou caengz gwn daihmaz daengz maeu bae dangz hag gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "Gou caengz bae class cij vih gyaujsae check attendance gvaq",
      "propuesta": "Gou caengz bae dangz hag cij vih gyaujsae daemj coh gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Gou caengz bae guh paperwork, siengjnaeuz daiq daengz sojmiz saw hoeng cingq daih noix aen saw aeu yungh gvaq",
      "propuesta": "Gou caengz bae guh hong youq giz ciengjfu, siengjnaeuz daiq daengz sojmiz saw hoeng cij noix aen saw aeu yungh gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Gou caengz bae casino gvaq",
      "propuesta": "Gou caengz bae cwngz doxdoj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "Gou caengz bae strip club gvaq",
      "propuesta": "Gou caengz bae yehcwngz diuq fwen cuet buh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Gou caengz bae exam seonq faith lai gvaq seonq bonjfaenh rox gvaq",
      "propuesta": "Gou caengz bae kausi baengh sinsam lai gvaq baengh gijgag rox gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "Gou caengz bae festival gvaq",
      "propuesta": "Gou caengz bae ciet yinhyoz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "Gou caengz bae hotel vih sex gvaq",
      "propuesta": "Gou caengz bae hekdangq cij vih doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "Gou caengz seiz raemj bill bae toilet vih hawj vunz dangj raemj gvaq",
      "propuesta": "Gou caengz seiz fu cienz bae gvanq vih hawj vunzwnq fu cienz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Gou caengz bae cinema caeuq boux ndeu vih ndaej touch de gvaq",
      "propuesta": "Gou caengz bae yawj dienyingj caeuq boux ndeu cij vih ndaej gaem ndang de gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "Gou caengz bae psychologist gvaq",
      "propuesta": "Gou caengz bae ra yiseng sinhleix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "Gou caengz cawjhaemh bae cemetery gvaq",
      "propuesta": "Gou caengz haemh ndeu bae swndeiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "Gou caengz hawj influence boux ndeu buek caeuq doiqgvan gvaq",
      "propuesta": "Gou caengz gvenq boux ndeu faenfwngz caeuq doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "Gou caengz caij bohmeh caeuq sim yak gvaq",
      "propuesta": "Gou caengz raeh bohmeh caeuq sim vaih gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Gou caengz coba siuj doxgaiq ndaw ranz, guh de vaih engq lai raenlaeng geijnaeuz de caengz baenzneix gvaq",
      "propuesta": "Gou caengz sawq siuj doxgaiq ndaw ranz, guh de vaih engq lai raenlaeng guh gyaj naeuz de gaenq baenzneix gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "Gou caengz goj spirit gvaq",
      "propuesta": "Gou caengz sawq heuh hoenzfangz daeuj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Gou caengz lig celeb gvaq",
      "propuesta": "Gou caengz sawq ra boux mingzdaej guh doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "Gou caengz siengj hawj baengyoux horny gvaq",
      "propuesta": "Gou caengz sawq hawj baengyoux miz singq sim gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Gou caengz coba anal sex hoeng mbouj baenz gvaq",
      "propuesta": "Gou caengz sawq ej haeuj luegh hai hoeng mbouj baenz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "Gou caengz roleplay aen character seiz sex gvaq",
      "propuesta": "Gou caengz guh lumj boux dangj seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "Gou caengz guh role-playing game gvaq",
      "propuesta": "Gou caengz cawz youzgiq guh boux ndaw gojsaeh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "Gou caengz guh spin the bottle gvaq",
      "propuesta": "Gou caengz cawz youzgiq raunh aen binz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Gou caengz guh biscuit game gvaq",
      "propuesta": "Gou caengz cawz youzgiq gwn aen bingj miz namxcingq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 269,
      "original": "Gou caengz guh Wombo Combo gvaq",
      "propuesta": "Gou caengz cawz Wombo Combo gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "Gou caengz guh Wombo Combo gonq cawj neix gvaq",
      "propuesta": "Gou caengz cawz Wombo Combo gonq haemhneix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 271,
      "original": "Gou caengz beer pong gvaq",
      "propuesta": "Gou caengz cawz beer pong gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 272,
      "original": "Gou caengz paintball gvaq",
      "propuesta": "Gou caengz cawz daj aen gaeuz roeg gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 273,
      "original": "Gou caengz strip poker gvaq",
      "propuesta": "Gou caengz cawz strip poker gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "Gou caengz guh doengz aen game lai gvaq 500 diemj gvaq",
      "propuesta": "Gou caengz cawz doengz aen youzgiq lai gvaq 500 diemj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "Gou caengz youq public transport ndaw sim judge sojmiz vunz gvaq",
      "propuesta": "Gou caengz youq gunggungh ceh ndaw sim raeh daengx vunz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "Gou caengz lick roxnaeuz hawj vunz lick anus gvaq",
      "propuesta": "Gou caengz laep luegh hai vunz roxnaeuz hawj vunz laep luegh hai gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "Gou caengz simiz doeg dinhvah vunz dangj gvaq",
      "propuesta": "Gou caengz amq'amq doeg dinhvah vunzwnq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Gou caengz doeg notification mbouj hai saehsing vih mbouj siengj ok online gvaq",
      "propuesta": "Gou caengz doeg dunghci mbouj hai sinhsik vih mbouj siengj hawj vunz raen gou youq gwnz vangj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "Gou caengz seiz mbouj miz signal daj dinhvah sang ceiq gvaq",
      "propuesta": "Gou caengz seiz mbouj miz sinhauh yiengj dinhvah sang ceiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Gou caengz lig boux ndeu vih hawj boux dangj jealousy gvaq",
      "propuesta": "Gou caengz ra boux ndeu guh doiqceij vih hawj bouxwnq haeuj simciuz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Gou caengz miz doiqgvan lij lig boux dangj gvaq",
      "propuesta": "Gou caengz miz doiqceij lij bae ra bouxwnq guh doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Gou caengz lig waiter gvaq",
      "propuesta": "Gou caengz ra boux fugsaeh ranzgwn guh doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Gou caengz lig gwnz internet gvaq",
      "propuesta": "Gou caengz ra doiqceij gwnz vangj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "Gou caengz goj erotic number gvaq",
      "propuesta": "Gou caengz daj dinhvah hawj aen suq gangj gij saeh singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Gou caengz gyahaeuj pre-party seiz gyahaeuj drunken gvaq",
      "propuesta": "Gou caengz haenh gwn laeuj maeu gonq daengz hwh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "Gou caengz gyahaeuj hong seiz gyahaeuj drunken gvaq",
      "propuesta": "Gou caengz gwn laeuj maeu bae hong gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "Gou caengz daenj braces gvaq",
      "propuesta": "Gou caengz daenj aen doxgaiq gaenj doj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "Gou caengz daenj song aen socks mbouj doengz gvaq",
      "propuesta": "Gou caengz daenj song ga maenzdin mbouj doengz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "Gou caengz daenj doengz socks lai gvaq song ngoenz gvaq",
      "propuesta": "Gou caengz daenj doengz song ga maenzdin lai gvaq song ngoenz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Gou caengz daiq sandwich meh gou prepare caeuq foil youq age daihloh mbouj hab lo gvaq",
      "propuesta": "Gou caengz bi hung liux lij daiq aen mienhbau meh gou guh caeuq aeu sawngaenz bau gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Gou caengz daenj shapewear gvaq",
      "propuesta": "Gou caengz daenj buh gaenj ndang hawj ndang iq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "Gou caengz hawj boux ndeu yaep bak seiz sex gvaq",
      "propuesta": "Gou caengz hawj boux ndeu dingz bak seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "Gou caengz fat foto haet bonjfaenh gvaq",
      "propuesta": "Gou caengz fat aen duab haet bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "Gou caengz piss seiz fat voice message gvaq",
      "propuesta": "Gou caengz ndwi seiz fat sinhsik sing gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Gou caengz fat hong gonq deadline 1 min gvaq",
      "propuesta": "Gou caengz songq hong hawj gyaujsae gonq seiz sat cij faen cungj ndeu gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "Gou caengz yungh ga masturbate hawj boux ndeu gvaq",
      "propuesta": "Gou caengz yungh din guh singq hawj boux ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "Gou caengz gaenq ci seiz masturbate hawj boux ndeu gvaq",
      "propuesta": "Gou caengz hai ceh seiz yungh fwngz guh singq hawj boux ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "Gou caengz masturbate hawj boux ndeu daengz orgasm gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq hawj boux ndeu daengz gauhcauz singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "Gou caengz piss youq loh gvaq",
      "propuesta": "Gou caengz ndwi youq gwnz loh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "Gou caengz piss ndaw fongz swi gvaq",
      "propuesta": "Gou caengz ndwi seiz swiqndang gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "Gou caengz gangjyaeuh ndaw game «Yo Nunca» neix gvaq",
      "propuesta": "Gou caengz gangjyaeuh ndaw loen «Gou caengz…» neix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "Gou caengz gangjyaeuh ndaw interview hong gvaq",
      "propuesta": "Gou caengz gangjyaeuh seiz mienhsiq aeu hong gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "Gou caengz gangjyaeuh seiz guh «Yo Nunca» gvaq",
      "propuesta": "Gou caengz gangjyaeuh seiz cawz «Gou caengz…» gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Gou caengz gangjyaeuh gij boux caengz gyaeuh geij boux gvaq",
      "propuesta": "Gou caengz gangjyaeuh doiq geij boux caeuq gou doxcup daengz singq sim gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "Gou caengz gangjyaeuh gangj relative dai vih dod saeh gvaq",
      "propuesta": "Gou caengz gangjyaeuh naeuz boux ndaw gya dai vih dod saeh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Gou caengz gangjyaeuh gangj bonjfaenh gyaeuh caeuq boux ndeu gvaq",
      "propuesta": "Gou caengz gangjyaeuh naeuz bonjfaenh caeuq boux ndeu doxcup singq sim gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "Gou caengz gangjyaeuh age bonjfaenh gvaq",
      "propuesta": "Gou caengz gangjyaeuh bi bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Gou caengz gangjyaeuh doiq bonjfaenh vih lig boux ndeu gvaq",
      "propuesta": "Gou caengz gangjyaeuh doiq bonjfaenh vih ra boux ndeu guh doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "Gou caengz gangjyaeuh gangj bonjfaenh dwg virgin gvaq",
      "propuesta": "Gou caengz gangjyaeuh naeuz bonjfaenh caengz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "Gou caengz daj roxnaeuz hawj vunz daj lai gvaq 3 fwngzdiq haeuj ndang gvaq",
      "propuesta": "Gou caengz daj roxnaeuz hawj vunz daj lai gvaq sam lwgfwngz haeuj ndang gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Gou caengz daj roxnaeuz hawj vunz daj fwngzdiq haeuj anus seiz sex gvaq",
      "propuesta": "Gou caengz daj lwgfwngz haeuj luegh hai vunz roxnaeuz hawj vunz daj haeuj luegh hai gou seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "Gou caengz yawj seizgan raenlaeng 1 second hix aeu caiq yawj gvaq",
      "propuesta": "Gou caengz yawj seizgan raenlaeng miuj ndeu hix aeu caiq yawj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "Gou caengz yawj bank account raenlaeng dingh gvan app ndei gvaq",
      "propuesta": "Gou caengz yawj aen hauhmaj ngaenzhangz raenlaeng dingh daemz aen app ndei gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "Gou caengz ngauz nipple gvaq",
      "propuesta": "Gou caengz ngauz daengz nom gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Gou caengz aeu vunz caj gou bouxlawz gou gyaeuh vih gou mbouj geiq gvaq",
      "propuesta": "Gou caengz aeu vunz geiqcawz gou caeuq bouxlawz doxcup daengz singq sim vih gou mbouj geiq ndaej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Gou caengz haeuj hoiq gijgwn vih dingh de lij safe gwn mbouj gvaq",
      "propuesta": "Gou caengz lum hoiq gijgwn vih dingh lij habfap gwn mbouj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Gou caengz haeuj hoiq socks bonjfaenh ceng liux gvaq",
      "propuesta": "Gou caengz lum hoiq maenzdin bonjfaenh cuet liux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Gou caengz haeuj hoiq naenghndaw bonjfaenh ceng liux gvaq",
      "propuesta": "Gou caengz lum hoiq vaqndaw bonjfaenh cuet liux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "Gou caengz lumz mingz boux ndeu geij second raenlaeng de introduce bonjfaenh gvaq",
      "propuesta": "Gou caengz lumz coh boux ndeu geij miuj raenlaeng de gaiqsaeuq bonjfaenh gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "Gou caengz lumz password cingq raenlaeng gaij de gvaq",
      "propuesta": "Gou caengz lumz aen mijmaz cingq doeklaeng gaij de gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Gou caengz hawj cienz gonq caeuq gangj «sou fat WeChat Pay hawj gou», rox cing bonjfaenh aeu gaen vunz geij week gvaq",
      "propuesta": "Gou caengz fu cienz gonq caeuq gangj «sou doiq cienz gwnz WeChat Pay hawj gou», rox cingcuj bonjfaenh aeu gaen vunz geij singhgiz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Gou caengz raemj roxnaeuz coba Pornhub Premium gvaq",
      "propuesta": "Gou caengz fu cienz roxnaeuz sawq gij fungfuz vidijoz singq aeu cienz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "Gou caengz raemj subscription OnlyFans gvaq",
      "propuesta": "Gou caengz fu cienz dingh raen gij neiyungz singq gwnz vangj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "Gou caengz dingz sex gyangndaw bae toilet gvaq",
      "propuesta": "Gou caengz dingz doxej gyangndaw bae gvanq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "Gou caengz haeuj aen beijcaiq heiqsang (aura battle) gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "Gou caengz haeuj demonstration gvaq",
      "propuesta": "Gou caengz haeuj youzhingz fanjdoiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "Gou caengz haeuj orgy gvaq",
      "propuesta": "Gou caengz lai boux caemh guh singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "Gou caengz yungh seiz cawj series lai gvaq seiz yawj de gvaq",
      "propuesta": "Gou caengz yungh seiz senj aen dienhsigiz lai gvaq seiz yawj de gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "Gou caengz order gijgwn cij vih miz discount gvaq",
      "propuesta": "Gou caengz dingh cawx gijgwn cij vih miz cijgyaq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Gou caengz order salad raenlaeng caet gijgwn bouxwnq gvaq",
      "propuesta": "Gou caengz dingh saelad raenlaeng laeg gwn gijgwn bouxwnq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "Gou caengz hoz cigarette daj boux mbouj rox gvaq",
      "propuesta": "Gou caengz hoz inaen daj boux mbouj rox gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Gou caengz daj booger youq laj daiz gvaq",
      "propuesta": "Gou caengz daj ndeih ndaeng youq laj daiz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "Gou caengz siengj coba menstruation taste gvaq",
      "propuesta": "Gou caengz siengj rox raemxlwed ndwenhoengz miz gij roeg bak gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Gou caengz siengj gij destroy mood vih delay orgasm gvaq",
      "propuesta": "Gou caengz siengj gij hawj singq sim mbouj miz vih raez di cij daengz gauhcauz singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 343,
      "original": "Gou caengz siengj boux ndeu cup vaih daih gvaq",
      "propuesta": "Gou caengz siengj boux ndeu homq vaih daih gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Gou caengz siengj sex ceiq ndei ndaw senghozd dwg caeuq ex gvaq",
      "propuesta": "Gou caengz siengj doxej ceiq ndei ndaw sengmingh dwg caeuq doiqceij gaeuq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "Gou caengz siengj boux cup ceiq ndei youq gizneix gvaq",
      "propuesta": "Gou caengz siengj boux homq gou ceiq ndei youq gizneix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "Gou caengz siengjnaeuz boux diuqfoux ndei hix sex ndei gvaq",
      "propuesta": "Gou caengz siengjnaeuz boux diuqfoux ndei hix doxej ndei gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "Gou caengz siengj bonjfaenh asexual gvaq",
      "propuesta": "Gou caengz siengj bonjfaenh mbouj miz singq sim doiq bouxlawz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Gou caengz siengjnaeuz voice message lai gvaq 2 min aeu illegal gvaq",
      "propuesta": "Gou caengz siengjnaeuz sinhsik sing raez gvaq song faen cungj hab mbouj habfap gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "Gou caengz siengj aen boux youq gizneix cup vaih daih gvaq",
      "propuesta": "Gou caengz siengj boux ndeu youq gizneix homq vaih daih gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Gou caengz gaij virgin youq dieg mbouj dwg cungq gvaq",
      "propuesta": "Gou caengz doxej baez daih'it youq giz mbouj dwg congz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Gou caengz lose lai gvaq 700 yenz youq casino gvaq",
      "propuesta": "Gou caengz caemh lai gvaq 570 yenz youq cwngz doxdoj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Gou caengz lose points driving licence gvaq",
      "propuesta": "Gou caengz deng gaem faensuq aen gaencehcingq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "Gou caengz caet ndaej boux ndeu masturbate gvaq",
      "propuesta": "Gou caengz gyaep raen boux ndeu yungh fwngz guh singq bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "Gou caengz caet ndaej boux ndeu yawj breast gou gvaq",
      "propuesta": "Gou caengz gyaep raen boux ndeu yawj nom gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "Gou caengz caet ndaej boux ndeu sex gvaq",
      "propuesta": "Gou caengz gyaep raen boux ndeu doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "Gou caengz caet ndaej bohmeh sex gvaq",
      "propuesta": "Gou caengz gyaep raen bohmeh doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "Gou caengz ndaej STI gvaq",
      "propuesta": "Gou caengz ndaej bingh singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "Gou caengz honk ci bouxwnq seiz saedsaeh gou daengqcawj guh loek gvaq",
      "propuesta": "Gou caengz daemj laxbah ceh bouxwnq seiz saedsaeh gou daengqcawj guh loek gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "Gou caengz volunteer gvaq",
      "propuesta": "Gou caengz guh hong cigyienh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 362,
      "original": "Gou caengz fisting gvaq",
      "propuesta": "Gou caengz sawq yungh daengx fwngz haeuj giz singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "Gou caengz BDSM roxnaeuz yungh tool de gvaq",
      "propuesta": "Gou caengz sawq BDSM roxnaeuz yungh doxgaiq de gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "Gou caengz anal sex gvaq",
      "propuesta": "Gou caengz ej haeuj luegh hai gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "Gou caengz cienz senghozd sex caeuq 5 boux roxnaeuz lai gvaq",
      "propuesta": "Gou caengz cienz sengmingh caeuq haj boux roxnaeuz lai doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "Gou caengz sex caeuq boux gaeuj gvaq gou 10 bi gvaq",
      "propuesta": "Gou caengz caeuq boux bi lai gvaq gou cib bi doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "Gou caengz sex caeuq boux noiq gvaq gou 10 bi gvaq",
      "propuesta": "Gou caengz caeuq boux bi noix gvaq gou cib bi doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "Gou caengz sex gwnz naj mirror gvaq",
      "propuesta": "Gou caengz doxej gwnz naj gingq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "Gou caengz sex youq toilet nightclub gvaq",
      "propuesta": "Gou caengz doxej youq gvanq ndaw yehcwngz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "Gou caengz sex youq doengh gvaq",
      "propuesta": "Gou caengz doxej youq ndaw doengh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "Gou caengz sex youq elevator gvaq",
      "propuesta": "Gou caengz doxej youq ndaw dienhdaej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "Gou caengz oral sex hawj boux mbouj shave gvaq",
      "propuesta": "Gou caengz aeu bak guh singq hawj boux mbouj caet byoem giz singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "Gou caengz sex mbouj yungh condom gvaq",
      "propuesta": "Gou caengz doxej mbouj yungh baujsenjdom gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "Gou caengz cam saeh gou gaenbonj rox answer cij vih yawj bouxwnq gangjyaeuh mbouj gvaq",
      "propuesta": "Gou caengz cam saeh gou gaenq rox dauqdap cij vih yawj bouxwnq gangjyaeuh mbouj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Gou caengz lend cienz seiz siengjnaeuz baenznaengz yungjyenj mbouj ndaej dauq gvaq",
      "propuesta": "Gou caengz cim cienz hawj vunz seiz siengjnaeuz baenznaengz yungjyenj mbouj ndaej dauq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "Gou caengz coba gij doxgaiq ndaej nyamx haeuj gyae geij gvaq",
      "propuesta": "Gou caengz sawq gij doxgaiq ndaej laeb haeuj laeg geij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "Gou caengz coba cocaine gvaq",
      "propuesta": "Gou caengz sawq kokayin gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "Gou caengz coba pet food gvaq",
      "propuesta": "Gou caengz gwn gijgwn vih duz doenghduz ciengx gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "Gou caengz coba menstruation gvaq",
      "propuesta": "Gou caengz sawq gwn raemxlwed ndwenhoengz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "Gou caengz coba semen bonjfaenh gvaq",
      "propuesta": "Gou caengz gwn sawq namxcingq bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Gou caengz coba mushroom drug gvaq",
      "propuesta": "Gou caengz sawq het ndaej hawj da raen gijmaz gyaj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "Gou caengz coba hard drug gvaq",
      "propuesta": "Gou caengz sawq duhbinj naek gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "Gou caengz promise souj secret hoeng lij gangj hawj boux «gou seonq ndaej» gvaq",
      "propuesta": "Gou caengz daemqndaej souj simiz hoeng lij gangj hawj boux «gou sin ndaej» gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "Gou caengz hawj kitchen dwk feiz gvaq",
      "propuesta": "Gou caengz hawj ranzfwenq dwk feiz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "Gou caengz daj fwngzdiq haeuj vagina gvaq",
      "propuesta": "Gou caengz daj lwgfwngz haeuj giz singq bouxnyingz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "Gou caengz daj gawq vah philosophy gwnz foto gvaq",
      "propuesta": "Gou caengz daj gawq vah leixlwnh gwnz aen duab gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "Gou caengz daenj condom caeuq bak gvaq",
      "propuesta": "Gou caengz yungh bak daenj baujsenjdom gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Gou caengz prank boux ninz gvaq",
      "propuesta": "Gou caengz guh siuq boux ndeu seiz de ninz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "Gou caengz guh gijgwn daengz burn raenlaeng coba hawj vunz seonq cij dwg «toast» gvaq",
      "propuesta": "Gou caengz guh gijgwn daengz gyaemj, raenlaeng sawq hawj vunz sin cij dwg «beij» gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Gou caengz siengj dang Pokémon trainer gvaq",
      "propuesta": "Gou caengz siengj guh boux ciengz Pokémon gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "Gou caengz siengj sex caeuq beixnuengx baengyoux gvaq",
      "propuesta": "Gou caengz siengj doxej caeuq beixnuengx baengyoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "Gou caengz siengj sex caeuq doiqgvan baengyoux gvaq",
      "propuesta": "Gou caengz siengj doxej caeuq doiqceij baengyoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "Gou caengz siengj sex caeuq bohmeh baengyoux gvaq",
      "propuesta": "Gou caengz siengj doxej caeuq boh roxnaeuz meh baengyoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "Gou caengz ceng baih miz mold ok raenlaeng gwn baih lij gvaq",
      "propuesta": "Gou caengz gaet gij baih miz maenzgwn ok raenlaeng gwn baih lij gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Gou caengz gyaeu giz bwnh sex youq gunggunz gvaq",
      "propuesta": "Gou caengz gaeuj giz singq youq giz gunggungh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Gou caengz scratch ci vunz dangj gvaq",
      "propuesta": "Gou caengz gaet geiqhauh gwnz ceh vunzwnq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Gou caengz reject threesome gvaq",
      "propuesta": "Gou caengz ngengz sam boux caemh doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Gou caengz ndaej complaint daj vunz ranz baih vih party gvaq",
      "propuesta": "Gou caengz ndaej vunz ranz baih raeh vih hwh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "Gou caengz receive oral sex gvaq",
      "propuesta": "Gou caengz hawj vunz aeu bak guh singq hawj gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "Gou caengz miz hickey gvaq",
      "propuesta": "Gou caengz miz geiqhauh homq gwnz ndang gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "Gou caengz receive oral sex seiz guh game gvaq",
      "propuesta": "Gou caengz hawj vunz aeu bak guh singq hawj gou seiz cawz youzgiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "Gou caengz hawj slap seiz sex gvaq",
      "propuesta": "Gou caengz deng vunz daj naj seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "Gou caengz hawj vunz daj vih lig gvaq",
      "propuesta": "Gou caengz deng vunz daj naj vih gou sawq ra boux guh doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Gou caengz organize dishwasher dauq raenlaeng bouxwnq daj de «loek» gvaq",
      "propuesta": "Gou caengz gaij baiz bujdiep ndaw aen gih swiq bujdiep doeklaeng bouxwnq baiz «loek» gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "Gou caengz book hotel room vih sex gvaq",
      "propuesta": "Gou caengz dingh aen hong hekdangq cij vih doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "Gou caengz hot heiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Gou caengz huiz dinhvah seiz sex gvaq",
      "propuesta": "Gou caengz ciep dinhvah seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "Gou caengz edit foto gonq hwnj social media gvaq",
      "propuesta": "Gou caengz siuj aen duab gonq fat gwnz vangj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Gou caengz delay bae doctor roxnaeuz dentist daengz ndang bonjfaenh gangj cing mbouj ndaej caiq caj gvaq",
      "propuesta": "Gou caengz rag seiz mbouj bae ra yiseng roxnaeuz yiseng doj, daengz ndang bonjfaenh gangj cingcuj mbouj ndaej caiq caj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Gou caengz check last seen doiqgvan gvaq",
      "propuesta": "Gou caengz yawj seiz ceiqlaeng doiqceij youq gwnz vangj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Gou caengz yawj mingz sam baez gonq fat WeChat Pay transfer vih lau fat hawj boux mbouj rox gvaq",
      "propuesta": "Gou caengz yawj coh sam baez gonq doiq cienz gwnz WeChat Pay vih lau songq hawj boux mbouj rox gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "Gou caengz prayer gonq yawj score tengq bonjfaenh mbouj dwg believer gvaq",
      "propuesta": "Gou caengz gouzhaenh gonq yawj faensuq hoeng bonjfaenh mbouj sinq gyauq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "Gou caengz caet cienz roxnaeuz doxgaiq daj bohmeh gvaq",
      "propuesta": "Gou caengz laeg aeu cienz roxnaeuz doxgaiq daj bohmeh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Gou caengz caet doxgaiq jaq lai gvaq 350 yenz gvaq",
      "propuesta": "Gou caengz laeg aeu doxgaiq gyaq lai gvaq 285 yenz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "Gou caengz caet doxgaiq youq shop gvaq",
      "propuesta": "Gou caengz laeg aeu doxgaiq ndaw diemq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "Gou caengz caet aen buj daj nightclub gvaq",
      "propuesta": "Gou caengz laeg aeu aen buj daj yehcwngz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "Gou caengz guh vaih roxnaeuz lose doxgaiq vunz cih hawj gou gvaq",
      "propuesta": "Gou caengz guh vaih roxnaeuz saet gij doxgaiq vunz cim hawj gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "Gou caengz guh condom vaih gvaq",
      "propuesta": "Gou caengz guh aen baujsenjdom daeg gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "Gou caengz yungh text buek relationship gvaq",
      "propuesta": "Gou caengz yungh sinhsik faenfwngz caeuq doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Gou caengz rox gag aen instrument miuzgikj gvaq",
      "propuesta": "Gou caengz rox yungh aen doxgaiq yinhyoz rwix fwen gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "Gou caengz daj buh daj dirty laundry basket ok daenj hix gvaq",
      "propuesta": "Gou caengz daj buh daj laj daeh buh soq ok ma daenj hix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Gou caengz ok ranz caeuq buh dauqdaeng gvaq",
      "propuesta": "Gou caengz ok ranz caeuq buh daenj dauqlaeng gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "Gou caengz ok toilet guh naj lumj boux dangj ceng ho hawj vunz siengj mbouj dwg gou gvaq",
      "propuesta": "Gou caengz ok gvanq guh naj lumj ho iq gig vih hawj vunz siengj hoiq soq haenx daj bouxwnq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "Gou caengz ok gwnz TV gvaq",
      "propuesta": "Gou caengz ok gwnz dienhsi gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "Gou caengz ok gwnz news gvaq",
      "propuesta": "Gou caengz ok ndaw sinvwnz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "Gou caengz jump gvaq gwnz bonfire gvaq",
      "propuesta": "Gou caengz diuq gvaq gwnz aen feiz hung gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "Gou caengz greeting boux ndeu vih siengjnaeuz de dwg boux dangj gvaq",
      "propuesta": "Gou caengz camndei boux ndeu vih siengjnaeuz de dwg bouxwnq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "Gou caengz gamj erection aen boux seiz caeuq de diuqfoux gvaq",
      "propuesta": "Gou caengz gamj viz boux ndeu ngaenq seiz caeuq de diuqfoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "Gou caengz sympathetic doiq dictator gvaq",
      "propuesta": "Gou caengz doiq boux dogcaih miz doengzcaengz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Gou caengz hawj vunz threaten daj dai gvaq",
      "propuesta": "Gou caengz deng vunz gangj yaek daj gou dai gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "Gou caengz bang boux dangj gyungz cheating gvaq",
      "propuesta": "Gou caengz bang bouxwnq mbouj sohsat caeuq doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "Gou caengz dang class representative gvaq",
      "propuesta": "Gou caengz guh boux daibyauj banj hag gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Gou caengz hawj police detain gvaq",
      "propuesta": "Gou caengz deng gyaengjcaet gaem gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "Gou caengz dwg lover simiz gvaq",
      "propuesta": "Gou caengz guh boux doiqcingz simiz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "Gou caengz hawj handcuff gwnz cungq gvaq",
      "propuesta": "Gou caengz deng vunz yungh aen gyaem fwngz gaenj gwnz congz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "Gou caengz hawj nightclub expel gvaq",
      "propuesta": "Gou caengz deng vunz caez ok daj yehcwngz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "Gou caengz hawj dieg gunggunz expel gvaq",
      "propuesta": "Gou caengz deng vunz caez ok daj giz gunggungh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Gou caengz cheat roxnaeuz hawj cheat gvaq",
      "propuesta": "Gou caengz mbouj sohsat caeuq doiqceij roxnaeuz doiqceij mbouj sohsat caeuq gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "Gou caengz dwg boux ceiqlaeng ok nightclub gvaq",
      "propuesta": "Gou caengz guh boux ceiqlaeng ok yehcwngz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "Gou caengz hawj fine gvaq",
      "propuesta": "Gou caengz deng faz cienz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "Gou caengz hawj fine vih speed gvaq",
      "propuesta": "Gou caengz deng faz cienz vih hai ceh vaiq gvaq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Gou caengz hawj vunz yawj seiz sex gvaq",
      "propuesta": "Gou caengz deng vunz yawj seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "Gou caengz surgery gvaq",
      "propuesta": "Gou caengz guh caeuqfwngz yixyoz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "Gou caengz hawj bohmeh caet ndaej drunken gvaq",
      "propuesta": "Gou caengz deng bohmeh gyaep raen gwn laeuj maeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "Gou caengz hawj vunz caet ndaej seiz guh sex gvaq",
      "propuesta": "Gou caengz deng vunz gyaep raen cingq guh saeh haenx gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "Gou caengz high dauq ranz hawj vunz caet ndaej gvaq",
      "propuesta": "Gou caengz gwn daihmaz maeu dauq ranz deng vunz gyaep raen gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "Gou caengz hawj bohmeh caet ndaej gou smoke gvaq",
      "propuesta": "Gou caengz deng bohmeh gyaep raen gou gwn inaen gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Gou caengz hawj bohmeh doiqgvan caet ndaej gou sex gvaq",
      "propuesta": "Gou caengz deng bohmeh doiqceij gyaep raen gou doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "Gou caengz hawj vunz reject youq gunggunz gvaq",
      "propuesta": "Gou caengz deng vunz ngengz youq giz gunggungh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "Gou caengz cawj ndeu hawj song boux roxnaeuz lai reject gvaq",
      "propuesta": "Gou caengz haemh ndeu deng song boux roxnaeuz lai ngengz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 454,
      "original": "Gou caengz dang voyeur gvaq",
      "propuesta": "Gou caengz amq'amq yawj vunz vih singq sim gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "Gou caengz mute group vih member de hawj gou ndaejhoz raixcaix gvaq",
      "propuesta": "Gou caengz gaem sing gyoengq doxgangj vih gij vunz ndaw de hawj gou ndaejhoz raixcaix gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "Gou caengz fanmwngh bonjfaenh seng youq seiqgyaiq fiction gvaq",
      "propuesta": "Gou caengz fanmwngh bonjfaenh seng youq seiqgyaiq gojsaeh gyaj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Gou caengz boj electronic device lumj official repair method gvaq",
      "propuesta": "Gou caengz boiq aen gihgi dienh lumj fap siuj de gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "Gou caengz doegdoengh bohmeh cheat gvaq",
      "propuesta": "Gou caengz doiq bohmeh gou ngeix boux ndeu mbouj sohsat caeuq bouxwnq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "Gou caengz stalk boux youq gizneix gvaq",
      "propuesta": "Gou caengz amq'amq yawj boux youq gizneix gwnz vangj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "Gou caengz hwnj foto aen buj laeuj gwnz WeChat Moments gvaq",
      "propuesta": "Gou caengz fat aen duab aen buj laeuj gwnz WeChat Moments gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Gou caengz hwnj gij gwnz social media vih hawj crush huiz gvaq",
      "propuesta": "Gou caengz fat gij doxgaiq gwnz vangj vih hawj boux gou gyaez dauq sinhsik gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Gou caengz hwnj story raenlaeng yawj lai baez bouxlawz caengz yawj gvaq",
      "propuesta": "Gou caengz fat aen Douyin Daily raenlaeng yawj geij baez bouxlawz yawj gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "Gou caengz alcohol poisoning daengz unconscious gvaq",
      "propuesta": "Gou caengz deng duh laeuj daengz mbouj rox gijmaz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Gou caengz beg ex dauq hix gvaq",
      "propuesta": "Gou caengz gouz doiqceij gaeuq dauq guh doiqceij caeuq gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "Gou caengz faen bill yungh seiz lai gvaq gwn haeux gvaq",
      "propuesta": "Gou caengz faen cienz gwn haeux yungh seiz lai gvaq gwn haeux gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "Gou caengz miz criminal record gvaq",
      "propuesta": "Gou caengz miz geiqloeg famzcoih gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "Gou caengz jealousy boux youq gizneix gvaq",
      "propuesta": "Gou caengz simciuz boux youq gizneix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Gou caengz fantasy caeuq boux gyaeuj dinhvah neix gvaq",
      "propuesta": "Gou caengz miz gij siengj singq doiq bouxcawj dinhvah neix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "Gou caengz sexual fantasy caeuq boux ndaw gyoengq gvaq",
      "propuesta": "Gou caengz miz gij siengj singq doiq boux ndaw gyoengq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Gou caengz hai lai gvaq 50 tab youq browser gvaq",
      "propuesta": "Gou caengz hai lai gvaq 50 yieb gwnz aen liulanqgi gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Gou caengz miz roxnaeuz caeuq boux miz penis lai gvaq 15 cm gvaq",
      "propuesta": "Gou caengz miz viz raez gvaq 15 cm roxnaeuz caeuq boux miz viz raez gvaq 15 cm doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "Gou caengz miz saeh hoj bra unhook gvaq",
      "propuesta": "Gou caengz moq hai lienh buhnom mbouj ndaej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "Gou caengz hawj nightclub ban gvaq",
      "propuesta": "Gou caengz deng yehcwngz mbouj hawj haeuj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "Gou caengz aeu hag roxnaeuz hawj vunz hag gou baenzlawz unhook bra gvaq",
      "propuesta": "Gou caengz son roxnaeuz deng vunz son baenzlawz hai lienh buhnom gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "Gou caengz gwn spicy lai daengz aeu bae toilet gvaq",
      "propuesta": "Gou caengz gwn byaekpet lai daengz aeu buet bae gvanq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "Gou caengz aeu daj fwngz haeuj raemx toilet gvaq",
      "propuesta": "Gou caengz aeu daj fwngz haeuj ndaw raemx gvanq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "Gou caengz dingz sex vih siu mbouj dingz gvaq",
      "propuesta": "Gou caengz dingz doxej vih riu mbouj ndaej dingz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "Gou caengz aeu yawj doengz dienyingj song baez vih baez gyaeuj sex seiz yawj gvaq",
      "propuesta": "Gou caengz aeu yawj doengz dienyingj song baez vih baez daih'it gou doxej seiz yawj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Gou caengz hangover gvaq",
      "propuesta": "Gou caengz daengz ngoenzlaeng lij ndang naengh vih gwn laeuj maeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "Gou caengz miz semen gwnz naj gvaq",
      "propuesta": "Gou caengz miz namxcingq gwnz naj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "Gou caengz sex caeuq boux miz doiqgvan gvaq",
      "propuesta": "Gou caengz caeuq boux miz doiqceij doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "Gou caengz sex daenj socks gvaq",
      "propuesta": "Gou caengz doxej daenj maenzdin gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "Gou caengz sex caeuq relative baengyoux gvaq",
      "propuesta": "Gou caengz caeuq boux ndaw gya baengyoux doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "Gou caengz sex daenj costume gvaq",
      "propuesta": "Gou caengz doxej seiz daenj buh guh lumj bouxwnq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "Gou caengz sex ndaw raemx gvaq",
      "propuesta": "Gou caengz doxej ndaw raemx gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "Gou caengz sex gwnz plane gvaq",
      "propuesta": "Gou caengz doxej gwnz feihgih gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "Gou caengz sex ndaw jacuzzi gvaq",
      "propuesta": "Gou caengz doxej ndaw aen gyaeuj raemx unq ndoengh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "Gou caengz sex itdingz dingq reggaeton gvaq",
      "propuesta": "Gou caengz doxej faenh dingq reggaeton gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "Gou caengz sex seiz high gvaq",
      "propuesta": "Gou caengz doxej seiz gwn daihmaz maeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "Gou caengz sex itdingz smoke gvaq",
      "propuesta": "Gou caengz doxej faenh gwn inaen gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "Gou caengz sex caeuq video call gvaq",
      "propuesta": "Gou caengz guh singq seiz daj dinhvah yawj naj vunz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "Gou caengz phone sex gvaq",
      "propuesta": "Gou caengz guh singq gwnz dinhvah gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "Gou caengz miz car accident gvaq",
      "propuesta": "Gou caengz miz saeh ceh doxdwg gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Gou caengz marijuana whiteout gvaq",
      "propuesta": "Gou caengz gwn daihmaz maeu daengz ndang mbouj swiz gig gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "Gou caengz miz hickey youq giz mbouj ciengz gvaq",
      "propuesta": "Gou caengz miz geiqhauh homq youq giz geizgvaiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "Gou caengz miz hickey youq giz mbouj dwg go gvaq",
      "propuesta": "Gou caengz miz geiqhauh homq youq giz mbouj dwg hoz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "Gou caengz gaem dildo youq fwngz gvaq",
      "propuesta": "Gou caengz gaem aen viz gyaj youq fwngz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Gou caengz crush beixnuengx baengyoux gvaq",
      "propuesta": "Gou caengz gyaez beixnuengx baengyoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Gou caengz crush gyaujsae gvaq",
      "propuesta": "Gou caengz gyaez gyaujsae gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Gou caengz miz friends-with-benefits gvaq",
      "propuesta": "Gou caengz miz baengyoux ndaej caemh doxej hoeng mbouj dwg doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "Gou caengz erectile dysfunction gvaq",
      "propuesta": "Gou caengz siengj hawj viz ngaenq hoeng mbouj ndaej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "Gou caengz wet dream caeuq boux youq gizneix gvaq",
      "propuesta": "Gou caengz fanmwngh singq daengz ndang lumj vih boux youq gizneix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "Gou caengz pregnancy scare gvaq",
      "propuesta": "Gou caengz lau naeuz miz ndang roxnaeuz hawj vunz miz ndang gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "Gou caengz miz neighbor gou rox cing de daj sound de hoeng mbouj rox mingz de gvaq",
      "propuesta": "Gou caengz daj gij sing raen vunz ranz baih cingcuj hoeng mbouj rox coh de gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Gou caengz date boux ndeu cij vih hawj boux dangj nauh gvaq",
      "propuesta": "Gou caengz rapyuek caeuq boux ndeu cij vih hawj bouxwnq simhoj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Gou caengz ceng caeuq boux caemh youq vih bouxlawz aeu dawz garbage ok gvaq",
      "propuesta": "Gou caengz doxgangj caeuq boux caemh ranz vih bouxlawz aeu dawz nyapj ok gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "Gou caengz sexual fantasy caeuq gyaujsae gvaq",
      "propuesta": "Gou caengz miz gij siengj singq doiq gyaujsae gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "Gou caengz fight gvaq",
      "propuesta": "Gou caengz doxdwk caeuq vunz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Gou caengz miz playlist mingz de hawj gou daih naj hawj vunz raen gvaq",
      "propuesta": "Gou caengz miz aen lijbuj go fwen coh de hawj gou daihnaj mbouj hawj vunz raen gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "Gou caengz miz open relationship gvaq",
      "propuesta": "Gou caengz miz doiqceij song boux daemqndaej rox vunzwnq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "Gou caengz miz relationship lai gvaq singq bi gvaq",
      "propuesta": "Gou caengz guh doiqceij caeuq vunz raez gvaq bi ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "Gou caengz game liux party gyahaeuj hospital gvaq",
      "propuesta": "Gou caengz bae hwh sat couh haeuj yihyenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "Gou caengz yungh gyahaeuj aen eraser gvaq",
      "propuesta": "Gou caengz yungh aen caeb lazsaw daengz sat gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "Gou caengz doengx sam boux ndeu seiz sex gvaq",
      "propuesta": "Gou caengz rag byoem gyaeuj boux ndeu seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "Gou caengz lig baenz joke hoeng baenz ndei gvaq",
      "propuesta": "Gou caengz ra boux guh doiqceij cij vih guh siuq hoeng baenz ndei gvaq gij gou siengj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "Gou caengz gag ukulele gvaq",
      "propuesta": "Gou caengz ndaeuj ukulele gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "Gou caengz play music youq band gvaq",
      "propuesta": "Gou caengz guh yinhyoz ndaw buek go fwen gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "Gou caengz gwn hard drug gvaq",
      "propuesta": "Gou caengz gwn duhbinj naek gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "Gou caengz gwn morning-after pill gvaq",
      "propuesta": "Gou caengz gwn ya baeu mbouj miz ndang doeklaeng doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Gou caengz cough vih gyungz fart gvaq",
      "propuesta": "Gou caengz ae vih comz sing boq faiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "Gou caengz swallow semen gvaq",
      "propuesta": "Gou caengz laeb namxcingq haeuj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "Gou caengz doiq pet ndei gvaq doiq boux ndeu gou rox gvaq",
      "propuesta": "Gou caengz doiq duz doenghduz bonjfaenh ciengx ndei gvaq doiq boux ndeu gou rox gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "Gou caengz yungh gij mbouj dwg toilet paper caet bakndaw gvaq",
      "propuesta": "Gou caengz yungh gij doxgaiq mbouj dwg mbaw saw gvanq caet caekhaex gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Gou caengz yungh dating app gvaq",
      "propuesta": "Gou caengz yungh app ra doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "Gou caengz yungh flavored condom gvaq",
      "propuesta": "Gou caengz yungh aen baujsenjdom miz roeg bak gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "Gou caengz yungh sunglasses vih simiz yawj boux ndeu gvaq",
      "propuesta": "Gou caengz daenj gingq da ndaem vih amq'amq yawj boux ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "Gou caengz yungh ice youq gwnz cungq gvaq",
      "propuesta": "Gou caengz yungh binh youq gwnz congz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "Gou caengz yungh padding gvaq",
      "propuesta": "Gou caengz gaep doxgaiq haeuj buh hawj giz ndang ndeu yawj hung hwnj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "Gou caengz yungh naenghndaw second-hand gvaq",
      "propuesta": "Gou caengz daenj vaqndaw vunz yungh gvaq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "Gou caengz yungh condom gvaq date gvaq",
      "propuesta": "Gou caengz yungh aen baujsenjdom gvaq ngoenz habyungh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "Gou caengz yungh condom guh balloon gvaq",
      "propuesta": "Gou caengz yungh aen baujsenjdom guh aen heiqgaeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "Gou caengz yungh condom bohmeh gvaq",
      "propuesta": "Gou caengz yungh aen baujsenjdom bohmeh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Gou caengz yungh clitoral suction toy gvaq",
      "propuesta": "Gou caengz yungh aen doxgaiq swd saenhswz iq bouxnyingz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "Gou caengz yungh tampon lai gvaq 12 diemj gvaq",
      "propuesta": "Gou caengz yungh aen mienzdauh ndwenhoengz lai gvaq 12 diemj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "Gou caengz yungh pregnancy test gvaq",
      "propuesta": "Gou caengz yungh aen doxgaiq gienjcaz miz ndang gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "Gou caengz yungh sanitary pad lai gvaq ngoenz ndeu gvaq",
      "propuesta": "Gou caengz yungh aen daeh ndwenhoengz doengz ndeu lai gvaq ngoenz ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Gou caengz yungh oven guh storage gvaq",
      "propuesta": "Gou caengz yungh aen loz beiguh gijgwn guh giz louz doxgaiq gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "Gou caengz yungh muscle soreness guh excuse mbouj siengj move cienz ngoenz gvaq",
      "propuesta": "Gou caengz yungh noh ndang naengh doeklaeng yindung guh cawjleix mbouj siengj doengh daengx ngoenz gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 545,
      "original": "Gou caengz yungh sex toy gvaq",
      "propuesta": "Gou caengz yungh doxgaiq singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Gou caengz yungh vibrator gvaq",
      "propuesta": "Gou caengz yungh doxgaiq singq ndoengh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Gou caengz yungh aen vah gou mbouj rox cing meaning vih siengj yawj lumj smarter gvaq",
      "propuesta": "Gou caengz yungh coenzvah gou mbouj rox cingcuj eiqsei vih siengj yawj coengmingz di gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "Gou caengz gai drug gvaq",
      "propuesta": "Gou caengz gai duhbinj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "Gou caengz doxbaez lai gvaq 10 aen guek gvaq",
      "propuesta": "Gou caengz bae youz lai gvaq 10 aen guek gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "Gou caengz doxbaez 1 diemj roxnaeuz lai vih sex gvaq",
      "propuesta": "Gou caengz bae youz diemj ndeu roxnaeuz lai cij vih doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "Gou caengz raen boux ndeu ndaw bohmeh high gvaq",
      "propuesta": "Gou caengz raen boux ndeu ndaw bohmeh yungh duhbinj maeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "Gou caengz raen gijgwn heuh baenz «luosifen» hoeng siengjnaeuz baenzneix aeu illegal gvaq",
      "propuesta": "Gou caengz raen gijgwn vunz heuh «luosifen» hoeng siengjnaeuz baenzneix hab mbouj habfap gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "Gou caengz yawj gay porn gvaq",
      "propuesta": "Gou caengz yawj dienyingj singq doengz singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Gou caengz yawj movie summary vih lazy yawj dienyingj cienz bouh gvaq",
      "propuesta": "Gou caengz yawj gij gangj gaenj aen dienyingj vih gyaeuh yawj daengx bouh gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "Gou caengz ok gwnz naj crush gvaq",
      "propuesta": "Gou caengz taejok gwnz naj boux gou gyaez gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "Gou caengz ok seiz cup boux ndeu gvaq",
      "propuesta": "Gou caengz taejok seiz homq boux ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Gou caengz ok roxnaeuz piss gwnz baengyoux gvaq",
      "propuesta": "Gou caengz taejok roxnaeuz ndwi gwnz ndang vunz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "Gou caengz ok gwnz boux dangj gvaq",
      "propuesta": "Gou caengz taejok gwnz ndang bouxwnq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Gou caengz caeuq ex dauq hix gvaq",
      "propuesta": "Gou caengz caeuq doiqceij gaeuq dauq guh doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Gou caengz sex anal liux daj penis ok daeuj miz raemj gvaq",
      "propuesta": "Gou caengz ej haeuj luegh hai liux daj viz ok daeuj miz soq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "Gou mbouj siengj make out caeuq player baihswix",
      "propuesta": "Gou yungjyenj mbouj doxcup singq sim caeuq boux baihswix gou"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Gou caengz bang baengyoux ra hookup gvaq",
      "propuesta": "Gou caengz bang baengyoux ra boux caeuq de doxcup singq sim gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "Gou caengz gangj hawj lwgnyez simiz doiq boux funghdung childhood de mbouj caen miz gvaq",
      "propuesta": "Gou caengz naeuz hawj lwgnyez daxboh Singqdaenh roxnaeuz boux sen doj saedsaeh mbouj miz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "Gou caengz gangjyaeuh doiq partner moq gij experience sex bonjfaenh gvaq",
      "propuesta": "Gou caengz gangjyaeuh hawj doiqceij moq doiq gij saeh singq bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "Gou caengz yawj daengzndaet aen boux youq gizneix gvaq",
      "propuesta": "Gou caengz yawj caekhaex boux ndeu youq gizneix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "Gou caengz ngauz daengzndaet boux ndeu gvaq",
      "propuesta": "Gou caengz ngauz caekhaex boux ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "Gou caengz gyungz hawj boux ndeu rox gou smoke gvaq",
      "propuesta": "Gou caengz comz boux ndeu mbouj hawj de rox gou gwn inaen gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "Gou caengz hawj boux ndeu orgasm gvaq",
      "propuesta": "Gou caengz hawj boux ndeu daengz gauhcauz singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "Gou caengz hawj waiter gangj «gwn ndei» hix huiz «mwngz hix baenzneix» gvaq",
      "propuesta": "Gou caengz boux fugsaeh ranzgwn gangj «gwn ndei» caeuq gou dauq «mwngz hix baenzneix» gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "Gou caengz caet hookup baengyoux gvaq",
      "propuesta": "Gou caengz laeg aeu boux baengyoux gou cingq sawq ra guh doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "Gou caengz gaem sam hawj boux ndeu seiz de ok gvaq",
      "propuesta": "Gou caengz gaem byoem gyaeuj hawj boux ndeu seiz de taejok gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "Gou caengz bang boux ndeu gaemz penis seiz de piss gvaq",
      "propuesta": "Gou caengz bang boux ndeu gaem viz seiz de ndwi gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "Gou caengz flirt sexual caeuq boux ndeu vih aeu gij doxgaiq gvaq",
      "propuesta": "Gou caengz sawq ra boux ndeu guh doiqceij cij vih aeu doxgaiq daj de gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Gou caengz guh sex caeuq boux dwg virgin gvaq",
      "propuesta": "Gou caengz caeuq boux caengz doxej gvaq doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "Gou caengz ngoenz ndeu guh sex caeuq lai gvaq boux ndeu gvaq",
      "propuesta": "Gou caengz ngoenz ndeu caeuq lai gvaq boux ndeu doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "Gou caengz sex seiz miz vunz dangj youq baih gvaq (duz meuz hix seonq)",
      "propuesta": "Gou caengz doxej seiz miz vunzwnq youq henz gvaq (duz meuz hix suenq)"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Gou caengz sex ndaw fongz swi gvaq",
      "propuesta": "Gou caengz doxej seiz swiqndang gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Gou caengz sex missionary position gvaq",
      "propuesta": "Gou caengz doxej seiz boux ndeu ninz youq laj, naj doiq naj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "Gou caengz sex gwnz public transport gvaq",
      "propuesta": "Gou caengz doxej gwnz gunggungh ceh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Gou caengz sex seiz bonjfaenh mbouj siengj gvaq",
      "propuesta": "Gou caengz doxej seiz bonjfaenh mbouj daemqndaej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Gou caengz first date couh sex gvaq",
      "propuesta": "Gou caengz rapyuek baez daih'it couh doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Gou caengz sex caeuq boux rox daj Tantan gvaq",
      "propuesta": "Gou caengz caeuq boux rox daj Tantan doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Gou caengz sex caeuq boux mbouj rox mingz de gvaq",
      "propuesta": "Gou caengz caeuq boux mbouj rox coh de doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "Gou caengz caeuq baengyoux ceiq ndei ninz gvaq",
      "propuesta": "Gou caengz caeuq baengyoux ceiq ndei doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "Gou caengz caeuq boux mbouj rox ninz gvaq",
      "propuesta": "Gou caengz caeuq boux mbouj rox doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "Gou caengz gaenj fart seiz ndaej oral sex gvaq",
      "propuesta": "Gou caengz gaenj boq faiq seiz vunz aeu bak guh singq hawj gou gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Gou caengz haeuj gym vih lig gvaq",
      "propuesta": "Gou caengz haeuj hong yindung vih ra doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Gou caengz haeuj gym hoeng bae noix gvaq haj baez gvaq",
      "propuesta": "Gou caengz haeuj hong yindung hoeng bae noix gvaq haj baez gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Gou caengz regret boux gou caeuq de gaij virgin gvaq",
      "propuesta": "Gou caengz baenzhoj caeuq bouxlawz doxej baez daih'it gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "Gou caengz regret caeuq doiqgvan buek gvaq",
      "propuesta": "Gou caengz baenzhoj caeuq doiqceij faenfwngz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "Gou caengz regret saehsing fat cawj neix gvaq. Daj dinhvah roengz, mbouj guh saeh ngauz",
      "propuesta": "Gou caengz baenzhoj sinhsik fat ngoenzneix gvaq. Dawz dinhvah roengz, gaej guh saeh ngonz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Gou caengz regret tattoo gvaq",
      "propuesta": "Gou caengz baenzhoj aen duab ndaemq gwnz ndang gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "Gou caengz daih naj vih bonjfaenh caengz sex caeuq boux ndeu gvaq",
      "propuesta": "Gou caengz daihnaj vih bonjfaenh caeuq boux ndeu doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "Gou caengz swi ndang lohsaek youq beach gvaq",
      "propuesta": "Gou caengz youzraemx ndang lumj youq henz haij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 602,
      "original": "Gou caengz cup boux youq gizneix gvaq",
      "propuesta": "Gou caengz homq boux youq gizneix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "Gou caengz cup baengyoux ceiq ndei gvaq",
      "propuesta": "Gou caengz homq baengyoux ceiq ndei gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "Gou caengz doek daj bicycle gvaq",
      "propuesta": "Gou caengz doek daj cehfwngz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "Gou caengz gaij roeg sam gvaq",
      "propuesta": "Gou caengz gaij roeg byoem gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Gou caengz cungq daeuz caeuq door glass gvaq",
      "propuesta": "Gou caengz cungq gyaeuj daengz aen dou bohleih gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "Gou caengz oral sex hawj lai gvaq song aen penis ndaw cawj ndeu gvaq",
      "propuesta": "Gou caengz swd lai gvaq song aen viz ndaw haemh ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "Gou caengz oral sex hawj lai gvaq aen vulva ndaw cawj ndeu gvaq",
      "propuesta": "Gou caengz laep giz singq lai gvaq bouxnyingz ndeu ndaw haemh ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "Gou caengz oral sex hawj lai gvaq aen penis baez ndeu gvaq",
      "propuesta": "Gou caengz swd lai gvaq aen viz ndeu caez baez ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "Gou caengz gwn aen booger gvaq",
      "propuesta": "Gou caengz gwn ndeih ndaeng gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "Gou caengz oral sex hawj aen penis miz condom gvaq",
      "propuesta": "Gou caengz swd aen viz miz baujsenjdom gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "Gou caengz oral sex hawj aen penis miz flavored condom gvaq",
      "propuesta": "Gou caengz swd aen viz miz baujsenjdom miz roeg bak gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "Gou caengz cawx porn magazine gvaq",
      "propuesta": "Gou caengz cawx aen sawbik singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "Gou caengz orgasm mbouj gangj gonq gvaq",
      "propuesta": "Gou caengz daengz gauhcauz singq mbouj naeuz hawj bouxwnq rox gonq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Gou caengz shave giz bwnh sex daengz cut bonjfaenh gvaq",
      "propuesta": "Gou caengz caet byoem giz singq daengz gak ndang bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "Gou caengz guh fake account gwnz social media gvaq",
      "propuesta": "Gou caengz hai aen hauhmaj gyaj gwnz vangj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "Gou caengz rox vunz yawj gou sex gvaq (duz meuz hix seonq)",
      "propuesta": "Gou caengz raen vunz yawj gou doxej gvaq (duz meuz hix suenq)"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "Gou caengz ceng naenghndaw youq ranz mbouj dwg bonjfaenh gvaq",
      "propuesta": "Gou caengz louz vaqndaw youq ranz mbouj dwg bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "Gou caengz daenj costume guh sex gvaq",
      "propuesta": "Gou caengz daenj buh guh lumj bouxwnq seiz doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "Gou caengz gwn laeuj itdingz bohmeh gvaq",
      "propuesta": "Gou caengz gwn laeuj maeu caeuq bohmeh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Gou caengz gwn laeuj sam ngoenz roxnaeuz lai itdingz gvaq",
      "propuesta": "Gou caengz moix ngoenz gwn laeuj maeu lai gvaq sam ngoenz doxgaen gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "Gou caengz gwn laeuj cawjcaeuz gvaq",
      "propuesta": "Gou caengz gwn laeuj maeu ngoenzhaet gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "Gou caengz doeggo gwn laeuj gvaq",
      "propuesta": "Gou caengz doeggo gwn laeuj maeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "Gou caengz erection youq class gvaq",
      "propuesta": "Gou caengz viz ngaenq youq ndaw dangz hag gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "Gou caengz fatheiq vih video game gvaq",
      "propuesta": "Gou caengz fatheiq seiz cawz youzgiq dienh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "Gou caengz haeuj loek hole roxnaeuz boux dangj haeuj loek gvaq",
      "propuesta": "Gou caengz haeuj loek luegh roxnaeuz deng bouxwnq haeuj loek luegh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "Gou caengz sex caeuq vunz ranz baih gvaq",
      "propuesta": "Gou caengz caeuq vunz ranz baih doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "Gou caengz smoke aen cigarette butt daj ashtray gvaq",
      "propuesta": "Gou caengz gwn aen dungj inaen daj ndaw buj faex'inaen gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "Gou caengz masturbate daengz guh bonjfaenh nauh gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh daengz ndang naengh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "Gou caengz sex daengz guh bonjfaenh nauh gvaq",
      "propuesta": "Gou caengz doxej daengz guh ndang bonjfaenh naengh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "Gou caengz masturbate liux couh ninz gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh liux couh ninz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Gou caengz caeuq ex doxbaez gvaq",
      "propuesta": "Gou caengz caeuq doiqceij gaeuq bae youz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "Gou caengz siengj song boux youq gizneix sex gvaq",
      "propuesta": "Gou caengz siengjraen song boux youq gizneix doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "Gou caengz siengj size penis baengyoux gvaq",
      "propuesta": "Gou caengz siengjraen hung iq viz baengyoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "Gou caengz coba oral sex hawj bonjfaenh gvaq",
      "propuesta": "Gou caengz sawq swd viz bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "Gou caengz geijnaeuz bonjfaenh mbouj ndei vih mbouj siengj sex gvaq",
      "propuesta": "Gou caengz guh gyaj naeuz ndang bonjfaenh mbouj swiz vih mbouj siengj doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Gou caengz gyaeuh boux caeuq gou diferens age lai gvaq 10 bi gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq boux bi lai roxnaeuz noix gvaq gou cib bi gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Gou caengz gyaeuh boux caeuq gou diferens age lai gvaq 5 bi gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq boux bi lai roxnaeuz noix gvaq gou haj bi gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Gou caengz gyaeuh boux ndeu vih siengj hawj boux daihsam nauh gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq boux ndeu cij vih hawj boux daihsam simhoj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Gou caengz gyaeuh boux ndeu vih desperation gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq boux ndeu vih sim laeng hoj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Gou caengz gyaeuh boux ndeu vih pity gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq boux ndeu vih hojsim de gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Gou caengz gyaeuh boux youq gizneix gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq boux youq gizneix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Gou caengz gyaeuh boux cij ok gvaq gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq boux ngamq taejok gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Gou caengz gyaeuh boux bonjfaenh mbouj gyaez gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq boux bonjfaenh mbouj gyaez gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Gou caengz gyaeuh boux miz doiqgvan gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq boux miz doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Gou caengz gyaeuh boux ndeu raenlaeng regret daq gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq boux ndeu, seiz haenx couh baenzhoj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Gou caengz cawj ndeu gyaeuh song boux roxnaeuz lai, sex de mbouj doengz gvaq",
      "propuesta": "Gou caengz haemh ndeu doxcup singq sim caeuq song boux roxnaeuz lai, singq de mbouj doengz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Gou caengz cawj ndeu gyaeuh song boux roxnaeuz lai gvaq",
      "propuesta": "Gou caengz haemh ndeu doxcup singq sim caeuq song boux roxnaeuz lai gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Gou caengz gyaeuh song boux itdingz baez ndeu gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq song boux caez baez ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Gou caengz gyaeuh doengz boux baengyoux gyaeuh gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq doengz boux baengyoux gou doxcup gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Gou caengz gyaeuh baengyoux ceiq ndei gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq baengyoux ceiq ndei gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Gou caengz gyaeuh boux doeg neix gvaq",
      "propuesta": "Gou caengz doxcup singq sim caeuq boux doeg gij neix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Gou caengz gyaeuh roxnaeuz sex caeuq boux daj guek dangj gvaq",
      "propuesta": "Gou caengz doxcup singq sim roxnaeuz doxej caeuq vunz rog guek gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Gou caengz gyaeuh roxnaeuz sex caeuq ex baengyoux gvaq",
      "propuesta": "Gou caengz doxcup singq sim roxnaeuz doxej caeuq doiqceij gaeuq baengyoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "Gou caengz caet bakndaw yak daengz paper boet caeuq fwngzdiq daengz anus gvaq",
      "propuesta": "Gou caengz caet caekhaex rengz daengz saw daeg, lwgfwngz daengz luegh hai gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "Gou caengz caet semen daj gwnz sheet gvaq",
      "propuesta": "Gou caengz caet namxcingq daj gwnz buh congz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "Gou caengz daj doxgaiq daj ranz boux ndeu vih miz excuse dauq hix gvaq",
      "propuesta": "Gou caengz dawz doxgaiq daj ranz boux ndeu cij vih miz cawjleix dauqbae gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "Gou caengz ngoenz ndeu masturbate 4 baez gvaq",
      "propuesta": "Gou caengz ngoenz ndeu yungh fwngz guh singq bonjfaenh seiq baez gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "Gou caengz masturbate yungh doxgaiq gwn gvaq",
      "propuesta": "Gou caengz yungh gijgwn guh singq bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "Gou caengz masturbate itdingz baengyoux gvaq",
      "propuesta": "Gou caengz caeuq baengyoux caez yungh fwngz guh singq bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "Gou caengz masturbate caeuq doxgaiq mbouj miz sengmingh gvaq",
      "propuesta": "Gou caengz yungh doxgaiq mbouj guh vih gij saeh singq guh singq bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "Gou caengz masturbate caeuq dienyingj mbouj dwg porno gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh seiz yawj dienyingj mbouj dwg dienyingj singq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "Gou caengz masturbate youq ranz baengyoux gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh youq ranz baengyoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "Gou caengz masturbate youq class roxnaeuz hong gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh youq dangz hag roxnaeuz hong gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "Gou caengz masturbate youq cinema gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh youq yienj dienyingj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "Gou caengz masturbate youq ci gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh youq ndaw ceh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "Gou caengz group masturbate gvaq",
      "propuesta": "Gou caengz caeuq gyoengq vunz caez yungh fwngz guh singq bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "Gou caengz masturbate ndaw 24 diemj ceiqlaeng gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh ndaw 24 diemj ceiqlaeng gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "Gou caengz masturbate youq gunggunz gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh youq giz gunggungh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "Gou caengz hwnjdaeuj couh masturbate gvaq",
      "propuesta": "Gou caengz daenj hwnj couh yungh fwngz guh singq bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "Gou caengz masturbate itdingz siengj boux youq gizneix gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh faenh siengj boux youq gizneix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "Gou caengz masturbate vih bored gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh vih simmbouj angq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "Gou caengz masturbate liux mbouj swi fwngz gvaq",
      "propuesta": "Gou caengz yungh fwngz guh singq bonjfaenh liux mbouj swiq fwngz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "Gou caengz piss gwnz bonjfaenh gvaq",
      "propuesta": "Gou caengz ndwi gwnz ndang bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "Gou caengz daemz penis bonjfaenh gvaq",
      "propuesta": "Gou caengz liangz viz bonjfaenh raez geij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "Gou caengz daj fwngzdiq haeuj anus bonjfaenh gvaq",
      "propuesta": "Gou caengz daj lwgfwngz haeuj luegh hai bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 682,
      "original": "Gou caengz ngauz nail gvaq",
      "propuesta": "Gou caengz ngauz goenj fwngz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Gou caengz lumz boux bonjfaenh caengz gyaeuh gvaq",
      "propuesta": "Gou caengz lumz boux bonjfaenh doxcup singq sim gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "Gou caengz lumz bonjfaenh miz appointment caeuq boux ndeu gvaq",
      "propuesta": "Gou caengz lumz bonjfaenh miz rapyuek caeuq boux ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 686,
      "original": "Gou caengz boet ha gvaq",
      "propuesta": "Gou caengz boet doj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "Gou caengz caeuq boux ndeu doengz gwn gum gvaq",
      "propuesta": "Gou caengz daj daengz gwn ndaw bak gou songq haeuj bak boux ndeu gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "Gou caengz caeuq boux ndeu fight yak gvaq",
      "propuesta": "Gou caengz caeuq boux ndeu doxdwk naek gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "Gou caengz daemz body weight gonq caeuq laeng bae toilet gvaq",
      "propuesta": "Gou caengz cangh ndang naek gonq caeuq laeng bae gvanq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Gou caengz siengj caeuq ex dauq hix gvaq",
      "propuesta": "Gou caengz siengj cingqnaek caeuq doiqceij gaeuq dauq guh doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "Gou caengz goq social media like gvaq",
      "propuesta": "Gou caengz goanj bonjfaenh ndaej geij aen can gwnz vangj gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "Gou caengz youq beach ninz bak roengz vih gyungz erection gvaq",
      "propuesta": "Gou caengz youq henz haij ninz laeng gwnz vih comz viz ngaenq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "Gou caengz gaenj youq ndaw elevator gvaq",
      "propuesta": "Gou caengz deng gaenj youq ndaw dienhdaej gvaq."
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "Gou caengz sex daengz ninz roengz gvaq",
      "propuesta": "Gou caengz doxej daengz ninz roengz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "Gou caengz sex liux lij mbouj satisfied gvaq",
      "propuesta": "Gou caengz doxej liux lij mbouj daengz sim gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "Gou caengz guh gwn daengz fire bonjfaenh gvaq",
      "propuesta": "Gou caengz guh gijgwn daengz feiz beiz ndang bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Gou caengz siengj gyaeuh boux youq gizneix gvaq",
      "propuesta": "Gou caengz siengj doxcup singq sim caeuq boux youq gizneix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Gou caengz gyaeu daengzndaet raenlaeng haeuj hoiq fwngzdiq gvaq",
      "propuesta": "Gou caengz gaeuj caekhaex raenlaeng lum hoiq lwgfwngz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "Gou caengz siu youq funeral gvaq",
      "propuesta": "Gou caengz riu youq souqfunz gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Gou caengz sex daengz frenulum boet gvaq",
      "propuesta": "Gou caengz doxej daengz naeng laj gyaeuj viz daeg gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "Gou caengz foto bonjfaenh provocative gvaq",
      "propuesta": "Gou caengz ciuq aen duab bonjfaenh hawj vunz miz singq sim gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "Gou caengz attracted doiq baengyoux gvaq",
      "propuesta": "Gou caengz singq sim doiq baengyoux gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "Gou caengz attracted doiq baengyoux doiqgvan gvaq",
      "propuesta": "Gou caengz singq sim doiq baengyoux doiqceij gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "Gou caengz attracted doiq relative gvaq",
      "propuesta": "Gou caengz singq sim doiq boux ndaw gya gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "Gou caengz attracted doiq cartoon character gvaq",
      "propuesta": "Gou caengz singq sim doiq boux ndaw dungghvafienq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "Gou caengz sexually attracted doiq bohmeh aen boux youq gizneix gvaq",
      "propuesta": "Gou caengz singq sim doiq boh roxnaeuz meh boux youq gizneix gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Gou caengz sex caeuq ex gvaq",
      "propuesta": "Gou caengz caeuq doiqceij gaeuq doxej gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "Daj hoij game neix gou caengz burp roxnaeuz fart gvaq",
      "propuesta": "Daj hwnjdaeuj cawz youzgiq neix gou caengz ek heiq roxnaeuz boq faiq gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "Gou caengz fart ndaw swimming pool gvaq",
      "propuesta": "Gou caengz boq faiq ndaw aen gyaeuj youzraemx gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "Gou caengz fart seiz gwn doxgaiq gvaq",
      "propuesta": "Gou caengz boq faiq seiz gwn gijgwn gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "Gou caengz fart seiz exercise gvaq",
      "propuesta": "Gou caengz boq faiq seiz guh yindung gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "Gou caengz silent fart gvaq",
      "propuesta": "Gou caengz boq faiq mbouj miz sing gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Gou caengz fart raenlaeng gangjyaeuh naeuz boux dangj guh gvaq",
      "propuesta": "Gou caengz boq faiq raenlaeng gangjyaeuh naeuz dwg bouxwnq guh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "Gou caengz daenj sexy vih job interview gvaq",
      "propuesta": "Gou caengz daenj buh hawj vunz miz singq sim vih mienhsiq aeu hong gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "Gou caengz ok gwnz bonjfaenh gvaq",
      "propuesta": "Gou caengz taejok gwnz ndang bonjfaenh gvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Gou mbouj siengj gyaeuh boux youq gizneix",
      "propuesta": "Gou yungjyenj mbouj doxcup singq sim caeuq boux youq gizneix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "Gou mbouj siengj dai vih boux dangj",
      "propuesta": "Gou yungjyenj mbouj dai vih bouxwnq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "Gou mbouj gyaez gwn ndei gvaq sex",
      "propuesta": "Gou mbouj gyaez senj gwn haemh ndei gvaq senj doxej"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "Gou mbouj siengj sex caeuq boux youq gizneix",
      "propuesta": "Gou yungjyenj mbouj caeuq boux youq gizneix doxej"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "Gou mbouj yungh social media fanzcang doxbaez bonjfaenh",
      "propuesta": "Gou mbouj yungh vangj baijmingz gij bae youz bonjfaenh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "daengzngoenz",
      "propuesta": "rwi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "raemx",
      "propuesta": "buh ndat raez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "rin",
      "propuesta": "bya laeg dungz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "fwn",
      "propuesta": "aen sogfwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "haij",
      "propuesta": "boux yienj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "meh",
      "propuesta": "vahgih raemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "lwgmbwk",
      "propuesta": "DNA"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "da",
      "propuesta": "raemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "ndaeng",
      "propuesta": "roeg ing"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "heuj",
      "propuesta": "hom"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "fwngz",
      "propuesta": "sienh deih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "sim",
      "propuesta": "app"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "lwed",
      "propuesta": "duz lauxnux maenz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "ma",
      "propuesta": "cimz daiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "bya",
      "propuesta": "boux veh ranz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "mbaj",
      "propuesta": "rin sanhuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "mui",
      "propuesta": "haeux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "caz",
      "propuesta": "gih swd ndoi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "dangzrwi",
      "propuesta": "boux mbin youq gwnzmbwn"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "gyu",
      "propuesta": "boux hag ndau"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "raemx hung",
      "propuesta": "yindung buet diuq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "raemx moq",
      "propuesta": "yenzcij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "raemx nding",
      "propuesta": "gingq rwz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "raemx ndaem",
      "propuesta": "baksi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "raemx lamz",
      "propuesta": "duz roegx hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "feiz hung",
      "propuesta": "feihgih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "feiz moq",
      "propuesta": "yizgwn"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "feiz nding",
      "propuesta": "vangz haij iq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "feiz ndaem",
      "propuesta": "boux diuqfoux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "feiz lamz",
      "propuesta": "ballet"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "daengzngoenz hung",
      "propuesta": "gaeuz fwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "daengzngoenz moq",
      "propuesta": "ruz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "daengzngoenz nding",
      "propuesta": "gu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "daengzngoenz ndaem",
      "propuesta": "dienhceiz ndaej ceng dienh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "daengzngoenz lamz",
      "propuesta": "bangjgaeuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ndwen hung",
      "propuesta": "duzsuhgvanj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ndwen moq",
      "propuesta": "cehfwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ndwen nding",
      "propuesta": "boux gaem feiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ndwen ndaem",
      "propuesta": "ndoeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ndwen lamz",
      "propuesta": "haiz sang"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ndaundeiq hung",
      "propuesta": "dajgvienz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ndaundeiq moq",
      "propuesta": "buhhoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ndaundeiq nding",
      "propuesta": "duz max"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ndaundeiq ndaem",
      "propuesta": "maex sangh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ndaundeiq lamz",
      "propuesta": "gahfeih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "haemh hung",
      "propuesta": "maenzdin"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "haemh moq",
      "propuesta": "congz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "haemh nding",
      "propuesta": "duz geiq bienq roeg"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "haemh ndaem",
      "propuesta": "gih ciuq duab"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "haemh lamz",
      "propuesta": "cehhauh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "fwn hung",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "fwn moq",
      "propuesta": "baeu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "fwn nding",
      "propuesta": "duz kangaroo"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "fwn ndaem",
      "propuesta": "ruz faex iq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "fwn lamz",
      "propuesta": "cappuccino"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "nae hung",
      "propuesta": "duz hoi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "nae moq",
      "propuesta": "canghfaex"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "nae nding",
      "propuesta": "raemx doek daj bya"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "nae ndaem",
      "propuesta": "cungzbauj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "nae lamz",
      "propuesta": "chocolate"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "rumz hung",
      "propuesta": "chocolate ndat"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "rumz moq",
      "propuesta": "buh fwn"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "rumz nding",
      "propuesta": "yindung cehfwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "rumz ndaem",
      "propuesta": "duz lwed"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "rumz lamz",
      "propuesta": "yienj dienyingj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "doem hung",
      "propuesta": "daijvaq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "doem moq",
      "propuesta": "dangz hag"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "doem nding",
      "propuesta": "ceh iq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "doem ndaem",
      "propuesta": "boux guh haeux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "doem lamz",
      "propuesta": "makyez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "rin hung",
      "propuesta": "hojcienh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "rin moq",
      "propuesta": "cimq naengh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "rin nding",
      "propuesta": "cola"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "rin ndaem",
      "propuesta": "hagdangz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "rin lamz",
      "propuesta": "manhhva"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ndoi hung",
      "propuesta": "duz gyasei miz geij aen siangh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ndoi moq",
      "propuesta": "gingqyen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "ndoi nding",
      "propuesta": "cietmu yinhyoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ndoi ndaem",
      "propuesta": "gih youzgiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "ndoi lamz",
      "propuesta": "mijmaz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "haij hung",
      "propuesta": "saen dienh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "haij moq",
      "propuesta": "manh fuenh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "haij nding",
      "propuesta": "banh gijgwn dingx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "haij ndaem",
      "propuesta": "bonj geiqloeg"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "haij lamz",
      "propuesta": "ciux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "meh hung",
      "propuesta": "rongh bya"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "meh moq",
      "propuesta": "ngoenz seng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "meh nding",
      "propuesta": "duz bya henz haij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "meh ndaem",
      "propuesta": "yiseng doj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "meh lamz",
      "propuesta": "sazmauq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "boh hung",
      "propuesta": "songq vunz bae"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "boh moq",
      "propuesta": "swzdenj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "boh nding",
      "propuesta": "cingqsaw hag"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "boh ndaem",
      "propuesta": "aen bingj diemz vongz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "boh lamz",
      "propuesta": "duz loengz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "lwgmbwk hung",
      "propuesta": "feihgih mbouj miz vunz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "lwgmbwk moq",
      "propuesta": "swiqndang yungh raemx saet"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "lwgmbwk nding",
      "propuesta": "ndoi sa"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "lwgmbwk ndaem",
      "propuesta": "ngoenz deng ndwen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "lwgmbwk lamz",
      "propuesta": "duzciengh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "daengq hung",
      "propuesta": "saelad"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "daengq moq",
      "propuesta": "gwnz bya hwnj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "daengq nding",
      "propuesta": "duz laeuj vaez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "daengq ndaem",
      "propuesta": "daiz guh hong"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "daengq lamz",
      "propuesta": "beij daeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "vunz hung",
      "propuesta": "mienhfanj raez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "vunz moq",
      "propuesta": "gingq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "vunz nding",
      "propuesta": "laeh swet"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "vunz ndaem",
      "propuesta": "cangh fozceh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "vunz lamz",
      "propuesta": "cwngz yindung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "gyaeuj hung",
      "propuesta": "gaq saw"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "gyaeuj moq",
      "propuesta": "kausi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "gyaeuj nding",
      "propuesta": "fangz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "gyaeuj ndaem",
      "propuesta": "diemqya"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "gyaeuj lamz",
      "propuesta": "hoihseiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "da hung",
      "propuesta": "roeg flamingo"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "da moq",
      "propuesta": "danhgauh dangz ndat"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "da nding",
      "propuesta": "daeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "da ndaem",
      "propuesta": "aen duab ciuq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "da lamz",
      "propuesta": "boux ciuq duab"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "rwz hung",
      "propuesta": "aen daemz swiq diep"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "rwz moq",
      "propuesta": "mak strawberri"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "rwz nding",
      "propuesta": "souqfunz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "rwz ndaem",
      "propuesta": "ceh gaeq vunz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "rwz lamz",
      "propuesta": "gaeuzdingz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ndaeng hung",
      "propuesta": "bingj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ndaeng moq",
      "propuesta": "duz gaeq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ndaeng nding",
      "propuesta": "duz goengq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ndaeng ndaem",
      "propuesta": "duz meuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "ndaeng lamz",
      "propuesta": "daengj bya"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "bak hung",
      "propuesta": "hong yindung ndang"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "bak moq",
      "propuesta": "binh bya laeh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "bak nding",
      "propuesta": "biyez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "bak ndaem",
      "propuesta": "raemx binh mak"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "bak lamz",
      "propuesta": "lingh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "heuj hung",
      "propuesta": "bak raemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "heuj moq",
      "propuesta": "daekdaeq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "heuj nding",
      "propuesta": "buhfwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "heuj ndaem",
      "propuesta": "guitar"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "heuj lamz",
      "propuesta": "hamburger"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "linx hung",
      "propuesta": "binhgim"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "linx moq",
      "propuesta": "duz maxraemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "linx nding",
      "propuesta": "hockey"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "linx ndaem",
      "propuesta": "moed"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "linx lamz",
      "propuesta": "loz beij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "fwngz hung",
      "propuesta": "yihyenh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "fwngz moq",
      "propuesta": "hekdangq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "fwngz nding",
      "propuesta": "rin daihheiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "fwngz ndaem",
      "propuesta": "gih daezsaw"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "fwngz lamz",
      "propuesta": "cazya"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "din hung",
      "propuesta": "dawj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "din moq",
      "propuesta": "duz mou ndoeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "din nding",
      "propuesta": "noh mou laep"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "din ndaem",
      "propuesta": "boux ciengz va"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "din lamz",
      "propuesta": "duz gyaeqhoez raez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "sim hung",
      "propuesta": "judo"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "sim moq",
      "propuesta": "boux saemjban"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "sim nding",
      "propuesta": "mak kiwi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "sim ndaem",
      "propuesta": "hong siqngiemh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "sim lamz",
      "propuesta": "daengfaih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ndok hung",
      "propuesta": "bizgwn"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ndok moq",
      "propuesta": "gih swiq buh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ndok nding",
      "propuesta": "naemxcij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ndok ndaem",
      "propuesta": "duz sinhci"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "ndok lamz",
      "propuesta": "saw"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "lwed hung",
      "propuesta": "duz doq ndoeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "lwed moq",
      "propuesta": "makningz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "lwed nding",
      "propuesta": "raemx makningz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "lwed ndaem",
      "propuesta": "fwn"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "lwed lamz",
      "propuesta": "roeg angq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "daiz hung",
      "propuesta": "duz maeng rongh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "daiz moq",
      "propuesta": "ndwen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "daiz nding",
      "propuesta": "makbingzgoj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "daiz ndaem",
      "propuesta": "deihduz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "daiz lamz",
      "propuesta": "duz maenglaep"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "faex hung",
      "propuesta": "yiseng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "faex moq",
      "propuesta": "duz raemxmeh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "faex nding",
      "propuesta": "duz hoi ndaem"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "faex ndaem",
      "propuesta": "makgueng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "faex lamz",
      "propuesta": "USB"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "ma hung",
      "propuesta": "hawj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ma moq",
      "propuesta": "gih ciep sing"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ma nding",
      "propuesta": "gingq yawj gij iq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ma ndaem",
      "propuesta": "namxbit"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ma lamz",
      "propuesta": "daehboi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "meuz hung",
      "propuesta": "mocha"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "meuz moq",
      "propuesta": "banj laeh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "meuz nding",
      "propuesta": "bya"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "meuz ndaem",
      "propuesta": "duznyungz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "meuz lamz",
      "propuesta": "dinhvah"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "bya hung",
      "propuesta": "duz bithaemh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "bya moq",
      "propuesta": "bozguzgvanj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "bya nding",
      "propuesta": "makgyoeg"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "bya ndaem",
      "propuesta": "youzraemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "bya lamz",
      "propuesta": "ruz gwnzmbwn"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "roeg hung",
      "propuesta": "Ciet Singqdaenh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "roeg moq",
      "propuesta": "binghsiangh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "roeg nding",
      "propuesta": "moq naek"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "roeg ndaem",
      "propuesta": "swet"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "roeg lamz",
      "propuesta": "haij hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "mbaj hung",
      "propuesta": "gohgiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "mbaj moq",
      "propuesta": "denhnauj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "mbaj nding",
      "propuesta": "duz mim ndaem"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "mbaj ndaem",
      "propuesta": "haeux gwnz moq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "mbaj lamz",
      "propuesta": "go maexcoenz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "gyaeq hung",
      "propuesta": "mienhbau"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "gyaeq moq",
      "propuesta": "diemq mienhbau"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "gyaeq nding",
      "propuesta": "boux guh mienhbau"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "gyaeq ndaem",
      "propuesta": "duz mimmeuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "gyaeq lamz",
      "propuesta": "buq yienj vahgih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "mui hung",
      "propuesta": "vaq raez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "mui moq",
      "propuesta": "deih mawq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "mui nding",
      "propuesta": "gunghyienz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "mui ndaem",
      "propuesta": "maknaz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "mui lamz",
      "propuesta": "vongz rwz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "max hung",
      "propuesta": "makva"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "max moq",
      "propuesta": "boux sinvwnz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "max nding",
      "propuesta": "duz ma"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "max ndaem",
      "propuesta": "duz bya siujcouj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "max lamz",
      "propuesta": "ganghcingz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "ranz hung",
      "propuesta": "duz penguin"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "ranz moq",
      "propuesta": "go maexsoengz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "ranz nding",
      "propuesta": "boux veh vahgih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "ranz ndaem",
      "propuesta": "caeg haij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "ranz lamz",
      "propuesta": "banj ndaem"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "cij hung",
      "propuesta": "pizza"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "cij moq",
      "propuesta": "hingzsingh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "cij nding",
      "propuesta": "makgyoij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "cij ndaem",
      "propuesta": "henz haij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "cij lamz",
      "propuesta": "gyangjcingz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "dangzrwi hung",
      "propuesta": "gyaengjcaet"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "dangzrwi moq",
      "propuesta": "doengh nywj heo"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "dangzrwi nding",
      "propuesta": "gyaujsae"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "dangzrwi ndaem",
      "propuesta": "aen dou"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "dangzrwi lamz",
      "propuesta": "gangjruz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "gyu hung",
      "propuesta": "duz maengdiuq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "gyu moq",
      "propuesta": "duz bya betdin"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "gyu nding",
      "propuesta": "vongz fwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "gyu ndaem",
      "propuesta": "naizganz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "gyu lamz",
      "propuesta": "rag maex"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "laeujmakit hung",
      "propuesta": "lauxnux denhnauj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "laeujmakit moq",
      "propuesta": "seiz youz hagdangz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "laeujmakit nding",
      "propuesta": "ciz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "laeujmakit ndaem",
      "propuesta": "aen cungj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "laeujmakit lamz",
      "propuesta": "ranzgwn"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "haeux hung",
      "propuesta": "vahgih vunz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "haeux moq",
      "propuesta": "vuengz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "haeux nding",
      "propuesta": "dah"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "haeux ndaem",
      "propuesta": "go maexgaengj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "haeux lamz",
      "propuesta": "gihgivaiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "diet hung",
      "propuesta": "va meigveiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "diet moq",
      "propuesta": "bizsing"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "diet nding",
      "propuesta": "lohyouzgih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "diet ndaem",
      "propuesta": "rugby"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "diet lamz",
      "propuesta": "buh congz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "loek hung",
      "propuesta": "laepciep"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "loek moq",
      "propuesta": "duz bya salmon"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "loek nding",
      "propuesta": "duz bya sardine"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "loek ndaem",
      "propuesta": "moq dingx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "loek lamz",
      "propuesta": "mak cih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "seicouz hung",
      "propuesta": "safah"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "seicouz moq",
      "propuesta": "mauh hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "seicouz nding",
      "propuesta": "daengj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "seicouz ndaem",
      "propuesta": "ruz lajraemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "seicouz lamz",
      "propuesta": "boux yinghyungz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "saw hung",
      "propuesta": "laeh yiengh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "saw moq",
      "propuesta": "sushi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "saw nding",
      "propuesta": "daengq daemq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "saw ndaem",
      "propuesta": "taco"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "saw lamz",
      "propuesta": "danhgauh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "roegdinghgeng hung",
      "propuesta": "ceh cuzhuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "roegdinghgeng moq",
      "propuesta": "ceh lienh gwnz mbwn"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "roegdinghgeng nding",
      "propuesta": "cag daeng buh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "roegdinghgeng ndaem",
      "propuesta": "vangjgaeuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "roegdinghgeng lamz",
      "propuesta": "aen liangh ndatnit"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "dennauj hung",
      "propuesta": "baujbeiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "dennauj moq",
      "propuesta": "duz bya sa"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "dennauj nding",
      "propuesta": "makfanq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "dennauj ndaem",
      "propuesta": "raemx tonic"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "dennauj lamz",
      "propuesta": "gaeqgvaengz dingx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "caz hung",
      "propuesta": "duzdaeuh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "caz moq",
      "propuesta": "ceh loegnaz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "caz nding",
      "propuesta": "byaek sam mbaw"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "caz ndaem",
      "propuesta": "fozceh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "caz lamz",
      "propuesta": "laxbah yinhyoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "gahfeih hung",
      "propuesta": "makbuzdauz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "gahfeih moq",
      "propuesta": "duz vuiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "gahfeih nding",
      "propuesta": "ruz buh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "gahfeih ndaem",
      "propuesta": "aen congh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "gahfeih lamz",
      "propuesta": "buhndang raez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "dangz hung",
      "propuesta": "yiseng doenghduz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "dangz moq",
      "propuesta": "youzgiq dienh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "dangz nding",
      "propuesta": "cimz viulinh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "dangz ndaem",
      "propuesta": "bya feiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "dangz lamz",
      "propuesta": "maklozbog nding"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "makdoengj hung",
      "propuesta": "haiz naeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "makdoengj moq",
      "propuesta": "yienz doenghduz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "makdoengj nding",
      "propuesta": "duz mazwz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "makdoengj ndaem",
      "propuesta": "haiz faex"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "makdoengj lamz",
      "propuesta": "raemxmak"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ndwen",
      "propuesta": "duzyae"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "feiz",
      "propuesta": "buh rog"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "ndoi",
      "propuesta": "luegh bya"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "nae",
      "propuesta": "aen cangbak"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "rumz",
      "propuesta": "boux rwix fwen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "boh",
      "propuesta": "vahgih youz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "vunz",
      "propuesta": "yenjseizdij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "rwz",
      "propuesta": "raemx gaas"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "bak",
      "propuesta": "roeg ingq vaiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "linx",
      "propuesta": "homhung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "din",
      "propuesta": "doem deih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ndok",
      "propuesta": "yiebvangj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "cij",
      "propuesta": "duz lauxnux iq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "meuz",
      "propuesta": "cimz goj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "roeg",
      "propuesta": "boux gisuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "gyaeq",
      "propuesta": "sanhuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "max",
      "propuesta": "mienhfanj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "gahfeih",
      "propuesta": "aen soj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "dangz",
      "propuesta": "boux hai feihgih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "haeux",
      "propuesta": "boux hag heiqhaeuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "raemx iq",
      "propuesta": "marathon"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "raemx geq",
      "propuesta": "faencij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "raemx hau",
      "propuesta": "laxbah"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "raemx heu",
      "propuesta": "ceh dienh gwnz diz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "raemx henj",
      "propuesta": "duz emu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "feiz iq",
      "propuesta": "feihgih laeujraunh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "feiz geq",
      "propuesta": "binghduz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "feiz hau",
      "propuesta": "vangz haij hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "feiz heu",
      "propuesta": "boux guh dijcau"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "feiz henj",
      "propuesta": "foux seizneix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "daengzngoenz iq",
      "propuesta": "baeizgaeuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "daengzngoenz geq",
      "propuesta": "ruz youz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "daengzngoenz hau",
      "propuesta": "doxgaiq daj sing"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "daengzngoenz heu",
      "propuesta": "dienhceiz baez ndeu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "daengzngoenz henj",
      "propuesta": "cricket"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ndwen iq",
      "propuesta": "diemq saw"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ndwen geq",
      "propuesta": "ceh daetdin"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "ndwen hau",
      "propuesta": "boux gouq vunz youq raemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ndwen heu",
      "propuesta": "ndoengndat"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ndwen henj",
      "propuesta": "haiz congx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ndaundeiq iq",
      "propuesta": "karate"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ndaundeiq geq",
      "propuesta": "daijhoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ndaundeiq hau",
      "propuesta": "duz luz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ndaundeiq heu",
      "propuesta": "loegveiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "ndaundeiq henj",
      "propuesta": "caz raemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "haemh iq",
      "propuesta": "maenzdin raez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "haemh geq",
      "propuesta": "congz diuq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "haemh hau",
      "propuesta": "duz geiq iguana"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "haemh heu",
      "propuesta": "gingq yawj gyae song da"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "haemh henj",
      "propuesta": "cehhauh laeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "fwn iq",
      "propuesta": "buh polo"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "fwn geq",
      "propuesta": "duz goengq haij hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "fwn hau",
      "propuesta": "duz koala"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "fwn heu",
      "propuesta": "ruz kayak"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "fwn henj",
      "propuesta": "latte"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "nae iq",
      "propuesta": "duz hoi mbouj miz gyaeq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "nae geq",
      "propuesta": "cangh guh gyasei"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "nae hau",
      "propuesta": "raemxboq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "nae heu",
      "propuesta": "goenghvuengz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "nae henj",
      "propuesta": "dangz diemz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "rumz iq",
      "propuesta": "fwnj cacao"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "rumz geq",
      "propuesta": "cax"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "rumz hau",
      "propuesta": "triathlon"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "rumz heu",
      "propuesta": "duz lwed nit"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "rumz henj",
      "propuesta": "yienj si"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "doem iq",
      "propuesta": "daij gaenj vaq gwnz gaenj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "doem geq",
      "propuesta": "hoih yenjgiu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "doem hau",
      "propuesta": "moto"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "doem heu",
      "propuesta": "boux fugsaeh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "doem henj",
      "propuesta": "mak ava"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "rin iq",
      "propuesta": "gih ra gwnzmbwn"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "rin geq",
      "propuesta": "cimq ninz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "rin hau",
      "propuesta": "raemx gaas makningz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "rin heu",
      "propuesta": "daihag"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "rin henj",
      "propuesta": "gojsaeh vahgih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ndoi iq",
      "propuesta": "siangh henz congz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "ndoi geq",
      "propuesta": "caez sanhgyag"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "ndoi hau",
      "propuesta": "ciet yinhyoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "ndoi heu",
      "propuesta": "fwngzgih youzgiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "ndoi henj",
      "propuesta": "suq PIN"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "haij iq",
      "propuesta": "sinhsik"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "haij geq",
      "propuesta": "manh lajbai"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "haij hau",
      "propuesta": "gyawq dingx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "haij heu",
      "propuesta": "bonj geiq ngoenz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "haij henj",
      "propuesta": "caengj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "meh iq",
      "propuesta": "rongh rin"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "meh geq",
      "propuesta": "hunleix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "meh hau",
      "propuesta": "duz bya haij hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "meh heu",
      "propuesta": "yiseng gaij doj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "meh henj",
      "propuesta": "doengh nywj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "boh iq",
      "propuesta": "ciep vunz daeuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "boh geq",
      "propuesta": "baeggozcenj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "boh hau",
      "propuesta": "cingqsaw"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "boh heu",
      "propuesta": "diuz youtiao"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "boh henj",
      "propuesta": "duz loengz gaeuq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "lwgmbwk iq",
      "propuesta": "gihgivaiz soj deih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "lwgmbwk geq",
      "propuesta": "aen daemz swiqndang"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "lwgmbwk hau",
      "propuesta": "giz heu ndaw sa"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "lwgmbwk heu",
      "propuesta": "rongh baihbaek"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "lwgmbwk henj",
      "propuesta": "duz si"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "daengq iq",
      "propuesta": "byaek beij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "daengq geq",
      "propuesta": "byaij ndoeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "daengq hau",
      "propuesta": "duzgyau"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "daengq heu",
      "propuesta": "daiz gwn haeux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "daengq henj",
      "propuesta": "biu fien"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "vunz iq",
      "propuesta": "mienhfanj gung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "vunz geq",
      "propuesta": "bohleih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "vunz hau",
      "propuesta": "laeh banj swet"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "vunz heu",
      "propuesta": "cangh feihgih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "vunz henj",
      "propuesta": "gvanj dijyuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "gyaeuj iq",
      "propuesta": "gaq buh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "gyaeuj geq",
      "propuesta": "hong hag ndaw ranz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "gyaeuj hau",
      "propuesta": "seihaiz dauqlix"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "gyaeuj heu",
      "propuesta": "diemqya cuengh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "gyaeuj henj",
      "propuesta": "haw"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "da iq",
      "propuesta": "roeg hoen"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "da geq",
      "propuesta": "doengjdanh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "da hau",
      "propuesta": "gingqgang"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "da heu",
      "propuesta": "aen duab veh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "da henj",
      "propuesta": "boux ruz vidijoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "rwz iq",
      "propuesta": "aen daemz swiq naj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "rwz geq",
      "propuesta": "mak raspberri"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "rwz hau",
      "propuesta": "souj seihaiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "rwz heu",
      "propuesta": "ceh pick-up"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "rwz henj",
      "propuesta": "gaenzgaeuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ndaeng iq",
      "propuesta": "danhgauh iq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ndaeng geq",
      "propuesta": "duz bit"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ndaeng hau",
      "propuesta": "duz goengq raemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ndaeng heu",
      "propuesta": "duz byaij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ndaeng henj",
      "propuesta": "daengj makfwng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "bak iq",
      "propuesta": "dijyuz cunghsim"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "bak geq",
      "propuesta": "ndoi binh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "bak hau",
      "propuesta": "ciengjbaiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "bak heu",
      "propuesta": "caz liengz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "bak henj",
      "propuesta": "saengx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "heuj iq",
      "propuesta": "gvanj raemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "heuj geq",
      "propuesta": "duzruemh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "heuj hau",
      "propuesta": "buhfwngz miz cux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "heuj heu",
      "propuesta": "ukulele"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "heuj henj",
      "propuesta": "hot dog"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "linx iq",
      "propuesta": "binh mak"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "linx geq",
      "propuesta": "duz vaiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "linx hau",
      "propuesta": "lacrosse"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "linx heu",
      "propuesta": "moedbyuk"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "linx henj",
      "propuesta": "loz mizhbo"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "fwngz iq",
      "propuesta": "ranz yiseng iq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "fwngz geq",
      "propuesta": "hekdangq gyangh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "fwngz hau",
      "propuesta": "rin daihheiq dienh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "fwngz heu",
      "propuesta": "gih ciuq saw"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "fwngz henj",
      "propuesta": "caz chamomile"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "din iq",
      "propuesta": "baihbanq dawj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "din geq",
      "propuesta": "duz mou ranz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "din hau",
      "propuesta": "noh gaeq daiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "din heu",
      "propuesta": "boux guh naz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "din henj",
      "propuesta": "duz max vaenz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "sim iq",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "sim geq",
      "propuesta": "boux leizsw"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "sim hau",
      "propuesta": "makmuengz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "sim heu",
      "propuesta": "hong yawj ndau"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "sim henj",
      "propuesta": "daengloengz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "ndok iq",
      "propuesta": "biz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ndok geq",
      "propuesta": "gih swiq diep"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ndok hau",
      "propuesta": "naemxcij demh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ndok heu",
      "propuesta": "duzbeuq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ndok henj",
      "propuesta": "cazci"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "lwed iq",
      "propuesta": "duzdoq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "lwed geq",
      "propuesta": "makningz heu"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "lwed hau",
      "propuesta": "raemx makgyoeg gaas"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "lwed heu",
      "propuesta": "fwn rumz hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "lwed henj",
      "propuesta": "roeg angq iq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "daiz iq",
      "propuesta": "duz maeng gyaeq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "daiz geq",
      "propuesta": "ngoenz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "daiz hau",
      "propuesta": "makleih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "daiz heu",
      "propuesta": "chingjnanz cimz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "daiz henj",
      "propuesta": "biengzbeih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "faex iq",
      "propuesta": "boux fugsaeh bingh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "faex geq",
      "propuesta": "duz va haij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "faex hau",
      "propuesta": "duz hoi song gyaeq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "faex heu",
      "propuesta": "makmo"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "faex henj",
      "propuesta": "yienhbanj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "ma iq",
      "propuesta": "caujseij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ma geq",
      "propuesta": "gih geiq sing"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ma hau",
      "propuesta": "gingq yawj gyae"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ma heu",
      "propuesta": "doengjmak"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ma henj",
      "propuesta": "siengh youz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "meuz iq",
      "propuesta": "espresso"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "meuz geq",
      "propuesta": "haiz laeh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "meuz hau",
      "propuesta": "ndoi iq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "meuz heu",
      "propuesta": "duzngw"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "meuz henj",
      "propuesta": "biujfwngz singj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "bya iq",
      "propuesta": "roeg meuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "bya geq",
      "propuesta": "hong canj vahgih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "bya hau",
      "propuesta": "makgam"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "bya heu",
      "propuesta": "caemx lajraemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "bya henj",
      "propuesta": "veizsingh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "roeg iq",
      "propuesta": "Nienzmoq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "roeg geq",
      "propuesta": "aen daemz binh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "roeg hau",
      "propuesta": "moq menh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "roeg heu",
      "propuesta": "binh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "roeg henj",
      "propuesta": "haij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "mbaj iq",
      "propuesta": "yinhyozgiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "mbaj geq",
      "propuesta": "denhnauj bingzbanj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "mbaj hau",
      "propuesta": "duz mim cung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "mbaj heu",
      "propuesta": "haeux doxgyaux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "mbaj henj",
      "propuesta": "go yez"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "gyaeq iq",
      "propuesta": "mienhbau beij"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "gyaeq geq",
      "propuesta": "diemq danhgauh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "gyaeq hau",
      "propuesta": "boux guh danhgauh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "gyaeq heu",
      "propuesta": "duz mim baek"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "gyaeq henj",
      "propuesta": "yienhsiqgih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "mui iq",
      "propuesta": "vaq jeans"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "mui geq",
      "propuesta": "deih lumj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "mui hau",
      "propuesta": "yienzva"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "mui heu",
      "propuesta": "makfaenz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "mui henj",
      "propuesta": "vongz fwngzdiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "max iq",
      "propuesta": "makzucchini"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "max geq",
      "propuesta": "boux siujcoq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "max hau",
      "propuesta": "duz ma ndoeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "max heu",
      "propuesta": "duz bya buq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "max henj",
      "propuesta": "dienhcingz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "ranz iq",
      "propuesta": "duz puffin"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "ranz geq",
      "propuesta": "go maexsam"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "ranz hau",
      "propuesta": "boux gaet rin"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ranz heu",
      "propuesta": "boux ra dieg moq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "ranz henj",
      "propuesta": "gih yienj duab"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "cij iq",
      "propuesta": "calzone"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "cij geq",
      "propuesta": "ndau"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "cij hau",
      "propuesta": "maknaed"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "cij heu",
      "propuesta": "aen gyaeuj youzraemx"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "cij henj",
      "propuesta": "loh hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "dangzrwi iq",
      "propuesta": "boux ra saehlaep"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "dangzrwi geq",
      "propuesta": "naz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "dangzrwi hau",
      "propuesta": "boux hag"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "dangzrwi heu",
      "propuesta": "aen dou hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "dangzrwi henj",
      "propuesta": "daiz diuzruz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "gyu iq",
      "propuesta": "duz maeng gaemz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "gyu geq",
      "propuesta": "duz bya mwz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "gyu hau",
      "propuesta": "vongz hoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "gyu heu",
      "propuesta": "youz naiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "gyu henj",
      "propuesta": "gaeng maex"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "laeujmakit iq",
      "propuesta": "mbaw daemz lauxnux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "laeujmakit geq",
      "propuesta": "seiz ndawheiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "laeujmakit hau",
      "propuesta": "aen liangh goek"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "laeujmakit heu",
      "propuesta": "aen cungj suenqmiuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "laeujmakit henj",
      "propuesta": "diemq gahfeih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "haeux iq",
      "propuesta": "vahgih gag"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "haeux geq",
      "propuesta": "vuengzdaeq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "haeux hau",
      "propuesta": "gyaeuj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "haeux heu",
      "propuesta": "go maexdoeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "haeux henj",
      "propuesta": "vunz gwnzsinghwnq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "diet iq",
      "propuesta": "va tulip"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "diet geq",
      "propuesta": "biz daj geiq"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "diet hau",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "diet heu",
      "propuesta": "gaeuz Meijgoz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "diet henj",
      "propuesta": "baenzfaih ninz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "loek iq",
      "propuesta": "laepciangh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "loek geq",
      "propuesta": "duz bya tuna"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "loek hau",
      "propuesta": "duz bya anchovy"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "loek heu",
      "propuesta": "moq daengj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "loek henj",
      "propuesta": "ndwnj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "seicouz iq",
      "propuesta": "daengq miz fwngz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "seicouz geq",
      "propuesta": "mauh gaeuz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "seicouz hau",
      "propuesta": "daengj naek"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "seicouz heu",
      "propuesta": "ruz hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "seicouz henj",
      "propuesta": "boux vaih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "saw iq",
      "propuesta": "laeh yiengh caeuq rumz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "saw geq",
      "propuesta": "sashimi"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "saw hau",
      "propuesta": "daengq miz laeng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "saw heu",
      "propuesta": "burrito"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "saw henj",
      "propuesta": "bingj seiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "roegdinghgeng iq",
      "propuesta": "ceh heuh gwnz app"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "roegdinghgeng geq",
      "propuesta": "ceh lienh gwnz bya"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "roegdinghgeng hau",
      "propuesta": "gaq daeng buh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "roegdinghgeng heu",
      "propuesta": "padel"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "roegdinghgeng henj",
      "propuesta": "aen liangh heiqnaek"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "dennauj iq",
      "propuesta": "gimngaenz cangbouh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "dennauj geq",
      "propuesta": "duz bya laiz binz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "dennauj hau",
      "propuesta": "makpet hung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "dennauj heu",
      "propuesta": "raemx gyang gaas"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "dennauj henj",
      "propuesta": "gaeqgvaengz gyaux"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "caz iq",
      "propuesta": "duz ngax"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "caz geq",
      "propuesta": "ceh vaed deih"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "caz hau",
      "propuesta": "byaek gwed"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "caz heu",
      "propuesta": "deihdeh"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "caz henj",
      "propuesta": "saxophone"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "gahfeih iq",
      "propuesta": "makyingdauz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "gahfeih geq",
      "propuesta": "duz yiengz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "gahfeih hau",
      "propuesta": "ruz song ndang"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "gahfeih heu",
      "propuesta": "aen daiz rog"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "gahfeih henj",
      "propuesta": "faenj"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "dangz iq",
      "propuesta": "boux hag vunzseng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "dangz geq",
      "propuesta": "youzgiq gwnz daiz"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "dangz hau",
      "propuesta": "cimz cello"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "dangz heu",
      "propuesta": "boq saet raemx ndat"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "dangz henj",
      "propuesta": "makfwng"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "makdoengj iq",
      "propuesta": "haiz yindung"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "makdoengj geq",
      "propuesta": "yienz bya"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "makdoengj hau",
      "propuesta": "duz ma nden"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "makdoengj heu",
      "propuesta": "haiz laep"
    },
    {
      "ruta": "ios/game_data_za.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "makdoengj henj",
      "propuesta": "raemx naizmak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "rules",
      "indice": 1,
      "original": "Daeklaeng neix mwngz dwg «boux raemxsim». Seizlawz siengj raemxda bae boux ndeu couh ndaej; de aeu gangj vah daezraemx dauq. Mbouj gangj couh gwn 1 bak.",
      "propuesta": "Daeklaeng neix mwngz dwg boux rox raemxsim. Seizlawz siengj gyaep da hawj boux cawz youzgiq lawz couh ndaej; de aeu gangj vah daezraemx dauq. Mbouj gangj couh gwn 1 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "rules",
      "indice": 5,
      "original": "Ndaw song round neix, mwngz gangj vah seiz aeu daegdaengq fat loek aen sing hoj ndeu.",
      "propuesta": "Ndaw song loen neix, gangj vah seiz aeu fat sing s baenz x."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "rules",
      "indice": 7,
      "original": "Ndaw gaiq youq neix, bouxlawz caengz ndaej gwn laeuj haenq couh byaij bae gwn beer, couh aeu gwn song bouh.",
      "propuesta": "Ndaw youzgiq neix, bouxlawz mbouj gamj gwn laeuj haenq aeu gwn bijlaeuj, couh aeu gwn song bouh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "rules",
      "indice": 9,
      "original": "Cungj fwngz roxnaeuz gyaeujsaen ndeu. Daengz gaiq youq sat mbouj ndaej oet aen mwngz sienq haenx.",
      "propuesta": "Senj coengx fwngz roxnaeuz gyaeujsaen. Daengz youzgiq sat mbouj ndaej oet baih mwngz senj haenx."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "rules",
      "indice": 12,
      "original": "Mwngz dwg Cupid: sienq song boux guh song boux gyaez. Boux ndeu gwn, bouxwnq caemh gwn.",
      "propuesta": "Mwngz dwg saenz gyaez: senj song boux cawz youzgiq baenz song boux gyaez. Boux ndeu gwn, bouxwnq caemh gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "rules",
      "indice": 16,
      "original": "Daengz gaiq youq sat, bouxlawz siengj bae gwnz gvanq aeu gwn liux boi bonjfaenh gonq.",
      "propuesta": "Daengz youzgiq sat, bouxlawz siengj bae gvanq aeu gwn liux boi bonjfaenh gonq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "rules",
      "indice": 24,
      "original": "Danghnaeuz hwhneix miz marijuana, ndaw song round laeng gij «1 bak» gaij baenz «1 gaemz smoke». Danghnaeuz mbouj miz roxnaeuz player mbouj smoke, gij bak de song bouh ☺️.",
      "propuesta": "Danghnaeuz haemh neix miz daemzmaz, ndaw song loen laeng gij «1 bak» gaij baenz «1 gaemz fwn». Danghnaeuz mbouj miz roxnaeuz boux cawz youzgiq mbouj cug, gij bak de song bouh ☺️."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "rules",
      "indice": 32,
      "original": "Youq giz youz, song baez mwngz ndaej hawj player aenwnq guh daezmuengh daiq mwngz. Baez ndeu mwngz aeu guh daezmuengh daiq player aenwnq. Danghnaeuz youz sat le mwngz lij miz guh, gyoengq de ndaej boiqsouh mwngz.",
      "propuesta": "Ndaw youzgiq, song baez mwngz ndaej hawj bouxwnq guh daezmuengh dingj mwngz. Baez ndeu mwngz aeu guh daezmuengh dingj bouxwnq. Danghnaeuz youzgiq sat le mwngz caengz guh daezmuengh aen haenx, gyoengq de ndaej boiqsouh mwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Ciuh go le gangj coh anime",
      "propuesta": "Gyoengq sou ciuh baez gangj coh dungghvafienq"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ciuh go le gangj coh capital aen guek Europe",
      "propuesta": "Gyoengq sou ciuh baez gangj coh douhcingz goengq guek youq Europe"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Ciuh go le gangj gij gwn raeuz haemq ciengz raen youq Gvangjsih, roxnaeuz gij gwn iq",
      "propuesta": "Gyoengq sou ciuh baez gangj coh gijgwn mingzdaej youq Gvangjsih caeuq guek Cunghgoz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ciuh go le gangj coh boux dukcaz",
      "propuesta": "Gyoengq sou ciuh baez gangj coh boux dogcaih"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ciuh go le gangj gij yiengh daiq gwn laeuj lai roxnaeuz hangover",
      "propuesta": "Gyoengq sou ciuh baez gangj gij yiengh daiq maeu laeuj roxnaeuz gyaeuj daengz doeklaeng"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Ciuh go le gangj slogan gangjgoq",
      "propuesta": "Gyoengq sou ciuh baez gangj gij vah gangjgoq"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Ciuh go le gangj loih roeg",
      "propuesta": "Gyoengq sou ciuh baez gangj coh loih roeg"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ciuh go le gangj geij cawj fap mbouj bae coih hwh",
      "propuesta": "Gyoengq sou ciuh baez gangj gij cawjleix mbouj okbae youz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Ciuh go le gangj gij vah mingzdaej ndaw «SpongeBob»",
      "propuesta": "Gyoengq sou ciuh baez gangj gij vah mingzdaej ndaw «SpongeBob»"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Ciuh go le gangj coh Chinese footballer mingzdaej",
      "propuesta": "Gyoengq sou ciuh baez gangj coh boux daiq goengzleiz mingzdaej ndaw guek Cunghgoz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Ciuh go le gangj doxgaiq muzsik",
      "propuesta": "Gyoengq sou ciuh baez gangj coh doxgaiq aeu guh yinhyoz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Ciuh go le gangj tabletop game",
      "propuesta": "Gyoengq sou ciuh baez gangj coh youzgiq youq gwnz congz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Ciuh go le gangj coh alcohol brand",
      "propuesta": "Gyoengq sou ciuh baez gangj coh baizlaeuj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Ciuh go le gangj doxgaiq ndaej yungh youq gwnz congz",
      "propuesta": "Gyoengq sou ciuh baez gangj doxgaiq ndaej yungh youq gwnz congz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Ciuh go le gangj coh guek South America",
      "propuesta": "Gyoengq sou ciuh baez gangj coh guek youq Namz Meijcouh"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Ciuh go le gangj coh guek ciuq cihmeij Yinghgoz",
      "propuesta": "Gyoengq sou ciuh baez gangj coh guek ciuq cihmeh Yinghgoz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Ciuh go le gangj boux ndaw «Cinzvancun»",
      "propuesta": "Gyoengq sou ciuh baez gangj coh boux ndaw «The Simpsons»"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Ciuh go le gangj gij gwn mingzdaej ndaw Yacouh",
      "propuesta": "Gyoengq sou ciuh baez gangj gijgwn mingzdaej youq Yacouh"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Ciuh go le gangj sex position ndaw Kamasutra",
      "propuesta": "Gyoengq sou ciuh baez gangj yiengh caemh ninz ndaw Kamasutra"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Ciuh go le gangj series video game",
      "propuesta": "Ciuh boux gangj coh roengz gij youzgiq dienhnauj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Ciuh go le gangj gij vahwnq miz yiyi «gwn laeuj». vah bak caemh suenq.",
      "propuesta": "Gyoengq sou ciuh baez gangj gij vahwnq miz eiqsei «gwn laeuj», vah bak cungj suenq"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Ciuh go le gangj boux super hero",
      "propuesta": "Gyoengq sou ciuh baez gangj coh boux yinghyungz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Ciuh go le gangj boux vaih ndaw dienyingj",
      "propuesta": "Gyoengq sou ciuh baez gangj coh boux vaih ndaw dienyingj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "Geiq dauq gij daezcam, geiq vah roxnaeuz daezmuengh sam baez gvaqbae.",
      "propuesta": "Geiq dauq gij daezcam, gij vah roxnaeuz daezmuengh ndaw sam baez gvaqbae."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Gangj ok sam cungj gijgwn mwngz yungh daeuj hawj fungheiq haenq hwnj.",
      "propuesta": "Gangj ok sam cungj gijgwn mwngz yaek yungh hawj vunz miz singq ndaw sim."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "Gangj ok sam duz doenghduz mwngz ndaej doxgaiq youq gwnz congz. Doz hawj gyoengq raen.",
      "propuesta": "Gangj ok sam duz doenghduz mwngz ndaej moqfangj youq gwnz congz. Guh lumj duzde hawj gyoengq raen."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "Gangj ok sam go fwen vaih hoeng gyoengq vunz cungj rox sing.",
      "propuesta": "Gangj ok sam go fwen vaih hoeng gyoengq vunz cungj rox goj fwen."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "Gangj ok sam hawsingz mwngz guh sex gvaq.",
      "propuesta": "Gangj ok sam aen singz mwngz caemh vunz ninz gvaq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "Gangj ok sam gijmaz mbouj hab siengj seiz guh sex.",
      "propuesta": "Gangj ok sam gijmaz mwngz mbouj hab siengj seiz caemh vunz ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Gangj ok sam doxgaiq hung gvaq haeuj bak iq mwngz.",
      "propuesta": "Gangj ok sam doxgaiq hung haeuj bak iq mwngz gvaq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 14,
      "original": "Gangj ok sam doxgaiq ceiq lai youq hamq mwngz.",
      "propuesta": "Gangj ok sam doxgaiq mbouj ndei yawj youq henz mwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Gangj ok sam doxgaiq gangj doiq gvaq gij «faen dinhvah mbouj aeu cienz» youq Douyin.",
      "propuesta": "Gangj ok sam doxgaiq gaenj gvaq gij couq gyaj dawz dinhvah songq youq Douyin."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Gangj ok sam doxgaiq seiz iq mwngz ndaejhoz, seizneix dauq gyaez.",
      "propuesta": "Gangj ok sam doxgaiq mwngz seiz iq raen cungj hoj, seizneix dauq gyaez."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "Gangj ok sam geiq vah mwngz gangj seiz bae laj caeuq dingqnyi swd bya.",
      "propuesta": "Gangj ok sam geiq vah mwngz gangj seiz aeu bak guh singq caeuq dingqnyi hoiq bya."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Gangj ok sam geiq vah mwngz gangj seiz raen size mbouj daengz sim.",
      "propuesta": "Gangj ok sam geiq vah mwngz gangj seiz raen hung iq mbouj daengz sim."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Gangj ok sam geiq vah mwngz gangj ngoenzlaeng gwn laeuj lai.",
      "propuesta": "Gangj ok sam geiq vah mwngz gangj seiz daenj hwnj ngoenzlaeng hoeng lij daengx gwn laeuj lai."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Gangj ok sam saeh mwngz guh danghnaeuz gwn Viagra lai gvaq hoeng boux mwngz rapyuek dauq cawz rapyuek.",
      "propuesta": "Gangj ok sam saeh mwngz guh danghnaeuz gwn Viagra lai gvaq hoeng boux mwngz rapyuek dauq ceij yuek."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "Gangj ok sam saeh ndaej guh youq giz baiqsen roxnaeuz gyoengq singqgyau cawz daengz hawx.",
      "propuesta": "Gangj ok sam saeh ndaej guh youq giz baiqsen roxnaeuz gyauhdangz, mbouj suenq gouzhaenh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Gangj ok sam saeh mwngz guh danghnaeuz mwngz ok aen porno bonjfaenh.",
      "propuesta": "Gangj ok sam saeh mwngz yaek guh ndaw dienyingj singq bonjfaenh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Gangj ok sam doxgaiq mwngz daq vaih seiz guh sex.",
      "propuesta": "Gangj ok sam doxgaiq mwngz guh vaih gvaq seiz caemh vunz ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "Gangj ok sam geiq vah mwngz gangj hawj duz meuz seiz de yawjraen mwngz masturbate.",
      "propuesta": "Gangj ok sam geiq vah mwngz gangj hawj duz meuz seiz de raen mwngz yungh fwngz guh singq bonjfaenh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Gangj ok sam geiq vah mbouj hab gangj seiz guh threesome.",
      "propuesta": "Gangj ok sam geiq vah mbouj hab gangj seiz sam boux caemh ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "Gangj ok sam geiq vah mwngz yungjyenj mbouj gangj hawj doiqceij seiz guh sex.",
      "propuesta": "Gangj ok sam geiq vah mwngz yungjyenj mbouj gangj hawj doiqceij seiz caemh ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 42,
      "original": "Gangj ok sam saeh faenz daeng mbouj ndaej guh.",
      "propuesta": "Gangj ok sam saeh mwngz mbouj ndaej guh seiz daeng mij rongh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "Gangj ok sam saeh ndaej fat seng youq dark room ndaw club.",
      "propuesta": "Gangj ok sam saeh ndaej fat seng youq ndaw aen hong laep ndaw yehcwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "Gangj ok sam saeh ndaej fat seng seiz cawz Ouija.",
      "propuesta": "Gangj ok sam saeh ndaej fat seng seiz ienj aen bangj Ouija."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Gangj ok sam saeh ndaej loek seiz guh sex baenz seiq ga.",
      "propuesta": "Gangj ok sam saeh ndaej loek seiz caemh vunz ninz caeuq song fwngz song ga doek deih."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Gangj ok sam saeh ndaej loek seiz facial.",
      "propuesta": "Gangj ok sam saeh ndaej loek seiz namxcingq de ok youq naj vunz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Gangj ok sam saeh ndaej loek seiz live gangj gij fantasy sex.",
      "propuesta": "Gangj ok sam saeh ndaej loek seiz guh cawzlaeg gwnz vangj gangj gij siengj singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "Gangj ok sam doxgaiq ndaej raen youq gvanq club.",
      "propuesta": "Gangj ok sam doxgaiq ndaej raen youq gvanq ndaw yehcwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Gangj ok sam fap ndaej bang micropenis.",
      "propuesta": "Gangj ok sam fap ndaej bang danghnaeuz saenhswz gig iq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "Gangj ok sam cungj gamjgyox danghnaeuz meh mwngz caeuq baengyoux ceiq ndei mwngz guh sex.",
      "propuesta": "Gangj ok sam cungj gamjgyox danghnaeuz meh mwngz caeuq baengyoux ceiq ndei mwngz caemh ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "Gangj ok sam doxgaiq angqnaek lumj gvanq club.",
      "propuesta": "Gangj ok sam doxgaiq soq lumj gvanq ndaw yehcwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Gangj ok sam cawj fap naeuz oral sex mbouj suenq okrai.",
      "propuesta": "Gangj ok sam cawjleix naeuz aeu bak guh singq mbouj suenq seiqcingz mbouj sohsat."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "Gangj ok sam cawj fap mwngz gangj danghnaeuz vunz gyaep raen mwngz masturbate.",
      "propuesta": "Gangj ok sam cawjleix mwngz gangj danghnaeuz vunz gyaep raen mwngz yungh fwngz guh singq bonjfaenh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "Gangj ok sam fetish sex.",
      "propuesta": "Gangj ok sam cungj gyaezhoj singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Gangj ok sam fap ndaej hawj G7201 Nanning Ring Expressway doxcaz raez 100 km.",
      "propuesta": "Gangj ok sam fap ndaej hawj lohgausuq gvaq Nanzningz daengx 100 km."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Gangj ok sam fap naeuz hawj vunz rox zipper de lij hai.",
      "propuesta": "Gangj ok sam fap naeuz hawj vunz rox aen lazlienh ndanghaeuj de lij hai."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "Gangj ok sam fap kwenq aen anus.",
      "propuesta": "Gangj ok sam fap kwenq aen luegh hai bonjfaenh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 80,
      "original": "Gangj ok sam fap ndoengj swd ga seiz doq haeuj.",
      "propuesta": "Gangj ok sam fap comz hoiq ga seiz cuengq haiz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Gangj ok sam fap guhbaenz lumj miz accident.",
      "propuesta": "Gangj ok sam fap guh gyaj naeuz miz saeh saed loek."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "Gangj ok sam fap hawj boux hwhneix lij youq ranz mwngz ok bae.",
      "propuesta": "Gangj ok sam fap hawj boux mwngz haemhdaj rapyuek de ok daj ranz mwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "Gangj ok sam fap hawj bonjfaenh viral youq online.",
      "propuesta": "Gangj ok sam fap hawj bonjfaenh mingzdaej gwnz vangj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "Gangj ok sam fap daiq drug mbouj habfap youq ndang mbouj hawj vunz yawjraen.",
      "propuesta": "Gangj ok sam fap daiq duhbinj mbouj hawj vunz raen."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "Gangj ok sam fap rox bouxlawz ndaw hwhneix caengz guh sex gvaq.",
      "propuesta": "Gangj ok sam fap rox bouxlawz ndaw hwhneix caengz miz saeh singq gvaq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "Gangj ok sam fap comz laeuj haeuj club.",
      "propuesta": "Gangj ok sam fap comz laeuj haeuj ndaw yehcwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "Gangj ok sam fap fu cienz seiz mwngz mbouj miz card caemh mbouj miz cienz sawj.",
      "propuesta": "Gangj ok sam fap fu cienz seiz mwngz mbouj miz aen kaz ngaenzhangz caemh mbouj miz cienz sawj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "Gangj ok sam fap raen sex baez daih'it.",
      "propuesta": "Gangj ok sam fap miz saeh singq baez daih'it."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Gangj ok sam geiqhauh rox boux doxgya caeuq guhneix gaeuq gvaq.",
      "propuesta": "Gangj ok sam fap rox boux miz sixsiengj gyaeh swngj yiengq gvaz gig."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Gangj ok sam fap rox boux fuckboy roxnaeuz boux gyaez cawz vunz.",
      "propuesta": "Gangj ok sam fap rox boux gyaez doengz bae rox vunz lai, mbouj cingsim."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "Gangj ok sam fap doeg doxgaiq youq supermarket.",
      "propuesta": "Gangj ok sam fap laeg aeu doxgaiq youq ndaw aen caujseij."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Gangj ok sam geiq vah boux siengj rox vunz youq bar ciengz gangj.",
      "propuesta": "Gangj ok sam geiq vah boux gyaez rox vunz guh doiqceij ciengz gangj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "Gangj ok sam geiq vah youq interview hong caeuq adult party cungj gangj ndaej.",
      "propuesta": "Gangj ok sam geiq vah ndaej gangj seiz mienhsiq aeu hong caeuq seiz hwh doxgaiq singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "Gangj ok sam gij mbouj ndei sam cungj guh sex youq ndaw ceh.",
      "propuesta": "Gangj ok sam gij mbouj ndei seiz caemh vunz ninz youq ndaw ceh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "Gangj ok sam cungj raemx roxnaeuz liquid mwngz ndaej raeuz ndang.",
      "propuesta": "Gangj ok sam cungj raemx mwngz ndaej aeu swiqndang."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "Gangj ok sam saeh fwtfwt mwngz nguh guh vih raen boux guh sex.",
      "propuesta": "Gangj ok sam saeh fwtfwt mwngz nguh guh vih ndaej caemh vunz ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "Gangj ok sam giz comz condom mbouj hawj meh mwngz raen.",
      "propuesta": "Gangj ok sam giz comz aen baujsenjdom mbouj hawj meh mwngz raen."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "Gangj ok sam giz gyaez doengh masturbate.",
      "propuesta": "Gangj ok sam giz geizgvaiq ndaej yungh fwngz guh singq bonjfaenh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Gangj ok sam fap oral sex.",
      "propuesta": "Gangj ok sam fap aeu bak guh singq hawj bouxzaiz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Gangj ok sam fap guh hawj morning erection roengz.",
      "propuesta": "Gangj ok sam fap hawj saenhswz ngaenq seiz cawz hwnj dauq roengz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "Gangj ok sam seiz ceiq hab masturbate.",
      "propuesta": "Gangj ok sam seiz ceiq hab yungh fwngz guh singq bonjfaenh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "Gangj ok sam seiz «ceiq hab» ciuq nude bonjfaenh.",
      "propuesta": "Gangj ok sam seiz hab ciuq aen duab ndang lumj bonjfaenh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "Gangj ok sam cawj yenz byaij gangj youq club bae ra boux hook up.",
      "propuesta": "Gangj ok sam cawjleix byaij doengx ndaw yehcwngz ra boux daeuj guhdoiq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "Gangj ok sam cawj yenz youq museum mbouj daenj buh.",
      "propuesta": "Gangj ok sam cawjleix daenj mizmaz cungj mbouj youq ndaw bozguzgvanj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 123,
      "original": "Gangj ok sam cawj yenz gwn bleach.",
      "propuesta": "Gangj ok sam cawjleix gwn raemx biezbauj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Gangj ok sam cawj yenz caeuq daiqmeh mwngz haeuj group sex.",
      "propuesta": "Gangj ok sam cawjleix caeuq daxmeh hung mwngz caemh lai boux guh singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Gangj ok sam cawj yenz haeuj TV game show.",
      "propuesta": "Gangj ok sam cawjleix bae haeuj beijcaiq gwnz dienhsi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "Gangj ok sam cawj yenz haeuj dating reality show.",
      "propuesta": "Gangj ok sam cawjleix haeuj cienzmuz ra doiqceij gwnz dienhsi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Gangj ok sam cawj yenz miz hemorrhoid.",
      "propuesta": "Gangj ok sam cawjleix miz bingh ciq youq luegh hai."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "Gangj ok sam cawj yenz miz erection youq ndaw ranz souqfunz.",
      "propuesta": "Gangj ok sam cawjleix saenhswz ngaenq youq ndaw ranz songq vunz dai."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "Gangj ok sam doxgaiq mwngz siengj yungh seiz guh sex.",
      "propuesta": "Gangj ok sam doxgaiq mwngz siengj yungh seiz caemh vunz ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Gangj ok sam boux mwngz siengj caemh baij porno.",
      "propuesta": "Gangj ok sam boux mwngz siengj caemh baij dienyingj singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Gangj ok sam gijgwn mwngz ciengz guh hoeng Gordon Ramsay gwn bak ndeu couh siengj laeb.",
      "propuesta": "Gangj ok sam gijgwn mwngz ciengz guh hoeng Gordon Ramsay gwn bak ndeu couh siengj taejok."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Gangj ok sam survival challenge mwngz lumj baenz daih'it.",
      "propuesta": "Gangj ok sam aen daezmuengh gvaq mingh mwngz ndaej daih'it."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Gangj ok sam cawj yenz daenj tangga dog bae religious service.",
      "propuesta": "Gangj ok sam cawjleix daenj tangga dog bae baiqsen roxnaeuz gyauhdangz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Gangj ok sam cawj yenz daiq butter bae rapyuek Tantan daihlaeng.",
      "propuesta": "Gangj ok sam cawjleix daiq youz naiz bae rapyuek Tantan daihlaeng."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "Gangj ok sam cawj yenz hawj penis haeuj chocolate fountain.",
      "propuesta": "Gangj ok sam cawjleix hawj saenhswz haeuj ndaw raemx chocolate doekroengz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Gangj ok sam cawj yenz cawz foto caeuq ex.",
      "propuesta": "Gangj ok sam cawjleix mbouj cawz aen duab mwngz caeuq doiqceij gaeuq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Gangj ok sam cawj yenz mbouj laep nipple.",
      "propuesta": "Gangj ok sam cawjleix mbouj laep daengz nom."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Gangj ok sam cawj yenz lum fwngz dajlaeng mwngz gaej hoiq.",
      "propuesta": "Gangj ok sam cawjleix lum fwngz dajlaeng mwngz gaej hoiq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "Gangj ok sam cawj yenz hai account adult content aeu cienz.",
      "propuesta": "Gangj ok sam cawjleix hai aen hauhmaj gwnz vangj, hawj vunz fu cienz cij yawj gij neiyungz singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 151,
      "original": "Gangj ok sam cawj yenz bae gai bracelet youq heiqgengz guh hong daihseiz.",
      "propuesta": "Gangj ok sam cawjleix bae gai aen vongz fwngz youq henz haij guh hong daihseiz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "Gangj ok sam cawj yenz account adult content aeu cienz boux baih swix mwngz miz potential hung.",
      "propuesta": "Gangj ok sam cawjleix boux baih swix mwngz hai aen hauhmaj gwnz vangj hawj vunz fu cienz yawj gij neiyungz singq ndaej cienz lai."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "Gangj ok sam cawj yenz vunz yawj liux message mwngz hoeng mbouj hoiz.",
      "propuesta": "Gangj ok sam cawjleix vunz yawj gij sinhsik mwngz liux hoeng mbouj dauq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Gangj ok sam cawj yenz hawj mwngz gaij sexual orientation.",
      "propuesta": "Gangj ok sam cawjleix hawj mwngz siengj guh doiqceij caeuq boux doengz singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 155,
      "original": "Gangj ok sam cawj yenz haeuj group sex.",
      "propuesta": "Gangj ok sam cawjleix haeuj buek lai boux caemh guh singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "Gangj ok sam cawj yenz yungh condom daj raemhndwi cijrongq.",
      "propuesta": "Gangj ok sam cawjleix yungh aen baujsenjdom ndaej rongh youq seiz ndaem."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "Gangj ok sam cungj dauqwngq danghnaeuz vunz gyaep raen mwngz okrai.",
      "propuesta": "Gangj ok sam cungj dauqwngq danghnaeuz vunz gyaep raen mwngz doiqceij mbouj sohsat."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Gangj ok sam gveihcij yienzbonj hawj gvanhaeh fuck buddy byaij ndaej ndei.",
      "propuesta": "Gangj ok sam gveihcij yienzbonj hawj baengyoux caemh ninz hoeng mbouj guh doiqceij youq ndei."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Gangj ok sam series mwngz lumj ndaej baij dem lai season.",
      "propuesta": "Gangj ok sam aen dienhsigiz mwngz siengj baij dem geij gi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Gangj ok sam cungj cingzgvang lubricant mbouj ndaej noix.",
      "propuesta": "Gangj ok sam cungj cingzgvang mbouj ndaej noix youzrunh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "Gangj ok sam fap haeuj club mbouj aeu fu cienz.",
      "propuesta": "Gangj ok sam fap haeuj yehcwngz mbouj fu cienz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "Gangj ok sam «gisuz» hawj penis hung hwnj.",
      "propuesta": "Gangj ok sam fap hawj saenhswz hung hwnj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Gangj ok sam fap mbouj hawj ndang naengh dajlaeng guh sex.",
      "propuesta": "Gangj ok sam fap mbouj hawj ndang naengh dajlaeng caemh ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "Gangj ok sam cungj test mwngz siengj raen gietgoj dwg negative.",
      "propuesta": "Gangj ok sam cungj gienjcaz mwngz siengj gietgoj dwg yinhsingq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "Gangj ok sam cungj «faz» hawj mwngz horny.",
      "propuesta": "Gangj ok sam cungj faz hawj mwngz miz singq sim."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Gangj ok sam yunghfap mbouj cungyienh aen toothbrush dienh.",
      "propuesta": "Gangj ok sam yunghfap geizgvaiq aen caeb naj doj dienh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Gangj ok sam yunghfap aen gyaeuj shower.",
      "propuesta": "Gangj ok sam yunghfap aen gyaeuj saet raemx swiqndang."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "Gangj ok sam leih ndei caeuq boh mwngz bae brothel.",
      "propuesta": "Gangj ok sam leih ndei caeuq boh mwngz bae ranz gai ndang."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Gangj ok sam giz ceiq vaih vih baij porno.",
      "propuesta": "Gangj ok sam giz ceiq vaih vih baij dienyingj singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "Buet sam cungj: «Ngoenz gvaq gou bae religious service, vihmaz…»",
      "propuesta": "Buet sam cungj: «Ngoenz gvaq gou bae gyauhdangz roxnaeuz giz baiqsen, vihmaz…»"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Daezok sam cawj yenz naeuz Virgin Mary saedsaeh mbouj puritan lumj haenx.",
      "propuesta": "Daezok sam cawjleix naeuz Singqmeh Majliqya saedsaeh mbouj cinghgit lumj vunz ngeix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Daezok sam fap hawj song aen ball caemh haeuj bak.",
      "propuesta": "Daezok sam fap hawj song aen daengz saen caemh haeuj bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Gangj sam aen cawj fap dajlaeng 2 second couh ok.",
      "propuesta": "Gangj sam aen cawjleix dajlaeng song miuj couh ok namxcingq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Danghnaeuz lwg mwngz hai dou sawqmwh, gangj sam cawj fap hawj de sin mwngz mbouj guh oral sex.",
      "propuesta": "Danghnaeuz lwg mwngz hai dou sawqmwh, gangj sam cawjleix hawj de sin mwngz mbouj aeu bak guh singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Daezok sam cawj yenz guh aen baez vaiq «seizneix, gizneix».",
      "propuesta": "Daezok sam cawjleix caemh vunz ninz vaiq «seizneix, gizneix»."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "Daezok sam cawj yenz daemj da seiz guh sex.",
      "propuesta": "Daezok sam cawjleix daemj da seiz caemh vunz ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "Daezok sam cawj yenz hawj bouxwnq yawj mwngz guh sex.",
      "propuesta": "Daezok sam cawjleix hawj bouxwnq yawj mwngz caemh vunz ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "Daezok sam cawj yenz fat nude.",
      "propuesta": "Daezok sam cawjleix fat aen duab ndang lumj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "Daezok sam cawj yenz mbouj fat foto caeuq doiqceij youq social media.",
      "propuesta": "Daezok sam cawjleix mbouj fat aen duab caeuq doiqceij youq gwnz vangj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "Daezok sam cawj yenz guhdoiq roxnaeuz gangjcing gij saeh erection mbouj hwnj.",
      "propuesta": "Daezok sam cawjleix yienzliangh roxnaeuz gangjcing gij saeh saenhswz mbouj ngaenq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "Daezok sam cawj yenz daemz condom baengyoux.",
      "propuesta": "Daezok sam cawjleix daemz aen baujsenjdom baengyoux."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "Daezok sam cawj yenz yungh private mode youq dienhvah.",
      "propuesta": "Daezok sam cawjleix yungh mozsik mbouj louz geiqloeg youq dienhvah."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "Daezok sam cawj yenz gya aen daeh gwnz gyaeuj boux ndeu seiz guh sex.",
      "propuesta": "Daezok sam cawjleix gya aen daeh gwnz gyaeuj boux ndeu seiz caemh ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 206,
      "original": "Gangj ok sam cawj yenz vagina naengh.",
      "propuesta": "Gangj ok sam cawjleix laj ndang bouxnyingz naengh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "Gangj ok sam cawj yenz penis naengh.",
      "propuesta": "Gangj ok sam cawjleix saenhswz naengh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "Daezok sam cawj yenz bae ra ex baengyoux.",
      "propuesta": "Daezok sam cawjleix bae ra doiqceij gaeuq baengyoux."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Daezok sam cawj yenz louz album foto nude.",
      "propuesta": "Daezok sam cawjleix louz aen bonj duab ndang lumj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "Daezok sam cawj yenz louz aen saen youq lift.",
      "propuesta": "Daezok sam cawjleix louz aen saen youq ndaw dienhdaej."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "Daezok sam cawj yenz comz youq toilet gwnz commuter train.",
      "propuesta": "Daezok sam cawjleix comz youq gvanq ndaw fozceh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "Daezok sam cawj yenz guh sex youq public transport.",
      "propuesta": "Daezok sam cawjleix caemh ninz youq gunggungh ceh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "Daezok sam cawj yenz mbouj guh sex youq gwnz heiqgengz.",
      "propuesta": "Daezok sam cawjleix mbouj caemh ninz youq gwnz heiqgengz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Daezok sam cawj yenz caeuq doiqceij haeuj reality show.",
      "propuesta": "Daezok sam cawjleix caeuq doiqceij haeuj aen cienzmuz caen vunz gwnz dienhsi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Daezok sam cawj yenz baijmingz bonjfaenh dwg dangjdan haeuj reality show.",
      "propuesta": "Daezok sam cawjleix guh gyaj naeuz bonjfaenh dwg dangjdan seiz haeuj cienzmuz caen vunz gwnz dienhsi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "Daezok sam cawj yenz caeuq beixnuengx doiqceij guh sex.",
      "propuesta": "Daezok sam cawjleix caeuq beixnuengx doiqceij caemh ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Daezok sam cawj yenz caeuq Father caeuq Son guh sex, hoeng mbouj caeuq Holy Spirit.",
      "propuesta": "Daezok sam cawjleix caeuq daxboh caeuq lwgzaiz de caemh ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "Daezok sam cawj yenz dauq gangj vah caeuq ex.",
      "propuesta": "Daezok sam cawjleix dauq gangj vah caeuq doiqceij gaeuq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Danghnaeuz doiqceij hawj mwngz aen dildo ndaej daenj, gangj sam cungj dauqwngq.",
      "propuesta": "Danghnaeuz doiqceij hawj mwngz doxgaiq saenhswz gyaj ndaej daenj, gangj sam cungj dauqwngq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Gangj ok sam hobby boux miz cienz.",
      "propuesta": "Gangj ok sam cungj gyaezhoj boux miz cienz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "Gangj ok sam comment mwngz sij laj video porno.",
      "propuesta": "Gangj ok sam geiq vah mwngz sij laj aen vidijoz singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Gangj ok sam doxgaiq caen gvaq fake breasts youq «If You Are the One».",
      "propuesta": "Gangj ok sam doxgaiq caen gvaq gij nom gyaj youq «If You Are the One»."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "Gangj ok sam gijgwn ngoenzlaeng daj party ndei mwngz gwn.",
      "propuesta": "Gangj ok sam gijgwn mwngz gwn doeklaeng aen hwh ndei."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Gangj ok sam doxgaiq daemq gvaq Yuan Shikai monarchy.",
      "propuesta": "Gangj ok sam doxgaiq seiz ganj gvaq seiz Yenz Sigai guh vuengz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Gangj ok sam saeh mwngz guh seiz horny.",
      "propuesta": "Gangj ok sam saeh mwngz guh seiz miz singq sim."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "Gangj ok sam saeh mwngz guh danghnaeuz dingqnyi bohmeh guh sex.",
      "propuesta": "Gangj ok sam saeh mwngz guh danghnaeuz dingqnyi bohmeh caemh ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Gangj ok sam geiq vah mwngz yungjyenj mbouj gangj hawj boux bohmeh doiqceij.",
      "propuesta": "Gangj ok sam geiq vah mwngz yungjyenj mbouj gangj hawj meh doiqceij."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Gangj ok sam saeh boux South China guh ndei gvaq boux North China.",
      "propuesta": "Gangj ok sam saeh vunz Cunghgoz baihnamz guh ndei gvaq vunz baihbaek."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "Gangj ok sam saeh ndaej fat seng seiz anal sex.",
      "propuesta": "Gangj ok sam saeh ndaej fat seng seiz aeu luegh hai guh singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Gangj ok sam doxgaiq ndaej comz laj cimq gonq guh sex, gyang guh caiq dawz ok.",
      "propuesta": "Gangj ok sam doxgaiq ndaej comz laj cimq gonq caemh ninz, gyang guh caiq dawz ok."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Gangj ok sam giz mwngz lumj bae hag youq rog guek couh miz sex life lai.",
      "propuesta": "Gangj ok sam giz mwngz rox naeuz bae hag youq rog guek couh ndaej caemh vunz ninz lai gvaq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Gangj ok sam cawj fap mwngz yungh danghnaeuz youq gwnz cehfoz mbouj miz ticket dai gyaep raen.",
      "propuesta": "Gangj ok sam cawjleix mwngz yungh danghnaeuz youq gwnz fozceh mbouj miz biu caeuq vunz raen."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "Gangj ok sam fap swiq geiqhauh semen.",
      "propuesta": "Gangj ok sam fap swiq geiqhauh namxcingq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "Gangj ok sam saeh ngonz mwngz guh seiz teenage.",
      "propuesta": "Gangj ok sam saeh ngonz mwngz guh seiz caengz daih."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Gangj ok sam fap dispose aen corpse.",
      "propuesta": "Gangj ok sam fap sungq daengx seihaiz ok bae."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "Gangj ok sam fap hawj baengyoux ceiq ndei rox «gou siengj caeuq mwngz guh sex».",
      "propuesta": "Gangj ok sam fap hawj baengyoux ceiq ndei rox «gou siengj caemh mwngz ninz»."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "Gangj ok sam fap bauqfuk dajlaeng vunz okrai.",
      "propuesta": "Gangj ok sam fap bauqfuk dajlaeng doiqceij mbouj sohsat caeuq mwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "Gangj ok sam brand condom.",
      "propuesta": "Gangj ok sam baiz baujsenjdom."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Gangj ok sam coh ciengz lumj coh boux party rox club.",
      "propuesta": "Gangj ok sam coh ciengz lumj coh boux gyaez bae hwh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Gangj ok sam doxgaiq ngoenzngoenz hawj mwngz horny.",
      "propuesta": "Gangj ok sam doxgaiq ngoenzngoenz hawj mwngz miz singq sim."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 275,
      "original": "Gangj ok sam daezcam mwngz siengj cam sexologist.",
      "propuesta": "Gangj ok sam daezcam mwngz siengj cam boux conhgyah singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Gangj ok sam vwndiz rapyuek caeuq boux sex addict.",
      "propuesta": "Gangj ok sam vwndiz rapyuek caeuq boux gyaez singq daengz baenz bingh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Gangj ok sam hong hawj mwngz miz fantasy sex.",
      "propuesta": "Gangj ok sam cungj hong hawj mwngz siengj gij saeh singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Gangj ok sam cawj yenz mbouj yungh foto doiqceij caeuq lwg guh wallpaper dienhvah.",
      "propuesta": "Gangj ok sam cawjleix mbouj yungh aen duab doiqceij caeuq lwg guh aen duab gwnz bienj dienhvah."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "Gangj ok sam cawj yenz miz sex doll ciengz heiq.",
      "propuesta": "Gangj ok sam cawjleix miz aen vunzgyaj singq ndaej cuengq heiq haeuj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 284,
      "original": "Gangj ok sam diuzgenh vih guh boux baij porno.",
      "propuesta": "Gangj ok sam diuzgenh vih guh boux baij dienyingj singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "Gangj ok sam geiqhauh naeuz boux mwngz gangjvah caeuq siengj caeuq mwngz guh sex.",
      "propuesta": "Gangj ok sam geiqhauh naeuz boux mwngz gangjvah caeuq siengj caemh mwngz ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Gangj ok sam subscription moix ndwen mwngz mbouj ndaej noix.",
      "propuesta": "Gangj ok sam cungj gij fu cienz moix ndwen mwngz mbouj ndaej noix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "Gangj ok sam fap comz laeuj haeuj party.",
      "propuesta": "Gangj ok sam fap comz laeuj haeuj hwh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "Gangj ok sam leih ndei masturbate youq ndaw shower.",
      "propuesta": "Gangj ok sam leih ndei yungh fwngz guh singq bonjfaenh seiz swiqndang."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "Gangj roxnaeuz doz sam sex position mwngz siengj sawq.",
      "propuesta": "Gangj roxnaeuz guh lumj sam yiengh caemh ninz mwngz siengj sawq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Biuj ok sam doxgaiq hung ceiq mwngz gya haeuj bak gvaq.",
      "propuesta": "Biuj ok sam doxgaiq hung ceiq mwngz gwn gvaq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "Ngamj siengj sam saeh ndaej fat seng dajlaeng mbouj guh sex 1 bi.",
      "propuesta": "Ngamj siengj sam saeh ndaej fat seng dajlaeng mbouj miz saeh singq bi ndeu."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "Ngamj siengj sam cawj fap danghnaeuz vunz gyaep raen penis mwngz youq ndaw boemz jam.",
      "propuesta": "Ngamj siengj sam cawjleix danghnaeuz vunz gyaep raen saenhswz mwngz youq ndaw boemz doengjmak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Ngamj siengj sam prank haenq mwngz guh hawj roommate.",
      "propuesta": "Ngamj siengj sam saeh vaih aeu guh siuq hawj boux caemh ranz mwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "Gangj ok sam saeh mwngz guh danghnaeuz invisible ngoenz ndeu.",
      "propuesta": "Gangj ok sam saeh mwngz guh danghnaeuz vunz yawj mbouj raen mwngz ngoenz ndeu."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "Gangj ok sam yunghfap cucumber cawz gwn.",
      "propuesta": "Gangj ok sam yunghfap aen makva cawz gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "Gangj ok sam yunghfap aen spoon cawz yungh gwn.",
      "propuesta": "Gangj ok sam yunghfap aen ciux cawz yungh gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Gangj ok sam doxgaiq nanz gangjcing gvaq string theory.",
      "propuesta": "Gangj ok sam doxgaiq nanz gangjcing gvaq leixlwnh gij saiq ndiuz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Gangj ok sam cingzgvang mbouj swnh gvaq gyoengq vunz youq lift cungj mbouj gangj.",
      "propuesta": "Gangj ok sam cingzgvang mbouj swnh gvaq gyoengq vunz youq ndaw dienhdaej cungj mbouj gangj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "Gangj ok sam doxgaiq menh gvaq public Wi‑Fi vaih.",
      "propuesta": "Gangj ok sam doxgaiq menh gvaq Wi-Fi gunggungh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 314,
      "original": "Gangj ok sam doxgaiq rox gonq gvaq aen ending soap opera.",
      "propuesta": "Gangj ok sam doxgaiq rox gonq gvaq gietgoj aen dienhsigiz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Gangj ok sam geiq vah mwngz gangj hawj bonjfaenh dajlaeng yawj porno.",
      "propuesta": "Gangj ok sam geiq vah mwngz gangj hawj bonjfaenh dajlaeng yawj dienyingj singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Gangj ok sam giz mwngz ndaej hawj bonjfaenh lumj.",
      "propuesta": "Gangj ok sam giz mwngz ndaej hawj saenhswz bonjfaenh lumj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Gangj ok sam bouh dienyingj mwngz siengj miz banj porno.",
      "propuesta": "Gangj ok sam bouh dienyingj mwngz siengj miz banj singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "Gangj ok sam boux vunz, cungj bauqnaeuz mwngz guh sex cungj ciuq ciep dinhvah de.",
      "propuesta": "Gangj ok sam boux vunz, danghnaeuz mwngz caemh vunz ninz cungj ciep dinhvah de."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 327,
      "original": "Gangj ok sam boux baengyoux mbouj ndaej stay awake daengz 7 diemj caet.",
      "propuesta": "Gangj ok sam boux baengyoux mbouj ndaej youz youq rog daengz 7 diemj caet."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "Gangj ok sam boux ndaw gyoengq raeuz ceiq raen mbouj ndaej sex.",
      "propuesta": "Gangj ok sam boux ndaw gyoengq raeuz ceiq siengj miz saeh singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 330,
      "original": "Gangj ok sam boux aktor porno seizneix.",
      "propuesta": "Gangj ok sam boux baij dienyingj singq seizneix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "Gangj ok sam gij ndei aeu ndwi ndaej daj vunz.",
      "propuesta": "Gangj ok sam gij ndei hawj vunz ndwi youq ndang mwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Gangj ok sam gij mwngz hag daj gwnz cungj cietmu reality.",
      "propuesta": "Gangj ok sam gij mwngz hag daj yawj cienzmuz caen vunz gwnz dienhsi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Gangj ok sam cungj saeh ndaej guh itdingz caeuq seiz guh sex.",
      "propuesta": "Gangj ok sam cungj saeh ndaej guh itdingz caeuq seiz caemh ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "Gangj ok sam cungj saeh mwngz guh danghnaeuz rox vunz ndaej doiq mwngz mbouj cingz.",
      "propuesta": "Gangj ok sam cungj saeh mwngz guh danghnaeuz rox doiqceij mbouj sohsat caeuq mwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "Gangj ok sam gawq vah youq dangz hag caeuq seiz guh sex cungj gangj ndaej.",
      "propuesta": "Gangj ok sam gawq vah youq dangz hag caeuq seiz caemh ninz cungj gangj ndaej."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Gangj ok sam cungj doxgaiq ndaej doiq vibrator.",
      "propuesta": "Gangj ok sam cungj doxgaiq ndaej daih aen doxgaiq singq ndoengh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 350,
      "original": "Gangj ok sam cungj doxgaiq mbouj yiengh fwngz cungj ndaej hawj hung.",
      "propuesta": "Gangj ok sam cungj doxgaiq mbouj yungh fwngz daengz cungj ndaej hawj hung."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 351,
      "original": "Gangj ok sam cungj saeh mwngz nyinh ndaej guh vih gyaeuj bauq ciuh.",
      "propuesta": "Gangj ok sam cungj saeh mwngz nguh guh vih mbouj hawj vunz faz cienz mwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 355,
      "original": "Gangj ok sam gij mbouj ndei dang aktor porno.",
      "propuesta": "Gangj ok sam gij mbouj ndei guh boux baij dienyingj singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Gangj ok sam cungj buh roxnaj roleplay sex.",
      "propuesta": "Gangj ok sam cungj buh daenj guh vunz miz singq sim."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "Gangj ok sam aen emoji miz eiqyi sex.",
      "propuesta": "Gangj ok sam aen emoji miz eiqsei singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Gangj ok sam gawq vah porno ciengz miz.",
      "propuesta": "Gangj ok sam gawq vah ciengz miz ndaw dienyingj singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "Gangj ok sam gij mbouj ndei guh sex seiz gwn laeuj lai.",
      "propuesta": "Gangj ok sam gij mbouj ndei caemh ninz seiz gwn laeuj maeu."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "Gangj ok sam cawj yenz hawj mwngz catch Covid-19.",
      "propuesta": "Gangj ok sam cawjleix mwngz nguh ndaej bingh COVID-19."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "Gangj ok sam cungj doxgaiq daihsaiq caeuq penis miz lai ca.",
      "propuesta": "Gangj ok sam cungj doxgaiq hung iq ciengz lumj saenhswz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "Gangj ok sam aen guekgya gij cungj daihsaiq penis miz lai gvaq bingzginj seiqgyaiq.",
      "propuesta": "Gangj ok sam aen guekgya gij hung iq saenhswz bingzginj hung gvaq bingzginj seiqgyaiq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Gangj ok sam cungj hong ciengz ok youq ndaw dienyingj porno.",
      "propuesta": "Gangj ok sam cungj hong ciengz ok youq ndaw dienyingj singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Gangj ok sam cietmu Hunan TV mbouj dwg trash TV.",
      "propuesta": "Gangj ok sam cienzmuz Hunan TV mwngz nyinhnaeuz mbouj dwg cienzmuz vaih."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "Gangj ok sam cawj yenz guh sex seiz mbouj aet maenz.",
      "propuesta": "Gangj ok sam cawjleix caemh ninz seiz lij daenj maenzdin."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "Gangj ok sam cawj yenz guh sex yaep sing.",
      "propuesta": "Gangj ok sam cawjleix caemh ninz seiz mbouj ok sing."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "Gangj ok sam cawj yenz guh anus bleaching.",
      "propuesta": "Gangj ok sam cawjleix hawj luegh hai hau hwnj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "Gangj ok sam cawj yenz mbouj guh sex youq ndaw fongz swi.",
      "propuesta": "Gangj ok sam cawjleix mbouj caemh ninz seiz swiqndang."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Gangj ok sam cawj yenz mbouj baenz sam boux itdingz guh.",
      "propuesta": "Gangj ok sam cawjleix ngengz sam boux caemh ninz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 385,
      "original": "Gangj ok sam cawj yenz yungh gya nail.",
      "propuesta": "Gangj ok sam cawjleix daenj goenj fwngz gyaj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Gangj ok sam cawj yenz daj sauce Caesar caeuq giz bwnh sex.",
      "propuesta": "Gangj ok sam cawjleix damj raemxdoengh Caesar gwnz saenhswz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 387,
      "original": "Gangj ok sam cawj yenz yungh daih gaenj sex.",
      "propuesta": "Gangj ok sam cawjleix yungh daih gaenj gij giz singq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Gangj ok sam cungj fanjying danghnaeuz guh sex liux de cij gangj de miz chlamydia.",
      "propuesta": "Gangj ok sam cungj fanjying danghnaeuz caemh ninz liux de cij naeuz de miz bingh chlamydia."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 391,
      "original": "Gangj ok sam boux Chinese emperor.",
      "propuesta": "Gangj ok sam boux vuengz Cunghgoz gaxgonq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Gangj ok sam aen cihhoh miz baenznaengz penis de iq.",
      "propuesta": "Gangj ok sam geiqhauh naeuz saenhswz de iq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Gangj ok sam aen cihhoh miz baenznaengz penis de hung daih.",
      "propuesta": "Gangj ok sam geiqhauh naeuz saenhswz de hung gig."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "Gangj ok sam cungj vah vunz ciengz yungh doiq «guh sex».",
      "propuesta": "Gangj ok sam cungj vah vunz ciengz yungh doiq «caemh ninz»."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Gangj ok sam cungj porno category ceiq gwih.",
      "propuesta": "Gangj ok sam loih dienyingj singq ceiq geizgvaiq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "Gangj ok sam giz dieg ceiq ndei guh sex youq ndaw ranz.",
      "propuesta": "Gangj ok sam giz dieg ceiq ndei caemh ninz youq ndaw ranz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 412,
      "original": "Danghnaeuz ranz mwngz dwk feiz, mwngz save sam cungj gijmaz?",
      "propuesta": "Danghnaeuz ranz mwngz dwk feiz, mwngz gouq sam cungj gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "Vunz cingj mwngz bae party, mwngz aeu dawz sam cungj doxgaiq mingzcoh daj cihsaw gyaeuj mingz mwngz. Mwngz dawz gijmaz bae?",
      "propuesta": "Vunz cingj mwngz bae hwh, mwngz aeu dawz sam cungj doxgaiq mingzcoh daj cihmeh gyaeuj mingz mwngz. Mwngz dawz gijmaz bae?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Bouxlawz ceiq baenznaengz gyaeuj noix aen?",
      "propuesta": "Bouxlawz ceiq lumj boux ngonz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Bouxlawz ceiq baenznaengz vunz daj bae?",
      "propuesta": "Bouxlawz ceiq ndaej deng vunz caeg daiq bae?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Danghnaeuz aeu caet siengj aen naengh, mwngz ceiq baenznaengz goj bauq hawj bouxlawz?",
      "propuesta": "Danghnaeuz aeu sungq daengx seihaiz ok bae, mwngz yaek heuh bouxlawz daeuj bang?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Danghnaeuz aeu guh bouh caet cam, mwngz ceiq mbouj siengj caeuq bouxlawz itdingz?",
      "propuesta": "Danghnaeuz raeuz siengj guh caeg, mwngz ceiq mbouj siengj caeuq bouxlawz guh caez?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "Bouxlawz ceiq gyaez fanzcang youq gwnz social media?",
      "propuesta": "Bouxlawz ceiq gyaez baijmingz gwnz vangj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "Bouxlawz ceiq baenznaengz cawj neix gwn daengz mbouj rox gijmaz?",
      "propuesta": "Bouxlawz haemhneix yaek gwn laeuj maeu ceiq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "Bouxlawz ceiq baenznaengz roengz gyam?",
      "propuesta": "Bouxlawz yaek haeuj gyaemq ceiq rox?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Bouxlawz ceiq baenznaengz ndaej youq dawjdoengh doxbaenz geij bi?",
      "propuesta": "Bouxlawz miz bonjsaeh youq gwnz dawj mbouj miz vunz geij bi?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Bouxlawz ceiq baenznaengz bae caeuq «Shiyou Yiqi Zhai»?",
      "propuesta": "Bouxlawz ceiq siengj bae haeuj cienzmuz caen vunz lumj «Shiyou Yiqi Zhai»?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "Bouxlawz ceiq baenznaengz caet caet caet couh hoij gwn laeuj?",
      "propuesta": "Bouxlawz haet gwq couh hoij gwn laeuj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "Bouxlawz ceiq baenznaengz gaenq ci vaih?",
      "propuesta": "Bouxlawz rox hai ceh ceiq noix?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "Bouxlawz ceiq baenznaengz nyinhnaeuz bonjfaenh gyaez yawj gvaq gij saeh daih?",
      "propuesta": "Bouxlawz nyinhnaeuz bonjfaenh ndei yawj gvaq saedsaeh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "Bouxlawz ceiq baenznaengz gwnz party mwngz raen de mbouj rox bae gizlawz?",
      "propuesta": "Bouxlawz ceiq baenznaengz haemh bae hwh couh lumj mbouj raen lo?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "Bouxlawz ceiq baenznaengz gangj «cawj neix gou mbouj gwn» caenmeiz daengz gwn laeuj?",
      "propuesta": "Bouxlawz gangj «haemhneix gou mbouj gwn laeuj» hoeng doeklaeng gwn maeu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Bouxlawz ceiq baenznaengz gangj «gou mbouj racism, hoeng…»?",
      "propuesta": "Bouxlawz ceiq aiq gangj «gou mbouj biksae minzcuz iq, hoeng…»?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Bouxlawz ceiq baenznaengz daengz 70 bi lij yawj raen hot?",
      "propuesta": "Bouxlawz daengz 70 bi lij ndei yawj ceiq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Bouxlawz ceiq baenznaengz cingjsoengh like gwnz social media?",
      "propuesta": "Bouxlawz ceiq gyaez yawj vunz daemj can gwnz vangj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "Bouxlawz ceiq baenznaengz cawj neix ndaej guh sex?",
      "propuesta": "Bouxlawz haemhneix ceiq ndaej doxej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Bouxlawz ceiq baenznaengz sex rox ceiq ndei?",
      "propuesta": "Bouxlawz doxej rox ceiq ndei?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Bouxlawz ceiq baenznaengz sex ceiq vaih?",
      "propuesta": "Bouxlawz doxej rox ceiq vaih?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Bouxlawz ceiq baenznaengz youq 1980s couh vaiqloz lai?",
      "propuesta": "Bouxlawz youq bi 1980 daengz 1989 yaek angq ceiq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "Bouxlawz ceiq baenznaengz baenz lottery roxnaeuz ndaej bonj ticket mbouj rox youq gizlawz?",
      "propuesta": "Bouxlawz ceiq baenznaengz cungj coh caijbiu hoeng saet bonj biu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Bouxlawz ceiq baenznaengz baenz 《The Hunger Games》?",
      "propuesta": "Bouxlawz ceiq ndaej gingh 《The Hunger Games》?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "Bouxlawz ceiq baenznaengz ndaej Olympic medal?",
      "propuesta": "Bouxlawz ceiq ndaej aen ciengjbaiz Auhlindbik?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "Bouxlawz ceiq baenznaengz ndaej Paralympic medal?",
      "propuesta": "Bouxlawz ceiq ndaej aen ciengjbaiz Canzciz Auhlindbik?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "Bouxlawz ceiq baenznaengz guh sex seiz ninz deuzdeuz lumj duz haeij?",
      "propuesta": "Bouxlawz doxej seiz ceiq baenznaengz ninz mbouj doengh lumj duz singhhaij?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "Bouxlawz ceiq baenznaengz oral sex guh ceiq ndei?",
      "propuesta": "Bouxlawz aeu bak guh singq ceiq ndei?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Bouxlawz ceiq baenznaengz yawj series/dienyingj seiz cam mbouj dingz?",
      "propuesta": "Bouxlawz yawj dienhsigiz roxnaeuz dienyingj seiz cam mbouj dingz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Bouxlawz ceiq baenznaengz ndaw senghozd de nyamx gvaq ceiq lai aen vulva?",
      "propuesta": "Bouxlawz ndaw sengmingh laep gvaq gij giz singq bouxnyingz ceiq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Bouxlawz ceiq baenznaengz ndaw senghoz guh oral sex hawj ceiq lai penis?",
      "propuesta": "Bouxlawz ndaw sengmingh swd gvaq viz ceiq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 41,
      "original": "Bouxlawz ceiq baenznaengz daj hoij game couh geijnaeuz guh lumj gwn laeuj?",
      "propuesta": "Bouxlawz daj hoij youzgiq couh guh gyaj naeuz gwn laeuj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Bouxlawz geij ngoenz neix ceiq baenznaengz guh sex lai?",
      "propuesta": "Bouxlawz ndaw singhgiz neix doxej baez ceiq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Bouxlawz ceiq baenznaengz lig hawj faex? Danghnaeuz cawj neix de caen ndaej, de miz gienz doiq hix baez ndeu",
      "propuesta": "Bouxlawz ceiq baenznaengz guh loek seiz ra doiqceij? Danghnaeuz haemhneix de ndaej doiqceij, de miz gienz beij hix baez ndeu"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "Bouxlawz ceiq baenznaengz giz de hung ceiq lai?",
      "propuesta": "Bouxlawz viz ceiq hung?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "Bouxlawz ceiq baenznaengz ndaej gyaeuh bae party, bae liux youh mbouj siengj dauq ranz?",
      "propuesta": "Bouxlawz gyaeuh bae hwh, bae liux youh mbouj siengj dauq ranz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "Bouxlawz ceiq baenznaengz dawz condom youq ndang?",
      "propuesta": "Bouxlawz ciengz dawz aen baujsenjdom youq ndang?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Bouxlawz ceiq baenznaengz gangj daengz ex de?",
      "propuesta": "Bouxlawz ciengz gangj daengz doiqceij gaeuq de?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Bouxlawz ceiq baenznaengz zombie apocalypse seiq doiq gyaeuj dai?",
      "propuesta": "Bouxlawz daengz seiz seihaiz gij ndang daeuj daegz vunz ceiq caenq dai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "Bouxlawz ceiq baenznaengz virgin daengz dai?",
      "propuesta": "Bouxlawz daengz dai cungj caengz doxej gvaq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "Bouxlawz ceiq baenznaengz baez party liux gijmaz cungj mbouj geiq?",
      "propuesta": "Bouxlawz haemh bae hwh ma liux gijmaz cungj mbouj geiq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "Bouxlawz ceiq baenznaengz doxbaez roxnaeuz gvaqhoh seiz ndaej passport mbouj rox youq gizlawz?",
      "propuesta": "Bouxlawz okbae youz seiz ceiq aiq saet aen huzcauq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Bouxlawz ceiq baenznaengz cungj gaeuq gaij virgin?",
      "propuesta": "Bouxlawz ceiq doeklaeng cij doxej baez daih'it?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "Bouxlawz ceiq baenznaengz cheat doiqgvan?",
      "propuesta": "Bouxlawz ceiq aiq mbouj sohsat caeuq doiqceij?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Bouxlawz ceiq baenznaengz dawz mingzcoh daj series/dienyingj/game hawj lwg de?",
      "propuesta": "Bouxlawz ceiq aiq dawz coh boux ndaw dienhsigiz, dienyingj roxnaeuz youzgiq hawj lwg de?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "Bouxlawz ceiq baenznaengz gyaengq bae party, daengz seiz youh gyaeuh?",
      "propuesta": "Bouxlawz ceiq aiq heuh vunz bae hwh, daengz seiz youh gyaeuh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "Bouxlawz ceiq baenznaengz guh sex seiz yungh calorias ceiq lai?",
      "propuesta": "Bouxlawz doxej seiz yungh gaenliengh ceiq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "Bouxlawz ceiq baenznaengz yungh hix aen condom geij baez?",
      "propuesta": "Bouxlawz ceiq aiq yungh aen baujsenjdom hix geij baez?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Bouxlawz ceiq baenznaengz gij plan maz cungj goj?",
      "propuesta": "Bouxlawz gij geiqvaq maz cungj daemqndaej haeuj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Bouxlawz ceiq baenznaengz bae dang nun?",
      "propuesta": "Bouxlawz ceiq aiq bae guh bouxnyingz youq gyauhdangz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 78,
      "original": "Bouxlawz ceiq baenznaengz bae dang stripper?",
      "propuesta": "Bouxlawz ceiq aiq bae guh boux diuq fwen cuet buh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "Bouxlawz ceiq baenznaengz baez cawj play couh caeuq boux mbouj rox bienq baengyoux?",
      "propuesta": "Bouxlawz okbae youz haemh ndeu couh ndaej boux baengyoux moq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "Bouxlawz ceiq baenznaengz youq casino baenz vunz miz cienz?",
      "propuesta": "Bouxlawz ceiq ndaej cienz lai youq cwngz doxdoj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Bouxlawz ceiq baenznaengz giz bwnh sex pierce?",
      "propuesta": "Bouxlawz ceiq aiq guh aen luegh gwnz giz singq bonjfaenh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "Bouxlawz ceiq baenznaengz condom youq daengz gvaq date?",
      "propuesta": "Bouxlawz miz aen baujsenjdom youq daengz gvaq ngoenz habyungh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Bouxlawz ceiq baenznaengz gijmaz cungj seonq? Boux de gwn 3 ca. Danghnaeuz de caen seonq, hawj de gwn 3 ca; danghnaeuz mbouj seonq, gwn 1 ca",
      "propuesta": "Bouxlawz ceiq baenznaengz gijmaz cungj seonq? Boux de gwn 3 bak. Danghnaeuz de caen seonq geiq vah neix, hawj de gwn 3 bak; danghnaeuz mbouj seonq, gwn 1 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "Bouxlawz ceiq baenznaengz youq gunggunz masturbate?",
      "propuesta": "Bouxlawz ceiq aiq yungh fwngz guh singq bonjfaenh youq giz gunggungh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Bouxlawz ceiq baenznaengz masturbate lai?",
      "propuesta": "Bouxlawz yungh fwngz guh singq bonjfaenh baez ceiq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Bouxlawz ceiq baenznaengz tattoo mingz boux cij rox ndeu singqci?",
      "propuesta": "Bouxlawz ceiq aiq ndaemq coh boux cij rox ndeu singhgiz gwnz ndang?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Bouxlawz ceiq baenznaengz dwg VIP customer youq brothel?",
      "propuesta": "Bouxlawz ceiq aiq guh boux VIP youq ranz gai ndang?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "Bouxlawz ceiq baenznaengz vunz gangjcaet caet?",
      "propuesta": "Bouxlawz ceiq aiq deng gyaengjcaet gaem?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "Bouxlawz ceiq baenznaengz mbouj cingz doiqgvan?",
      "propuesta": "Bouxlawz ceiq aiq mbouj sohsat caeuq doiqceij?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Bouxlawz ceiq baenznaengz guh sex seiz sunzfuq?",
      "propuesta": "Bouxlawz doxej seiz ceiq aiq coengzcingq vunz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Bouxlawz ceiq baenznaengz baihnaj couh cingzcang, baqlaj caen dwg bianq?",
      "propuesta": "Bouxlawz amq'amq miz gyaezhoj geizgvaiq ceiq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Bouxlawz ceiq baenznaengz raeuz daengz 《Squid Game》 laj?",
      "propuesta": "Bouxlawz ceiq ndaej lix gvaq 《Squid Game》?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Bouxlawz ceiq baenznaengz hwnj foto gwnz social media mbouj goq vunz dangj yawj ndei mbouj ndei?",
      "propuesta": "Bouxlawz ceiq aiq fat aen duab gwnz vangj mbouj goanj vunzwnq yawj ndei mbouj ndei?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Bouxlawz ceiq baenznaengz seiz mwngz om aen vahswi ok de daeuj bang mwngz? Boux ndwn raeuj neix siengj hawj bouxlawz 1 ca couh hawj",
      "propuesta": "Bouxlawz ceiq miz yiengh bang mwngz seiz mwngz gaemh gvanq ok? Boux sim ndei neix ndaej hawj bouxwnq 1 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "Bouxlawz ceiq baenznaengz miz aen dildo ceiq hung?",
      "propuesta": "Bouxlawz miz aen viz gyaj ceiq hung?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Bouxlawz ceiq baenznaengz aen bar/club mbouj hawj de haeuj?",
      "propuesta": "Bouxlawz ceiq aiq deng yehcwngz mbouj hawj de haeuj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "Bouxlawz ceiq baenznaengz ngoenz ndeu guh sex ceiq lai baez?",
      "propuesta": "Bouxlawz ngoenz ndeu doxej ceiq lai baez?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Bouxlawz ceiq baenznaengz maenz giz bwnh sex ceiq lai?",
      "propuesta": "Bouxlawz byoem giz singq ceiq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Bouxlawz ceiq baenznaengz daengzndaet ceiq ndei?",
      "propuesta": "Bouxlawz caekhaex ceiq ndei yawj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "Bouxlawz ceiq baenznaengz miuzgikj taste ceiq vaih?",
      "propuesta": "Bouxlawz ceiq mbouj rox ciengj yinhyoz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "Bouxlawz ceiq baenznaengz miz sexual dysfunction?",
      "propuesta": "Bouxlawz ceiq aiq miz vwndiz ndaw saeh singq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Bouxlawz ceiq baenznaengz caeuq boux yawj vaih guh sex?",
      "propuesta": "Bouxlawz ceiq aiq caeuq boux yakyawj doxej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Bouxlawz ceiq baenznaengz caeuq gyaujsae guh sex vih aeu fen hung?",
      "propuesta": "Bouxlawz ceiq aiq caeuq gyaujsae doxej vih aeu faensuq sang?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Bouxlawz ceiq baenznaengz miz pregnancy mbouj siengj roxnaeuz hawj bouxwnq pregnancy mbouj siengj?",
      "propuesta": "Bouxlawz ceiq aiq miz ndang mbouj siengj roxnaeuz hawj bouxwnq miz ndang mbouj siengj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Bouxlawz ceiq baenznaengz miz aen reality show bonjfaenh?",
      "propuesta": "Bouxlawz ceiq ndaej miz aen cienzmuz caen vunz bonjfaenh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Bouxlawz ceiq baenznaengz cawj neix ok daengz ceiqlaeng?",
      "propuesta": "Bouxlawz haemhneix ceiq aiq daengz ceiqlaeng taejok?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "Bouxlawz ceiq baenznaengz youq farm guh hong?",
      "propuesta": "Bouxlawz ceiq aiq youq ndaw aen nungzcangz guh hong?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "Bouxlawz ceiq baenznaengz bae nightclub hoeng mbouj diuqfoux?",
      "propuesta": "Bouxlawz ceiq aiq bae yehcwngz hoeng mbouj diuqfoux?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Bouxlawz ceiq baenznaengz yawj porno ceiq lai?",
      "propuesta": "Bouxlawz ceiq aiq yawj dienyingj singq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Bouxlawz ceiq baenznaengz caeuq ex dauq hix?",
      "propuesta": "Bouxlawz ceiq aiq caeuq doiqceij gaeuq dauq guhdoiq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Mwngz siengj caeuq duz ma ninz roxnaeuz caeuq boh mwngz ninz?",
      "propuesta": "Mwngz siengj caeuq duz ma doxej roxnaeuz caeuq boh mwngz doxej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Mwngz siengj sam bi doengh cungj swi raemx dienz roxnaeuz sam boux mwngz gyaez laeng neix cungj goi mwngz?",
      "propuesta": "Mwngz siengj sam bi seizdoeng cungj swiqndang yungh raemx liengz, roxnaeuz sam boux mwngz gyaez laeng neix cungj ngengz mwngz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Mwngz siengj gwn raemx daj fongzcoz gunggunz roxnaeuz gwn aen mienh ndeu daj ndaw hoq nyapj?",
      "propuesta": "Mwngz siengj gwn raemx daj aen gyaeuj youzraemx gunggungh roxnaeuz gwn aen mienhbau daj ndaw hoq nyapj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Mwngz siengj gwn aen shot daj ndaw dungj bak miz maenz roxnaeuz cup caeuq boux mbouj miz ha?",
      "propuesta": "Mwngz siengj gwn laeuj amq ndeu daj ndaw duengxbeiq miz byoem, roxnaeuz cup caeuq boux mbouj miz doj caemh yungh rwed?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Mwngz siengj muih baez couh bienq sex roxnaeuz itcingz faen mbouj ok lwgnyez caeuq cupcake?",
      "propuesta": "Mwngz siengj muih baez couh bienq singq roxnaeuz yungjyenj faen mbouj ok lwgnyez caeuq aen danhgauh iq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Mwngz siengj gwn congee cienz bi roxnaeuz sam ndwen cungj ngoenz daj aen fwngzdiq ga iq daengz faexranz?",
      "propuesta": "Mwngz siengj gwn goj bi ndeu roxnaeuz sam ndwen ngoenzngoenz daet lwg din iq daengz gij doxgaiq ranz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "Mwngz siengj cienz senghozd cij gwn salad roxnaeuz senghozd ca gwn bah vunz baez ndeu?",
      "propuesta": "Mwngz siengj cienz sengmingh cij gwn saelad roxnaeuz sengmingh gwn noh vunz baez ndeu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Mwngz siengj gwn duz pet mwngz roxnaeuz hawj duz pet gwn mwngz?",
      "propuesta": "Mwngz siengj gwn duz doenghduz mwngz ciengx roxnaeuz hawj duz doenghduz mwngz ciengx gwn mwngz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Mwngz siengj bouxlawz cam «bae gizlawz?» couh orgasm roxnaeuz meiz baez dingq Shakira couh ok gwnz ndang?",
      "propuesta": "Mwngz siengj bouxlawz cam «bae gizlawz?» couh daengz gauhcauz singq, roxnaeuz moix baez dingq Shakira couh taejok gwnz ndang?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Mwngz siengj mbouj sim like foto gyae ex roxnaeuz mbouj sim fat nude haeuj aen gyoengq hong gwnz WeChat?",
      "propuesta": "Mwngz siengj mbouj sim daemj can aen duab gaeuq doiqceij gaeuq, roxnaeuz mbouj sim fat aen duab ndang lumj haeuj aen gyoengq hong gwnz WeChat?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "Mwngz siengj anal sex caeuq duz yiengz hoeng mbouj miz bouxlawz rox, roxnaeuz mbouj guh hoeng vunz gyahaeuj nyinhnaeuz mwngz guh? Ndaw gyoengq raeuz, sex couh sex…",
      "propuesta": "Mwngz siengj doxej haeuj luegh hai duz yiengz hoeng mbouj miz bouxlawz rox, roxnaeuz mbouj guh hoeng vunz cungj nyinhnaeuz mwngz guh? Ndaw gyoengq raeuz, doxej couh dwg doxej…"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Mwngz siengj yungh ha gouq maenz hawj boux rwix loh roxnaeuz hawj duz gorilla gwn cocaine bang mwngz masturbate cienzlik?",
      "propuesta": "Mwngz siengj yungh doj gyaet byoem ndang hawj boux mbouj miz ranz, roxnaeuz hawj duz singhdaengz gwn kokayin bang mwngz aeu fwngz guh singq aeu rengz daih?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "Mwngz siengj hwnjdaeuj youq ndaw aen trunk ci mbouj rox baenzlawz haeuj, roxnaeuz hoj trunk ci bonjfaenh couh raen boux vunz ninz youq ndaw?",
      "propuesta": "Mwngz siengj daenj hwnj youq ndaw siengh laeng ceh mbouj rox baenzlawz haeuj, roxnaeuz hai siengh laeng ceh bonjfaenh couh raen boux vunz ninz youq ndaw?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "Mwngz siengj dang dominant roxnaeuz submissive?",
      "propuesta": "Mwngz siengj goanj vunz roxnaeuz coengzcingq vunz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Mwngz siengj rox meiz weekend bohmeh mwngz cungj guh orgy lai gvaq 10 boux, roxnaeuz rox de guh BDSM?",
      "propuesta": "Mwngz siengj rox moix ngoenz doek singhgiz bohmeh mwngz cungj guh doxej caeuq lai gvaq 10 boux, roxnaeuz rox de guh BDSM?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Zombie apocalypse: mwngz siengj cij ndaej nyamx rwz de cij daj de dai, roxnaeuz de mbouj gong mwngz hoeng mwngz aeu masturbate hawj de?",
      "propuesta": "Seigaeq baenz aen giz boux dai lij byaij: mwngz siengj cij ndaej nyamx rwz de cij daj de dai, roxnaeuz de mbouj gong mwngz hoeng mwngz aeu yungh fwngz hawj de rox angq singq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "Mwngz siengj constipation cienz bi roxnaeuz diarrhea cienz bi?",
      "propuesta": "Mwngz siengj haet mbouj ok bi ndeu roxnaeuz dungxloz bi ndeu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Mwngz siengj penalty ceiqlaeng youq World Cup final mbouj haeuj, roxnaeuz hong mwngz dwg gangj hawj lwgnyez roxnaeuz boux funghdung ndaw gojvah mbouj caen miz?",
      "propuesta": "Mwngz siengj yit loek aen gaeuz faz ceiqlaeng ndaw beijcaiq ceiqlaeng Beih Seiqgyaiq, roxnaeuz hong mwngz dwg naeuz hawj lwgnyez rox daxboh Singqdaenh mbouj caen miz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "Mwngz siengj meiz seiz siengj caeuq bouxlawz sex couh ndaej, roxnaeuz meiz seiz siengj cawx gijmaz couh cawx ndaej?",
      "propuesta": "Mwngz siengj moix seiz siengj caeuq bouxlawz doxej cungj ndaej, roxnaeuz moix seiz siengj cawx gijmaz cungj cawx ndaej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Mwngz siengj ndaej 350,000 yenz roxnaeuz hawj baengyoux ceiq ndei mwngz ndaej 7,000,000 yenz?",
      "propuesta": "Mwngz siengj ndaej 285,000 yenz roxnaeuz hawj baengyoux ceiq ndei mwngz ndaej 5,700,000 yenz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "Mwngz siengj baenz lottery roxnaeuz hawj boux mwngz ceiq heiq hwnj caemh cienz?",
      "propuesta": "Mwngz siengj cungj caijbiu roxnaeuz hawj boux mwngz ceiq heiq saet sojmiz cienz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "Mwngz siengj meiz baez orgasm cungj hemq «Waka Waka», roxnaeuz meiz baez dingq Shakira couh orgasm?",
      "propuesta": "Mwngz siengj moix baez daengz gauhcauz singq cungj hemq «Waka Waka», roxnaeuz moix baez dingq Shakira couh daengz gauhcauz singq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Mwngz siengj gangj vah yungh sing Mickey roxnaeuz dingq siengjfaen bonjfaenh yungh sing boux gaenqtruck 50 bi haiq yen?",
      "propuesta": "Mwngz siengj gangj vah yungh sing Mickey roxnaeuz dingq siengjfaen bonjfaenh yungh sing boux hai cehhauh 50 bi gwn inaen?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "Mwngz siengj guh sex cij yungh bak roxnaeuz cij yungh fwngz?",
      "propuesta": "Mwngz siengj guh singq cij yungh bak roxnaeuz cij yungh fwngz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "Mwngz siengj moix singqci bae dentist roxnaeuz moix ndwen bae proctologist?",
      "propuesta": "Mwngz siengj moix singhgiz bae ra yiseng doj roxnaeuz moix ndwen bae ra yiseng luegh hai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Mwngz siengj mingzcoh Adolf Hitler roxnaeuz miz naj de, miz moustache hix caeuq?",
      "propuesta": "Mwngz siengj coh Adolf Hitler roxnaeuz miz naj de, miz maenzbak caez?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "Mwngz siengj gyahaeuj daengz gyae ndaej 1 diemj roxnaeuz gyahaeuj liz 1 diemj?",
      "propuesta": "Mwngz siengj yungjyenj daengz gonq diemj ndeu roxnaeuz daengz laeng diemj ndeu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "Mwngz siengj meiz baez orgasm couh daej roxnaeuz meiz baez daej couh orgasm?",
      "propuesta": "Mwngz siengj moix baez daengz gauhcauz singq couh daej roxnaeuz moix baez daej couh daengz gauhcauz singq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "Mwngz siengj miz raemxnaengh ok daj bak roxnaeuz gwn doxgaiq daj bakndaw?",
      "propuesta": "Mwngz siengj ndwi daj bak roxnaeuz gwn doxgaiq daj luegh hai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "Mwngz siengj meiz aen angjiz ok daj giz piss roxnaeuz haet aen maknaij?",
      "propuesta": "Mwngz siengj ndwi ok aen makbuzdauz ndeu roxnaeuz haet ok aen maknaed ndeu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Mwngz siengj meiz baez siu couh piss gwnzndang roxnaeuz meiz baez lau couh haet gwnzndang?",
      "propuesta": "Mwngz siengj moix baez riu couh ndwi gwnz ndang roxnaeuz moix baez lau couh haet gwnz ndang?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "Mwngz siengj virgin daengz dai roxnaeuz ngoenz gaxgonq dai cij guh sex baez gyaeuj ndeu hix roxnaeuz itcingz luenh seizgan?",
      "propuesta": "Mwngz siengj daengz dai cungj caengz doxej roxnaeuz ngoenz gonq dai cij doxej baez daih'it, cij rox yienghneix luenh daengx sengmingh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Mwngz siengj sengdaeuj miz cienz hoeng daengz 50 bi caemh gyahaeuj, roxnaeuz sengdaeuj cungz hoeng 50 bi baenz lottery?",
      "propuesta": "Mwngz siengj sengdaeuj miz cienz hoeng daengz 50 bi saet daengx, roxnaeuz sengdaeuj cungz hoeng 50 bi cungj caijbiu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "Mwngz aeu battery cij ndaej senghozd: siengj 4 diemj battery roxnaeuz battery mbouj daengz hoeng cij ndaej senghozd 50 bi?",
      "propuesta": "Mwngz aeu aen dienhceiz cij ndaej lix: siengj ndaej yungh seiq diemj roxnaeuz ndaej yungh mbouj sat hoeng cij ndaej lix 50 bi?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "Mwngz siengj dajlaeng mbouj swi ndang hix roxnaeuz dajlaeng mbouj masturbate hix?",
      "propuesta": "Mwngz siengj dajlaeng mbouj swiqndang hix roxnaeuz dajlaeng mbouj yungh fwngz guh singq bonjfaenh hix?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "Mwngz siengj itcingz mbouj ndaej goen elbow roxnaeuz meiz baez hawjgoj vunz cungj aeu nazi salute?",
      "propuesta": "Mwngz siengj yungjyenj mbouj ndaej goen goekfwngz roxnaeuz moix baez camndei vunz cungj aeu guh gij leix Nazcuiq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Mwngz siengj dajlaeng mbouj miz ngaenzhoh roxnaeuz moix caet gyaeuj cungj aeu dingq 1 diemj political speech?",
      "propuesta": "Mwngz siengj dajlaeng mbouj miz ngoenzhoh roxnaeuz moix ngoenz haet cungj aeu dingq Fidel Castro gangjvah diemj ndeu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Mwngz siengj dajlaeng mbouj gwn laeuj roxnaeuz cienz senghozd meiz baez interview hong cungj cungj gwn rox?",
      "propuesta": "Mwngz siengj dajlaeng mbouj gwn laeuj roxnaeuz cienz sengmingh moix baez mienhsiq aeu hong cungj gwn laeuj maeu bae?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Mwngz siengj daj ga gwnz aen needle vunz yungh ma yangh dwg drug roxnaeuz youq ndaw ranz vunz caet youq mbouj habfap singqci?",
      "propuesta": "Mwngz siengj daet gwnz aen cimz daj youq gwnz duhbinj crack roxnaeuz youq ndaw aen ranz caemh vunz mbouj miz gienz youq singhgiz ndeu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "Mwngz siengj cib faen cungj ninz ndaej bet diemj, daenj hwnj hoeng aeu hemq «Gou dwg aen gih haih mienhbau!» samcib faen cungj, roxnaeuz yungjyenj mbouj aeu ninz hoeng moix ngoenz aeu ndwn mbouj doengh lumj vunzgyaj song diemj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "Mwngz siengj vunz yawj mbouj raen ndang mwngz seizlawz cungj ndaej hoeng daengj buh mwngz lij ndaej raen, roxnaeuz ndaej byaij gvaq fiengz hoeng moix baez aen giengbauq riengj sing?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "Mwngz siengj moix ngoenz ndaej hawj seizgan dauq bae haj faen cungj hoeng duz gaeqmeh daz mwngz 24 diemj, roxnaeuz moix ngoenz ndaej hawj seizgan dingz haj faen cungj hoeng byoem ndang mwngz doek liux?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "Mwngz siengj ndaej mbin hoeng vaiq lumj vunz byaij, roxnaeuz seiz ndeu couh ndaej daengz gizlawz cungj ndaej hoeng moix baez daenj buh lumj duz gaeq okdaeuj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "Mwngz siengj moix baez haeuj hong cungj miz sing yinhyoz aen doih siujguh duz sat, roxnaeuz moix baez mwngz okbae gyoengq vunz cungj daebfwngz, sim sangj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "Mwngz siengj moix baez muih cungj daengj vaq doekroengz, roxnaeuz moix baez haisungz cungj hemq lumj duz be?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Mwngz siengj moix baez doih mwngz haeuj goal couh hawj boux ceiq rae mwngz daj mwngz yak, roxnaeuz youq seiqgyaiq Wu Lei seng youq Japan caeuq Japan ndaej World Cup vih de?",
      "propuesta": "Mwngz siengj moix baez doih gaeuz guekgya mwngz yit gaeuz haeuj couh hawj boux ceiq rae mwngz daj naj mwngz naek, roxnaeuz Wu Lei seng youq Nditbonj caeuq Nditbonj ndaej Beih Seiqgyaiq vih de?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Mwngz siengj moix baez fat saehsing WeChat cungj copy hawj doiqgvan roxnaeuz moix ngoenz meihmingh hawj duz hamster dingh ndei vaih?",
      "propuesta": "Mwngz siengj moix baez fat sinhsik WeChat cungj songq gij doengz ndeu hawj doiqceij, roxnaeuz moix ngoenz meihmingh hawj duz lauxnux iq dingh ndei vaih?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "Mwngz siengj meiz baez lauxbanj bae toilet mwngz aeu bae gangj caeuq de, roxnaeuz hong mwngz dwg baenzlaeng sumo match bang de gaij diaper?",
      "propuesta": "Mwngz siengj moix baez lauxbanj bae gvanq mwngz aeu bae gangj caeuq de, roxnaeuz hong mwngz dwg dajlaeng beijcaiq sumo bang de gaij buhbyaih lwgnyez?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Mwngz siengj cienz bi moix aen voice message ndaej lai gvaq 10 min, roxnaeuz moix singqci yawj foto ex caeuq doiqgvan moq?",
      "propuesta": "Mwngz siengj bi ndeu moix aen sinhsik sing miz lai gvaq cib faen cungj, roxnaeuz moix singhgiz aeu yawj aen duab doiqceij gaeuq caeuq doiqceij moq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Mwngz siengj goengcanj laeng dwg religious extremist roxnaeuz doih guekgya mwngz dajlaeng gyahaeuj mbouj ndaej haeuj World Cup?",
      "propuesta": "Mwngz siengj boux lingjdauj guek laeng dwg boux cuengh singqgyau gig, roxnaeuz doih gaeuz guekgya mwngz dajlaeng yungjyenj mbouj ndaej haeuj Beih Seiqgyaiq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Mwngz siengj seiqgyaiq cij miz shopping channel hawj siengj, roxnaeuz sojmiz dieg gunggunz meiz seiz cungj bo heavy metal sing ceiq hung?",
      "propuesta": "Mwngz siengj seiqgyaiq cij miz dienhsi gai doxgaiq hawj mwngz angq, roxnaeuz sojmiz dieg gunggungh moix seiz cungj bo yinhyoz heavy metal sing hung?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Mwngz siengj ndaw valise mwngz vunz ra 20kg drug roxnaeuz ndaw trunk ci miz aen naengh?",
      "propuesta": "Mwngz siengj vunz ra 20 kg duhbinj ndaw siengh mwngz roxnaeuz miz aen seihaiz ndaw siengh laeng ceh mwngz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Mwngz siengj sojmiz vunz rumour mwngz ngauz roxnaeuz rumour mwngz sex vaih?",
      "propuesta": "Mwngz siengj daengx vunz sin naeuz mwngz ngonz roxnaeuz daengx vunz sin naeuz mwngz doxej mbouj ndei?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Mwngz siengj aen museum mingzdaej cixzan sojmiz gojsij gyaez mwngz roxnaeuz youq gwnz aen ci nyapj ninz singq ndwen?",
      "propuesta": "Mwngz siengj aen gvanj meijsuz mingzdaej cixzan sojmiz gojsij gyaez mwngz roxnaeuz youq ndaw aen ci raemjhap ninz singq ndwen?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Mwngz siengj moix baez cungj gyaeuj aen line ceiq laem, roxnaeuz meiz baez siengj bae toilet cungj miz vunz youq?",
      "propuesta": "Mwngz siengj moix baez gaij aen doih ceiq menh roxnaeuz moix baez siengj bae gvanq cungj miz vunz youq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Mwngz siengj shark gong mwngz hoeng cij miz aen pool noodle, roxnaeuz bear gong mwngz hoeng cij miz water balloon?",
      "propuesta": "Mwngz siengj deng duz bya sa daj mwngz hoeng cij miz diuz bopbaez youzraemx, roxnaeuz deng duz mim daj mwngz hoeng cij miz aen heiqgaeu raemx?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "Mwngz siengj hawj vunz piss gwnz mwngz roxnaeuz ok gwnz mwngz?",
      "propuesta": "Mwngz siengj hawj vunz ndwi gwnz ndang mwngz roxnaeuz taejok gwnz ndang mwngz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Mwngz siengj moix ngoenz dauq hong doiqgvan daj mwngz ndwn dingq de fanz, roxnaeuz moix baez de oral sex hawj mwngz cungj vaih daengz mwngz nauh?",
      "propuesta": "Mwngz siengj moix ngoenz dauq hong doiqceij heuh mwngz naengh dingq de raeh, roxnaeuz moix baez de aeu bak guh singq hawj mwngz cungj vaih daengz mwngz naengh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "Mwngz siengj lwgnyez raen mwngz cungj dawz fwngz ci mwngz caeuq daej, roxnaeuz bouxgeq raen mwngz cungj loek nyinhnaeuz mwngz dwg boux mbouj boiz cienz de?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Mwngz siengj sojmiz vunz cungj flat-earth roxnaeuz sojmiz vunz gwn doxgaiq bak hoj?",
      "propuesta": "Mwngz siengj sojmiz vunz cungj sin naeuz aen deihgyouz dwg binz, roxnaeuz sojmiz vunz gwn gijgwn hai bak?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "Mwngz siengj sojmiz contact gwnz WeChat moix baez mwngz haet cungj ndaej notification roxnaeuz moix baez mwngz sex ndaej notification?",
      "propuesta": "Mwngz siengj sojmiz baengyoux gwnz WeChat moix baez mwngz haet cungj ndaej dunghci, roxnaeuz moix baez mwngz doxej ndaej dunghci?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "Mwngz siengj lwg mwngz baenz porn star roxnaeuz aeu gangj hawj lwg roxnaeuz mwngz gvaqlaeng dwg porn star?",
      "propuesta": "Mwngz siengj lwg mwngz baenz boux siengj aen dienhcingj singq mingzdaej roxnaeuz aeu gangj hawj lwg roxnaeuz mwngz gvaqlaeng dwg boux haenx?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Mwngz siengj meh mwngz sij erotic story mwngz dwg boux gyaeuj, roxnaeuz bohmeh doiqgvan miz aen vahgih lohsaek mwngz gwnz canhngwn?",
      "propuesta": "Mwngz siengj meh mwngz sij gojsaeh singq aeu mwngz guh boux gyaeuj, roxnaeuz bohmeh doiqceij miz aen vahgih ndang lumj mwngz youq ndaw hong gwn haeux?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Mwngz siengj meh mwngz yungh rope raeq mwngz bae roxnaeuz moix seiz gaem mwngz youq ndaw aen fwngz?",
      "propuesta": "Mwngz siengj meh mwngz yungh diuz cag raeq mwngz bae roxnaeuz moix seiz umj mwngz youq ndaw fwngz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "Mwngz siengj baengyoux ceiq ndei caeuq doiqgvan caeuq boux ndeu ndaw bohmeh mwngz guh threesome, roxnaeuz de caet cienz daj aen gungsi mwngz caeuq de hoiz guh daengz mwngz cungz?",
      "propuesta": "Mwngz siengj baengyoux ceiq ndei caeuq doiqceij mwngz caeuq boh roxnaeuz meh mwngz sam boux doxej, roxnaeuz de caet cienz daj aen gungsi mwngz caeuq de hwnj baenz daengz mwngz cungz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Mwngz siengj lauxbanj moq dwg ex heiq mwngz, roxnaeuz dwg boux mwngz bully seiz zungghag hix heiq mwngz?",
      "propuesta": "Mwngz siengj lauxbanj moq dwg doiqceij gaeuq heiq mwngz, roxnaeuz dwg boux mwngz ciengz daj haenq seiz zungghag, de hix heiq mwngz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "Mwngz siengj doiqgvan guh sex seiz daej roxnaeuz fanz mwngz, fanz caen yak?",
      "propuesta": "Mwngz siengj doiqceij doxej seiz daej roxnaeuz raeh mwngz, raeh naek gig?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Mwngz siengj doiqgvan vih boux doengz sex boux dangj yaengx mwngz roxnaeuz vih boux mbouj doengz sex?",
      "propuesta": "Mwngz siengj doiqceij vih boux doengz singq caeuq de lizhai mwngz roxnaeuz vih boux mbouj doengz singq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Mwngz siengj doiqgvan meiz seiz gwnz naj vunz goj mwngz «baobei», roxnaeuz miz aen voodoo doll mwngz seiz fanznaeuz couh yungh?",
      "propuesta": "Mwngz siengj doiqceij moix seiz gwnz naj vunz heuh mwngz «lwg ndei gou», roxnaeuz miz aen vunzgyaj vih mwngz, seiz raeh dox couh guh mo gwnz de?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Mwngz siengj meiz baez sex doiqgvan couh daj aen daeh gwnz gyaeuj mwngz, roxnaeuz liux couh guh aen 'performance review'?",
      "propuesta": "Mwngz siengj moix baez doxej doiqceij couh gya aen daeh gwnz gyaeuj mwngz, roxnaeuz doxej liux couh hawj mwngz daihfaensuq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Mwngz siengj doiqgvan miz tattoo mingz ex mbouj siengj cik, roxnaeuz de ciengz haeuj mwngz tattoo mingz de?",
      "propuesta": "Mwngz siengj doiqceij ndaemq mingz doiqceij gaeuq gwnz ndang mbouj siengj cawz, roxnaeuz de siengj hawj mwngz ndaemq mingz de gig lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "Mwngz siengj doiqgvan miz boux lover de caen gyaez, roxnaeuz miz lai boux hoeng de mbouj gyaez bouxlawz?",
      "propuesta": "Mwngz siengj doiqceij miz boux doiqcingz de caen gyaez, roxnaeuz miz lai lai boux hoeng de mbouj gyaez bouxlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "Mwngz siengj aen yingj mwngz moix ngoenz sawq daj mwngz dai sam baez, roxnaeuz song aen daengz saen mwngz genj daengz naengh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Mwngz siengj fart meiz baez cungj sing lumj horn ci roxnaeuz piss seiz aeu hemq lumj Tarzan?",
      "propuesta": "Mwngz siengj moix baez boq faiq sing lumj laxbah ceh roxnaeuz ndwi seiz aeu hemq lumj Tarzan?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Mwngz siengj boux ndaw in-law mwngz heiq mwngz daih, roxnaeuz de gyaez ndangdaej mwngz daih hawj raen ok?",
      "propuesta": "Mwngz siengj boh roxnaeuz meh doiqceij heiq mwngz gig, roxnaeuz de gyaez ndangdaej mwngz gig hawj vunz raen ok?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Mwngz siengj reborn baenz lwgnyez ex roxnaeuz baenz duz ma ceiq vaiqloz gwnz seiqgyaiq?",
      "propuesta": "Mwngz siengj sengdaeuj hix baenz lwgnyez doiqceij gaeuq roxnaeuz baenz duz ma ceiq angq gwnz seiqgyaiq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Mwngz siengj rox moix baez bohmeh sex roxnaeuz hawj bohmeh rox moix baez mwngz sex?",
      "propuesta": "Mwngz siengj rox moix baez bohmeh doxej roxnaeuz hawj bohmeh rox moix baez mwngz doxej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Mwngz siengj caeuq vunz ranz baih daeuj gyaez—yawj ndaej doengzca hoeng de swi ndang caeuq miz ci—roxnaeuz aeu gaen song ci bus, metro caeuq hoezceij cij raen boux gyaez senghozd?",
      "propuesta": "Mwngz siengj caeuq vunz ranz baih guh doiqceij, yawj bingzbiengz hoeng de swiqndang caeuq miz ceh, roxnaeuz aeu gaen song baksi, deihdeh caeuq fozceh cij raen boux mwngz gyaez ceiq lai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Mwngz siengj 6 ndwen gyam roxnaeuz hawj boux baoanz doengz sex caeuq mwngz guh sex hawj mwngz ngoenz de couh ok?",
      "propuesta": "Mwngz siengj gyam 6 ndwen roxnaeuz hawj boux baoanz doengz singq caeuq mwngz doxej hawj mwngz ngoenz de couh ok?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Mwngz siengj youq gwnz cake roxnaeuz gwn cake?",
      "propuesta": "Mwngz siengj naengh gwnz aen danhgauh roxnaeuz gwn aen danhgauh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "Mwngz siengj meiz baez bae toilet roxnaeuz masturbate cungj gamj vunz yawj?",
      "propuesta": "Mwngz siengj moix baez bae gvanq roxnaeuz moix baez yungh fwngz guh singq bonjfaenh cungj gamj miz vunz yawj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Mwngz siengj mbouj sim hawj internet 'cancel' mwngz roxnaeuz dajlaeng mbouj ndaej oral sex?",
      "propuesta": "Mwngz siengj deng vunz gwnz vangj fuengj mbouj sim roxnaeuz yungjyenj mbouj ndaej vunz aeu bak guh singq hawj mwngz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Mwngz siengj dang doengh boux cienz lai hoeng ndei, roxnaeuz dang doiqgvan boux vunz yak daih?",
      "propuesta": "Mwngz siengj guh bouxnoih boux miz cienz lai hoeng simndei, roxnaeuz guh doiqceij boux vunz vaih gig?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "Mwngz siengj bonjfaenh dang gafei hoeng mbouj miz vunz rox, roxnaeuz sojmiz vunz nyinhnaeuz mwngz gafei hoeng caen mbouj?",
      "propuesta": "Mwngz siengj bonjfaenh daiq loekmingh hoeng mbouj miz vunz rox, roxnaeuz sojmiz vunz nyinhnaeuz mwngz daiq loekmingh hoeng caen mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "Mwngz siengj invisible roxnaeuz ndaej mbin?",
      "propuesta": "Mwngz siengj vunz yawj mbouj raen roxnaeuz ndaej mbin?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Mwngz siengj najdaj kampen anti-vaccine roxnaeuz kampeng mbouj seonq climate change?",
      "propuesta": "Mwngz siengj guh boux gangjgvangq doiqbuek yizmyauz roxnaeuz boux gangjgvangq mbouj sinq gij heiqhaeuz bienq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Mwngz siengj youq hong sojmiz vunz heiq mwngz hoeng mwngz cinj nonstop, roxnaeuz sojmiz vunz gyaez mwngz hoeng gyahaeuj mbouj cinj?",
      "propuesta": "Mwngz siengj ndaw hong sojmiz vunz heiq mwngz hoeng mwngz cingseng mbouj dingz, roxnaeuz sojmiz vunz gyaez mwngz hoeng yungjyenj mbouj cingseng?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "Mwngz siengj dang boux hong bingzbingz roxnaeuz dang lover bingzbingz?",
      "propuesta": "Mwngz siengj guh hong bingzbiengz roxnaeuz guh doiqcingz bingzbiengz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "Mwngz siengj dang racist roxnaeuz homophobic?",
      "propuesta": "Mwngz siengj biksae minzcuz iq roxnaeuz biksae boux gyaezcaemh singq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "Mwngz siengj dang boux miuzgikj ndei daih hoeng vih drug caemh gyahaeuj, roxnaeuz boux miuzgikj bingzbingz hoeng ndangdaej ndei daih?",
      "propuesta": "Mwngz siengj guh boux yinhyoz ndei gig hoeng duhbinj guh mwngz vaih liux, roxnaeuz guh boux yinhyoz bingzbiengz hoeng ndangdaej ndei gig?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "Mwngz siengj dang boux gyaeuj sect roxnaeuz boux gyaeuj drug network? Gangj cawj yenz",
      "propuesta": "Mwngz siengj guh boux gyaeuj gyauhsieb roxnaeuz boux gyaeuj buek gai duhbinj? Gangj cawjleix"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "Mwngz siengj dang suppository roxnaeuz toilet brush?",
      "propuesta": "Mwngz siengj guh aen ya daemz haeuj luegh hai roxnaeuz aen caeb swiq gvanq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Mwngz siengj dang boux homeless vaiqloz youq Democratic state ndaw Midwest, roxnaeuz dang Hitler song bi gonq de suicid?",
      "propuesta": "Mwngz siengj guh boux mbouj miz ranz hoeng angq youq ndaw singzsi hung, roxnaeuz guh Hitler song bi gonq de daj bonjfaenh dai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Mwngz siengj dang vegan roxnaeuz feminist?",
      "propuesta": "Mwngz siengj guh boux cij gwn gijgwn mbouj miz noh caeuq gij daj doenghduz, roxnaeuz boux gvangqhawj gienz bouxnyingz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Mwngz siengj virgin cienz senghozd roxnaeuz miz cancer?",
      "propuesta": "Mwngz siengj daengx sengmingh mbouj doxej roxnaeuz baenz bingh aih?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Mwngz siengj cij ndaej yungh bajfaex caet bakndaw roxnaeuz moix singqci aeu yawj 10 diemj gossip channel?",
      "propuesta": "Mwngz siengj cij ndaej yungh mbawfaex caet caekhaex roxnaeuz moix singhgiz aeu yawj cienzmuz gojsaeh boux mingzdaej 10 diemj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "Mwngz siengj cij ndaej ninz piss roxnaeuz meiz baez siengj sex cungj aeu gaep form caeuq guh 1 diemj paperwork?",
      "propuesta": "Mwngz siengj cij ndaej ninz ndwi roxnaeuz moix baez siengj doxej cungj aeu dienz aen byauj caeuq guh hong ciengjfu diemj ndeu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Mwngz siengj 3 diemj cij ndaej orgasm roxnaeuz 40 second couh orgasm?",
      "propuesta": "Mwngz siengj sam diemj cij daengz gauhcauz singq roxnaeuz 40 miuj couh daengz gauhcauz singq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Mwngz siengj tattoo daengzndaet roxnaeuz piercing linx? Vih gijmaz?",
      "propuesta": "Mwngz siengj ndaemq duzmbaw gwnz caekhaex roxnaeuz daemz luegh gwnz rwed? Vihmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Mwngz siengj tattoo aen penis roxnaeuz mingz ex?",
      "propuesta": "Mwngz siengj ndaemq aen viz gwnz ndang roxnaeuz mingz doiqceij gaeuq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Mwngz siengj miz song bak roxnaeuz song anus?",
      "propuesta": "Mwngz siengj miz song bak roxnaeuz song luegh hai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Mwngz siengj miz naj ex roxnaeuz ndangdaej ex?",
      "propuesta": "Mwngz siengj miz naj doiqceij gaeuq roxnaeuz ndangdaej doiqceij gaeuq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Mwngz siengj meiz seiz gamj lumj yaek piss roxnaeuz lumj yaek doek daj cliff?",
      "propuesta": "Mwngz siengj moix seiz gamj lumj yaek ndwi gwnz ndang roxnaeuz lumj yaek doek roengz bya?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Mwngz siengj moix cawj ninz dingq aen mosquito gwnz rwz roxnaeuz meiz baez vunz gangj caeuq mwngz cungj miz 'Baby Shark' bo laj?",
      "propuesta": "Mwngz siengj moix haemh ninz dingq duznyungz youq henz rwz roxnaeuz moix baez vunz gangj caeuq mwngz cungj miz 'Baby Shark' bo?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "Mwngz siengj cij ndaej yungh vahdoengh bonjfaenh bien okdaeuj ma doxgangj roxnaeuz moix baez gangjvah sat le cungj aeu gangj gij leixdonh ngonz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Mwngz siengj moix ngoenz song 10 aen fitted sheet roxnaeuz gwn 10 aen bingj fwnj laemh mbouj ndaej gwn raemx?",
      "propuesta": "Mwngz siengj moix ngoenz song cib aen buh congz roxnaeuz haet gwn cib aen bingj haengq hoeng mbouj ndaej gwn raemx?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "Mwngz siengj ninz gwnz aen cimq cungj ndat roxnaeuz seiz swiqndang aen gyaeuj saet raemx ciengz raeh mwngz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Mwngz siengj aeu exile daj guek roxnaeuz cienz senghozd mbouj ndaej ok guek?",
      "propuesta": "Mwngz siengj deng vunz youq rog guek yungjyenj mbouj ndaej dauq roxnaeuz cienz sengmingh mbouj ndaej ok guek?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "Mwngz siengj gangj vah meiz seiz aeu yungh hand puppet roxnaeuz doiqgvan doegdoengh dwg aen sex doll silicone?",
      "propuesta": "Mwngz siengj gangj vah cungj aeu yungh aen vunzgyaj youq gwnz fwngz roxnaeuz doiqceij dog dwg aen vunzgyaj singq guh yungh gyauzyouz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "Mwngz siengj moix baez mienhsiq aeu hong daenj buh duz loengz gaeuq roxnaeuz moix baez bae gyoengq hun daenj buh boux guh siuq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Mwngz siengj miz duz bee hung feiz meiz seiz orbit mwngz lumj moon roxnaeuz meiz baez siengj ok ranz cungj aeu daj key ranz daj anus duz max?",
      "propuesta": "Mwngz siengj miz duz mbit hung meiz seiz mbin doengx mwngz lumj ndwen roxnaeuz moix baez siengj ok ranz cungj aeu aeu aen so ranz daj luegh hai duz max?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "Mwngz siengj miz robotic arm gyaez caet doxgaiq roxnaeuz gyaez gaem daengzndaet?",
      "propuesta": "Mwngz siengj miz fwngz gihgi gyaez laeg aeu doxgaiq roxnaeuz gyaez gaem caekhaex vunz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Mwngz siengj ndaw ndaeng miz swnj 6 cm raemj mbouj ndaej roxnaeuz pizza cij ndaej gwn caeuq chocolate spread?",
      "propuesta": "Mwngz siengj ndaw ndaeng miz diuz byoem 6 cm gaenj gaet mbouj ndaej roxnaeuz pizza cij ndaej gwn caeuq youz chocolate Nutella?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Mwngz siengj gvanhaeh miz sinren hoeng mbouj miz excitement, roxnaeuz passion daih hoeng mbouj miz sinren?",
      "propuesta": "Mwngz siengj gvanhaeh miz sinsaet hoeng mbouj miz singq sim, roxnaeuz singq sim hung hoeng mbouj miz sinsaet?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "Mwngz siengj allergy sugar yak daih roxnaeuz allergy oral sex?",
      "propuesta": "Mwngz siengj doiq mengh dengz gvaqminj naek roxnaeuz doiq aeu bak guh singq gvaqminj naek?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "Mwngz siengj foreplay vaih daih caeuq baengyoux roxnaeuz foreplay ndei daih caeuq gungbuz?",
      "propuesta": "Mwngz siengj doxgot doxcomh gonq doxej caeuq baengyoux hoeng vaih gig roxnaeuz caeuq gungxmeh hung hoeng ndei gig?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Mwngz siengj maenz bwnh sex doiq ha, roxnaeuz ha doiq maenz bwnh sex?",
      "propuesta": "Mwngz siengj byoem giz singq daih doj, roxnaeuz doj daih byoem giz singq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "Mwngz miz debt aeu raemj: siengj bae hoz mafia cienz roxnaeuz caet boux rox ciuh ransom?",
      "propuesta": "Mwngz miz cienz aeu boiz: siengj cim cienz daj buek caeg roxnaeuz daiq boux rox bae aeu cienz goiq de?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Mwngz siengj cienz bi caet toilet gyam roxnaeuz mbouj sim hawj vunz gaenj youq psychiatric hospital sam ndwen?",
      "propuesta": "Mwngz siengj bi ndeu guh hong swiq gvanq ndaw gyaemq roxnaeuz mbouj sim deng vunz gaem youq yihyenh bingh cingsaenz sam ndwen?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "Doiqgvan caeuq boux ndeu ndaw bohmeh mwngz gaij ndang, cij guh sex caeuq boux ndeu cij ndaej doiqhix: mwngz caeuq doiqgvan youq ndang bohmeh guh sex, roxnaeuz caeuq bohmeh youq ndang doiqgvan guh sex?",
      "propuesta": "Doiqceij caeuq boh roxnaeuz meh mwngz doxvuenh ndang, cij caeuq boux ndeu doxej cij ndaej vuenh dauq: mwngz caeuq doiqceij youq ndang bohmeh doxej, roxnaeuz caeuq bohmeh youq ndang doiqceij doxej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Mwngz siengj yawj vunz sex roxnaeuz hawj vunz yawj mwngz sex?",
      "propuesta": "Mwngz siengj yawj vunz doxej roxnaeuz hawj vunz yawj mwngz doxej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "Mwngz siengj meiz ngoenz yawj bohmeh sex roxnaeuz ngoenz ndeu haeuj caeuq de?",
      "propuesta": "Mwngz siengj moix ngoenz yawj bohmeh doxej roxnaeuz caeuq de doxej baez ndeu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "Mwngz siengj fwngz daenj boxing gloves roxnaeuz ga daenj flipper?",
      "propuesta": "Mwngz siengj fwngz ciengz daenj fwngzbuh dajgvienz roxnaeuz din ciengz daenj aen haiz byagaiz youzraemx?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "Mwngz siengj youq seiqgyaiq 《1984》 roxnaeuz absolute anarchy?",
      "propuesta": "Mwngz siengj youq ndaw seiqgyaiq 《1984》 roxnaeuz youq giz mbouj miz ciengjfu daengx?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Mwngz siengj youq seiqgyaiq mbouj miz porno roxnaeuz seiqgyaiq bi ndeu miz baez purge?",
      "propuesta": "Mwngz siengj youq seiqgyaiq mbouj miz dienyingj singq roxnaeuz seiqgyaiq moix bi miz baez 《The Purge》?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "Mwngz siengj meiz baez hwnj couh ok roxnaeuz miz incontinence?",
      "propuesta": "Mwngz siengj moix baez daenj hwnj couh taejok roxnaeuz mbouj ndaej gvanj ndwi caeuq haet?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "Raemx ca giet caemq: mwngz siengj daj gwnz computer moq roxnaeuz giz bwnh sex?",
      "propuesta": "Raemx ca neix ndat gig couh lwd: mwngz siengj lwd gwnz denhnauj moq roxnaeuz gij giz singq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 1,
      "original": "Mwngz siengj caeuq boux cartoon lawz guh sex?",
      "propuesta": "Mwngz siengj caeuq boux ndaw dungghvafienq lawz doxej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Mwngz geij bi gaij virgin? Caeuq bouxlawz?",
      "propuesta": "Mwngz geij bi doxej baez daih'it? Caeuq bouxlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Baez daihgiek election mwngz vote hawj aen party lawz?",
      "propuesta": "Danghnaeuz mwngz ndaej hawj biu, mwngz yaek hawj biu boux daibyauj roxnaeuz aen dangj cwngcwz lawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Mwngz ciengz stalk bouxlawz?",
      "propuesta": "Mwngz ciengz amq'amq yawj bouxlawz gwnz vangj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 5,
      "original": "Mwngz caengz doegdoengh cingzfaenh sex bonjfaenh gvaq?",
      "propuesta": "Mwngz miz gvaq doiq gij yiengq singq bonjfaenh mbouj rox cingcuj mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 6,
      "original": "Mwngz caengz fat foto lohsaek bonjfaenh gvaq?",
      "propuesta": "Mwngz fat aen duab ndang lumj bonjfaenh gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 7,
      "original": "Mwngz caengz yaek dai gvaq? Fat seng gijmaz?",
      "propuesta": "Mwngz yaek dai gvaq mbouj? Fat sang gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Mwngz caengz guh threesome gvaq? Danghnaeuz mbouj, gwn baez ndeu, baenznaengz bang mwngz guh ndaej ndeu",
      "propuesta": "Mwngz gvaq sam boux doxej mbouj? Danghnaeuz caengz, gwn 1 bak, baenznaengz bang mwngz guh ndaej ndeu."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Mwngz caengz miz wet dream gvaq? Gangj hawj raeuz dingq",
      "propuesta": "Mwngz miz fwnz mungz singq daengz ndang lumj gvaq mbouj? Gangj hawj raeuz dingq"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 10,
      "original": "Mwngz caengz hawj vunz gaenj youq gwnz cungq gvaq?",
      "propuesta": "Mwngz deng vunz gaenj youq gwnz congz gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Mwngz caengz cawj ndeu caeuq geij boux gyaeuh gvaq?",
      "propuesta": "Mwngz haemh ndeu caeuq geij boux doxcup daengz singq sim gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 12,
      "original": "Mwngz caengz gwn liux mbouj raemj cienz couh bae gvaq?",
      "propuesta": "Mwngz gwn liux mbouj fu cienz couh bae gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 14,
      "original": "Mwngz hawj giz bwnh sex bonjfaenh gij mingzcoh maz?",
      "propuesta": "Mwngz hawj giz singq bonjfaenh coh iq gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 16,
      "original": "Geij baez sex ceiq laeng mwngz baenzlawz?",
      "propuesta": "Geij baez doxej ceiqlaeng mwngz baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 17,
      "original": "Mwngz caengz caeuq geij boux ninz?",
      "propuesta": "Mwngz caeuq geij boux doxej gvaq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Mwngz caengz caeuq geij boux gyaeuh?",
      "propuesta": "Mwngz caeuq geij boux doxcup daengz singq sim gvaq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 19,
      "original": "Mwngz geij bi guh sex gyaeuj ndeu?",
      "propuesta": "Mwngz geij bi doxej baez daih'it?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Mwngz siengj caeuq boux artist lawz cawj ndeu luenh?",
      "propuesta": "Mwngz siengj caeuq boux yisuz lawz haemh ndeu daengx angq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 21,
      "original": "Mwngz siengj caeuq boux celeb lawz guh sex?",
      "propuesta": "Mwngz siengj caeuq boux mingzdaej lawz doxej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Baez sex ceiq ndei mwngz caeuq bouxlawz? Gangj detail!",
      "propuesta": "Baez doxej ceiq ndei mwngz caeuq bouxlawz? Gangj hawj raeuz dingq!"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Danghnaeuz raeuz caet marathon: bouxlawz gyahaeuj gyaeuj ndeu, bouxlawz yaek dai daih, bouxlawz daux?",
      "propuesta": "Danghnaeuz gyoengq raeuz buet marathon: bouxlawz daengz gyaeuj ndeu, bouxlawz yaek ae mbouj ndaej, bouxlawz guh gyaj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Mwngz seonq spirit?",
      "propuesta": "Mwngz sin naeuz miz duz fangz mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Giz dieg ceiq gwih mwngz caengz sex dwg gizlawz?",
      "propuesta": "Giz dieg ceiq geizgvaiq mwngz doxej gvaq dwg gizlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 27,
      "original": "Giz dieg ceiq vaih mwngz caengz masturbate dwg gizlawz?",
      "propuesta": "Giz dieg ceiq vaih mwngz yungh fwngz guh singq bonjfaenh gvaq dwg gizlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Video porno ceiq gwih mwngz caengz yawj dwg aenlawz?",
      "propuesta": "Aen vidijoz singq ceiq geizgvaiq mwngz yawj gvaq dwg aenlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 30,
      "original": "Sex position ceiq gwih mwngz caengz guh dwg aenlawz?",
      "propuesta": "Yiengh doxej ceiq geizgvaiq mwngz sawq gvaq dwg yienghlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Mix drink mwngz ceiq gyaez dwg gijmaz?",
      "propuesta": "Laeuj doxgyaux mwngz ceiq gyaez dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 32,
      "original": "Sex fantasy mwngz dwg gijmaz?",
      "propuesta": "Gij saeh singq mwngz ciengz siengj dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Sex position mwngz ceiq gyaez dwg aenlawz? Biaujyienj yawj!",
      "propuesta": "Doiqseiq doxej mwngz ceiq gyaez dwg aenlawz? Biaujyienj yawj!"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Mwngz ngoenz ndeu masturbate ceiq lai geij baez?",
      "propuesta": "Mwngz ngoenz ndeu yungh fwngz guh singq bonjfaenh ceiq lai geij baez?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Aen vice mwngz mbouj ngamj gangj dwg gijmaz?",
      "propuesta": "Gij gyaezhoj mwngz mbouj ngamj gangj hawj vunz dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 41,
      "original": "Giz dieg ceiq mbouj swiz mwngz caengz sex dwg gizlawz?",
      "propuesta": "Giz dieg ceiq mbouj swiz mwngz doxej gvaq dwg gizlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Gij ceiq laeuj mwngz caengz guh youq gwnz cungq dwg gijmaz?",
      "propuesta": "Gij soq ceiq lai mwngz guh gvaq youq gwnz congz dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Date ceiq vaih mwngz caengz miz dwg baenzlawz? Vih gijmaz?",
      "propuesta": "Baez rapyuek ceiq vaih mwngz miz gvaq dwg baenzlawz? Vihmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Danghnaeuz mwngz hawj ice gaenj 100 bi cij hwnj, camnangz gyaeuj mwngz dwg gijmaz?",
      "propuesta": "Danghnaeuz mwngz deng binh gaenj 100 bi cij daenj hwnj, daezcam daih'it mwngz dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 48,
      "original": "Baez ceiqlaeng mwngz masturbate dwg seizlawz?",
      "propuesta": "Baez ceiqlaeng mwngz yungh fwngz guh singq bonjfaenh dwg seizlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Baez ceiq laeng mwngz guh sex dwg seizlawz?",
      "propuesta": "Baez ceiqlaeng mwngz doxej dwg seizlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Mwngz ndaej geij cienz salary?",
      "propuesta": "Mwngz ndaej geij cienz hong?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Gaij virgin laeng, mwngz ceiq gyae geij seiz mbouj sex?",
      "propuesta": "Daj mwngz doxej baez daih'it liux, mwngz mbouj doxej seiz raez ceiq miz geijlai?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Mwngz geij gyae mbouj yawj social media ex?",
      "propuesta": "Mwngz geij gyae mbouj yawj doiqceij gaeuq gwnz vangj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 54,
      "original": "Gangj gij saeh raeuz mbouj rox youq mwngz, roxnaeuz gwn 2 ca",
      "propuesta": "Gangj gij saeh raeuz mbouj rox youq mwngz, roxnaeuz gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 55,
      "original": "Gangj aen gojsij caen roxnaeuz gangjyaeuh. Gyoengq vunz aeu caiz. Danghnaeuz de caiz ndaej, mwngz gwn!",
      "propuesta": "Gangj aen gojsij caen roxnaeuz gangjyaeuh. Gyoengq vunz aeu cai. Danghnaeuz de cai ndaej, mwngz gwn!"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 56,
      "original": "Gangj hawj raeuz dingq baez ceiq laeng mwngz sex baenzlawz.",
      "propuesta": "Gangj hawj raeuz dingq baez ceiqlaeng mwngz doxej baenzlawz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 57,
      "original": "Aen fwen lawz mwngz geiq gyahaeuj lyrics?",
      "propuesta": "Go fwen lawz mwngz geiq ndaej sojmiz goj fwen?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 58,
      "original": "Mwngz siengj yawj video XXX boux player lawz?",
      "propuesta": "Mwngz siengj yawj vidijoz XXX boux cawz youzgiq lawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 59,
      "original": "Daj 1 daengz 10, mwngz hawj skill sex bonjfaenh geij fen?",
      "propuesta": "Daj 1 daengz 10, mwngz hawj bonjsaeh doxej bonjfaenh geij faen?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 60,
      "original": "Gangj caeuq player lawz mwngz sex, caeuq lawz mwngz got, caeuq lawz mwngz daj dai; roxnaeuz gwn 3 ca",
      "propuesta": "Gangj caeuq boux cawz youzgiq lawz mwngz doxej, caeuq lawz mwngz got, caeuq lawz mwngz daj dai; roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 61,
      "original": "Baez gyaeuj ndeu mwngz sex youq gizlawz?",
      "propuesta": "Baez daih'it mwngz doxej youq gizlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 62,
      "original": "Gyoengq vunz cam mwngz ndeu; aeu huiz caen gyahaeuj roxnaeuz gwn 2 ca",
      "propuesta": "Gyoengq vunz cam mwngz geiq vah ndeu; aeu dap caen gyahaeuj roxnaeuz gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 63,
      "original": "Size caen youq saeh? Vih gijmaz?",
      "propuesta": "Hung iq caen youq saeh? Vihmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 64,
      "original": "Roeg sojmiz drug mwngz caengz coba. Danghnaeuz mbouj gangj ndaej ndeu, gwn!",
      "propuesta": "Gangj sojmiz gij duzbinj mwngz guh gvaq. Danghnaeuz mbouj gangj ndaej ndeu, gwn!"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 65,
      "original": "Seiz 2040: bouxlawz miz cienz, bouxlawz gaenq flying car, bouxlawz youq laj giuz?",
      "propuesta": "Seiz 2040: bouxlawz miz cienz, bouxlawz hai ceh ndaej mbin, bouxlawz youq laj giuz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Mwngz miz nguyjhiem hix goj hawj 2 player: bouxlawz huiz daq, bouxlawz singqci ndeu cij huiz?",
      "propuesta": "Mwngz miz nguyjhiem caeuq daj dinhvah hawj song boux cawz youzgiq: bouxlawz ciep daq, bouxlawz singhgiz ndeu cij dauq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Mwngz siengj caeuq song boux youq gizneix guh threesome?",
      "propuesta": "Mwngz siengj caeuq song boux youq gizneix sam boux doxej mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Mwngz caengz cup boux doengz sex mwngz gvaq?",
      "propuesta": "Mwngz cup boux doengz singq mwngz gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Mwngz caengz haet youq dieg mbouj dwg toilet gvaq? Gizlawz?",
      "propuesta": "Mwngz haet youq dieg mbouj dwg gvanq gvaq mbouj? Gizlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Mwngz caengz lick anus vunz roxnaeuz hawj vunz lick gvaq?",
      "propuesta": "Mwngz laep luegh hai vunz roxnaeuz hawj vunz laep luegh hai mwngz gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 72,
      "original": "Mwngz caengz cawx sex toy gvaq? Gijmaz?",
      "propuesta": "Mwngz cawx doxgaiq singq gvaq mbouj? Gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 73,
      "original": "Mwngz caengz copy youq kausi gvaq?",
      "propuesta": "Mwngz guh gyaj youq kausi gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 74,
      "original": "Mwngz caengz dingq rox yawj bohmeh guh sex gvaq?",
      "propuesta": "Mwngz dingqnyi roxnaeuz raen bohmeh doxej gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Mwngz gwn laeuj liux caengz guh gij saeh laeng siengj regret gvaq?",
      "propuesta": "Mwngz gwn laeuj maeu liux guh gij saeh doeklaeng baenzhoj gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Mwngz caengz haeuj orgy gvaq? Siengj guh?",
      "propuesta": "Mwngz lai boux caemh guh singq gvaq mbouj? Mwngz siengj guh mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Mwngz caengz date boux rox daj internet gvaq?",
      "propuesta": "Mwngz caeuq boux rox gwnz vangj rapyuek gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 78,
      "original": "Mwngz caengz caet gijmaz gvaq?",
      "propuesta": "Mwngz laeg aeu gijmaz gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 79,
      "original": "Mwngz caengz mbouj cingz doiqgvan gvaq? Caeuq bouxlawz?",
      "propuesta": "Mwngz mbouj sohsat caeuq doiqceij gvaq mbouj? Caeuq bouxlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Mwngz caengz phone sex gvaq? Danghnaeuz miz, gangj; mbouj miz couh gwn!",
      "propuesta": "Mwngz yungh dienhvah guh singq gvaq mbouj? Danghnaeuz miz, gangj; caengz couh gwn!"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Mwngz caengz caeuq boux doengz sex mwngz sex gvaq?",
      "propuesta": "Mwngz caeuq boux doengz singq mwngz doxej gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 82,
      "original": "Mwngz caengz caeuq boux player gizneix sex gvaq?",
      "propuesta": "Mwngz caeuq boux cawz youzgiq gizneix doxej gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Mwngz caengz youq cungq bohmeh sex gvaq?",
      "propuesta": "Mwngz youq gwnz congz bohmeh doxej gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Mwngz caengz youq cungq bohmeh doiqgvan sex gvaq?",
      "propuesta": "Mwngz youq gwnz congz bohmeh doiqceij doxej gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 85,
      "original": "Singqci gaxgonq mwngz caengz sex lai gvaq song baez?",
      "propuesta": "Singhgiz gaxgonq mwngz doxej lai gvaq song baez mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Mwngz caengz youq gunggunz sex gvaq?",
      "propuesta": "Mwngz youq giz gunggungh doxej gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Mwngz caengz wet dream caeuq boux youq gizneix gvaq?",
      "propuesta": "Mwngz fanmwngh singq daengz ndang lumj vih boux youq gizneix gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 88,
      "original": "Youq gizneix miz bouxlawz mwngz siengj caeuq de sex?",
      "propuesta": "Youq gizneix miz bouxlawz mwngz siengj caeuq de doxej mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 90,
      "original": "Mwngz caengz nyamx ga vunz gvaq?",
      "propuesta": "Mwngz swd ga vunz gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 91,
      "original": "Zombie daeuj: player lawz miz bunker, bouxlawz dai gyaeuj, bouxlawz caeuq zombie sex?",
      "propuesta": "Gyoengq seihaiz dengz dauqlix daeuj: bouxlawz miz hong laep laj deih, bouxlawz dai gyaeuj, bouxlawz caeuq seihaiz doxej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 92,
      "original": "Mwngz siengj raemj cienz caeuq boux gizneix ninz? Geij? Bouxlawz?",
      "propuesta": "Mwngz siengj hawj cienz caeuq boux gizneix doxej mbouj? Geij cienz? Bouxlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Mwngz siengj yienzhaeh danghnaeuz doiqgvan caeuq baengyoux ceiq ndei mwngz mbouj cingz?",
      "propuesta": "Mwngz siengj yienzliangh danghnaeuz doiqceij mbouj sohsat caeuq baengyoux ceiq ndei mwngz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Miz geij cienz mwngz cij shave eyebrow?",
      "propuesta": "Miz geij cienz mwngz cij caet meizda bonjfaenh liux?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 97,
      "original": "Sex activity lawz mwngz nyinhnaeuz itcingz mbouj guh?",
      "propuesta": "Saeh singq lawz mwngz nyinhnaeuz yungjyenj mbouj guh?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Danghnaeuz mwngz dwg porn star, mwngz siengj aeu nickname gijmaz?",
      "propuesta": "Danghnaeuz mwngz dwg boux baij dienyingj singq mingzdaej, mwngz siengj miz coh iq gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Mwngz geij bi seiz cup gyaeuj ndeu? Gwn geij ca, bienq baenz bakdeu aen so de",
      "propuesta": "Mwngz geij bi seiz homq gyaeuj ndeu? Gwn gij bak baenz buenh aen so de."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 102,
      "original": "Gij mwngz caengz guh ceiq ngamj youq party dwg gijmaz?",
      "propuesta": "Gij mwngz guh gvaq ceiq ngamj youq hwh dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Gij ceiq gapj mwngz caengz guh youq gunggunz dwg gijmaz?",
      "propuesta": "Gij ceiq soq mwngz guh gvaq youq giz gunggungh dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 104,
      "original": "Seiz gwn laeuj, gij ceiq daih naj mwngz caengz guh dwg gijmaz?",
      "propuesta": "Seiz gwn laeuj maeu, gij ceiq daih naj mwngz guh gvaq dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 105,
      "original": "Gij ceiq gwih bouxlawz caengz aeu mwngz guh youq gwnz cungq dwg gijmaz?",
      "propuesta": "Gij ceiq geizgvaiq vunz aeu mwngz guh gvaq youq gwnz congz dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 106,
      "original": "Ndaw history browser mwngz, gijmaz hawj vunz raen couh ceiq daih naj?",
      "propuesta": "Ndaw gij geiqloeg ra gijmaz gwnz vangj mwngz, gijmaz hawj vunz raen couh ceiq daih naj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Seiz sex, gij ceiq daih naj fat seng caeuq mwngz dwg gijmaz?",
      "propuesta": "Seiz doxej, gij ceiq daih naj fat sang caeuq mwngz dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 108,
      "original": "Danghnaeuz baenz lottery, gij gyaeuj ndeu mwngz guh dwg gijmaz?",
      "propuesta": "Danghnaeuz cungj caijbiu, gij gyaeuj ndeu mwngz guh dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Gijmaz ceiq hawj mwngz horny?",
      "propuesta": "Gijmaz ceiq hawj mwngz miz singq sim?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 110,
      "original": "Gij mwngz ceiq laeng caet dwg gijmaz? Mwngz caet baenzlawz?",
      "propuesta": "Gij mwngz ceiqlaeng laeg aeu dwg gijmaz? Mwngz laeg aeu baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Gij mwngz ceiq laeng search gwnz dinhvah dwg gijmaz?",
      "propuesta": "Gij mwngz ceiqlaeng ra gwnz dinhvah dwg gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Danghnaeuz youq gwnz daiz daengh meh mwngz raen vibrator, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz youq gwnz daiz henz congz meh mwngz raen doxgaiq singq ndoengh, mwngz guh baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 116,
      "original": "Danghnaeuz youq nightclub raen meh mwngz, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz youq yehcwngz raen meh mwngz, mwngz guh baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Danghnaeuz mbouj sim fat nude haeuj gyoengq class/hong youh delete mbouj ndaej, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz mbouj sim fat aen duab ndang lumj haeuj gyoengq banj roxnaeuz hong youh cawz mbouj ndaej, mwngz guh baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Danghnaeuz ngoenz ndeu mwngz bienq opposite gender, mwngz guh gijmaz?",
      "propuesta": "Danghnaeuz ngoenz ndeu mwngz bienq singq dangj, mwngz guh gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Danghnaeuz doiqgvan beixnuengx mwngz siengj lig mwngz, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz doiqceij beixnuengx mwngz siengj guh doiqceij caeuq mwngz, mwngz guh baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Danghnaeuz bouxlawz gijmaz daj simiz ceiq hung mwngz, danghnaeuz mwngz mbouj hawj de 70,000 yenz, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz boux ndeu naeuz mwngz mbouj hawj de 57,000 yenz de couh gangj ok simiz ceiq hung mwngz, mwngz guh baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 123,
      "original": "Danghnaeuz vunz gangj mwngz yaek miz triplets, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz vunz gangj mwngz yaek seng sam lwg caemh baez, mwngz guh baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Danghnaeuz mwngz cij rox baez, mwngz caengz mbouj rox couh caeuq cousin gyae ninz gvaq, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz mwngz cij rox bonjfaenh mbouj rox cungj caeuq boux beixnuengxbiuj song daih doxej gvaq, mwngz guh baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Danghnaeuz vunz hawj mwngz 35,000 yenz vih gwnz naj 100 boux guh striptease, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz vunz hawj mwngz 28,500 yenz vih gwnz naj 100 boux diuq fwen cuet buh, mwngz guh baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Danghnaeuz doiqgvan aeu mwngz tattoo mingz de, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz doiqceij aeu mwngz ndaemq mingz de gwnz ndang, mwngz guh baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Danghnaeuz gyaeuj ndeu bae ranz bohmeh doiqgvan couh blockage toilet, mwngz guh baenzlawz?",
      "propuesta": "Danghnaeuz baez daih'it bae ranz bohmeh doiqceij couh daemz aen gvanq, mwngz guh baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 130,
      "original": "Mwngz ceiq siengj hawj player lawz yaep bak dingz ndeu?",
      "propuesta": "Mwngz ceiq siengj hawj boux cawz youzgiq lawz byaij bak dingz ndeu?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Player lawz yinggai gaenj youq zoo?",
      "propuesta": "Boux cawz youzgiq lawz hab gaenj youq aen yienz doenghduz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Giz ndangdaej lawz ceiq hawj mwngz horny?",
      "propuesta": "Giz ndangdaej lawz ceiq hawj mwngz miz singq sim?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Bouxlawz youq gizneix mwngz yienz sacrifice vih gouq gyoengq dangj?",
      "propuesta": "Bouxlawz youq gizneix mwngz nguh hawj de dai vih gouq gyoengqwnq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Mwngz doiq threesome baenzlawz?",
      "propuesta": "Mwngz nyinhnaeuz sam boux caemh doxej baenzlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 135,
      "original": "---- ceiq siengj meiz gawq cungj aeu end caeuq insult, roxnaeuz meiz gawq cungj burp? Danghnaeuz caiz loek, gwn",
      "propuesta": "---- ceiq siengj moix geiq vah cungj aeu caeuq vah ma sat, roxnaeuz moix geiq vah cungj aeu ek heiq? Danghnaeuz cai loek, gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 137,
      "original": "Camnangz lawz ndaw game neix mwngz ceiq lau ndaej?",
      "propuesta": "Daezcam lawz ndaw youzgiq neix mwngz ceiq lau ndaej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 138,
      "original": "Mwngz siengj miz superpower gijmaz?",
      "propuesta": "Mwngz siengj miz bonjsaeh geizgvaiz gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 140,
      "original": "Mwngz gyaez cungj porno lawz?",
      "propuesta": "Mwngz gyaez loih dienyingj singq lawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Ndaw gyoengq player, mwngz nyinhnaeuz bouxlawz penis hung ceiq, iq ceiq, yawj vaih ceiq?",
      "propuesta": "Ndaw gyoengq cawz youzgiq, mwngz nyinhnaeuz bouxlawz viz hung ceiq, iq ceiq, yakyawj ceiq?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Mwngz yienz caeuq doiqgvan faen vih 7,000,000 yenz?",
      "propuesta": "Mwngz nguh caeuq doiqceij faen vih 5,700,000 yenz mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 145,
      "original": "Diuj ok player mwngz nyinhnaeuz ndangdaej ceiq ndei, roxnaeuz gwn 3 ca",
      "propuesta": "Diuj ok boux cawz youzgiq mwngz nyinhnaeuz ndangdaej ceiq ndei, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 147,
      "original": "Danghnaeuz ndaej gangj gijmaz cungj hawj lauxbanj mbouj miz hậu quả, mwngz gangj gijmaz?",
      "propuesta": "Danghnaeuz ndaej gangj gijmaz cungj hawj lauxbanj mbouj miz gij goj, mwngz gangj gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 148,
      "original": "Danghnaeuz ngoenz ndeu mwngz ndaej dang player boux ndeu, mwngz dang bouxlawz?",
      "propuesta": "Danghnaeuz ngoenz ndeu mwngz ndaej guh boux cawz youzgiq ndeu, mwngz guh bouxlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 149,
      "original": "Danghnaeuz ndaej aeu duz sat lawz cungj baenz pet, mwngz aeu gijmaz? Vih gijmaz?",
      "propuesta": "Danghnaeuz ndaej ciengx duz doenghduz lawz cungj, mwngz aeu duzlawz? Vihmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 150,
      "original": "Danghnaeuz ndaej caeuq celeb bouxlawz sex, mwngz aeu bouxlawz?",
      "propuesta": "Danghnaeuz ndaej caeuq boux mingzdaej lawz cungj doxej, mwngz aeu bouxlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Danghnaeuz cienz senghozd cij ndaej gwn aen dish ndeu, mwngz aeu gijmaz?",
      "propuesta": "Danghnaeuz cienz sengmingh cij ndaej gwn cungj gijgwn ndeu, mwngz aeu gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Danghnaeuz youq dawjdoengh doxbaenz 3 ngoenz, mwngz dawz player lawz bae?",
      "propuesta": "Danghnaeuz youq gwnz dawj mbouj miz vunz sam ngoenz, mwngz daiq boux cawz youzgiq lawz bae?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Danghnaeuz ex mwngz guh porno, mwngz yawj?",
      "propuesta": "Danghnaeuz doiqceij gaeuq mwngz baij dienyingj singq, mwngz yawj mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Danghnaeuz ndaej date caeuq player ndeu, mwngz aeu bouxlawz?",
      "propuesta": "Danghnaeuz ndaej rapyuek caeuq boux cawz youzgiq ndeu, mwngz aeu bouxlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 155,
      "original": "Danghnaeuz aeu hoj shop, mwngz cawx gijmaz?",
      "propuesta": "Danghnaeuz aeu hai aen diemq, mwngz gai gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 158,
      "original": "Danghnaeuz aeu riz bakcij aen player ndeu, mwngz aeu bouxlawz?",
      "propuesta": "Danghnaeuz aeu laep daengz nom boux cawz youzgiq ndeu, mwngz aeu bouxlawz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 160,
      "original": "Danghnaeuz aeu sex caeuq player ndeu, mwngz aeu bouxlawz? Vih gijmaz?",
      "propuesta": "Danghnaeuz aeu doxej caeuq boux cawz youzgiq ndeu, mwngz aeu bouxlawz? Vihmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Danghnaeuz moix boux mwngz caengz gyaeuh hawj mwngz 7 yenz, seizneix ndaej cawx gijmaz?",
      "propuesta": "Danghnaeuz moix boux mwngz doxcup daengz singq sim gvaq hawj mwngz 5.7 yenz, seizneix cawx ndaej gijmaz?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Mwngz gwn cockroach vih 2,000 yenz? Miz geij cienz mwngz couh gwn?",
      "propuesta": "Mwngz gwn duz maengsuih vih 1,700 yenz mbouj? Miz geij cienz mwngz cij gwn?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Mwngz gyaez hawj vunz anal sex?",
      "propuesta": "Mwngz gyaez hawj vunz ej haeuj luegh hai mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 165,
      "original": "Seiz sex, vunz caengz sput gwnz mwngz roxnaeuz mwngz sput gwnz vunz gvaq?",
      "propuesta": "Seiz doxej, vunz fuiq gwnz ndang mwngz roxnaeuz mwngz fuiq gwnz ndang vunz gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 166,
      "original": "Mwngz caengz hawj hagdang expel gvaq?",
      "propuesta": "Mwngz deng hagdangz caez ok gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Mwngz caengz hawj vunz caet ndaej yawj porno gvaq?",
      "propuesta": "Mwngz deng vunz gyaep raen yawj dienyingj singq gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 168,
      "original": "Mwngz caengz daj gij doxgaiq maz haeuj anus gvaq?",
      "propuesta": "Mwngz dawz gij doxgaiq haeuj luegh hai gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Mwngz caengz yawj foto ex masturbate gvaq?",
      "propuesta": "Mwngz yawj aen duab doiqceij gaeuq caeuq yungh fwngz guh singq bonjfaenh gvaq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 170,
      "original": "Danghnaeuz doiqgvan dwg porn actor, mwngz in mind?",
      "propuesta": "Danghnaeuz doiqceij dwg boux baij dienyingj singq, mwngz mizmaz mbouj ndei sim mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 171,
      "original": "Mwngz meiz baez ok toilet gonq cungj swi fwngz?",
      "propuesta": "Mwngz moix baez ok gvanq gonq cungj swiq fwngz mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Mwngz piss ndaw fongz swi?",
      "propuesta": "Mwngz swiqndang seiz ndwi mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 173,
      "original": "Guh sex youq gunggunz hawj mwngz horny?",
      "propuesta": "Doxej youq giz gunggungh hawj mwngz miz singq sim mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Mwngz yienz tattoo naj ---- vih 350,000 yenz?",
      "propuesta": "Mwngz nguh ndaemq naj ---- gwnz ndang bonjfaenh vih 285,000 yenz mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Mwngz yienz swallows semen boux mbouj rox vih 3,500 yenz? Geij cienz couh ndaej?",
      "propuesta": "Mwngz gamj glwn namxcingq boux mbouj rox vih 2,850 yenz mbouj? Geij cienz couh ndaej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 176,
      "original": "Mwngz yienz caeuq doiqgvan baengyoux ndeu sex?",
      "propuesta": "Mwngz nguh caeuq doiqceij baengyoux ndeu doxej mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Mwngz yienz caeuq boux doengz sex bonjfaenh sex?",
      "propuesta": "Mwngz nguh caeuq boux doengz singq bonjfaenh doxej mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 179,
      "original": "Bae party: bouxlawz ninz gyaeuj, bouxlawz alcohol poisoning, bouxlawz sex caeuq host?",
      "propuesta": "Bae hwh caez: bouxlawz ninz gyaeuj, bouxlawz gwn laeuj maeu daengz duh, bouxlawz caeuq boux ban hwh doxej?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "verdades",
      "indice": 180,
      "original": "Mwngz yawj porno?",
      "propuesta": "Mwngz yawj dienyingj singq mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- aeu guh hickey giz ndang de cawj gwnz mwngz, roxnaeuz mwngz gwn 3 ca",
      "propuesta": "---- aeu cup mwngz hawj miz roih hoengz giz ndang de senj, roxnaeuz mwngz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- aeu daj aen daemz raemx caemz gwnz mwngz",
      "propuesta": "---- aeu raemx ndaw aen daemz daengx gaenq gwnz ndang mwngz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- cawj aen giz, ---- cawj aen pose. Youq giz de caeuq pose de cienz round, daenj buh caeuq decorate lumj gyoengq cawj, roxnaeuz gwn 4 ca",
      "propuesta": "---- senj aen giz, ---- senj yiengh ndang. Youq giz haenx caeuq yiengh haenx daengz loen ndeu, daenj buh caeuq ciemqndang lumj gyoengq de senj, roxnaeuz gwn 4 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- cam mwngz aen camnangz youq rwz. Mwngz aeu huiz sing hung hawj sojmiz dingq. Player lawz siengj rox camnangz aeu gwn 5 ca; raenlaeng guengj hawj de",
      "propuesta": "---- cam mwngz aen camnangz youq rwz. Mwngz aeu huiz sing hung hawj sojmiz dingq. boux cawz youzgiq lawz siengj rox camnangz aeu gwn 5 bak; raenlaeng guengj hawj de"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- caeuq mwngz dauqdaeng, geijnaeuz phone sex. Danghnaeuz gyoengq mbouj goj, faex song gwn 3 ca",
      "propuesta": "Caeuq ---- dauqdaeng, guh lumj caeuq de yungh dienhvah guh singq. Danghnaeuz gyoengq mbouj goj, song boux gak gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- caeuq ---- moix boux daj mwngz slap ndeu. Hawj de gwn 1, 2 roxnaeuz 3 ca lumj mwngz nyinh",
      "propuesta": "----, ---- caeuq ---- gak boux daj naj mwngz baez ndeu. Hawj de gak gwn 1, 2 roxnaeuz 3 bak lumj mwngz nyinh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- caeuq mwngz gaem fwngz guh 5 squat itdingz. Meiz baez roengz aeu gangj «oh, yes»",
      "propuesta": "----, ---- caeuq mwngz gaem fwngz caez ngaenz roengz hwnj haj baez. Moix baez roengz gangj «oh, yes»"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- caeuq ---- moix boux ra gij gwn ndeu. Mwngz aeu gwn/gwn raemx daj gyoengq de hoiz guh",
      "propuesta": "----, ----, ----, ---- caeuq ---- moix boux ra doxgaiq ndaej gwn ndeu. Mwngz aeu gwn gij doxgyaux de roxnaeuz gwn raemx de"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 8,
      "original": "27×6? Danghnaeuz daj loek, gwn 2 ca",
      "propuesta": "27×6? Danghnaeuz daj loek, gwn 2 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 11,
      "original": "Caiz 5 cungj doxgaiq ndaw daeh roxnaeuz backpack gyoengq player cawj. Meiz loek ndeu gwn ca ndeu",
      "propuesta": "Cai 5 cungj doxgaiq ndaw daeh roxnaeuz daeh daengxlaeng gyoengq bouxwnq senj. Moix loek gwn 1 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 12,
      "original": "Caiz roeg naenghndaw moix boux. Meiz loek ndeu gwn ca ndeu; vih gauq, de aeu hawj mwngz yawj",
      "propuesta": "Caiz roeg naenghndaw moix boux. Meiz loek ndeu gwn bak ndeu; vih gauq, de aeu hawj mwngz yawj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 13,
      "original": "Caiz shoe size moix player. Meiz loek ndeu gwn ca ndeu",
      "propuesta": "Cai daengh haiz moix boux cawz youzgiq. Moix loek gwn 1 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 14,
      "original": "Gaenj hoiq 30 second roxnaeuz gwn 2 ca",
      "propuesta": "Gaenj hoiq 30 miuj roxnaeuz gwn 2 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 15,
      "original": "Gaemz roengz roxnaeuz cungj bae ---- cienz round, roxnaeuz gwn 4 ca",
      "propuesta": "Gaemh coengx roengz daj, gangj vah daezraemx caeuq cungq ---- daengz loen ndeu roxnaeuz gwn 4 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 16,
      "original": "Daj daengzndaet boux gyoengq cawj roxnaeuz gwn 3 ca",
      "propuesta": "Daj daengzndaet boux gyoengq cawj roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 17,
      "original": "Diuqfoux breakdance roxnaeuz gwn 2 ca",
      "propuesta": "Diuqfoux breakdance roxnaeuz gwn 2 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 18,
      "original": "Diuqfoux baenzlawz ceiq ngauz mwngz siengj ndaej roxnaeuz gwn 3 ca",
      "propuesta": "Diuqfoux baenzlawz ceiq ngauz mwngz siengj ndaej roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 19,
      "original": "Diuqfoux Macarena roxnaeuz gwn 2 ca",
      "propuesta": "Diuqfoux Macarena roxnaeuz gwn 2 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 20,
      "original": "Caeuq ---- diuqfoux tango. Bouxlawz mbouj guh, gwn 2 ca",
      "propuesta": "Caeuq ---- diuqfoux tango. Bouxlawz mbouj guh, gwn 2 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 22,
      "original": "Daj ndaeng gwn 1 ca roxnaeuz daj bak gwn 5 ca",
      "propuesta": "Daj ndaeng gwn 1 bak roxnaeuz daj bak gwn 5 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 23,
      "original": "Gwn 2 ca mbouj yungh fwngz; danghnaeuz loek, gwn 4 ca",
      "propuesta": "Gwn 2 bak mbouj yungh fwngz; danghnaeuz loek, gwn 4 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 24,
      "original": "Danghnaeuz mwngz sex caeuq lai gvaq 10 boux, gwn 3 ca",
      "propuesta": "Danghnaeuz mwngz caeuq lai gvaq 10 boux doxej gvaq, gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 25,
      "original": "Gwn 3 ca, vih mwngz ngauz",
      "propuesta": "Gwn 3 bak, vih mwngz ngauz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 26,
      "original": "Gwn geij ca lumj aen buj gyau gwnz daiz miz geij aen",
      "propuesta": "Gwn geij bak lumj aen buj gyau gwnz daiz miz geij aen"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 27,
      "original": "Gwn aen shot daj dungj bak ----, roxnaeuz gwn 3 ca",
      "propuesta": "Gwn boi laeuj iq daj dungj bak ----, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 28,
      "original": "Gwn aen shot vinegar",
      "propuesta": "Gwn aen buj raemx cuj iq"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 29,
      "original": "Gwn 1 ca mbouj yungh fwngz",
      "propuesta": "Gwn 1 bak mbouj yungh fwngz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 30,
      "original": "Homq boux ndeu ndaw gyoengq 5 second",
      "propuesta": "Homq boux ndeu ndaw gyoengq haj miuj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 31,
      "original": "Homq boux gyoengq cawj roxnaeuz gwn 4 ca",
      "propuesta": "Homq boux gyoengq cawj roxnaeuz gwn 4 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 32,
      "original": "Homq player doengz sex mwngz roxnaeuz gwn 3 ca",
      "propuesta": "Homq boux cawz youzgiq doengz singq caeuq mwngz roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 33,
      "original": "Homq lwng ---- caeuq linx dawz foto; danghnaeuz mbouj guh roxnaeuz de caiz mbouj ndaej, gwn 3 ca",
      "propuesta": "Homq lwng ---- caeuq yungh bak veiz gijmaz mwngz siengj; danghnaeuz mbouj guh roxnaeuz de cai mbouj ndaej, gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 34,
      "original": "Moix player cawj aen ingredient aeu miz ndaw aen buj laeuj daihlaeng mwngz.",
      "propuesta": "Moix boux cawz youzgiq senj gij doxgaiq ndeu aeu gya haeuj boi mwngz daihlaeng."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 35,
      "original": "Moix player cawj aen vah ndeu. Fat saehsing aen ndeu daj sojmiz vah haeuj hawj boux ndeu, roxnaeuz gwn 4 ca",
      "propuesta": "Moix boux cawz youzgiq cawj aen vah ndeu. Fat saehsing aen ndeu daj sojmiz vah haeuj hawj boux ndeu, roxnaeuz gwn 4 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 36,
      "original": "Moix player dangj aeu nyamx giz ndang mwngz de cawj; bouxlawz mbouj guh gwn 3 ca (mbouj ndaej gvaq gyaiq)",
      "propuesta": "Moix bouxwnq aeu ngaem giz ndang mwngz de senj; bouxlawz ngengz gwn 3 bak (mbouj ndaej gvaq gyaiq)."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 37,
      "original": "Moix player dangj aeu daj giz ndang mwngz de cawj ndeu baez, roxnaeuz mwngz gwn 1 ca vih moix player",
      "propuesta": "Moix boux cawz youzgiq dangj aeu daj giz ndang mwngz de cawj ndeu baez, roxnaeuz mwngz gwn 1 bak vih moix boux cawz youzgiq"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 38,
      "original": "Moix player dangj aeu lick giz ndang mwngz de cawj; bouxlawz mbouj guh gwn 3 ca (mbouj ndaej gvaq gyaiq)",
      "propuesta": "Moix bouxwnq aeu laemx giz ndang mwngz de senj; bouxlawz ngengz gwn 3 bak (mbouj ndaej gvaq gyaiq)."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 42,
      "original": "Cienz cawj gaij profile photo WeChat baenz foto gyoengq cawj roxnaeuz gwn 4 ca",
      "propuesta": "Daengz haemh gaij aen duab gyaeuj WeChat baenz aen duab gyoengq bouxwnq senj roxnaeuz gwn 4 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 43,
      "original": "Rwix refrain aen fwen; danghnaeuz gyoengq player mbouj rox, gwn 3 ca",
      "propuesta": "Rwix duenh fwen daegdaengq aen fwen ndeu; danghnaeuz gyoengq bouxwnq mbouj rox aen fwen haenx, gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 44,
      "original": "Rwix opera roxnaeuz gwn 3 ca",
      "propuesta": "Rwix opera roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 45,
      "original": "Rwix aen fwen lwgnyez sing ceiq hung roxnaeuz gwn 3 ca",
      "propuesta": "Rwix aen fwen lwgnyez sing ceiq hung roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 46,
      "original": "Nyamx fwngzdiq bonjfaenh baenzlawz sensual",
      "propuesta": "Cup fwngzdiq bonjfaenh baenz yiengh daezraemx."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 47,
      "original": "Gaenj da, hawj boux ndeu cup mwngz. Caiz bouxlawz; danghnaeuz loek, gwn 3 ca",
      "propuesta": "Gaenj da, hawj boux ndeu cup mwngz. Caiz bouxlawz; danghnaeuz loek, gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 48,
      "original": "Hai Douyin, youq post gyaeuj ndeu comment «Uff, HOT!»",
      "propuesta": "Hai Douyin, youq aen duab gyaeuj ndeu raen sij «Uff, HOT!»"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 49,
      "original": "Joker! Cawj bouxlawz ndaw gyoengq guh gij challenge mwngz siengj",
      "propuesta": "Baiz ndaej guh gijmaz cungj ndaej! Senj bouxlawz ndaw gyoengq guh aen daezmuengh mwngz siengj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 50,
      "original": "Yawj bak mwngz ndaej daj geij aen ice cube haeuj, roxnaeuz gwn 3 ca",
      "propuesta": "Yawj bak mwngz daj ndaej geij aen gaeuq bing haeuj, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 51,
      "original": "Gaenj da, gaem daengzndaet aen player gyoengq cawj caiz bouxlawz; danghnaeuz loek, gwn 3 ca",
      "propuesta": "Gaenj da, gaem daengzndaet aen boux cawz youzgiq gyoengq cawj caiz bouxlawz; danghnaeuz loek, gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 52,
      "original": "Huiz aen story randomly caeuq gij gyoengq cawj, roxnaeuz gwn 3 ca",
      "propuesta": "Senj aen saeh fat gwnz Douyin doqdoq, dap lumj gyoengq de senj roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 53,
      "original": "Meiz baez boux mbauq gwnz gyaez siengj bae toilet, mwngz aeu gwnz lwng daj de bae dauq; mbouj guh couh gwn 3 ca",
      "propuesta": "Moix baez boux sau siengj bae gvanq, mwngz aeu boi de bae dauq; mbouj guh couh gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 55,
      "original": "Gangj aen joke offend ceiq lai mwngz rox, roxnaeuz gwn 2 ca",
      "propuesta": "Gangj geiq vah siu ceiq rox ma vunz mwngz rox, roxnaeuz gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 56,
      "original": "Gangj experience sex ceiq vaih mwngz, roxnaeuz gwn 5 ca",
      "propuesta": "Gangj saeh doxej ceiq vaih mwngz gvaq, roxnaeuz gwn 5 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 57,
      "original": "Gangj simiz aen player dangj roxnaeuz gwn 3 ca",
      "propuesta": "Gangj simiz aen boux cawz youzgiq dangj roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 58,
      "original": "Gangj aen gojsij doiq bonjfaenh. Gyoengq vunz cawj caen/gangjyaeuh. Danghnaeuz daihdoj caiz ndaej, mwngz gwn 2 ca; danghnaeuz mbouj, boux caiz loek gwn",
      "propuesta": "Gangj aen gojsij doiq bonjfaenh. Gyoengq vunz cawj caen/gangjyaeuh. Danghnaeuz daihdoj caiz ndaej, mwngz gwn 2 bak; danghnaeuz mbouj, boux caiz loek gwn"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 59,
      "original": "Gangj ndeu ndaw wet dream mwngz",
      "propuesta": "Gangj aen fwnz mungz singq mwngz miz ndang lumj daj de"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 60,
      "original": "Raq bonjfaenh #### baez hix, raenlaeng caet #### metre",
      "propuesta": "Raunh bonjfaenh #### baez, raenlaeng buet #### mij"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 61,
      "original": "Hag aen class gyae baengyoux baenzlawz ra clitoris",
      "propuesta": "Gangj cingcuj hawj baengyoux baenzlawz ra saenhswz iq gwnz giz singq bouxnyingz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 62,
      "original": "Meiz 5 min gangj seizgan baez ndeu; lumz couh gwn 3 ca",
      "propuesta": "Moix 5 faen cung gangj seizgan baez ndeu; lumz couh gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 63,
      "original": "Gaem fwngz player baihgvaz daengz hix daengz mwngz roxnaeuz gwn 4 ca",
      "propuesta": "Gaem fwngz boux cawz youzgiq baihgvaz daengz hix daengz mwngz roxnaeuz gwn 4 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 64,
      "original": "Ga ndeu byaij vòng aen daiz. Loek couh gwn 3 ca",
      "propuesta": "Yungh ga ndeu daengz aen daiz baez ndeu. Loek couh gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 65,
      "original": "Om moix player baez ndeu roxnaeuz gwn 2 ca",
      "propuesta": "Om moix boux cawz youzgiq baez ndeu roxnaeuz gwn 2 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 66,
      "original": "Moix player cawj gizlawz couh cup gizlawz; moix baez mwngz mbouj guh aeu ceng buh ndeu",
      "propuesta": "Moix boux cawz youzgiq cawj gizlawz couh cup gizlawz; moix baez mwngz mbouj guh aeu ceng buh ndeu"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 67,
      "original": "Massaj 15 second hawj player gyaeuj ndeu ceng T-shirt. Danghnaeuz mbouj miz bouxlawz ceng, mwngz ceng bonjfaenh",
      "propuesta": "Daeb fwngz gvaq ndang 15 miuj hawj boux gyaeuj ndeu cuet T-shirt. Danghnaeuz mbouj miz bouxlawz cuet, mwngz gag cuet"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 68,
      "original": "Homq bak sojmiz boux doengz sex mwngz roxnaeuz gwn 3 ca",
      "propuesta": "Homq bak song diuz sojmiz boux doengz singq caeuq mwngz roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 69,
      "original": "Homq bak sojmiz boux sex dangj roxnaeuz gwn 3 ca",
      "propuesta": "Homq bak song diuz sojmiz boux singq mbouj doengz caeuq mwngz roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 70,
      "original": "Raq bonjfaenh 10 second roxnaeuz gwn 3 ca",
      "propuesta": "Raq bonjfaenh 10 miuj roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 71,
      "original": "Hawj 5 like boux mbouj dwg celeb gyaeuj ndeu mwngz raen gwnz Douyin, roxnaeuz gwn 3 ca",
      "propuesta": "Diemj ndei 5 aen duab daj boux mbouj mingzdaej daih'it mwngz raen gwnz Douyin, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 72,
      "original": "Homq boux ceiq noiq bi roxnaeuz gwn 3 ca",
      "propuesta": "Homq boux ceiq noiq bi roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 73,
      "original": "Homq bak player ceiq gaeuj bi",
      "propuesta": "Homq bak boux ceiq lai bi"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 74,
      "original": "Ndwn, daj fwngz daj laj go roq bae daengz ndaeng. Danghnaeuz mbouj gaenj ndaej 6 second, sam round laeng mbouj gwn",
      "propuesta": "Ndwn, daj fwngz daj laj go roq bae daengz ndaeng. Danghnaeuz mbouj gaenj ndaej 6 miuj, sam loen laeng mbouj gwn"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 75,
      "original": "Sij aen vah kayak dauqdaeng. Danghnaeuz mbouj ndaej, gwn aen buj raemx hung; danghnaeuz ndaej, gwn 3 ca",
      "propuesta": "Sij aen vah kayak dauqdaeng. Danghnaeuz mbouj ndaej, gwn aen buj raemx hung; danghnaeuz ndaej, gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 76,
      "original": "Gangj gyaez ---- roxnaeuz gwn 3 ca",
      "propuesta": "Gangj gyaez ---- roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 77,
      "original": "Fat «gou gyaez mwngz» hawj chat gyaeuj ndeu gwnz WeChat (mbouj seonq gya roxnaeuz gyoengq), roxnaeuz gwn 4 ca",
      "propuesta": "Fat «gou gyaez mwngz» hawj boux daih'it ndaw danh gangj vah WeChat (mbouj seonq vunz ranz roxnaeuz gyoengq), roxnaeuz gwn 4 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 78,
      "original": "Hawj ---- daj fwngz haeuj aen buj mwngz, roxnaeuz gwn 4 ca",
      "propuesta": "Hawj ---- daj fwngz haeuj aen buj mwngz, roxnaeuz gwn 4 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 79,
      "original": "Hawj ---- hwnj aen Douyin Daily gwnz account mwngz; aeu gaemz daengz game liux",
      "propuesta": "Hawj ---- fat aen Douyin Daily gwnz aen hauhmaj mwngz, louz daengz youzgiq sat"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 80,
      "original": "Hawj ---- sput gwnz mwngz roxnaeuz gwn 3 ca",
      "propuesta": "Hawj ---- toq laiz gwnz mwngz roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 81,
      "original": "Hawj ---- gaemz daengzndaet mwngz 7 second; bouxlawz mbouj goj couh gwn 3 ca",
      "propuesta": "Hawj ---- gaemz daengzndaet mwngz 7 miuj; bouxlawz mbouj goj couh gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 83,
      "original": "Hawj gyoengq nyamx caeuq tickle mwngz 20 second, roxnaeuz 30 second. Mbouj miz loh dod",
      "propuesta": "Hawj gyoengq vunz nyied caeuq gaeuj ndang mwngz 20 miuj, roxnaeuz 30 miuj. Mbouj miz loh dod"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 84,
      "original": "Hawj vunz yungh lipstick sij aen vah gwnz gyangnaj mwngz daengz game liux, roxnaeuz gwn 4 ca",
      "propuesta": "Hawj vunz yungh siengz bak hoengz sij aen vah gwnz gyangnaj mwngz daengz youzgiq liux, roxnaeuz gwn 4 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 85,
      "original": "Hawj vunz daj aen gaeqvaih gwnz gyaeuj mwngz roxnaeuz gwn 3 ca",
      "propuesta": "Hawj vunz daj aen gaeqvaih gwnz gyaeuj mwngz roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 86,
      "original": "Hawj player ndeu makeup mwngz baenzlawz de siengj",
      "propuesta": "Hawj boux cawz youzgiq ndeu cangbouh naj mwngz lumj de siengj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 87,
      "original": "Hawj dinhvah mwngz hawj ---- 30 second guh gij de siengj, roxnaeuz gwn 4 ca",
      "propuesta": "Hawj dinhvah mwngz hawj ---- 30 miuj guh gij de siengj, roxnaeuz gwn 4 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 88,
      "original": "Seiz gyoengq player caemh mwngz, mwngz aeu miu-miu caeuq purr lumj duz meuz, roxnaeuz gwn 3 ca",
      "propuesta": "Hawj gyoengq bouxwnq soh mwngz, mwngz aeu heuh miu-miu caeuq guh sing lumj duz meuz, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 89,
      "original": "Hawj vunz ceng geij go maenz fwngz mwngz, roxnaeuz gwn 3 ca",
      "propuesta": "Hawj vunz ceng geij go maenz fwngz mwngz, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 91,
      "original": "Challenge ---- hemq «LAEUUUUUJ!» gyae ceiq ndaej. Boux dingz gyaeuj ndeu gwn 3 ca",
      "propuesta": "Cam ---- doxhoengx hemq «BIJLAEUUUUUJ!» gyae ceiq ndaej. Boux dingz daih'it gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 92,
      "original": "Challenge player lawz mwngz siengj guh rock-paper-scissors. Boux caemh gwn 3 ca",
      "propuesta": "Caeuq boux cawz youzgiq mwngz senj cawz daj hin, ceij, ceijdo. Boux su gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 93,
      "original": "Challenge player lawz mwngz siengj duel joke vaih. Boux siu gyaeuj ndeu gwn 3 ca",
      "propuesta": "Caeuq boux cawz youzgiq mwngz senj doxhoengx gangj vah siu vaih. Boux siu daih'it gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 94,
      "original": "Challenge player lawz mwngz siengj; boux siu gyaeuj ndeu gwn gyahaeuj aen buj",
      "propuesta": "Caeuq boux cawz youzgiq mwngz senj doxhoengx; boux siu daih'it gwn daengx boi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 95,
      "original": "Challenge player lawz mwngz siengj yawj da mbouj hienh. Boux blink gyaeuj ndeu gwn 3 ca",
      "propuesta": "Caeuq boux cawz youzgiq mwngz senj doxhoengx yawj da mbouj gyaep. Boux gyaep da daih'it gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 96,
      "original": "Gangj mingz bohmeh ----. Meiz loek aen mingz ndeu gwn ca ndeu",
      "propuesta": "Gangj mingz bohmeh ----. Meiz loek aen mingz ndeu gwn bak ndeu"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 97,
      "original": "Gangj aen tongue twister gyahaeuj ndei roxnaeuz gwn 3 ca",
      "propuesta": "Gangj geiq vah roengz linx aen ndeu yawj ndaej mbouj loek roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 98,
      "original": "Gangj aen guek daj moix cihsaw A-Z. Meiz cihsaw gangj mbouj ndaej gwn ca ndeu",
      "propuesta": "Gangj aen guek daj moix cihsaw A-Z. Meiz cihsaw gangj mbouj ndaej gwn bak ndeu"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 99,
      "original": "Veh player mwngz siengj! Danghnaeuz mbouj miz vunz rox, mwngz gwn; danghnaeuz rox, player youq ndaw foto gwn",
      "propuesta": "Veh boux cawz youzgiq mwngz senj! Danghnaeuz mbouj miz vunz rox, mwngz gwn; danghnaeuz miz vunz rox, boux ndaw duab haenx gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 100,
      "original": "Veh aen penis ceiq lumj caen",
      "propuesta": "Veh aen viz ceiq lumj caen"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 101,
      "original": "Gangj capital Kyrgyzstan hawj raeuz roxnaeuz gwn 2 ca. Siengj mbouj ndaej dod",
      "propuesta": "Gangj capital Kyrgyzstan hawj raeuz roxnaeuz gwn 2 bak. Siengj mbouj ndaej dod"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 102,
      "original": "Song round, mwngz caeuq player baihnaj aeu guh challenge lawz cungj",
      "propuesta": "Song loen laeng neix, mwngz caeuq boux baihnaj mwngz cungj aeu guh gij daezmuengh song boux"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 103,
      "original": "20 second, gyoengq dangj ndaej boz doxgaiq caeuq daj mwngz. Mwngz ndaej dod, hoeng mbouj ndaej doiq roxnaeuz roengz giz gyungz",
      "propuesta": "Ndaw 20 miuj, boux cawz youzgiq dangj ndaej boz doxgaiq caeuq daj mwngz. Mwngz ndaej buet liz, hoeng mbouj ndaej daj dauq roxnaeuz comz ndang"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 104,
      "original": "20 second, youq gizneix guh sport itdingz rwix fwen, gyoengq cungj boz doxgaiq; roxnaeuz gwn 5 ca",
      "propuesta": "20 miuj, youq gizneix guh yunghdoengh caeuq rwix fwen, gyoengq de boz doxgaiq hawj mwngz; roxnaeuz gwn 5 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 105,
      "original": "Song round laeng, mwngz aeu guh gijmaz cungj slow-motion, roxnaeuz gwn 3 ca",
      "propuesta": "Song loen laeng, mwngz aeu guh gijmaz cungj najnaj lumj aen yingj dangq, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 106,
      "original": "Cienz round, ---- caeuq mwngz aeu om bae, roxnaeuz faex song gwn 3 ca",
      "propuesta": "Cienz loen, ---- caeuq mwngz aeu om bae, roxnaeuz faex song gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 107,
      "original": "Cienz round, fwngz mwngz youq gwnz gaenj boux baihgvaz, ga mwngz youq gwnz boux baihswix. Mbouj guh roxnaeuz ceng, gwn 4 ca",
      "propuesta": "Cienz loen, fwngz mwngz youq gwnz gaenj boux baihgvaz, ga mwngz youq gwnz boux baihswix. Mbouj guh roxnaeuz ceng, gwn 4 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 108,
      "original": "Cienz round, mwngz dwg commentator game; gangj sojmiz saeh fat seng roxnaeuz gwn 2 ca",
      "propuesta": "Daengz loen ndeu, mwngz dwg boux gangj gij saeh ndaw youzgiq; gangj sojmiz saeh fat seng roxnaeuz gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 109,
      "original": "Cienz round, mwngz dwg T-Rex. Mbouj ndaej daj elbow liz ndang, roxnaeuz gwn 3 ca",
      "propuesta": "Daengz loen ndeu, mwngz dwg duz T-Rex. Mbouj ndaej hawj coengx fwngz liz ndang, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 110,
      "original": "Cienz round, gangj vah caeuq sing sexiest mwngz",
      "propuesta": "Daengx loen, gangj vah caeuq sing hawj vunz miz singq sim ceiq lai"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 111,
      "original": "Cienz round, meiz baez siengj gangj aeu daj fwngz hwnj caeuq dangj hawj gienz, roxnaeuz gwn 3 ca",
      "propuesta": "Cienz loen, meiz baez siengj gangj aeu daj fwngz hwnj caeuq dangj hawj gienz, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 112,
      "original": "Cienz round, meiz baez player baihswix gwn, guenj gij mingz de caeuq sing sexy",
      "propuesta": "Daengz loen ndeu, moix baez boux baihswix gwn, guenj mingz de caeuq sing daezraemx."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 113,
      "original": "Cienz round, meiz gawq vah cungj end caeuq «gij neix daengz vunz youq gyae couh rox». Meiz lumz baez gwn ca ndeu",
      "propuesta": "Daengz loen ndeu, moix geiq vah aeu gangj sat «gij neix daengz vunz gwnz Hw cingh cungj rox». Moix lumz baez gwn 1 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 114,
      "original": "Cienz round, meiz baez gwn mwngz aeu guh aen moan ceiqlaeng; lumz couh gwn hix baez ndeu",
      "propuesta": "Daengz loen ndeu, moix baez gwn mwngz aeu guh sing enj; lumz couh gwn hix baez ndeu."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 115,
      "original": "Cienz round, meiz baez gwn aeu gangj «Gou gyaez sex»",
      "propuesta": "Daengz loen ndeu, moix baez gwn aeu gangj «Gou gyaez doxej»."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 116,
      "original": "Cienz round, meiz baez mwngz aeu gwn, player baihgvaz aeu yiemh hawj mwngz gwn",
      "propuesta": "Cienz loen, meiz baez mwngz aeu gwn, boux cawz youzgiq baihgvaz aeu yiemh hawj mwngz gwn"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 117,
      "original": "Cienz round, meiz baez player gangj «sput», mwngz aeu sput haeuj doengz aen daemz",
      "propuesta": "Daengx loen, moix baez boux cawz youzgiq naeuz hawj mwngz fuiq myaiz, mwngz aeu fuiq haeuj doengz aen daemz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 118,
      "original": "Gyoengq cawj mwngz aeu cup bouxlawz, roxnaeuz gwn 3 ca",
      "propuesta": "Gyoengq cawj mwngz aeu cup bouxlawz, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 119,
      "original": "Gyoengq cawj bouxlawz mwngz aeu DM gangj «Raen gyoengq?» roxnaeuz gwn 3 ca",
      "propuesta": "Gyoengq de senj bouxlawz mwngz aeu fat saehsing sij «Doxraen mbouj?» roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 120,
      "original": "Gyoengq cawj bouxlawz caeuq position sex gijmaz mwngz aeu biaujyienj, roxnaeuz gwn 3 ca",
      "propuesta": "Gyoengq de senj bouxlawz caeuq doiqseiq doxej gijmaz mwngz aeu biaujyienj, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 121,
      "original": "Gyoengq aeu hwnj foto de cawj daengz story mwngz. Danghnaeuz mwngz mbouj goj roxnaeuz delete, cijlaeuj aen buj mwngz gwn gyahaeuj",
      "propuesta": "Gyoengq de fat aen duab de senj gwnz WeChat baengyouxgoen. Danghnaeuz mwngz ngengz roxnaeuz siet boiz, ciengx boi mwngz gwn daengx boi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 122,
      "original": "Gyoengq guh aen surprise shot hawj mwngz. Gaenj da caiz gijmaz; loek couh gwn gyahaeuj aen buj",
      "propuesta": "Gyoengq de guh boi laeuj iq mbouj hawj mwngz rox. Daemj da cai gijmaz; loek couh gwn daengx boi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 123,
      "original": "Player baihgvaz cawj aen so, baihswix cawj aen cihsaw. Bae contact ra cih de, roengz daengz so de cawj, fat «Gou doeggo youq ranz. Mwngz daeuj?»",
      "propuesta": "Boux baihgvaz senj aen suq, boux baihswix senj aen cihmeh. Hai lijbuj coh ndaw dinhvah ra cihmeh haenx, suenq roengz daengz aen suq de senj, fat «Gou doeggo youq ranz. Mwngz daeuj mbouj?» hawj boux haenx"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 124,
      "original": "Gyoengq cawj aen video. Danghnaeuz yawj gyahaeuj mbouj siu, gyoengq gwn; danghnaeuz siu, mwngz gwn",
      "propuesta": "Gyoengq de senj aen sijpinj. Danghnaeuz yawj liux mbouj siu, bouxwnq cungj gwn; danghnaeuz siu, mwngz gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 125,
      "original": "Gyoengq cawj daj 2 daengz #### cungj doxgaiq ndaej laeuj gwnz; mwngz cij yungh bak guh aen tower. Loek couh gwn",
      "propuesta": "Gyoengq de senj daj 2 daengz #### cungj doxgaiq ndaej dap gwnz doxbo; mwngz cij yungh bak dap baenz aen daiz sang. Loek couh gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 126,
      "original": "Gyoengq hawj mwngz aen erotic nickname. Daj seizneix aeu goj mwngz baenz de",
      "propuesta": "Gyoengq hawj mwngz aen coh iq miz eiqsei singq. Daj seizneix aeu heuh mwngz ciuq coh haenx"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 127,
      "original": "Cawj song boux guh three-way kiss",
      "propuesta": "Senj song boux daih sam boux caez doxcup"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 129,
      "original": "Cawj player ndeu ceng buh ndeu mwngz, roxnaeuz gwn 3 ca",
      "propuesta": "Cawj boux cawz youzgiq ndeu ceng buh ndeu mwngz, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 130,
      "original": "Cawj player ndeu 2 round gwn roxnaeuz guh challenge doiq mwngz",
      "propuesta": "Senj boux ndeu song loen gwn roxnaeuz guh daezmuengh dingj mwngz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 131,
      "original": "Hoij rwix aen fwen; ---- aeu rwix daengz. Danghnaeuz mbouj rox fwen, gwn 3 ca",
      "propuesta": "Hoij rwix aen fwen; ---- aeu rwix daengz. Danghnaeuz mbouj rox fwen, gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 132,
      "original": "Hawj gyoengq yawj 3 foto ceiqlaeng ndaw gallery, roxnaeuz gwn 3 ca",
      "propuesta": "Hawj gyoengq de yawj 3 aen duab ceiq laeng ndaw dienhvah mwngz, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 133,
      "original": "Hawj gyoengq yawj naenghndaw mwngz",
      "propuesta": "Hawj gyoengq yawj vaqndaw mwngz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 134,
      "original": "Fat «Gou nyinhnaeuz cawj neix gou guh threesome» caeuq «Oops, fat loek boux» hawj boux ---- cawj, roxnaeuz gwn 3 ca",
      "propuesta": "Fat «Gou nyinhnaeuz haemh neix gou sam boux doxej» caeuq «Ai, fat loek boux» hawj boux ---- senj, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 135,
      "original": "Fat saehsing ask sex hawj boux daihsam ndaw WeChat, roxnaeuz gwn 3 ca",
      "propuesta": "Fat saehsing cam doxej hawj boux daihsam ndaw WeChat, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 136,
      "original": "Follow aen private account Douyin gyoengq cawj. Danghnaeuz de accept ndaw seiz game, mwngz faen 3 ca",
      "propuesta": "Fat saehsing cingj gya aen cungqhauh Douyin saedeih gyoengq de senj. Danghnaeuz de goj gonq youzgiq sat, mwngz faen 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 137,
      "original": "Fat selfie hawj ex roxnaeuz gwn 3 ca",
      "propuesta": "Fat aen duab bonjfaenh hawj doiqceij gaeuq roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 138,
      "original": "Burp mingz bonjfaenh roxnaeuz gwn 2 ca",
      "propuesta": "Ek heiq gangj mingz bonjfaenh roxnaeuz gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 139,
      "original": "Cawj aen doxgaiq yungh guh sensual dance, roxnaeuz gwn 3 ca",
      "propuesta": "Senj doxgaiq ndeu yungh guh diuqfoux daezraemx, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 140,
      "original": "Cawj boux ndeu ndaw gyoengq biaujyienj gwnz wedding caeuq de, roxnaeuz gwn 3 ca",
      "propuesta": "Senj boux ndaw gyoengq biaujyienj song boux gaijgvan, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 142,
      "original": "Sij hawj ex gangj mwngz siengj de, roxnaeuz gwn 3 ca",
      "propuesta": "Sij hawj doiqceij gaeuq gangj mwngz siengj de, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 143,
      "original": "Sij hawj ex: «Gou miz chlamydia» roxnaeuz gwn 3 ca",
      "propuesta": "Sij hawj doiqceij gaeuq: «Gou miz bingh ienzciz» roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 144,
      "original": "10 second ndaw hawj player baihgvaz horny",
      "propuesta": "10 miuj ndaw hawj boux baihgvaz siengj doxej."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 145,
      "original": "Gangj aen sex story caengz fat seng caeuq mwngz, roxnaeuz gwn 3 ca",
      "propuesta": "Gangj aen gojsij doxej mwngz gvaq, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 146,
      "original": "Geijnaeuz orgasm roxnaeuz gwn 3 ca",
      "propuesta": "Geijnaeuz daengz gauhcauz singq roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 147,
      "original": "Raq 10 second raenlaeng serve aen drink mbouj hawj luet. Ndaej couh sojmiz gwn ceng mwngz; loek couh mwngz gwn",
      "propuesta": "Raq 10 miuj raenlaeng doengj boi laeuj mbouj hawj luet. Ndaej couh bouxwnq cungj gwn; loek couh mwngz gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 148,
      "original": "Raq aen bottle roxnaeuz doxgaiq lumj de, cup boux de cij roxnaeuz gwn 3 ca",
      "propuesta": "Raq aen bingz roxnaeuz doxgaiq lumj de, homq boux de cij roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 149,
      "original": "Raq aen bottle roxnaeuz doxgaiq lumj de; gwn geij ca lumj boux aen bottle cij gangj",
      "propuesta": "Raq aen bingz roxnaeuz doxgaiq lumj de; gwn geij bak lumj boux aen bingz cij gangj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 150,
      "original": "Gonq daengz hix daengz mwngz, meiz seiz siengj hemq «GRENADE!». Boux ceiqlaeng caet gyaeuj gwn",
      "propuesta": "Gonq daengz hix daengz mwngz, seizlawz siengj hemq «LOIZFWNGZ!». Boux ceiqlaeng daemj gyaeuj gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 151,
      "original": "Cienz round gangj vah faenh fwen roxnaeuz gwn 3 ca",
      "propuesta": "Cienz loen gangj vah faenh fwen roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 152,
      "original": "Cienz round gangj vah caeuq foreign accent. Mbouj guh roxnaeuz lumz couh gwn",
      "propuesta": "Daengz loen ndeu gangj vah caeuq sing vunz guekrog. Mbouj guh roxnaeuz lumz couh gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 153,
      "original": "Cienz round gangj vah caeuq sing GPS. Lumz couh gwn 3 ca",
      "propuesta": "Cienz loen gangj vah caeuq sing GPS. Lumz couh gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 154,
      "original": "Guh #### burpee roxnaeuz gwn ca beng daemz so (round up)",
      "propuesta": "Guh #### burpee roxnaeuz gwn buenh aen so haenx (dem daengz so cingj gwnz)."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 155,
      "original": "Guh 5 push-up roxnaeuz gwn 3 ca",
      "propuesta": "Guh 5 baez yungh song fwngz dingj ndang hwnj roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 156,
      "original": "Guh 5 push-up, player ndeu youq laj mwngz; meiz baez roengz cup de",
      "propuesta": "Guh haj baez fwngz dingj ndang hwnj, miz boux ndeu ninz youq laj mwngz. Moix baez roengz homq de"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 157,
      "original": "Guh robot dance roxnaeuz gwn 3 ca",
      "propuesta": "Diuqfoux lumj gihheih roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 158,
      "original": "Guh challenge gyoengq hawj mwngz, roxnaeuz gwn 3 ca",
      "propuesta": "Guh daezmuengh gyoengq de hawj mwngz, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 159,
      "original": "Caeuq player mwngz cawj baenz team. Bouxlawz gwn, boux dangj hix gwn",
      "propuesta": "Caeuq boux mwngz senj baenz duivuj. Bouxlawz gwn, bouxwnq hix gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 160,
      "original": "Yungh mime biaujyienj sam cungj hong gyaeu daengzndaet mbouj yungh fwngz",
      "propuesta": "Guh guh lumj sam cungj fap gaeuj caekhaex mbouj yungh fwngz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 161,
      "original": "Caeuq player baihswix guh rock-paper-scissors. Boux caemh gwn!",
      "propuesta": "Caeuq boux baihswix cawz hin, ceij, ceijdo. Boux su gwn!"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 163,
      "original": "Massaj ---- roxnaeuz gwn 3 ca",
      "propuesta": "Nyoet ndang hawj ---- roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 164,
      "original": "Caeuq ---- arm wrestle. Boux caemh gwn 3 ca",
      "propuesta": "Caeuq ---- doxhoengx oet fwngz. Boux su gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 167,
      "original": "10 second guh handjob hawj doxgaiq gyaeuj ndeu mwngz raen",
      "propuesta": "Cib miuj guh gyaj naeuz yungh fwngz guh singq hawj doxgaiq gyaeuj ndeu mwngz raen"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 168,
      "original": "Guh aen squat caeuq aen doxgaiq balance gwnz gyaeuj. Loek couh gwn 2 ca",
      "propuesta": "Ngoenz roengz hwnj baez ndeu caeuq aen doxgaiq gwnz gyaeuj. Danghnaeuz doek, gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 169,
      "original": "Selfie caeuq drink mwngz, fat foto hawj meh, roxnaeuz gwn 3 ca",
      "propuesta": "Dawz aen duab bonjfaenh caeuq boi laeuj mwngz, fat hawj meh, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 170,
      "original": "Caeuq moix player foto baez ndeu, roxnaeuz gwn 2 ca",
      "propuesta": "Caeuq moix boux cawz youzgiq duab baez ndeu, roxnaeuz gwn 2 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 171,
      "original": "Foto cix double chin, fat hawj crush, roxnaeuz gwn 3 ca",
      "propuesta": "Dawz aen duab yawj raen song daengzhaemh, fat hawj boux mwngz gyaez laep, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 172,
      "original": "Haeuj hoiq moix boux ndaw gyoengq, gangj bouxlawz ceiq ho, roxnaeuz gwn 3 ca",
      "propuesta": "Haeuj hoiq moix boux ndaw gyoengq, gangj bouxlawz ceiq ho, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 173,
      "original": "Haeuj oxter player gyoengq cawj",
      "propuesta": "Lum hoiq laj gaenjfwngz boux gyoengq senj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 174,
      "original": "Imitate boux ndeu ndaw gyoengq, hawj gyoengq caiz; caiz mbouj ndaej roxnaeuz mwngz guh mbouj lumj couh gwn 2 ca",
      "propuesta": "Guh lumj boux ndeu ndaw gyoengq, hawj gyoengq de cai; cai mbouj ndaej couh gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 175,
      "original": "Imitate song duz sat. Danghnaeuz mbouj miz vunz rox, gwn 2 ca",
      "propuesta": "Guh lumj song duz sat. Danghnaeuz mbouj miz vunz rox, gwn 2 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 176,
      "original": "Imitate duz meuz, hawj boux gyaeuj mwngz cawj caemh",
      "propuesta": "Guh lumj duz meuz, hawj bouxcawj mwngz senj lumj ndang"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 177,
      "original": "Imitate player gyoengq cawj. Danghnaeuz gyoengq nyinhnaeuz mbouj lumj, gwn 2 ca",
      "propuesta": "Guh lumj boux cawz youzgiq gyoengq cawj. Danghnaeuz gyoengq nyinhnaeuz mbouj lumj, gwn 2 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 178,
      "original": "Imitate duz ma, daj bak cam doxgaiq vunz boz hawj mwngz, roxnaeuz gwn 3 ca",
      "propuesta": "Guh lumj duz ma, daj bak cam doxgaiq vunz boz hawj mwngz, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 179,
      "original": "Imitate zombie roxnaeuz gwn 2 ca",
      "propuesta": "Guh lumj boux dai lij byaij roxnaeuz gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 180,
      "original": "Imitate duz gaeqmeh roxnaeuz gwn 2 ca",
      "propuesta": "Guh lumj duz gaeqmeh roxnaeuz gwn 2 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 181,
      "original": "Daj daengzndaet bonjfaenh guh sing aen fwen daengz bouxlawz caiz ndaej, roxnaeuz gwn 3 ca",
      "propuesta": "Daj daengzndaet bonjfaenh guh sing aen fwen daengz bouxlawz caiz ndaej, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 182,
      "original": "Imitate duz sat player baihgvaz cawj",
      "propuesta": "Guh lumj duz doenghduz boux baihgvaz senj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 183,
      "original": "Imitate orgasm caeuq vah German",
      "propuesta": "Guh lumj daengz gauhcauz singq yungh Vah Dwzgoz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 184,
      "original": "Imitate aen scene dienyingj. Mbouj miz boux caiz ndaej couh gwn",
      "propuesta": "Biaujyienj duenh ndeu ndaw dienhyingj. Mbouj miz boux cai ndaej couh gwn!"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 185,
      "original": "Imitate aen dienyingj mingzdaej. Boux caiz gyaeuj ndeu faen 3 ca",
      "propuesta": "Guh lumj aen dienyingj mingzdaej. Boux caiz gyaeuj ndeu faen 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 186,
      "original": "Impro rap 10 second",
      "propuesta": "Gag guh rap cib miuj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 187,
      "original": "Gaij T-shirt caeuq boux sex dangj, roxnaeuz gwn 3 ca",
      "propuesta": "Gaij buh daemq fwngz caeuq boux singq mbouj doengz roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 188,
      "original": "Caeuq ---- biaujyienj sex position mwngz ceiq gyaez, roxnaeuz gwn 3 ca",
      "propuesta": "Caeuq ---- biaujyienj doiqseiq doxej mwngz ceiq gyaez, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 189,
      "original": "Chuangj aen gojsij «Little Red Riding Hood Erotic». Gyoengq cawj mwngz gwn roxnaeuz mbouj",
      "propuesta": "Sauh aen gojsij «Lwgndingj buh gyaeuj hoengz singq». Gyoengq de senj mwngz gwn roxnaeuz mbouj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 190,
      "original": "Chuangj aen gojsij doiq player baihgvaz, roxnaeuz gwn 3 ca",
      "propuesta": "Chuangj aen gojsij doiq boux cawz youzgiq baihgvaz, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 191,
      "original": "Cingj baengyoux ndeu daeuj party. Danghnaeuz de mbouj daeuj, gwn 3 ca",
      "propuesta": "Cingj baengyoux ndeu daeuj angqhoengh. Danghnaeuz de mbouj daeuj, gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 192,
      "original": "Player baihgvaz cawj aen buh mwngz aeu ceng",
      "propuesta": "Boux baihgvaz senj doxgaiq daenj ndeu mwngz aeu cuet"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 193,
      "original": "Nyamx elbow ----",
      "propuesta": "Laep goekfwngz ----"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 194,
      "original": "Nyamx daek boux miz beard lai ceiq, roxnaeuz gwn 3 ca",
      "propuesta": "Laemx daek boux miz daek bak lai ceiq, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 195,
      "original": "Nyamx ga bonjfaenh roxnaeuz gwn 3 ca",
      "propuesta": "Nyamx ga bonjfaenh roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 196,
      "original": "Boz cienz sam baez. Meiz baez ok head couh ceng buh ndeu",
      "propuesta": "Boz cienz sam baez. Moix baez ok baij naj couh cuet doxgaiq daenj ndeu"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 197,
      "original": "Boz cienz baez ndeu. Head: ceng buh bonjfaenh; tail: ceng buh player mwngz cawj",
      "propuesta": "Boz cienz baez ndeu. Baij naj: cuet doxgaiq daenj bonjfaenh; baij laeng: cuet doxgaiq daenj boux mwngz senj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 198,
      "original": "Boz cienz baez ndeu. Tail gwn 4 ca; head gwn 5 ca. Siengj dod hix mbouj ndaej",
      "propuesta": "Boz goenz cienz baez ndeu. Naj laeng gwn 4 bak; naj naj gwn 5 bak. Mbouj miz banhfap."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 199,
      "original": "Sam round, doeg sing hung sojmiz saehsing mwngz ndaej, roxnaeuz gwn 3 ca",
      "propuesta": "Sam loen, doeg sing hung sojmiz saehsing mwngz ndaej, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 200,
      "original": "Ndwn hwnj imitate Cupid, daj ngeix hawj song player mwngz cawj. De aeu cup roxnaeuz gwn 3 ca",
      "propuesta": "Ndwn hwnj guh lumj saenz gyaez, doengq daengq hawj song boux mwngz senj. De aeu doxcup roxnaeuz gak gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 201,
      "original": "Goj randomly hawj boux ndeu, imitate boux vunz gaeuj orgasm, roxnaeuz gwn 5 ca",
      "propuesta": "Daengq dienhvah hawj boux ndeu senj doqdoq, guh lumj boux vunz gaeuj daengz gauhcauz singq, roxnaeuz gwn 5 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 202,
      "original": "Goj hawj boux ceiqlaeng mwngz goj caeuq, roxnaeuz gwn 3 ca",
      "propuesta": "Goj hawj boux ceiqlaeng mwngz goj caeuq, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 203,
      "original": "Goj hawj boux mbouj rox, gangj serious «Raeuz daj de dai liux. Aen naengh guh baenzlawz?» roxnaeuz gwn 3 ca",
      "propuesta": "Daengq dienhvah hawj boux mbouj rox, gangj caen «Raeuz daj de dai liux. Ndang de guh baenzlawz?» roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 204,
      "original": "Goj hawj boux ndaw gya, hawj de seonq mwngz pregnant roxnaeuz daj vunz pregnant, roxnaeuz gwn 5 ca",
      "propuesta": "Daengq dienhvah hawj boux vunz ranz, hawj de seonq mwngz miz ndang roxnaeuz hawj vunz miz ndang, roxnaeuz gwn 5 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 205,
      "original": "Goj aen so randomly hawj pizza; de gangj goj loek hix aeu goj",
      "propuesta": "Daj dinhvah hawj aen suq ndeu mbouj dingh, dingh cawx pizza. De naeuz daj loek cungj aeu gangj hix"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 206,
      "original": "Goj contact gyaeuj ndeu daj M hoij (meh mbouj seonq), rwix «Happy Birthday». Danghnaeuz guh, cawj player ndeu gwn gyahaeuj aen buj",
      "propuesta": "Daengq dienhvah hawj boux daih'it mingz hoij daj M (meh mbouj seonq), rwix «Sengngoenz angqhoengh». Danghnaeuz guh, senj boux ndeu gwn daengx boi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 207,
      "original": "Daj raemx ndeu hawj bak gyahaeuj; mbouj ndaej gwn roxnaeuz sput daengz hix daengz mwngz",
      "propuesta": "Dawz raemx maenz bak. Gonq daengz mwngz hix, mbouj ndaej laeb haeuj roxnaeuz fuiq ok"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 208,
      "original": "Fat voice message WeChat hawj boux ndeu, geij orgasm ceiq ndei",
      "propuesta": "Fat aen sinhsik sing WeChat hawj boux ndeu, guh gyaj lumj daengz gauhcauz singq ceiq ndei"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 209,
      "original": "Fat foto sexy gwnz WeChat hawj ----",
      "propuesta": "Fat aen duab daezraemx gwnz WeChat hawj ----."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 210,
      "original": "Gaenj da cienz round roxnaeuz gwn 3 ca",
      "propuesta": "Gaenj da cienz loen roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 211,
      "original": "Daj aen ice haeuj laj buh daengz rongz",
      "propuesta": "Daj aen binh haeuj laj buh daengz yungz liux"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 212,
      "original": "Mime! Hawj gyoengq caiz: hwnj cawj caenq penis raeuj",
      "propuesta": "Biaujyienj mbouj gangj vah! Hawj gyoengq de cai: seiz singj haemh viz ndangj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 213,
      "original": "Mime! Hawj gyoengq caiz: nyamx aen testicle",
      "propuesta": "Biaujyienj mbouj gangj vah! Hawj gyoengq de cai: laemx aen lwg viz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 214,
      "original": "Mime! Hawj gyoengq caiz: daenj condom",
      "propuesta": "Biaujyienj mbouj gangj vah! Hawj gyoengq de cai: daenj aen baujsenjdom."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 215,
      "original": "Yawj da ----, song boux doengz gangj gawq vah singer cool ceiq ndei. Boux siu roxnaeuz loek gyaeuj ndeu gwn",
      "propuesta": "Yawj da ----, song boux ciuh gangj geiq vah fwen rap ceiq ndei. Boux siu roxnaeuz loek daih'it gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 216,
      "original": "Ngangj gwnz, daj aen card gwnz gyangnaj, mbouj yungh fwngz hawj de doek haeuj bak. Doek laj couh gwn",
      "propuesta": "Ngangj gwnz, daj aen baz gwnz gyangnaj, mbouj yungh fwngz hawj de doek haeuj bak. Doek laj couh gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 217,
      "original": "Ngauz daengzndaet boux mwngz ceiq gyaez, roxnaeuz gwn 3 ca",
      "propuesta": "Ngauz daengzndaet boux mwngz ceiq gyaez, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 218,
      "original": "Hawj gyoengq yawj 3 foto ceiqlaeng ndaw gallery",
      "propuesta": "Hawj gyoengq vunz yawj aen duab sam aen ceiqlaeng ndaw dinhvah"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 219,
      "original": "Cienz round mbouj ndaej dingz daj fwngz",
      "propuesta": "Daebfwngz daengx loen mbouj ndaej dingz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 220,
      "original": "Daengz hix daengz mwngz, mbouj ndaej gangj vah raemj; danghnaeuz gangj, gwn 3 ca",
      "propuesta": "Daengz hix daengz mwngz, mbouj ndaej gangj vah raemj; danghnaeuz gangj, gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 221,
      "original": "Cienz round mbouj gangj vah, roxnaeuz gwn 3 ca",
      "propuesta": "Cienz loen mbouj gangj vah, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 222,
      "original": "30 second mbouj blink, roxnaeuz gwn 2 ca",
      "propuesta": "30 miuj mbouj gyaep da, roxnaeuz gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 223,
      "original": "Geijnaeuz mwngz allergy laeuj daengz linx hung. Cienz round daj linx ok bak, roxnaeuz gwn 5 ca",
      "propuesta": "Guh lumj mwngz gwn laeuj couh fat bingh linx hung. Daengz loen ndeu daj linx ok bak, roxnaeuz gwn 5 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 225,
      "original": "Daj fwngz gvaq laj roq, daengz ndaeng. Gaenj 10 second, gyoengq ndaej siu mwngz",
      "propuesta": "Dawz fwngz gvaq laj gveizdin bae daengz ndaeng. Gaemz cib miuj hawj gyoengq riu mwngz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 226,
      "original": "Sam round laeng ndwn bae, roxnaeuz gwn 3 ca",
      "propuesta": "Sam loen laeng ndwn bae, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 227,
      "original": "Caeuq player baihgvaz diuqfoux close sexy, roxnaeuz gwn 3 ca",
      "propuesta": "Caeuq boux baihgvaz diuqfoux caeuq caekhaex soh de, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 228,
      "original": "Gyoij aen nyeihmaiz ndaej guh; daengz game liux gyoengq aeu bang mwngz hawj de baenz caen",
      "propuesta": "Yeuq aen yienhmuengh ndaej guh. Daengz youzgiq sat gyoengq vunzwnq aeu bang mwngz hawj de baenz caen"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 229,
      "original": "Ask ---- got mwngz baenz romantic, roxnaeuz gwn 3 ca",
      "propuesta": "Cam ---- got mwngz baenz yiengh gyaez sim ceiq ndei, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 230,
      "original": "Daengzndaet hwnj 30 second hawj gyoengq vote mwngz miz culazo roxnaeuz mbouj. Mbouj miz gwn 2 ca; miz gwn 3 ca",
      "propuesta": "Caekhaex hwnj 30 miuj hawj gyoengq de dawz haeuq yawj mwngz miz caekhaex ndei roxnaeuz mbouj. Mbouj miz gwn 2 bak; miz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 231,
      "original": "Seiq ga fwngz roengz, gwn raemx player daj fwngz hawj, roxnaeuz gwn 5 ca",
      "propuesta": "Seiq ga fwngz roengz, gwn raemx boux cawz youzgiq daj fwngz hawj, roxnaeuz gwn 5 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 232,
      "original": "Seiq ga fwngz roengz caeuq bark lumj duz ma iq",
      "propuesta": "Song din song fwngz doek laj deih, hemq lumj duz ma iq"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 233,
      "original": "Youq laj player ngamj guh 5 push-up",
      "propuesta": "Ninz youq laj boux mwngz senj ngamj guh haj baez fwngz dingj ndang hwnj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 234,
      "original": "Daj aen buj gwnz gyaeuj 8 second; doek gaxgonq couh gwn",
      "propuesta": "Daj aen buj gwnz gyaeuj 8 miuj; doek gaxgonq couh gwn"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 235,
      "original": "Cienz round daj aen shoe gwnz gyaeuj. Doek couh gwn 4 ca",
      "propuesta": "Daengz loen ndeu daj aen haiz gwnz gyaeuj. Doek couh gwn 4 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 236,
      "original": "Guh drink hawj boux aen buj gyau ceiq gaeuq lumj bartender",
      "propuesta": "Guh boi laeuj hawj boux aen boi gyau ceiq lai lumj boux guh laeuj."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 237,
      "original": "Hwnj foto ceiqlaeng ndaw gallery daengz Douyin",
      "propuesta": "Fat aen duab ceiqlaeng ndaw dinhvah daengz Douyin"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 238,
      "original": "Cij daenj naenghndaw caet! roxnaeuz gwn 3 ca",
      "propuesta": "Cij daenj naenghndaw caet! roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 239,
      "original": "Ceng buh player dangj ndeu mbouj yungh fwngz, roxnaeuz gwn 3 ca",
      "propuesta": "Ceng buh boux cawz youzgiq dangj ndeu mbouj yungh fwngz, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 240,
      "original": "Ceng T-shirt player dangj roxnaeuz gwn 3 ca",
      "propuesta": "Ceng buh daemq fwngz boux cawz youzgiq dangj roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 241,
      "original": "Ceng T-shirt bonjfaenh cienz turn, roxnaeuz gwn 3 ca",
      "propuesta": "Ceng buh daemq fwngz bonjfaenh daengz hix daengz mwngz, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 242,
      "original": "Ceng buh ndeu roxnaeuz gwn 3 ca",
      "propuesta": "Ceng buh ndeu roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 243,
      "original": "Ceng buh ndeu baenzlawz sensual roxnaeuz gwn 3 ca",
      "propuesta": "Ceng buh ndeu baenz yiengh daezraemx roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 244,
      "original": "Hawj player ndeu daj mwngz ndeu slap, roxnaeuz gwn 3 ca",
      "propuesta": "Hawj bouxwnq daj naj mwngz baez ndeu, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 245,
      "original": "Mwngz ndaej #### aen slap gyaeuj daj gyoengq player; moix gwn ca ndeu ceng slap ndeu",
      "propuesta": "Mwngz ndaej #### baez daj laeng gyaeuj daj gyoengq bouxwnq; moix bak mwngz gwn ceng 1 baez."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 246,
      "original": "Cijlaeuj aen buj caeuq laeuj 2 second",
      "propuesta": "Cijlaeuj aen buj caeuq laeuj 2 miuj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 248,
      "original": "Raq gwnz laj hawj bonjfaenh raemj; danghnaeuz caengz gaeuq, gyoengq ndaej bang mwngz",
      "propuesta": "Raunh gwnz deih hawj ndang soq. Danghnaeuz caengz soq gaeuq, gyoengq ndaej bang mwngz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 249,
      "original": "Guh boux ndei, gwn lumj song player laeng gwn",
      "propuesta": "Guh boux ndei, gwn lumj song boux cawz youzgiq laeng gwn"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 250,
      "original": "Guh boux ndei, doiq player baihswix caeuq baihgvaz guh challenge de, roxnaeuz gwn 4 ca",
      "propuesta": "Guh boux sim ndei, dingj boux baihswix caeuq baihgvaz guh daezmuengh de, roxnaeuz gwn 4 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 251,
      "original": "Cawj Douyin Daily randomly, hwnj aen Daily imitation ceiq lumj. De raen ok?",
      "propuesta": "Senj aen Douyin Daily ndeu mbouj dingh, fat aen Daily bonjfaenh moq ceiq lumj aen haenx. De rox mbouj?"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 252,
      "original": "Danghnaeuz hawj gyoengq hwnj foto lawz cungj daengz social media mwngz, mwngz ndaej faen 10 ca. Mbouj goj couh gwn 2 ca",
      "propuesta": "Danghnaeuz hawj gyoengq de fat aen duab lawz cungj gwnz vangjse habhoih mwngz, mwngz ndaej faen 10 bak. Mbouj goj couh gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 253,
      "original": "Danghnaeuz nit, ceng buh ndeu; danghnaeuz ndat, ceng song. Mbouj guh couh gwn 3 ca",
      "propuesta": "Danghnaeuz nit, ceng buh ndeu; danghnaeuz ndat, ceng song. Mbouj guh couh gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 254,
      "original": "Danghnaeuz feizndwenq hoj, gaem; danghnaeuz gaem, hoj. Gaemz cienz round",
      "propuesta": "Danghnaeuz daeng rongh, daemz. Danghnaeuz daemz, hai. Louz yienghneix daengx loen"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 255,
      "original": "Youq gwnz roq ---- 2 round, roxnaeuz gwn 4 ca",
      "propuesta": "Youq gwnz roq ---- 2 loen, roxnaeuz gwn 4 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 256,
      "original": "Geijnaeuz fwngz mwngz miz mic, livestream sojmiz saeh ndaw round neix",
      "propuesta": "Guh gyaj naeuz fwngz miz aen ciep sing, baujguh sojmiz saeh ndaw loen neix"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: gwn gyahaeuj aen buj",
      "propuesta": "Deiqmboujheij, gou mbouj loq: gwn daengx boi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 258,
      "original": "Hwnj video Douyin rwix «Macarena». Aeu gaemz daengz round laeng",
      "propuesta": "Fat aen vidijoz Douyin rwix «Macarena». Louz daengz loen laeng"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 260,
      "original": "Gaem #### cungj doxgaiq cienz round mbouj hawj doek, roxnaeuz gwn 3 ca",
      "propuesta": "Gaem #### cungj doxgaiq cienz loen mbouj hawj doek, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 261,
      "original": "Guengj sexy ngoenz singqci youq rwz player baihswix, roxnaeuz gwn 3 ca",
      "propuesta": "Guenj ngoenz singhgiz caeuq sing daezraemx youq rwz boux baihswix, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 262,
      "original": "Guengj sexy ndwen bi youq rwz player baihgvaz, roxnaeuz gwn 3 ca",
      "propuesta": "Guenj ndwen bi caeuq sing daezraemx youq rwz boux baihgvaz, roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 263,
      "original": "Gaenj da cienz round",
      "propuesta": "Gaenj da daengx loen"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 264,
      "original": "Gaenj da caiz drink player hawj. Guh hix daengz ndaej",
      "propuesta": "Daemj da cai gij laeuj bouxwnq hawj. Guh hix daengz ndaej."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 265,
      "original": "Gaenj da, gaem naj moix player caiz bouxlawz. Meiz loek ndeu gwn ca ndeu",
      "propuesta": "Gaenj da, gaem naj moix boux cawz youzgiq caiz bouxlawz. Meiz loek ndeu gwn bak ndeu"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 266,
      "original": "Hum aen fwen cij yungh sing «ka» hawj boux baihgvaz. De caiz ndaej, faen 3 ca; mbouj ndaej, mwngz gwn 3 ca",
      "propuesta": "Rwix aen fwen cij yungh sing «ka» hawj boux baihgvaz. De cai ndaej, faen 3 bak; mbouj ndaej, mwngz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 267,
      "original": "Cienz round meiz gawq vah end caeuq «picha». Lumz couh gwn!",
      "propuesta": "Daengz loen ndeu moix geiq vah gangj sat «go». Lumz couh gwn!"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 268,
      "original": "Mwngz miz 8 second daj linx daengz ndaeng mbouj yungh fwngz",
      "propuesta": "Mwngz miz 8 miuj yungh rwed daengz ndaeng mbouj yungh fwngz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 269,
      "original": "Miz sam baez yungh doxgaiq boz haeuj aen buj player ceiq gyae mwngz, roxnaeuz gwn 3 ca",
      "propuesta": "Miz sam baez yungh doxgaiq boz haeuj aen buj boux cawz youzgiq ceiq gyae mwngz, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 270,
      "original": "Cienz round, foto player ndeu mbouj hawj de rox. Ndaej: de gwn 2 ca; de raen mwngz: mwngz gwn 2 ca",
      "propuesta": "Daengz loen ndeu, dawz duab boux ndeu mbouj hawj de rox. Ndaej: de gwn 2 bak; de raen mwngz: mwngz gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 271,
      "original": "Boz cienz. Head: cup player baihnaj roxnaeuz gwn 3 ca",
      "propuesta": "Boz goenz cienz. Naj naj ok: homq boux doiqnaj roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 272,
      "original": "Raq roengz laj, imitate duz bya ok daj raemx caeuq hemq «MAGIKAAAARP», roxnaeuz gwn 3 ca",
      "propuesta": "Doek roengz laj, guh lumj duz bya ok daj raemx caeuq hemq «MAGIKAAAARP», roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 273,
      "original": "Burp sing hung roxnaeuz gwn 2 ca",
      "propuesta": "Ek heiq sing hung roxnaeuz gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 274,
      "original": "Gaem daengzndaet sojmiz vunz ndaw gyoengq, roxnaeuz gwn 3 ca",
      "propuesta": "Gaem daengzndaet sojmiz vunz ndaw gyoengq, roxnaeuz gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 275,
      "original": "Gwn 1 ca, gaemz youq bak caeuq rwix aen fwen. Danghnaeuz mbouj miz vunz rox, sput dauq aen buj. Baez laeng hix gwn",
      "propuesta": "Gwn 1 bak, gaemh youq bak caeuq rwix aen fwen. Danghnaeuz mbouj miz vunz rox, toq dauq aen boi. Baez laeng hix gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 276,
      "original": "Mwngz caeuq ---- guh sit-up 30 second. Boux baenz aeu hawj boux caemh challenge",
      "propuesta": "Mwngz caeuq ---- guh sit-up 30 miuj. Boux hingz hawj boux caemh aen daezmuengh"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 277,
      "original": "Mwngz caeuq ---- guh fashion walk. Boux guh vaih aeu guh challenge gyoengq cawj",
      "propuesta": "Mwngz caeuq ---- guh biaujyienj byaij daenj buh. Boux guh vaih aeu guh aen daezmuengh gyoengq senj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 278,
      "original": "Ninz roengz laj; ---- aeu daj drink roengz bak mwngz daj ####0 cm gwnz",
      "propuesta": "Ninz roengz laj; ---- aeu doengj laeuj roengz bak mwngz daj ####0 cm gwnz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 279,
      "original": "Ninz roengz laj, gyoengq player aeu byaij gvaq gwnz mwngz",
      "propuesta": "Ninz roengz laj deih, gyoengq boux cawz youzgiq aeu byaij gvaq gwnz mwngz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 280,
      "original": "Bae toilet, foto bonjfaenh provocative, fat hawj ----",
      "propuesta": "Bae gvanq, dawz aen duab bonjfaenh daezraemx, fat hawj ----."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 281,
      "original": "Caeuq bouxlawz mwngz siengj doeggo 5 min (roxnaeuz geij seiz mwngz nyinh gaeuq)",
      "propuesta": "Caeuq bouxlawz mwngz siengj youq song boux haj faen cungj (roxnaeuz geij seiz mwngz nyinh gaeuq)"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "retos",
      "indice": 282,
      "original": "Caeuq boux gyoengq cawj doeggo 5 min roxnaeuz gwn 3 ca",
      "propuesta": "Caeuq boux gyoengq de senj song boux youq doeggo 5 faen cung roxnaeuz gwn 3 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, vih moix boux single ndaw team mwngz gwn ca ndeu",
      "propuesta": "----, moix boux caengz miz doiqceij ndaw duivuj mwngz gwn 1 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, daemz 4,8,12... daengz 100. Mbouj loek: team dangj swh round neix; loek: team mwngz swh round neix caeuq team dangj hawj mwngz doxgaiq guh.",
      "propuesta": "----, daemz 4,8,12... daengz 100. Mbouj loek: duivuj dangj su loen neix; loek: duivuj mwngz su loen neix caeuq duivuj dangj hawj mwngz doxgaiq guh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, team mwngz dingh meihmingh: vih moix aen screen dinhvah baenz roxnaeuz miz scratch gwn ca ndeu",
      "propuesta": "----, duivuj mwngz dingh meihmingh: moix aen bingzmuq dienhvah baenz roxnaeuz miz roih gwn 1 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 3,
      "original": "----, 10 second gangj 5 aen guek mingzcoh daj doengz aen cihsaw hoij. Ndaej: team dangj swh round neix; mbouj ndaej: team mwngz swh round neix",
      "propuesta": "----, ndaw cib miuj gangj coh haj aen guek daj doengz cihmeh hoij. Danghnaeuz ndaej, duivujwnq caemh. Danghnaeuz mbouj ndaej, duivuj mwngz caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, cawj boux ndeu ndaw team mwngz gwn shot. De mbouj gwn, team mwngz swh round neix.",
      "propuesta": "----, senj boux ndeu ndaw duivuj mwngz gwn boi laeuj iq. De mbouj gwn, duivuj mwngz su loen neix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, daj cienz daj sang gyaeuj boz haeuj aen buj. Miz 3 baez. Ndaej: team dangj swh round neix; mbouj: team mwngz swh round neix",
      "propuesta": "----, daj giz sang gyaeuj boz cienz haeuj aen buj. Miz sam baez. Danghnaeuz deng, duivujwnq caemh. Danghnaeuz sam baez cungj loek, duivuj mwngz caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 6,
      "original": "----, danghnaeuz mwngz caeuq boux teammate cungj siengj cup bak, team mwngz baenz. Danghnaeuz mbouj siengj, team mwngz swh round neix.",
      "propuesta": "----, danghnaeuz mwngz caeuq boux ndeu ndaw duivuj cungj siengj doxcup bak, duivuj mwngz hingz. Danghnaeuz song boux siengj gvaqbae, duivuj mwngz caemh loen neix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, mwngz miz 1 min yawj ndei outfit team dangj. Raenlaeng ok gyoengq, de prepare 6 camnangz. Huiz ndaej 3: team mwngz baenz.",
      "propuesta": "----, mwngz miz faen cungj ndeu yawj ndei buhvaq duivujwnq. Raenlaeng okbae, gyoengqde bien 6 daezcam doiq buhvaq. Dauq ndaej sam aen, duivuj mwngz hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, team mwngz aeu cawj: mwngz gwn gyahaeuj aen buj, roxnaeuz moix boux de gwn 1 ca. Gizneix cij rox baengyoux caen",
      "propuesta": "----, duivuj mwngz aeu cawj: mwngz gwn gyahaeuj aen buj, roxnaeuz moix boux de gwn 1 bak. Gizneix cij rox baengyoux caen"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, team mwngz aeu gangj alphabet dauqdaeng mbouj loek, moix player cih ndeu. Bouxlawz loek: team mwngz swh round neix. Ndaej gyahaeuj: team dangj swh round neix",
      "propuesta": "----, duivuj mwngz aeu gangj cihmeh A-Z dauqlaeng, moix boux gangj cih ndeu. Bouxlawz loek, duivuj mwngz caemh. Daengz A, duivujwnq caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 10,
      "original": "----, team mwngz aeu yaep gyahaeuj 1 min. Bouxlawz gangj: team swh round neix. Mbouj gangj: team dangj swh round neix",
      "propuesta": "----, duivuj mwngz aeu dingz bak faen cungj ndeu. Bouxlawz gangjvah, duivuj mwngz caemh. Mbouj miz boux gangjvah, duivujwnq caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 11,
      "original": "----, gaenj da player team dangj. De aeu caiz 3 doxgaiq mwngz hawj. Loek baez ndeu: team de swh. Caiz ndaej 3 dox: team mwngz swh.",
      "propuesta": "----, senj boux ndeu ndaw duivujwnq. Daemj da, de aeu gaem sam cungj doxgaiq mwngz hawj de hawj cai ok dwg gijmaz. Loek ndeu, duivuj de caemh. Cai ndaej sam cungj, duivuj mwngz caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 12,
      "original": "Daemz daengz 3, sojmiz vunz gaenj hoiq. Boux gyaeuj ndeu ok hoiq hawj team de swh round neix.",
      "propuesta": "Daemz daengz 3, sojmiz vunz gaenj hoiq. Boux gyaeuj ndeu ok hoiq hawj duivuj de su loen neix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 13,
      "original": "Song team itdingz camnangz mbouj personal. Boux gyaeuj ndeu mbouj rox huiz hawj team de swh round neix",
      "propuesta": "Song duivuj ciuh baez cam daezcam mbouj doiq vunz. Duivuj gyaeuj ndeu mbouj rox dauq caemh loen neix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Song team itdingz camnangz personal. Team cam aen camnangz ceiq awkward baenz (gyahaeuj aeu huiz)",
      "propuesta": "Song duivuj ciuh baez cam daezcam doiq vunz caeuq dauq. Duivuj cam aen daezcam ceiq hawj vunz daihnaj hingz loen neix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Team miz boux ceiq laeng cawx doxgaiq gwnz internet swh round neix",
      "propuesta": "Boux cawx doxgaiq gwnz vangj ceiqlaeng hawj duivuj de caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Team miz player ceiq daemq swh round neix",
      "propuesta": "Duivuj boux ceiq daemq caemh loen neix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Moix team cawj player ndeu gwn shot. Gwn liux, daj aen buj dauqdaeng, aen fwngzdiq gwnz, raq 5 vòng.",
      "propuesta": "Moix duivuj senj boux ndeu gwn boi laeuj iq. Gwn liux, daj aen boi dauqdaeng, fwngzdiq ndeu gwnz, byaij gvaq de 5 baez. Boux daengz ceiq vai hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Moix team cawj representative guh fashion show. Boux style ceiq vaih hawj team de swh round neix",
      "propuesta": "Moix duivuj senj boux daibyauj ndeu beij byaij biujyienh buhvaq. Boux biujyienh ceiq vaih hawj duivuj de caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Moix team cawj representative ok ranz. Team ra 3 doxgaiq gyungz youq gwnz ndang boux ndaw team. Representative gaenj da, 2 min ra doxgaiq team dangj.",
      "propuesta": "Moix duivuj senj boux daibyauj ok ndaw hong. De ok le, moix duivuj comz sam doxgaiq gwnz ndang boux ndaw duivuj. Gaenj da daibyauj, miz song faen cungj ra doxgaiq duivujwnq. Duivuj ra ndaej lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 53,
      "original": "Moix team cawj boux ceiq gyaez smoking. Song boux moix boux gwn ca ndeu baenz warning",
      "propuesta": "Moix duivuj senj boux ceiq gyaez cug ien. Song boux gak gwn 1 bak baenz vah daezcawq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Moix team cawj player gyaek ceiq ndei dang representative.",
      "propuesta": "Moix duivuj senj boux miz ga hung ndei ceiq guh daibyauj. Ndaw 20 miuj, boux ngaenz roengz hwnj baez lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Moix team cawj representative push-up contest. Boux guh noix ceiq hawj team swh round neix",
      "propuesta": "Moix duivuj senj boux daibyauj beij guh fwngz dingj ndang hwnj. Boux guh baez noix ceiq hawj duivuj de caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Moix team cawj representative. Gonq duel aeu cijlaeuj aen buj; boux gwn gyahaeuj gyaeuj caeuq flip cup ndaej baenz.",
      "propuesta": "Moix duivuj senj boux daibyauj. Gonq doxhoengx aeu dem boi; boux gwn daengx boi daih'it caeuq deuz boi hawj de roengz dauqdaeng hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 57,
      "original": "Moix team cawj boux ciengz daeuj laeng. Song boux doxbiq gwn liux gij doxgaiq ndaw aen buj. Boux gwn liux gyaeuj ndeu baenz.",
      "propuesta": "Moix duivuj cawj boux ciengz daeuj laeng. Song boux doxbiq gwn liux gij doxgaiq ndaw aen buj. Boux gwn liux gyaeuj ndeu baenz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 58,
      "original": "Moix team cawj player miz story ex ceiq drama. Song boux gangj detail; story ceiq bei baenz",
      "propuesta": "Moix duivuj senj boux miz gojsaeh doiqceij gaeuq ceiq hawj vunz daej. Song boux gangj cingcuj, boux miz gojsaeh ceiq simhoj hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 59,
      "original": "Moix team miz 30 second sij ndaw notes fwen miz vah «gwn laeuj». Team sij noix swh round neix.",
      "propuesta": "Moix duivuj miz 30 miuj sij gwnz dienhvah fwen miz vah «gwn». Duivuj sij noix ceiq su loen neix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 60,
      "original": "Moix player gangj zodiac sign. Team miz sign cungj lai ceiq baenz",
      "propuesta": "Moix boux gangj coh singhcoh de. Duivuj miz singhcoh cungj lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 61,
      "original": "Team lawz gwn ceiq laeng? Gwn hix baez ndeu",
      "propuesta": "duivuj lawz gwn ceiq laeng? Gwn hix baez ndeu"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Team miz player unread messages lai ceiq swh round neix",
      "propuesta": "Duivuj boux miz sinhsik caengz doeg lai ceiq caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Team miz player ceiq gaeuj baenz",
      "propuesta": "Duivuj boux bi lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Team miz player singqci neix ninz noix ceiq swh round neix",
      "propuesta": "Duivuj boux ndaw singhgiz neix ninz noix ceiq caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 65,
      "original": "Team miz player birthday ceiq rae baenz.",
      "propuesta": "Duivuj miz boux ngoenz seng ceiq gwnz henz seizneix hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 66,
      "original": "Team miz single lai ceiq toast vih senghozd ndei",
      "propuesta": "Duivuj miz boux caengz miz doiqceij lai ceiq dawz boi gwn vih senghoz ndei."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 67,
      "original": "Team follower Douyin daemz lai ceiq baenz",
      "propuesta": "Duivuj gangj faen gij vunz gwnz Douyin yaep yawj lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 68,
      "original": "Team outfit miz roeg lai ceiq baenz",
      "propuesta": "Duivuj buhvaq miz roeg cungj lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 69,
      "original": "Team aen buj cijlai ceiq aeu gwn gyahaeuj; ndaej itdingz bang",
      "propuesta": "duivuj aen buj cijlai ceiq aeu gwn gyahaeuj; ndaej itdingz bang"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 70,
      "original": "Team aen buj miz cungj gij doxgaiq gwn lai ceiq baenz. Team dangj baez laeng ndaej sawq cungj moq.",
      "propuesta": "duivuj aen buj miz cungj gij doxgaiq gwn lai ceiq baenz. duivuj dangj baez laeng ndaej sawq cungj moq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Team miz piercing lai ceiq baenz.",
      "propuesta": "Duivuj miz luegh gwnz ndang vih cangbouh lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Team miz ex lai ceiq swh round neix",
      "propuesta": "Duivuj miz doiqceij gaeuq daemz lai ceiq caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Team miz dating app youq dinhvah lai ceiq toast caeuq gwn vih love",
      "propuesta": "Duivuj miz boux yungh ingyungh laeb doiqceij gwnz dienhvah lai ceiq dawz boi gwn vih gyaez."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 74,
      "original": "Team miz player daenj glasses/contact lens lai ceiq swh round neix",
      "propuesta": "Duivuj miz boux daenj gingq da roxnaeuz gingq da ndaw da lai ceiq caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Team miz player caengz post gwnz Douyin lai ceiq swh round neix",
      "propuesta": "Duivuj miz boux fat vidijoz gwnz Douyin gvaq lai ceiq caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 76,
      "original": "Team miz tattoo duz sat lai ceiq swh round neix. Danghnaeuz song team miz doengzyiengh lai, daj bingz.",
      "propuesta": "Duivuj miz aen duz doenghduz ndaemq gwnz ndang lai ceiq caemh. Danghnaeuz song duivuj doengz lai noix, bingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Team miz boux hoij hong moq toast caeuq gwn. Gungjheij hong moq!",
      "propuesta": "Duivuj miz boux hoij hong moq dawz boi gwn vih de. Gungjheij hong moq!"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Team dangj sij 5 aen fwen. ----, cawj boux team mwngz hum fwen cij gangj «wang wang» lumj duz ma; 2 min caiz 5 aen. Ndaej: team dangj swh round neix; mbouj: team mwngz swh round neix",
      "propuesta": "Duivujwnq sij haj go fwen. ----, senj boux ndaw duivuj mwngz rwix fwen cij gangj «wang wang» lumj duz ma. Miz song faen cungj cai haj go. Cai ndaej liux, duivujwnq caemh. Mbouj ndaej, duivuj mwngz caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Team dangj simiz sij 5 vah miz 4-5 cihsaw. ----, cawj boux team mwngz daj daengzndaet veh cihsaw. 2 min caiz gyahaeuj. Ndaej: team dangj swh round neix; mbouj: team mwngz swh round neix",
      "propuesta": "Duivujwnq amq'amq sij haj coenzvah miz 4-5 cihmeh. ----, senj boux ndaw duivuj mwngz yungh caekhaex veh cihmeh hawj mwngz cai. Miz song faen cungj cai liux. Cai ndaej liux, duivujwnq caemh. Mbouj ndaej, duivuj mwngz caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 80,
      "original": "Team gwn liux gyahaeuj gij doxgaiq gwn gyaeuj ndeu baenz. Ndaej dox bang.",
      "propuesta": "duivuj gwn liux gyahaeuj gij doxgaiq gwn gyaeuj ndeu baenz. Ndaej dox bang."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 81,
      "original": "Team miz player dawz cash lai ceiq youq gizneix baenz.",
      "propuesta": "Duivuj miz boux dawz cienz sawj lai ceiq youq gizneix hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Team daenj jeans lai ceiq hoj button caeuq toast vih comfortable",
      "propuesta": "Duivuj miz boux daenj vaq nyungzboiz lai ceiq gaij aen nut vaq caeuq dawz boi gwn vih ndang song."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Team gyaeuj ndeu ra aen doxgaiq daj C, ndeu daj M, ndeu daj T hoij baenz.",
      "propuesta": "Duivuj gyaeuj ndeu ra doxgaiq ndeu coh C, ndeu M, ndeu T hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 84,
      "original": "Team caiz temperature baihrog ceiq rae baenz",
      "propuesta": "Duivuj cai gij ndat nit rog ceiq rae hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Team miz player lij follow ex gwnz Douyin lai ceiq baenz.",
      "propuesta": "Duivuj boux lij yaep yawj doiqceij gaeuq gwnz Douyin lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Player dinhvah storage yungh GB lai ceiq hawj team baenz.",
      "propuesta": "Boux dinhvah yungh GB lai ceiq hawj duivuj de hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 87,
      "original": "Player post Douyin ceiq moq hawj team de swh round neix",
      "propuesta": "Boux fat aen duab gwnz Douyin ceiqmoq hawj duivuj de caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 88,
      "original": "Moix team player shoe size ceiq hung gwn",
      "propuesta": "Moix duivuj boux miz haiz hung ceiq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Player gyaeuj ndeu caemh pet youq ranz hawj team baenz. Mbouj miz pet, caemh boux doeg neix hix ndaej.",
      "propuesta": "Boux gyaeuj ndeu lumj fwngz ndang duz doenghduz ndaw ranz hawj duivuj de hingz. Danghnaeuz mbouj miz, lumj boux doeg neix hix ndaej."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Player daj linx daengz ndaeng ndaej hawj team baenz.",
      "propuesta": "Boux yungh rwed daengz ndaeng ndaej hawj duivuj de hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 91,
      "original": "Player miz fanmwngh ceiq gwih singqci neix gangj. Team de baenz",
      "propuesta": "Boux miz fanmwngh ceiq geizgvaiq singhgiz neix gangj hawj raeuz dingq. Duivuj de hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 92,
      "original": "Player byaij loh gyae ceiq daeuj gizneix faen 5 ca hawj team dangj",
      "propuesta": "boux cawz youzgiq byaij loh gyae ceiq daeuj gizneix faen 5 bak hawj duivuj dangj"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 93,
      "original": "Player sex ceiq laeng hawj team de baenz.",
      "propuesta": "Boux doxej ceiqlaeng hawj duivuj de hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 94,
      "original": "Player miz long-distance relationship gyae ceiq hawj team baenz",
      "propuesta": "Boux miz doiqceij youq dieg gyae raez ceiq hawj duivuj de hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Team gyaeuj ndeu selfie itdingz, sojmiz guh doengz pose, baenz.",
      "propuesta": "Duivuj gyaeuj ndeu ciuq aen selfie caez, sojmiz guh doengz yienghndang, hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 96,
      "original": "Team gyaeuj ndeu hawj song boux ndaw team cup bak baenz.",
      "propuesta": "Duivuj gyaeuj ndeu hawj song boux de doxcup bak hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 97,
      "original": "Team gyaeuj ndeu hawj sojmiz boux sam luenh gyahaeuj baenz.",
      "propuesta": "Duivuj gyaeuj ndeu hawj byoem gyaeuj sojmiz boux loengh liux hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Player gyaeuj ndeu hawj foto seiz lwgnyez mwngz gyaez raen baenz hawj team baenz.",
      "propuesta": "Boux gyaeuj ndeu hawj raen aen duab de seiz iq ndei yawj hawj duivuj de hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Player gyaeuj ndeu video-call boux mbouj youq gizneix baenz hawj team baenz",
      "propuesta": "Boux gyaeuj ndeu yungh dinhvah yawj naj gangjvah caeuq boux mbouj youq gizneix hawj duivuj de hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 100,
      "original": "Gungjheij genius propose game neix. Team mwngz round neix baenz auto",
      "propuesta": "Gungheij boux coengmingz daez ok cawz youzgiq neix. Duivuj mwngz hingz loen neix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 101,
      "original": "Team pet daemz lai ceiq baenz.",
      "propuesta": "Duivuj ciengx duz doenghduz daemz lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Team boux fwngzswix lai ceiq baenz.",
      "propuesta": "Duivuj miz boux yungh fwngzswix lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Team miz lighter lai ceiq baenz.",
      "propuesta": "Duivuj miz aen dajfeiz lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 104,
      "original": "Team player guh sport cungj lai ceiq baenz.",
      "propuesta": "Duivuj miz boux guh yindung cungj lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 105,
      "original": "Team rwix «Happy Birthday» laem ceiq caeuq drama ceiq baenz.",
      "propuesta": "Duivuj rwix «Happy Birthday» menh ceiq caeuq hawj vunz riu ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 106,
      "original": "Team itdingz sang-daemq caep ceiq baenz.",
      "propuesta": "Duivuj baiz doih ciuq sang daemq vaiq ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30 second, team sij fwen Jay Chou lai ceiq baenz.",
      "propuesta": "Ndaw 30 miuj, duivuj sij coh go fwen Jay Chou lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1 min, team sij fwen miz vah «gwn laeuj» lai ceiq baenz.",
      "propuesta": "1 faen cung, duivuj sij fwen miz vah «gwn» lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 109,
      "original": "Team gangj chorus sam aen fwen daj «Singer 2026» ndaej lai ceiq baenz.",
      "propuesta": "Duivuj caez rwix bouh coengq fwen daj «Singer 2026» lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 110,
      "original": "Team gangj surname player team dangj lai ceiq baenz.",
      "propuesta": "Duivuj gangj coh singq boux duivujwnq lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 111,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "Duivuj miz aen biujfwngz caeuq aen gaivwngz daemz lai ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 112,
      "original": "Team miz outfit price lai ceiq baenz.",
      "propuesta": "Duivuj miz boux daenj buhvaq gyaqgaenj ceiq hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 113,
      "original": "Team gyaeuj ndeu itdingz surname A-Z baenz.",
      "propuesta": "Duivuj gyaeuj ndeu baiz doih ciuq coh singq A-Z hingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 114,
      "original": "Daj fwngz danghnaeuz gonq cawj neix caengz guh Wombo Combo gvaq.",
      "propuesta": "Yug fwngz danghnaeuz mwngz guhh Wombo Combo gvaq gonq haemh neix. Duivuj miz boux yug fwngz lai ceiq baenz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 115,
      "original": "Player doiqgvan de hix youq doengz team gwn",
      "propuesta": "Boux cawz youzgiq miz doiqceij de hix youq doengz duivuj gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 116,
      "original": "By turn, team itdingz fanz team dangj baenz creative mbouj ndaej repeat. Team mbouj miz idea swh round neix",
      "propuesta": "Song duivuj ciuh baez raeh duivujwnq, bienq yiengh mbouj ndaej doengz. Duivuj siengj mbouj ok hix caemh loen neix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 117,
      "original": "Moix team doxcaeuq biaujyienj aen «sex position» yungh boux ndeu roxnaeuz lai boux. Team gyaeuj ndeu guh doengz aen roxnaeuz mbouj miz aen moq swh round neix.",
      "propuesta": "Ciuh duivuj biaujyienj aen doiqseiq doxej yungh boux ndeu roxnaeuz lai boux. Duivuj daih'it guh doengz aen roxnaeuz mbouj miz aen moq su loen neix."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 118,
      "original": "By turn, team gangj excuse cancel plan. Repeat roxnaeuz mbouj miz idea swh round neix",
      "propuesta": "Song duivuj ciuh baez gangj cawjleix mbouj okbae youz. Duivuj gangj doengz roxnaeuz siengj mbouj ok hix caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 119,
      "original": "Song round, membaz doengz team mbouj ndaej caemh. Danghnaeuz song boux ndaw doengz team dem baenz, team de swh round neix.",
      "propuesta": "Song loen laeng neix, boux ndaw doengz duivuj mbouj ndaej deng dox ndang. Danghnaeuz song boux deng dox, duivuj de caemh loen haenx."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Bouxlawz break-up ceiq moq? Team de swh round neix caeuq mbouj hawj de sij ex.",
      "propuesta": "Bouxlawz liz doiqceij ceiq moq? Duivuj de su loen neix caeuq mbouj hawj de sij hawj doiqceij gaeuq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Bouxlawz alarm cawjcaeuz ceiq gyaeuj? Team de swh round neix",
      "propuesta": "Bouxlawz dingh aen cungj heuh hwnj ngoenzcoq caet ceiq lai? Duivuj de caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 122,
      "original": "Danghnaeuz player ceiqlaeng bae toilet youq team mwngz, team mwngz swh round neix",
      "propuesta": "Duivuj boux ceiqlaeng bae gvanq caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 123,
      "original": "Danghnaeuz team ndeu boux lai gvaq team dangj, team de swh round neix vih balance advantage. Danghnaeuz boux lai noix doengzyiengh, daj bingz.",
      "propuesta": "Danghnaeuz duivuj ndeu boux lai gvaq duivujwnq, duivuj boux lai caemh loen neix vih hawj de doengz. Danghnaeuz doengz lai noix, bingz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 124,
      "original": "Daengz seiz dem aen buj. Team dem gyahaeuj aen buj de gyaeuj ndeu baenz.",
      "propuesta": "Daengz seiz dem aen buj. duivuj dem gyahaeuj aen buj de gyaeuj ndeu baenz."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 125,
      "original": "Sojmiz gwn ca ndeu caeuq group hug, hawj rox gij fat seng youq game cij youq game",
      "propuesta": "Sojmiz gwn 1 bak caeuq doxom, hawj rox gij saeh fat seng ndaw youzgiq cij youq ndaw youzgiq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 126,
      "original": "Moix player daenj gij daeng ndaej 1 faen hawj team de. Team miz faen noix swh round neix.",
      "propuesta": "Moix boux daenj doxgaiq hoengz ndaej 1 faen hawj duivuj de. Duivuj faen noix ceiq caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 127,
      "original": "Representative moix team gaem ice cube ndaw fwngz gaenj daengz rongz. Boux yieng gyaeuj hawj team swh round neix",
      "propuesta": "Moix duivuj senj boux daibyauj gaem aen binh ndaw fwngz daengz yungz. Boux cuengq gyaeuj ndeu hawj duivuj de caemh."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: Faen baenz song team, ndwn doiqnaj. Relay race gwn gyahaeuj cup. Team gyaeuj ndeu gyahaeuj baenz game",
      "propuesta": "Valar Drinkghulis: Faen baenz song duivuj, ndwn doiqnaj. Ciuh boux doxhoengx gwn daengx boi. Duivuj daih'it gwn liux hingz youzgiq."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- caeuq mwngz guh bottle flip. Boux gyaeuj ndaej hawj boux dangj gwn",
      "propuesta": "---- caeuq mwngz boz aen bingz hawj de roengz ndwn. Boux ndaej daih'it hawj bouxwnq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 2,
      "original": "Gwn #### ca; boux baihgvaz gwn noix ca ndeu, raenlaeng baenzneix daengz 0",
      "propuesta": "Gwn #### bak; boux baihgvaz gwn noix bak ndeu, raenlaeng baenzneix daengz 0"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 3,
      "original": "Gwn 2 ca daj aen buj mbouj dwg mwngz",
      "propuesta": "Gwn 2 bak daj aen buj mbouj dwg mwngz"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 4,
      "original": "Danghnaeuz mwngz nyinhnaeuz boux ndeu gizneix mingzcoh vaih daih, gwn 3 ca",
      "propuesta": "Danghnaeuz mwngz nyinhnaeuz boux ndeu gizneix mingzcoh vaih daih, gwn 3 bak"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 5,
      "original": "Gwn 6 ca; boux baihswix gwn noix ca ndeu, boux baihswix de youh noix ndeu, baenzneix daengz 0",
      "propuesta": "Gwn 6 bak; boux baihswix gwn noix bak ndeu, boux baihswix de youh noix ndeu, baenzneix daengz 0"
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 6,
      "original": "Boux ceiq addiction dinhvah gwn",
      "propuesta": "Boux ceiq gyaez yungh dienhvah mbouj dingz gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 8,
      "original": "Boux ceiq daemq gwn, hawj bonjfaenh bienq baenz perfume",
      "propuesta": "Boux ceiq daemq gwn, hawj bonjfaenh baenz raemxhom."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 9,
      "original": "Boux ceiq competitive gwn",
      "propuesta": "Boux ceiq siengj hingz gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 15,
      "original": "Boux ceiq gik raen sex gwn",
      "propuesta": "Boux ceiq siengj doxej gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 16,
      "original": "Boux break-up ceiq moq gwn",
      "propuesta": "Boux liz doiqceij ceiq moq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 17,
      "original": "Boux music taste ceiq vaih gwn",
      "propuesta": "Boux senj fwen vaih ceiq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 19,
      "original": "Boux ciengz gangj «5 min cij daengz» gwn",
      "propuesta": "Boux ciengz gangj «5 faen cung cij daengz» gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 20,
      "original": "Boux gij plan maz cungj goj gwn",
      "propuesta": "Boux gij anqbaih maz cungj goj gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 21,
      "original": "Boux music taste ceiq ndei gwn",
      "propuesta": "Boux senj fwen ndei ceiq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 22,
      "original": "Boux birthday ceiq rae gwn",
      "propuesta": "Boux sengngoenz ceiq gyawj gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 23,
      "original": "Boux ceiqlaeng cup boux mbouj dwg doiqgvan gwn",
      "propuesta": "Boux ceiqlaeng homq boux mbouj dwg doiqceij gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 24,
      "original": "Boux ceiqlaeng cawx condom gwn",
      "propuesta": "Boux ceiqlaeng cawx aen baujsenjdom gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 25,
      "original": "Boux ceiqlaeng fat text gwn",
      "propuesta": "Boux ceiqlaeng fat saehsing gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 26,
      "original": "Boux ceiqlaeng sex ndaw ci gwn",
      "propuesta": "Boux ceiqlaeng ndaw ci doxej gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 28,
      "original": "Boux ceiqlaeng three-way kiss gwn",
      "propuesta": "Boux ceiqlaeng sam boux doxcup gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 29,
      "original": "Boux ceiq drunken gwn",
      "propuesta": "Boux maeu ceiq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 30,
      "original": "Boux ceiq noix drunken gwn",
      "propuesta": "Boux maeu noix ceiq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 31,
      "original": "Vih moix notification caengz doeg gwn ca ndeu",
      "propuesta": "Moix geiq saehsing caengz doeg gwnz dienhvah gwn 1 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 33,
      "original": "Boux lig ceiq lai gwn",
      "propuesta": "Boux ceiq rox raemxsim hawj vunz gyaez gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 34,
      "original": "Boux daenj socks bak gwn",
      "propuesta": "Boux daenj mued ga bak gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 35,
      "original": "Boux daenj flip-flop gwn",
      "propuesta": "Boux daenj haiz dep gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 36,
      "original": "Boux outfit price ceiq lai gwn",
      "propuesta": "Boux daenj buh vaq miz gyacienz sang ceiq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 37,
      "original": "Boux naenghndaw ceiq cutre gwn",
      "propuesta": "Boux buh vaq ndaw vaih ceiq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 38,
      "original": "Boux naenghndaw ceiq sexy gwn",
      "propuesta": "Boux buh vaq ndaw daezraemx ceiq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 39,
      "original": "Boux gyae ceiq mbouj sex gwn",
      "propuesta": "Boux gyae ceiq mbouj doxej gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 41,
      "original": "Boux ticklish ceiq gwn",
      "propuesta": "Boux ceiq lau soh gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 43,
      "original": "Boux bak sexy ceiq gwn",
      "propuesta": "Boux miz bak daezraemx ceiq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 46,
      "original": "Boux ex yawj vaih ceiq gwn",
      "propuesta": "Boux miz doiqceij gaeuq yawj vaih ceiq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 48,
      "original": "Boux gyaez football gwn",
      "propuesta": "Boux gyaez daenj giuz ga gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 49,
      "original": "Smokers drink",
      "propuesta": "Boux cug ien gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 50,
      "original": "Gymbro gyahaeuj gwn",
      "propuesta": "Boux siengj byaij yunghdoengh moix ngoenz gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 51,
      "original": "Boux siengj sex cawj neix gwn; danghnaeuz nyinhnaeuz ndaej, gwn 2 ca",
      "propuesta": "Boux siengj doxej haemh neix gwn; danghnaeuz nyinhnaeuz ndaej, gwn 2 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces drink",
      "propuesta": "Boux seng ndaw singhcoh song bya gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 55,
      "original": "Boux miz beard lawz cungj gwn",
      "propuesta": "Boux miz daek bak gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 56,
      "original": "Boux miz driving licence gwn",
      "propuesta": "Boux miz cingciq hoi ci gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 57,
      "original": "Boux sam curl gwn",
      "propuesta": "Boux sam guenj gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 59,
      "original": "Anyone with a cracked or scratched phone screen drinks",
      "propuesta": "Boux bingzmuq dienhvah miz roih roxnaeuz baenz gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 60,
      "original": "Boux miz pet gwn",
      "propuesta": "Boux ciengx duz doengh gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 61,
      "original": "Boux miz piercing gwn",
      "propuesta": "Boux miz loengz ndang daenj vangq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 62,
      "original": "Boux miz tattoo gwn",
      "propuesta": "Boux miz roih veh gwnz naeng gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 63,
      "original": "Single people drink",
      "propuesta": "Boux caengz miz doiqceij gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 64,
      "original": "Boux caengz miz long-distance relationship gwn",
      "propuesta": "Boux gyaez doiqceij youq dieg gyae gvaq gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 65,
      "original": "Boux miz lai gvaq 3 tattoo gwn",
      "propuesta": "Boux miz lai gvaq 3 roih veh gwnz naeng gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 72,
      "original": "Sojmiz toast vih gyoengq raeuz hoiz youq ndei",
      "propuesta": "Sojmiz dawz boi gwn vih gyoengq raeuz doxcomz ndei."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 73,
      "original": "Turn laeng boux siu caeuq boux hawj vunz siu gyahaeuj gwn",
      "propuesta": "Daengz ciuh laeng, boux siu caeuq boux hawj vunz siu cungj gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 74,
      "original": "Laj ga dwg feiz lava! Boux ceiqlaeng hwnj dieg sang aeu gwn gyahaeuj aen buj",
      "propuesta": "Laj ga dwg raemx feiz! Boux ceiqlaeng hwnj dieg sang aeu gwn daengx boi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 76,
      "original": "Boux miz nanz lai gvaq 80kg gwn gyahaeuj drink",
      "propuesta": "Boux ndang naek lai gvaq 80 kg gwn daengx boi."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 77,
      "original": "Boux miz nanz noix gvaq 70kg gwn",
      "propuesta": "Boux ndang naek noix gvaq 70 kg gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 78,
      "original": "Boux miz doiqgvan gwn",
      "propuesta": "Boux miz doiqceij gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 79,
      "original": "Boux skin light gwn",
      "propuesta": "Boux naeng bak gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 81,
      "original": "Gangj surname sojmiz player. Meiz loek ndeu gwn ca ndeu",
      "propuesta": "Gangj singq sojmiz boux cawz youzgiq. Moix loek gwn 1 bak."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 83,
      "original": "Boux daenj high heels gwn",
      "propuesta": "Boux daenj haiz coenq ga sang gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 84,
      "original": "Danghnaeuz daenj watch, gwn",
      "propuesta": "Danghnaeuz daenj biuj fwngz, gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 85,
      "original": "Danghnaeuz miz ring, gwn",
      "propuesta": "Danghnaeuz miz vangq fwngz, gwn."
    },
    {
      "ruta": "non_ios/game_data_za.json",
      "lista": "beber",
      "indice": 87,
      "original": "Sojmiz player gwn geij ca doengz lumj round gaxgonq de gwn",
      "propuesta": "Sojmiz boux cawz youzgiq gwn geij bak doengz lumj loen gaxgonq de gwn"
    }
  ],
  "siguiente": [
    "non_ios",
    "yoNuncaFrases",
    0
  ]
}
<!-- AUDIT-END -->
