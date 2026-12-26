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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_yo.json",
  "base": "08a860404be67e1562e5b442fa0b8f6407987370",
  "blobs": {
    "ios/game_data_yo.json": "bfa912a450d9ddb888a9fb65b02713198bdc0b2a",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_yo.json": "e792250c085249f9fad7f77aae77f9d1eaa69e78",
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
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ anime",
      "propuesta": "Ẹ máa sọ orúkọ anime lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn olú-ìlú Yúróòpù",
      "propuesta": "Ẹ máa dárúkọ àwọn olú-ìlú Yúróòpù lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ oúnjẹ Yorùbá",
      "propuesta": "Ẹ máa dárúkọ oúnjẹ Yorùbá lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn adarí apàṣẹwàá",
      "propuesta": "Ẹ máa dárúkọ àwọn adarí apàṣẹwàá lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ ohun tó máa ń ṣẹlẹ̀ sí ẹni tó mutí yó tàbí tó ní ìrora lẹ́yìn ọtí",
      "propuesta": "Ẹ máa sọ ohun tí mímu ọtí yó tàbí ìṣòro ọjọ́ kejì lẹ́yìn ọtí máa ń fà lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn ọ̀rọ̀ ìpolówó",
      "propuesta": "Ẹ máa dárúkọ àwọn ọ̀rọ̀ ìpolówó lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ oríṣìíríṣìí ẹyẹ",
      "propuesta": "Ẹ máa dárúkọ oríṣìíríṣìí ẹyẹ lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ẹ máa yí ká, kí ẹ sọ àwáwí fún pípa ìjáde alẹ́ kan rẹ́",
      "propuesta": "Ẹ máa sọ àwáwí tí ẹ lè lò láti fagilé ìjáde alẹ́ lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Ẹ máa yí ká, kí ẹ sọ àwọn gbolóhùn olókìkí nínú fíìmù tàbí jara eré àwòrán",
      "propuesta": "Ẹ máa sọ àwọn gbólóhùn olókìkí nínú fíìmù Nollywood lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn agbábọ́ọ̀lù olókìkí láti Ìwọ̀ Oòrùn Áfíríkà",
      "propuesta": "Ẹ máa dárúkọ àwọn agbábọ́ọ̀lù olókìkí láti Ìwọ̀ Oòrùn Áfíríkà lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ ohun èlò orin",
      "propuesta": "Ẹ máa dárúkọ ohun èlò orin lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ eré tábìlì",
      "propuesta": "Ẹ máa dárúkọ eré tábìlì lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ orúkọ ọtí",
      "propuesta": "Ẹ máa dárúkọ àwọn ilé-iṣẹ́ ọtí lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ ohun tí a lè lò lórí ibùsùn",
      "propuesta": "Ẹ máa dárúkọ ohun tí a lè lò lórí ibùsùn lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn orílẹ̀-èdè Gúúsù Amẹ́ríkà",
      "propuesta": "Ẹ máa dárúkọ àwọn orílẹ̀-èdè Gúúsù Amẹ́ríkà lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn orílẹ̀-èdè ní ìtòlẹ́sẹẹsẹ alífábẹ́ẹ̀tì",
      "propuesta": "Ẹ máa dárúkọ àwọn orílẹ̀-èdè ní ìtòlẹ́sẹẹsẹ alífábẹ́ẹ̀tì lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn ohun kikọ́ nínú jara eré àwòrán olókìkí",
      "propuesta": "Ẹ máa dárúkọ àwọn ohun kikọ́ nínú The Simpsons lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn oúnjẹ Áṣíà tó wọ́pọ̀",
      "propuesta": "Ẹ máa dárúkọ àwọn oúnjẹ Áṣíà tó wọ́pọ̀ lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn ipò Kama Sutra",
      "propuesta": "Ẹ máa dárúkọ àwọn ipò Kama Sutra lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Ẹ máa yí ká, kí ẹ sọ ọ̀nà míì tí a lè gbà sọ 'mu'. Ọ̀rọ̀ ojú pópó tó wọ́pọ̀ wúlò",
      "propuesta": "Ẹ máa sọ àwọn ọ̀nà míì tí a fi ń sọ ‘mu ọtí’ lẹ́nìkọ̀ọ̀kan. Slang náà wúlò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn akíkanjú alágbára",
      "propuesta": "Ẹ máa dárúkọ àwọn akíkanjú alágbára lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn ọ̀tá nínú fíìmù",
      "propuesta": "Ẹ máa dárúkọ àwọn ọ̀tá nínú fíìmù lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Sọ oúnjẹ mẹ́ta tí o lè lò láti mú kí nǹkan gbóná sí i",
      "propuesta": "Sọ oúnjẹ mẹ́ta tí o lè lò láti mú kí ìfẹ́ ìbálòpọ̀ ru sí i"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Sọ ohun ńlá mẹ́ta tí o ti wọ ẹnu kékeré rẹ",
      "propuesta": "Sọ ohun ńlá mẹ́ta tí ó ti wọ ẹnu kékeré rẹ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Sọ ohun mẹ́ta tó jẹ́ irọ́ ju ìpolówó fóònù ọ̀fẹ́ lórí Instagram lọ",
      "propuesta": "Sọ ohun mẹ́ta tó jẹ́ irọ́ ju ìpolówó ẹ̀bùn fóònù ọ̀fẹ́ lórí Instagram lọ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Sọ ohun mẹ́ta tí o yẹ kí o ti gbìyànjú",
      "propuesta": "Sọ ohun mẹ́ta tí o yẹ kí o ti gbìyànjú bó tilẹ̀ jẹ́ pé ewu wà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Sọ ohun mẹ́ta tí o máa sọ tí ìwọ̀n náà bá já ọ kulẹ̀",
      "propuesta": "Sọ ohun mẹ́ta tí o máa sọ tí ìwọ̀n rẹ̀ bá já ọ kulẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Sọ ohun mẹ́ta tí o máa sọ nígbà tí o bá jí pẹ̀lú ìrora ọtí",
      "propuesta": "Sọ ohun mẹ́ta tí o máa sọ nígbà tí o bá jí tí ọtí àná ṣì ń yọ ọ́ lẹ́nu"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Sọ ohun mẹ́ta tí o máa ṣe tí o bá ti mu Viagra púpọ̀, ẹni tí o ní àpẹẹrẹ pẹ̀lú sì fagi lé e",
      "propuesta": "Sọ ohun mẹ́ta tí o máa ṣe tí o bá ti mu Viagra púpọ̀, tí ẹni tí o fẹ́ bá pàdé sì fagilé ìpàdé náà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Sọ ohun mẹ́ta tí o mọ̀ dáadáa ju ọdún márùn-ún sẹ́yìn lọ",
      "propuesta": "Sọ ohun mẹ́ta tí o máa ń ṣe dáadáa jù báyìí lọ ní ọdún márùn-ún sẹ́yìn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Sọ ohun mẹ́ta tí o ti bàjẹ́ nígbà ìbálòpọ̀",
      "propuesta": "Sọ ohun mẹ́ta tí o ti fọ́ nígbà ìbálòpọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Sọ ohun mẹ́ta tí o máa fún ẹni tí o ń bá pàdé",
      "propuesta": "Sọ ẹ̀bùn mẹ́ta tí o máa fún ẹni tí o ń fẹ́ràn láti bá ṣeré ìfẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Sọ ohun mẹ́ta tó lè lọ bájẹ́ nígbà ìkànnì-láàyè nípa àlá ìbálòpọ̀",
      "propuesta": "Sọ ohun mẹ́ta tó lè lọ bájẹ́ nígbà live stream nípa àwọn àlá ìbálòpọ̀ rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Sọ ohun mẹ́ta tí o lè ṣe láti bo kòfẹ́ kékeré",
      "propuesta": "Sọ ohun mẹ́ta tí o lè ṣe láti fi rọ́pò àìtóbi kòfẹ́ tó kéré gan-an"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Sọ ohun mẹ́ta tí a lè fún pọ̀",
      "propuesta": "Sọ ohun mẹ́ta tí a lè fún pọ̀ kí omi jáde"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Sọ ohun mẹ́ta tí o lè sọ nínú takisi àti lórí ibùsùn",
      "propuesta": "Sọ ohun mẹ́ta tí o lè sọ nínú Uber tàbí takisi àti lórí ibùsùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Sọ ohun mẹ́ta tó jẹ́ ìṣekúṣe ìfihàn ara lasan",
      "propuesta": "Sọ ohun mẹ́ta tí ènìyàn máa ń ṣe láti fi ara wọn hàn lasan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Sọ ohun mẹ́ta tí o fẹ́ràn kí wọ́n tutù tàbí rọ̀",
      "propuesta": "Sọ ohun mẹ́ta tí o fẹ́ràn láti mú tutù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Sọ ohun mẹ́ta tó máa ń mú kí o rẹ̀wẹ̀sì pátápátá",
      "propuesta": "Sọ ohun mẹ́ta tó máa ń mú kí ìfẹ́ láti máa gbé ayé tán lọ́kàn rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Sọ àwáwí tó bójú mu mẹ́ta tí ìbálòpọ̀ ẹnu kò fi yẹ kí a kà sí àìṣòótọ́",
      "propuesta": "Sọ àwáwí mẹ́ta tó bójú mu láti fi sọ pé ìbálòpọ̀ ẹnu kì í ṣe jíjẹ́ aláìṣòótọ́ sí olólùfẹ́ rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Sọ ọ̀nà mẹ́ta láti fa ìdènà ọkọ̀ tó gùn 100 km ní ìlú ńlá kan",
      "propuesta": "Sọ ọ̀nà mẹ́ta láti fa ìdènà ọkọ̀ tó gùn 100 km lójú ọ̀nà ńlá tó dí gan-an"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Sọ ọ̀nà mẹ́ta láti máa fa ẹnikan sẹ́yìn",
      "propuesta": "Sọ ọ̀nà mẹ́ta láti máa sọ pé o máa ṣe ohun kan fún ẹnikan lẹ́yìn náà, kí o má ṣe é"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Sọ ọ̀nà mẹ́ta láti mọ ẹni tó ní èrò òṣèlú tó le gan-an",
      "propuesta": "Sọ ọ̀nà mẹ́ta láti mọ ẹni tó ń tẹ̀lé èrò òṣèlú apá ọ̀tún tó le gan-an"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Sọ ọ̀nà mẹ́ta láti mọ alárinká ìfẹ́",
      "propuesta": "Sọ àmì mẹ́ta láti mọ fuckboy tàbí ọkùnrin tó ń lé obìnrin káàkiri"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Sọ ohun mẹ́ta tí olùtà ohun mímu lè sọ nígbà tó ń fún ẹnikan ní bíà",
      "propuesta": "Sọ gbólóhùn mẹ́ta tí ẹni tó mọ bí a ṣe ń bá ènìyàn ṣeré ìfẹ́ máa ń sọ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Sọ ibi mẹ́ta tí o máa fi ẹ̀yà ìbímọ rẹ sí lálẹ́ yìí",
      "propuesta": "Sọ ibi mẹ́ta tí o máa fi kòfẹ́ rẹ sí lálẹ́ yìí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Sọ àkókò mẹ́ta tí o máa jẹ́ kí ẹni tí o bá pàdé san owó",
      "propuesta": "Sọ ìgbà mẹ́ta tí o ti jẹ́ kí ẹni tí o bá lọ sí date san owó"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Sọ ìdí mẹ́ta tí o fi lè ní ìṣòro ẹ̀jẹ̀ ní ihò ìdí",
      "propuesta": "Sọ ìdí mẹ́ta tí o fi lè ní jẹ̀díjẹ̀dí tó ń kan ihò ìdí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Sọ oúnjẹ mẹ́ta tí o máa ń ṣe tí olùdánilẹ́kọ̀ọ́ onjẹ olókìkí kan yóò tutọ̀ síta",
      "propuesta": "Sọ oúnjẹ mẹ́ta tí o máa ń ṣe tí Gordon Ramsay yóò tutọ̀ síta"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Sọ ìdí mẹ́ta láti pa fọ́tò ẹni tí o ti yapa pẹ̀lú mọ́",
      "propuesta": "Sọ ìdí mẹ́ta tí o fi lè má pa àwọn fọ́tò ìwọ àti ex rẹ rẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Sọ ìdí mẹ́ta láti má lá ọmú ẹnikan",
      "propuesta": "Sọ ìdí mẹ́ta láti má lá orí ọmú ẹnikan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Sọ ìdí mẹ́ta láti fi ìtàn Instagram rẹ pamọ́ fún ẹnikan",
      "propuesta": "Sọ ìdí mẹ́ta láti fi àwọn story Instagram rẹ pamọ́ fún ẹnikan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Sọ ìdí mẹ́ta láti run ọwọ́ rẹ lẹ́yìn tí o bá yọ ìdí rẹ",
      "propuesta": "Sọ ìdí mẹ́ta láti gbóòórùn ọwọ́ rẹ lẹ́yìn tí o bá ha ìdí rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Sọ ìdí mẹ́ta láti kọjá sí ẹ̀gbẹ́ kejì òpópónà",
      "propuesta": "Sọ ìdí mẹ́ta tí o fi lè bá ẹni tó jẹ́ akọ tàbí abo bí ìwọ ṣe rí ṣeré ìfẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Sọ àmì ìkìlọ̀ mẹ́ta tí o máa wò nígbà tí o ṣẹ̀ṣẹ̀ ń mọ ẹnikan",
      "propuesta": "Sọ red flag mẹ́ta nígbà tí o ṣẹ̀ṣẹ̀ ń mọ ẹnikan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Sọ òfin pàtàkì mẹ́ta fún ìbáṣepọ̀ ọ̀rẹ́ tí ó ní ìbálòpọ̀ láìjẹ́ olólùfẹ́",
      "propuesta": "Sọ òfin pàtàkì mẹ́ta tó lè mú kí ìbáṣepọ̀ ọ̀rẹ́ tí wọ́n ń bálòpọ̀ láìjẹ́ olólùfẹ́ ṣiṣẹ́ dáadáa"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Dárúkọ jara mẹ́ta tí o ro pé ó yẹ kí wọ́n ní àsìkò míì",
      "propuesta": "Dárúkọ jara eré mẹ́ta tí o ro pé ó yẹ kí wọ́n ṣe season míì fún wọn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Sọ ipò mẹ́ta tí ohun amúrọ̀rùn ìbálòpọ̀ ṣe pàtàkì",
      "propuesta": "Sọ ipò mẹ́ta tí lubricant fún ìbálòpọ̀ ṣe pàtàkì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Sọ ọ̀nà àrà mẹ́ta láti lo bọ́ọ̀ṣì eyín alágbára",
      "propuesta": "Sọ ọ̀nà àrà mẹ́ta láti lo bọ́ọ̀ṣì eyín oníná"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Sọ ànfààní mẹ́ta ti pípa ìpàdé ìfẹ́ pẹ̀lú ẹni kúkúrú",
      "propuesta": "Sọ ànfààní mẹ́ta tí níní olólùfẹ́ tó kúkúrú ní"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Sọ ànfààní mẹ́ta ti pípa ìpàdé ìfẹ́ pẹ̀lú ẹni afọ́jú",
      "propuesta": "Sọ ànfààní mẹ́ta tí níní olólùfẹ́ tó jẹ́ afọ́jú ní"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Sọ ìlò pàtàkì mẹ́ta ti jeli epo",
      "propuesta": "Sọ ohun pàtàkì mẹ́ta tí a fi Vaseline ṣe"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Fúnni ní àríyànjiyàn mẹ́ta pé Màríà Wúńdíá kò jẹ́ puritan tó bẹ́ẹ̀",
      "propuesta": "Sọ ẹ̀rí mẹ́ta pé Màríà Wúńdíá lè má mọ́gbọ́nà ìbálòpọ̀ bí a ṣe ń rò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Fúnni ní ìmọ̀ràn mẹ́ta láti fi ẹyin méjèèjì wọ ẹnu lẹ́ẹ̀kan",
      "propuesta": "Fúnni ní ìmọ̀ràn mẹ́ta láti fi ẹyin ọkùnrin méjèèjì wọ ẹnu lẹ́ẹ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Fúnni ní àwáwí mẹ́ta lẹ́yìn tí o bá parí ní ìṣẹ́jú-aaya méjì",
      "propuesta": "Sọ àwáwí mẹ́ta lẹ́yìn tí o bá tú àtọ̀ ní ìṣẹ́jú-àáyá méjì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Fúnni ní àwáwí mẹ́ta láti jẹ́ kí ọmọ rẹ gbà pé o kò ṣe ìbálòpọ̀ ẹnu nígbà tó ṣí ilẹ̀kùn",
      "propuesta": "Sọ àwáwí mẹ́ta láti jẹ́ kí ọmọ rẹ gbà pé ẹ kò ṣe ìbálòpọ̀ ẹnu nígbà tó ṣí ilẹ̀kùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Fúnni ní ìdí mẹ́ta láti bá ẹnikan sọ̀rọ̀ nípasẹ̀ ìṣàfilọ́lẹ̀ ìfiranṣẹ́",
      "propuesta": "Sọ ìdí mẹ́ta láti bá ẹnikan sọ̀rọ̀ lórí Telegram"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Fúnni ní ìdí mẹ́ta láti lọ láìwọ aṣọ òkè",
      "propuesta": "Sọ ìdí mẹ́ta láti ṣe topless"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Fúnni ní ìdí mẹ́ta láti ní àwo-orin fọ́tò ìhòòhò",
      "propuesta": "Sọ ìdí mẹ́ta láti ní àkójọpọ̀ fọ́tò ìhòòhò rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Fúnni ní ìdí mẹ́ta láti lọ sí ètò tẹlifíṣọ̀n ìgbésí-ayé pẹ̀lú olólùfẹ́ rẹ",
      "propuesta": "Sọ ìdí mẹ́ta láti lọ sí reality show pẹ̀lú olólùfẹ́ rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Fúnni ní ìdí mẹ́ta láti lọ sí ètò bẹ́ẹ̀ nígbà tí o ń ṣe bí ẹni pé o kò ní olólùfẹ́",
      "propuesta": "Sọ ìdí mẹ́ta láti lọ sí reality show nígbà tí o ń ṣe bí ẹni pé o kò ní olólùfẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Fúnni ní ìdí mẹ́ta láti bá Baba àti Ọmọ lòpọ̀, ṣùgbọ́n kì í ṣe Ẹ̀mí Mímọ́",
      "propuesta": "Sọ ìdí mẹ́ta láti bá bàbá kan àti ọmọkùnrin rẹ̀ lòpọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Sọ ìṣe mẹ́ta tí o máa ṣe tí olólùfẹ́ rẹ bá fún ọ ní kòfẹ́ àtọwọ́dá tí a so mọ́ ara",
      "propuesta": "Sọ ìṣe mẹ́ta tí o máa ṣe tí olólùfẹ́ rẹ bá fún ọ ní strap-on"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Fúnni ní ìdí gidi mẹ́ta láti lọ sí ilé eré-ara",
      "propuesta": "Sọ ìdí gidi mẹ́ta láti lọ sí gym"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Dárúkọ ìfẹ́kúfẹ̀ẹ́ mẹ́ta ti àwọn olówó",
      "propuesta": "Dárúkọ eré ìgbà òfìfo mẹ́ta tí àwọn olówó máa ń ṣe"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Dárúkọ ìṣàfilọ́lẹ̀ mẹ́ta tó ṣe pàtàkì fún ẹni tí kò ní olólùfẹ́",
      "propuesta": "Dárúkọ app mẹ́ta tó ṣe pàtàkì fún ẹni tí kò ní olólùfẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Sọ ohun mẹ́ta tó jẹ́ gidi ju ètò tẹlifíṣọ̀n ìgbésí-ayé lọ",
      "propuesta": "Sọ ohun mẹ́ta tó jẹ́ gidi ju ọmú àtọwọ́dá tí a rí nínú reality show ìfẹ́ lọ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Sọ ohun mẹ́ta tí àwọn ènìyàn gúúsù máa ń ṣe dára ju àwọn ènìyàn àríwá lọ",
      "propuesta": "Sọ ohun mẹ́ta tí àwọn ènìyàn gúúsù orílẹ̀-èdè rẹ máa ń ṣe dára ju àwọn ènìyàn àríwá lọ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Sọ ohun mẹ́ta tí o lè fi sí abẹ́ ìrọ̀rí ṣáájú ìbálòpọ̀, kí o sì yọ wọ́n jáde nígbà rẹ",
      "propuesta": "Sọ ohun mẹ́ta tí o lè fi sí abẹ́ ìrọ̀rí ṣáájú ìbálòpọ̀, kí o sì yọ wọ́n jáde nígbà tí ẹ bá ń lòpọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Sọ àwáwí mẹ́ta tí o máa lò tí wọ́n bá mú ọ lórí ọkọ̀ gbogbo ènìyàn láìsan owó rẹ",
      "propuesta": "Sọ àwáwí mẹ́ta tí o máa lò tí wọ́n bá mú ọ lórí ọkọ̀ ojú irin láìní tikẹ́ẹ̀tì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Sọ ọ̀nà mẹ́ta láti mú òkú ara ẹni kúrò ní ojú",
      "propuesta": "Sọ ọ̀nà mẹ́ta láti mú òkú kúrò ní ojú"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Sọ ìṣòro mẹ́ta ti pípa ìpàdé pẹ̀lú ẹni tó ní afẹ́sẹ̀jẹ ìbálòpọ̀",
      "propuesta": "Sọ ìṣòro mẹ́ta tó lè wà nínú ìbáṣepọ̀ ìfẹ́ pẹ̀lú ẹni tí ìbálòpọ̀ ti di bárakú fún"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Sọ ìdí mẹ́ta láti má fi fọ́tò olólùfẹ́ àti àwọn ọmọ rẹ ṣe àwòrán abẹ́lẹ̀ fóònù",
      "propuesta": "Sọ ìdí mẹ́ta láti má fi fọ́tò olólùfẹ́ àti àwọn ọmọ rẹ ṣe wallpaper fóònù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Sọ ìforúkọsílẹ̀ oṣooṣù mẹ́ta tí o ro pé o kò lè gbé láìsí wọn",
      "propuesta": "Sọ subscription oṣooṣù mẹ́ta tí o ro pé o kò lè gbé láìsí wọn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Sọ ànfààní mẹ́ta ti ìbáṣepọ̀ tó jìnnà",
      "propuesta": "Sọ ànfààní mẹ́ta ti níní olólùfẹ́ tí ó ń gbé níbi tó jìnnà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Sọ ohun mẹ́ta tó tóbi jù tí o ti fi sí ẹnu rẹ",
      "propuesta": "Sọ ohun mẹ́ta tó tóbi jù tí o ti jẹ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Foju inú wo ọ̀nà àgbàyanu mẹ́ta tí o lè fi ba iṣẹ́ rẹ jẹ́",
      "propuesta": "Fojú inú wo ọ̀nà mẹ́ta tí o lè fi ba ohun gbogbo jẹ́ níbi iṣẹ́ rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Sọ fún ẹnikan pé kó lọ síbi tó fẹ́ ní èdè mẹ́ta ọ̀tọ̀ọ̀tọ̀",
      "propuesta": "Sọ fún ẹnikan pé kó lọ sí ọ̀run àpáàdì ní èdè mẹ́ta ọ̀tọ̀ọ̀tọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Sọ ibi mẹ́ta tí o lè tutù tàbí rọ̀",
      "propuesta": "Sọ ibi mẹ́ta tí o lè mú kí kòfẹ́ rẹ tutù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Dárúkọ ìṣàfilọ́lẹ̀ mẹ́ta tí o máa ṣí lẹ́sẹ̀kẹsẹ̀ tí o bá jí",
      "propuesta": "Dárúkọ app mẹ́ta tí o máa ṣí lẹ́sẹ̀kẹsẹ̀ tí o bá jí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Sọ ohun mẹ́ta tí o kọ́ láti inú ètò tẹlifíṣọ̀n ìgbésí-ayé",
      "propuesta": "Sọ ohun mẹ́ta tí o kọ́ láti inú wíwo reality show"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Sọ ohun mẹ́ta tí o lè ṣe ní àkókò kan náà tí o ń ní ìbálòpọ̀",
      "propuesta": "Sọ ohun mẹ́ta tí o lè ṣe nígbà tí o ń bálòpọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Sọ ohun mẹ́ta tó lè rọ́pò viaṣọ ọmútor",
      "propuesta": "Sọ ohun mẹ́ta tó lè rọ́pò vibrator"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Dárúkọ aṣọ ìfarahàn ìbálòpọ̀ mẹ́ta",
      "propuesta": "Dárúkọ aṣọ ìfarahàn mẹ́ta tó lè ru ìfẹ́ ìbálòpọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Dárúkọ ètò tẹlifíṣọ̀n ìgbésí-ayé mẹ́ta tí o máa dáàbò bo pé 'kì í ṣe eré asán'",
      "propuesta": "Dárúkọ reality show mẹ́ta tí o máa dáàbò bo pé ‘kì í ṣe eré asán’"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Sọ ìdí mẹ́ta láti bo ẹ̀yà ìbímọ rẹ pẹ̀lú obe Caesar",
      "propuesta": "Sọ ìdí mẹ́ta láti fi obe Caesar bo kòfẹ́ rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Sọ àmì mẹ́ta pé kòfẹ́ rẹ kékeré",
      "propuesta": "Sọ àmì mẹ́ta pé kòfẹ́ ọkùnrin kan kéré"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Sọ àmì mẹ́ta pé kòfẹ́ rẹ tóbi gan-an",
      "propuesta": "Sọ àmì mẹ́ta pé kòfẹ́ ọkùnrin kan tóbi gan-an"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Dárúkọ jara mẹ́ta tí o fẹ́ gbé nínú ayé wọn",
      "propuesta": "Dárúkọ jara eré mẹ́ta tí o fẹ́ gbé nínú ayé wọn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Sọ ẹ̀yà ara rẹ mẹ́ta tí o kì í fọ́ dáadáa",
      "propuesta": "Sọ ẹ̀yà ara mẹ́ta tí o kì í fọ́ lọ́pọ̀ ìgbà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Dárúkọ ètò mẹ́ta tó dára jù nígbà ọmọde rẹ",
      "propuesta": "Dárúkọ ètò tẹlifíṣọ̀n mẹ́ta tó dára jù nígbà tí o wà ní kékeré"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Ta ló ṣeé ṣe jù láti jí gbé?",
      "propuesta": "Ta ni wọ́n ṣeé ṣe kó jí gbé jù?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Ta ni o ṣeé ṣe jù kí o pè láti ran ọ lọ́wọ́ láti mú òkú kúrò ní ojú?",
      "propuesta": "Ta ni o ṣeé ṣe kó o pè jù láti ràn ọ́ lọ́wọ́ láti mú òkú kúrò ní ojú?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Ta ni o kò ṣeé ṣe jù láti fi sínú ètò jíjà irọ́?",
      "propuesta": "Ta ni o ò ní fi sínú ètò jíjà olootọ́ tí o ń fojú inú wò?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Ta ni o kò ṣeé ṣe jù láti fi ọmọ rẹ sí ọwọ́?",
      "propuesta": "Ta ni o ṣeé ṣe kó máa jẹ́ ẹni tí o ò ní fi ọmọ rẹ sí lọ́wọ́ láti tọ́jú rẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ta ló ṣeé ṣe jù láti farahàn nínú ètò tẹlifíṣọ̀n ìgbésí-ayé?",
      "propuesta": "Ta ló ṣeé ṣe jù láti farahàn nínú reality show bí Big Brother Naija?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ ẹni tó fẹnuko dára jù?",
      "propuesta": "Ta ló ṣeé ṣe jù láti mọ bí a ṣe ń fẹnuko dáadáa?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Ta ló ṣeé ṣe jù láti rí iṣẹ́ nínú eré àgbéléwòn?",
      "propuesta": "Ta ló ṣeé ṣe jù láti rí iṣẹ́ ní circus?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Ta ló ṣeé ṣe jù láti sọ 'Mi ò kórìíra ẹ̀yà kankan, ṣùgbọ́n...'?",
      "propuesta": "Ta ló ṣeé ṣe jù láti sọ ‘Mi ò ṣe ẹlẹ́yàmẹ̀yà, ṣùgbọ́n...’?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ta ló ṣeé ṣe jù láti di afẹ́sẹ̀jẹ sí iye àmì ìfẹ́ tó ń rí lórí ayélujára?",
      "propuesta": "Ta ló ṣeé ṣe jù láti di ẹni tí gbogbo èrò rẹ̀ wà lórí iye like tí ó ń rí lórí social media?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Ta ló ṣeé ṣe jù láti mọ ohun tó ń ṣe lórí ibùsùn?",
      "propuesta": "Ta ló ṣeé ṣe jù láti mọ ìbálòpọ̀ dáadáa jù?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ ọmọ tó burú jù ní kékeré?",
      "propuesta": "Ta ló ṣeé ṣe jù láti jẹ́ ọmọ tí kò lẹ́wà jù ní kékeré?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Ta ló ṣeé ṣe jù láti ti láyọ̀ jù ní ọdún 1980s?",
      "propuesta": "Ta ló ṣeé ṣe jù láti láyọ̀ jù bí ó bá gbé ayé ní àwọn ọdún 1980?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Ta ló ṣeé ṣe jù láti máa bi ìbéèrè ní gbogbo ìgbà fíìmù tàbí jara?",
      "propuesta": "Ta ló ṣeé ṣe jù láti máa bi ìbéèrè nígbà tí ẹ ń wo fíìmù tàbí jara eré?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ta ló ṣeé ṣe jù láti ba tage jẹ́? Tó bá rí ẹni lálẹ́ yìí, kó tún gbìyànjú",
      "propuesta": "Ta ló ṣeé ṣe jù láti ba ohun jẹ́ nígbà tó ń bá ẹnikan ṣeré ìfẹ́? Tó bá ṣeyọrí lálẹ́ yìí, ó ní ẹ̀tọ́ láti gbẹ̀san."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ kí olólùfẹ́ rẹ ṣàìṣòótọ́ sí i?",
      "propuesta": "Ta ni olólùfẹ́ rẹ̀ ṣeé ṣe kó ṣàìṣòótọ́ sí jù?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ta ló ṣeé ṣe jù láti mú jakẹ́ẹ̀tì 'fún ìdánilójú' nígbà tí òde bá jẹ́ 30°C?",
      "propuesta": "Ta ló ṣeé ṣe jù láti mú jakẹ́ẹ̀tì ‘bóyá mo lè nílò rẹ̀’ nígbà tí òde bá jẹ́ 30°C?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Ta ló ṣeé ṣe jù láti mẹ́nuba ẹni tí o ti yapa pẹ̀lú?",
      "propuesta": "Ta ló ṣeé ṣe jù láti mẹ́nuba ex rẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Ta ló ṣeé ṣe jù láti pàdánù wúńdíá rẹ pẹ́ jù?",
      "propuesta": "Ta ló ṣeé ṣe jù láti jẹ́ ẹni tó kẹ́yìn láti ní ìbálòpọ̀ fún ìgbà àkọ́kọ́?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Ta ló ṣeé ṣe jù láti di obìnrin ẹlẹ́sìn tó fi ara rẹ fún ìjọsìn?",
      "propuesta": "Ta ló ṣeé ṣe jù láti di nọ́ọ̀nù?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ta ló ṣeé ṣe jù láti lu ihò ọ̀ṣọ́ sí ẹ̀yà ìbímọ rẹ?",
      "propuesta": "Ta ló ṣeé ṣe jù láti ṣe piercing sí ẹ̀yà ìbímọ rẹ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Ta ló ṣeé ṣe jù láti pá?",
      "propuesta": "Ta ló ṣeé ṣe jù láti pàdánù gbogbo irun orí rẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Ta ló ṣeé ṣe jù láti ya orúkọ ẹni tó pàdé lọ́sẹ̀ kan sẹ́yìn sí ara rẹ?",
      "propuesta": "Ta ló ṣeé ṣe jù láti ṣe tattoo orúkọ ẹni tó pàdé lọ́sẹ̀ kan sẹ́yìn sí ara rẹ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Ta ló ṣeé ṣe jù láti fún afẹ́fẹ́ síta, kó sì kọ̀ pé òun ni?",
      "propuesta": "Ta ló ṣeé ṣe jù láti súfèé ìdí, kó sì kọ̀ pé òun ni?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ oníbàárà pàtàkì ní ilé panṣágà?",
      "propuesta": "Ta ló ṣeé ṣe jù láti jẹ́ oníbàárà VIP ní ilé panṣágà?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ olólùfẹ́ ẹni olówó nítorí owó?",
      "propuesta": "Ta ló ṣeé ṣe jù láti jẹ́ sugar baby?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ onífẹ̀ẹ́ ìbálòpọ̀ àrà ní ìkọ̀kọ̀?",
      "propuesta": "Ta ló ṣeé ṣe jù láti jẹ́ ẹni tí gbogbo nǹkan máa ń jẹ lọ́kàn jù ní ìkọ̀kọ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ta ló ṣeé ṣe jù láti fi fọ́tò síta láìbìkítà bí gbogbo ènìyàn yòókù ṣe burú nínú rẹ?",
      "propuesta": "Ta ló ṣeé ṣe jù láti fi fọ́tò sí social media láìbìkítà bóyá gbogbo ènìyàn yòókù dára nínú rẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Ta ló ṣeé ṣe jù láti ran ọ lọ́wọ́ nígbà tí o ń dì mọ́ ilé ìgbọ̀nsẹ̀?",
      "propuesta": "Ta ló ṣeé ṣe jù láti ràn ọ́ lọ́wọ́ nígbà tí o ń bì tí o sì ń dì mọ́ ìgbọ̀nsẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ kí wọ́n lé e kúrò ní ilé ijó alẹ́?",
      "propuesta": "Ta ló ṣeé ṣe jù kí wọ́n fi òfin de láti wọ ilé ijó alẹ́ kan?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ta ló ṣeé ṣe jù láti ní oyún tí kò gbero?",
      "propuesta": "Ta ló ṣeé ṣe jù láti lóyún láìgbero tàbí láti fún ẹnikan lóyún láìmọ̀ọ́mọ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ta ló ṣeé ṣe jù láti ní ètò tẹlifíṣọ̀n tirẹ?",
      "propuesta": "Ta ló ṣeé ṣe jù láti ní reality show tirẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Ta ló ṣeé ṣe jù láti padà sí ọ̀dọ̀ ẹni tí o ti yapa pẹ̀lú?",
      "propuesta": "Ta ló ṣeé ṣe jù láti padà sí ọ̀dọ̀ ex rẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "Ṣé o fẹ́ máa wẹ̀ pẹ̀lú omi tútù fún ìgbà òtútù mẹ́ta tàbí kí àwọn ènìyàn mẹ́ta tó ń bọ̀ tí o fẹ́ràn kọ ọ?",
      "propuesta": "Ṣé o fẹ́ máa wẹ̀ pẹ̀lú omi tútù fún àsìkò harmattan mẹ́ta tàbí kí àwọn ènìyàn mẹ́ta tó tẹ̀lé tí o bá nífẹ̀ẹ́ sí kọ̀ ọ́?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Ṣé o fẹ́ mu ìwọ̀n kékeré ohun mímu láti inú ihò ikùn tó ní irun tàbí fẹnuko ẹni tí kò ní eyín rárá pẹ̀lú ahọ́n?",
      "propuesta": "Ṣé o fẹ́ mu shot kan láti inú ihò ìdodo tó ní irun tàbí fẹnuko ẹni tí kò ní eyín rárá pẹ̀lú ahọ́n?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Ṣé o fẹ́ máa yí abo/akọ padà ní gbogbo ìgbà tí o bá sún tàbí kí o má lè yà ọmọ kékeré sí cupcake?",
      "propuesta": "Ṣé o fẹ́ máa yí láti akọ sí abo tàbí láti abo sí akọ ní gbogbo ìgbà tí o bá sín, tàbí kí o má lè yà ọmọ kékeré sí cupcake?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "Ṣé o fẹ́ jẹ ẹ̀kọ fún ọdún kan tàbí kí ika ẹsẹ̀ kékeré rẹ máa kọlu ohun-ọṣọ́ ilé lójoojúmọ́ fún oṣù mẹ́ta?",
      "propuesta": "Ṣé o fẹ́ jẹ ẹ̀kọ fún ọdún kan tàbí kí ìka ẹsẹ̀ rẹ tó kéré jù máa kọlu ohun-ọṣọ́ ilé lójoojúmọ́ fún oṣù mẹ́ta?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "Ṣé o fẹ́ gbé pẹ̀lú ẹni tí kò dá orin búburú dúró tàbí pẹ̀lú ẹni tó fẹ́ràn sísè ṣùgbọ́n tó burú ní sísè?",
      "propuesta": "Ṣé o fẹ́ gbé pẹ̀lú ẹni tí kò dá orin tí kò dún mọ́ etí dúró tàbí pẹ̀lú ẹni tó fẹ́ràn sísè ṣùgbọ́n tí kò mọ̀ ọ́n ṣe?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Ṣé o fẹ́ máa dé òpin ìgbádùn ní gbogbo ìgbà tí ẹnikan bá bi 'Níbo lo ń lọ?' tàbí kí o máa gbé èébì sí ara rẹ ní gbogbo ìgbà tí orin Shakira bá dun?",
      "propuesta": "Ṣé o fẹ́ máa dé òpin ìgbádùn ní gbogbo ìgbà tí ẹnikan bá bi ọ pé ‘Níbo lo ń lọ?’ tàbí kí o máa bì sí ara rẹ ní gbogbo ìgbà tí orin Shakira bá dún?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "Ṣé o fẹ́ fi àmì ìfẹ́ sí fọ́tò àtijọ́ ẹni tí o ti yapa pẹ̀lú láìmọ̀ọ́mọ̀ tàbí fi fọ́tò ìhòòhò rẹ ránṣẹ́ sí ẹgbẹ́ WhatsApp iṣẹ́ láìmọ̀ọ́mọ̀?",
      "propuesta": "Ṣé o fẹ́ ṣe like sí fọ́tò àtijọ́ ex rẹ láìmọ̀ọ́mọ̀ tàbí fi nude rẹ ránṣẹ́ sí group WhatsApp iṣẹ́ láìmọ̀ọ́mọ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "Ṣé o fẹ́ pàdánù ìgbá bọ́ọ̀lù ìjìyà ìkẹyìn nínú ìdíje ìkẹyìn World Cup tàbí ṣiṣẹ́ ní sisọ fún àwọn ọmọ kékeré pé Santa Claus tàbí ẹ̀dá ìtàn tí wọ́n fẹ́ràn kò sí gidi?",
      "propuesta": "Ṣé o fẹ́ pàdánù penalty tó kẹ́yìn nínú final World Cup tàbí ṣiṣẹ́ ní sísọ fún àwọn ọmọ kékeré pé Santa Claus kò sí gidi?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Ṣé o fẹ́ gba $50,000 tàbí kí ọ̀rẹ́ rẹ tímọ́tímọ́ gba $1,000,000?",
      "propuesta": "Ṣé o fẹ́ gba ₦26 mílíọ̀nù (16,5 mílíọ̀nù FCFA) tàbí kí ọ̀rẹ́ rẹ tímọ́tímọ́ gba ₦520 mílíọ̀nù (330 mílíọ̀nù FCFA)?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ṣé o fẹ́ tún gbogbo ìdánwò ilé ẹ̀kọ́ gíga rẹ ṣe tàbí tún ìdènà ilé àjàkálẹ̀-àrùn bẹ̀rẹ̀ láti ọjọ́ kìíní?",
      "propuesta": "Ṣé o fẹ́ tún gbogbo ìdánwò secondary school rẹ ṣe tàbí tún ìdènà ilé àjàkálẹ̀-àrùn bẹ̀rẹ̀ láti ọjọ́ kìíní?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "Ṣé o fẹ́ kí orúkọ rẹ jẹ Adolf Hitler tàbí kí ojú àti ìrùngbọ̀n rẹ dàbí tirẹ?",
      "propuesta": "Ṣé o fẹ́ kí orúkọ rẹ jẹ́ Adolf Hitler tàbí kí ojú rẹ, títí kan irùngbọ̀n abẹ́ imú rẹ, dàbí tirẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "Ṣé o fẹ́ pa panda tó kẹ́yìn láìsí ẹni tó mọ̀ tàbí kí olórí iṣẹ́ rẹ máa dójú tì ọ níwájú àwọn ẹlẹgbẹ́ rẹ lójoojúmọ́?",
      "propuesta": "Ṣé o fẹ́ pa àwọn panda tó kẹ́yìn láìsí ẹni tó mọ̀ tàbí kí olórí iṣẹ́ rẹ máa dójú tì ọ́ níwájú àwọn ẹlẹgbẹ́ rẹ lójoojúmọ́?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "Ṣé o fẹ́ bí sí ilé olówó kí o pàdánù gbogbo rẹ ní 50, tàbí bí sí ilé talakà kí o borí lótìrì ní 50?",
      "propuesta": "Ṣé o fẹ́ kí wọ́n bí ọ sí ilé olówó kí o pàdánù gbogbo nǹkan ní ẹni ọdún 50, tàbí kí wọ́n bí ọ sí ilé talakà kí o borí lótìrì ní ẹni ọdún 50?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Ṣé o fẹ́ má tún ṣubú sínú ìfẹ́ láé tàbí pàdánù ìtọ́wo?",
      "propuesta": "Ṣé o fẹ́ má tún nífẹ̀ẹ́ ẹnikan láé tàbí pàdánù agbára láti mọ adùn oúnjẹ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "Ṣé o fẹ́ má ní ìsinmi mọ́ láé tàbí gbọ́ àsọyé olóṣèlú gígùn wákàtí kan ní gbogbo òwúrọ̀?",
      "propuesta": "Ṣé o fẹ́ má ní ìsinmi mọ́ láé tàbí gbọ́ àsọyé Fidel Castro tó gùn wákàtí kan ní gbogbo òwúrọ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "Ṣé o fẹ́ tẹ abẹ́rẹ́ lórí òkìtì crack tàbí lo ọ̀sẹ̀ kan nínú ilé tí a kọ̀ sílẹ̀ tí àwọn ènìyàn gba?",
      "propuesta": "Ṣé o fẹ́ tẹ sirinji lórí òkìtì crack tàbí lo ọ̀sẹ̀ kan nínú ilé tí a kọ̀ sílẹ̀ tí àwọn ènìyàn ti gba láìní àṣẹ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Ṣe iwọ yoo kuku sun fun wakati mẹjọ ni iṣẹju mẹwa, ṣugbọn ji dide ni ariwo “Mo jẹ toaster!” ti kii ṣe iduro fun ọgbọn iṣẹju to nbọ, tabi ko nilo lati sun, ṣugbọn nini lati dubulẹ sibẹ bi mannequin fun wakati meji ni gbogbo ọjọ?",
      "propuesta": "Ṣé o fẹ́ lè sun oorun wákàtí mẹ́jọ láàárín ìṣẹ́jú mẹ́wàá, ṣùgbọ́n kí o máa jí tí o ń kígbe ‘Toaster ni mí!’ fún ìṣẹ́jú ọgbọ̀n míì, tàbí kí o má nílò oorun mọ́ láé, ṣùgbọ́n kí o dúró láìyí ara bí mannequin fún wákàtí méjì lójoojúmọ́?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Ni anfani lati di alaihan nigbakugba ti o ba fẹ, ṣugbọn awọn aṣọ rẹ ṣi han, tabi ni anfani lati rin nipasẹ awọn odi, ṣugbọn dun itaniji nigbati o ṣe bẹ?",
      "propuesta": "Ṣé o fẹ́ lè di aláìrí nígbàkigbà tí o bá fẹ́, ṣùgbọ́n kí aṣọ rẹ ṣì hàn, tàbí kí o lè rìn gba ògiri kọjá, ṣùgbọ́n kí alarm máa dún ní gbogbo ìgbà tí o bá ṣe bẹ́ẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Ni anfani lati pada si akoko iṣẹju marun lẹẹkan lojoojumọ, ṣugbọn nini adie kan lepa ọ fun awọn wakati 24 to nbọ, tabi ni anfani lati da akoko iṣẹju iṣẹju marun lojumọ, ṣugbọn ti o jẹ ki irun patapata ni igboro ṣe bẹ?",
      "propuesta": "Ṣé o fẹ́ lè dá àkókò padà sẹ́yìn ní ìṣẹ́jú márùn-ún lẹ́ẹ̀kan lójoojúmọ́, ṣùgbọ́n kí adìẹ máa lé ọ ká fún wákàtí 24 lẹ́yìn náà, tàbí kí o lè dá àkókò dúró fún ìṣẹ́jú márùn-ún lójoojúmọ́, ṣùgbọ́n kí gbogbo irun ara rẹ já bọ́ ní gbogbo ìgbà tí o bá ṣe bẹ́ẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Ni anfani lati fo, ṣugbọn nikan ni iyara eniyan ti nrin, tabi ni anfani lati teleport, ṣugbọn nigbagbogbo han laísì bi adie?",
      "propuesta": "Ṣé o fẹ́ lè fò, ṣùgbọ́n kí o máa fò ní ìyára ẹni tó ń rìn nìkan, tàbí kí o lè farahàn ní ibikíbi lójijì, ṣùgbọ́n kí o máa wọ aṣọ adìẹ ní gbogbo ìgbà?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Wipe ni gbogbo igba ti o ba wọ yara kan Sakosi orin ìtàgé tabi pe ni gbogbo igba ti o ba fi gbogbo eniyan bayi applauds pẹlu iderun?",
      "propuesta": "Ṣé o fẹ́ kí orin circus máa dún ní gbogbo ìgbà tí o bá wọ yàrá kan, tàbí kí gbogbo ẹni tó wà níbẹ̀ máa pàtẹ́wọ́ nítorí inú wọn dùn pé o ti jáde?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Wipe ni gbogbo igba ti o ba sin sokoto rẹ ṣubu si isalẹ tabi pe ni gbogbo igba ti o yan o pariwo bi ewurẹ?",
      "propuesta": "Ṣé o fẹ́ kí ṣòkòtò rẹ máa já bọ́ ní gbogbo ìgbà tí o bá sín, tàbí kí o máa kígbe bí ewúrẹ́ ní gbogbo ìgbà tí o bá ya ẹnu?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Ṣé o fẹ́ kí àjèjì máa fa ọ sínú ìjó ẹgbẹ́ ní gbogbo ìgbà tí o bá jáde, tàbí kí orin kan tó ń bíni nínú máa jí ọ lójoojúmọ́?",
      "propuesta": "Ṣé o fẹ́ kí àjèjì máa fà ọ́ sínú ìlà ìjó conga ní gbogbo ìgbà tí o bá jáde, tàbí kí orin ‘YMCA’ máa jí ọ lójoojúmọ́?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Fún ọdún kan, ṣé o fẹ́ kí gbogbo ìfiranṣẹ́ ohùn tí o gba gùn ju ìṣẹ́jú mẹ́wàá lọ, tàbí kí o rí fọ́tò ẹni tí o ti yapa pẹ̀lú àti olólùfẹ́ tuntun rẹ lọ́sẹ̀ kọ̀ọ̀kan?",
      "propuesta": "Fún ọdún kan, ṣé o fẹ́ kí gbogbo ìfiranṣẹ́ ohùn tí o gba gùn ju ìṣẹ́jú mẹ́wàá lọ, tàbí kí o rí fọ́tò ex rẹ àti olólùfẹ́ tuntun rẹ̀ lọ́sẹ̀ kọ̀ọ̀kan?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Ṣé o fẹ́ kí ikanni ìtajà nìkan ni eré ìdárayá tó wà lágbàáyé, tàbí kí orin heavy metal máa dun gan-an ní gbogbo ibi gbangba?",
      "propuesta": "Ṣé o fẹ́ kí ikanni ìtajà lórí tẹlifíṣọ̀n nìkan ni ohun ìdárayá tó wà lágbàáyé, tàbí kí orin heavy metal máa dún sókè gan-an ní gbogbo ibi gbangba?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Ṣé o fẹ́ kí ilé ọnọ̀ olókìkí kan ṣe àfihàn gbogbo ìtàn ìfẹ́ rẹ tàbí sun nínú ọkọ̀ ìdọ̀tí fún oṣù kan?",
      "propuesta": "Ṣé o fẹ́ kí ilé ọnọ̀ olókìkí kan ní orílẹ̀-èdè rẹ ṣe àfihàn gbogbo ìtàn ìfẹ́ rẹ tàbí sun nínú ọkọ̀ ìdọ̀tí fún oṣù kan?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Ṣé o fẹ́ máa yan ìlà tó lọra jù nígbà gbogbo tàbí kí ilé ìgbọ̀nsẹ̀ máa kún ní gbogbo ìgbà tí o bá nílò rẹ?",
      "propuesta": "Ṣé o fẹ́ máa yan ìlà tó lọra jù nígbà gbogbo tàbí kí ẹnikan máa wà nínú ilé ìgbọ̀nsẹ̀ ní gbogbo ìgbà tí o bá nílò rẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "Ṣé o fẹ́ mu omi nìkan tàbí kí gbogbo ohun mímu ní ẹyọ omi tọ̀ kan nínú?",
      "propuesta": "Ṣé o fẹ́ mu omi nìkan tàbí kí gbogbo ohun mímu rẹ ní ìsẹ̀ omi ìtọ̀ kan nínú?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "Ṣé o fẹ́ kí yányàn kọlu ọ tí fóòmù adágún nìkan ni o ní láti dáàbò bo ara rẹ, tàbí kí òfàfà kọlu ọ tí bálúù omi nìkan ni o ní?",
      "propuesta": "Ṣé o fẹ́ kí yányàn kọlu ọ tí ọ̀pá foomu ìwẹ̀ nìkan ni o ní láti dáàbò bo ara rẹ, tàbí kí béárì kọlu ọ tí bálúù omi nìkan ni o ní?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Pe gbogbo awọn ọmọ kekere n tọka si ọ ki wọn bẹrẹ si sọkun tabi pe gbogbo awọn agbalagba ṣe aṣiṣe rẹ fun ẹnikan ti o jẹ wọn ni owo?",
      "propuesta": "Ṣé o fẹ́ kí gbogbo àwọn ọmọ kékeré máa tọ́ka sí ọ́ kí wọ́n sì bẹ̀rẹ̀ sí í sunkún, tàbí kí gbogbo àwọn àgbàlagbà máa rò pé ìwọ ni ẹni tó jẹ wọ́n ní gbèsè?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Ṣé o fẹ́ kí ìyá rẹ kọ ìtàn ìbálòpọ̀ tí ìwọ ni olórí nínú rẹ tàbí kí àwọn ìbátan olólùfẹ́ rẹ pa àwòrán ìhòòhò rẹ mọ́ nínú yàrá jíjẹun wọn?",
      "propuesta": "Ṣé o fẹ́ kí ìyá rẹ kọ ìtàn ìbálòpọ̀ tí ìwọ ni olórí rẹ̀ tàbí kí àwọn òbí olólùfẹ́ rẹ ní àwòrán ìhòòhò rẹ lórí ògiri yàrá jíjẹun wọn?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "Ṣé o fẹ́ kí olórí iṣẹ́ tuntun rẹ jẹ́ ẹni tí o ti yapa pẹ̀lú tó kórìíra rẹ tàbí ẹni tí o fi ẹ̀sín ṣe ní ilé ẹ̀kọ́ tó tún kórìíra rẹ?",
      "propuesta": "Ṣé o fẹ́ kí olórí iṣẹ́ tuntun rẹ jẹ́ ex tó kórìíra rẹ tàbí ẹni tí o máa ń fi ìkà hù sí ní ilé ẹ̀kọ́ tó tún kórìíra rẹ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Ṣé o fẹ́ kí olólùfẹ́ rẹ fi ọ sílẹ̀ fún ẹni ti abo/akọ kan naa tàbí ti ìdákẹ́jì?",
      "propuesta": "Ṣé o fẹ́ kí olólùfẹ́ rẹ fi ọ́ sílẹ̀ fún ẹni tó jẹ́ akọ tàbí abo bí òun ṣe rí, tàbí ẹni tó yàtọ̀ sí i?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "Ṣé o fẹ́ kí olólùfẹ́ rẹ máa pè ọ ní 'ẹranko ìfẹ́ mi kékeré' níwájú gbogbo ènìyàn tàbí kí ó ní ọmọlangidi àṣẹ tó dàbí rẹ tí ó máa lò ní gbogbo ìgbà tí ẹ bá jiyàn?",
      "propuesta": "Ṣé o fẹ́ kí olólùfẹ́ rẹ máa pè ọ́ ní ‘ọmọ ìfẹ́ mi’ níwájú gbogbo ènìyàn tàbí kí ó ní ọmọlangidi voodoo tó dàbí rẹ tí ó máa ń lò ní gbogbo ìgbà tí ẹ bá jiyàn?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Ṣé o fẹ́ kí olólùfẹ́ rẹ pa orúkọ ẹni tí ó ti yapa pẹ̀lú mọ́ gẹ́gẹ́ bí àmì ara, kó sì kọ̀ láti yọ ọ, tàbí kí ó fi tipátipá fẹ́ kí o fín orúkọ rẹ sí ara?",
      "propuesta": "Ṣé o fẹ́ kí olólùfẹ́ rẹ ní tattoo orúkọ ex rẹ̀ tó kọ̀ láti yọ kúrò, tàbí kí ó máa tẹnumọ́ pé kí o ṣe tattoo orúkọ rẹ̀ sí ara rẹ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Ṣe iwọ yoo kuku ni ojiji ti ara rẹ lati gbiyanju lati pa ọ ni igba mẹta lojumọ, tabi jiya torsion testicular funrararẹ?",
      "propuesta": "Ṣé o fẹ́ kí òjìji rẹ máa gbìyànjú láti pa ọ́ lẹ́ẹ̀mẹta lójoojúmọ́, tàbí kí ẹyin ọkùnrin rẹ yí po?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Ṣé o fẹ́ kí ọ̀kan nínú ìbátan olólùfẹ́ rẹ kórìíra rẹ pátápátá, tàbí kí ó ní ìfẹ́ ìbálòpọ̀ sí ọ gan-an tó sì hàn gbangba?",
      "propuesta": "Ṣé o fẹ́ kí ọ̀kan nínú àwọn òbí olólùfẹ́ rẹ kórìíra rẹ pátápátá, tàbí kí ó fẹ́ ara rẹ gan-an kí gbogbo èèyàn sì mọ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "Ṣé o fẹ́ tún bí gẹ́gẹ́ bí ọmọ ẹni tí o ti yapa pẹ̀lú tàbí bí ajá tó láyọ̀ jù lágbàáyé?",
      "propuesta": "Ṣé o fẹ́ tún bí gẹ́gẹ́ bí ọmọ ex rẹ tàbí bí ajá tó láyọ̀ jù lágbàáyé?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "Ṣé o fẹ́ bá aládùúgbò rẹ tó kò fani mọ́ra púpọ̀ ṣùgbọ́n tó máa ń wẹ̀ tó sì ní ọkọ̀ ṣe ìpàdé ìfẹ́, tàbí gun ọkọ̀ mẹ́rin onírúurú láti lọ rí ẹni tí o nífẹ̀ẹ́ jù?",
      "propuesta": "Ṣé o fẹ́ bá aládùúgbò rẹ tó kò fani mọ́ra púpọ̀ ṣùgbọ́n tó máa ń wẹ̀ tó sì ní ọkọ̀ jáde, tàbí kí o gun ọkọ̀ méjì, ọkọ̀ ojú irin abẹ́lẹ̀ àti ọkọ̀ ojú irin mìíràn láti lọ rí ẹni tí o nífẹ̀ẹ́ jù?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "Ṣé o fẹ́ kí gbogbo ènìyàn kọ ọ lórí ayélujára nítorí aṣìṣe tàbí kí o má tún gba ìbálòpọ̀ ẹnu láé?",
      "propuesta": "Ṣé o fẹ́ kí wọ́n cancel ọ́ ní gbangba láìtọ́ tàbí kí o má tún gba ìbálòpọ̀ ẹnu láé?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Ṣé o fẹ́ jẹ́ ìránṣẹ́ ọlọ́rọ̀ onínúure tàbí jẹ́ olólùfẹ́ ẹni burúkú patapata?",
      "propuesta": "Ṣé o fẹ́ jẹ́ ẹrú ọlọ́rọ̀ onínúure tàbí jẹ́ olólùfẹ́ ẹni burúkú patapata?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "Ṣé o fẹ́ jẹ́ ojú ipolongo tó lòdì sí ajesara tàbí ipolongo tó ń sẹ́ pé ìyípadà ojú-ọjọ́ wà?",
      "propuesta": "Ṣé o fẹ́ jẹ́ ojú ìpolówó tó lòdì sí àjẹsára tàbí ìpolówó tó ń sẹ́ pé ìyípadà ojú-ọjọ́ wà?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ṣé o fẹ́ jẹ́ aláìnílé tó láyọ̀ ní ìlú ńlá kan tàbí jẹ́ apàṣẹwàá búburú kan ọdún méjì ṣáájú ikú rẹ?",
      "propuesta": "Ṣé o fẹ́ jẹ́ aláìnílé tó láyọ̀ ní ìlú ńlá kan tàbí jẹ́ Hitler ní ọdún méjì ṣáájú ikú ara rẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Ṣé o fẹ́ àmì ara ìdí rẹ tàbí lu ihò ọ̀ṣọ́ sí ahọ́n? Kí nìdí?",
      "propuesta": "Ṣé o fẹ́ ṣe tattoo sí ìdí rẹ tàbí ṣe piercing sí ahọ́n rẹ? Kí nìdí?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "Ṣé o fẹ́ àmì ara kòfẹ́ tàbí àmì ara orúkọ ẹni tí o ti yapa pẹ̀lú?",
      "propuesta": "Ṣé o fẹ́ ṣe tattoo kòfẹ́ tàbí orúkọ ex rẹ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Ṣé o fẹ́ ní irun olóṣèlú tó burú gan-an tàbí ìpénpéjú tó pọ̀ gan-an bí ti olókìkí kan?",
      "propuesta": "Ṣé o fẹ́ ní irun Trump tàbí irun ojú Frida Kahlo lókè ojú rẹ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "Ṣé o fẹ́ ní ojú ẹni tí o ti yapa pẹ̀lú tàbí ara rẹ?",
      "propuesta": "Ṣé o fẹ́ ní ojú ex rẹ tàbí ara ex rẹ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "Ṣé o fẹ́ sun lálẹ́ gbogbo pẹ̀lú ẹ̀fọn tó ń pariwo lẹ́gbẹ̀ẹ́ etí rẹ tàbí gbọ orin ọmọ tó ń bíni nínú ní abẹ́ gbogbo ọ̀rọ̀ tí ẹnikan bá sọ?",
      "propuesta": "Ṣé o fẹ́ sun lálẹ́ gbogbo pẹ̀lú ẹ̀fọn tó ń dún lẹ́gbẹ̀ẹ́ etí rẹ tàbí kí orin ‘Baby Shark’ máa dún ní abẹ́ gbogbo ọ̀rọ̀ tí ẹnikan bá sọ fún ọ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Nini lati baraẹnisọrọ ni iyasọtọ nipasẹ awọn owe ti a ṣẹda tabi nini gbogbo awọn ibaraẹnisọrọ rẹ pari pẹlu iwa aiṣedeede?",
      "propuesta": "Ṣé o fẹ́ kí òwe tí o dá sílẹ̀ nìkan ni o lè fi bá ènìyàn sọ̀rọ̀, tàbí kí gbogbo ìjíròrò rẹ máa parí pẹ̀lú ẹ̀kọ́ ìwà tó jẹ́ òmùgọ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Nini lati sun pẹlu irọri ti o gbona nigbagbogbo tabi iwẹ pẹlu ori iwẹ ti o fi ẹgan si ọ nigba ti o ṣe ọṣẹ?",
      "propuesta": "Ṣé o fẹ́ gbọ́dọ̀ sùn lórí ìrọ̀rí tó máa ń gbóná nígbà gbogbo, tàbí wẹ̀ lábẹ́ orí ṣọ́ọ̀wà tó ń bú ọ́ nígbà tí o ń fi ọṣẹ wẹ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Ṣé o fẹ́ fi orílẹ̀-èdè rẹ sílẹ̀ títí ayé tàbí má jẹ́ kí o jáde kúrò níbẹ̀ mọ́ títí o fi kú?",
      "propuesta": "Ṣé o fẹ́ kí wọ́n lé ọ́ kúrò ní orílẹ̀-èdè rẹ títí ayé tàbí kí o má lè jáde kúrò níbẹ̀ mọ́ títí o fi kú?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Nini lati wọ aṣọ dinosaur si gbogbo ifọrọwanilẹnuwo iṣẹ tabi ṣafihan si gbogbo igbeyawo ti a wọ bi oniye?",
      "propuesta": "Ṣé o fẹ́ gbọ́dọ̀ wọ aṣọ dinosaur sí gbogbo ìfọ̀rọ̀wánilẹ́nuwò iṣẹ́, tàbí kí o wọ aṣọ clown sí gbogbo ìgbéyàwó?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ṣé o fẹ́ kí kòkòrò ńlá kan máa yí ọ ká bí Oṣùpá ní gbogbo ìgbà tàbí kí o máa fa kọ́kọ́rọ́ ilé rẹ jáde láti ihò ìdí ẹṣin ní gbogbo ìgbà tí o fẹ́ jáde?",
      "propuesta": "Ṣé o fẹ́ kí oyin ńlá kan máa yí ọ ká bí Oṣùpá ní gbogbo ìgbà tàbí kí o máa fa kọ́kọ́rọ́ ilé rẹ jáde láti ihò ìdí ẹṣin ní gbogbo ìgbà tí o fẹ́ jáde?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Ṣé o fẹ́ ní irun imú kan tó nipọn tó gùn 6 cm tí kò lè já, tàbí jẹ pizza pẹ̀lú ọra ṣọ́kọ́léètì nìkan?",
      "propuesta": "Ṣé o fẹ́ ní irun imú kan tó nípọn tó gùn 6 cm tí kò lè já, tàbí jẹ pizza pẹ̀lú Nutella nìkan?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "Ṣé o fẹ́ ṣiṣẹ́ ní fífọ ilé ìgbọ̀nsẹ̀ ẹ̀wọ̀n fún ọdún kan tàbí lo oṣù mẹ́ta ní ilé ìtọju ọpọlọ nítorí aṣìṣe?",
      "propuesta": "Ṣé o fẹ́ ṣiṣẹ́ ní fífọ ilé ìgbọ̀nsẹ̀ ẹ̀wọ̀n fún ọdún kan tàbí kí wọ́n fi ọ́ sí ilé ìtọ́jú ọpọlọ fún oṣù mẹ́ta nítorí aṣìṣe?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Ṣé o fẹ́ gbé nínú ayé tí kò sí ere oníhòòhò tàbí ayé tí ọjọ́ kan lọ́dún ni gbogbo ìwà ọ̀daràn jẹ́ gbígbà?",
      "propuesta": "Ṣé o fẹ́ gbé nínú ayé tí kò sí ere oníhòòhò tàbí ayé tí The Purge ń ṣẹlẹ̀ lẹ́ẹ̀kan lọ́dún?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Ọmọ ọdún mélòó ni o jẹ nígbà tí o pàdánù wúńdíá, ta sì ni o bá ṣe?",
      "propuesta": "Ọmọ ọdún mélòó ni o jẹ́ nígbà tí o kọ́kọ́ bálòpọ̀, ta sì ni o bá ṣe é?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Ṣé o dibo ní ìdìbò tó kọjá? Kí ló ṣe pàtàkì jù fún ọ ní yíyan rẹ?",
      "propuesta": "Ẹgbẹ́ òṣèlú wo ni o dìbò fún ní ìdìbò tó kọjá?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ta ni o máa ń tọpinpin lórí ayélujára?",
      "propuesta": "Ta ni o máa ń stalk lórí ayélujára?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Ṣé o ti ní àlá ìbálòpọ̀ tó mú ara rẹ tú rí? Sọ fún wa",
      "propuesta": "Ṣé o ti lá àlá ìbálòpọ̀ rí tí àtọ̀ fi tú jáde? Sọ fún wa"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Ṣé o ti ṣeré ìfẹ́ pẹ̀lú ọ̀pọ̀ ènìyàn ní alẹ́ kan rí?",
      "propuesta": "Ṣé o ti fẹnuko ọ̀pọ̀ ènìyàn pẹ̀lú ìfẹ́kúfẹ̀ẹ́ ní alẹ́ kan rí?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Ènìyàn mélòó ni o ti ṣeré ìfẹ́ pẹ̀lú?",
      "propuesta": "Ènìyàn mélòó ni o ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Olórin wo ni o máa fẹ́ lo alẹ́ aṣiwèrè kan pẹ̀lú?",
      "propuesta": "Olórin tàbí òṣèré wo ni o máa fẹ́ lo alẹ́ aṣiwèrè kan pẹ̀lú?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Ta ni ìrírí ìbálòpọ̀ rẹ tó dára jù wà pẹ̀lú? Sọ fún wa!",
      "propuesta": "Ta ni o bá ní ìbálòpọ̀ tó dára jù? Sọ fún wa!"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Gbogbo yín ń sá eré gígùn: ta ló parí kọ́kọ́, ta ló fẹ́ẹ̀ kọ́ ẹdọfóró rẹ jáde, ta ló sì ṣe ẹ̀tàn?",
      "propuesta": "Gbogbo yín ń sá marathon: ta ló parí kọ́kọ́, ta ló fẹ́ẹ̀ kú nítorí àárẹ̀, ta ló sì ṣe ẹ̀tàn?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Ṣé o gbà pé ẹ̀mí/àjẹ̀mẹ́jì wà?",
      "propuesta": "Ṣé o gbà pé àwọn iwin wà?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Ibi àrà wo ni o ti ní ìbálòpọ̀ jù?",
      "propuesta": "Ibi tó yà jù wo ni o ti ní ìbálòpọ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 37,
      "original": "Kí ni àkọsílẹ̀ rẹ fún iye ìgbà tí o fi ọwọ́ pa ẹ̀yà ìbímọ ara rẹ nínú ọjọ́ kan?",
      "propuesta": "Ìgbà mélòó ni o ti fi ọwọ́ pa ẹ̀yà ìbímọ ara rẹ jù lọ nínú ọjọ́ kan?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 42,
      "original": "Kí ni ìpàdé ìfẹ́ rẹ tó buru jù? Kí nìdí?",
      "propuesta": "Date wo ló burú jù nínú gbogbo èyí tí o ti ní? Kí nìdí?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 46,
      "original": "Kí ni ìṣàfilọ́lẹ̀ mẹ́ta tó dára jù lórí fóònù rẹ?",
      "propuesta": "Kí ni app mẹ́ta tó dára jù lórí fóònù rẹ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Iye mímu mélòó ni o nílò kí o tó fẹnuko ---- pẹ̀lú ahọ́n?",
      "propuesta": "Ife ọtí mélòó ni o nílò kí o tó fẹnuko ---- pẹ̀lú ahọ́n?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 51,
      "original": "Àkókò tó gùn jù mélòó ni o ti lọ láìní ìbálòpọ̀ lẹ́yìn tí o ti pàdánù wúńdíá?",
      "propuesta": "Àkókò tó gùn jù mélòó ni o ti lọ láìní ìbálòpọ̀ lẹ́yìn ìgbà tí o kọ́kọ́ ní ìbálòpọ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Ó ti pẹ́ tó mélòó láti ìgbà tí o wo ayélujára ẹni tí o ti yapa pẹ̀lú kẹ́yìn?",
      "propuesta": "Ó ti pẹ́ tó mélòó láti ìgbà tí o wo social media ex rẹ kẹ́yìn?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 65,
      "original": "O wà nínú ewu, o sì pè olùṣeré méjì: ta ló dáhùn lẹ́sẹ̀kẹsẹ̀, ta ló sì dáhùn lọ́sẹ̀ kan lẹ́yìn náà?",
      "propuesta": "O wà nínú ewu, o sì pè olùṣeré méjì: ta ló gbé fóònù lẹ́sẹ̀kẹsẹ̀, ta ló sì pè ọ́ padà lọ́sẹ̀ kan lẹ́yìn náà?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Ṣé o ti fẹnuko ẹni ti abo/akọ kan naa rí?",
      "propuesta": "Ṣé o ti fẹnuko ẹni tó jẹ́ akọ tàbí abo bí ìwọ ṣe rí?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Ṣé o ti fi ẹnu ṣe ìbálòpọ̀ sí ihò ìdí ẹnikan tàbí kí ẹnikan ṣe bẹ́ẹ̀ sí ọ rí?",
      "propuesta": "Ṣé o ti lá ihò ìdí ẹnikan tàbí kí ẹnikan lá tiẹ̀ rí?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Ṣé o ti lọ sí ìpàdé ìfẹ́ pẹ̀lú ẹni tí o pàdé lórí ayélujára rí?",
      "propuesta": "Ṣé o ti lọ sí date pẹ̀lú ẹni tí o pàdé lórí ayélujára rí?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 80,
      "original": "Ṣé o ti bá ẹni ti abo/akọ kan naa lòpọ̀ rí?",
      "propuesta": "Ṣé o ti bá ẹni tó jẹ́ akọ tàbí abo bí ìwọ ṣe rí lòpọ̀ rí?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 83,
      "original": "Ṣé o ti ní ìbálòpọ̀ lórí ibùsùn àwọn ìbátan olólùfẹ́ rẹ rí?",
      "propuesta": "Ṣé o ti ní ìbálòpọ̀ lórí ibùsùn àwọn òbí olólùfẹ́ rẹ rí?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Ṣé o ti ní àlá ìbálòpọ̀ nípa ẹnikan níbí rí?",
      "propuesta": "Ṣé o ti lá àlá ìbálòpọ̀ nípa ẹnikan níbí rí tí àtọ̀ fi tú jáde?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 94,
      "original": "Owó mélòó ni wọ́n gbọ́dọ̀ fún ọ kí o tó fá ìpénpéjú rẹ?",
      "propuesta": "Owó mélòó ni wọ́n gbọ́dọ̀ fún ọ́ kí o tó fá irun ojú rẹ lókè ojú méjèèjì?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 101,
      "original": "Kí ni ohun tó ń ríra jù tí o ti ṣe ní gbangba?",
      "propuesta": "Kí ni ohun ìríra tó burú jù tí o ti ṣe ní gbangba?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Kí ni o máa ṣe tí o bá rí viaṣọ ọmútor nínú tábìlì lẹ́gbẹ̀ẹ́ ibùsùn ìyá rẹ?",
      "propuesta": "Kí ni o máa ṣe tí o bá rí vibrator nínú tábìlì lẹ́gbẹ̀ẹ́ ibùsùn ìyá rẹ?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Kí ni o máa ṣe tí o bá fi fọ́tò ìhòòhò rẹ ránṣẹ́ sí ẹgbẹ́ kíláàsì tàbí iṣẹ́ láìmọ̀ọ́mọ̀, tí o kò sì lè pa á rẹ́?",
      "propuesta": "Kí ni o máa ṣe tí o bá fi nude rẹ ránṣẹ́ sí group kíláàsì tàbí iṣẹ́ láìmọ̀ọ́mọ̀ tí o kò sì lè pa á rẹ́?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Kí ni o máa ṣe tí o bá di abo/akọ tó yàtọ̀ fún ọjọ́ kan?",
      "propuesta": "Kí ni o máa ṣe tí o bá di akọ dípò abo tàbí abo dípò akọ fún ọjọ́ kan?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 118,
      "original": "Kí ni o máa ṣe tí olólùfẹ́ arákùnrin tàbí arábìnrin rẹ bá tage sí ọ?",
      "propuesta": "Kí ni o máa ṣe tí olólùfẹ́ arákùnrin tàbí arábìnrin rẹ bá gbìyànjú láti bá ọ ṣeré ìfẹ́?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Kí ni o máa ṣe tí ẹnikan bá halẹ̀ pé yóò tú àṣírí rẹ tó tóbi jù síta àfi tí o bá fún un ní $10,000?",
      "propuesta": "Kí ni o máa ṣe tí ẹnikan bá halẹ̀ pé yóò tú àṣírí rẹ tó tóbi jù síta àfi tí o bá fún un ní ₦5,2 mílíọ̀nù (3,3 mílíọ̀nù FCFA)?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Kí ni o máa ṣe tí o bá rí i pé o ti bá ìbátan rẹ kejì lòpọ̀ láìmọ̀?",
      "propuesta": "Kí ni o máa ṣe tí o bá rí i pé o ti bá ẹbí rẹ tí ó jẹ́ second cousin lòpọ̀ láìmọ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Kí ni o máa ṣe tí ẹnikan bá fún ọ ní $5,000 láti ṣe ijó ìhòòhò níwájú ènìyàn 100?",
      "propuesta": "Kí ni o máa ṣe tí ẹnikan bá fún ọ ní ₦2,6 mílíọ̀nù (1,65 mílíọ̀nù FCFA) láti ṣe striptease níwájú ènìyàn 100?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Kí ni o máa ṣe tí olólùfẹ́ rẹ bá ní kí o fín orúkọ rẹ sí ara?",
      "propuesta": "Kí ni o máa ṣe tí olólùfẹ́ rẹ bá ní kí o ṣe tattoo orúkọ rẹ̀ sí ara?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 127,
      "original": "Kí ni o máa ṣe tí o bá lọ sí ilé ìbátan olólùfẹ́ rẹ fún ìgbà àkọ́kọ́ tí o sì di ilé ìgbọ̀nsẹ̀ wọn?",
      "propuesta": "Kí ni o máa ṣe tí o bá lọ sí ilé àwọn òbí olólùfẹ́ rẹ fún ìgbà àkọ́kọ́ tí o sì di ìgbọ̀nsẹ̀ wọn?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 131,
      "original": "Ta ni o máa fi rúbọ láti gba gbogbo ènìyàn yòókù là?",
      "propuesta": "Ta nínú àwọn tó wà níbí ni o máa fi rúbọ láti gba gbogbo ènìyàn yòókù là?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Kí ni ---- máa fẹ́ jù: kí gbogbo gbólóhùn rẹ parí pẹ̀lú ọ̀rọ̀ ẹ̀gàn tàbí kí ó máa ru ẹ̀fúùfù ní gbogbo gbólóhùn?",
      "propuesta": "Kí ni ---- máa fẹ́ jù: kí gbogbo gbólóhùn rẹ̀ parí pẹ̀lú ọ̀rọ̀ ẹ̀gàn tàbí kí ó máa yọ afẹ́fẹ́ inú jáde láti ẹnu ní gbogbo gbólóhùn?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 139,
      "original": "Láàárín àwọn olùṣeré, ta ni o ro pé ó ní eyi tó tóbi jù, tó kékeré jù, àti tó burú jù?",
      "propuesta": "Láàárín àwọn olùṣeré, ta ni o ro pé ó ní kòfẹ́ tó tóbi jù, tó kéré jù àti tó burú jù?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Ṣé o máa yapa kúrò lọ́dọ̀ olólùfẹ́ rẹ fún owó dọ́là mílíọ̀nù kan?",
      "propuesta": "Ṣé o máa yapa kúrò lọ́dọ̀ olólùfẹ́ rẹ fún ₦520 mílíọ̀nù (330 mílíọ̀nù FCFA)?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 151,
      "original": "Tí ẹni tí o ti yapa pẹ̀lú bá ṣe ere oníhòòhò, ṣé o máa wo?",
      "propuesta": "Tí ex rẹ bá ṣe ere oníhòòhò, ṣé o máa wo?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 152,
      "original": "Tí o bá ní àǹfààní láti ṣe ìpàdé ìfẹ́ pẹ̀lú olùṣeré kan, ta ni?",
      "propuesta": "Tí o bá ní àǹfààní láti bá olùṣeré kan lọ sí date, ta ni?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 157,
      "original": "Tí o bá gbọ́dọ̀ fún ọmọ rẹ ní orúkọ èyíkéyìí lágbàáyé, kí ni o máa yan?",
      "propuesta": "Tí o bá gbọ́dọ̀ fún ọmọ rẹ ní orúkọ ibi kan lágbàáyé, ibo ni o máa yan?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Tí o bá gba $1 fún gbogbo ẹni tí o ti ṣeré ìfẹ́ pẹ̀lú, kí ni o lè rà báyìí?",
      "propuesta": "Tí o bá gba ₦520 (330 FCFA) fún gbogbo ẹni tí o ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́, kí ni o lè rà báyìí?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Ṣé o máa jẹ akátá fún $300? Kí ni owó tó kéré jù tí o máa gba?",
      "propuesta": "Ṣé o máa jẹ akátá fún ₦156,000 (99,000 FCFA)? Kí ni owó tó kéré jù tí o máa gba?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 167,
      "original": "Ṣé o ti fi fọ́tò ẹni tí o ti yapa pẹ̀lú ṣe fífi ọwọ́ pa ẹ̀yà ìbímọ ara rẹ rí?",
      "propuesta": "Ṣé o ti fi fọ́tò ex rẹ ṣe fífi ọwọ́ pa ẹ̀yà ìbímọ ara rẹ rí?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Ṣé o máa fín ojú ---- sí ara rẹ fún $50,000?",
      "propuesta": "Ṣé o máa ṣe tattoo ojú ---- sí ara rẹ fún ₦26 mílíọ̀nù (16,5 mílíọ̀nù FCFA)?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ṣé o máa bá ẹni ti abo/akọ kan naa lòpọ̀?",
      "propuesta": "Ṣé o máa bá ẹni tó jẹ́ akọ tàbí abo bí ìwọ ṣe rí lòpọ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- àti ìwọ ṣe ìdárayá jíjókòó-sí-dídìde márùn-ún pọ̀ ní ìgbà kan, ẹ di ọwọ́ ara yín mú. Ní gbogbo ìgbà tí ẹ bá sọ̀kalẹ̀, sọ 'oh, yes'",
      "propuesta": "----, ---- àti ìwọ di ọwọ́ ara yín mú kí ẹ sì ṣe squat márùn-ún pọ̀ ní ìgbà kan. Ní gbogbo ìgbà tí ẹ bá sọ̀kalẹ̀, ẹ sọ ‘oh, yes’"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 8,
      "original": "Gboju ohun márùn-ún tó wà nínú àpò tí àwọn olùṣeré yòókù yan. Gba ìlù pẹ̀lẹ́ kan sí ẹ̀yìn ọrùn rẹ fún gbogbo ìdáhùn aṣìṣe",
      "propuesta": "Gboju ohun márùn-ún tó wà nínú àpò tí àwọn olùṣeré yòókù yan. Gba ìgbá pẹ̀lẹ́ kan sí ẹ̀yìn orí fún gbogbo ìdáhùn aṣìṣe"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 21,
      "original": "Mu gíláàsì kékeré kan ti ọtí kíkan (vinegar)",
      "propuesta": "Mu shot kan ti vinegar"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 25,
      "original": "Fẹnuko olùṣeré ti abo/akọ kan naa",
      "propuesta": "Fẹnuko olùṣeré tó jẹ́ akọ tàbí abo bí ìwọ ṣe rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 30,
      "original": "Gbogbo olùṣeré yòókù gbá ọ lẹ́ẹ̀kan sí ẹ̀yà ara tí wọ́n bá yan tàbí ṣe ìdárayá jíjókòó-sí-dídìde kan fún olùṣeré kọ̀ọ̀kan",
      "propuesta": "Gbogbo olùṣeré yòókù gbá ọ lẹ́ẹ̀kan sí ẹ̀yà ara tí wọ́n bá yan, tàbí kí ìwọ ṣe squat kan fún olùṣeré yòókù kọ̀ọ̀kan."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 32,
      "original": "Yí fọ́tò ojú ìdánimọ̀ WhatsApp rẹ padà fún gbogbo alẹ́ sí eyi tí àwọn olùṣeré yòókù yan",
      "propuesta": "Yí profile picture WhatsApp rẹ padà fún gbogbo alẹ́ sí èyí tí àwọn olùṣeré yòókù yan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 37,
      "original": "Kọ 'Ah, o gbóná!' sí abẹ́ fọ́tò àkọ́kọ́ tí o rí ní Instagram",
      "propuesta": "Kọ ‘Ah, HOT!’ sí abẹ́ fọ́tò àkọ́kọ́ tí o rí nígbà tí o bá ṣí Instagram"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 41,
      "original": "Dáhùn sí ìtàn ayélujára kan láìyan pẹ̀lú ohun tí ẹgbẹ́ bá sọ",
      "propuesta": "Dáhùn sí story kan láìyan pàtó pẹ̀lú ohun tí ẹgbẹ́ bá sọ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 48,
      "original": "Sọ fún gbogbo ènìyàn nípa ọ̀kan nínú àlá ìbálòpọ̀ rẹ",
      "propuesta": "Sọ fún gbogbo ènìyàn nípa ọ̀kan nínú àwọn àlá ìbálòpọ̀ rẹ tí àtọ̀ fi tú jáde"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 50,
      "original": "Kọ́ àwọn ọ̀rẹ́ rẹ bí a ṣe lè rí ẹ̀yà ìdùnnú obìnrin",
      "propuesta": "Kọ́ àwọn ọ̀rẹ́ rẹ ní ẹ̀kọ́ àgbàyanu nípa bí a ṣe lè rí kílítórìsì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 55,
      "original": "Fún olùṣeré àkọ́kọ́ tó bọ ṣọ́ọ̀tì rẹ ní ìwọ́rafúnni ìṣẹ́jú-aaya 15. Tí kò sí ẹni tó bọ́ ọ, bọ tirẹ",
      "propuesta": "Fún olùṣeré àkọ́kọ́ tó bọ́ T-shirt rẹ̀ ní massage fún ìṣẹ́jú-àáyá 15. Tí kò sí ẹni tó bọ́ ọ, bọ́ tirẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 56,
      "original": "Fẹnuko gbogbo ẹni ti abo/akọ kan naa lẹ́sẹ̀kẹsẹ̀",
      "propuesta": "Fẹnuko gbogbo ẹni tó jẹ́ akọ tàbí abo bí ìwọ ṣe rí ní ṣókí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 57,
      "original": "Fẹnuko gbogbo ẹni ti abo/akọ ìdákẹ́jì lẹ́sẹ̀kẹsẹ̀",
      "propuesta": "Fẹnuko gbogbo ẹni tó jẹ́ akọ bí o bá jẹ́ abo tàbí abo bí o bá jẹ́ akọ ní ṣókí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 59,
      "original": "Fi àmì ìfẹ́ sí fọ́tò márùn-ún ti ẹni àkọ́kọ́ tí kì í ṣe olókìkí tí o rí ní Instagram",
      "propuesta": "Ṣe like sí fọ́tò márùn-ún ti ẹni àkọ́kọ́ tí kì í ṣe olókìkí tí o rí ní Instagram"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 60,
      "original": "Fẹnuko ẹni tó kéré jù ní ọjọ́-ori",
      "propuesta": "Fẹnuko olùṣeré tó kéré jù ní ọjọ́-orí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 61,
      "original": "Fẹnuko olùṣeré tó dàgbà jù lẹ́sẹ̀kẹsẹ̀",
      "propuesta": "Fẹnuko olùṣeré tó dàgbà jù ní ṣókí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 63,
      "original": "Kọ ọ̀rọ̀ 'kayak' láti ẹ̀yìn sí iwájú. Tí o bá kuna, mu gíláàsì omi kan tán. Tí o bá ṣeyọrí, mu gíláàsì omi kan tán pẹ̀lú",
      "propuesta": "Sọ lẹ́tà ọ̀rọ̀ ‘kayak’ lọ́kọ̀ọ̀kan láti ẹ̀yìn sí iwájú. Tí o bá kùnà, mu gíláàsì omi kan tán. Tí o bá ṣeyọrí, mu gíláàsì omi kan tán pẹ̀lú"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 65,
      "original": "Jẹ́wọ́ ìfẹ́ rẹ fún ìjíròrò WhatsApp àkọ́kọ́ nínú àtòjọ rẹ, kì í ṣe ẹbí tàbí ẹgbẹ́",
      "propuesta": "Jẹ́wọ́ ìfẹ́ rẹ fún ẹni àkọ́kọ́ nínú àtòjọ chat WhatsApp rẹ, àyàfi ẹbí tàbí group"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 67,
      "original": "Jẹ́ kí ---- fi ìtàn sí Instagram rẹ. Fi sílẹ̀ títí eré yóò fi parí",
      "propuesta": "Jẹ́ kí ---- fi story kan sí Instagram rẹ. Fi sílẹ̀ títí eré yóò fi parí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 71,
      "original": "Jẹ́ kí ẹnikan kọ ọ̀rọ̀ kan sí iwájú orí rẹ pẹ̀lú ìkùntè. Fi sílẹ̀ títí eré yóò fi parí",
      "propuesta": "Jẹ́ kí ẹnikan kọ ọ̀rọ̀ kan sí iwájú orí rẹ pẹ̀lú lipstick. Fi sílẹ̀ títí eré yóò fi parí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 75,
      "original": "Jẹ́ kí àwọn olùṣeré yòókù máa fi ọwọ́ bo ọ nígbà tí o ń ké bí ológbò",
      "propuesta": "Jẹ́ kí àwọn olùṣeré yòókù máa fi ọwọ́ rọ ara rẹ nígbà tí o ń ké ‘miáù’ tí o sì ń ṣe bí ológbò tó ń dún jẹ́ẹ́jẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 77,
      "original": "Kọ orúkọ rẹ láti ẹ̀yìn sí iwájú. Tí o bá ṣe aṣìṣe, bẹ̀rẹ̀ lẹ́ẹ̀kan sí i",
      "propuesta": "Sọ lẹ́tà orúkọ rẹ lọ́kọ̀ọ̀kan láti ẹ̀yìn sí iwájú. Tí o bá ṣe aṣìṣe, bẹ̀rẹ̀ lẹ́ẹ̀kan sí i"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 89,
      "original": "Fún ìyípo méjì, ìwọ àti olùṣeré tó dojú kọ ọ máa ṣe ìpèníjà ara yín",
      "propuesta": "Fún ìyípo méjì, ìwọ àti olùṣeré tó dojú kọ ọ́ gbọ́dọ̀ jọ ṣe gbogbo ìpèníjà tiyín méjèèjì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 92,
      "original": "Fún ìyípo méjì tó ń bọ̀, máa rìn lọ́ra gan-an bí ẹni pé àkókò ń lọ lọ́ra",
      "propuesta": "Fún ìyípo méjì tó ń bọ̀, ṣe gbogbo ohun ní slow motion"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 95,
      "original": "Fún ìyípo kan, ìwọ ni alásọyé. Ṣàlàyé gbogbo ohun tó ń ṣẹlẹ̀",
      "propuesta": "Fún ìyípo kan, ìwọ ni commentator eré náà. Sọ gbogbo ohun tó ń ṣẹlẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 97,
      "original": "Fún ìyípo kan, sọ̀rọ̀ pẹ̀lú ohùn rẹ tó ń fa ìfẹ́ ìbálòpọ̀ jù",
      "propuesta": "Fún ìyípo kan, sọ̀rọ̀ pẹ̀lú ohùn sexy rẹ tó dára jù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 99,
      "original": "Fún ìyípo kan, sọ orúkọ olùṣeré tó wà ní òsì rẹ sí etí rẹ pẹ̀lú ohùn ìfẹ́ ní gbogbo ìgbà tí ó bá sọ̀rọ̀",
      "propuesta": "Fún ìyípo kan, sọ orúkọ olùṣeré tó wà ní òsì rẹ jẹ́ẹ́jẹ́ pẹ̀lú ohùn sexy ní gbogbo ìgbà tí ó bá sọ̀rọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 106,
      "original": "Ẹgbẹ́ yan ẹni tí o gbọ́dọ̀ fi ìfiranṣẹ́ 'Ṣé a pàdé?' ránṣẹ́ sí",
      "propuesta": "Ẹgbẹ́ yan ẹni tí o gbọ́dọ̀ fi DM ‘Ṣé a pàdé?’ ránṣẹ́ sí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 107,
      "original": "Ẹgbẹ́ yan fọ́tò kan fún ìtàn ayélujára rẹ. Fi sílẹ̀ títí eré yóò fi parí",
      "propuesta": "Ẹgbẹ́ yan fọ́tò kan fún story rẹ. Fi sílẹ̀ títí eré yóò fi parí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 120,
      "original": "Fi 'Mo ro pé mo máa ní ìbálòpọ̀ ẹni mẹ́ta lálẹ́ yìí' ránṣẹ́, lẹ́yìn náà 'Óò, ẹni tí kò tọ́ ni' sí ẹni tí ---- yan",
      "propuesta": "Fi ‘Mo rò pé máa ṣe threesome lálẹ́ yìí’ ránṣẹ́, lẹ́yìn náà ‘Oops, mi ò rán án sí ẹni tó tọ́’ sí ẹni tí ---- yan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 121,
      "original": "Fi ìfiranṣẹ́ ìpè sí ìbálòpọ̀ ránṣẹ́ sí ẹni kẹta nínú àtòjọ WhatsApp rẹ",
      "propuesta": "Fi ìfiranṣẹ́ tó ń dabaa ìbálòpọ̀ ránṣẹ́ sí ẹni kẹta nínú àtòjọ chat WhatsApp rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 123,
      "original": "Fi fọ́tò ara rẹ ránṣẹ́ sí ẹni tí o ti yapa pẹ̀lú",
      "propuesta": "Fi selfie kan ránṣẹ́ sí ex rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 124,
      "original": "Ru orúkọ ara rẹ jáde pẹ̀lú ẹ̀fúùfù",
      "propuesta": "Sọ orúkọ rẹ nípa fífi afẹ́fẹ́ inú jáde láti ẹnu"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 127,
      "original": "Fi ìfiranṣẹ́ sí ẹni tí o ti yapa pẹ̀lú pé o ṣàárò rẹ",
      "propuesta": "Fi ìfiranṣẹ́ ránṣẹ́ sí ex rẹ pé o ṣàárò rẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 128,
      "original": "Fi ìfiranṣẹ́ sí ẹni tí o ti yapa pẹ̀lú: 'Mo ní chlamydia'",
      "propuesta": "Fi ìfiranṣẹ́ ránṣẹ́ sí ex rẹ: ‘Mo ní chlamydia’"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 133,
      "original": "Kígbe 'GRENADE!' nígbàkigbà ṣáájú ìyípo rẹ tó ń bọ̀. Ẹni tó kẹ́yìn láti bo orí rẹ ló pàdánù",
      "propuesta": "Kígbe ‘GRENADE!’ nígbàkigbà ṣáájú ìgbà tí yóò tún dé ọ̀dọ̀ rẹ. Ẹni tó kẹ́yìn láti bo orí rẹ̀ ló pàdánù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 138,
      "original": "Ṣe ìdárayá fífi ọwọ́ gbé ara sókè márùn-ún",
      "propuesta": "Ṣe push-up márùn-ún"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 139,
      "original": "Ṣe ìdárayá fífi ọwọ́ gbé ara sókè márùn-ún pẹ̀lú olùṣeré míì tó dubulẹ̀ lábẹ́ rẹ. Fẹnuko rẹ ní gbogbo ìgbà tí o bá sọ̀kalẹ̀",
      "propuesta": "Ṣe push-up márùn-ún pẹ̀lú olùṣeré míì tó dubulẹ̀ lábẹ́ rẹ. Fẹnuko rẹ̀ ní gbogbo ìgbà tí o bá sọ̀kalẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 143,
      "original": "Ṣe àfihàn ọ̀nà mẹ́ta láti yọ ìdí rẹ láìlo ọwọ́",
      "propuesta": "Fi ìṣe hàn ní ọ̀nà mẹ́ta tí o lè ha ìdí rẹ láìlo ọwọ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 146,
      "original": "Fún ---- ní ìwọ́rafúnni",
      "propuesta": "Fún ---- ní massage"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 150,
      "original": "Ṣe bí ẹni pé o ń fi ọwọ́ pa ẹ̀yà ìbímọ ohun àkọ́kọ́ tí o rí fún ìṣẹ́jú-aaya 10",
      "propuesta": "Ṣe bí ẹni pé o ń fi ọwọ́ pa ẹ̀yà ìbímọ ohun àkọ́kọ́ tí o rí fún ìṣẹ́jú-àáyá 10"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 151,
      "original": "Ṣe ìdárayá jíjókòó-sí-dídìde kan pẹ̀lú ohun kan tí o gbé dọ́gba lórí rẹ",
      "propuesta": "Ṣe squat kan pẹ̀lú ohun kan tí o gbé dọ́gba lórí rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 152,
      "original": "Ya fọ́tò ara rẹ pẹ̀lú ohun àjèjì jù tí o lè rí, fi ránṣẹ́ sí ìyá rẹ",
      "propuesta": "Ya selfie pẹ̀lú ohun àjèjì jù tí o lè rí, fi ránṣẹ́ sí ìyá rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 154,
      "original": "Ya fọ́tò tó fi ẹ̀rẹ̀kẹ́ méjì rẹ hàn, fi ránṣẹ́ sí ẹni tí o nífẹ̀ẹ́ sí",
      "propuesta": "Ya fọ́tò tó fi double chin rẹ hàn, fi ránṣẹ́ sí crush rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 155,
      "original": "Run ẹ̀mí gbogbo ènìyàn, sọ ẹni tó buru jù",
      "propuesta": "Gbóòórùn ẹ̀mí gbogbo ènìyàn, sọ ẹni tó rùn jù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 156,
      "original": "Run abẹ́ apá olùṣeré tí ẹgbẹ́ yan",
      "propuesta": "Gbóòórùn abẹ́ apá olùṣeré tí ẹgbẹ́ yan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 159,
      "original": "Fara wé ológbò, jẹ́ kí ẹni tí o yan máa fi ọwọ́ bo ọ",
      "propuesta": "Fara wé ológbò, jẹ́ kí ẹni tí o yan máa fi ọwọ́ rọ ara rẹ bí ológbò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 166,
      "original": "Fara wé ìró ẹni tó dé òpin ìgbádùn ní èdè ajeji kan",
      "propuesta": "Fara wé ìró ẹni tó dé òpin ìgbádùn ní èdè Jámánì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 170,
      "original": "Pààrọ̀ ṣọ́ọ̀tì pẹ̀lú ẹni ti abo/akọ ìdákẹ́jì",
      "propuesta": "Pààrọ̀ T-shirt pẹ̀lú ẹni tó jẹ́ akọ bí o bá jẹ́ abo tàbí abo bí o bá jẹ́ akọ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 187,
      "original": "Kun ẹnu rẹ pẹ̀lú omi tàbí ohun mímu. O kò gbọdọ̀ gbé e mì tàbí tutọ̀ jáde títí ìyípo rẹ tó ń bọ̀",
      "propuesta": "Kun ẹnu rẹ pẹ̀lú omi tàbí ohun mímu. O kò gbọdọ̀ gbé e mì tàbí tutọ̀ jáde títí yóò fi tún dé ọ̀dọ̀ rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 190,
      "original": "Fi ẹyọ yinyin sínú ṣọ́ọ̀tì rẹ, fi sílẹ̀ títí yóò fi yo",
      "propuesta": "Fi ẹyọ yinyin sínú T-shirt rẹ, fi sílẹ̀ títí yóò fi yo"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 191,
      "original": "Wo ---- lójú, ẹ máa yí ká sọ laini rapper tó dára jù. Ẹni àkọ́kọ́ tó rẹ́rìn-ín tàbí tó dákẹ́ ló pàdánù",
      "propuesta": "Wo ---- lójú, ẹ máa sọ àwọn laini orin rap tó dára jù lẹ́nìkọ̀ọ̀kan. Ẹni àkọ́kọ́ tó rẹ́rìn-ín tàbí tí kò lè rántí laini míì ló pàdánù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 193,
      "original": "Fi fọ́tò mẹ́ta tó kẹ́yìn nínú àkójọ fọ́tò rẹ hàn",
      "propuesta": "Fi fọ́tò mẹ́ta tó kẹ́yìn nínú gallery fóònù rẹ hàn àwọn olùṣeré yòókù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 195,
      "original": "Má búra títí yóò fi tún dé ọ̀dọ̀ rẹ",
      "propuesta": "Má sọ ọ̀rọ̀ ẹ̀gàn títí yóò fi tún dé ọ̀dọ̀ rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 197,
      "original": "Má pa ojú fún ìṣẹ́jú-aaya 30",
      "propuesta": "Má ṣẹ́jú fún ìṣẹ́jú-àáyá 30"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 207,
      "original": "Dubulẹ̀ lábẹ́ olùṣeré tó ní ìgboyà láti ṣe ìdárayá fífi ọwọ́ gbé ara sókè márùn-ún",
      "propuesta": "Dubulẹ̀ lábẹ́ olùṣeré tó ní ìgboyà láti ṣe push-up márùn-ún"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 208,
      "original": "Fi gíláàsì òfo kan sí orí rẹ, kí o dì í mú ní ìwọ̀ntúnwọ̀nsì fún ìṣẹ́jú-aaya 8",
      "propuesta": "Fi gíláàsì òfo kan sí orí rẹ, kí ó wà ní ìwọ̀ntúnwọ̀nsì láìfi ọwọ́ mú un fún ìṣẹ́jú-àáyá 8"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 210,
      "original": "Dá ohun mímu èso àti wàrà kan sílẹ̀, kí o sì gbé e kalẹ̀ fún ẹgbẹ́ bí olùpèsè oúnjẹ ní ilé oúnjẹ",
      "propuesta": "Dá smoothie kan sílẹ̀, kí o sì gbé e kalẹ̀ fún ẹgbẹ́ bí olùpèsè oúnjẹ ní ilé oúnjẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 214,
      "original": "Yọ ṣọ́ọ̀tì olùṣeré míì",
      "propuesta": "Yọ T-shirt olùṣeré míì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 215,
      "original": "Yọ ṣọ́ọ̀tì rẹ fún ìyípo kan",
      "propuesta": "Yọ T-shirt rẹ títí yóò fi tún dé ọ̀dọ̀ rẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 217,
      "original": "Gba ìlù kan láti ọwọ́ olùṣeré míì",
      "propuesta": "Jẹ́ kí olùṣeré míì gbá ọ lẹ́ẹ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 222,
      "original": "Yan ìtàn Instagram kan láìyan, fi ìtàn tirẹ síta tó jọ ọ́ bí ó ti lè ṣe tó. Ṣé wọ́n máa mọ̀?",
      "propuesta": "Yan story Instagram kan láìyan pàtó, fi story tirẹ̀ síta tó jọ ọ́ bí ó ti lè ṣe tó. Ṣé wọ́n máa mọ̀?"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 223,
      "original": "Jẹ́ kí àwọn yòókù yan fọ́tò kan lórí ayélujára rẹ, kí wọ́n sì dá àkọlé apanilẹ́rìn-ín kan fún un",
      "propuesta": "Jẹ́ kí àwọn yòókù yan fọ́tò kan lórí social media rẹ, kí wọ́n sì dá caption fún un"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 227,
      "original": "Ṣe bí ẹni pé o di ẹ̀rọ gbohùngbohùn mú, sọ gbogbo ohun tó ń ṣẹlẹ̀ nínú ìyípo yìí",
      "propuesta": "Ṣe bí ẹni pé o di microphone mú, sọ gbogbo ohun tó ń ṣẹlẹ̀ nínú ìyípo yìí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 230,
      "original": "Di ohun #### mú fún gbogbo ìyípo yìí láìsọ̀kalẹ̀",
      "propuesta": "Di ohun #### mú fún gbogbo ìyípo yìí láìjẹ́ kí ọ̀kan ṣubú"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 231,
      "original": "Sọ ọjọ́ ọ̀sẹ̀ sí etí olùṣeré tó wà ní òsì rẹ pẹ̀lú ohùn ìfẹ́",
      "propuesta": "Sọ ọjọ́ méje inú ọ̀sẹ̀ jẹ́ẹ́jẹ́ sí etí olùṣeré tó wà ní òsì rẹ pẹ̀lú ohùn sexy"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 232,
      "original": "Sọ orúkọ àwọn oṣù sí etí olùṣeré tó wà ní ọ̀tún rẹ pẹ̀lú ohùn ìfẹ́",
      "propuesta": "Sọ orúkọ oṣù méjìlá jẹ́ẹ́jẹ́ sí etí olùṣeré tó wà ní ọ̀tún rẹ pẹ̀lú ohùn sexy"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 237,
      "original": "Parí gbogbo gbólóhùn pẹ̀lú 'ọ̀rẹ́' fún ìyípo kan",
      "propuesta": "Parí gbogbo gbólóhùn pẹ̀lú ‘bro’ fún ìyípo kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 243,
      "original": "Ru ẹ̀fúùfù sókè",
      "propuesta": "Yọ afẹ́fẹ́ inú jáde láti ẹnu sókè gan-an"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 245,
      "original": "Ìwọ àti ---- ṣe ìdárayá jíjí ara sókè láti ilẹ̀ fún ìṣẹ́jú-aaya 30. Ẹni tó borí fún ẹni tó pàdánù ní ìpèníjà",
      "propuesta": "Ìwọ àti ---- ṣe sit-up fún ìṣẹ́jú-àáyá 30. Ẹni tó borí fún ẹni tó pàdánù ní ìpèníjà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 246,
      "original": "Ìwọ àti ---- ṣe ìfihàn aṣọ. Ẹni tó burú jù ṣe ìpèníjà tí ẹgbẹ́ yan",
      "propuesta": "Ìwọ àti ---- ṣe catwalk bíi model. Ẹni tó burú jù ṣe ìpèníjà tí ẹgbẹ́ yan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "retos",
      "indice": 250,
      "original": "Lo ìṣẹ́jú márùn-ún nìkan pẹ̀lú ẹni tí ẹgbẹ́ yan",
      "propuesta": "Lo ìṣẹ́jú márùn-ún ní ìkọ̀kọ̀ pẹ̀lú ẹni tí ẹgbẹ́ yan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, o ní ìṣẹ́jú kan láti wo aṣọ ẹgbẹ́ kejì dáadáa. Lẹ́yìn náà jáde nígbà tí wọ́n ń pèsè ìbéèrè mẹ́fà nípa aṣọ wọn. Tí o bá dá mẹ́ta tó, ẹgbẹ́ rẹ borí.",
      "propuesta": "----, o ní ìṣẹ́jú kan láti wo aṣọ ẹgbẹ́ kejì dáadáa. Lẹ́yìn náà jáde nígbà tí wọ́n ń pèsè ìbéèrè mẹ́fà nípa aṣọ wọn. Tí o bá dá mẹ́ta lóhùn lọ́nà tó tọ́, ẹgbẹ́ rẹ borí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 14,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 15,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 16,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 17,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Kí ẹgbẹ́ kọ̀ọ̀kan yan olùṣeré tí itan rẹ̀ rẹwà jù gẹ́gẹ́ bí aṣojú. Kí àwọn aṣojú méjèèjì dije nínú fífún eékún wọn kí wọ́n rẹlẹ̀, kí wọ́n sì dìde. Ẹni tó ṣe é ní iye tó pọ̀ jù láàárín ìṣẹ́jú-àáyá 20 borí.",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan olùṣeré tí itan rẹ̀ rẹwà jù gẹ́gẹ́ bí aṣojú. Kí àwọn aṣojú méjèèjì díje squat. Ẹni tó ṣe squat púpọ̀ jù láàárín ìṣẹ́jú-àáyá 20 borí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan fún ìdíje fífi ọwọ́ gbé ara sókè láti ilẹ̀. Ẹni tó ṣe é ní iye tó kéré jù mú kí ẹgbẹ́ rẹ̀ pàdánù ìyípo náà.",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan fún ìdíje push-up. Ẹni tó ṣe push-up díẹ̀ jù mú kí ẹgbẹ́ rẹ̀ pàdánù ìyípo náà."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 62,
      "original": "Ẹgbẹ́ tó ní ihò ọ̀ṣọ́ ara púpọ̀ jù borí.",
      "propuesta": "Ẹgbẹ́ tó ní piercing púpọ̀ jù borí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 63,
      "original": "Ẹgbẹ́ tó ní àpapọ̀ àwọn olólùfẹ́ àtijọ́ tó pọ̀ jù pàdánù ìyípo náà.",
      "propuesta": "Ẹgbẹ́ tó ní àpapọ̀ àwọn ex tó pọ̀ jù pàdánù ìyípo náà."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 64,
      "original": "Ẹgbẹ́ tó ní olùṣeré tó pọ̀ jù tí wọ́n ti fi àpù ìpàdé olólùfẹ́ sórí fóònù wọn pàdánù ìyípo náà.",
      "propuesta": "Ẹgbẹ́ tó ní olùṣeré tó pọ̀ jù tí wọ́n ti fi dating app sórí fóònù wọn pàdánù ìyípo náà."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 75,
      "original": "Ẹgbẹ́ tó ní olùṣeré púpọ̀ jù tí wọ́n ṣì ń tẹ̀lé ẹni tí wọ́n ti yapa pẹ̀lú lórí Instagram borí.",
      "propuesta": "Ẹgbẹ́ tó ní olùṣeré púpọ̀ jù tí wọ́n ṣì ń tẹ̀lé ex wọn lórí Instagram borí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 78,
      "original": "Olùṣeré àkọ́kọ́ tó fi ọwọ́ bo ẹranko ilé mú ẹgbẹ́ rẹ borí. Tí kò bá sí ẹranko ilé, fi ọwọ́ bo ẹni tó ń ka èyí.",
      "propuesta": "Olùṣeré àkọ́kọ́ tó fi ọwọ́ rọ ara ẹranko tí a ń tọ́jú nínú ilé mú ẹgbẹ́ rẹ borí. Tí kò bá sí ẹranko ilé, ẹ fi ọwọ́ rọ ara ẹni tó ń ka èyí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Ẹgbẹ́ àkọ́kọ́ tó ya fọ́tò ẹgbẹ́ pẹ̀lú gbogbo ènìyàn tó ṣe ojú tàbí àmì kan náà borí.",
      "propuesta": "Ẹgbẹ́ àkọ́kọ́ tó ya selfie ẹgbẹ́ pẹ̀lú gbogbo ènìyàn tó ṣe ojú tàbí àmì kan náà borí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 86,
      "original": "Olùṣeré àkọ́kọ́ tó fi fọ́tò ọmọde tó wuyi hàn mú ẹgbẹ́ rẹ borí.",
      "propuesta": "Olùṣeré àkọ́kọ́ tó fi fọ́tò tirẹ̀ tó wuyi nígbà tó wà ní kékeré hàn mú ẹgbẹ́ rẹ borí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 90,
      "original": "Ẹgbẹ́ tó ní ẹni olówó òsì púpọ̀ jù borí.",
      "propuesta": "Ẹgbẹ́ tó ní àwọn ẹni tó ń lo ọwọ́ òsì púpọ̀ jù borí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Ẹgbẹ́ tó ní àpapọ̀ aago tàbí òrùka tó pọ̀ jù láàárín àwọn ọmọ ẹgbẹ́ rẹ̀ borí.",
      "propuesta": "Ẹgbẹ́ tó ní àpapọ̀ aago àti òrùka tó pọ̀ jù láàárín àwọn ọmọ ẹgbẹ́ rẹ̀ borí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 107,
      "original": "Ta ló ti ṣètò ìtanijí rẹ̀ fún àsìkò tó tètè jù lọ lọ́la? Ẹgbẹ́ ẹni náà pàdánù ìyípo náà.",
      "propuesta": "Ta ló ti ṣètò alarm láti jí ní àsìkò tó tètè jù lọ lọ́la? Ẹgbẹ́ ẹni náà pàdánù ìyípo náà."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Ẹ máa yí ká, olúkúlùkù sọ ohun kan tí kò tíì ṣe rí.",
      "propuesta": "Ẹ sọ ohun kan tí ẹ kò tíì ṣe rí lẹ́nìkọ̀ọ̀kan. Àwọn olùṣeré tó ti ṣe é rí gbọ́dọ̀ gbé ọwọ́ sókè."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Kò sí ẹni tó ti sọ fún mi rí pé temi kékeré",
      "propuesta": "Kò sí ẹni tó ti sọ fún mi rí pé tèmi kéré"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Mi ò tíì parí sí jíjẹ akara fún oúnjẹ òwúrọ̀ ní àkókò tí àwọn míì ti bẹ̀rẹ̀ ọjọ́ wọn rí.",
      "propuesta": "Mi ò tíì jáde lọ ṣeré lálẹ́ títí mo fi ń jẹ àkàrà fún oúnjẹ òwúrọ̀ nígbà tí àwọn míì ṣẹ̀ṣẹ̀ bẹ̀rẹ̀ ọjọ́ wọn rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Mi ò tíì ya ẹnikan tàbí kí ẹnikan ya mí nígbà ìbálòpọ̀ rí",
      "propuesta": "Mi ò tíì fi èékánná ha ẹnikan tàbí kí ẹnikan fi èékánná ha mí nígbà ìbálòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Mi ò tíì pọ̀ sí ìwọ̀n lẹ́tà tàbí àwọn àlà ìwé kí iṣẹ́ kan lè dà bí ẹni pé ó gùn síi rí.",
      "propuesta": "Mi ò tíì mú ìwọ̀n lẹ́tà tàbí àlà ìwé tóbi sí i kí iṣẹ́ kan lè dà bí ẹni pé ó gùn sí i rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Mi ò tíì mu ohun mímu adalu ju márùn-ún lọ ní alẹ́ kan rí",
      "propuesta": "Mi ò tíì mu cocktail ju márùn-ún lọ ní alẹ́ kan rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Mi ò tíì mu ìwọ̀n kékeré ọtí tó ń jó rí",
      "propuesta": "Mi ò tíì mu shot ọtí tó ń jó rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Mi ò tíì wá ìmọ̀ràn lórí ayélujára nípa bí a ṣe ń tage rí",
      "propuesta": "Mi ò tíì wá ìmọ̀ràn lórí ayélujára nípa bí a ṣe ń bá ènìyàn ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Mi ò tíì yí fọ́tò profaili mi padà ní ìrètí pé ẹnikan pàtó yóò rí i rí.",
      "propuesta": "Mi ò tíì yí profile picture mi padà ní ìrètí pé ẹnikan pàtó yóò rí i."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Mi ò tíì ṣe ayẹyẹ góòlù tí kò wọlé rí",
      "propuesta": "Mi ò tíì ṣe ayẹyẹ góòlù tí adájọ́ eré kò gbà rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Mi ò tíì ba ohun-ìní jẹ́ fún ìfẹ́kúfẹ̀ẹ́ rí",
      "propuesta": "Mi ò tíì mọ̀ọ́mọ̀ ba ohun-ìní jẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Mi ò tíì dije pẹ̀lú ẹnikan láti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni kan náà rí",
      "propuesta": "Mi ò tíì díje pẹ̀lú ẹnikan láti bá ẹni kan náà ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Mi ò tíì parí àkójọpọ̀ kaadi tàbí àmì-lẹ̀ rí",
      "propuesta": "Mi ò tíì parí àkójọpọ̀ kaadi tàbí sticker rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Mi ò tíì ka iye ènìyàn tí mo ti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú rí",
      "propuesta": "Mi ò tíì ka iye ènìyàn tí mo ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Mi ò tíì da ẹ̀dá nínú ìdánwò kan síbẹ̀ kí n gba àmì tó burú ju ẹni tí mo da ẹ̀dá rẹ̀ lọ rí.",
      "propuesta": "Mi ò tíì da ìdáhùn ẹnikan kọ nínú ìdánwò kan kí n sì gba àmì tó burú ju tirẹ̀ lọ rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Mi ò tíì ṣofintoto òfófó kan, lẹ́yìn náà kí n béèrè gbogbo àlàyé rẹ rí.",
      "propuesta": "Mi ò tíì bẹnu àtẹ́ lu òfófó kan, lẹ́yìn náà kí n béèrè gbogbo àlàyé rẹ̀ rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Mi ò tíì kọjá sí ẹ̀gbẹ́ kejì opópónà nítorí mi ò fẹ́ pàdé ẹnikan tí mo mọ̀ rí.",
      "propuesta": "Mi ò tíì kọjá sí ẹ̀gbẹ́ kejì òpópónà nítorí mi ò fẹ́ pàdé ẹnikan tí mo mọ̀ rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Mi ò tíì fi àmì ìfẹ́ sí fọ́tò àtijọ́ nígbà tí mo ń tọpinpin ẹnikan lórí ayélujára rí",
      "propuesta": "Mi ò tíì ṣe like sí fọ́tò àtijọ́ nígbà tí mo ń stalk ẹnikan lórí ayélujára rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Mi ò tíì fi ẹnu ṣe ìbálòpọ̀ sí ihò ìdí ẹnikan rí",
      "propuesta": "Mi ò tíì lá ihò ìdí ẹnikan rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Mi ò tíì yí ká léraléra láti wá ibi ìgbọ́kọ̀ sí nítorí mi ò fẹ́ san owó kékeré fún parking rí.",
      "propuesta": "Mi ò tíì wakọ̀ yí ká léraléra láti wá ibi parking ọ̀fẹ́ nítorí mi ò fẹ́ san ₦1,050 (660 FCFA) rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Mi ò tíì jẹ ẹnikan ní gbèsè owó kékeré gan-an kí n sì retí ní ìkọ̀kọ̀ pé yóò gbàgbé rẹ rí.",
      "propuesta": "Mi ò tíì jẹ ẹnikan ní gbèsè tó kéré ju ₦1,050 (660 FCFA) kí n sì retí ní ìkọ̀kọ̀ pé yóò gbàgbé rẹ̀ rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Mi ò tíì gbe ami cocoa kan ga ju omiiran lọ pẹ̀lú ìtara tó ṣòro láti ṣàlàyé rí.",
      "propuesta": "Mi ò tíì ṣe àtìlẹ́yìn fún Milo tàbí Bournvita pẹ̀lú ìtara tó ṣòro láti ṣàlàyé rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Mi ò tíì jiyàn lórí ọ̀nà tí a fi yẹ kí a se oúnjẹ ibílẹ̀ kan bí ẹni pé ọ̀ràn orílẹ̀-èdè ni rí.",
      "propuesta": "Mi ò tíì jiyàn lórí ọ̀nà tí a fi ń se jollof rice bí ẹni pé ọ̀ràn orílẹ̀-èdè ni rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Mi ò tíì fi ìránṣẹ́ kan sílẹ̀ láìdáhùn nítorí àsìkò ti pẹ́ jù, tí ojú sì ń tì mí láti dáhùn rí.",
      "propuesta": "Mi ò tíì fi ìfiranṣẹ́ kan sílẹ̀ láìdáhùn nítorí àsìkò ti pẹ́ jù tí ojú sì ń tì mí láti dáhùn rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Mi ò tíì fi ohun tó bàjẹ́ sílẹ̀ fún ọ̀pọ̀ oṣù láìṣe é nítorí pé 'ó ṣì ń ṣiṣẹ́' rí.",
      "propuesta": "Mi ò tíì fi ohun tó bàjẹ́ sílẹ̀ láìtún un ṣe fún ọ̀pọ̀ oṣù nítorí pé ‘ó ṣì ń ṣiṣẹ́’ rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Mi ò tíì fẹ́ kí ìbáṣepọ̀ ẹnikan parí kí n lè ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ọ̀kan nínú wọn rí",
      "propuesta": "Mi ò tíì fẹ́ kí àwọn olólùfẹ́ méjì yapa kí n lè gbìyànjú láti bá ọ̀kan nínú wọn ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Mi ò tíì gba wúńdíá ẹnikan rí",
      "propuesta": "Mi ò tíì jẹ́ ẹni àkọ́kọ́ tí ẹnikan bá lòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Mi ò tíì sọ 'Mo nífẹ̀ẹ́ rẹ' láìní ìtumọ̀ rẹ rí",
      "propuesta": "Mi ò tíì sọ ‘Mo nífẹ̀ẹ́ rẹ’ láìmọ̀lára ìfẹ́ náà rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Mi ò tíì sọ pé 'gẹ́gẹ́ bí ẹlẹgbẹ́ mi ti ṣàlàyé' nítorí mi ò mọ ohun tí mo tún lè fi kún un rárá rí.",
      "propuesta": "Mi ò tíì sọ pé ‘gẹ́gẹ́ bí ẹlẹgbẹ́ mi ní kíláàsì ti ṣàlàyé’ nítorí mi ò mọ ohun tí mo tún lè fi kún un rárá rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Mi ò tíì bú fóònù mi pé ó burú nígbà tí ó hàn gbangba pé èmi gan-an ni ìṣòro náà rí.",
      "propuesta": "Mi ò tíì sọ ‘fóònù òṣì yìí!’ nígbà tí ó hàn gbangba pé èmi gan-an ni ìṣòro náà rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Mi ò tíì sọ pé 'ọ̀kan ṣoṣo, a sì máa lọ' nígbà tí mo mọ dáadáa pé irọ́ ni rí.",
      "propuesta": "Mi ò tíì sọ pé ‘ife ọtí kan ṣoṣo, a sì máa lọ’ nígbà tí mo mọ̀ dáadáa pé irọ́ ni rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Mi ò tíì jiyàn gidigidi lórí bóyá pizza pẹ̀lú ọ̀gẹ̀dẹ̀ oyin yẹ kí ó wà rí.",
      "propuesta": "Mi ò tíì jiyàn gidigidi lórí bóyá pizza pẹ̀lú ope oyinbo yẹ kí ó wà rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Mi ò tíì ṣiyèméjì nípa ìfẹ́ ìbálòpọ̀ ẹnikan níbí rí",
      "propuesta": "Mi ò tíì ṣiyèméjì nípa akọ tàbí abo tí ẹnikan níbí fẹ́ràn rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Mi ò tíì ṣiyèméjì nípa ìfẹ́ ìbálòpọ̀ ara mi rí",
      "propuesta": "Mi ò tíì ṣiyèméjì nípa akọ tàbí abo tí mo fẹ́ràn rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Mi ò tíì dààmú bóyá mo bá ẹnikan lòpọ̀ tàbí bẹ́ẹ̀ kọ́ rí",
      "propuesta": "Mi ò tíì ṣàìmọ̀ bóyá mo bá ẹnikan lòpọ̀ tàbí bẹ́ẹ̀ kọ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Mi ò tíì dààmú bóyá ó ti wọ inú tàbí bẹ́ẹ̀ kọ́ rí",
      "propuesta": "Mi ò tíì ṣàìmọ̀ bóyá ó ti wọ inú tàbí bẹ́ẹ̀ kọ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Mi ò tíì ṣàárò ìbálòpọ̀ tí mo ní pẹ̀lú ẹni tí mo ti yapa pẹ̀lú rí",
      "propuesta": "Mi ò tíì ṣàárò ìbálòpọ̀ tí mo ní pẹ̀lú ex mi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Mi ò tíì mú ẹnikan mutí yó láti gbìyànjú láti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú rẹ rí",
      "propuesta": "Mi ò tíì mú ẹnikan mutí yó kí n lè gbìyànjú láti bá a ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Mi ò tíì ṣe àtúnṣe àríyànjiyàn kan nínú ìrònú mi kí n sì ṣẹ́gun rẹ pátápátá rí.",
      "propuesta": "Mi ò tíì ṣe àdánwò àríyànjiyàn kan nínú ìrònú mi kí n sì ṣẹ́gun rẹ̀ pátápátá rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Mi ò tíì fi owó ránṣẹ́ lórí mobile transfer pẹ̀lú àkọlé tó lè di ẹ̀rí ní kóòtù rí.",
      "propuesta": "Mi ò tíì fi owó ránṣẹ́ lórí app mobile money pẹ̀lú àkọlé tó lè di ẹ̀rí ní kóòtù rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Mi ò tíì ru ẹ̀fúùfù nígbà tí mo ń fẹnuko ẹnikan rí",
      "propuesta": "Mi ò tíì yọ afẹ́fẹ́ inú jáde láti ẹnu nígbà tí mo ń fẹnuko ẹnikan rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Mi ò tíì fi ìfiranṣẹ́ sí ẹni tí mo ti yapa pẹ̀lú nígbà tí mo mutí yó rí",
      "propuesta": "Mi ò tíì fi ìfiranṣẹ́ ránṣẹ́ sí ex mi nígbà tí mo mutí yó rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Mi ò tíì yọjú wo yàrá ìyípadà aṣọ ti abo/akọ tí mo ní ìfẹ́ sí rí",
      "propuesta": "Mi ò tíì yọjú wo yàrá tí àwọn akọ tàbí abo tí mo fẹ́ràn ti ń pààrọ̀ aṣọ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Mi ò tíì di ọ̀rẹ́ lásán fún ẹni tí mo nífẹ̀ẹ́ sí rí",
      "propuesta": "Mi ò tíì wà nínú friendzone rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Mi ò tíì sá kúrò ní kíláàsì, lẹ́yìn náà kí inú bí mi pé wọ́n ṣàlàyé ohun pàtàkì kan ní ọjọ́ náà rí.",
      "propuesta": "Mi ò tíì má lọ sí kíláàsì, lẹ́yìn náà kí inú bí mi pé wọ́n ṣàlàyé ohun pàtàkì kan ní ọjọ́ náà rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Mi ò tíì foju kọ iṣẹ́ tàbí kíláàsì nítorí ìrora ọtí rí",
      "propuesta": "Mi ò tíì má lọ sí iṣẹ́ tàbí kíláàsì nítorí ìṣòro ọtí alẹ́ tó kọjá rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Mi ò tíì bá ẹni ti abo/akọ kan naa lòpọ̀ rí",
      "propuesta": "Mi ò tíì bá ẹni tó jẹ́ akọ tàbí abo bí mo ṣe rí lòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Mi ò tíì bá ẹni tí mo ti yapa pẹ̀lú lòpọ̀ lẹ́yìn ìyapa wa rí",
      "propuesta": "Mi ò tíì bá ex mi lòpọ̀ lẹ́yìn ìyapa wa rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Mi ò tíì ní ìbálòpọ̀ nígbà tí mi ò fẹ́ rí",
      "propuesta": "Mi ò tíì ní ìbálòpọ̀ nígbà tí ìfẹ́ ìbálòpọ̀ kò sí lọ́kàn mi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Mi ò tíì ná ju $400 lọ lórí aṣọ ní ọjọ́ kan rí",
      "propuesta": "Mi ò tíì ná ju ₦208,000 (132,000 FCFA) lọ lórí aṣọ ní ọjọ́ kan rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Mi ò tíì fún tàbí gba ìbálòpọ̀ pẹ̀lú ọmú rí",
      "propuesta": "Mi ò tíì fi ọmú mi pa kòfẹ́ ẹnikan tàbí kí ẹnikan fi ọmú rẹ̀ pa tèmi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Mi ò tíì lọ láìwọ aṣọ òkè rí",
      "propuesta": "Mi ò tíì ṣe topless rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Mi ò tíì kópa nínú ìdíje ru ẹ̀fúùfù rí",
      "propuesta": "Mi ò tíì kópa nínú ìdíje yíyọ afẹ́fẹ́ inú jáde láti ẹnu rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Mi ò tíì ṣe ìkànnì-láàyè lórí Twitch rí",
      "propuesta": "Mi ò tíì ṣe live stream lórí Twitch rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Mi ò tíì ṣe ijó ìhòòhò rí",
      "propuesta": "Mi ò tíì ṣe striptease rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Mi ò tíì ṣe àtòjọ gbogbo ènìyàn tí mo ti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú rí",
      "propuesta": "Mi ò tíì ṣe àtòjọ gbogbo ènìyàn tí mo ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Mi ò tíì lọ ṣe ìlànà kan ní ìdánilójú pé mo mú gbogbo ìwé, kí n sì rí i pé ìwé kan ṣoṣo tí mo nílò ló kù sílẹ̀ rí.",
      "propuesta": "Mi ò tíì lọ sí ọ́fíìsì ìjọba ní ìdánilójú pé mo mú gbogbo ìwé, kí n sì rí i pé ìwé kan ṣoṣo tí mo nílò ló kù sílẹ̀ rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Mi ò tíì lọ sí ilé tẹ́tẹ́ rí",
      "propuesta": "Mi ò tíì lọ sí casino rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Mi ò tíì lọ sí sinimá pẹ̀lú ẹnikan ní pàtàkì láti lè fi ọwọ́ kan an rí",
      "propuesta": "Mi ò tíì lọ sí sinimá pẹ̀lú ẹnikan ní pàtàkì láti lè fọwọ́ kan ara rẹ̀ fún ìfẹ́ ìbálòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Mi ò tíì gbìyànjú láti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú olókìkí rí",
      "propuesta": "Mi ò tíì gbìyànjú láti bá olókìkí kan ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Mi ò tíì ṣeré ìpèníjà ìbálòpọ̀ tó ń ríra pẹ̀lú oúnjẹ rí",
      "propuesta": "Mi ò tíì ṣeré soggy biscuit, eré tí wọ́n ti ń tú àtọ̀ sórí bísíkítì tí ẹni tó pàdánù sì gbọ́dọ̀ jẹ ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Mi ò tíì ka ìfitónilétí láìṣí ìránṣẹ́ náà kí n má bàa hàn pé mo wà lórí ayélujára rí.",
      "propuesta": "Mi ò tíì ka notification láìṣí ìfiranṣẹ́ náà kí wọ́n má bàa rí i pé mo wà online rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan nìkan láti jowú ẹlòmíràn rí",
      "propuesta": "Mi ò tíì bá ẹnikan ṣeré ìfẹ́ nítorí kí ẹlòmíràn lè jowú nìkan rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan nígbà tí mo wà nínú ìbáṣepọ̀ míì rí",
      "propuesta": "Mi ò tíì bá ẹnikan ṣeré ìfẹ́ nígbà tí mo ní olólùfẹ́ míì rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ń ta ohun mímu ní bàárì rí",
      "propuesta": "Mi ò tíì bá ẹni tó ń ta ohun mímu ní bàárì ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Mi ò tíì tage pẹ̀lú ẹnikan lórí ayélujára rí",
      "propuesta": "Mi ò tíì bá ẹnikan ṣeré ìfẹ́ lórí ayélujára rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Mi ò tíì dé ayẹyẹ ṣáájú ayẹyẹ ní ọ̀mùtí rí",
      "propuesta": "Mi ò tíì dé ibi mímu ọtí ṣáájú ayẹyẹ nígbà tí mo ti mutí yó tẹ́lẹ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Mi ò tíì purọ́ nípa iye ènìyàn tí mo ti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú rí",
      "propuesta": "Mi ò tíì purọ́ nípa iye ènìyàn tí mo ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Mi ò tíì purọ́ nípa níní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan rí",
      "propuesta": "Mi ò tíì purọ́ pé mo ti ṣe fẹnukonu pẹ̀lú ẹnikan rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Mi ò tíì purọ́ nípa ara mi láti rí ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan rí",
      "propuesta": "Mi ò tíì purọ́ nípa ara mi kí n lè fẹ́ra mọ́ ẹnikan rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Mi ò tíì fi ika sínú ihò ìdí mi tàbí jẹ́ kí ẹnikan ṣe bẹ́ẹ̀ nígbà ìbálòpọ̀ rí",
      "propuesta": "Mi ò tíì fi ika sínú ihò ìdí ẹnikan tàbí kí ẹnikan fi ika sínú ti èmi nígbà ìbálòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Kò sí ẹni tó ti ní láti rán mi létí ẹni tí mo ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú nítorí pé mi ò rántí rí",
      "propuesta": "Kò sí ẹni tó ti ní láti rán mi létí ẹni tí mo fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ nítorí pé mi ò rántí rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Mi ò tíì run ṣọ́ọ̀kì mi lẹ́yìn tí mo bọ́ ọ rí",
      "propuesta": "Mi ò tíì gbóòórùn sọ́ọ̀kì mi lẹ́yìn tí mo bọ́ ọ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Mi ò tíì run aṣọ abẹ́ mi lẹ́yìn tí mo bọ́ ọ rí",
      "propuesta": "Mi ò tíì gbóòórùn aṣọ abẹ́ mi lẹ́yìn tí mo bọ́ ọ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Mi ò tíì san owó, kí n sọ pé 'fi mobile transfer ránṣẹ́ sí mi', nígbà tí mo mọ̀ pé màá lé ẹnikan kiri fún ọ̀sẹ̀ mélòó kan rí.",
      "propuesta": "Mi ò tíì san owó kí n sọ pé 'ẹ fi owó mi ránṣẹ́ lórí app mobile money', nígbà tí mo mọ̀ pé màá lé wọn kiri fún ọ̀sẹ̀ mélòó kan rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Emi ko kopa ninu ogun aura rara",
      "propuesta": "Mi ò tíì kópa nínú aura battle rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Mi ò tíì ní kí DJ kọ orin kan rí",
      "propuesta": "Mi ò tíì ní kí DJ ta orin kan rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Mi ò tíì ronú nípa ohun tí kò ru ìfẹ́ láti fa ìgbádùn mi pẹ́ rí",
      "propuesta": "Mi ò tíì ronú nípa ohun tí kò ru ìfẹ́ láti má bàa dé òpin ìgbádùn kíákíá rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Mi ò tíì ro pé ìbálòpọ̀ tó dára jù ní ayé mi ni mo ní pẹ̀lú ẹni tí mo ti yapa pẹ̀lú rí",
      "propuesta": "Mi ò tíì ro pé ìbálòpọ̀ tó dára jù ní ayé mi ni mo ní pẹ̀lú ex mi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Mi ò tíì pàdánù wúńdíá ní ibi tí kì í ṣe lórí ibùsùn rí",
      "propuesta": "Mi ò tíì ní ìbálòpọ̀ àkọ́kọ́ mi ní ibi tí kì í ṣe lórí ibùsùn rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Mi ò tíì pàdánù ju $100 lọ ní ilé tẹ́tẹ́ rí",
      "propuesta": "Mi ò tíì pàdánù ju ₦52,000 (33,000 FCFA) lọ ní ilé tẹ́tẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Mi ò tíì gba ìtanràn fún ẹ̀ṣẹ̀ ọkọ̀ ojú pópó rí",
      "propuesta": "Mi ò tíì gba penalty points lórí ìwé àṣẹ ìwakọ̀ mi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Mi ò tíì ṣe ohun kan sí ẹnikan nígbà tí ó ń sùn rí",
      "propuesta": "Mi ò tíì fi ẹnikan ṣe eré nígbà tí ó ń sùn rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Mi ò tíì fẹ́ di olùkọ́ Pokémon rí",
      "propuesta": "Mi ò tíì fẹ́ di Pokémon trainer rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Mi ò tíì yọ ẹ̀yà ìbímọ mi ní gbangba rí",
      "propuesta": "Mi ò tíì há ẹ̀yà ìbímọ mi ní gbangba rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Mi ò tíì ya ọkọ̀ ẹlòmíràn rí",
      "propuesta": "Mi ò tíì fi àmì hóró sí ọkọ̀ ẹlòmíràn rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Mi ò tíì gba ẹ̀sùn láti ọ̀dọ̀ aládùúgbò nígbà ayẹyẹ rí",
      "propuesta": "Mi ò tíì gba àròyé lọ́wọ́ aládùúgbò nígbà ayẹyẹ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Nko simi ri",
      "propuesta": "Mi ò tíì mí rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Mi ò tíì gbe ìpè fóònù nígbà ìbálòpọ̀ rí",
      "propuesta": "Mi ò tíì gbé ìpè fóònù nígbà ìbálòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Mi ò tíì ṣàyẹ̀wò orúkọ lẹ́ẹ̀mẹ́ta ṣáájú mobile transfer nítorí ìbẹ̀rù pé màá fi owó ran àlejò lọ́wọ́ láìmọ̀ọ́mọ̀ rí.",
      "propuesta": "Mi ò tíì yẹ orúkọ ẹni tí mo fẹ́ fi owó ránṣẹ́ sí wò lẹ́ẹ̀mẹta lórí app mobile money nítorí ìbẹ̀rù pé màá fi owó ran àjèjì lọ́wọ́ láìmọ̀ọ́mọ̀ rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Mi ò tíì jí ohun tó ju $50 lọ ní iye rí",
      "propuesta": "Mi ò tíì jí ohun tó níye ju ₦26,000 (16,500 FCFA) lọ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Mi ò tíì mọ bí a ṣe ń lu ohun èlò orin rí",
      "propuesta": "Mi ò tíì mọ bí a ṣe ń fi ohun èlò orin ṣe orin rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Mi ò tíì jẹ́ kí ọlọ́pàá mú mi rí",
      "propuesta": "Ọlọ́pàá ò tíì mú mi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Mi ò tíì ṣàìṣòótọ́ tàbí jẹ́ kí olólùfẹ́ ṣàìṣòótọ́ sí mi rí",
      "propuesta": "Mi ò tíì ṣàìṣòótọ́ sí olólùfẹ́ mi tàbí kí olólùfẹ́ mi ṣàìṣòótọ́ sí mi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Mi ò tíì jẹ́ kí ẹnikan wo mí nígbà ìbálòpọ̀ rí",
      "propuesta": "Kò sí ẹni tó ti wo mí nígbà ìbálòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Mi ò tíì jẹ́ kí ìbátan olólùfẹ́ mi bá wa ní ìbálòpọ̀ rí",
      "propuesta": "Mi ò tíì jẹ́ kí àwọn òbí olólùfẹ́ mi bá wa ní ìbálòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Mi ò tíì bẹ ẹni tí mo ti yapa pẹ̀lú pé kó gba mí padà rí",
      "propuesta": "Mi ò tíì bẹ ex mi pé kó gba mí padà rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Mi ò tíì ní àlá ìfẹ́ nípa ẹni tó ni fóònù yìí rí",
      "propuesta": "Mi ò tíì ní àlá ìbálòpọ̀ nípa ẹni tó ni fóònù yìí rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Mi ò tíì ní taabu tó ju 50 lọ ṣí sílẹ̀ nínú browser mi rí.",
      "propuesta": "Mi ò tíì ní tab tó ju 50 lọ ṣí sílẹ̀ nínú browser mi rí."
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Mi ò tíì ní ìrora lẹ́yìn ọtí rí",
      "propuesta": "Mi ò tíì ní hangover rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Mi ò tíì jẹ oògùn tó pọ̀ tó bẹ́ẹ̀ tí ara mi fi ṣàìlera gan-an rí",
      "propuesta": "Mi ò tíì mu igbo tó bẹ́ẹ̀ tí ara mi fi ṣàìlera gan-an rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Mi ò tíì nífẹ̀ẹ́ sí arákùnrin tàbí arábìnrin ọ̀rẹ́ rí",
      "propuesta": "Mi ò tíì ní crush lórí arákùnrin tàbí arábìnrin ọ̀rẹ́ mi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Mi ò tíì nífẹ̀ẹ́ sí olùkọ́ rí",
      "propuesta": "Mi ò tíì ní crush lórí olùkọ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Mi ò tíì lọ sí ìpàdé ìfẹ́ nìkan láti ṣe ẹlòmíràn ní ìpalára rí",
      "propuesta": "Mi ò tíì lọ sí date kan nìkan láti dùn ẹlòmíràn nínú rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Mi ò tíì kọ́ láti bo ariwo ìfò rí",
      "propuesta": "Mi ò tíì húkọ́ láti bo ariwo ìfò rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Mi ò tíì lo ìṣàfilọ́lẹ̀ ìpàdé ìfẹ́ rí",
      "propuesta": "Mi ò tíì lo dating app rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Mi ò tíì ní Tinder rí",
      "propuesta": "Mi ò tíì lo Tinder rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Mi ò tíì lo ohun ìṣeré tó ń fa ẹ̀yà ìdùnnú obìnrin rí",
      "propuesta": "Mi ò tíì lo sex toy tó ń fa clitoris rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Mi ò tíì lo viaṣọ ọmútor rí",
      "propuesta": "Mi ò tíì lo vibrator rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Mi ò tíì bì tàbí tọ̀ sí ọ̀rẹ́ kan lórí rí",
      "propuesta": "Mi ò tíì bì tàbí tọ̀ sí ẹnikan lórí rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Mi ò tíì padà bá ẹni tí mo ti yapa pẹ̀lú rí",
      "propuesta": "Mi ò tíì padà bá ex mi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Mi ò tíì yọ kòfẹ́ jáde lẹ́yìn ìbálòpọ̀ furo kí ó sì dọ̀tí rí",
      "propuesta": "Mi ò tíì yọ kòfẹ́ jáde lẹ́yìn ìbálòpọ̀ ní ihò ìdí kí ó sì dọ̀tí rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Mi ò tíì ran ọ̀rẹ́ lọ́wọ́ láti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan rí",
      "propuesta": "Mi ò tíì ran ọ̀rẹ́ lọ́wọ́ láti rí ẹni tó máa fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Mi ò tíì bá ẹni tó jẹ́ wúńdíá lòpọ̀ rí",
      "propuesta": "Mi ò tíì bá ẹni tí kò tíì ní ìbálòpọ̀ rí lòpọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Mi ò tíì ní ìbálòpọ̀ nígbà tí mi ò fẹ́ gan-an rí",
      "propuesta": "Mi ò tíì ní ìbálòpọ̀ láìfọwọ́ sí i rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Mi ò tíì bá ẹnikan sùn ní ìpàdé ìfẹ́ àkọ́kọ́ rí",
      "propuesta": "Mi ò tíì bá ẹnikan lòpọ̀ ní date àkọ́kọ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Mi ò tíì bá ẹni tí mo pàdé lórí Tinder sùn rí",
      "propuesta": "Mi ò tíì bá ẹni tí mo pàdé lórí Tinder lòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Mi ò tíì bá ẹnikan sùn láìmọ orúkọ rẹ rí",
      "propuesta": "Mi ò tíì bá ẹnikan lòpọ̀ láìmọ orúkọ rẹ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Mi ò tíì darapọ̀ mọ́ gym nìkan láti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ènìyàn rí",
      "propuesta": "Mi ò tíì darapọ̀ mọ́ gym nìkan láti tage pẹ̀lú ẹnikan rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Mi ò tíì kábàámọ̀ ẹni tí mo pàdánù wúńdíá mi pẹ̀lú rí",
      "propuesta": "Mi ò tíì kábàámọ̀ ẹni tí mo ní ìbálòpọ̀ àkọ́kọ́ mi pẹ̀lú rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Mi ò tíì kábàámọ̀ àmì ara kan rí",
      "propuesta": "Mi ò tíì kábàámọ̀ tattoo kan rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Mi ò tíì mutí fún ọjọ́ mẹ́ta tàbí ju bẹ́ẹ̀ lọ láìdáwọ́ dúró rí",
      "propuesta": "Mi ò tíì mutí fún ọjọ́ tó ju mẹ́ta lọ láìdáwọ́ dúró rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Mi ò tíì rìn àjò pẹ̀lú ẹni tí mo ti yapa pẹ̀lú rí",
      "propuesta": "Mi ò tíì rìn àjò pẹ̀lú ex mi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ju mi lọ tàbí kékeré sí mi pẹ̀lú ọdún tó ju 10 lọ rí",
      "propuesta": "Mi ò tíì fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ ẹni tí ọjọ́ orí rẹ̀ yàtọ̀ sí tèmi ju ọdún 10 lọ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ju mi lọ tàbí kékeré sí mi pẹ̀lú ọdún tó ju 5 lọ rí",
      "propuesta": "Mi ò tíì fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ ẹni tí ọjọ́ orí rẹ̀ yàtọ̀ sí tèmi ju ọdún márùn-ún lọ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan nìkan láti ṣe ẹni kẹta ní ìpalára rí",
      "propuesta": "Mi ò tíì fẹnuko ẹnikan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ nìkan láti dùn ẹlòmíràn nínú rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan nítorí àìnírètí rí",
      "propuesta": "Mi ò tíì fẹnuko ẹnikan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ nítorí àìnírètí rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan nítorí àánú rí",
      "propuesta": "Mi ò tíì fẹnuko ẹnikan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ nítorí àánú rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan níbí rí",
      "propuesta": "Mi ò tíì fẹnuko ẹnikan níbí pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ṣẹ̀ṣẹ̀ bì rí",
      "propuesta": "Mi ò tíì fẹnuko ẹni tó ṣẹ̀ṣẹ̀ bì pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tí mi ò fẹ́ràn rí",
      "propuesta": "Mi ò tíì fẹnuko ẹni tí mi ò fẹ́ràn pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ti wà nínú ìbáṣepọ̀ rí",
      "propuesta": "Mi ò tíì fẹnuko ẹni tó ti ní olólùfẹ́ pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan kí n sì kábàámọ̀ rẹ lẹ́sẹ̀kẹsẹ̀ rí",
      "propuesta": "Mi ò tíì fẹnuko ẹnikan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ kí n sì kábàámọ̀ rẹ̀ lẹ́sẹ̀kẹsẹ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ènìyàn méjì tàbí ju bẹ́ẹ̀ lọ tí akọ tàbí abo wọn yàtọ̀ ní alẹ́ kan rí",
      "propuesta": "Mi ò tíì fẹnuko ènìyàn méjì tàbí ju bẹ́ẹ̀ lọ tí akọ tàbí abo wọn yàtọ̀ ní alẹ́ kan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ènìyàn méjì tàbí ju bẹ́ẹ̀ lọ ní alẹ́ kan rí",
      "propuesta": "Mi ò tíì fẹnuko ènìyàn méjì tàbí ju bẹ́ẹ̀ lọ ní alẹ́ kan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ènìyàn méjì lẹ́ẹ̀kan náà rí",
      "propuesta": "Mi ò tíì fẹnuko ènìyàn méjì lẹ́ẹ̀kan náà pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni kan náà tí ọ̀rẹ́ mi ti ní tirẹ̀ pẹ̀lú rí",
      "propuesta": "Mi ò tíì fẹnuko ẹni kan náà tí ọ̀rẹ́ mi ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ọ̀rẹ́ mi tó sún mọ́ mi jù rí",
      "propuesta": "Mi ò tíì fẹnuko ọ̀rẹ́ mi tó sún mọ́ mi jù pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ń ka èyí rí",
      "propuesta": "Mi ò tíì fẹnuko ẹni tó ń ka èyí pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú tàbí bá àlejò láti orílẹ̀-èdè míì sùn rí",
      "propuesta": "Mi ò tíì fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ tàbí bá ọmọ orílẹ̀-èdè míì lòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú tàbí bá ẹni tí ọ̀rẹ́ mi ti yapa pẹ̀lú sùn rí",
      "propuesta": "Mi ò tíì fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ tàbí bá ex ọ̀rẹ́ mi lòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Mi ò tíì gbàgbé ẹni tí mo ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú rí",
      "propuesta": "Mi ò tíì gbàgbé ẹni tí mo fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Mi ò tíì ronú gidigidi pé kí n padà bá ẹni tí mo ti yapa pẹ̀lú rí",
      "propuesta": "Mi ò tíì ronú gidigidi pé kí n padà bá ex mi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Mi ò tíì fẹ́ ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan níbí rí",
      "propuesta": "Mi ò tíì fẹ́ fẹnuko ẹnikan níbí pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Mi ò tíì fa ìdí mi kí n sì gbóòórùn ìka mi lẹ́yìn náà rí",
      "propuesta": "Mi ò tíì há ìdí mi kí n sì gbóòórùn ìka mi lẹ́yìn náà rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Mi ò tíì bá ẹni tí mo ti yapa pẹ̀lú sùn rí",
      "propuesta": "Mi ò tíì bá ex mi lòpọ̀ rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Mi ò tíì fò kí n sì dá a lẹ́bi ẹlòmíràn rí",
      "propuesta": "Mi ò tíì fò kí n sì dá ẹlòmíràn lẹ́bi rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Mi ò ní wọ ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan níbí láé",
      "propuesta": "Mi ò ní fẹnuko ẹnikan níbí pẹ̀lú ìfẹ́kúfẹ̀ẹ́ láé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ìyá",
      "propuesta": "oyin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ọmọkùnrin",
      "propuesta": "kóòtù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ẹ̀gbọ́n",
      "propuesta": "etí àpáta gíga"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "bàbá ńlá",
      "propuesta": "accordion"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "ọkọ",
      "propuesta": "òṣèré"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ọmọ",
      "propuesta": "àwòrán omi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ẹbí",
      "propuesta": "DNA"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ọ̀rẹ́",
      "propuesta": "omi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "olùkọ́",
      "propuesta": "idì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "dókítà",
      "propuesta": "áyù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ọba",
      "propuesta": "ẹní kékeré"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "àlejò",
      "propuesta": "app"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ọkùnrin",
      "propuesta": "ọ̀kẹ́rẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "ọ̀dọ́",
      "propuesta": "harp"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "arákùnrin",
      "propuesta": "ayàwòrán ilé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ọmọdé",
      "propuesta": "reef"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "olùdarí",
      "propuesta": "ìrẹsì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ọ̀gá",
      "propuesta": "vacuum cleaner"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "olùtajà",
      "propuesta": "astronaut"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "akọrin",
      "propuesta": "onímọ̀ ìràwọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ajá",
      "propuesta": "eré sáré àti fífò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "màlúù",
      "propuesta": "atom"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "àgùntàn",
      "propuesta": "earphone"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ẹṣin",
      "propuesta": "bọọsi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "adìẹ",
      "propuesta": "ògòǹgò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ẹyẹlé",
      "propuesta": "ọkọ̀ òfurufú"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ẹkùn",
      "propuesta": "bacteria"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "ẹlẹ́dẹ̀",
      "propuesta": "bay"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ẹja",
      "propuesta": "oníjó"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "erin",
      "propuesta": "ballet"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "ẹyẹ",
      "propuesta": "handball"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "olówó",
      "propuesta": "ọkọ̀ ojú omi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ọ̀kẹ́rẹ́",
      "propuesta": "ìlù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ejò",
      "propuesta": "batiri tí a ń ṣájì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ọ̀pọlọ̀",
      "propuesta": "baseball"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "oyin",
      "propuesta": "ilé ìkàwé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "èrà",
      "propuesta": "kẹ̀kẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ẹ̀fọn",
      "propuesta": "onípaná"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ọmọ ẹyẹ",
      "propuesta": "igbó"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ẹran",
      "propuesta": "bata gíga"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ìyẹ́",
      "propuesta": "boxing"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "òòrùn",
      "propuesta": "ṣàfù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ìràwọ̀",
      "propuesta": "ẹṣin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ilẹ̀",
      "propuesta": "cactus"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "iná",
      "propuesta": "kọfí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "afẹ́fẹ́",
      "propuesta": "sọ́ọ̀kì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "òjò",
      "propuesta": "ibùsùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "òkè",
      "propuesta": "ọ̀gà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "odò",
      "propuesta": "káńẹ́rà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "òkun",
      "propuesta": "ọkọ̀ ẹrù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "aṣálẹ̀",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ìyanrìn",
      "propuesta": "akan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "igi",
      "propuesta": "kangaroo"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "gbòǹgbò",
      "propuesta": "ọkọ̀ kékeré"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "òdòdó",
      "propuesta": "cappuccino"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "àrá",
      "propuesta": "ìgbín"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "ìkùukùu",
      "propuesta": "gbẹ́nàgbẹ́nà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "eruku",
      "propuesta": "omi tó ń ṣàn láti òkè"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ọ̀gbà",
      "propuesta": "ilé olódi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "ọ̀sán",
      "propuesta": "chocolate"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "òwúrọ̀",
      "propuesta": "chocolate gbígbóná"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "ọjọ́",
      "propuesta": "aṣọ òjò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "ọ̀sẹ̀",
      "propuesta": "cycling"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "òní",
      "propuesta": "àgbọ̀nrín"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "àná",
      "propuesta": "sinimá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "wákàtí",
      "propuesta": "béèlìtì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ìṣẹ́jú àáyá",
      "propuesta": "kíláàsì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ọjọ́ ìsinmi",
      "propuesta": "ọkọ̀ ayọ́kẹ́lẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "Oṣù Kínní",
      "propuesta": "olùdáná"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "Oṣù Kẹta",
      "propuesta": "àgbọn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "Oṣù Karùn-ún",
      "propuesta": "rocket"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "Oṣù Keje",
      "propuesta": "ìrọ̀rí àga"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "Oṣù Kẹsàn-án",
      "propuesta": "cola"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "Oṣù Kọkànlá",
      "propuesta": "ilé ẹ̀kọ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "Ọjọ́ Ajé",
      "propuesta": "comic"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "Ọjọ́rú",
      "propuesta": "àpótí aṣọ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "Ọjọ́ Ẹtì",
      "propuesta": "compass ìyàwòrán"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "Ọjọ́ Àìkú",
      "propuesta": "concert"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ilé",
      "propuesta": "console"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "ilẹ̀kùn",
      "propuesta": "password"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "yàrá",
      "propuesta": "email"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "tábìlì",
      "propuesta": "aṣọ fèrèsé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ìbùsùn",
      "propuesta": "croquette"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "fìtílà",
      "propuesta": "ìwé àkọsílẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "ògiri",
      "propuesta": "ṣíbí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ilẹ̀ ilé",
      "propuesta": "ihò àpáta"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "pẹ̀tẹẹ̀sì",
      "propuesta": "ọjọ́ ìbí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "bọ́tìnì",
      "propuesta": "dolphin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "kọ́kọ́rọ́",
      "propuesta": "dókítà eyín"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "dígí",
      "propuesta": "aṣálẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ọṣẹ",
      "propuesta": "ìdágbére"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "táwẹ́lì",
      "propuesta": "ìwé atúmọ̀ èdè"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "burọ́ọ̀ṣì eyín",
      "propuesta": "diploma"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "ìkòkò",
      "propuesta": "donut"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ṣíbí",
      "propuesta": "dírágọ́nì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "ọ̀bẹ",
      "propuesta": "drone"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "ife",
      "propuesta": "ṣọ́ọ̀wà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "fíríìjì",
      "propuesta": "òkè yanrìn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "àpótí",
      "propuesta": "òṣùpá bo oòrùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "àṣọ ìbòrí",
      "propuesta": "erin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ìgbálẹ̀",
      "propuesta": "saladi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "títì ńlá",
      "propuesta": "gígun àpáta"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ìwé",
      "propuesta": "àkekèé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "kọ̀ǹpútà",
      "propuesta": "tábìlì iṣẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "fóònù",
      "propuesta": "fencing"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "ìkànnì",
      "propuesta": "spaghetti"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ìmeèlì",
      "propuesta": "dígí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "pẹ́nṣù",
      "propuesta": "skiing"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "pépà",
      "propuesta": "ibùdó ọkọ̀ ojú irin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ìdánwò",
      "propuesta": "stadium"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ìmọ̀",
      "propuesta": "àkàwé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ìbéèrè",
      "propuesta": "ìdánwò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "èdè",
      "propuesta": "iwin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "àkójọpọ̀ ìwé",
      "propuesta": "ilé ìtajà oògùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ilé-ẹ̀kọ́",
      "propuesta": "àfihàn ọjà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "onímọ̀ sáyẹ́ǹsì",
      "propuesta": "flamingo"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "ìṣirò",
      "propuesta": "flan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "kemistri",
      "propuesta": "fèrè"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ìtàn",
      "propuesta": "fọ́tò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "ìmọ̀ sáyẹ́ǹsì",
      "propuesta": "oníyàwòrán fọ́tò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ọ̀pọ̀lọpọ̀",
      "propuesta": "agbada omi ìdáná"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ìwé ìròyìn",
      "propuesta": "strawberry"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ewì",
      "propuesta": "ìsìnkú"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "olùkọ̀wé",
      "propuesta": "van"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "òwe",
      "propuesta": "bọọlu àfẹsẹ̀gbá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "orin",
      "propuesta": "bisiki"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ìlù",
      "propuesta": "adìẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "gángan",
      "propuesta": "shrimp"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ohùn",
      "propuesta": "ológbò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "àwòrán",
      "propuesta": "ọbẹ̀ tòmátì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "àwọ̀",
      "propuesta": "gym"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "sinimá",
      "propuesta": "glacier"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "eré onítàn",
      "propuesta": "graduation"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "agbádá",
      "propuesta": "slushie"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "sòkòtò",
      "propuesta": "òjò yìnyín"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "bàtà",
      "propuesta": "táàpù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "fìlà",
      "propuesta": "cricket kòkòrò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "àpò ọwọ́",
      "propuesta": "ibọwọ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "àṣọ",
      "propuesta": "gita"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "ìlèkè",
      "propuesta": "burger"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "àfiwé",
      "propuesta": "ice cream"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "bíríkì",
      "propuesta": "ẹṣin omi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "igi gígé",
      "propuesta": "hockey"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "irin",
      "propuesta": "èrà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "fàdákà",
      "propuesta": "oven"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "àjàrà",
      "propuesta": "ilé ìwòsàn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ìṣù",
      "propuesta": "hotẹẹli"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ìrẹsì",
      "propuesta": "magnet"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "iyán",
      "propuesta": "printer"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "ẹ̀bà",
      "propuesta": "tíì ewébẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "àkàrà",
      "propuesta": "erékùṣù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "dòdò",
      "propuesta": "ẹlẹ́dẹ̀ igbó"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ọbẹ̀ ewédú",
      "propuesta": "ẹran ẹlẹ́dẹ̀ tí a mú láró"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "ọbẹ̀ gbẹ̀gìrì",
      "propuesta": "olùtọ́jú ọgbà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "búrẹ́dì",
      "propuesta": "giraffe"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "súgà",
      "propuesta": "judo"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "kọfí",
      "propuesta": "onídàájọ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "wàrà",
      "propuesta": "kiwi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "àlùbọ́sà",
      "propuesta": "laboratory"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "tòmátì",
      "propuesta": "fìtílà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "kábéèjì",
      "propuesta": "pẹ́nṣù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ápù",
      "propuesta": "ẹ̀rọ ìfọṣọ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ọsàn",
      "propuesta": "wàrà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "pápáyà",
      "propuesta": "kìnnìún"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "àwọn èso",
      "propuesta": "ìwé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "ilé onjẹ",
      "propuesta": "ehoro igbó"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "orógbó",
      "propuesta": "lẹ́mọ̀nù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ọ̀pọ̀n",
      "propuesta": "lemonade"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "ọ̀dùnkún",
      "propuesta": "òjò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ẹ̀fọ́ rírò",
      "propuesta": "ayékòótọ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ẹ̀fọ́ ṣòkòtò",
      "propuesta": "kòkòrò iná"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ìgò omi",
      "propuesta": "òṣùpá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "adìẹ yíyan",
      "propuesta": "ápù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ọkà",
      "propuesta": "mápù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "bátírì",
      "propuesta": "labalábá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "màúsì",
      "propuesta": "dókítà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "ẹ̀rọ ìtẹ̀wé",
      "propuesta": "jellyfish"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ọkọ̀ ayọ́",
      "propuesta": "mussel"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ọkọ̀ ojú irin",
      "propuesta": "melon"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ọkọ̀ ojú omi",
      "propuesta": "flash drive"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "kẹ̀kẹ́",
      "propuesta": "ọjà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ìlú",
      "propuesta": "microphone"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ọjà",
      "propuesta": "microscope"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ilé ìfowópamọ́",
      "propuesta": "oyin ìjẹun"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ilé iṣẹ́",
      "propuesta": "àpò ẹ̀yìn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "ilé ìwòsàn",
      "propuesta": "mocha"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ibùdó ọkọ̀",
      "propuesta": "skateboard"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "afárá",
      "propuesta": "òkè ńlá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "pápá ìdárayá",
      "propuesta": "ẹ̀fọn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "họ́tẹ́lì",
      "propuesta": "fóònù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "onídàájọ́",
      "propuesta": "àdán"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ọlọ́pàá",
      "propuesta": "museum"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "panápaná",
      "propuesta": "ọsàn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ayàwòrán",
      "propuesta": "wíwẹ̀ omi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "akọrin ìjọ",
      "propuesta": "spaceship"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "agbẹ̀",
      "propuesta": "Kérésìmesì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "awakọ̀",
      "propuesta": "fíríìjì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "oníṣègùn",
      "propuesta": "kurukuru líle"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "apẹja",
      "propuesta": "snow"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "òǹṣọ́",
      "propuesta": "òkun ńlá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "oògùn",
      "propuesta": "opera"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ara",
      "propuesta": "kọ̀ǹpútà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "ojú",
      "propuesta": "bear dúdú"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "imú",
      "propuesta": "jollof rice"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ètè",
      "propuesta": "ọ̀pẹ déètì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ọwọ́",
      "propuesta": "búrẹ́dì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "ìka",
      "propuesta": "ilé ìyan búrẹ́dì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "irun",
      "propuesta": "oníyan búrẹ́dì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "ọkàn",
      "propuesta": "panda"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ẹ̀jẹ̀",
      "propuesta": "aṣọ àfihàn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ẹdọ̀fóró",
      "propuesta": "ṣòkòtò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ikùn",
      "propuesta": "ilẹ̀ ẹrẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ọrùn",
      "propuesta": "park"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "orokùn",
      "propuesta": "ọdùnkún"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "àgbọ̀n",
      "propuesta": "yẹtí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ìlera",
      "propuesta": "kúkúmbà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ibà",
      "propuesta": "akọ̀ròyìn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "ayọ̀",
      "propuesta": "ajá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ẹ̀rín",
      "propuesta": "clownfish"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ìbẹ̀rù",
      "propuesta": "piano"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "àlàáfíà",
      "propuesta": "penguin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "òtítọ́",
      "propuesta": "igi pine"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "ìrètí",
      "propuesta": "ayàwòrán"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "ìfẹ́",
      "propuesta": "ajalèkun ojú omi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "ọlá",
      "propuesta": "pátákó ìkọ̀wé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "ìwà rere",
      "propuesta": "pizza"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "ìṣòro",
      "propuesta": "planet"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "ìmúlò",
      "propuesta": "ọ̀gẹ̀dẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "agbára",
      "propuesta": "etíkun"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "olódodo",
      "propuesta": "gbàngba ìlú"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "àrùn",
      "propuesta": "ọlọ́pàá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ìṣẹ́gun",
      "propuesta": "pápá koríko"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "ìbẹ̀rẹ̀",
      "propuesta": "olùkọ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "wọlé",
      "propuesta": "ilẹ̀kùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "ra",
      "propuesta": "ibùdó ọkọ̀ ojú omi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "fún",
      "propuesta": "flea"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "ṣí",
      "propuesta": "octopus"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "sáré",
      "propuesta": "ìlèkè ọwọ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "gbọ́",
      "propuesta": "wàràkàṣì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "jẹ",
      "propuesta": "gbòǹgbò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "kọ́",
      "propuesta": "mouse"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "kún",
      "propuesta": "àkókò eré ilé ẹ̀kọ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "kọ̀wé",
      "propuesta": "ruler"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "wá",
      "propuesta": "aago"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "dúró",
      "propuesta": "ilé oúnjẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "rẹ́rìn",
      "propuesta": "àwòrán ènìyàn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "fẹ́",
      "propuesta": "ọba"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "àṣẹ",
      "propuesta": "odò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "ẹ̀tọ́",
      "propuesta": "igi oak"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "ìjọba",
      "propuesta": "robot"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "ààrẹ",
      "propuesta": "òdòdó rose"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ìdìbò",
      "propuesta": "felt-tip pen"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "orílẹ̀-èdè",
      "propuesta": "router"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "olú ìlú",
      "propuesta": "rugby"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "bẹ́ẹ̀ni",
      "propuesta": "aṣọ ibùsùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ọ̀kan",
      "propuesta": "sausage"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "mẹ́ta",
      "propuesta": "salmon"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "márùn-ún",
      "propuesta": "sardine"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "méje",
      "propuesta": "páànù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "mẹ́sàn-án",
      "propuesta": "irúgbìn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "ọgọ́rùn-ún",
      "propuesta": "sofa"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ilé ńlá",
      "propuesta": "fìlà ńlá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "ilé tuntun",
      "propuesta": "ọbẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ilé pupa",
      "propuesta": "submarine"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "àpò ńlá",
      "propuesta": "akíkanjú alágbára"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "àpò tuntun",
      "propuesta": "surfing"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "àpò pupa",
      "propuesta": "sushi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ìwé ńlá",
      "propuesta": "ìjókòó aláìní ẹ̀yìn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "ìwé tuntun",
      "propuesta": "taco"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "ìwé pupa",
      "propuesta": "cake"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "tábìlì ńlá",
      "propuesta": "taxi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "tábìlì tuntun",
      "propuesta": "cable car"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "tábìlì pupa",
      "propuesta": "okùn ìnagbẹ aṣọ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "àga ńlá",
      "propuesta": "tennis"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "àga tuntun",
      "propuesta": "thermometer"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "àga pupa",
      "propuesta": "ìṣúra"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ọkọ̀ ayọ́ ńlá",
      "propuesta": "shark"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ọkọ̀ ayọ́ tuntun",
      "propuesta": "tòmátì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ọkọ̀ ayọ́ pupa",
      "propuesta": "tonic water"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "fóònù ńlá",
      "propuesta": "ẹyin tí a dín pọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "fóònù tuntun",
      "propuesta": "ìjàpá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "fóònù pupa",
      "propuesta": "tractor"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "fèrèsé ńlá",
      "propuesta": "ewé clover"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "fèrèsé tuntun",
      "propuesta": "ọkọ̀ ojú irin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "fèrèsé pupa",
      "propuesta": "trumpet"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "bàtà ńlá",
      "propuesta": "àjàrà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "bàtà tuntun",
      "propuesta": "màlúù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "bàtà pupa",
      "propuesta": "ọkọ̀ aṣọ afẹ́fẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "àwo tuntun",
      "propuesta": "fèrèsé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "àwo pupa",
      "propuesta": "gọ́ọ̀nù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "àpótí ńlá",
      "propuesta": "dókítà ẹranko"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "àpótí tuntun",
      "propuesta": "video game"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "àpótí pupa",
      "propuesta": "violin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "fìtílà ńlá",
      "propuesta": "òkè ayọná"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "fìtílà tuntun",
      "propuesta": "kàróòtì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "fìtílà pupa",
      "propuesta": "bata ìmúra"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ṣíbí ńlá",
      "propuesta": "ọgbà ẹranko"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ṣíbí tuntun",
      "propuesta": "fox"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ṣíbí pupa",
      "propuesta": "clog"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ìkòkò ńlá",
      "propuesta": "omi èso"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "bàbá",
      "propuesta": "ẹ̀ṣinṣin olóró"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "ọmọbìnrin",
      "propuesta": "jáákẹ́ẹ̀tì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "àbúrò",
      "propuesta": "àfonífojì jíjìn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "ìyá ńlá",
      "propuesta": "harmonica"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "aya",
      "propuesta": "akọrin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "òbí",
      "propuesta": "àwòrán epo"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "ìdílé",
      "propuesta": "chromosome"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "aládùúgbò",
      "propuesta": "omi onígaasi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "akẹ́kọ̀ọ́",
      "propuesta": "àṣá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "aláìsàn",
      "propuesta": "àlùbọ́sà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "ayaba",
      "propuesta": "carpet"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "onílé",
      "propuesta": "website"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "obìnrin",
      "propuesta": "hamster"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "àgbà",
      "propuesta": "lyre"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "arábìnrin",
      "propuesta": "ẹlẹ́rọ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "àgbàlagbà",
      "propuesta": "coral"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ọmọ ẹgbẹ́",
      "propuesta": "pasita"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "òṣìṣẹ́",
      "propuesta": "ìgbálẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "oníbàárà",
      "propuesta": "pilot"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "onílù",
      "propuesta": "onímọ̀ ojú ọjọ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ológbò",
      "propuesta": "marathon"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "akọ màlúù",
      "propuesta": "molecule"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ewúrẹ́",
      "propuesta": "speaker"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "kẹ́tẹ́kẹ́tẹ́",
      "propuesta": "tram"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "akùkọ",
      "propuesta": "emu"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "àdàbà",
      "propuesta": "helicopter"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "kìnnìún",
      "propuesta": "virus"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "àgbọ̀nrín",
      "propuesta": "gulf"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "akan",
      "propuesta": "gymnast"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ọ̀bọ",
      "propuesta": "ijó òde òní"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "àṣá",
      "propuesta": "volleyball"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "aláìní",
      "propuesta": "yacht"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "eku",
      "propuesta": "percussion"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "alángbá",
      "propuesta": "batiri ẹẹ̀kan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "ìjàpá",
      "propuesta": "cricket"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "àdùn",
      "propuesta": "ilé ìtajà ìwé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "alántakùn",
      "propuesta": "scooter"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "eṣinṣin",
      "propuesta": "olùgbàlà lójú omi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ẹyin ẹyẹ",
      "propuesta": "igbó kìkì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ọ̀dẹ",
      "propuesta": "bata dé kokosẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "apá ẹyẹ",
      "propuesta": "karate"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "òṣùpá",
      "propuesta": "tai"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ọ̀run",
      "propuesta": "kẹ́tẹ́kẹ́tẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "omi",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "èéfín",
      "propuesta": "tíì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ìjì",
      "propuesta": "stocking"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "yìnyín",
      "propuesta": "àkéte adiye"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "àfonífojì",
      "propuesta": "iguana"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "adágún",
      "propuesta": "binoculars"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "etí òkun",
      "propuesta": "trailer"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "igbó",
      "propuesta": "polo"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "òkúta",
      "propuesta": "lobster"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "ewé",
      "propuesta": "koala"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "irúgbìn",
      "propuesta": "kayak"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "èso",
      "propuesta": "latte"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "mànàmáná",
      "propuesta": "ìgbín aláìní ikarahun"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "kurukuru",
      "propuesta": "oníṣẹ́ àga"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "amọ̀",
      "propuesta": "orísun omi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "oko",
      "propuesta": "ààfin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "ọ̀gànjọ́",
      "propuesta": "súwítì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "alẹ́",
      "propuesta": "kókó"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "òru",
      "propuesta": "agboorun"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "ọdún",
      "propuesta": "triathlon"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "lọ́la",
      "propuesta": "reindeer"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ìgbàanì",
      "propuesta": "ilé ìtàgé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ìṣẹ́jú",
      "propuesta": "suspenders"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "àkókò",
      "propuesta": "seminar"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ọjọ́ iṣẹ́",
      "propuesta": "alùpùpù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "Oṣù Kejì",
      "propuesta": "waiter"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "Oṣù Kẹrin",
      "propuesta": "piha"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "Oṣù Kẹfà",
      "propuesta": "space probe"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "Oṣù Kẹjọ",
      "propuesta": "ìrọ̀rí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "Oṣù Kẹwàá",
      "propuesta": "soda lẹ́mọ̀nù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "Oṣù Kejìlá",
      "propuesta": "yunifásítì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "Ọjọ́ Ìṣẹ́gun",
      "propuesta": "graphic novel"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Ọjọ́bọ̀",
      "propuesta": "àpótí lẹ́gbẹ̀ẹ́ ibùsùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "Ọjọ́ Àbámẹ́ta",
      "propuesta": "set square"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "ìsinmi",
      "propuesta": "festival"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "àgbàlá",
      "propuesta": "controller"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "fèrèsé",
      "propuesta": "PIN"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ìdáná",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "àga",
      "propuesta": "blind"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "irọ̀rí",
      "propuesta": "empanada"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "abẹ́lá",
      "propuesta": "planner"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "òrùlé",
      "propuesta": "fọ́ọ̀kì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "àjà",
      "propuesta": "grotto"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "àtẹ̀gùn",
      "propuesta": "ìgbéyàwó"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "zípà",
      "propuesta": "whale"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "àgàdàgodo",
      "propuesta": "orthodontist"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "akó irun",
      "propuesta": "ilẹ̀ pẹ̀tẹ́lẹ̀ koríko"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ṣámpù",
      "propuesta": "ìkáàbọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ìwẹ̀",
      "propuesta": "encyclopedia"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "pẹ́ẹ̀sì eyín",
      "propuesta": "certificate"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "páànù",
      "propuesta": "churro"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "fọ́ọ̀kì",
      "propuesta": "dinosaur"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "àwo",
      "propuesta": "robot vacuum"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "ìgò",
      "propuesta": "bathtub"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "àdírò",
      "propuesta": "oasis"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "àpò",
      "propuesta": "aurora"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "aṣọ ìbùsùn",
      "propuesta": "rhinoceros"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "ẹ̀rọ ìmótótó",
      "propuesta": "ẹ̀fọ́ yíyan"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ọ̀nà",
      "propuesta": "rírìn lójú ọ̀nà igbó"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "àkọsílẹ̀",
      "propuesta": "alántakùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "kíbọ́ọ̀dù",
      "propuesta": "tábìlì oúnjẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "ìfiranṣẹ́",
      "propuesta": "yíyan ọfà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ayélujára",
      "propuesta": "macaroni"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "lẹ́tà",
      "propuesta": "gíláàsì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "kálámù",
      "propuesta": "snowboarding"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "ìwé àkọsílẹ̀",
      "propuesta": "pápákọ̀ òfurufú"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ẹ̀kọ́",
      "propuesta": "arena"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ìwádìí",
      "propuesta": "kọ́ọ̀bù aṣọ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ìdáhùn",
      "propuesta": "iṣẹ́ ilé ẹ̀kọ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ọ̀rọ̀",
      "propuesta": "zombie"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ilé-ìkàwé",
      "propuesta": "ilé oníṣègùn ìbílẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ilé-ẹ̀kọ́ gíga",
      "propuesta": "ọjà títì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "onímọ̀ ẹrọ",
      "propuesta": "heron"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "fisiksi",
      "propuesta": "custard"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "baiólójì",
      "propuesta": "clarinet"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "ìṣẹ̀lẹ̀",
      "propuesta": "àwòrán yíya"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "ìmọ̀-ẹ̀rọ",
      "propuesta": "cameraman"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ìwọ̀nba",
      "propuesta": "agbada ìwẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ìwé ìpolówó",
      "propuesta": "raspberry"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "àròsọ",
      "propuesta": "ìsọ̀rọ̀ alẹ́ ìsìnkú"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "akọ̀ròyìn",
      "propuesta": "pickup"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "àló",
      "propuesta": "basketball"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ijó",
      "propuesta": "muffin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "fèrè",
      "propuesta": "pẹ́pẹ́yẹ"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "bàtá",
      "propuesta": "crayfish"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ariwo",
      "propuesta": "ẹkùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "kámẹ́rà",
      "propuesta": "ọbẹ̀ elegede"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "fẹ́lẹ́",
      "propuesta": "ilé eré ìdárayá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ilé ìtàgé",
      "propuesta": "iceberg"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "eré alárinrin",
      "propuesta": "àyẹyẹ ẹ̀bùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "bùbá",
      "propuesta": "tíì tútù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ṣókòtò obìnrin",
      "propuesta": "frost"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "ibọsẹ̀",
      "propuesta": "hóòsì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "gèlè",
      "propuesta": "tata"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "àpò ìrìn-àjò",
      "propuesta": "ibọwọ́ aláìní ìka lọ́tọ̀ọ̀tọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "owú",
      "propuesta": "ukulele"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "òrùka",
      "propuesta": "hot dog"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "ìyàtọ̀",
      "propuesta": "sorbet"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "símẹ́ǹtì",
      "propuesta": "ẹ̀fọ̀n"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "ákọ́bẹ",
      "propuesta": "lacrosse"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "wúrà",
      "propuesta": "ìkán"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "idẹ",
      "propuesta": "microwave"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "àràbà",
      "propuesta": "clinic"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "àgbàdo",
      "propuesta": "hostel"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ẹ̀wà",
      "propuesta": "electromagnet"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "àmàlà",
      "propuesta": "scanner"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "fùfù",
      "propuesta": "tíì chamomile"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "móínmóín",
      "propuesta": "peninsula"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ọ̀gẹ̀dẹ̀ gbígbẹ",
      "propuesta": "ẹlẹ́dẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ọbẹ̀ ẹ̀gúsí",
      "propuesta": "tòlótòló"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ọbẹ̀ ilá",
      "propuesta": "agbẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "bọ́tà",
      "propuesta": "zebra"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "iyọ̀",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "tíì",
      "propuesta": "agbẹjọ́rò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "yọ́gọ́tì",
      "propuesta": "mọ́ńgòrò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "ata",
      "propuesta": "observatory"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "kàróòtì",
      "propuesta": "àtùpà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "kúkúmbà",
      "propuesta": "báírò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "pẹ́à",
      "propuesta": "ẹ̀rọ ìfọṣọ àwo"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "lẹ́mọ̀nù",
      "propuesta": "yọ́gọ́tì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ànánáàsì",
      "propuesta": "amotekun"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ẹ̀fọ́",
      "propuesta": "ìwé ìròyìn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ilé ọtí",
      "propuesta": "ehoro"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "obì",
      "propuesta": "lime"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "àwo ńlá",
      "propuesta": "orange soda"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "ọdunkun",
      "propuesta": "ìjì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ọbẹ̀ ẹ̀fọ́",
      "propuesta": "budgie"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ẹ̀fọ́ gbùrẹ́",
      "propuesta": "beetle"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ife kọfí",
      "propuesta": "oòrùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ẹran dídín",
      "propuesta": "pẹ́à"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ìyẹfun ọkà",
      "propuesta": "kọ́mpáàsì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "iná mànàmáná",
      "propuesta": "dragonfly"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "ìbòjú",
      "propuesta": "nọọsi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "ẹ̀rọ ìṣàwárí",
      "propuesta": "sea anemone"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ọkọ̀ akérò",
      "propuesta": "clam"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ọkọ̀ òfurufú",
      "propuesta": "watermelon"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "ọkọ̀ ojú ọ̀nà",
      "propuesta": "hard drive"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "alùpùpù",
      "propuesta": "supermarket"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "abúlé",
      "propuesta": "recorder"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ilé ìtajà",
      "propuesta": "telescope"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "owó",
      "propuesta": "jam"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "iléeṣẹ́",
      "propuesta": "suitcase"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ilé ọtí oogun",
      "propuesta": "espresso"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "pápákọ̀ òfurufú",
      "propuesta": "roller skates"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ọ̀nà abẹ́lẹ̀",
      "propuesta": "òkè kékeré"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "gbọngàn eré",
      "propuesta": "eṣinṣin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ilé onjẹ alẹ́",
      "propuesta": "smartwatch"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "agbẹjọ́rò",
      "propuesta": "òwìwí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ọmọ ogun",
      "propuesta": "gallery"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "olùgbàlà",
      "propuesta": "tangerine"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "agbẹ́gbẹ́",
      "propuesta": "bíbọ sínú omi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "oníjó",
      "propuesta": "satellite"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ọ̀dẹ igbó",
      "propuesta": "Ọdún Tuntun"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "atukọ̀",
      "propuesta": "freezer"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "nọọsi",
      "propuesta": "kurukuru fẹ́lẹ́fẹ́lẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "ọkọ̀ ojú omi apẹja",
      "propuesta": "yìnyín"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "alábòójútó",
      "propuesta": "òkun"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "ìtọ́jú",
      "propuesta": "musical"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "orí",
      "propuesta": "tablet"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "etí",
      "propuesta": "bear aláwọ̀ búrẹ́dì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ẹnu",
      "propuesta": "risotto"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "eyín",
      "propuesta": "igi àgbọn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ẹsẹ̀",
      "propuesta": "búrẹ́dì tí a sun"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "èékánná",
      "propuesta": "ilé ìtajà cake"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "irùngbọ̀n",
      "propuesta": "oníyan pastry"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "ọpọlọ",
      "propuesta": "polar bear"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "egungun",
      "propuesta": "monitor"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ẹdọ̀",
      "propuesta": "jeans"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "kídìnrìn",
      "propuesta": "ilẹ̀ olómi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ejika",
      "propuesta": "ọgbà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ìgúnpá",
      "propuesta": "ọdùnkún aládùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ẹrẹ̀kẹ́",
      "propuesta": "òrùka"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "àìsàn",
      "propuesta": "zucchini"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "otútù",
      "propuesta": "olùkọ̀wé"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ìbànújẹ́",
      "propuesta": "ìkookò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "omijé",
      "propuesta": "pufferfish"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ìgboyà",
      "propuesta": "keyboard orin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "ogun",
      "propuesta": "puffin"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "irọ́",
      "propuesta": "igi fir"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "àlá",
      "propuesta": "agbẹ́gbẹ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ìkórìíra",
      "propuesta": "olùṣàwárí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "ìtìjú",
      "propuesta": "projector"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "ìwà búburú",
      "propuesta": "calzone"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "ojútùú",
      "propuesta": "ìràwọ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ìdánilójú",
      "propuesta": "ọ̀pẹ̀ oyinbo"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "àìlera",
      "propuesta": "adágún ìwẹ̀"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "aláìṣòdodo",
      "propuesta": "òpópónà ńlá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "àjẹsára",
      "propuesta": "detective"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ìjákulẹ̀",
      "propuesta": "oko"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "òpin",
      "propuesta": "akẹ́kọ̀ọ́"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "jáde",
      "propuesta": "ẹnubodè"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "tà",
      "propuesta": "afárá ọkọ̀ ojú omi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "gbà",
      "propuesta": "tick"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "tì",
      "propuesta": "squid"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "rìn",
      "propuesta": "ìlèkè ọrùn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "sọ̀rọ̀",
      "propuesta": "bọ́tà"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "mu",
      "propuesta": "ẹ̀ka igi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "kà",
      "propuesta": "mouse pad"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "dín",
      "propuesta": "ìsinmi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "parẹ́",
      "propuesta": "protractor"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "lọ",
      "propuesta": "stopwatch"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "jókòó",
      "propuesta": "café"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "sunkún",
      "propuesta": "àwòrán ara ẹni"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "kórìíra",
      "propuesta": "emperor"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ofin",
      "propuesta": "adágún"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "ojúṣe",
      "propuesta": "igi mahogany"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "ilé aṣòfin",
      "propuesta": "ẹ̀dá láti planet míì"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "mínísítà",
      "propuesta": "òdòdó tulip"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "ìpinnu",
      "propuesta": "marker"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "ìpínlẹ̀",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "agbègbè",
      "propuesta": "American football"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "rárá",
      "propuesta": "aṣọ ìbòrí"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "méjì",
      "propuesta": "chorizo"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "mẹ́rin",
      "propuesta": "tuna"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "mẹ́fà",
      "propuesta": "anchovy"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "mẹ́jọ",
      "propuesta": "ìkòkò"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "mẹ́wàá",
      "propuesta": "èéhù"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "ẹgbẹ̀rún",
      "propuesta": "àga alápá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ilé kékeré",
      "propuesta": "fìlà cap"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "ilé àtijọ́",
      "propuesta": "ọbẹ̀ cream"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "ilé funfun",
      "propuesta": "ọkọ̀ ojú omi ńlá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "àpò kékeré",
      "propuesta": "villain"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "àpò àtijọ́",
      "propuesta": "windsurfing"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "àpò funfun",
      "propuesta": "sashimi"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ìwé kékeré",
      "propuesta": "àga"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "ìwé àtijọ́",
      "propuesta": "burrito"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ìwé funfun",
      "propuesta": "pastry"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "tábìlì kékeré",
      "propuesta": "ọkọ̀ tí a pè lórí app"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "tábìlì àtijọ́",
      "propuesta": "funicular"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "tábìlì funfun",
      "propuesta": "hanger"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "àga kékeré",
      "propuesta": "padel"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "àga àtijọ́",
      "propuesta": "barometer"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "àga funfun",
      "propuesta": "ohun ọ̀ṣọ́ olówó"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ọkọ̀ ayọ́ kékeré",
      "propuesta": "stingray"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ọkọ̀ ayọ́ àtijọ́",
      "propuesta": "atańlá"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ọkọ̀ ayọ́ funfun",
      "propuesta": "ginger ale"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "fóònù kékeré",
      "propuesta": "ẹyin ríru"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "fóònù àtijọ́",
      "propuesta": "ooni"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "fóònù funfun",
      "propuesta": "excavator"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "fèrèsé kékeré",
      "propuesta": "ewé fern"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "fèrèsé àtijọ́",
      "propuesta": "metro"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "fèrèsé funfun",
      "propuesta": "saxophone"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "bàtà kékeré",
      "propuesta": "cherry"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "bàtà àtijọ́",
      "propuesta": "àgùntàn"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "bàtà funfun",
      "propuesta": "catamaran"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "àwo àtijọ́",
      "propuesta": "balcony"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "àwo funfun",
      "propuesta": "skirt"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "àpótí kékeré",
      "propuesta": "onímọ̀ ẹ̀dá alààyè"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "àpótí àtijọ́",
      "propuesta": "eré pátákó"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "àpótí funfun",
      "propuesta": "cello"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "fìtílà kékeré",
      "propuesta": "geyser"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "fìtílà àtijọ́",
      "propuesta": "elegede"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "fìtílà funfun",
      "propuesta": "bata eré sáré"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ṣíbí kékeré",
      "propuesta": "aquarium"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ṣíbí àtijọ́",
      "propuesta": "jackal"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ṣíbí funfun",
      "propuesta": "sandal"
    },
    {
      "ruta": "ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ìkòkò kékeré",
      "propuesta": "milkshake"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "rules",
      "indice": 1,
      "original": "Láti báyìí lọ, ìwọ ni alátage ẹgbẹ́. Ṣe ojú ìfẹ́ sí ẹnikẹ́ni tí o bá fẹ́, ẹni náà sì gbọ́dọ̀ dá ọ lóhùn pẹ̀lú ọ̀rọ̀ ìfẹ́. Tó bá kọ̀, kó mu ìmú kékeré kan",
      "propuesta": "Ìwọ ni alátage ẹgbẹ́ báyìí. Ṣe ìfọ́jú kan sí olùṣeré kan nígbà tí o bá fẹ́, ẹni náà sì gbọ́dọ̀ yìn ọ́. Bí kò bá ṣe bẹ́ẹ̀, kó mu ìmú kékeré kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "rules",
      "indice": 8,
      "original": "Àwọn olùṣeré yòókù máa wọ ọ́ ní aṣọ ẹlẹ́yà bí wọ́n ṣe lè ṣe tó. Dúró bẹ́ẹ̀ títí eré yóò fi parí",
      "propuesta": "Àwọn olùṣeré yòókù wọ ọ́ ní aṣọ tó máa yọ ọ́ lẹ́nu bí wọ́n ṣe lè ṣe tó. Dúró bẹ́ẹ̀ títí eré yóò fi parí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "rules",
      "indice": 14,
      "original": "Kígbe àsìkò lẹ́ẹ̀kan ní gbogbo ìṣẹ́jú mẹ́ta títí ẹgbẹ́ yóò fi gbàgbé pé o yẹ kí o ṣe bẹ́ẹ̀ tàbí títí eré yóò fi parí. Mu ìmú kékeré kan ní gbogbo ìgbà tí o bá gbàgbé",
      "propuesta": "Kígbe aago mélòó ni ní gbogbo ìṣẹ́jú mẹ́ta títí ẹgbẹ́ yóò fi gbàgbé pé o yẹ kí o ṣe bẹ́ẹ̀ tàbí títí eré yóò fi parí. Mu ìmú kékeré kan ní gbogbo ìgbà tí o bá gbàgbé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "rules",
      "indice": 15,
      "original": "Wọ́n ti dá owó ìtanràn tuntun sílẹ̀: olùṣeré kọ̀ọ̀kan yọ aṣọ kan, kí ó sì má wọ̀ ọ́ mọ́ títí eré yóò fi parí",
      "propuesta": "Ọ́fíìsì owó orí béèrè owó àfikún: olùṣeré kọ̀ọ̀kan yọ aṣọ kan, kí ó sì má wọ̀ ọ́ mọ́ títí eré yóò fi parí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "rules",
      "indice": 24,
      "original": "Tí Mary-Juana (ewé ìgbo) bá wà ní ayẹyẹ lálẹ́ yìí, fún ìyípo méjì gbogbo mímu yóò di fífá. Tí kò bá sí, tàbí ẹni kan kò bá máa fa a, mímu rẹ̀ kan máa di ìlọ́po méjì ☺️",
      "propuesta": "Tí igbo bá wà ní ayẹyẹ lálẹ́ yìí, fún ìyípo méjì gbogbo mímu yóò di fífá. Tí kò bá sí, tàbí olùṣeré kan kò bá máa fa a, ìlọ́po méjì ni yóò mu ☺️"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "rules",
      "indice": 25,
      "original": "Tí o bá bí ní oṣù tó ní nọ́mbà pípín méjì, o kò gbọdọ̀ lo ọwọ́ kan títí eré yóò fi parí. Bí bẹ́ẹ̀ kọ́, o kò gbọdọ̀ lo ọwọ́ méjèèjì",
      "propuesta": "Tí a bá bí ọ ní oṣù tí nọ́mbà rẹ̀ pín sí méjì, o kò gbọdọ̀ lo apá kan títí eré yóò fi parí. Bí bẹ́ẹ̀ kọ́, o kò gbọdọ̀ lo apá méjèèjì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "rules",
      "indice": 31,
      "original": "Ìwọ àti olùṣeré tó dojú kọ ọ́ gbọ́dọ̀ ṣe ìpèníjà ara yín",
      "propuesta": "Ìwọ àti olùṣeré tó dojú kọ ọ́ gbọ́dọ̀ ṣe ìpèníjà tiyín méjèèjì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "rules",
      "indice": 32,
      "original": "Lẹ́ẹ̀mejì nínú eré, o lè jẹ́ kí olùṣeré míì ṣe ìpèníjà kan dípò rẹ. Lẹ́ẹ̀kan nínú eré, o gbọ́dọ̀ ṣe ìpèníjà kan dípò olùṣeré míì. Bí eré bá parí tí o kò sì ṣe bẹ́ẹ̀, wọ́n lè gbẹ̀san lára rẹ",
      "propuesta": "Lẹ́ẹ̀mejì nínú eré, o lè jẹ́ kí olùṣeré míì ṣe ìpèníjà rẹ dípò rẹ. Lẹ́ẹ̀kan nínú eré, o gbọ́dọ̀ ṣe ìpèníjà olùṣeré míì dípò rẹ̀. Bí eré bá parí tí o kò bá tíì ṣe ìpèníjà olùṣeré míì náà, àwọn olùṣeré yòókù lè gbẹ̀san lára rẹ."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ anime",
      "propuesta": "Ẹ máa sọ orúkọ anime lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn olú-ìlú Yúróòpù",
      "propuesta": "Ẹ máa dárúkọ àwọn olú-ìlú Yúróòpù lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ oúnjẹ Yorùbá",
      "propuesta": "Ẹ máa dárúkọ oúnjẹ Yorùbá lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn adarí apàṣẹwàá",
      "propuesta": "Ẹ máa dárúkọ àwọn adarí apàṣẹwàá lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ ohun tó máa ń ṣẹlẹ̀ sí ẹni tó mutí yó tàbí tó ní ìrora lẹ́yìn ọtí",
      "propuesta": "Ẹ máa sọ ohun tí mímu ọtí yó tàbí ìṣòro ọjọ́ kejì lẹ́yìn ọtí máa ń fà lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn ọ̀rọ̀ ìpolówó",
      "propuesta": "Ẹ máa dárúkọ àwọn ọ̀rọ̀ ìpolówó lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ oríṣìíríṣìí ẹyẹ",
      "propuesta": "Ẹ máa dárúkọ oríṣìíríṣìí ẹyẹ lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "Ẹ máa yí ká, kí ẹ sọ àwáwí fún pípa ìjáde alẹ́ kan rẹ́",
      "propuesta": "Ẹ máa sọ àwáwí tí ẹ lè lò láti fagilé ìjáde alẹ́ lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "Ẹ máa yí ká, kí ẹ sọ àwọn gbolóhùn olókìkí nínú fíìmù tàbí jara eré àwòrán",
      "propuesta": "Ẹ máa sọ àwọn gbólóhùn olókìkí nínú fíìmù Nollywood lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn agbábọ́ọ̀lù olókìkí láti Ìwọ̀ Oòrùn Áfíríkà",
      "propuesta": "Ẹ máa dárúkọ àwọn agbábọ́ọ̀lù olókìkí láti Ìwọ̀ Oòrùn Áfíríkà lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ ohun èlò orin",
      "propuesta": "Ẹ máa dárúkọ ohun èlò orin lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ eré tábìlì",
      "propuesta": "Ẹ máa dárúkọ eré tábìlì lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ orúkọ ọtí",
      "propuesta": "Ẹ máa dárúkọ àwọn ilé-iṣẹ́ ọtí lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ ohun tí a lè lò lórí ibùsùn",
      "propuesta": "Ẹ máa dárúkọ ohun tí a lè lò lórí ibùsùn lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn orílẹ̀-èdè Gúúsù Amẹ́ríkà",
      "propuesta": "Ẹ máa dárúkọ àwọn orílẹ̀-èdè Gúúsù Amẹ́ríkà lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn orílẹ̀-èdè ní ìtòlẹ́sẹẹsẹ alífábẹ́ẹ̀tì",
      "propuesta": "Ẹ máa dárúkọ àwọn orílẹ̀-èdè ní ìtòlẹ́sẹẹsẹ alífábẹ́ẹ̀tì lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn ohun kikọ́ nínú jara eré àwòrán olókìkí",
      "propuesta": "Ẹ máa dárúkọ àwọn ohun kikọ́ nínú The Simpsons lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn oúnjẹ Áṣíà tó wọ́pọ̀",
      "propuesta": "Ẹ máa dárúkọ àwọn oúnjẹ Áṣíà tó wọ́pọ̀ lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn ipò Kama Sutra",
      "propuesta": "Ẹ máa dárúkọ àwọn ipò Kama Sutra lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Ẹ máa yí ká, kí ẹ sọ ọ̀nà míì tí a lè gbà sọ 'mu'. Ọ̀rọ̀ ojú pópó tó wọ́pọ̀ wúlò",
      "propuesta": "Ẹ máa sọ àwọn ọ̀nà míì tí a fi ń sọ ‘mu ọtí’ lẹ́nìkọ̀ọ̀kan. Slang náà wúlò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn akíkanjú alágbára",
      "propuesta": "Ẹ máa dárúkọ àwọn akíkanjú alágbára lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "Ẹ máa yí ká, kí ẹ dárúkọ àwọn ọ̀tá nínú fíìmù",
      "propuesta": "Ẹ máa dárúkọ àwọn ọ̀tá nínú fíìmù lẹ́nìkọ̀ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Sọ oúnjẹ mẹ́ta tí o lè lò láti mú kí nǹkan gbóná sí i",
      "propuesta": "Sọ oúnjẹ mẹ́ta tí o lè lò láti mú kí ìfẹ́ ìbálòpọ̀ ru sí i"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "Sọ ohun ńlá mẹ́ta tí o ti wọ ẹnu kékeré rẹ",
      "propuesta": "Sọ ohun ńlá mẹ́ta tí ó ti wọ ẹnu kékeré rẹ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "Sọ ohun mẹ́ta tó jẹ́ irọ́ ju ìpolówó fóònù ọ̀fẹ́ lórí Instagram lọ",
      "propuesta": "Sọ ohun mẹ́ta tó jẹ́ irọ́ ju ìpolówó ẹ̀bùn fóònù ọ̀fẹ́ lórí Instagram lọ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "Sọ ohun mẹ́ta tí o yẹ kí o ti gbìyànjú",
      "propuesta": "Sọ ohun mẹ́ta tí o yẹ kí o ti gbìyànjú bó tilẹ̀ jẹ́ pé ewu wà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "Sọ ohun mẹ́ta tí o máa sọ tí ìwọ̀n náà bá já ọ kulẹ̀",
      "propuesta": "Sọ ohun mẹ́ta tí o máa sọ tí ìwọ̀n rẹ̀ bá já ọ kulẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Sọ ohun mẹ́ta tí o máa sọ nígbà tí o bá jí pẹ̀lú ìrora ọtí",
      "propuesta": "Sọ ohun mẹ́ta tí o máa sọ nígbà tí o bá jí tí ọtí àná ṣì ń yọ ọ́ lẹ́nu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "Sọ ohun mẹ́ta tí o máa ṣe tí o bá ti mu Viagra púpọ̀, ẹni tí o ní àpẹẹrẹ pẹ̀lú sì fagi lé e",
      "propuesta": "Sọ ohun mẹ́ta tí o máa ṣe tí o bá ti mu Viagra púpọ̀, tí ẹni tí o fẹ́ bá pàdé sì fagilé ìpàdé náà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 34,
      "original": "Sọ ohun mẹ́ta tí o mọ̀ dáadáa ju ọdún márùn-ún sẹ́yìn lọ",
      "propuesta": "Sọ ohun mẹ́ta tí o máa ń ṣe dáadáa jù báyìí lọ ní ọdún márùn-ún sẹ́yìn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "Sọ ohun mẹ́ta tí o ti bàjẹ́ nígbà ìbálòpọ̀",
      "propuesta": "Sọ ohun mẹ́ta tí o ti fọ́ nígbà ìbálòpọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "Sọ ohun mẹ́ta tí o máa fún ẹni tí o ń bá pàdé",
      "propuesta": "Sọ ẹ̀bùn mẹ́ta tí o máa fún ẹni tí o ń fẹ́ràn láti bá ṣeré ìfẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Sọ ohun mẹ́ta tó lè lọ bájẹ́ nígbà ìkànnì-láàyè nípa àlá ìbálòpọ̀",
      "propuesta": "Sọ ohun mẹ́ta tó lè lọ bájẹ́ nígbà live stream nípa àwọn àlá ìbálòpọ̀ rẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Sọ ohun mẹ́ta tí o lè ṣe láti bo kòfẹ́ kékeré",
      "propuesta": "Sọ ohun mẹ́ta tí o lè ṣe láti fi rọ́pò àìtóbi kòfẹ́ tó kéré gan-an"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 55,
      "original": "Sọ ohun mẹ́ta tí a lè fún pọ̀",
      "propuesta": "Sọ ohun mẹ́ta tí a lè fún pọ̀ kí omi jáde"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "Sọ ohun mẹ́ta tí o lè sọ nínú takisi àti lórí ibùsùn",
      "propuesta": "Sọ ohun mẹ́ta tí o lè sọ nínú Uber tàbí takisi àti lórí ibùsùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "Sọ ohun mẹ́ta tó jẹ́ ìṣekúṣe ìfihàn ara lasan",
      "propuesta": "Sọ ohun mẹ́ta tí ènìyàn máa ń ṣe láti fi ara wọn hàn lasan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 59,
      "original": "Sọ ohun mẹ́ta tí o fẹ́ràn kí wọ́n tutù tàbí rọ̀",
      "propuesta": "Sọ ohun mẹ́ta tí o fẹ́ràn láti mú tutù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 62,
      "original": "Sọ ohun mẹ́ta tó máa ń mú kí o rẹ̀wẹ̀sì pátápátá",
      "propuesta": "Sọ ohun mẹ́ta tó máa ń mú kí ìfẹ́ láti máa gbé ayé tán lọ́kàn rẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "Sọ àwáwí tó bójú mu mẹ́ta tí ìbálòpọ̀ ẹnu kò fi yẹ kí a kà sí àìṣòótọ́",
      "propuesta": "Sọ àwáwí mẹ́ta tó bójú mu láti fi sọ pé ìbálòpọ̀ ẹnu kì í ṣe jíjẹ́ aláìṣòótọ́ sí olólùfẹ́ rẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "Sọ ọ̀nà mẹ́ta láti fa ìdènà ọkọ̀ tó gùn 100 km ní ìlú ńlá kan",
      "propuesta": "Sọ ọ̀nà mẹ́ta láti fa ìdènà ọkọ̀ tó gùn 100 km lójú ọ̀nà ńlá tó dí gan-an"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "Sọ ọ̀nà mẹ́ta láti máa fa ẹnikan sẹ́yìn",
      "propuesta": "Sọ ọ̀nà mẹ́ta láti máa sọ pé o máa ṣe ohun kan fún ẹnikan lẹ́yìn náà, kí o má ṣe é"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "Sọ ọ̀nà mẹ́ta láti mọ ẹni tó ní èrò òṣèlú tó le gan-an",
      "propuesta": "Sọ ọ̀nà mẹ́ta láti mọ ẹni tó ń tẹ̀lé èrò òṣèlú apá ọ̀tún tó le gan-an"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "Sọ ọ̀nà mẹ́ta láti mọ alárinká ìfẹ́",
      "propuesta": "Sọ àmì mẹ́ta láti mọ fuckboy tàbí ọkùnrin tó ń lé obìnrin káàkiri"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Sọ ohun mẹ́ta tí olùtà ohun mímu lè sọ nígbà tó ń fún ẹnikan ní bíà",
      "propuesta": "Sọ gbólóhùn mẹ́ta tí ẹni tó mọ bí a ṣe ń bá ènìyàn ṣeré ìfẹ́ máa ń sọ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "Sọ ibi mẹ́ta tí o máa fi ẹ̀yà ìbímọ rẹ sí lálẹ́ yìí",
      "propuesta": "Sọ ibi mẹ́ta tí o máa fi kòfẹ́ rẹ sí lálẹ́ yìí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Sọ àkókò mẹ́ta tí o máa jẹ́ kí ẹni tí o bá pàdé san owó",
      "propuesta": "Sọ ìgbà mẹ́ta tí o ti jẹ́ kí ẹni tí o bá lọ sí date san owó"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "Sọ ìdí mẹ́ta tí o fi lè ní ìṣòro ẹ̀jẹ̀ ní ihò ìdí",
      "propuesta": "Sọ ìdí mẹ́ta tí o fi lè ní jẹ̀díjẹ̀dí tó ń kan ihò ìdí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 137,
      "original": "Sọ oúnjẹ mẹ́ta tí o máa ń ṣe tí olùdánilẹ́kọ̀ọ́ onjẹ olókìkí kan yóò tutọ̀ síta",
      "propuesta": "Sọ oúnjẹ mẹ́ta tí o máa ń ṣe tí Gordon Ramsay yóò tutọ̀ síta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Sọ ìdí mẹ́ta láti pa fọ́tò ẹni tí o ti yapa pẹ̀lú mọ́",
      "propuesta": "Sọ ìdí mẹ́ta tí o fi lè má pa àwọn fọ́tò ìwọ àti ex rẹ rẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "Sọ ìdí mẹ́ta láti má lá ọmú ẹnikan",
      "propuesta": "Sọ ìdí mẹ́ta láti má lá orí ọmú ẹnikan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Sọ ìdí mẹ́ta láti fi ìtàn Instagram rẹ pamọ́ fún ẹnikan",
      "propuesta": "Sọ ìdí mẹ́ta láti fi àwọn story Instagram rẹ pamọ́ fún ẹnikan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "Sọ ìdí mẹ́ta láti run ọwọ́ rẹ lẹ́yìn tí o bá yọ ìdí rẹ",
      "propuesta": "Sọ ìdí mẹ́ta láti gbóòórùn ọwọ́ rẹ lẹ́yìn tí o bá ha ìdí rẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Sọ ìdí mẹ́ta láti kọjá sí ẹ̀gbẹ́ kejì òpópónà",
      "propuesta": "Sọ ìdí mẹ́ta tí o fi lè bá ẹni tó jẹ́ akọ tàbí abo bí ìwọ ṣe rí ṣeré ìfẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Sọ àmì ìkìlọ̀ mẹ́ta tí o máa wò nígbà tí o ṣẹ̀ṣẹ̀ ń mọ ẹnikan",
      "propuesta": "Sọ red flag mẹ́ta nígbà tí o ṣẹ̀ṣẹ̀ ń mọ ẹnikan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Sọ òfin pàtàkì mẹ́ta fún ìbáṣepọ̀ ọ̀rẹ́ tí ó ní ìbálòpọ̀ láìjẹ́ olólùfẹ́",
      "propuesta": "Sọ òfin pàtàkì mẹ́ta tó lè mú kí ìbáṣepọ̀ ọ̀rẹ́ tí wọ́n ń bálòpọ̀ láìjẹ́ olólùfẹ́ ṣiṣẹ́ dáadáa"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "Dárúkọ jara mẹ́ta tí o ro pé ó yẹ kí wọ́n ní àsìkò míì",
      "propuesta": "Dárúkọ jara eré mẹ́ta tí o ro pé ó yẹ kí wọ́n ṣe season míì fún wọn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "Sọ ipò mẹ́ta tí ohun amúrọ̀rùn ìbálòpọ̀ ṣe pàtàkì",
      "propuesta": "Sọ ipò mẹ́ta tí lubricant fún ìbálòpọ̀ ṣe pàtàkì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "Sọ ọ̀nà àrà mẹ́ta láti lo bọ́ọ̀ṣì eyín alágbára",
      "propuesta": "Sọ ọ̀nà àrà mẹ́ta láti lo bọ́ọ̀ṣì eyín oníná"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Sọ ànfààní mẹ́ta ti pípa ìpàdé ìfẹ́ pẹ̀lú ẹni kúkúrú",
      "propuesta": "Sọ ànfààní mẹ́ta tí níní olólùfẹ́ tó kúkúrú ní"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "Sọ ànfààní mẹ́ta ti pípa ìpàdé ìfẹ́ pẹ̀lú ẹni afọ́jú",
      "propuesta": "Sọ ànfààní mẹ́ta tí níní olólùfẹ́ tó jẹ́ afọ́jú ní"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Sọ ìlò pàtàkì mẹ́ta ti jeli epo",
      "propuesta": "Sọ ohun pàtàkì mẹ́ta tí a fi Vaseline ṣe"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "Fúnni ní àríyànjiyàn mẹ́ta pé Màríà Wúńdíá kò jẹ́ puritan tó bẹ́ẹ̀",
      "propuesta": "Sọ ẹ̀rí mẹ́ta pé Màríà Wúńdíá lè má mọ́gbọ́nà ìbálòpọ̀ bí a ṣe ń rò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "Fúnni ní ìmọ̀ràn mẹ́ta láti fi ẹyin méjèèjì wọ ẹnu lẹ́ẹ̀kan",
      "propuesta": "Fúnni ní ìmọ̀ràn mẹ́ta láti fi ẹyin ọkùnrin méjèèjì wọ ẹnu lẹ́ẹ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Fúnni ní àwáwí mẹ́ta lẹ́yìn tí o bá parí ní ìṣẹ́jú-aaya méjì",
      "propuesta": "Sọ àwáwí mẹ́ta lẹ́yìn tí o bá tú àtọ̀ ní ìṣẹ́jú-àáyá méjì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "Fúnni ní àwáwí mẹ́ta láti jẹ́ kí ọmọ rẹ gbà pé o kò ṣe ìbálòpọ̀ ẹnu nígbà tó ṣí ilẹ̀kùn",
      "propuesta": "Sọ àwáwí mẹ́ta láti jẹ́ kí ọmọ rẹ gbà pé ẹ kò ṣe ìbálòpọ̀ ẹnu nígbà tó ṣí ilẹ̀kùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Fúnni ní ìdí mẹ́ta láti bá ẹnikan sọ̀rọ̀ nípasẹ̀ ìṣàfilọ́lẹ̀ ìfiranṣẹ́",
      "propuesta": "Sọ ìdí mẹ́ta láti bá ẹnikan sọ̀rọ̀ lórí Telegram"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Fúnni ní ìdí mẹ́ta láti lọ láìwọ aṣọ òkè",
      "propuesta": "Sọ ìdí mẹ́ta láti ṣe topless"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "Fúnni ní ìdí mẹ́ta láti ní àwo-orin fọ́tò ìhòòhò",
      "propuesta": "Sọ ìdí mẹ́ta láti ní àkójọpọ̀ fọ́tò ìhòòhò rẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "Fúnni ní ìdí mẹ́ta láti lọ sí ètò tẹlifíṣọ̀n ìgbésí-ayé pẹ̀lú olólùfẹ́ rẹ",
      "propuesta": "Sọ ìdí mẹ́ta láti lọ sí reality show pẹ̀lú olólùfẹ́ rẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "Fúnni ní ìdí mẹ́ta láti lọ sí ètò bẹ́ẹ̀ nígbà tí o ń ṣe bí ẹni pé o kò ní olólùfẹ́",
      "propuesta": "Sọ ìdí mẹ́ta láti lọ sí reality show nígbà tí o ń ṣe bí ẹni pé o kò ní olólùfẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Fúnni ní ìdí mẹ́ta láti bá Baba àti Ọmọ lòpọ̀, ṣùgbọ́n kì í ṣe Ẹ̀mí Mímọ́",
      "propuesta": "Sọ ìdí mẹ́ta láti bá bàbá kan àti ọmọkùnrin rẹ̀ lòpọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Sọ ìṣe mẹ́ta tí o máa ṣe tí olólùfẹ́ rẹ bá fún ọ ní kòfẹ́ àtọwọ́dá tí a so mọ́ ara",
      "propuesta": "Sọ ìṣe mẹ́ta tí o máa ṣe tí olólùfẹ́ rẹ bá fún ọ ní strap-on"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "Fúnni ní ìdí gidi mẹ́ta láti lọ sí ilé eré-ara",
      "propuesta": "Sọ ìdí gidi mẹ́ta láti lọ sí gym"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "Dárúkọ ìfẹ́kúfẹ̀ẹ́ mẹ́ta ti àwọn olówó",
      "propuesta": "Dárúkọ eré ìgbà òfìfo mẹ́ta tí àwọn olówó máa ń ṣe"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "Dárúkọ ìṣàfilọ́lẹ̀ mẹ́ta tó ṣe pàtàkì fún ẹni tí kò ní olólùfẹ́",
      "propuesta": "Dárúkọ app mẹ́ta tó ṣe pàtàkì fún ẹni tí kò ní olólùfẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Sọ ohun mẹ́ta tó jẹ́ gidi ju ètò tẹlifíṣọ̀n ìgbésí-ayé lọ",
      "propuesta": "Sọ ohun mẹ́ta tó jẹ́ gidi ju ọmú àtọwọ́dá tí a rí nínú reality show ìfẹ́ lọ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "Sọ ohun mẹ́ta tí àwọn ènìyàn gúúsù máa ń ṣe dára ju àwọn ènìyàn àríwá lọ",
      "propuesta": "Sọ ohun mẹ́ta tí àwọn ènìyàn gúúsù orílẹ̀-èdè rẹ máa ń ṣe dára ju àwọn ènìyàn àríwá lọ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "Sọ ohun mẹ́ta tí o lè fi sí abẹ́ ìrọ̀rí ṣáájú ìbálòpọ̀, kí o sì yọ wọ́n jáde nígbà rẹ",
      "propuesta": "Sọ ohun mẹ́ta tí o lè fi sí abẹ́ ìrọ̀rí ṣáájú ìbálòpọ̀, kí o sì yọ wọ́n jáde nígbà tí ẹ bá ń lòpọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "Sọ àwáwí mẹ́ta tí o máa lò tí wọ́n bá mú ọ lórí ọkọ̀ gbogbo ènìyàn láìsan owó rẹ",
      "propuesta": "Sọ àwáwí mẹ́ta tí o máa lò tí wọ́n bá mú ọ lórí ọkọ̀ ojú irin láìní tikẹ́ẹ̀tì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "Sọ ọ̀nà mẹ́ta láti mú òkú ara ẹni kúrò ní ojú",
      "propuesta": "Sọ ọ̀nà mẹ́ta láti mú òkú kúrò ní ojú"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "Sọ ìṣòro mẹ́ta ti pípa ìpàdé pẹ̀lú ẹni tó ní afẹ́sẹ̀jẹ ìbálòpọ̀",
      "propuesta": "Sọ ìṣòro mẹ́ta tó lè wà nínú ìbáṣepọ̀ ìfẹ́ pẹ̀lú ẹni tí ìbálòpọ̀ ti di bárakú fún"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "Sọ ìdí mẹ́ta láti má fi fọ́tò olólùfẹ́ àti àwọn ọmọ rẹ ṣe àwòrán abẹ́lẹ̀ fóònù",
      "propuesta": "Sọ ìdí mẹ́ta láti má fi fọ́tò olólùfẹ́ àti àwọn ọmọ rẹ ṣe wallpaper fóònù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Sọ ìforúkọsílẹ̀ oṣooṣù mẹ́ta tí o ro pé o kò lè gbé láìsí wọn",
      "propuesta": "Sọ subscription oṣooṣù mẹ́ta tí o ro pé o kò lè gbé láìsí wọn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "Sọ ànfààní mẹ́ta ti ìbáṣepọ̀ tó jìnnà",
      "propuesta": "Sọ ànfààní mẹ́ta ti níní olólùfẹ́ tí ó ń gbé níbi tó jìnnà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Sọ ohun mẹ́ta tó tóbi jù tí o ti fi sí ẹnu rẹ",
      "propuesta": "Sọ ohun mẹ́ta tó tóbi jù tí o ti jẹ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Foju inú wo ọ̀nà àgbàyanu mẹ́ta tí o lè fi ba iṣẹ́ rẹ jẹ́",
      "propuesta": "Fojú inú wo ọ̀nà mẹ́ta tí o lè fi ba ohun gbogbo jẹ́ níbi iṣẹ́ rẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Sọ fún ẹnikan pé kó lọ síbi tó fẹ́ ní èdè mẹ́ta ọ̀tọ̀ọ̀tọ̀",
      "propuesta": "Sọ fún ẹnikan pé kó lọ sí ọ̀run àpáàdì ní èdè mẹ́ta ọ̀tọ̀ọ̀tọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Sọ ibi mẹ́ta tí o lè tutù tàbí rọ̀",
      "propuesta": "Sọ ibi mẹ́ta tí o lè mú kí kòfẹ́ rẹ tutù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "Dárúkọ ìṣàfilọ́lẹ̀ mẹ́ta tí o máa ṣí lẹ́sẹ̀kẹsẹ̀ tí o bá jí",
      "propuesta": "Dárúkọ app mẹ́ta tí o máa ṣí lẹ́sẹ̀kẹsẹ̀ tí o bá jí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Sọ ohun mẹ́ta tí o kọ́ láti inú ètò tẹlifíṣọ̀n ìgbésí-ayé",
      "propuesta": "Sọ ohun mẹ́ta tí o kọ́ láti inú wíwo reality show"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "Sọ ohun mẹ́ta tí o lè ṣe ní àkókò kan náà tí o ń ní ìbálòpọ̀",
      "propuesta": "Sọ ohun mẹ́ta tí o lè ṣe nígbà tí o ń bálòpọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "Sọ ohun mẹ́ta tó lè rọ́pò viaṣọ ọmútor",
      "propuesta": "Sọ ohun mẹ́ta tó lè rọ́pò vibrator"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Dárúkọ aṣọ ìfarahàn ìbálòpọ̀ mẹ́ta",
      "propuesta": "Dárúkọ aṣọ ìfarahàn mẹ́ta tó lè ru ìfẹ́ ìbálòpọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "Dárúkọ ètò tẹlifíṣọ̀n ìgbésí-ayé mẹ́ta tí o máa dáàbò bo pé 'kì í ṣe eré asán'",
      "propuesta": "Dárúkọ reality show mẹ́ta tí o máa dáàbò bo pé ‘kì í ṣe eré asán’"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "Sọ ìdí mẹ́ta láti bo ẹ̀yà ìbímọ rẹ pẹ̀lú obe Caesar",
      "propuesta": "Sọ ìdí mẹ́ta láti fi obe Caesar bo kòfẹ́ rẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "Sọ àmì mẹ́ta pé kòfẹ́ rẹ kékeré",
      "propuesta": "Sọ àmì mẹ́ta pé kòfẹ́ ọkùnrin kan kéré"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "Sọ àmì mẹ́ta pé kòfẹ́ rẹ tóbi gan-an",
      "propuesta": "Sọ àmì mẹ́ta pé kòfẹ́ ọkùnrin kan tóbi gan-an"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Dárúkọ jara mẹ́ta tí o fẹ́ gbé nínú ayé wọn",
      "propuesta": "Dárúkọ jara eré mẹ́ta tí o fẹ́ gbé nínú ayé wọn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 404,
      "original": "Sọ ẹ̀yà ara rẹ mẹ́ta tí o kì í fọ́ dáadáa",
      "propuesta": "Sọ ẹ̀yà ara mẹ́ta tí o kì í fọ́ lọ́pọ̀ ìgbà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "challenges123",
      "indice": 406,
      "original": "Dárúkọ ètò mẹ́ta tó dára jù nígbà ọmọde rẹ",
      "propuesta": "Dárúkọ ètò tẹlifíṣọ̀n mẹ́ta tó dára jù nígbà tí o wà ní kékeré"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "Ta ló ṣeé ṣe jù láti jí gbé?",
      "propuesta": "Ta ni wọ́n ṣeé ṣe kó jí gbé jù?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "Ta ni o ṣeé ṣe jù kí o pè láti ran ọ lọ́wọ́ láti mú òkú kúrò ní ojú?",
      "propuesta": "Ta ni o ṣeé ṣe kó o pè jù láti ràn ọ́ lọ́wọ́ láti mú òkú kúrò ní ojú?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Ta ni o kò ṣeé ṣe jù láti fi sínú ètò jíjà irọ́?",
      "propuesta": "Ta ni o ò ní fi sínú ètò jíjà olootọ́ tí o ń fojú inú wò?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 4,
      "original": "Ta ni o kò ṣeé ṣe jù láti fi ọmọ rẹ sí ọwọ́?",
      "propuesta": "Ta ni o ṣeé ṣe kó máa jẹ́ ẹni tí o ò ní fi ọmọ rẹ sí lọ́wọ́ láti tọ́jú rẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ta ló ṣeé ṣe jù láti farahàn nínú ètò tẹlifíṣọ̀n ìgbésí-ayé?",
      "propuesta": "Ta ló ṣeé ṣe jù láti farahàn nínú reality show bí Big Brother Naija?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ ẹni tó fẹnuko dára jù?",
      "propuesta": "Ta ló ṣeé ṣe jù láti mọ bí a ṣe ń fẹnuko dáadáa?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "Ta ló ṣeé ṣe jù láti rí iṣẹ́ nínú eré àgbéléwòn?",
      "propuesta": "Ta ló ṣeé ṣe jù láti rí iṣẹ́ ní circus?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Ta ló ṣeé ṣe jù láti sọ 'Mi ò kórìíra ẹ̀yà kankan, ṣùgbọ́n...'?",
      "propuesta": "Ta ló ṣeé ṣe jù láti sọ ‘Mi ò ṣe ẹlẹ́yàmẹ̀yà, ṣùgbọ́n...’?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "Ta ló ṣeé ṣe jù láti di afẹ́sẹ̀jẹ sí iye àmì ìfẹ́ tó ń rí lórí ayélujára?",
      "propuesta": "Ta ló ṣeé ṣe jù láti di ẹni tí gbogbo èrò rẹ̀ wà lórí iye like tí ó ń rí lórí social media?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Ta ló ṣeé ṣe jù láti mọ ohun tó ń ṣe lórí ibùsùn?",
      "propuesta": "Ta ló ṣeé ṣe jù láti mọ ìbálòpọ̀ dáadáa jù?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ ọmọ tó burú jù ní kékeré?",
      "propuesta": "Ta ló ṣeé ṣe jù láti jẹ́ ọmọ tí kò lẹ́wà jù ní kékeré?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Ta ló ṣeé ṣe jù láti ti láyọ̀ jù ní ọdún 1980s?",
      "propuesta": "Ta ló ṣeé ṣe jù láti láyọ̀ jù bí ó bá gbé ayé ní àwọn ọdún 1980?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "Ta ló ṣeé ṣe jù láti máa bi ìbéèrè ní gbogbo ìgbà fíìmù tàbí jara?",
      "propuesta": "Ta ló ṣeé ṣe jù láti máa bi ìbéèrè nígbà tí ẹ ń wo fíìmù tàbí jara eré?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "Ta ló ṣeé ṣe jù láti ba tage jẹ́? Tó bá rí ẹni lálẹ́ yìí, kó tún gbìyànjú",
      "propuesta": "Ta ló ṣeé ṣe jù láti ba ohun jẹ́ nígbà tó ń bá ẹnikan ṣeré ìfẹ́? Tó bá ṣeyọrí lálẹ́ yìí, ó ní ẹ̀tọ́ láti gbẹ̀san."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ kí olólùfẹ́ rẹ ṣàìṣòótọ́ sí i?",
      "propuesta": "Ta ni olólùfẹ́ rẹ̀ ṣeé ṣe kó ṣàìṣòótọ́ sí jù?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "Ta ló ṣeé ṣe jù láti mú jakẹ́ẹ̀tì 'fún ìdánilójú' nígbà tí òde bá jẹ́ 30°C?",
      "propuesta": "Ta ló ṣeé ṣe jù láti mú jakẹ́ẹ̀tì ‘bóyá mo lè nílò rẹ̀’ nígbà tí òde bá jẹ́ 30°C?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "Ta ló ṣeé ṣe jù láti mẹ́nuba ẹni tí o ti yapa pẹ̀lú?",
      "propuesta": "Ta ló ṣeé ṣe jù láti mẹ́nuba ex rẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "Ta ló ṣeé ṣe jù láti pàdánù wúńdíá rẹ pẹ́ jù?",
      "propuesta": "Ta ló ṣeé ṣe jù láti jẹ́ ẹni tó kẹ́yìn láti ní ìbálòpọ̀ fún ìgbà àkọ́kọ́?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Ta ló ṣeé ṣe jù láti di obìnrin ẹlẹ́sìn tó fi ara rẹ fún ìjọsìn?",
      "propuesta": "Ta ló ṣeé ṣe jù láti di nọ́ọ̀nù?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "Ta ló ṣeé ṣe jù láti lu ihò ọ̀ṣọ́ sí ẹ̀yà ìbímọ rẹ?",
      "propuesta": "Ta ló ṣeé ṣe jù láti ṣe piercing sí ẹ̀yà ìbímọ rẹ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "Ta ló ṣeé ṣe jù láti pá?",
      "propuesta": "Ta ló ṣeé ṣe jù láti pàdánù gbogbo irun orí rẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "Ta ló ṣeé ṣe jù láti ya orúkọ ẹni tó pàdé lọ́sẹ̀ kan sẹ́yìn sí ara rẹ?",
      "propuesta": "Ta ló ṣeé ṣe jù láti ṣe tattoo orúkọ ẹni tó pàdé lọ́sẹ̀ kan sẹ́yìn sí ara rẹ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "Ta ló ṣeé ṣe jù láti fún afẹ́fẹ́ síta, kó sì kọ̀ pé òun ni?",
      "propuesta": "Ta ló ṣeé ṣe jù láti súfèé ìdí, kó sì kọ̀ pé òun ni?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ oníbàárà pàtàkì ní ilé panṣágà?",
      "propuesta": "Ta ló ṣeé ṣe jù láti jẹ́ oníbàárà VIP ní ilé panṣágà?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ olólùfẹ́ ẹni olówó nítorí owó?",
      "propuesta": "Ta ló ṣeé ṣe jù láti jẹ́ sugar baby?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ onífẹ̀ẹ́ ìbálòpọ̀ àrà ní ìkọ̀kọ̀?",
      "propuesta": "Ta ló ṣeé ṣe jù láti jẹ́ ẹni tí gbogbo nǹkan máa ń jẹ lọ́kàn jù ní ìkọ̀kọ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ta ló ṣeé ṣe jù láti fi fọ́tò síta láìbìkítà bí gbogbo ènìyàn yòókù ṣe burú nínú rẹ?",
      "propuesta": "Ta ló ṣeé ṣe jù láti fi fọ́tò sí social media láìbìkítà bóyá gbogbo ènìyàn yòókù dára nínú rẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "Ta ló ṣeé ṣe jù láti jẹ́ kí wọ́n lé e kúrò ní ilé ijó alẹ́?",
      "propuesta": "Ta ló ṣeé ṣe jù kí wọ́n fi òfin de láti wọ ilé ijó alẹ́ kan?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ta ló ṣeé ṣe jù láti ní oyún tí kò gbero?",
      "propuesta": "Ta ló ṣeé ṣe jù láti lóyún láìgbero tàbí láti fún ẹnikan lóyún láìmọ̀ọ́mọ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "Ta ló ṣeé ṣe jù láti ní ètò tẹlifíṣọ̀n tirẹ?",
      "propuesta": "Ta ló ṣeé ṣe jù láti ní reality show tirẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "Ta ló ṣeé ṣe jù láti padà sí ọ̀dọ̀ ẹni tí o ti yapa pẹ̀lú?",
      "propuesta": "Ta ló ṣeé ṣe jù láti padà sí ọ̀dọ̀ ex rẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "Ṣé o fẹ́ máa wẹ̀ pẹ̀lú omi tútù fún ìgbà òtútù mẹ́ta tàbí kí àwọn ènìyàn mẹ́ta tó ń bọ̀ tí o fẹ́ràn kọ ọ?",
      "propuesta": "Ṣé o fẹ́ máa wẹ̀ pẹ̀lú omi tútù fún àsìkò harmattan mẹ́ta tàbí kí àwọn ènìyàn mẹ́ta tó tẹ̀lé tí o bá nífẹ̀ẹ́ sí kọ̀ ọ́?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Ṣé o fẹ́ mu ìwọ̀n kékeré ohun mímu láti inú ihò ikùn tó ní irun tàbí fẹnuko ẹni tí kò ní eyín rárá pẹ̀lú ahọ́n?",
      "propuesta": "Ṣé o fẹ́ mu shot kan láti inú ihò ìdodo tó ní irun tàbí fẹnuko ẹni tí kò ní eyín rárá pẹ̀lú ahọ́n?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "Ṣé o fẹ́ máa yí abo/akọ padà ní gbogbo ìgbà tí o bá sún tàbí kí o má lè yà ọmọ kékeré sí cupcake?",
      "propuesta": "Ṣé o fẹ́ máa yí láti akọ sí abo tàbí láti abo sí akọ ní gbogbo ìgbà tí o bá sín, tàbí kí o má lè yà ọmọ kékeré sí cupcake?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "Ṣé o fẹ́ jẹ ẹ̀kọ fún ọdún kan tàbí kí ika ẹsẹ̀ kékeré rẹ máa kọlu ohun-ọṣọ́ ilé lójoojúmọ́ fún oṣù mẹ́ta?",
      "propuesta": "Ṣé o fẹ́ jẹ ẹ̀kọ fún ọdún kan tàbí kí ìka ẹsẹ̀ rẹ tó kéré jù máa kọlu ohun-ọṣọ́ ilé lójoojúmọ́ fún oṣù mẹ́ta?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "Ṣé o fẹ́ gbé pẹ̀lú ẹni tí kò dá orin búburú dúró tàbí pẹ̀lú ẹni tó fẹ́ràn sísè ṣùgbọ́n tó burú ní sísè?",
      "propuesta": "Ṣé o fẹ́ gbé pẹ̀lú ẹni tí kò dá orin tí kò dún mọ́ etí dúró tàbí pẹ̀lú ẹni tó fẹ́ràn sísè ṣùgbọ́n tí kò mọ̀ ọ́n ṣe?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "Ṣé o fẹ́ máa dé òpin ìgbádùn ní gbogbo ìgbà tí ẹnikan bá bi 'Níbo lo ń lọ?' tàbí kí o máa gbé èébì sí ara rẹ ní gbogbo ìgbà tí orin Shakira bá dun?",
      "propuesta": "Ṣé o fẹ́ máa dé òpin ìgbádùn ní gbogbo ìgbà tí ẹnikan bá bi ọ pé ‘Níbo lo ń lọ?’ tàbí kí o máa bì sí ara rẹ ní gbogbo ìgbà tí orin Shakira bá dún?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Ṣé o fẹ́ fi àmì ìfẹ́ sí fọ́tò àtijọ́ ẹni tí o ti yapa pẹ̀lú láìmọ̀ọ́mọ̀ tàbí fi fọ́tò ìhòòhò rẹ ránṣẹ́ sí ẹgbẹ́ WhatsApp iṣẹ́ láìmọ̀ọ́mọ̀?",
      "propuesta": "Ṣé o fẹ́ ṣe like sí fọ́tò àtijọ́ ex rẹ láìmọ̀ọ́mọ̀ tàbí fi nude rẹ ránṣẹ́ sí group WhatsApp iṣẹ́ láìmọ̀ọ́mọ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "Ṣé o fẹ́ pàdánù ìgbá bọ́ọ̀lù ìjìyà ìkẹyìn nínú ìdíje ìkẹyìn World Cup tàbí ṣiṣẹ́ ní sisọ fún àwọn ọmọ kékeré pé Santa Claus tàbí ẹ̀dá ìtàn tí wọ́n fẹ́ràn kò sí gidi?",
      "propuesta": "Ṣé o fẹ́ pàdánù penalty tó kẹ́yìn nínú final World Cup tàbí ṣiṣẹ́ ní sísọ fún àwọn ọmọ kékeré pé Santa Claus kò sí gidi?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Ṣé o fẹ́ gba $50,000 tàbí kí ọ̀rẹ́ rẹ tímọ́tímọ́ gba $1,000,000?",
      "propuesta": "Ṣé o fẹ́ gba ₦26 mílíọ̀nù (16,5 mílíọ̀nù FCFA) tàbí kí ọ̀rẹ́ rẹ tímọ́tímọ́ gba ₦520 mílíọ̀nù (330 mílíọ̀nù FCFA)?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "Ṣé o fẹ́ tún gbogbo ìdánwò ilé ẹ̀kọ́ gíga rẹ ṣe tàbí tún ìdènà ilé àjàkálẹ̀-àrùn bẹ̀rẹ̀ láti ọjọ́ kìíní?",
      "propuesta": "Ṣé o fẹ́ tún gbogbo ìdánwò secondary school rẹ ṣe tàbí tún ìdènà ilé àjàkálẹ̀-àrùn bẹ̀rẹ̀ láti ọjọ́ kìíní?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Ṣé o fẹ́ kí orúkọ rẹ jẹ Adolf Hitler tàbí kí ojú àti ìrùngbọ̀n rẹ dàbí tirẹ?",
      "propuesta": "Ṣé o fẹ́ kí orúkọ rẹ jẹ́ Adolf Hitler tàbí kí ojú rẹ, títí kan irùngbọ̀n abẹ́ imú rẹ, dàbí tirẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "Ṣé o fẹ́ pa panda tó kẹ́yìn láìsí ẹni tó mọ̀ tàbí kí olórí iṣẹ́ rẹ máa dójú tì ọ níwájú àwọn ẹlẹgbẹ́ rẹ lójoojúmọ́?",
      "propuesta": "Ṣé o fẹ́ pa àwọn panda tó kẹ́yìn láìsí ẹni tó mọ̀ tàbí kí olórí iṣẹ́ rẹ máa dójú tì ọ́ níwájú àwọn ẹlẹgbẹ́ rẹ lójoojúmọ́?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "Ṣé o fẹ́ bí sí ilé olówó kí o pàdánù gbogbo rẹ ní 50, tàbí bí sí ilé talakà kí o borí lótìrì ní 50?",
      "propuesta": "Ṣé o fẹ́ kí wọ́n bí ọ sí ilé olówó kí o pàdánù gbogbo nǹkan ní ẹni ọdún 50, tàbí kí wọ́n bí ọ sí ilé talakà kí o borí lótìrì ní ẹni ọdún 50?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Ṣé o fẹ́ má tún ṣubú sínú ìfẹ́ láé tàbí pàdánù ìtọ́wo?",
      "propuesta": "Ṣé o fẹ́ má tún nífẹ̀ẹ́ ẹnikan láé tàbí pàdánù agbára láti mọ adùn oúnjẹ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "Ṣé o fẹ́ má ní ìsinmi mọ́ láé tàbí gbọ́ àsọyé olóṣèlú gígùn wákàtí kan ní gbogbo òwúrọ̀?",
      "propuesta": "Ṣé o fẹ́ má ní ìsinmi mọ́ láé tàbí gbọ́ àsọyé Fidel Castro tó gùn wákàtí kan ní gbogbo òwúrọ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Ṣé o fẹ́ tẹ abẹ́rẹ́ lórí òkìtì crack tàbí lo ọ̀sẹ̀ kan nínú ilé tí a kọ̀ sílẹ̀ tí àwọn ènìyàn gba?",
      "propuesta": "Ṣé o fẹ́ tẹ sirinji lórí òkìtì crack tàbí lo ọ̀sẹ̀ kan nínú ilé tí a kọ̀ sílẹ̀ tí àwọn ènìyàn ti gba láìní àṣẹ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Ṣe iwọ yoo kuku sun fun wakati mẹjọ ni iṣẹju mẹwa, ṣugbọn ji dide ni ariwo “Mo jẹ toaster!” ti kii ṣe iduro fun ọgbọn iṣẹju to nbọ, tabi ko nilo lati sun, ṣugbọn nini lati dubulẹ sibẹ bi mannequin fun wakati meji ni gbogbo ọjọ?",
      "propuesta": "Ṣé o fẹ́ lè sun oorun wákàtí mẹ́jọ láàárín ìṣẹ́jú mẹ́wàá, ṣùgbọ́n kí o máa jí tí o ń kígbe ‘Toaster ni mí!’ fún ìṣẹ́jú ọgbọ̀n míì, tàbí kí o má nílò oorun mọ́ láé, ṣùgbọ́n kí o dúró láìyí ara bí mannequin fún wákàtí méjì lójoojúmọ́?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Ni anfani lati di alaihan nigbakugba ti o ba fẹ, ṣugbọn awọn aṣọ rẹ ṣi han, tabi ni anfani lati rin nipasẹ awọn odi, ṣugbọn dun itaniji nigbati o ṣe bẹ?",
      "propuesta": "Ṣé o fẹ́ lè di aláìrí nígbàkigbà tí o bá fẹ́, ṣùgbọ́n kí aṣọ rẹ ṣì hàn, tàbí kí o lè rìn gba ògiri kọjá, ṣùgbọ́n kí alarm máa dún ní gbogbo ìgbà tí o bá ṣe bẹ́ẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Ni anfani lati pada si akoko iṣẹju marun lẹẹkan lojoojumọ, ṣugbọn nini adie kan lepa ọ fun awọn wakati 24 to nbọ, tabi ni anfani lati da akoko iṣẹju iṣẹju marun lojumọ, ṣugbọn ti o jẹ ki irun patapata ni igboro ṣe bẹ?",
      "propuesta": "Ṣé o fẹ́ lè dá àkókò padà sẹ́yìn ní ìṣẹ́jú márùn-ún lẹ́ẹ̀kan lójoojúmọ́, ṣùgbọ́n kí adìẹ máa lé ọ ká fún wákàtí 24 lẹ́yìn náà, tàbí kí o lè dá àkókò dúró fún ìṣẹ́jú márùn-ún lójoojúmọ́, ṣùgbọ́n kí gbogbo irun ara rẹ já bọ́ ní gbogbo ìgbà tí o bá ṣe bẹ́ẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Ni anfani lati fo, ṣugbọn nikan ni iyara eniyan ti nrin, tabi ni anfani lati teleport, ṣugbọn nigbagbogbo han laísì bi adie?",
      "propuesta": "Ṣé o fẹ́ lè fò, ṣùgbọ́n kí o máa fò ní ìyára ẹni tó ń rìn nìkan, tàbí kí o lè farahàn ní ibikíbi lójijì, ṣùgbọ́n kí o máa wọ aṣọ adìẹ ní gbogbo ìgbà?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Wipe ni gbogbo igba ti o ba wọ yara kan Sakosi orin ìtàgé tabi pe ni gbogbo igba ti o ba fi gbogbo eniyan bayi applauds pẹlu iderun?",
      "propuesta": "Ṣé o fẹ́ kí orin circus máa dún ní gbogbo ìgbà tí o bá wọ yàrá kan, tàbí kí gbogbo ẹni tó wà níbẹ̀ máa pàtẹ́wọ́ nítorí inú wọn dùn pé o ti jáde?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Wipe ni gbogbo igba ti o ba sin sokoto rẹ ṣubu si isalẹ tabi pe ni gbogbo igba ti o yan o pariwo bi ewurẹ?",
      "propuesta": "Ṣé o fẹ́ kí ṣòkòtò rẹ máa já bọ́ ní gbogbo ìgbà tí o bá sín, tàbí kí o máa kígbe bí ewúrẹ́ ní gbogbo ìgbà tí o bá ya ẹnu?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "Ṣé o fẹ́ kí àjèjì máa fa ọ sínú ìjó ẹgbẹ́ ní gbogbo ìgbà tí o bá jáde, tàbí kí orin kan tó ń bíni nínú máa jí ọ lójoojúmọ́?",
      "propuesta": "Ṣé o fẹ́ kí àjèjì máa fà ọ́ sínú ìlà ìjó conga ní gbogbo ìgbà tí o bá jáde, tàbí kí orin ‘YMCA’ máa jí ọ lójoojúmọ́?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "Fún ọdún kan, ṣé o fẹ́ kí gbogbo ìfiranṣẹ́ ohùn tí o gba gùn ju ìṣẹ́jú mẹ́wàá lọ, tàbí kí o rí fọ́tò ẹni tí o ti yapa pẹ̀lú àti olólùfẹ́ tuntun rẹ lọ́sẹ̀ kọ̀ọ̀kan?",
      "propuesta": "Fún ọdún kan, ṣé o fẹ́ kí gbogbo ìfiranṣẹ́ ohùn tí o gba gùn ju ìṣẹ́jú mẹ́wàá lọ, tàbí kí o rí fọ́tò ex rẹ àti olólùfẹ́ tuntun rẹ̀ lọ́sẹ̀ kọ̀ọ̀kan?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Ṣé o fẹ́ kí ikanni ìtajà nìkan ni eré ìdárayá tó wà lágbàáyé, tàbí kí orin heavy metal máa dun gan-an ní gbogbo ibi gbangba?",
      "propuesta": "Ṣé o fẹ́ kí ikanni ìtajà lórí tẹlifíṣọ̀n nìkan ni ohun ìdárayá tó wà lágbàáyé, tàbí kí orin heavy metal máa dún sókè gan-an ní gbogbo ibi gbangba?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Ṣé o fẹ́ máa yan ìlà tó lọra jù nígbà gbogbo tàbí kí ilé ìgbọ̀nsẹ̀ máa kún ní gbogbo ìgbà tí o bá nílò rẹ?",
      "propuesta": "Ṣé o fẹ́ máa yan ìlà tó lọra jù nígbà gbogbo tàbí kí ẹnikan máa wà nínú ilé ìgbọ̀nsẹ̀ ní gbogbo ìgbà tí o bá nílò rẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Ṣé o fẹ́ mu omi nìkan tàbí kí gbogbo ohun mímu ní ẹyọ omi tọ̀ kan nínú?",
      "propuesta": "Ṣé o fẹ́ mu omi nìkan tàbí kí gbogbo ohun mímu rẹ ní ìsẹ̀ omi ìtọ̀ kan nínú?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "Ṣé o fẹ́ kí yányàn kọlu ọ tí fóòmù adágún nìkan ni o ní láti dáàbò bo ara rẹ, tàbí kí òfàfà kọlu ọ tí bálúù omi nìkan ni o ní?",
      "propuesta": "Ṣé o fẹ́ kí yányàn kọlu ọ tí ọ̀pá foomu ìwẹ̀ nìkan ni o ní láti dáàbò bo ara rẹ, tàbí kí béárì kọlu ọ tí bálúù omi nìkan ni o ní?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Pe gbogbo awọn ọmọ kekere n tọka si ọ ki wọn bẹrẹ si sọkun tabi pe gbogbo awọn agbalagba ṣe aṣiṣe rẹ fun ẹnikan ti o jẹ wọn ni owo?",
      "propuesta": "Ṣé o fẹ́ kí gbogbo àwọn ọmọ kékeré máa tọ́ka sí ọ́ kí wọ́n sì bẹ̀rẹ̀ sí í sunkún, tàbí kí gbogbo àwọn àgbàlagbà máa rò pé ìwọ ni ẹni tó jẹ wọ́n ní gbèsè?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Ṣé o fẹ́ kí ìyá rẹ kọ ìtàn ìbálòpọ̀ tí ìwọ ni olórí nínú rẹ tàbí kí àwọn ìbátan olólùfẹ́ rẹ pa àwòrán ìhòòhò rẹ mọ́ nínú yàrá jíjẹun wọn?",
      "propuesta": "Ṣé o fẹ́ kí ìyá rẹ kọ ìtàn ìbálòpọ̀ tí ìwọ ni olórí rẹ̀ tàbí kí àwọn òbí olólùfẹ́ rẹ ní àwòrán ìhòòhò rẹ lórí ògiri yàrá jíjẹun wọn?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "Ṣé o fẹ́ kí olórí iṣẹ́ tuntun rẹ jẹ́ ẹni tí o ti yapa pẹ̀lú tó kórìíra rẹ tàbí ẹni tí o fi ẹ̀sín ṣe ní ilé ẹ̀kọ́ tó tún kórìíra rẹ?",
      "propuesta": "Ṣé o fẹ́ kí olórí iṣẹ́ tuntun rẹ jẹ́ ex tó kórìíra rẹ tàbí ẹni tí o máa ń fi ìkà hù sí ní ilé ẹ̀kọ́ tó tún kórìíra rẹ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "Ṣé o fẹ́ kí olólùfẹ́ rẹ fi ọ sílẹ̀ fún ẹni ti abo/akọ kan naa tàbí ti ìdákẹ́jì?",
      "propuesta": "Ṣé o fẹ́ kí olólùfẹ́ rẹ fi ọ́ sílẹ̀ fún ẹni tó jẹ́ akọ tàbí abo bí òun ṣe rí, tàbí ẹni tó yàtọ̀ sí i?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Ṣé o fẹ́ kí olólùfẹ́ rẹ máa pè ọ ní 'ẹranko ìfẹ́ mi kékeré' níwájú gbogbo ènìyàn tàbí kí ó ní ọmọlangidi àṣẹ tó dàbí rẹ tí ó máa lò ní gbogbo ìgbà tí ẹ bá jiyàn?",
      "propuesta": "Ṣé o fẹ́ kí olólùfẹ́ rẹ máa pè ọ́ ní ‘ọmọ ìfẹ́ mi’ níwájú gbogbo ènìyàn tàbí kí ó ní ọmọlangidi voodoo tó dàbí rẹ tí ó máa ń lò ní gbogbo ìgbà tí ẹ bá jiyàn?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "Ṣé o fẹ́ kí olólùfẹ́ rẹ pa orúkọ ẹni tí ó ti yapa pẹ̀lú mọ́ gẹ́gẹ́ bí àmì ara, kó sì kọ̀ láti yọ ọ, tàbí kí ó fi tipátipá fẹ́ kí o fín orúkọ rẹ sí ara?",
      "propuesta": "Ṣé o fẹ́ kí olólùfẹ́ rẹ ní tattoo orúkọ ex rẹ̀ tó kọ̀ láti yọ kúrò, tàbí kí ó máa tẹnumọ́ pé kí o ṣe tattoo orúkọ rẹ̀ sí ara rẹ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Ṣe iwọ yoo kuku ni ojiji ti ara rẹ lati gbiyanju lati pa ọ ni igba mẹta lojumọ, tabi jiya torsion testicular funrararẹ?",
      "propuesta": "Ṣé o fẹ́ kí òjìji rẹ máa gbìyànjú láti pa ọ́ lẹ́ẹ̀mẹta lójoojúmọ́, tàbí kí ẹyin ọkùnrin rẹ yí po?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Ṣé o fẹ́ kí ọ̀kan nínú ìbátan olólùfẹ́ rẹ kórìíra rẹ pátápátá, tàbí kí ó ní ìfẹ́ ìbálòpọ̀ sí ọ gan-an tó sì hàn gbangba?",
      "propuesta": "Ṣé o fẹ́ kí ọ̀kan nínú àwọn òbí olólùfẹ́ rẹ kórìíra rẹ pátápátá, tàbí kí ó fẹ́ ara rẹ gan-an kí gbogbo èèyàn sì mọ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "Ṣé o fẹ́ tún bí gẹ́gẹ́ bí ọmọ ẹni tí o ti yapa pẹ̀lú tàbí bí ajá tó láyọ̀ jù lágbàáyé?",
      "propuesta": "Ṣé o fẹ́ tún bí gẹ́gẹ́ bí ọmọ ex rẹ tàbí bí ajá tó láyọ̀ jù lágbàáyé?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "Ṣé o fẹ́ bá aládùúgbò rẹ tó kò fani mọ́ra púpọ̀ ṣùgbọ́n tó máa ń wẹ̀ tó sì ní ọkọ̀ ṣe ìpàdé ìfẹ́, tàbí gun ọkọ̀ mẹ́rin onírúurú láti lọ rí ẹni tí o nífẹ̀ẹ́ jù?",
      "propuesta": "Ṣé o fẹ́ bá aládùúgbò rẹ tó kò fani mọ́ra púpọ̀ ṣùgbọ́n tó máa ń wẹ̀ tó sì ní ọkọ̀ jáde, tàbí kí o gun ọkọ̀ méjì, ọkọ̀ ojú irin abẹ́lẹ̀ àti ọkọ̀ ojú irin mìíràn láti lọ rí ẹni tí o nífẹ̀ẹ́ jù?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "Ṣé o fẹ́ kí gbogbo ènìyàn kọ ọ lórí ayélujára nítorí aṣìṣe tàbí kí o má tún gba ìbálòpọ̀ ẹnu láé?",
      "propuesta": "Ṣé o fẹ́ kí wọ́n cancel ọ́ ní gbangba láìtọ́ tàbí kí o má tún gba ìbálòpọ̀ ẹnu láé?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Ṣé o fẹ́ jẹ́ ìránṣẹ́ ọlọ́rọ̀ onínúure tàbí jẹ́ olólùfẹ́ ẹni burúkú patapata?",
      "propuesta": "Ṣé o fẹ́ jẹ́ ẹrú ọlọ́rọ̀ onínúure tàbí jẹ́ olólùfẹ́ ẹni burúkú patapata?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Ṣé o fẹ́ jẹ́ ojú ipolongo tó lòdì sí ajesara tàbí ipolongo tó ń sẹ́ pé ìyípadà ojú-ọjọ́ wà?",
      "propuesta": "Ṣé o fẹ́ jẹ́ ojú ìpolówó tó lòdì sí àjẹsára tàbí ìpolówó tó ń sẹ́ pé ìyípadà ojú-ọjọ́ wà?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Ṣé o fẹ́ jẹ́ aláìnílé tó láyọ̀ ní ìlú ńlá kan tàbí jẹ́ apàṣẹwàá búburú kan ọdún méjì ṣáájú ikú rẹ?",
      "propuesta": "Ṣé o fẹ́ jẹ́ aláìnílé tó láyọ̀ ní ìlú ńlá kan tàbí jẹ́ Hitler ní ọdún méjì ṣáájú ikú ara rẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Ṣé o fẹ́ àmì ara ìdí rẹ tàbí lu ihò ọ̀ṣọ́ sí ahọ́n? Kí nìdí?",
      "propuesta": "Ṣé o fẹ́ ṣe tattoo sí ìdí rẹ tàbí ṣe piercing sí ahọ́n rẹ? Kí nìdí?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Ṣé o fẹ́ àmì ara kòfẹ́ tàbí àmì ara orúkọ ẹni tí o ti yapa pẹ̀lú?",
      "propuesta": "Ṣé o fẹ́ ṣe tattoo kòfẹ́ tàbí orúkọ ex rẹ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Ṣé o fẹ́ ní irun olóṣèlú tó burú gan-an tàbí ìpénpéjú tó pọ̀ gan-an bí ti olókìkí kan?",
      "propuesta": "Ṣé o fẹ́ ní irun Trump tàbí irun ojú Frida Kahlo lókè ojú rẹ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "Ṣé o fẹ́ ní ojú ẹni tí o ti yapa pẹ̀lú tàbí ara rẹ?",
      "propuesta": "Ṣé o fẹ́ ní ojú ex rẹ tàbí ara ex rẹ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Ṣé o fẹ́ sun lálẹ́ gbogbo pẹ̀lú ẹ̀fọn tó ń pariwo lẹ́gbẹ̀ẹ́ etí rẹ tàbí gbọ orin ọmọ tó ń bíni nínú ní abẹ́ gbogbo ọ̀rọ̀ tí ẹnikan bá sọ?",
      "propuesta": "Ṣé o fẹ́ sun lálẹ́ gbogbo pẹ̀lú ẹ̀fọn tó ń dún lẹ́gbẹ̀ẹ́ etí rẹ tàbí kí orin ‘Baby Shark’ máa dún ní abẹ́ gbogbo ọ̀rọ̀ tí ẹnikan bá sọ fún ọ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Nini lati baraẹnisọrọ ni iyasọtọ nipasẹ awọn owe ti a ṣẹda tabi nini gbogbo awọn ibaraẹnisọrọ rẹ pari pẹlu iwa aiṣedeede?",
      "propuesta": "Ṣé o fẹ́ kí òwe tí o dá sílẹ̀ nìkan ni o lè fi bá ènìyàn sọ̀rọ̀, tàbí kí gbogbo ìjíròrò rẹ máa parí pẹ̀lú ẹ̀kọ́ ìwà tó jẹ́ òmùgọ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Nini lati sun pẹlu irọri ti o gbona nigbagbogbo tabi iwẹ pẹlu ori iwẹ ti o fi ẹgan si ọ nigba ti o ṣe ọṣẹ?",
      "propuesta": "Ṣé o fẹ́ gbọ́dọ̀ sùn lórí ìrọ̀rí tó máa ń gbóná nígbà gbogbo, tàbí wẹ̀ lábẹ́ orí ṣọ́ọ̀wà tó ń bú ọ́ nígbà tí o ń fi ọṣẹ wẹ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "Ṣé o fẹ́ fi orílẹ̀-èdè rẹ sílẹ̀ títí ayé tàbí má jẹ́ kí o jáde kúrò níbẹ̀ mọ́ títí o fi kú?",
      "propuesta": "Ṣé o fẹ́ kí wọ́n lé ọ́ kúrò ní orílẹ̀-èdè rẹ títí ayé tàbí kí o má lè jáde kúrò níbẹ̀ mọ́ títí o fi kú?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Nini lati wọ aṣọ dinosaur si gbogbo ifọrọwanilẹnuwo iṣẹ tabi ṣafihan si gbogbo igbeyawo ti a wọ bi oniye?",
      "propuesta": "Ṣé o fẹ́ gbọ́dọ̀ wọ aṣọ dinosaur sí gbogbo ìfọ̀rọ̀wánilẹ́nuwò iṣẹ́, tàbí kí o wọ aṣọ clown sí gbogbo ìgbéyàwó?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Ṣé o fẹ́ kí kòkòrò ńlá kan máa yí ọ ká bí Oṣùpá ní gbogbo ìgbà tàbí kí o máa fa kọ́kọ́rọ́ ilé rẹ jáde láti ihò ìdí ẹṣin ní gbogbo ìgbà tí o fẹ́ jáde?",
      "propuesta": "Ṣé o fẹ́ kí oyin ńlá kan máa yí ọ ká bí Oṣùpá ní gbogbo ìgbà tàbí kí o máa fa kọ́kọ́rọ́ ilé rẹ jáde láti ihò ìdí ẹṣin ní gbogbo ìgbà tí o fẹ́ jáde?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Ṣé o fẹ́ ní irun imú kan tó nipọn tó gùn 6 cm tí kò lè já, tàbí jẹ pizza pẹ̀lú ọra ṣọ́kọ́léètì nìkan?",
      "propuesta": "Ṣé o fẹ́ ní irun imú kan tó nípọn tó gùn 6 cm tí kò lè já, tàbí jẹ pizza pẹ̀lú Nutella nìkan?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "Ṣé o fẹ́ ṣiṣẹ́ ní fífọ ilé ìgbọ̀nsẹ̀ ẹ̀wọ̀n fún ọdún kan tàbí lo oṣù mẹ́ta ní ilé ìtọju ọpọlọ nítorí aṣìṣe?",
      "propuesta": "Ṣé o fẹ́ ṣiṣẹ́ ní fífọ ilé ìgbọ̀nsẹ̀ ẹ̀wọ̀n fún ọdún kan tàbí kí wọ́n fi ọ́ sí ilé ìtọ́jú ọpọlọ fún oṣù mẹ́ta nítorí aṣìṣe?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Ṣé o fẹ́ gbé nínú ayé tí kò sí ere oníhòòhò tàbí ayé tí ọjọ́ kan lọ́dún ni gbogbo ìwà ọ̀daràn jẹ́ gbígbà?",
      "propuesta": "Ṣé o fẹ́ gbé nínú ayé tí kò sí ere oníhòòhò tàbí ayé tí The Purge ń ṣẹlẹ̀ lẹ́ẹ̀kan lọ́dún?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 2,
      "original": "Ọmọ ọdún mélòó ni o jẹ nígbà tí o pàdánù wúńdíá, ta sì ni o bá ṣe?",
      "propuesta": "Ọmọ ọdún mélòó ni o jẹ́ nígbà tí o kọ́kọ́ bálòpọ̀, ta sì ni o bá ṣe é?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Ṣé o dibo ní ìdìbò tó kọjá? Kí ló ṣe pàtàkì jù fún ọ ní yíyan rẹ?",
      "propuesta": "Ẹgbẹ́ òṣèlú wo ni o dìbò fún ní ìdìbò tó kọjá?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 4,
      "original": "Ta ni o máa ń tọpinpin lórí ayélujára?",
      "propuesta": "Ta ni o máa ń stalk lórí ayélujára?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Ṣé o ti ní àlá ìbálòpọ̀ tó mú ara rẹ tú rí? Sọ fún wa",
      "propuesta": "Ṣé o ti lá àlá ìbálòpọ̀ rí tí àtọ̀ fi tú jáde? Sọ fún wa"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Ṣé o ti ṣeré ìfẹ́ pẹ̀lú ọ̀pọ̀ ènìyàn ní alẹ́ kan rí?",
      "propuesta": "Ṣé o ti fẹnuko ọ̀pọ̀ ènìyàn pẹ̀lú ìfẹ́kúfẹ̀ẹ́ ní alẹ́ kan rí?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Ènìyàn mélòó ni o ti ṣeré ìfẹ́ pẹ̀lú?",
      "propuesta": "Ènìyàn mélòó ni o ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 20,
      "original": "Olórin wo ni o máa fẹ́ lo alẹ́ aṣiwèrè kan pẹ̀lú?",
      "propuesta": "Olórin tàbí òṣèré wo ni o máa fẹ́ lo alẹ́ aṣiwèrè kan pẹ̀lú?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 22,
      "original": "Ta ni ìrírí ìbálòpọ̀ rẹ tó dára jù wà pẹ̀lú? Sọ fún wa!",
      "propuesta": "Ta ni o bá ní ìbálòpọ̀ tó dára jù? Sọ fún wa!"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Gbogbo yín ń sá eré gígùn: ta ló parí kọ́kọ́, ta ló fẹ́ẹ̀ kọ́ ẹdọfóró rẹ jáde, ta ló sì ṣe ẹ̀tàn?",
      "propuesta": "Gbogbo yín ń sá marathon: ta ló parí kọ́kọ́, ta ló fẹ́ẹ̀ kú nítorí àárẹ̀, ta ló sì ṣe ẹ̀tàn?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 24,
      "original": "Ṣé o gbà pé ẹ̀mí/àjẹ̀mẹ́jì wà?",
      "propuesta": "Ṣé o gbà pé àwọn iwin wà?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 25,
      "original": "Ibi àrà wo ni o ti ní ìbálòpọ̀ jù?",
      "propuesta": "Ibi tó yà jù wo ni o ti ní ìbálòpọ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Kí ni àkọsílẹ̀ rẹ fún iye ìgbà tí o fi ọwọ́ pa ẹ̀yà ìbímọ ara rẹ nínú ọjọ́ kan?",
      "propuesta": "Ìgbà mélòó ni o ti fi ọwọ́ pa ẹ̀yà ìbímọ ara rẹ jù lọ nínú ọjọ́ kan?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 43,
      "original": "Kí ni ìpàdé ìfẹ́ rẹ tó buru jù? Kí nìdí?",
      "propuesta": "Date wo ló burú jù nínú gbogbo èyí tí o ti ní? Kí nìdí?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 47,
      "original": "Kí ni ìṣàfilọ́lẹ̀ mẹ́ta tó dára jù lórí fóònù rẹ?",
      "propuesta": "Kí ni app mẹ́ta tó dára jù lórí fóònù rẹ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Iye mímu mélòó ni o nílò kí o tó fẹnuko ---- pẹ̀lú ahọ́n?",
      "propuesta": "Ife ọtí mélòó ni o nílò kí o tó fẹnuko ---- pẹ̀lú ahọ́n?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 52,
      "original": "Àkókò tó gùn jù mélòó ni o ti lọ láìní ìbálòpọ̀ lẹ́yìn tí o ti pàdánù wúńdíá?",
      "propuesta": "Àkókò tó gùn jù mélòó ni o ti lọ láìní ìbálòpọ̀ lẹ́yìn ìgbà tí o kọ́kọ́ ní ìbálòpọ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 53,
      "original": "Ó ti pẹ́ tó mélòó láti ìgbà tí o wo ayélujára ẹni tí o ti yapa pẹ̀lú kẹ́yìn?",
      "propuesta": "Ó ti pẹ́ tó mélòó láti ìgbà tí o wo social media ex rẹ kẹ́yìn?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 66,
      "original": "O wà nínú ewu, o sì pè olùṣeré méjì: ta ló dáhùn lẹ́sẹ̀kẹsẹ̀, ta ló sì dáhùn lọ́sẹ̀ kan lẹ́yìn náà?",
      "propuesta": "O wà nínú ewu, o sì pè olùṣeré méjì: ta ló gbé fóònù lẹ́sẹ̀kẹsẹ̀, ta ló sì pè ọ́ padà lọ́sẹ̀ kan lẹ́yìn náà?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 69,
      "original": "Ṣé o ti fẹnuko ẹni ti abo/akọ kan naa rí?",
      "propuesta": "Ṣé o ti fẹnuko ẹni tó jẹ́ akọ tàbí abo bí ìwọ ṣe rí?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Ṣé o ti fi ẹnu ṣe ìbálòpọ̀ sí ihò ìdí ẹnikan tàbí kí ẹnikan ṣe bẹ́ẹ̀ sí ọ rí?",
      "propuesta": "Ṣé o ti lá ihò ìdí ẹnikan tàbí kí ẹnikan lá tiẹ̀ rí?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Ṣé o ti lọ sí ìpàdé ìfẹ́ pẹ̀lú ẹni tí o pàdé lórí ayélujára rí?",
      "propuesta": "Ṣé o ti lọ sí date pẹ̀lú ẹni tí o pàdé lórí ayélujára rí?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 81,
      "original": "Ṣé o ti bá ẹni ti abo/akọ kan naa lòpọ̀ rí?",
      "propuesta": "Ṣé o ti bá ẹni tó jẹ́ akọ tàbí abo bí ìwọ ṣe rí lòpọ̀ rí?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 84,
      "original": "Ṣé o ti ní ìbálòpọ̀ lórí ibùsùn àwọn ìbátan olólùfẹ́ rẹ rí?",
      "propuesta": "Ṣé o ti ní ìbálòpọ̀ lórí ibùsùn àwọn òbí olólùfẹ́ rẹ rí?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Ṣé o ti ní àlá ìbálòpọ̀ nípa ẹnikan níbí rí?",
      "propuesta": "Ṣé o ti lá àlá ìbálòpọ̀ nípa ẹnikan níbí rí tí àtọ̀ fi tú jáde?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Owó mélòó ni wọ́n gbọ́dọ̀ fún ọ kí o tó fá ìpénpéjú rẹ?",
      "propuesta": "Owó mélòó ni wọ́n gbọ́dọ̀ fún ọ́ kí o tó fá irun ojú rẹ lókè ojú méjèèjì?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 103,
      "original": "Kí ni ohun tó ń ríra jù tí o ti ṣe ní gbangba?",
      "propuesta": "Kí ni ohun ìríra tó burú jù tí o ti ṣe ní gbangba?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 115,
      "original": "Kí ni o máa ṣe tí o bá rí viaṣọ ọmútor nínú tábìlì lẹ́gbẹ̀ẹ́ ibùsùn ìyá rẹ?",
      "propuesta": "Kí ni o máa ṣe tí o bá rí vibrator nínú tábìlì lẹ́gbẹ̀ẹ́ ibùsùn ìyá rẹ?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 117,
      "original": "Kí ni o máa ṣe tí o bá fi fọ́tò ìhòòhò rẹ ránṣẹ́ sí ẹgbẹ́ kíláàsì tàbí iṣẹ́ láìmọ̀ọ́mọ̀, tí o kò sì lè pa á rẹ́?",
      "propuesta": "Kí ni o máa ṣe tí o bá fi nude rẹ ránṣẹ́ sí group kíláàsì tàbí iṣẹ́ láìmọ̀ọ́mọ̀ tí o kò sì lè pa á rẹ́?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 119,
      "original": "Kí ni o máa ṣe tí o bá di abo/akọ tó yàtọ̀ fún ọjọ́ kan?",
      "propuesta": "Kí ni o máa ṣe tí o bá di akọ dípò abo tàbí abo dípò akọ fún ọjọ́ kan?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Kí ni o máa ṣe tí olólùfẹ́ arákùnrin tàbí arábìnrin rẹ bá tage sí ọ?",
      "propuesta": "Kí ni o máa ṣe tí olólùfẹ́ arákùnrin tàbí arábìnrin rẹ bá gbìyànjú láti bá ọ ṣeré ìfẹ́?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Kí ni o máa ṣe tí ẹnikan bá halẹ̀ pé yóò tú àṣírí rẹ tó tóbi jù síta àfi tí o bá fún un ní $10,000?",
      "propuesta": "Kí ni o máa ṣe tí ẹnikan bá halẹ̀ pé yóò tú àṣírí rẹ tó tóbi jù síta àfi tí o bá fún un ní ₦5,2 mílíọ̀nù (3,3 mílíọ̀nù FCFA)?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Kí ni o máa ṣe tí o bá rí i pé o ti bá ìbátan rẹ kejì lòpọ̀ láìmọ̀?",
      "propuesta": "Kí ni o máa ṣe tí o bá rí i pé o ti bá ẹbí rẹ tí ó jẹ́ second cousin lòpọ̀ láìmọ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Kí ni o máa ṣe tí ẹnikan bá fún ọ ní $5,000 láti ṣe ijó ìhòòhò níwájú ènìyàn 100?",
      "propuesta": "Kí ni o máa ṣe tí ẹnikan bá fún ọ ní ₦2,6 mílíọ̀nù (1,65 mílíọ̀nù FCFA) láti ṣe striptease níwájú ènìyàn 100?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 128,
      "original": "Kí ni o máa ṣe tí olólùfẹ́ rẹ bá ní kí o fín orúkọ rẹ sí ara?",
      "propuesta": "Kí ni o máa ṣe tí olólùfẹ́ rẹ bá ní kí o ṣe tattoo orúkọ rẹ̀ sí ara?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 129,
      "original": "Kí ni o máa ṣe tí o bá lọ sí ilé ìbátan olólùfẹ́ rẹ fún ìgbà àkọ́kọ́ tí o sì di ilé ìgbọ̀nsẹ̀ wọn?",
      "propuesta": "Kí ni o máa ṣe tí o bá lọ sí ilé àwọn òbí olólùfẹ́ rẹ fún ìgbà àkọ́kọ́ tí o sì di ìgbọ̀nsẹ̀ wọn?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 133,
      "original": "Ta ni o máa fi rúbọ láti gba gbogbo ènìyàn yòókù là?",
      "propuesta": "Ta nínú àwọn tó wà níbí ni o máa fi rúbọ láti gba gbogbo ènìyàn yòókù là?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 135,
      "original": "Kí ni ---- máa fẹ́ jù: kí gbogbo gbólóhùn rẹ parí pẹ̀lú ọ̀rọ̀ ẹ̀gàn tàbí kí ó máa ru ẹ̀fúùfù ní gbogbo gbólóhùn? Tí o bá gboju aṣìṣe, mu",
      "propuesta": "Kí ni ---- máa fẹ́ jù: kí gbogbo gbólóhùn rẹ̀ parí pẹ̀lú ọ̀rọ̀ ẹ̀gàn tàbí kí ó máa rẹ́gì ní gbogbo gbólóhùn? Tí o bá gboju aṣìṣe, mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 141,
      "original": "Láàárín àwọn olùṣeré, ta ni o ro pé ó ní eyi tó tóbi jù, tó kékeré jù, àti tó burú jù?",
      "propuesta": "Láàárín àwọn olùṣeré, ta ni o ro pé ó ní kòfẹ́ tó tóbi jù, tó kéré jù àti tó burú jù?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Ṣé o máa yapa kúrò lọ́dọ̀ olólùfẹ́ rẹ fún owó dọ́là mílíọ̀nù kan?",
      "propuesta": "Ṣé o máa yapa kúrò lọ́dọ̀ olólùfẹ́ rẹ fún ₦520 mílíọ̀nù (330 mílíọ̀nù FCFA)?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 153,
      "original": "Tí ẹni tí o ti yapa pẹ̀lú bá ṣe ere oníhòòhò, ṣé o máa wo?",
      "propuesta": "Tí ex rẹ bá ṣe ere oníhòòhò, ṣé o máa wo?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 154,
      "original": "Tí o bá ní àǹfààní láti ṣe ìpàdé ìfẹ́ pẹ̀lú olùṣeré kan, ta ni?",
      "propuesta": "Tí o bá ní àǹfààní láti bá olùṣeré kan lọ sí date, ta ni?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Tí o bá gbọ́dọ̀ fún ọmọ rẹ ní orúkọ èyíkéyìí lágbàáyé, kí ni o máa yan?",
      "propuesta": "Tí o bá gbọ́dọ̀ fún ọmọ rẹ ní orúkọ ibi kan lágbàáyé, ibo ni o máa yan?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Tí o bá gba $1 fún gbogbo ẹni tí o ti ṣeré ìfẹ́ pẹ̀lú, kí ni o lè rà báyìí?",
      "propuesta": "Tí o bá gba ₦520 (330 FCFA) fún gbogbo ẹni tí o ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́, kí ni o lè rà báyìí?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Ṣé o máa jẹ akátá fún $300? Kí ni owó tó kéré jù tí o máa gba?",
      "propuesta": "Ṣé o máa jẹ akátá fún ₦156,000 (99,000 FCFA)? Kí ni owó tó kéré jù tí o máa gba?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 169,
      "original": "Ṣé o ti fi fọ́tò ẹni tí o ti yapa pẹ̀lú ṣe fífi ọwọ́ pa ẹ̀yà ìbímọ ara rẹ rí?",
      "propuesta": "Ṣé o ti fi fọ́tò ex rẹ ṣe fífi ọwọ́ pa ẹ̀yà ìbímọ ara rẹ rí?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Ṣé o máa fín ojú ---- sí ara rẹ fún $50,000?",
      "propuesta": "Ṣé o máa ṣe tattoo ojú ---- sí ara rẹ fún ₦26 mílíọ̀nù (16,5 mílíọ̀nù FCFA)?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Ṣé o máa gbé àtọ̀ àjèjì mì fún $500? Kí ni owó tó kéré jù tí o máa gba?",
      "propuesta": "Ṣé o máa gbé àtọ̀ àjèjì mì fún ₦260,000 (165,000 FCFA)? Kí ni owó tó kéré jù tí o máa gba?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "verdades",
      "indice": 177,
      "original": "Ṣé o máa bá ẹni ti abo/akọ kan naa lòpọ̀?",
      "propuesta": "Ṣé o máa bá ẹni tó jẹ́ akọ tàbí abo bí ìwọ ṣe rí lòpọ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- àti ìwọ ṣe ìdárayá jíjókòó-sí-dídìde márùn-ún pọ̀ ní ìgbà kan, ẹ di ọwọ́ ara yín mú. Ní gbogbo ìgbà tí ẹ bá sọ̀kalẹ̀, sọ 'oh, yes'",
      "propuesta": "----, ---- àti ìwọ di ọwọ́ ara yín mú kí ẹ sì ṣe squat márùn-ún pọ̀ ní ìgbà kan. Ní gbogbo ìgbà tí ẹ bá sọ̀kalẹ̀, ẹ sọ ‘oh, yes’"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 20,
      "original": "Jó tango pẹ̀lú ----. Tí ọ̀kan nínú yín bá kọ̀, mu díẹ̀ lẹ́ẹ̀mejì",
      "propuesta": "Jó tango pẹ̀lú ----. Ẹni tó bá kọ̀ ni yóò mu díẹ̀ lẹ́ẹ̀mejì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 28,
      "original": "Mu ìwọ̀n kékeré ọtí kíkan",
      "propuesta": "Mu shot kan ti vinegar"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 36,
      "original": "Gbogbo olùṣeré yòókù já ẹ̀yà ara tí wọ́n fẹ́ jẹ́. Ẹni tó kọ̀ mu díẹ̀ lẹ́ẹ̀mẹ́ta. Ẹ má lọ jù",
      "propuesta": "Gbogbo olùṣeré yòókù já ọ jẹ́ ní ẹ̀yà ara tí wọ́n bá fẹ́. Ẹni tó kọ̀ mu díẹ̀ lẹ́ẹ̀mẹ́ta. Ẹ má lọ jù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 38,
      "original": "Gbogbo olùṣeré yòókù lá ẹ̀yà ara tí wọ́n fẹ́. Ẹni tó kọ̀ mu díẹ̀ lẹ́ẹ̀mẹ́ta. Ẹ má lọ jù",
      "propuesta": "Gbogbo olùṣeré yòókù lá ọ́ ní ẹ̀yà ara tí wọ́n bá fẹ́. Ẹni tó kọ̀ mu díẹ̀ lẹ́ẹ̀mẹ́ta. Ẹ má lọ jù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 48,
      "original": "Kọ 'Ah, o gbóná!' sí abẹ́ fọ́tò àkọ́kọ́ tí o rí ní Instagram",
      "propuesta": "Kọ ‘Ah, HOT!’ sí abẹ́ fọ́tò àkọ́kọ́ tí o rí nígbà tí o bá ṣí Instagram"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 52,
      "original": "Dáhùn sí ìtàn ayélujára kan láìyan pẹ̀lú ohun tí ẹgbẹ́ bá sọ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Dáhùn sí story kan láìyan pẹ̀lú ohun tí ẹgbẹ́ bá sọ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 59,
      "original": "Sọ fún gbogbo ènìyàn nípa ọ̀kan nínú àlá ìbálòpọ̀ rẹ",
      "propuesta": "Sọ fún gbogbo ènìyàn nípa ọ̀kan nínú àwọn àlá ìbálòpọ̀ rẹ tí àtọ̀ fi tú jáde"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 61,
      "original": "Kọ́ àwọn ọ̀rẹ́ rẹ bí a ṣe lè rí ẹ̀yà ìdùnnú obìnrin",
      "propuesta": "Kọ́ àwọn ọ̀rẹ́ rẹ ní ẹ̀kọ́ àgbàyanu nípa bí a ṣe lè rí kílítórìsì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 62,
      "original": "Sọ àsìkò lẹ́ẹ̀kan ní gbogbo ìṣẹ́jú márùn-ún. Tí o bá gbàgbé, mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Sọ aago mélòó ni ní gbogbo ìṣẹ́jú márùn-ún. Tí o bá gbàgbé, mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 67,
      "original": "Fún olùṣeré àkọ́kọ́ tó bọ ṣọ́ọ̀tì rẹ ní ìwọ́rafúnni ìṣẹ́jú-aaya 15. Tí kò sí ẹni tó bọ́ ọ, bọ tirẹ",
      "propuesta": "Fún olùṣeré àkọ́kọ́ tó bọ́ T-shirt rẹ̀ ní massage fún ìṣẹ́jú-àáyá 15. Tí kò sí ẹni tó bọ́ ọ, bọ́ tirẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 71,
      "original": "Fi àmì ìfẹ́ sí fọ́tò márùn-ún ti ẹni àkọ́kọ́ tí kì í ṣe olókìkí tí o rí ní Instagram tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Fi like sí fọ́tò márùn-ún ti ẹni àkọ́kọ́ tí kì í ṣe olókìkí tí o rí ní Instagram tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 73,
      "original": "Fẹnuko olùṣeré tó dàgbà jù lẹ́sẹ̀kẹsẹ̀",
      "propuesta": "Fẹnuko olùṣeré tó dàgbà jù ní ṣókí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 75,
      "original": "Kọ ọ̀rọ̀ 'kayak' láti ẹ̀yìn sí iwájú. Tí o bá kuna, mu gíláàsì omi kan tán. Tí o bá ṣeyọrí, mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Pe àwọn lẹ́tà ọ̀rọ̀ 'kayak' láti ẹ̀yìn sí iwájú. Tí o bá kuna, mu gíláàsì omi kan tán. Tí o bá ṣeyọrí, mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 79,
      "original": "Jẹ́ kí ---- fi ìtàn sí Instagram rẹ. Fi sílẹ̀ títí eré yóò fi parí",
      "propuesta": "Jẹ́ kí ---- fi story kan sí Instagram rẹ. Fi sílẹ̀ títí eré yóò fi parí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 81,
      "original": "Jẹ́ kí ---- di ìdí rẹ mú fún ìṣẹ́jú-aaya méje. Tí ẹnikẹ́ni nínú yín bá kọ̀, mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Jẹ́ kí ---- di ìdí rẹ mú fún ìṣẹ́jú-aaya méje. Ẹni tó bá kọ̀ ni yóò mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 84,
      "original": "Jẹ́ kí ẹnikan kọ ọ̀rọ̀ kan sí iwájú orí rẹ pẹ̀lú ìkùntè. Fi sílẹ̀ títí eré yóò fi parí tàbí mu díẹ̀ lẹ́ẹ̀mẹ́rin",
      "propuesta": "Jẹ́ kí ẹnikan kọ ọ̀rọ̀ kan sí iwájú orí rẹ pẹ̀lú lipstick. Fi sílẹ̀ títí eré yóò fi parí tàbí mu díẹ̀ lẹ́ẹ̀mẹ́rin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 88,
      "original": "Jẹ́ kí àwọn olùṣeré yòókù máa fi ọwọ́ bo ọ nígbà tí o ń ké bí ológbò tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Jẹ́ kí àwọn olùṣeré yòókù máa fi ọwọ́ pa ọ́ lára nígbà tí o ń ké bí ológbò tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 90,
      "original": "Kọ orúkọ rẹ láti ẹ̀yìn sí iwájú. Tí o bá ṣe aṣìṣe, mu",
      "propuesta": "Pe àwọn lẹ́tà orúkọ rẹ láti ẹ̀yìn sí iwájú. Tí o bá ṣe aṣìṣe, mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 99,
      "original": "Ya àwòrán olùṣeré kan! Tí kò sí ẹni tó mọ ẹni náà, ìwọ mu. Tí wọ́n bá mọ̀, olùṣeré náà là",
      "propuesta": "Ya àwòrán olùṣeré kan! Tí kò sí ẹni tó mọ ẹni náà, ìwọ mu. Tí wọ́n bá mọ̀ ọ́, ẹni tí o yà náà ni yóò mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 102,
      "original": "Fún ìyípo méjì, ìwọ àti olùṣeré tó dojú kọ ọ máa ṣe ìpèníjà ara yín",
      "propuesta": "Fún ìyípo méjì, ìwọ àti olùṣeré tó dojú kọ ọ́ gbọ́dọ̀ jọ ṣe gbogbo ìpèníjà tiyín méjèèjì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 105,
      "original": "Fún ìyípo méjì tó ń bọ̀, máa rìn lọ́ra gan-an bí ẹni pé àkókò ń lọ lọ́ra tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Fún ìyípo méjì tó ń bọ̀, ṣe gbogbo ohun lọ́ra bí slow motion tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 107,
      "original": "Fún ìyípo kan, pa ọwọ́ kan mọ́ ejika olùṣeré tó wà ní ọ̀tún rẹ àti ẹsẹ̀ kan mọ́ olùṣeré tó wà ní òsì rẹ. Tí o bá dáwọ́ dúró, mu díẹ̀ lẹ́ẹ̀mẹ́rin",
      "propuesta": "Fún ìyípo kan, pa ọwọ́ kan mọ́ ejika olùṣeré tó wà ní ọ̀tún rẹ àti ẹsẹ̀ kan mọ́ olùṣeré tó wà ní òsì rẹ. Bí o kò bá ṣe é tàbí o bá yọ ọ̀kan tàbí méjèèjì, mu díẹ̀ lẹ́ẹ̀mẹ́rin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 110,
      "original": "Fún ìyípo kan, sọ̀rọ̀ pẹ̀lú ohùn rẹ tó ń fa ìfẹ́ ìbálòpọ̀ jù",
      "propuesta": "Fún ìyípo kan, sọ̀rọ̀ pẹ̀lú ohùn sexy rẹ tó dára jù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 119,
      "original": "Ẹgbẹ́ yan ẹni tí o gbọ́dọ̀ fi ìfiranṣẹ́ 'Ṣé a pàdé?' ránṣẹ́ sí tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Ẹgbẹ́ yan ẹni tí o gbọ́dọ̀ fi DM 'Ṣé a lè pàdé?' ránṣẹ́ sí tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 121,
      "original": "Ẹgbẹ́ fi fọ́tò tí wọ́n fẹ́ sí ìtàn ayélujára rẹ. Tí o bá kọ̀ tàbí pa á rẹ́, kun gíláàsì rẹ kí o sì mu tán",
      "propuesta": "Ẹgbẹ́ fi fọ́tò tí wọ́n fẹ́ sí story rẹ. Tí o bá kọ̀ tàbí pa á rẹ́, kun gíláàsì rẹ kí o sì mu tán"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 137,
      "original": "Fi fọ́tò ara rẹ ránṣẹ́ sí ẹni tí o ti yapa pẹ̀lú tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Fi selfie ránṣẹ́ sí ex rẹ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 138,
      "original": "Ru orúkọ ara rẹ jáde pẹ̀lú ẹ̀fúùfù tàbí mu díẹ̀ lẹ́ẹ̀mejì",
      "propuesta": "Rẹ́gì kí o sì sọ orúkọ ara rẹ tàbí mu díẹ̀ lẹ́ẹ̀mejì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 142,
      "original": "Fi ìfiranṣẹ́ sí ẹni tí o ti yapa pẹ̀lú pé o ṣàárò rẹ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Fi message sí ex rẹ pé o ṣàárò rẹ̀ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 143,
      "original": "Fi ìfiranṣẹ́ sí ẹni tí o ti yapa pẹ̀lú: 'Mo ní chlamydia' tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Fi message sí ex rẹ pé 'Mo ní chlamydia' tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 155,
      "original": "Ṣe ìdárayá fífi ọwọ́ gbé ara sókè márùn-ún tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Ṣe push-up márùn-ún tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 156,
      "original": "Ṣe ìdárayá fífi ọwọ́ gbé ara sókè márùn-ún pẹ̀lú olùṣeré míì tó dubulẹ̀ lábẹ́ rẹ. Fẹnuko rẹ ní gbogbo ìgbà tí o bá sọ̀kalẹ̀",
      "propuesta": "Ṣe push-up márùn-ún pẹ̀lú olùṣeré míì tó dubulẹ̀ lábẹ́ rẹ. Fẹnuko rẹ̀ ní gbogbo ìgbà tí o bá sọ̀kalẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 160,
      "original": "Ṣe àfihàn ọ̀nà mẹ́ta láti yọ ìdí rẹ láìlo ọwọ́",
      "propuesta": "Fi ìṣe hàn ní ọ̀nà mẹ́ta tí o lè ha ìdí rẹ láìlo ọwọ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 163,
      "original": "Fún ---- ní ìwọ́rafúnni tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Fún ---- ní massage tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 167,
      "original": "Ṣe bí ẹni pé o ń fi ọwọ́ pa ẹ̀yà ìbímọ ohun àkọ́kọ́ tí o rí fún ìṣẹ́jú-aaya 10",
      "propuesta": "Ṣe bí ẹni pé o ń fi ọwọ́ pa ẹ̀yà ìbímọ ohun àkọ́kọ́ tí o rí fún ìṣẹ́jú-àáyá 10"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 168,
      "original": "Ṣe ìdárayá jíjókòó-sí-dídìde pẹ̀lú ohun kan lórí rẹ. Tó bá ṣubú, mu díẹ̀ lẹ́ẹ̀mejì",
      "propuesta": "Ṣe squat kan pẹ̀lú ohun kan tí kò gbọ́dọ̀ ṣubú lórí rẹ. Tó bá ṣubú, ìwọ mu díẹ̀ lẹ́ẹ̀mejì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 169,
      "original": "Ya fọ́tò ara rẹ pẹ̀lú ohun mímu rẹ, fi ránṣẹ́ sí ìyá rẹ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Ya selfie pẹ̀lú ohun mímu rẹ, fi ránṣẹ́ sí ìyá rẹ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 171,
      "original": "Ya fọ́tò tó fi ẹ̀rẹ̀kẹ́ méjì rẹ hàn, fi ránṣẹ́ sí ẹni tí o nífẹ̀ẹ́ sí tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Ya fọ́tò tó fi àgbọ̀n méjì rẹ hàn, fi ránṣẹ́ sí crush rẹ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 172,
      "original": "Run ẹ̀mí gbogbo ènìyàn, sọ ẹni tó buru jù tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Gbóòórùn èémí gbogbo ènìyàn, sọ ẹni tó buru jù tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 173,
      "original": "Run abẹ́ apá olùṣeré tí ẹgbẹ́ yan",
      "propuesta": "Gbóòórùn abẹ́ apá olùṣeré tí ẹgbẹ́ yan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 176,
      "original": "Fara wé ológbò, jẹ́ kí ẹni tí o yan máa fi ọwọ́ bo ọ",
      "propuesta": "Fara wé ológbò, jẹ́ kí ẹni tí o yan máa fi ọwọ́ rọ ara rẹ bí ológbò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 183,
      "original": "Fara wé ìró ẹni tó dé òpin ìgbádùn ní èdè ajeji kan",
      "propuesta": "Fara wé ìró ẹni tó dé òpin ìgbádùn ní èdè Jámánì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 187,
      "original": "Pààrọ̀ ṣọ́ọ̀tì pẹ̀lú ẹni ti abo/akọ ìdákẹ́jì tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Pààrọ̀ T-shirt pẹ̀lú ẹni tí kì í ṣe akọ tàbí abo bíi tìrẹ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 200,
      "original": "Dìde, ṣe bí Cupid tó ń tafà sí olùṣeré méjì tí o yan. Wọ́n gbọ́dọ̀ fẹnuko ara wọn tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Dìde, ṣe bí Cupid tó ń tafà sí olùṣeré méjì tí o yan. Wọ́n gbọ́dọ̀ fẹnuko ara wọn tàbí kí ọkọọkan mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 202,
      "original": "Pe ẹni tí o pè kẹ́yìn lórí fóònù tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Pe ẹni tí o bá sọ̀rọ̀ lórí fóònù kẹ́yìn tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 207,
      "original": "Kun ẹnu rẹ pẹ̀lú omi tàbí ohun mímu. O kò gbọdọ̀ gbé e mì tàbí tutọ̀ jáde títí ìyípo rẹ tó ń bọ̀",
      "propuesta": "Kun ẹnu rẹ pẹ̀lú omi tàbí ohun mímu. O kò gbọdọ̀ gbé e mì tàbí tutọ̀ jáde títí yóò fi tún dé ọ̀dọ̀ rẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 211,
      "original": "Fi ẹyọ yinyin sínú ṣọ́ọ̀tì rẹ, fi sílẹ̀ títí yóò fi yo",
      "propuesta": "Fi ẹyọ yinyin sínú T-shirt rẹ, fi sílẹ̀ títí yóò fi yo"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 218,
      "original": "Fi fọ́tò mẹ́ta tó kẹ́yìn nínú àkójọ fọ́tò rẹ hàn",
      "propuesta": "Fi fọ́tò mẹ́ta tó kẹ́yìn nínú gallery fóònù rẹ hàn àwọn olùṣeré yòókù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 220,
      "original": "Má búra títí yóò fi tún dé ọ̀dọ̀ rẹ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Má sọ ọ̀rọ̀ ẹ̀gàn títí yóò fi tún dé ọ̀dọ̀ rẹ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 233,
      "original": "Dubulẹ̀ lábẹ́ olùṣeré tó ní ìgboyà láti ṣe ìdárayá fífi ọwọ́ gbé ara sókè márùn-ún",
      "propuesta": "Dubulẹ̀ lábẹ́ olùṣeré tó ní ìgboyà láti ṣe push-up márùn-ún"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 234,
      "original": "Dọ́gba gíláàsì kan lórí rẹ. Tó bá ṣubú ṣáájú ìṣẹ́jú-aaya 8, mu",
      "propuesta": "Fi gíláàsì kan dọ́gba lórí rẹ. Tó bá ṣubú ṣáájú ìṣẹ́jú-aaya 8, mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 240,
      "original": "Yọ ṣọ́ọ̀tì olùṣeré míì tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Yọ T-shirt olùṣeré míì tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 241,
      "original": "Yọ ṣọ́ọ̀tì rẹ fún ìyípo kan tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Yọ T-shirt rẹ títí yóò fi tún dé ọ̀dọ̀ rẹ tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 244,
      "original": "Gba ìlù kan láti ọwọ́ olùṣeré míì tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta",
      "propuesta": "Jẹ́ kí olùṣeré míì gbá ọ lẹ́ẹ̀kan tàbí mu díẹ̀ lẹ́ẹ̀mẹ́ta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 245,
      "original": "Àwọn olùṣeré yòókù máa fun ọ ní ìlù kékeré #### sí ẹ̀yìn orí. Gbogbo díẹ̀ tí o bá mu yóò fagilé ọ̀kan",
      "propuesta": "Àwọn olùṣeré yòókù máa gbá ọ díẹ̀ ní ẹ̀yìn orí lẹ́ẹ̀ ####. Gbogbo ìmú kékeré tí o bá mu á fagilé ọ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 251,
      "original": "Yan ìtàn Instagram kan láìyan, fi ìtàn tirẹ síta tó jọ ọ́ bí ó ti lè ṣe tó. Ṣé wọ́n máa mọ̀?",
      "propuesta": "Yan story Instagram kan láìyan pàtó, fi story tirẹ̀ síta tó jọ ọ́ bí ó ti lè ṣe tó. Ṣé wọ́n máa mọ̀?"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 256,
      "original": "Ṣe bí ẹni pé o di ẹ̀rọ gbohùngbohùn mú, sọ gbogbo ohun tó ń ṣẹlẹ̀ nínú ìyípo yìí",
      "propuesta": "Ṣe bí ẹni pé o di microphone mú, sọ gbogbo ohun tó ń ṣẹlẹ̀ nínú ìyípo yìí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 270,
      "original": "O ní ìyípo kan láti ya fọ́tò olùṣeré míì láìjẹ́ kí ó mọ̀. Tí o bá ṣeyọrí, ó mu díẹ̀ lẹ́ẹ̀mejì. Tó bá mọ̀, ìwọ mu",
      "propuesta": "O ní ìyípo kan láti ya fọ́tò olùṣeré míì láìjẹ́ kí ó mọ̀. Tí o bá ṣeyọrí, ó mu díẹ̀ lẹ́ẹ̀mejì. Tó bá mọ̀, ìwọ mu díẹ̀ lẹ́ẹ̀mejì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 273,
      "original": "Ru ẹ̀fúùfù sókè tàbí mu díẹ̀ lẹ́ẹ̀mejì",
      "propuesta": "Rẹ́gì sókè gan-an tàbí mu díẹ̀ lẹ́ẹ̀mejì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 276,
      "original": "Ìwọ àti ---- ṣe ìdárayá jíjí ara sókè láti ilẹ̀ fún ìṣẹ́jú-aaya 30. Ẹni tó borí fún ẹni tó pàdánù ní ìpèníjà",
      "propuesta": "Ìwọ àti ---- ṣe sit-up fún ìṣẹ́jú-àáyá 30. Ẹni tó borí fún ẹni tó pàdánù ní ìpèníjà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "retos",
      "indice": 277,
      "original": "Ìwọ àti ---- ṣe ìfihàn aṣọ. Ẹni tó burú jù ṣe ìpèníjà tí ẹgbẹ́ yan",
      "propuesta": "Ìwọ àti ---- ṣe catwalk bíi model. Ẹni tó burú jù ṣe ìpèníjà tí ẹgbẹ́ yan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, o ní ìṣẹ́jú kan láti wo aṣọ ẹgbẹ́ kejì dáadáa. Lẹ́yìn náà jáde nígbà tí wọ́n ń pèsè ìbéèrè mẹ́fà nípa aṣọ wọn. Tí o bá dá mẹ́ta tó, ẹgbẹ́ rẹ borí.",
      "propuesta": "----, o ní ìṣẹ́jú kan láti wo aṣọ ẹgbẹ́ kejì dáadáa. Lẹ́yìn náà jáde nígbà tí wọ́n ń pèsè ìbéèrè mẹ́fà nípa aṣọ wọn. Tí o bá dá mẹ́ta lóhùn lọ́nà tó tọ́, ẹgbẹ́ rẹ borí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Ẹgbẹ kọọkan yan aṣoju kan lati dije ni ****",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti díje nínú ****"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 52,
      "original": "Ẹgbẹ́ kọ̀ọ̀kan yan olùṣeré kan kí ó jáde kúrò ní yàrá. Lẹ́yìn náà ẹgbẹ́ kọ̀ọ̀kan fi ohun mẹ́ta pamọ́ sí ara àwọn ọmọ ẹgbẹ́ rẹ. Pẹ̀lú ojú tí a bo, àwọn aṣojú ní ìṣẹ́jú méjì láti rí ohun ẹgbẹ́ kejì.",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan láti jáde kúrò nínú yàrá. Lẹ́yìn tí wọ́n bá jáde, kí ẹgbẹ́ kọ̀ọ̀kan fi ohun mẹ́ta pamọ́ sí ara díẹ̀ lára àwọn ọmọ ẹgbẹ́ rẹ̀. Kí a di àwọn aṣojú lójú, kí wọ́n sì wá gbogbo ohun tí ẹgbẹ́ kejì fi pamọ́ láàárín ìṣẹ́jú méjì. Ẹgbẹ́ tó rí ohun púpọ̀ jù borí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Ẹgbẹ́ kọ̀ọ̀kan yan ẹni tó ní itan tó dára jù. Wọ́n dije ìdárayá jíjókòó-sí-dídìde tó pọ̀ jù ní ìṣẹ́jú-aaya 20.",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan olùṣeré tí itan rẹ̀ rẹwà jù gẹ́gẹ́ bí aṣojú. Kí àwọn aṣojú méjèèjì díje squat. Ẹni tó ṣe squat púpọ̀ jù láàárín ìṣẹ́jú-àáyá 20 borí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 55,
      "original": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan fún ìdíje fífi ọwọ́ gbé ara sókè láti ilẹ̀. Ẹni tó ṣe é ní iye tó kéré jù mú kí ẹgbẹ́ rẹ̀ pàdánù ìyípo náà.",
      "propuesta": "Kí ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan fún ìdíje push-up. Ẹni tó ṣe push-up díẹ̀ jù mú kí ẹgbẹ́ rẹ̀ pàdánù ìyípo náà."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan, àwọn méjèèjì kun gíláàsì wọn. Ẹni àkọ́kọ́ tó mu tán tó sì ṣe eré yí-gíláàsì borí.",
      "propuesta": "Ẹgbẹ́ kọ̀ọ̀kan yan aṣojú kan, àwọn méjèèjì kun gíláàsì wọn. Ẹni àkọ́kọ́ tó mu tán tó sì ṣe flip cup borí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 71,
      "original": "Ẹgbẹ́ tó ní ihò ọ̀ṣọ́ ara púpọ̀ jù borí.",
      "propuesta": "Ẹgbẹ́ tó ní piercing púpọ̀ jù borí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 72,
      "original": "Ẹgbẹ́ tó ní àpapọ̀ àwọn olólùfẹ́ àtijọ́ tó pọ̀ jù pàdánù ìyípo náà.",
      "propuesta": "Ẹgbẹ́ tó ní àpapọ̀ àwọn ex tó pọ̀ jù pàdánù ìyípo náà."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 73,
      "original": "Ẹgbẹ́ tó ní ọmọ ẹgbẹ́ púpọ̀ jù tí ìṣàfilọ́lẹ̀ ìpàdé ìfẹ́ wà lórí fóònù wọn gbé gíláàsì sókè, kí wọ́n mu fún ìfẹ́",
      "propuesta": "Ẹgbẹ́ tó ní ọmọ ẹgbẹ́ púpọ̀ jù tí dating app wà lórí fóònù wọn gbé gíláàsì sókè, kí wọ́n mu fún ìfẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 82,
      "original": "Ẹgbẹ́ tó ní ẹni tó wọ aṣọ jììnì púpọ̀ jù ṣí bọ́tìnì rẹ, kí wọ́n sì gbé gíláàsì sókè fún ìtura",
      "propuesta": "Ẹgbẹ́ tó ní ẹni tó wọ jeans púpọ̀ jù tú bọ́tìnì jeans wọn, kí wọ́n sì gbé gíláàsì sókè fún ìtura"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 85,
      "original": "Ẹgbẹ́ tó ní olùṣeré púpọ̀ jù tí wọ́n ṣì ń tẹ̀lé ẹni tí wọ́n ti yapa pẹ̀lú lórí Instagram borí.",
      "propuesta": "Ẹgbẹ́ tó ní olùṣeré púpọ̀ jù tí wọ́n ṣì ń tẹ̀lé ex wọn lórí Instagram borí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 89,
      "original": "Olùṣeré àkọ́kọ́ tó fi ọwọ́ bo ẹranko ilé mú ẹgbẹ́ rẹ borí. Tí kò bá sí ẹranko ilé, fi ọwọ́ bo ẹni tó ń ka èyí.",
      "propuesta": "Olùṣeré àkọ́kọ́ tó fi ọwọ́ rọ ara ẹranko tí a ń tọ́jú nínú ilé mú ẹgbẹ́ rẹ borí. Tí kò bá sí ẹranko ilé, ẹ fi ọwọ́ rọ ara ẹni tó ń ka èyí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Ẹgbẹ́ àkọ́kọ́ tó ya fọ́tò ẹgbẹ́ pẹ̀lú gbogbo ènìyàn tó ṣe ojú tàbí àmì kan náà borí.",
      "propuesta": "Ẹgbẹ́ àkọ́kọ́ tó ya selfie ẹgbẹ́ pẹ̀lú gbogbo ènìyàn tó ṣe ojú tàbí àmì kan náà borí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 98,
      "original": "Olùṣeré àkọ́kọ́ tó fi fọ́tò ọmọde tó wuyi hàn mú ẹgbẹ́ rẹ borí.",
      "propuesta": "Olùṣeré àkọ́kọ́ tó fi fọ́tò tirẹ̀ tó wuyi nígbà tó wà ní kékeré hàn mú ẹgbẹ́ rẹ borí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 102,
      "original": "Ẹgbẹ́ tó ní ẹni olówó òsì púpọ̀ jù borí.",
      "propuesta": "Ẹgbẹ́ tó ní àwọn ẹni tó ń lo ọwọ́ òsì púpọ̀ jù borí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 111,
      "original": "Awọn egbe ti omo egbe ni awọn julọ Agogo ati oruka ni lapapọ AamiEye ",
      "propuesta": "Ẹgbẹ́ tó ní àpapọ̀ aago àti òrùka tó pọ̀ jù láàárín àwọn ọmọ ẹgbẹ́ rẹ̀ borí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 120,
      "original": "Ta ló ṣẹ̀ṣẹ̀ yapa pẹ̀lú olólùfẹ́ rẹ jù? Ẹgbẹ́ ẹni náà pàdánù ìyípo náà, wọ́n sì gbọ́dọ̀ dá a dúró kó má fi ìfiránṣẹ́ ránṣẹ́ sí olólùfẹ́ rẹ̀ àtijọ́.",
      "propuesta": "Ta ló ṣẹ̀ṣẹ̀ yapa pẹ̀lú olólùfẹ́ rẹ jù? Ẹgbẹ́ ẹni náà pàdánù ìyípo náà, wọ́n sì gbọ́dọ̀ dá a dúró kó má fi message ránṣẹ́ sí ex rẹ̀."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 121,
      "original": "Ta ló ti ṣètò ìtanijí rẹ̀ fún àsìkò tó tètè jù lọ lọ́la? Ẹgbẹ́ ẹni náà pàdánù ìyípo náà.",
      "propuesta": "Ta ló ti ṣètò alarm láti jí ní àsìkò tó tètè jù lọ lọ́la? Ẹgbẹ́ ẹni náà pàdánù ìyípo náà."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: pín sí ẹgbẹ́ tó dojú kọ ara wọn, kí ẹ sì dije lọ́kọ̀ọ̀kan láti mu ohun mímu yín tán. Ẹgbẹ́ àkọ́kọ́ tó parí borí eré",
      "propuesta": "Valar Drinkghulis: pín sí ẹgbẹ́ méjì tó dojú kọ ara wọn, kí ẹ sì dije relay láti mu ohun mímu yín tán. Ẹgbẹ́ àkọ́kọ́ tó parí borí eré"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 0,
      "original": "Ìwọ àti ---- yí igo sókè kí ẹ jẹ́ kó dúró. Ẹni àkọ́kọ́ tó mú igo dúró mú kí èkejì mu",
      "propuesta": "Ìwọ àti ---- ṣe bottle flip. Ẹni àkọ́kọ́ tó mú igo dúró ló mú kí èkejì mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 6,
      "original": "Ẹni tó ti di afẹ́sẹ̀jẹ sí fóònù rẹ jù mu",
      "propuesta": "Ẹni tí fóònù rẹ̀ ti di bárakú fún jù mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 27,
      "original": "Ẹni tó kẹ́yìn láti wo ere oníhòòhò mu",
      "propuesta": "Ẹni tó kẹ́yìn láti wo porn mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 31,
      "original": "Mu díẹ̀ fún gbogbo ìkìlọ̀ fóònù tí o kò tíì ka",
      "propuesta": "Mu díẹ̀ fún gbogbo notification fóònù tí o kò tíì ka"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 33,
      "original": "Ẹni tó máa ń rí ìpàdé ìfẹ́ jù mu",
      "propuesta": "Ẹni tó máa ń tage, tó sì máa ń ṣeyọrí jù mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 41,
      "original": "Ẹni tó máa ń yọ̀ rọrùn jù mu",
      "propuesta": "Ẹni tí fífi ọwọ́ jẹ́ rẹ̀ lára máa ń mú rẹ́rìn-ín jù mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 46,
      "original": "Ẹni tí àwọn ẹni tó ti yapa pẹ̀lú burú jù mu",
      "propuesta": "Ẹni tí ex rẹ̀ burú jù mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 49,
      "original": "Awọn taba mu",
      "propuesta": "Àwọn tó ń mu sìgá mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 50,
      "original": "Àwọn ẹni ilé eré-ara mu",
      "propuesta": "Àwọn gymbro mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 52,
      "original": "Eniyan ti Pisces ami mimu",
      "propuesta": "Gbogbo ẹni tí Pisces jẹ́ àmì zodiac rẹ̀ mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 59,
      "original": "Awon ti o baje tabi scratched mobile iboju mimu",
      "propuesta": "Gbogbo ẹni tí iboju fóònù rẹ̀ fọ́ tàbí ní àlà mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 61,
      "original": "Ẹnikẹ́ni tó ní ihò ọ̀ṣọ́ ara mu",
      "propuesta": "Ẹnikẹ́ni tó ní piercing mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 62,
      "original": "Ẹnikẹ́ni tó ní àmì ara mu",
      "propuesta": "Ẹnikẹ́ni tó ní tattoo mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 63,
      "original": "Nikan eniyan mimu",
      "propuesta": "Gbogbo ẹni tí kò ní olólùfẹ́ mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "beber",
      "indice": 65,
      "original": "Ẹnikẹ́ni tó ní àmì ara ju mẹ́ta lọ mu",
      "propuesta": "Gbogbo ẹni tó ní tattoo tó ju mẹ́ta lọ mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Ẹ máa yí ká, olúkúlùkù sọ ohun kan tí kò tíì ṣe rí. Ẹnikẹ́ni tó ti ṣe é máa mu",
      "propuesta": "Ẹ máa sọ ohun kan lọ́kọ̀ọ̀kan tí ẹ kò tíì ṣe rí. Gbogbo ẹni tó ti ṣe é gbọ́dọ̀ mu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "Kò sí ẹni tó ti sọ fún mi rí pé temi kékeré",
      "propuesta": "Kò sí ẹni tó ti sọ fún mi rí pé tèmi kéré"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Mi ò tíì parí sí jíjẹ akara fún oúnjẹ òwúrọ̀ ní àkókò tí àwọn míì ti bẹ̀rẹ̀ ọjọ́ wọn rí.",
      "propuesta": "Mi ò tíì jáde lọ ṣeré lálẹ́ títí mo fi ń jẹ àkàrà fún oúnjẹ òwúrọ̀ nígbà tí àwọn míì ṣẹ̀ṣẹ̀ bẹ̀rẹ̀ ọjọ́ wọn rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "Mi ò tíì ya ẹnikan tàbí kí ẹnikan ya mí nígbà ìbálòpọ̀ rí",
      "propuesta": "Mi ò tíì fi èékánná ha ẹnikan tàbí kí ẹnikan fi èékánná ha mí nígbà ìbálòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Mi ò tíì pọ̀ sí ìwọ̀n lẹ́tà tàbí àwọn àlà ìwé kí iṣẹ́ kan lè dà bí ẹni pé ó gùn síi rí.",
      "propuesta": "Mi ò tíì mú ìwọ̀n lẹ́tà tàbí àlà ìwé tóbi sí i kí iṣẹ́ kan lè dà bí ẹni pé ó gùn sí i rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "Mi ò tíì mu ohun mímu adalu ju márùn-ún lọ ní alẹ́ kan rí",
      "propuesta": "Mi ò tíì mu cocktail ju márùn-ún lọ ní alẹ́ kan rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "Mi ò tíì mu ìwọ̀n kékeré ọtí tó ń jó rí",
      "propuesta": "Mi ò tíì mu shot ọtí tó ń jó rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "Mi ò tíì wá ìmọ̀ràn lórí ayélujára nípa bí a ṣe ń tage rí",
      "propuesta": "Mi ò tíì wá ìmọ̀ràn lórí ayélujára nípa bí a ṣe ń bá ènìyàn ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "Mi ò tíì yí fọ́tò profaili mi padà ní ìrètí pé ẹnikan pàtó yóò rí i rí.",
      "propuesta": "Mi ò tíì yí profile picture mi padà ní ìrètí pé ẹnikan pàtó yóò rí i."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "Mi ò tíì ṣe ayẹyẹ góòlù tí kò wọlé rí",
      "propuesta": "Mi ò tíì ṣe ayẹyẹ góòlù tí adájọ́ eré kò gbà rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "Mi ò tíì ba ohun-ìní jẹ́ fún ìfẹ́kúfẹ̀ẹ́ rí",
      "propuesta": "Mi ò tíì mọ̀ọ́mọ̀ ba ohun-ìní jẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Mi ò tíì dije pẹ̀lú ẹnikan láti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni kan náà rí",
      "propuesta": "Mi ò tíì díje pẹ̀lú ẹnikan láti bá ẹni kan náà ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "Mi ò tíì parí àkójọpọ̀ kaadi tàbí àmì-lẹ̀ rí",
      "propuesta": "Mi ò tíì parí àkójọpọ̀ kaadi tàbí sticker rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Mi ò tíì ka iye ènìyàn tí mo ti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú rí",
      "propuesta": "Mi ò tíì ka iye ènìyàn tí mo ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Mi ò tíì da ẹ̀dá nínú ìdánwò kan síbẹ̀ kí n gba àmì tó burú ju ẹni tí mo da ẹ̀dá rẹ̀ lọ rí.",
      "propuesta": "Mi ò tíì da ìdáhùn ẹnikan kọ nínú ìdánwò kan kí n sì gba àmì tó burú ju tirẹ̀ lọ rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "Mi ò tíì ṣofintoto òfófó kan, lẹ́yìn náà kí n béèrè gbogbo àlàyé rẹ rí.",
      "propuesta": "Mi ò tíì bẹnu àtẹ́ lu òfófó kan, lẹ́yìn náà kí n béèrè gbogbo àlàyé rẹ̀ rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 84,
      "original": "Mi ò tíì kọjá sí ẹ̀gbẹ́ kejì opópónà nítorí mi ò fẹ́ pàdé ẹnikan tí mo mọ̀ rí.",
      "propuesta": "Mi ò tíì kọjá sí ẹ̀gbẹ́ kejì òpópónà nítorí mi ò fẹ́ pàdé ẹnikan tí mo mọ̀ rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "Mi ò tíì fi àmì ìfẹ́ sí fọ́tò àtijọ́ nígbà tí mo ń tọpinpin ẹnikan lórí ayélujára rí",
      "propuesta": "Mi ò tíì ṣe like sí fọ́tò àtijọ́ nígbà tí mo ń stalk ẹnikan lórí ayélujára rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "Mi ò tíì fi ẹnu ṣe ìbálòpọ̀ sí ihò ìdí ẹnikan rí",
      "propuesta": "Mi ò tíì lá ihò ìdí ẹnikan rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Mi ò tíì yí ká léraléra láti wá ibi ìgbọ́kọ̀ sí nítorí mi ò fẹ́ san owó kékeré fún parking rí.",
      "propuesta": "Mi ò tíì wakọ̀ yí ká léraléra láti wá ibi parking ọ̀fẹ́ nítorí mi ò fẹ́ san ₦1,050 (660 FCFA) rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Mi ò tíì jẹ ẹnikan ní gbèsè owó kékeré gan-an kí n sì retí ní ìkọ̀kọ̀ pé yóò gbàgbé rẹ rí.",
      "propuesta": "Mi ò tíì jẹ ẹnikan ní gbèsè tó kéré ju ₦1,050 (660 FCFA) kí n sì retí ní ìkọ̀kọ̀ pé yóò gbàgbé rẹ̀ rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Mi ò tíì gbe ami cocoa kan ga ju omiiran lọ pẹ̀lú ìtara tó ṣòro láti ṣàlàyé rí.",
      "propuesta": "Mi ò tíì ṣe àtìlẹ́yìn fún Milo tàbí Bournvita pẹ̀lú ìtara tó ṣòro láti ṣàlàyé rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "Mi ò tíì jiyàn lórí ọ̀nà tí a fi yẹ kí a se oúnjẹ ibílẹ̀ kan bí ẹni pé ọ̀ràn orílẹ̀-èdè ni rí.",
      "propuesta": "Mi ò tíì jiyàn lórí ọ̀nà tí a fi ń se jollof rice bí ẹni pé ọ̀ràn orílẹ̀-èdè ni rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "Mi ò tíì fi ìránṣẹ́ kan sílẹ̀ láìdáhùn nítorí àsìkò ti pẹ́ jù, tí ojú sì ń tì mí láti dáhùn rí.",
      "propuesta": "Mi ò tíì fi ìfiranṣẹ́ kan sílẹ̀ láìdáhùn nítorí àsìkò ti pẹ́ jù tí ojú sì ń tì mí láti dáhùn rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "Mi ò tíì fi ohun tó bàjẹ́ sílẹ̀ fún ọ̀pọ̀ oṣù láìṣe é nítorí pé 'ó ṣì ń ṣiṣẹ́' rí.",
      "propuesta": "Mi ò tíì fi ohun tó bàjẹ́ sílẹ̀ láìtún un ṣe fún ọ̀pọ̀ oṣù nítorí pé ‘ó ṣì ń ṣiṣẹ́’ rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Mi ò tíì fẹ́ kí ìbáṣepọ̀ ẹnikan parí kí n lè ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ọ̀kan nínú wọn rí",
      "propuesta": "Mi ò tíì fẹ́ kí àwọn olólùfẹ́ méjì yapa kí n lè gbìyànjú láti bá ọ̀kan nínú wọn ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "Mi ò tíì gba wúńdíá ẹnikan rí",
      "propuesta": "Mi ò tíì jẹ́ ẹni àkọ́kọ́ tí ẹnikan bá lòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 106,
      "original": "Mi ò tíì sọ 'Mo nífẹ̀ẹ́ rẹ' láìní ìtumọ̀ rẹ rí",
      "propuesta": "Mi ò tíì sọ ‘Mo nífẹ̀ẹ́ rẹ’ láìmọ̀lára ìfẹ́ náà rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Mi ò tíì sọ pé 'gẹ́gẹ́ bí ẹlẹgbẹ́ mi ti ṣàlàyé' nítorí mi ò mọ ohun tí mo tún lè fi kún un rárá rí.",
      "propuesta": "Mi ò tíì sọ pé ‘gẹ́gẹ́ bí ẹlẹgbẹ́ mi ní kíláàsì ti ṣàlàyé’ nítorí mi ò mọ ohun tí mo tún lè fi kún un rárá rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Mi ò tíì bú fóònù mi pé ó burú nígbà tí ó hàn gbangba pé èmi gan-an ni ìṣòro náà rí.",
      "propuesta": "Mi ò tíì sọ ‘fóònù òṣì yìí!’ nígbà tí ó hàn gbangba pé èmi gan-an ni ìṣòro náà rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Mi ò tíì sọ pé 'ọ̀kan ṣoṣo, a sì máa lọ' nígbà tí mo mọ dáadáa pé irọ́ ni rí.",
      "propuesta": "Mi ò tíì sọ pé ‘ife ọtí kan ṣoṣo, a sì máa lọ’ nígbà tí mo mọ̀ dáadáa pé irọ́ ni rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "Mi ò tíì jiyàn gidigidi lórí bóyá pizza pẹ̀lú ọ̀gẹ̀dẹ̀ oyin yẹ kí ó wà rí.",
      "propuesta": "Mi ò tíì jiyàn gidigidi lórí bóyá pizza pẹ̀lú ope oyinbo yẹ kí ó wà rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "Mi ò tíì ṣiyèméjì nípa ìfẹ́ ìbálòpọ̀ ẹnikan níbí rí",
      "propuesta": "Mi ò tíì ṣiyèméjì nípa akọ tàbí abo tí ẹnikan níbí fẹ́ràn rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "Mi ò tíì ṣiyèméjì nípa ìfẹ́ ìbálòpọ̀ ara mi rí",
      "propuesta": "Mi ò tíì ṣiyèméjì nípa akọ tàbí abo tí mo fẹ́ràn rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "Mi ò tíì dààmú bóyá mo bá ẹnikan lòpọ̀ tàbí bẹ́ẹ̀ kọ́ rí",
      "propuesta": "Mi ò tíì ṣàìmọ̀ bóyá mo bá ẹnikan lòpọ̀ tàbí bẹ́ẹ̀ kọ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "Mi ò tíì dààmú bóyá ó ti wọ inú tàbí bẹ́ẹ̀ kọ́ rí",
      "propuesta": "Mi ò tíì ṣàìmọ̀ bóyá ó ti wọ inú tàbí bẹ́ẹ̀ kọ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "Mi ò tíì ṣàárò ìbálòpọ̀ tí mo ní pẹ̀lú ẹni tí mo ti yapa pẹ̀lú rí",
      "propuesta": "Mi ò tíì ṣàárò ìbálòpọ̀ tí mo ní pẹ̀lú ex mi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Mi ò tíì mú ẹnikan mutí yó láti gbìyànjú láti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú rẹ rí",
      "propuesta": "Mi ò tíì mú ẹnikan mutí yó kí n lè gbìyànjú láti bá a ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Mi ò tíì ṣe àtúnṣe àríyànjiyàn kan nínú ìrònú mi kí n sì ṣẹ́gun rẹ pátápátá rí.",
      "propuesta": "Mi ò tíì ṣe àdánwò àríyànjiyàn kan nínú ìrònú mi kí n sì ṣẹ́gun rẹ̀ pátápátá rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "Mi ò tíì fi owó ránṣẹ́ lórí mobile transfer pẹ̀lú àkọlé tó lè di ẹ̀rí ní kóòtù rí.",
      "propuesta": "Mi ò tíì fi owó ránṣẹ́ lórí app mobile money pẹ̀lú àkọlé tó lè di ẹ̀rí ní kóòtù rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "Mi ò tíì ru ẹ̀fúùfù nígbà tí mo ń fẹnuko ẹnikan rí",
      "propuesta": "Mi ò tíì yọ afẹ́fẹ́ inú jáde láti ẹnu nígbà tí mo ń fẹnuko ẹnikan rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "Mi ò tíì fi ìfiranṣẹ́ sí ẹni tí mo ti yapa pẹ̀lú nígbà tí mo mutí yó rí",
      "propuesta": "Mi ò tíì fi ìfiranṣẹ́ ránṣẹ́ sí ex mi nígbà tí mo mutí yó rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "Mi ò tíì yọjú wo yàrá ìyípadà aṣọ ti abo/akọ tí mo ní ìfẹ́ sí rí",
      "propuesta": "Mi ò tíì yọjú wo yàrá tí àwọn akọ tàbí abo tí mo fẹ́ràn ti ń pààrọ̀ aṣọ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Mi ò tíì di ọ̀rẹ́ lásán fún ẹni tí mo nífẹ̀ẹ́ sí rí",
      "propuesta": "Mi ò tíì wà nínú friendzone rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Mi ò tíì sá kúrò ní kíláàsì, lẹ́yìn náà kí inú bí mi pé wọ́n ṣàlàyé ohun pàtàkì kan ní ọjọ́ náà rí.",
      "propuesta": "Mi ò tíì má lọ sí kíláàsì, lẹ́yìn náà kí inú bí mi pé wọ́n ṣàlàyé ohun pàtàkì kan ní ọjọ́ náà rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Mi ò tíì foju kọ iṣẹ́ tàbí kíláàsì nítorí ìrora ọtí rí",
      "propuesta": "Mi ò tíì má lọ sí iṣẹ́ tàbí kíláàsì nítorí ìṣòro ọtí alẹ́ tó kọjá rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "Mi ò tíì bá ẹni ti abo/akọ kan naa lòpọ̀ rí",
      "propuesta": "Mi ò tíì bá ẹni tó jẹ́ akọ tàbí abo bí mo ṣe rí lòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "Mi ò tíì bá ẹni tí mo ti yapa pẹ̀lú lòpọ̀ lẹ́yìn ìyapa wa rí",
      "propuesta": "Mi ò tíì bá ex mi lòpọ̀ lẹ́yìn ìyapa wa rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Mi ò tíì bá ìbátan mi lòpọ̀ rí. +2 mímu díẹ̀ tí o bá wá láti ìlú kékeré",
      "propuesta": "Mi ò tíì bá ìbátan mi lòpọ̀ rí. +2 mímu díẹ̀ tí o bá wá láti abúlé tàbí ìlú kékeré"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "Mi ò tíì ní ìbálòpọ̀ nígbà tí mi ò fẹ́ rí",
      "propuesta": "Mi ò tíì ní ìbálòpọ̀ nígbà tí ìfẹ́ ìbálòpọ̀ kò sí lọ́kàn mi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Mi ò tíì ná ju $400 lọ lórí aṣọ ní ọjọ́ kan rí",
      "propuesta": "Mi ò tíì ná ju ₦208,000 (132,000 FCFA) lọ lórí aṣọ ní ọjọ́ kan rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Mi ò tíì fún tàbí gba ìbálòpọ̀ pẹ̀lú ọmú rí",
      "propuesta": "Mi ò tíì fi ọmú mi pa kòfẹ́ ẹnikan tàbí kí ẹnikan fi ọmú rẹ̀ pa tèmi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "Mi ò tíì lọ láìwọ aṣọ òkè rí",
      "propuesta": "Mi ò tíì ṣe topless rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "Mi ò tíì kópa nínú ìdíje ru ẹ̀fúùfù rí",
      "propuesta": "Mi ò tíì kópa nínú ìdíje yíyọ afẹ́fẹ́ inú jáde láti ẹnu rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "Mi ò tíì ṣe ìkànnì-láàyè lórí Twitch rí",
      "propuesta": "Mi ò tíì ṣe live stream lórí Twitch rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 236,
      "original": "Mi ò tíì ṣe ijó ìhòòhò rí",
      "propuesta": "Mi ò tíì ṣe striptease rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Mi ò tíì ṣe àtòjọ gbogbo ènìyàn tí mo ti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú rí",
      "propuesta": "Mi ò tíì ṣe àtòjọ gbogbo ènìyàn tí mo ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "Mi ò tíì lọ ṣe ìlànà kan ní ìdánilójú pé mo mú gbogbo ìwé, kí n sì rí i pé ìwé kan ṣoṣo tí mo nílò ló kù sílẹ̀ rí.",
      "propuesta": "Mi ò tíì lọ sí ọ́fíìsì ìjọba ní ìdánilójú pé mo mú gbogbo ìwé, kí n sì rí i pé ìwé kan ṣoṣo tí mo nílò ló kù sílẹ̀ rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "Mi ò tíì lọ sí ilé tẹ́tẹ́ rí",
      "propuesta": "Mi ò tíì lọ sí casino rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "Mi ò tíì lọ sí sinimá pẹ̀lú ẹnikan ní pàtàkì láti lè fi ọwọ́ kan an rí",
      "propuesta": "Mi ò tíì lọ sí sinimá pẹ̀lú ẹnikan ní pàtàkì láti lè fọwọ́ kan ara rẹ̀ fún ìfẹ́ ìbálòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Mi ò tíì gbìyànjú láti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú olókìkí rí",
      "propuesta": "Mi ò tíì gbìyànjú láti bá olókìkí kan ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Mi ò tíì ṣeré ìpèníjà ìbálòpọ̀ tó ń ríra pẹ̀lú oúnjẹ rí",
      "propuesta": "Mi ò tíì ṣeré soggy biscuit, eré tí wọ́n ti ń tú àtọ̀ sórí bísíkítì tí ẹni tó pàdánù sì gbọ́dọ̀ jẹ ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "Mi ò tíì ka ìfitónilétí láìṣí ìránṣẹ́ náà kí n má bàa hàn pé mo wà lórí ayélujára rí.",
      "propuesta": "Mi ò tíì ka notification láìṣí ìfiranṣẹ́ náà kí wọ́n má bàa rí i pé mo wà online rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan nìkan láti jowú ẹlòmíràn rí",
      "propuesta": "Mi ò tíì bá ẹnikan ṣeré ìfẹ́ nítorí kí ẹlòmíràn lè jowú nìkan rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan nígbà tí mo wà nínú ìbáṣepọ̀ míì rí",
      "propuesta": "Mi ò tíì bá ẹnikan ṣeré ìfẹ́ nígbà tí mo ní olólùfẹ́ míì rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ń ta ohun mímu ní bàárì rí",
      "propuesta": "Mi ò tíì bá ẹni tó ń ta ohun mímu ní bàárì ṣeré ìfẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "Mi ò tíì tage pẹ̀lú ẹnikan lórí ayélujára rí",
      "propuesta": "Mi ò tíì bá ẹnikan ṣeré ìfẹ́ lórí ayélujára rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Mi ò tíì dé ayẹyẹ ṣáájú ayẹyẹ ní ọ̀mùtí rí",
      "propuesta": "Mi ò tíì dé ibi mímu ọtí ṣáájú ayẹyẹ nígbà tí mo ti mutí yó tẹ́lẹ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Mi ò tíì purọ́ nípa iye ènìyàn tí mo ti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú rí",
      "propuesta": "Mi ò tíì purọ́ nípa iye ènìyàn tí mo ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Mi ò tíì purọ́ nípa níní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan rí",
      "propuesta": "Mi ò tíì purọ́ pé mo ti ṣe fẹnukonu pẹ̀lú ẹnikan rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Mi ò tíì purọ́ nípa ara mi láti rí ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan rí",
      "propuesta": "Mi ò tíì purọ́ nípa ara mi kí n lè fẹ́ra mọ́ ẹnikan rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "Mi ò tíì fi ika sínú ihò ìdí mi tàbí jẹ́ kí ẹnikan ṣe bẹ́ẹ̀ nígbà ìbálòpọ̀ rí",
      "propuesta": "Mi ò tíì fi ika sínú ihò ìdí ẹnikan tàbí kí ẹnikan fi ika sínú ti èmi nígbà ìbálòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Kò sí ẹni tó ti ní láti rán mi létí ẹni tí mo ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú nítorí pé mi ò rántí rí",
      "propuesta": "Kò sí ẹni tó ti ní láti rán mi létí ẹni tí mo fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ nítorí pé mi ò rántí rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "Mi ò tíì run ṣọ́ọ̀kì mi lẹ́yìn tí mo bọ́ ọ rí",
      "propuesta": "Mi ò tíì gbóòórùn sọ́ọ̀kì mi lẹ́yìn tí mo bọ́ ọ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "Mi ò tíì run aṣọ abẹ́ mi lẹ́yìn tí mo bọ́ ọ rí",
      "propuesta": "Mi ò tíì gbóòórùn aṣọ abẹ́ mi lẹ́yìn tí mo bọ́ ọ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "Mi ò tíì san owó, kí n sọ pé 'fi mobile transfer ránṣẹ́ sí mi', nígbà tí mo mọ̀ pé màá lé ẹnikan kiri fún ọ̀sẹ̀ mélòó kan rí.",
      "propuesta": "Mi ò tíì san owó kí n sọ pé 'ẹ fi owó mi ránṣẹ́ lórí app mobile money', nígbà tí mo mọ̀ pé màá lé wọn kiri fún ọ̀sẹ̀ mélòó kan rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Emi ko kopa ninu ogun aura rara",
      "propuesta": "Mi ò tíì kópa nínú aura battle rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "Mi ò tíì ní kí DJ kọ orin kan rí",
      "propuesta": "Mi ò tíì ní kí DJ ta orin kan rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "Mi ò tíì ronú nípa ohun tí kò ru ìfẹ́ láti fa ìgbádùn mi pẹ́ rí",
      "propuesta": "Mi ò tíì ronú nípa ohun tí kò ru ìfẹ́ láti má bàa dé òpin ìgbádùn kíákíá rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "Mi ò tíì ro pé ìbálòpọ̀ tó dára jù ní ayé mi ni mo ní pẹ̀lú ẹni tí mo ti yapa pẹ̀lú rí",
      "propuesta": "Mi ò tíì ro pé ìbálòpọ̀ tó dára jù ní ayé mi ni mo ní pẹ̀lú ex mi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "Mi ò tíì pàdánù wúńdíá ní ibi tí kì í ṣe lórí ibùsùn rí",
      "propuesta": "Mi ò tíì ní ìbálòpọ̀ àkọ́kọ́ mi ní ibi tí kì í ṣe lórí ibùsùn rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Mi ò tíì pàdánù ju $100 lọ ní ilé tẹ́tẹ́ rí",
      "propuesta": "Mi ò tíì pàdánù ju ₦52,000 (33,000 FCFA) lọ ní ilé tẹ́tẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "Mi ò tíì gba ìtanràn fún ẹ̀ṣẹ̀ ọkọ̀ ojú pópó rí",
      "propuesta": "Mi ò tíì gba penalty points lórí ìwé àṣẹ ìwakọ̀ mi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "Mi ò tíì ṣe ohun kan sí ẹnikan nígbà tí ó ń sùn rí",
      "propuesta": "Mi ò tíì fi ẹnikan ṣe eré nígbà tí ó ń sùn rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Mi ò tíì fẹ́ di olùkọ́ Pokémon rí",
      "propuesta": "Mi ò tíì fẹ́ di Pokémon trainer rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "Mi ò tíì yọ ẹ̀yà ìbímọ mi ní gbangba rí",
      "propuesta": "Mi ò tíì há ẹ̀yà ìbímọ mi ní gbangba rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "Mi ò tíì ya ọkọ̀ ẹlòmíràn rí",
      "propuesta": "Mi ò tíì fi àmì hóró sí ọkọ̀ ẹlòmíràn rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "Mi ò tíì gba ẹ̀sùn láti ọ̀dọ̀ aládùúgbò nígbà ayẹyẹ rí",
      "propuesta": "Mi ò tíì gba àròyé lọ́wọ́ aládùúgbò nígbà ayẹyẹ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "Nko simi ri",
      "propuesta": "Mi ò tíì mí rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "Mi ò tíì gbe ìpè fóònù nígbà ìbálòpọ̀ rí",
      "propuesta": "Mi ò tíì gbé ìpè fóònù nígbà ìbálòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "Mi ò tíì ṣàyẹ̀wò orúkọ lẹ́ẹ̀mẹ́ta ṣáájú mobile transfer nítorí ìbẹ̀rù pé màá fi owó ran àlejò lọ́wọ́ láìmọ̀ọ́mọ̀ rí.",
      "propuesta": "Mi ò tíì yẹ orúkọ ẹni tí mo fẹ́ fi owó ránṣẹ́ sí wò lẹ́ẹ̀mẹta lórí app mobile money nítorí ìbẹ̀rù pé màá fi owó ran àjèjì lọ́wọ́ láìmọ̀ọ́mọ̀ rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Mi ò tíì jí ohun tó ju $50 lọ ní iye rí",
      "propuesta": "Mi ò tíì jí ohun tó níye ju ₦26,000 (16,500 FCFA) lọ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "Mi ò tíì mọ bí a ṣe ń lu ohun èlò orin rí",
      "propuesta": "Mi ò tíì mọ bí a ṣe ń fi ohun èlò orin ṣe orin rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "Mi ò tíì jẹ́ kí ọlọ́pàá mú mi rí",
      "propuesta": "Ọlọ́pàá ò tíì mú mi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Mi ò tíì ṣàìṣòótọ́ tàbí jẹ́ kí olólùfẹ́ ṣàìṣòótọ́ sí mi rí",
      "propuesta": "Mi ò tíì ṣàìṣòótọ́ sí olólùfẹ́ mi tàbí kí olólùfẹ́ mi ṣàìṣòótọ́ sí mi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "Mi ò tíì jẹ́ kí ẹnikan wo mí nígbà ìbálòpọ̀ rí",
      "propuesta": "Kò sí ẹni tó ti wo mí nígbà ìbálòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "Mi ò tíì jẹ́ kí ìbátan olólùfẹ́ mi bá wa ní ìbálòpọ̀ rí",
      "propuesta": "Mi ò tíì jẹ́ kí àwọn òbí olólùfẹ́ mi bá wa ní ìbálòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "Mi ò tíì bẹ ẹni tí mo ti yapa pẹ̀lú pé kó gba mí padà rí",
      "propuesta": "Mi ò tíì bẹ ex mi pé kó gba mí padà rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Mi ò tíì ní àlá ìfẹ́ nípa ẹni tó ni fóònù yìí rí",
      "propuesta": "Mi ò tíì ní àlá ìbálòpọ̀ nípa ẹni tó ni fóònù yìí rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "Mi ò tíì ní taabu tó ju 50 lọ ṣí sílẹ̀ nínú browser mi rí.",
      "propuesta": "Mi ò tíì ní tab tó ju 50 lọ ṣí sílẹ̀ nínú browser mi rí."
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Mi ò tíì ní ìrora lẹ́yìn ọtí rí",
      "propuesta": "Mi ò tíì ní hangover rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Mi ò tíì jẹ oògùn tó pọ̀ tó bẹ́ẹ̀ tí ara mi fi ṣàìlera gan-an rí",
      "propuesta": "Mi ò tíì mu igbo tó bẹ́ẹ̀ tí ara mi fi ṣàìlera gan-an rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Mi ò tíì nífẹ̀ẹ́ sí arákùnrin tàbí arábìnrin ọ̀rẹ́ rí",
      "propuesta": "Mi ò tíì ní crush lórí arákùnrin tàbí arábìnrin ọ̀rẹ́ mi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Mi ò tíì nífẹ̀ẹ́ sí olùkọ́ rí",
      "propuesta": "Mi ò tíì ní crush lórí olùkọ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "Mi ò tíì lọ sí ìpàdé ìfẹ́ nìkan láti ṣe ẹlòmíràn ní ìpalára rí",
      "propuesta": "Mi ò tíì lọ sí date kan nìkan láti dùn ẹlòmíràn nínú rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "Mi ò tíì kọ́ láti bo ariwo ìfò rí",
      "propuesta": "Mi ò tíì húkọ́ láti bo ariwo ìfò rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "Mi ò tíì lo ìṣàfilọ́lẹ̀ ìpàdé ìfẹ́ rí",
      "propuesta": "Mi ò tíì lo dating app rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 534,
      "original": "Mi ò tíì ní Tinder rí",
      "propuesta": "Mi ò tíì lo Tinder rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "Mi ò tíì lo ohun ìṣeré tó ń fa ẹ̀yà ìdùnnú obìnrin rí",
      "propuesta": "Mi ò tíì lo sex toy tó ń fa clitoris rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "Mi ò tíì lo viaṣọ ọmútor rí",
      "propuesta": "Mi ò tíì lo vibrator rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Mi ò tíì bì tàbí tọ̀ sí ọ̀rẹ́ kan lórí rí",
      "propuesta": "Mi ò tíì bì tàbí tọ̀ sí ẹnikan lórí rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "Mi ò tíì padà bá ẹni tí mo ti yapa pẹ̀lú rí",
      "propuesta": "Mi ò tíì padà bá ex mi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "Mi ò tíì yọ kòfẹ́ jáde lẹ́yìn ìbálòpọ̀ furo kí ó sì dọ̀tí rí",
      "propuesta": "Mi ò tíì yọ kòfẹ́ jáde lẹ́yìn ìbálòpọ̀ ní ihò ìdí kí ó sì dọ̀tí rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Mi ò tíì ran ọ̀rẹ́ lọ́wọ́ láti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan rí",
      "propuesta": "Mi ò tíì ran ọ̀rẹ́ lọ́wọ́ láti rí ẹni tó máa fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "Mi ò tíì bá ẹni tó jẹ́ wúńdíá lòpọ̀ rí",
      "propuesta": "Mi ò tíì bá ẹni tí kò tíì ní ìbálòpọ̀ rí lòpọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Mi ò tíì ní ìbálòpọ̀ nígbà tí mi ò fẹ́ gan-an rí",
      "propuesta": "Mi ò tíì ní ìbálòpọ̀ láìfọwọ́ sí i rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "Mi ò tíì bá ẹnikan sùn ní ìpàdé ìfẹ́ àkọ́kọ́ rí",
      "propuesta": "Mi ò tíì bá ẹnikan lòpọ̀ ní date àkọ́kọ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "Mi ò tíì bá ẹni tí mo pàdé lórí Tinder sùn rí",
      "propuesta": "Mi ò tíì bá ẹni tí mo pàdé lórí Tinder lòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "Mi ò tíì bá ẹnikan sùn láìmọ orúkọ rẹ rí",
      "propuesta": "Mi ò tíì bá ẹnikan lòpọ̀ láìmọ orúkọ rẹ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Mi ò tíì darapọ̀ mọ́ gym nìkan láti ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ènìyàn rí",
      "propuesta": "Mi ò tíì darapọ̀ mọ́ gym nìkan láti tage pẹ̀lú ẹnikan rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Mi ò tíì kábàámọ̀ ẹni tí mo pàdánù wúńdíá mi pẹ̀lú rí",
      "propuesta": "Mi ò tíì kábàámọ̀ ẹni tí mo ní ìbálòpọ̀ àkọ́kọ́ mi pẹ̀lú rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "Mi ò tíì kábàámọ̀ àmì ara kan rí",
      "propuesta": "Mi ò tíì kábàámọ̀ tattoo kan rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "Mi ò tíì mutí fún ọjọ́ mẹ́ta tàbí ju bẹ́ẹ̀ lọ láìdáwọ́ dúró rí",
      "propuesta": "Mi ò tíì mutí fún ọjọ́ tó ju mẹ́ta lọ láìdáwọ́ dúró rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 636,
      "original": "Mi ò tíì rìn àjò pẹ̀lú ẹni tí mo ti yapa pẹ̀lú rí",
      "propuesta": "Mi ò tíì rìn àjò pẹ̀lú ex mi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ju mi lọ tàbí kékeré sí mi pẹ̀lú ọdún tó ju 10 lọ rí",
      "propuesta": "Mi ò tíì fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ ẹni tí ọjọ́ orí rẹ̀ yàtọ̀ sí tèmi ju ọdún 10 lọ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ju mi lọ tàbí kékeré sí mi pẹ̀lú ọdún tó ju 5 lọ rí",
      "propuesta": "Mi ò tíì fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ ẹni tí ọjọ́ orí rẹ̀ yàtọ̀ sí tèmi ju ọdún márùn-ún lọ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan nìkan láti ṣe ẹni kẹta ní ìpalára rí",
      "propuesta": "Mi ò tíì fẹnuko ẹnikan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ nìkan láti dùn ẹlòmíràn nínú rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan nítorí àìnírètí rí",
      "propuesta": "Mi ò tíì fẹnuko ẹnikan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ nítorí àìnírètí rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan nítorí àánú rí",
      "propuesta": "Mi ò tíì fẹnuko ẹnikan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ nítorí àánú rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan níbí rí",
      "propuesta": "Mi ò tíì fẹnuko ẹnikan níbí pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ṣẹ̀ṣẹ̀ bì rí",
      "propuesta": "Mi ò tíì fẹnuko ẹni tó ṣẹ̀ṣẹ̀ bì pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tí mi ò fẹ́ràn rí",
      "propuesta": "Mi ò tíì fẹnuko ẹni tí mi ò fẹ́ràn pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ti wà nínú ìbáṣepọ̀ rí",
      "propuesta": "Mi ò tíì fẹnuko ẹni tó ti ní olólùfẹ́ pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan kí n sì kábàámọ̀ rẹ lẹ́sẹ̀kẹsẹ̀ rí",
      "propuesta": "Mi ò tíì fẹnuko ẹnikan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ kí n sì kábàámọ̀ rẹ̀ lẹ́sẹ̀kẹsẹ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ènìyàn méjì tàbí ju bẹ́ẹ̀ lọ tí akọ tàbí abo wọn yàtọ̀ ní alẹ́ kan rí",
      "propuesta": "Mi ò tíì fẹnuko ènìyàn méjì tàbí ju bẹ́ẹ̀ lọ tí akọ tàbí abo wọn yàtọ̀ ní alẹ́ kan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ènìyàn méjì tàbí ju bẹ́ẹ̀ lọ ní alẹ́ kan rí",
      "propuesta": "Mi ò tíì fẹnuko ènìyàn méjì tàbí ju bẹ́ẹ̀ lọ ní alẹ́ kan pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ènìyàn méjì lẹ́ẹ̀kan náà rí",
      "propuesta": "Mi ò tíì fẹnuko ènìyàn méjì lẹ́ẹ̀kan náà pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni kan náà tí ọ̀rẹ́ mi ti ní tirẹ̀ pẹ̀lú rí",
      "propuesta": "Mi ò tíì fẹnuko ẹni kan náà tí ọ̀rẹ́ mi ti fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ọ̀rẹ́ mi tó sún mọ́ mi jù rí",
      "propuesta": "Mi ò tíì fẹnuko ọ̀rẹ́ mi tó sún mọ́ mi jù pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹni tó ń ka èyí rí",
      "propuesta": "Mi ò tíì fẹnuko ẹni tó ń ka èyí pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú tàbí bá àlejò láti orílẹ̀-èdè míì sùn rí",
      "propuesta": "Mi ò tíì fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ tàbí bá ọmọ orílẹ̀-èdè míì lòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Mi ò tíì ní ìbáṣepọ̀ ìfẹ́ kúkúrú tàbí bá ẹni tí ọ̀rẹ́ mi ti yapa pẹ̀lú sùn rí",
      "propuesta": "Mi ò tíì fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ tàbí bá ex ọ̀rẹ́ mi lòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Mi ò tíì gbàgbé ẹni tí mo ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú rí",
      "propuesta": "Mi ò tíì gbàgbé ẹni tí mo fẹnuko pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "Mi ò tíì ronú gidigidi pé kí n padà bá ẹni tí mo ti yapa pẹ̀lú rí",
      "propuesta": "Mi ò tíì ronú gidigidi pé kí n padà bá ex mi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Mi ò tíì fẹ́ ní ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan níbí rí",
      "propuesta": "Mi ò tíì fẹ́ fẹnuko ẹnikan níbí pẹ̀lú ìfẹ́kúfẹ̀ẹ́ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "Mi ò tíì fa ìdí mi kí n sì gbóòórùn ìka mi lẹ́yìn náà rí",
      "propuesta": "Mi ò tíì há ìdí mi kí n sì gbóòórùn ìka mi lẹ́yìn náà rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "Mi ò tíì bá ẹni tí mo ti yapa pẹ̀lú sùn rí",
      "propuesta": "Mi ò tíì bá ex mi lòpọ̀ rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "Mi ò tíì fò kí n sì dá a lẹ́bi ẹlòmíràn rí",
      "propuesta": "Mi ò tíì fò kí n sì dá ẹlòmíràn lẹ́bi rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Mi ò ní wọ ìbáṣepọ̀ ìfẹ́ kúkúrú pẹ̀lú ẹnikan níbí láé",
      "propuesta": "Mi ò ní fẹnuko ẹnikan níbí pẹ̀lú ìfẹ́kúfẹ̀ẹ́ láé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ìyá",
      "propuesta": "oyin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ọmọkùnrin",
      "propuesta": "kóòtù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ẹ̀gbọ́n",
      "propuesta": "etí àpáta gíga"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "bàbá ńlá",
      "propuesta": "accordion"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "ọkọ",
      "propuesta": "òṣèré"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ọmọ",
      "propuesta": "àwòrán omi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ẹbí",
      "propuesta": "DNA"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ọ̀rẹ́",
      "propuesta": "omi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "olùkọ́",
      "propuesta": "idì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "dókítà",
      "propuesta": "áyù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ọba",
      "propuesta": "ẹní kékeré"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "àlejò",
      "propuesta": "app"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ọkùnrin",
      "propuesta": "ọ̀kẹ́rẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "ọ̀dọ́",
      "propuesta": "harp"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "arákùnrin",
      "propuesta": "ayàwòrán ilé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ọmọdé",
      "propuesta": "reef"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "olùdarí",
      "propuesta": "ìrẹsì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ọ̀gá",
      "propuesta": "vacuum cleaner"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "olùtajà",
      "propuesta": "astronaut"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "akọrin",
      "propuesta": "onímọ̀ ìràwọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ajá",
      "propuesta": "eré sáré àti fífò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "màlúù",
      "propuesta": "atom"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "àgùntàn",
      "propuesta": "earphone"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ẹṣin",
      "propuesta": "bọọsi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "adìẹ",
      "propuesta": "ògòǹgò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ẹyẹlé",
      "propuesta": "ọkọ̀ òfurufú"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ẹkùn",
      "propuesta": "bacteria"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "ẹlẹ́dẹ̀",
      "propuesta": "bay"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ẹja",
      "propuesta": "oníjó"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "erin",
      "propuesta": "ballet"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "ẹyẹ",
      "propuesta": "handball"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "olówó",
      "propuesta": "ọkọ̀ ojú omi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ọ̀kẹ́rẹ́",
      "propuesta": "ìlù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ejò",
      "propuesta": "batiri tí a ń ṣájì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ọ̀pọlọ̀",
      "propuesta": "baseball"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "oyin",
      "propuesta": "ilé ìkàwé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "èrà",
      "propuesta": "kẹ̀kẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ẹ̀fọn",
      "propuesta": "onípaná"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ọmọ ẹyẹ",
      "propuesta": "igbó"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ẹran",
      "propuesta": "bata gíga"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ìyẹ́",
      "propuesta": "boxing"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "òòrùn",
      "propuesta": "ṣàfù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ìràwọ̀",
      "propuesta": "ẹṣin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ilẹ̀",
      "propuesta": "cactus"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "iná",
      "propuesta": "kọfí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "afẹ́fẹ́",
      "propuesta": "sọ́ọ̀kì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "òjò",
      "propuesta": "ibùsùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "òkè",
      "propuesta": "ọ̀gà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "odò",
      "propuesta": "káńẹ́rà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "òkun",
      "propuesta": "ọkọ̀ ẹrù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "aṣálẹ̀",
      "propuesta": "T-shirt"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ìyanrìn",
      "propuesta": "akan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "igi",
      "propuesta": "kangaroo"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "gbòǹgbò",
      "propuesta": "ọkọ̀ kékeré"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "òdòdó",
      "propuesta": "cappuccino"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "àrá",
      "propuesta": "ìgbín"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "ìkùukùu",
      "propuesta": "gbẹ́nàgbẹ́nà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "eruku",
      "propuesta": "omi tó ń ṣàn láti òkè"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ọ̀gbà",
      "propuesta": "ilé olódi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "ọ̀sán",
      "propuesta": "chocolate"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "òwúrọ̀",
      "propuesta": "chocolate gbígbóná"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "ọjọ́",
      "propuesta": "aṣọ òjò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "ọ̀sẹ̀",
      "propuesta": "cycling"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "òní",
      "propuesta": "àgbọ̀nrín"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "àná",
      "propuesta": "sinimá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "wákàtí",
      "propuesta": "béèlìtì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ìṣẹ́jú àáyá",
      "propuesta": "kíláàsì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ọjọ́ ìsinmi",
      "propuesta": "ọkọ̀ ayọ́kẹ́lẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "Oṣù Kínní",
      "propuesta": "olùdáná"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "Oṣù Kẹta",
      "propuesta": "àgbọn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "Oṣù Karùn-ún",
      "propuesta": "rocket"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "Oṣù Keje",
      "propuesta": "ìrọ̀rí àga"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "Oṣù Kẹsàn-án",
      "propuesta": "cola"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "Oṣù Kọkànlá",
      "propuesta": "ilé ẹ̀kọ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "Ọjọ́ Ajé",
      "propuesta": "comic"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "Ọjọ́rú",
      "propuesta": "àpótí aṣọ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "Ọjọ́ Ẹtì",
      "propuesta": "compass ìyàwòrán"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "Ọjọ́ Àìkú",
      "propuesta": "concert"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ilé",
      "propuesta": "console"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "ilẹ̀kùn",
      "propuesta": "password"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "yàrá",
      "propuesta": "email"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "tábìlì",
      "propuesta": "aṣọ fèrèsé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ìbùsùn",
      "propuesta": "croquette"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "fìtílà",
      "propuesta": "ìwé àkọsílẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "ògiri",
      "propuesta": "ṣíbí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ilẹ̀ ilé",
      "propuesta": "ihò àpáta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "pẹ̀tẹẹ̀sì",
      "propuesta": "ọjọ́ ìbí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "bọ́tìnì",
      "propuesta": "dolphin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "kọ́kọ́rọ́",
      "propuesta": "dókítà eyín"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "dígí",
      "propuesta": "aṣálẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ọṣẹ",
      "propuesta": "ìdágbére"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "táwẹ́lì",
      "propuesta": "ìwé atúmọ̀ èdè"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "burọ́ọ̀ṣì eyín",
      "propuesta": "diploma"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "ìkòkò",
      "propuesta": "donut"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ṣíbí",
      "propuesta": "dírágọ́nì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "ọ̀bẹ",
      "propuesta": "drone"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "ife",
      "propuesta": "ṣọ́ọ̀wà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "fíríìjì",
      "propuesta": "òkè yanrìn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "àpótí",
      "propuesta": "òṣùpá bo oòrùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "àṣọ ìbòrí",
      "propuesta": "erin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ìgbálẹ̀",
      "propuesta": "saladi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "títì ńlá",
      "propuesta": "gígun àpáta"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ìwé",
      "propuesta": "àkekèé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "kọ̀ǹpútà",
      "propuesta": "tábìlì iṣẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "fóònù",
      "propuesta": "fencing"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "ìkànnì",
      "propuesta": "spaghetti"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ìmeèlì",
      "propuesta": "dígí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "pẹ́nṣù",
      "propuesta": "skiing"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "pépà",
      "propuesta": "ibùdó ọkọ̀ ojú irin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ìdánwò",
      "propuesta": "stadium"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ìmọ̀",
      "propuesta": "àkàwé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ìbéèrè",
      "propuesta": "ìdánwò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "èdè",
      "propuesta": "iwin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "àkójọpọ̀ ìwé",
      "propuesta": "ilé ìtajà oògùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ilé-ẹ̀kọ́",
      "propuesta": "àfihàn ọjà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "onímọ̀ sáyẹ́ǹsì",
      "propuesta": "flamingo"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "ìṣirò",
      "propuesta": "flan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "kemistri",
      "propuesta": "fèrè"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ìtàn",
      "propuesta": "fọ́tò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "ìmọ̀ sáyẹ́ǹsì",
      "propuesta": "oníyàwòrán fọ́tò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ọ̀pọ̀lọpọ̀",
      "propuesta": "agbada omi ìdáná"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ìwé ìròyìn",
      "propuesta": "strawberry"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ewì",
      "propuesta": "ìsìnkú"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "olùkọ̀wé",
      "propuesta": "van"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "òwe",
      "propuesta": "bọọlu àfẹsẹ̀gbá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "orin",
      "propuesta": "bisiki"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ìlù",
      "propuesta": "adìẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "gángan",
      "propuesta": "shrimp"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ohùn",
      "propuesta": "ológbò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "àwòrán",
      "propuesta": "ọbẹ̀ tòmátì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "àwọ̀",
      "propuesta": "gym"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "sinimá",
      "propuesta": "glacier"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "eré onítàn",
      "propuesta": "graduation"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "agbádá",
      "propuesta": "slushie"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "sòkòtò",
      "propuesta": "òjò yìnyín"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "bàtà",
      "propuesta": "táàpù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "fìlà",
      "propuesta": "cricket kòkòrò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "àpò ọwọ́",
      "propuesta": "ibọwọ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "àṣọ",
      "propuesta": "gita"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "ìlèkè",
      "propuesta": "burger"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "àfiwé",
      "propuesta": "ice cream"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "bíríkì",
      "propuesta": "ẹṣin omi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "igi gígé",
      "propuesta": "hockey"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "irin",
      "propuesta": "èrà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "fàdákà",
      "propuesta": "oven"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "àjàrà",
      "propuesta": "ilé ìwòsàn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ìṣù",
      "propuesta": "hotẹẹli"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ìrẹsì",
      "propuesta": "magnet"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "iyán",
      "propuesta": "printer"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "ẹ̀bà",
      "propuesta": "tíì ewébẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "àkàrà",
      "propuesta": "erékùṣù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "dòdò",
      "propuesta": "ẹlẹ́dẹ̀ igbó"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ọbẹ̀ ewédú",
      "propuesta": "ẹran ẹlẹ́dẹ̀ tí a mú láró"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "ọbẹ̀ gbẹ̀gìrì",
      "propuesta": "olùtọ́jú ọgbà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "búrẹ́dì",
      "propuesta": "giraffe"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "súgà",
      "propuesta": "judo"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "kọfí",
      "propuesta": "onídàájọ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "wàrà",
      "propuesta": "kiwi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "àlùbọ́sà",
      "propuesta": "laboratory"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "tòmátì",
      "propuesta": "fìtílà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "kábéèjì",
      "propuesta": "pẹ́nṣù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ápù",
      "propuesta": "ẹ̀rọ ìfọṣọ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ọsàn",
      "propuesta": "wàrà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "pápáyà",
      "propuesta": "kìnnìún"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "àwọn èso",
      "propuesta": "ìwé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "ilé onjẹ",
      "propuesta": "ehoro igbó"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "orógbó",
      "propuesta": "lẹ́mọ̀nù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ọ̀pọ̀n",
      "propuesta": "lemonade"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "ọ̀dùnkún",
      "propuesta": "òjò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ẹ̀fọ́ rírò",
      "propuesta": "ayékòótọ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ẹ̀fọ́ ṣòkòtò",
      "propuesta": "kòkòrò iná"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ìgò omi",
      "propuesta": "òṣùpá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "adìẹ yíyan",
      "propuesta": "ápù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ọkà",
      "propuesta": "mápù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "bátírì",
      "propuesta": "labalábá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "màúsì",
      "propuesta": "dókítà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "ẹ̀rọ ìtẹ̀wé",
      "propuesta": "jellyfish"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ọkọ̀ ayọ́",
      "propuesta": "mussel"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ọkọ̀ ojú irin",
      "propuesta": "melon"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ọkọ̀ ojú omi",
      "propuesta": "flash drive"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "kẹ̀kẹ́",
      "propuesta": "ọjà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ìlú",
      "propuesta": "microphone"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ọjà",
      "propuesta": "microscope"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ilé ìfowópamọ́",
      "propuesta": "oyin ìjẹun"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ilé iṣẹ́",
      "propuesta": "àpò ẹ̀yìn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "ilé ìwòsàn",
      "propuesta": "mocha"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ibùdó ọkọ̀",
      "propuesta": "skateboard"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "afárá",
      "propuesta": "òkè ńlá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "pápá ìdárayá",
      "propuesta": "ẹ̀fọn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "họ́tẹ́lì",
      "propuesta": "fóònù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "onídàájọ́",
      "propuesta": "àdán"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ọlọ́pàá",
      "propuesta": "museum"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "panápaná",
      "propuesta": "ọsàn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ayàwòrán",
      "propuesta": "wíwẹ̀ omi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "akọrin ìjọ",
      "propuesta": "spaceship"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "agbẹ̀",
      "propuesta": "Kérésìmesì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "awakọ̀",
      "propuesta": "fíríìjì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "oníṣègùn",
      "propuesta": "kurukuru líle"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "apẹja",
      "propuesta": "snow"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "òǹṣọ́",
      "propuesta": "òkun ńlá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "oògùn",
      "propuesta": "opera"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ara",
      "propuesta": "kọ̀ǹpútà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "ojú",
      "propuesta": "bear dúdú"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "imú",
      "propuesta": "jollof rice"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ètè",
      "propuesta": "ọ̀pẹ déètì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ọwọ́",
      "propuesta": "búrẹ́dì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "ìka",
      "propuesta": "ilé ìyan búrẹ́dì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "irun",
      "propuesta": "oníyan búrẹ́dì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "ọkàn",
      "propuesta": "panda"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ẹ̀jẹ̀",
      "propuesta": "aṣọ àfihàn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ẹdọ̀fóró",
      "propuesta": "ṣòkòtò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ikùn",
      "propuesta": "ilẹ̀ ẹrẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ọrùn",
      "propuesta": "park"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "orokùn",
      "propuesta": "ọdùnkún"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "àgbọ̀n",
      "propuesta": "yẹtí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ìlera",
      "propuesta": "kúkúmbà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ibà",
      "propuesta": "akọ̀ròyìn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "ayọ̀",
      "propuesta": "ajá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ẹ̀rín",
      "propuesta": "clownfish"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ìbẹ̀rù",
      "propuesta": "piano"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "àlàáfíà",
      "propuesta": "penguin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "òtítọ́",
      "propuesta": "igi pine"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "ìrètí",
      "propuesta": "ayàwòrán"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "ìfẹ́",
      "propuesta": "ajalèkun ojú omi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "ọlá",
      "propuesta": "pátákó ìkọ̀wé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "ìwà rere",
      "propuesta": "pizza"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "ìṣòro",
      "propuesta": "planet"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "ìmúlò",
      "propuesta": "ọ̀gẹ̀dẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "agbára",
      "propuesta": "etíkun"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "olódodo",
      "propuesta": "gbàngba ìlú"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "àrùn",
      "propuesta": "ọlọ́pàá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ìṣẹ́gun",
      "propuesta": "pápá koríko"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "ìbẹ̀rẹ̀",
      "propuesta": "olùkọ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "wọlé",
      "propuesta": "ilẹ̀kùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "ra",
      "propuesta": "ibùdó ọkọ̀ ojú omi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "fún",
      "propuesta": "flea"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "ṣí",
      "propuesta": "octopus"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "sáré",
      "propuesta": "ìlèkè ọwọ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "gbọ́",
      "propuesta": "wàràkàṣì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "jẹ",
      "propuesta": "gbòǹgbò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "kọ́",
      "propuesta": "mouse"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "kún",
      "propuesta": "àkókò eré ilé ẹ̀kọ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "kọ̀wé",
      "propuesta": "ruler"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "wá",
      "propuesta": "aago"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "dúró",
      "propuesta": "ilé oúnjẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "rẹ́rìn",
      "propuesta": "àwòrán ènìyàn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "fẹ́",
      "propuesta": "ọba"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "àṣẹ",
      "propuesta": "odò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "ẹ̀tọ́",
      "propuesta": "igi oak"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "ìjọba",
      "propuesta": "robot"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "ààrẹ",
      "propuesta": "òdòdó rose"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ìdìbò",
      "propuesta": "felt-tip pen"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "orílẹ̀-èdè",
      "propuesta": "router"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "olú ìlú",
      "propuesta": "rugby"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "bẹ́ẹ̀ni",
      "propuesta": "aṣọ ibùsùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ọ̀kan",
      "propuesta": "sausage"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "mẹ́ta",
      "propuesta": "salmon"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "márùn-ún",
      "propuesta": "sardine"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "méje",
      "propuesta": "páànù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "mẹ́sàn-án",
      "propuesta": "irúgbìn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "ọgọ́rùn-ún",
      "propuesta": "sofa"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ilé ńlá",
      "propuesta": "fìlà ńlá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "ilé tuntun",
      "propuesta": "ọbẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ilé pupa",
      "propuesta": "submarine"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "àpò ńlá",
      "propuesta": "akíkanjú alágbára"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "àpò tuntun",
      "propuesta": "surfing"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "àpò pupa",
      "propuesta": "sushi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ìwé ńlá",
      "propuesta": "ìjókòó aláìní ẹ̀yìn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "ìwé tuntun",
      "propuesta": "taco"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "ìwé pupa",
      "propuesta": "cake"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "tábìlì ńlá",
      "propuesta": "taxi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "tábìlì tuntun",
      "propuesta": "cable car"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "tábìlì pupa",
      "propuesta": "okùn ìnagbẹ aṣọ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "àga ńlá",
      "propuesta": "tennis"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "àga tuntun",
      "propuesta": "thermometer"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "àga pupa",
      "propuesta": "ìṣúra"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ọkọ̀ ayọ́ ńlá",
      "propuesta": "shark"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ọkọ̀ ayọ́ tuntun",
      "propuesta": "tòmátì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ọkọ̀ ayọ́ pupa",
      "propuesta": "tonic water"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "fóònù ńlá",
      "propuesta": "ẹyin tí a dín pọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "fóònù tuntun",
      "propuesta": "ìjàpá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "fóònù pupa",
      "propuesta": "tractor"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "fèrèsé ńlá",
      "propuesta": "ewé clover"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "fèrèsé tuntun",
      "propuesta": "ọkọ̀ ojú irin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "fèrèsé pupa",
      "propuesta": "trumpet"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "bàtà ńlá",
      "propuesta": "àjàrà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "bàtà tuntun",
      "propuesta": "màlúù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "bàtà pupa",
      "propuesta": "ọkọ̀ aṣọ afẹ́fẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "àwo tuntun",
      "propuesta": "fèrèsé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "àwo pupa",
      "propuesta": "gọ́ọ̀nù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "àpótí ńlá",
      "propuesta": "dókítà ẹranko"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "àpótí tuntun",
      "propuesta": "video game"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "àpótí pupa",
      "propuesta": "violin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "fìtílà ńlá",
      "propuesta": "òkè ayọná"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "fìtílà tuntun",
      "propuesta": "kàróòtì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "fìtílà pupa",
      "propuesta": "bata ìmúra"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ṣíbí ńlá",
      "propuesta": "ọgbà ẹranko"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ṣíbí tuntun",
      "propuesta": "fox"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ṣíbí pupa",
      "propuesta": "clog"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ìkòkò ńlá",
      "propuesta": "omi èso"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "bàbá",
      "propuesta": "ẹ̀ṣinṣin olóró"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "ọmọbìnrin",
      "propuesta": "jáákẹ́ẹ̀tì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "àbúrò",
      "propuesta": "àfonífojì jíjìn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "ìyá ńlá",
      "propuesta": "harmonica"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "aya",
      "propuesta": "akọrin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "òbí",
      "propuesta": "àwòrán epo"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "ìdílé",
      "propuesta": "chromosome"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "aládùúgbò",
      "propuesta": "omi onígaasi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "akẹ́kọ̀ọ́",
      "propuesta": "àṣá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "aláìsàn",
      "propuesta": "àlùbọ́sà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "ayaba",
      "propuesta": "carpet"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "onílé",
      "propuesta": "website"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "obìnrin",
      "propuesta": "hamster"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "àgbà",
      "propuesta": "lyre"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "arábìnrin",
      "propuesta": "ẹlẹ́rọ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "àgbàlagbà",
      "propuesta": "coral"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ọmọ ẹgbẹ́",
      "propuesta": "pasita"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "òṣìṣẹ́",
      "propuesta": "ìgbálẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "oníbàárà",
      "propuesta": "pilot"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "onílù",
      "propuesta": "onímọ̀ ojú ọjọ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ológbò",
      "propuesta": "marathon"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "akọ màlúù",
      "propuesta": "molecule"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ewúrẹ́",
      "propuesta": "speaker"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "kẹ́tẹ́kẹ́tẹ́",
      "propuesta": "tram"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "akùkọ",
      "propuesta": "emu"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "àdàbà",
      "propuesta": "helicopter"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "kìnnìún",
      "propuesta": "virus"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "àgbọ̀nrín",
      "propuesta": "gulf"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "akan",
      "propuesta": "gymnast"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ọ̀bọ",
      "propuesta": "ijó òde òní"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "àṣá",
      "propuesta": "volleyball"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "aláìní",
      "propuesta": "yacht"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "eku",
      "propuesta": "percussion"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "alángbá",
      "propuesta": "batiri ẹẹ̀kan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "ìjàpá",
      "propuesta": "cricket"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "àdùn",
      "propuesta": "ilé ìtajà ìwé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "alántakùn",
      "propuesta": "scooter"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "eṣinṣin",
      "propuesta": "olùgbàlà lójú omi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ẹyin ẹyẹ",
      "propuesta": "igbó kìkì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ọ̀dẹ",
      "propuesta": "bata dé kokosẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "apá ẹyẹ",
      "propuesta": "karate"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "òṣùpá",
      "propuesta": "tai"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ọ̀run",
      "propuesta": "kẹ́tẹ́kẹ́tẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "omi",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "èéfín",
      "propuesta": "tíì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ìjì",
      "propuesta": "stocking"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "yìnyín",
      "propuesta": "àkéte adiye"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "àfonífojì",
      "propuesta": "iguana"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "adágún",
      "propuesta": "binoculars"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "etí òkun",
      "propuesta": "trailer"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "igbó",
      "propuesta": "polo"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "òkúta",
      "propuesta": "lobster"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "ewé",
      "propuesta": "koala"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "irúgbìn",
      "propuesta": "kayak"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "èso",
      "propuesta": "latte"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "mànàmáná",
      "propuesta": "ìgbín aláìní ikarahun"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "kurukuru",
      "propuesta": "oníṣẹ́ àga"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "amọ̀",
      "propuesta": "orísun omi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "oko",
      "propuesta": "ààfin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "ọ̀gànjọ́",
      "propuesta": "súwítì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "alẹ́",
      "propuesta": "kókó"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "òru",
      "propuesta": "agboorun"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "ọdún",
      "propuesta": "triathlon"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "lọ́la",
      "propuesta": "reindeer"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ìgbàanì",
      "propuesta": "ilé ìtàgé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ìṣẹ́jú",
      "propuesta": "suspenders"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "àkókò",
      "propuesta": "seminar"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ọjọ́ iṣẹ́",
      "propuesta": "alùpùpù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "Oṣù Kejì",
      "propuesta": "waiter"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "Oṣù Kẹrin",
      "propuesta": "piha"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "Oṣù Kẹfà",
      "propuesta": "space probe"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "Oṣù Kẹjọ",
      "propuesta": "ìrọ̀rí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "Oṣù Kẹwàá",
      "propuesta": "soda lẹ́mọ̀nù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "Oṣù Kejìlá",
      "propuesta": "yunifásítì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "Ọjọ́ Ìṣẹ́gun",
      "propuesta": "graphic novel"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Ọjọ́bọ̀",
      "propuesta": "àpótí lẹ́gbẹ̀ẹ́ ibùsùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "Ọjọ́ Àbámẹ́ta",
      "propuesta": "set square"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "ìsinmi",
      "propuesta": "festival"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "àgbàlá",
      "propuesta": "controller"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "fèrèsé",
      "propuesta": "PIN"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ìdáná",
      "propuesta": "SMS"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "àga",
      "propuesta": "blind"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "irọ̀rí",
      "propuesta": "empanada"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "abẹ́lá",
      "propuesta": "planner"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "òrùlé",
      "propuesta": "fọ́ọ̀kì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "àjà",
      "propuesta": "grotto"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "àtẹ̀gùn",
      "propuesta": "ìgbéyàwó"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "zípà",
      "propuesta": "whale"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "àgàdàgodo",
      "propuesta": "orthodontist"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "akó irun",
      "propuesta": "ilẹ̀ pẹ̀tẹ́lẹ̀ koríko"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ṣámpù",
      "propuesta": "ìkáàbọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ìwẹ̀",
      "propuesta": "encyclopedia"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "pẹ́ẹ̀sì eyín",
      "propuesta": "certificate"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "páànù",
      "propuesta": "churro"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "fọ́ọ̀kì",
      "propuesta": "dinosaur"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "àwo",
      "propuesta": "robot vacuum"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "ìgò",
      "propuesta": "bathtub"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "àdírò",
      "propuesta": "oasis"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "àpò",
      "propuesta": "aurora"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "aṣọ ìbùsùn",
      "propuesta": "rhinoceros"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "ẹ̀rọ ìmótótó",
      "propuesta": "ẹ̀fọ́ yíyan"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ọ̀nà",
      "propuesta": "rírìn lójú ọ̀nà igbó"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "àkọsílẹ̀",
      "propuesta": "alántakùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "kíbọ́ọ̀dù",
      "propuesta": "tábìlì oúnjẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "ìfiranṣẹ́",
      "propuesta": "yíyan ọfà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ayélujára",
      "propuesta": "macaroni"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "lẹ́tà",
      "propuesta": "gíláàsì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "kálámù",
      "propuesta": "snowboarding"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "ìwé àkọsílẹ̀",
      "propuesta": "pápákọ̀ òfurufú"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ẹ̀kọ́",
      "propuesta": "arena"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ìwádìí",
      "propuesta": "kọ́ọ̀bù aṣọ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ìdáhùn",
      "propuesta": "iṣẹ́ ilé ẹ̀kọ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ọ̀rọ̀",
      "propuesta": "zombie"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ilé-ìkàwé",
      "propuesta": "ilé oníṣègùn ìbílẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ilé-ẹ̀kọ́ gíga",
      "propuesta": "ọjà títì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "onímọ̀ ẹrọ",
      "propuesta": "heron"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "fisiksi",
      "propuesta": "custard"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "baiólójì",
      "propuesta": "clarinet"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "ìṣẹ̀lẹ̀",
      "propuesta": "àwòrán yíya"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "ìmọ̀-ẹ̀rọ",
      "propuesta": "cameraman"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ìwọ̀nba",
      "propuesta": "agbada ìwẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ìwé ìpolówó",
      "propuesta": "raspberry"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "àròsọ",
      "propuesta": "ìsọ̀rọ̀ alẹ́ ìsìnkú"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "akọ̀ròyìn",
      "propuesta": "pickup"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "àló",
      "propuesta": "basketball"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ijó",
      "propuesta": "muffin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "fèrè",
      "propuesta": "pẹ́pẹ́yẹ"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "bàtá",
      "propuesta": "crayfish"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ariwo",
      "propuesta": "ẹkùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "kámẹ́rà",
      "propuesta": "ọbẹ̀ elegede"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "fẹ́lẹ́",
      "propuesta": "ilé eré ìdárayá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ilé ìtàgé",
      "propuesta": "iceberg"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "eré alárinrin",
      "propuesta": "àyẹyẹ ẹ̀bùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "bùbá",
      "propuesta": "tíì tútù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ṣókòtò obìnrin",
      "propuesta": "frost"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "ibọsẹ̀",
      "propuesta": "hóòsì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "gèlè",
      "propuesta": "tata"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "àpò ìrìn-àjò",
      "propuesta": "ibọwọ́ aláìní ìka lọ́tọ̀ọ̀tọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "owú",
      "propuesta": "ukulele"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "òrùka",
      "propuesta": "hot dog"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "ìyàtọ̀",
      "propuesta": "sorbet"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "símẹ́ǹtì",
      "propuesta": "ẹ̀fọ̀n"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "ákọ́bẹ",
      "propuesta": "lacrosse"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "wúrà",
      "propuesta": "ìkán"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "idẹ",
      "propuesta": "microwave"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "àràbà",
      "propuesta": "clinic"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "àgbàdo",
      "propuesta": "hostel"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ẹ̀wà",
      "propuesta": "electromagnet"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "àmàlà",
      "propuesta": "scanner"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "fùfù",
      "propuesta": "tíì chamomile"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "móínmóín",
      "propuesta": "peninsula"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ọ̀gẹ̀dẹ̀ gbígbẹ",
      "propuesta": "ẹlẹ́dẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ọbẹ̀ ẹ̀gúsí",
      "propuesta": "tòlótòló"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ọbẹ̀ ilá",
      "propuesta": "agbẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "bọ́tà",
      "propuesta": "zebra"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "iyọ̀",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "tíì",
      "propuesta": "agbẹjọ́rò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "yọ́gọ́tì",
      "propuesta": "mọ́ńgòrò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "ata",
      "propuesta": "observatory"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "kàróòtì",
      "propuesta": "àtùpà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "kúkúmbà",
      "propuesta": "báírò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "pẹ́à",
      "propuesta": "ẹ̀rọ ìfọṣọ àwo"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "lẹ́mọ̀nù",
      "propuesta": "yọ́gọ́tì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ànánáàsì",
      "propuesta": "amotekun"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ẹ̀fọ́",
      "propuesta": "ìwé ìròyìn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ilé ọtí",
      "propuesta": "ehoro"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "obì",
      "propuesta": "lime"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "àwo ńlá",
      "propuesta": "orange soda"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "ọdunkun",
      "propuesta": "ìjì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ọbẹ̀ ẹ̀fọ́",
      "propuesta": "budgie"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ẹ̀fọ́ gbùrẹ́",
      "propuesta": "beetle"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ife kọfí",
      "propuesta": "oòrùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ẹran dídín",
      "propuesta": "pẹ́à"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ìyẹfun ọkà",
      "propuesta": "kọ́mpáàsì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "iná mànàmáná",
      "propuesta": "dragonfly"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "ìbòjú",
      "propuesta": "nọọsi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "ẹ̀rọ ìṣàwárí",
      "propuesta": "sea anemone"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ọkọ̀ akérò",
      "propuesta": "clam"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ọkọ̀ òfurufú",
      "propuesta": "watermelon"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "ọkọ̀ ojú ọ̀nà",
      "propuesta": "hard drive"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "alùpùpù",
      "propuesta": "supermarket"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "abúlé",
      "propuesta": "recorder"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ilé ìtajà",
      "propuesta": "telescope"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "owó",
      "propuesta": "jam"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "iléeṣẹ́",
      "propuesta": "suitcase"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ilé ọtí oogun",
      "propuesta": "espresso"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "pápákọ̀ òfurufú",
      "propuesta": "roller skates"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ọ̀nà abẹ́lẹ̀",
      "propuesta": "òkè kékeré"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "gbọngàn eré",
      "propuesta": "eṣinṣin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ilé onjẹ alẹ́",
      "propuesta": "smartwatch"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "agbẹjọ́rò",
      "propuesta": "òwìwí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ọmọ ogun",
      "propuesta": "gallery"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "olùgbàlà",
      "propuesta": "tangerine"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "agbẹ́gbẹ́",
      "propuesta": "bíbọ sínú omi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "oníjó",
      "propuesta": "satellite"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ọ̀dẹ igbó",
      "propuesta": "Ọdún Tuntun"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "atukọ̀",
      "propuesta": "freezer"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "nọọsi",
      "propuesta": "kurukuru fẹ́lẹ́fẹ́lẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "ọkọ̀ ojú omi apẹja",
      "propuesta": "yìnyín"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "alábòójútó",
      "propuesta": "òkun"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "ìtọ́jú",
      "propuesta": "musical"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "orí",
      "propuesta": "tablet"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "etí",
      "propuesta": "bear aláwọ̀ búrẹ́dì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ẹnu",
      "propuesta": "risotto"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "eyín",
      "propuesta": "igi àgbọn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ẹsẹ̀",
      "propuesta": "búrẹ́dì tí a sun"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "èékánná",
      "propuesta": "ilé ìtajà cake"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "irùngbọ̀n",
      "propuesta": "oníyan pastry"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "ọpọlọ",
      "propuesta": "polar bear"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "egungun",
      "propuesta": "monitor"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ẹdọ̀",
      "propuesta": "jeans"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "kídìnrìn",
      "propuesta": "ilẹ̀ olómi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ejika",
      "propuesta": "ọgbà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ìgúnpá",
      "propuesta": "ọdùnkún aládùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ẹrẹ̀kẹ́",
      "propuesta": "òrùka"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "àìsàn",
      "propuesta": "zucchini"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "otútù",
      "propuesta": "olùkọ̀wé"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ìbànújẹ́",
      "propuesta": "ìkookò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "omijé",
      "propuesta": "pufferfish"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ìgboyà",
      "propuesta": "keyboard orin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "ogun",
      "propuesta": "puffin"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "irọ́",
      "propuesta": "igi fir"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "àlá",
      "propuesta": "agbẹ́gbẹ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ìkórìíra",
      "propuesta": "olùṣàwárí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "ìtìjú",
      "propuesta": "projector"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "ìwà búburú",
      "propuesta": "calzone"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "ojútùú",
      "propuesta": "ìràwọ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ìdánilójú",
      "propuesta": "ọ̀pẹ̀ oyinbo"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "àìlera",
      "propuesta": "adágún ìwẹ̀"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "aláìṣòdodo",
      "propuesta": "òpópónà ńlá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "àjẹsára",
      "propuesta": "detective"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ìjákulẹ̀",
      "propuesta": "oko"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "òpin",
      "propuesta": "akẹ́kọ̀ọ́"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "jáde",
      "propuesta": "ẹnubodè"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "tà",
      "propuesta": "afárá ọkọ̀ ojú omi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "gbà",
      "propuesta": "tick"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "tì",
      "propuesta": "squid"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "rìn",
      "propuesta": "ìlèkè ọrùn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "sọ̀rọ̀",
      "propuesta": "bọ́tà"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "mu",
      "propuesta": "ẹ̀ka igi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "kà",
      "propuesta": "mouse pad"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "dín",
      "propuesta": "ìsinmi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "parẹ́",
      "propuesta": "protractor"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "lọ",
      "propuesta": "stopwatch"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "jókòó",
      "propuesta": "café"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "sunkún",
      "propuesta": "àwòrán ara ẹni"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "kórìíra",
      "propuesta": "emperor"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ofin",
      "propuesta": "adágún"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "ojúṣe",
      "propuesta": "igi mahogany"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "ilé aṣòfin",
      "propuesta": "ẹ̀dá láti planet míì"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "mínísítà",
      "propuesta": "òdòdó tulip"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "ìpinnu",
      "propuesta": "marker"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "ìpínlẹ̀",
      "propuesta": "modem"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "agbègbè",
      "propuesta": "American football"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "rárá",
      "propuesta": "aṣọ ìbòrí"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "méjì",
      "propuesta": "chorizo"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "mẹ́rin",
      "propuesta": "tuna"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "mẹ́fà",
      "propuesta": "anchovy"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "mẹ́jọ",
      "propuesta": "ìkòkò"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "mẹ́wàá",
      "propuesta": "èéhù"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "ẹgbẹ̀rún",
      "propuesta": "àga alápá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ilé kékeré",
      "propuesta": "fìlà cap"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "ilé àtijọ́",
      "propuesta": "ọbẹ̀ cream"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "ilé funfun",
      "propuesta": "ọkọ̀ ojú omi ńlá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "àpò kékeré",
      "propuesta": "villain"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "àpò àtijọ́",
      "propuesta": "windsurfing"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "àpò funfun",
      "propuesta": "sashimi"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ìwé kékeré",
      "propuesta": "àga"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "ìwé àtijọ́",
      "propuesta": "burrito"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ìwé funfun",
      "propuesta": "pastry"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "tábìlì kékeré",
      "propuesta": "ọkọ̀ tí a pè lórí app"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "tábìlì àtijọ́",
      "propuesta": "funicular"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "tábìlì funfun",
      "propuesta": "hanger"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "àga kékeré",
      "propuesta": "padel"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "àga àtijọ́",
      "propuesta": "barometer"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "àga funfun",
      "propuesta": "ohun ọ̀ṣọ́ olówó"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ọkọ̀ ayọ́ kékeré",
      "propuesta": "stingray"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ọkọ̀ ayọ́ àtijọ́",
      "propuesta": "atańlá"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ọkọ̀ ayọ́ funfun",
      "propuesta": "ginger ale"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "fóònù kékeré",
      "propuesta": "ẹyin ríru"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "fóònù àtijọ́",
      "propuesta": "ooni"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "fóònù funfun",
      "propuesta": "excavator"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "fèrèsé kékeré",
      "propuesta": "ewé fern"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "fèrèsé àtijọ́",
      "propuesta": "metro"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "fèrèsé funfun",
      "propuesta": "saxophone"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "bàtà kékeré",
      "propuesta": "cherry"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "bàtà àtijọ́",
      "propuesta": "àgùntàn"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "bàtà funfun",
      "propuesta": "catamaran"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "àwo àtijọ́",
      "propuesta": "balcony"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "àwo funfun",
      "propuesta": "skirt"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "àpótí kékeré",
      "propuesta": "onímọ̀ ẹ̀dá alààyè"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "àpótí àtijọ́",
      "propuesta": "eré pátákó"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "àpótí funfun",
      "propuesta": "cello"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "fìtílà kékeré",
      "propuesta": "geyser"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "fìtílà àtijọ́",
      "propuesta": "elegede"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "fìtílà funfun",
      "propuesta": "bata eré sáré"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ṣíbí kékeré",
      "propuesta": "aquarium"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ṣíbí àtijọ́",
      "propuesta": "jackal"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ṣíbí funfun",
      "propuesta": "sandal"
    },
    {
      "ruta": "non_ios/game_data_yo.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ìkòkò kékeré",
      "propuesta": "milkshake"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
