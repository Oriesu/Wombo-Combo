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

## Bloque activo de auditoría
<!-- AUDIT-START -->
{
  "archivo": "game_data_zgh.json",
  "base": "70067aeb1be85fa68f549d6e34b76b794c6608a6",
  "blobs": {
    "ios/game_data_zgh.json": "d21c4c9c94c6cf1442714550558c93915723fb62",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_zgh.json": "85c42b9497588ad6028cd0be40c9a0af5a4538cd",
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
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ anime",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⴰⵏⵉⵎⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵎⴷⵉⵏⵉⵏ ⵜⵉⵎⵣⵡⴰⵔⴰ ⵏ ⵓⵔⵓⴱⴱⴰ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⵎⴷⵉⵏⵉⵏ ⵜⵉⵎⵣⵡⵓⵔⴰ ⵏ ⵓⵔⵓⴱⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⵏⵙⵉⵡⵏ ⵉⵎⵖⵔⵉⴱⵉⵢⵏ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵓⵛⵛⵉ ⵎⴰⵄⵔⵓⴼ ⵏ ⵍⵎⵖⵔⵉⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⴷⵉⴽⵜⴰⵜⵓⵔⵏ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⵉⵃⴻⴽⴽⴰⵎⴻⵏ ⵉⵎⵄⴻⵙⵙⴰⴱⴻⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⵏⵣⴰⵢⵏ ⵏ ⵜⵙⵙⵉ ⵜⵓⴳⵜ ⵏⵖ hangover",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵍ'ⴰⵄⵔⴰⴹ ⵏ ⵓⵙⴽⴻⵔ ⴷ ⵍⵇⵔⵉⵃ ⵍⵍⵉ ⴷ-ⵉⵜⵜⴰⵙⴻⵏ ⴷⴼⴼⵉⵔ ⵏ ⵜⵉⵙⵙⵉⵜ ⵏ ⵛⵛⵔⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ slogans ⵏ ⵓⵙⵙⵉⵡⴹ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⴼⵢⴰⵔ ⵏ ⵉⵄⵍⴰⵏⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⴰⵍⴰⵙⵙⵏ ⵏ ⵉⴳⴹⴰⴹ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⴰⵏⴰⵡⵏ ⵏ ⵉⴳⴹⴰⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵙⴱⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⴽⴽⵔⴷ ⵢⴰⵜ ⵜⵉⵔⵔⴰ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵍⵄⴹⵔⴰⵜ ⵉ ⵓⵔ ⵔⴰⴷ ⵜⴼⴼⵖⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵏⴰⵡⵉⵏ ⵉⵎⴰⵍⴰⵙⵙⵏ ⵏ L'Couple",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⴼⵢⴰⵔ ⵜⵉⵎⵛⵀⵓⵔⵉⵏ ⵏ L'Couple"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⴰⵍⴰⵍⵏ ⵉⵎⵖⵔⵉⴱⵉⵢⵏ ⵉⵎⴰⵍⴰⵙⵙⵏ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏ ⵜⴰⴽⵓⵔⵜ ⵏ ⵓⴹⴰⵔ ⵏ ⵍⵎⵖⵔⵉⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⴰⵍⵍⴰⵍⵏ ⵏ ⵓⵥⴰⵡⴰⵏ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⴰⵍⵍⴰⵍⴻⵏ ⵏ ⵓⵥⴰⵡⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵓⵔⴰⵔⵏ ⵏ ⵜⵎⵉⵣⴰⵔ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵓⵔⴰⵔⴻⵏ ⵏ ⵟⵟⴰⴱⵍⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵙⵎⴰⵡⵏ ⵏ ⵉⵎⵏⵣⴰⵢⵏ ⵏ alcohol",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵎⴰⵔⴽⵉⵡⵉⵏ ⵏ ⵛⵛⵔⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⵎⵓⵖⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⴳ ⵜⴳⴰⵔⵜ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵥⴹⴰⵔⵎ ⴰⴷ ⵜⵙⵙⵎⵔⵙⵜⵎ ⵖ ⵙⵙⵔⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵎⵓⵔⴰ ⵏ ⵉⴼⴼⵓⵙ ⵏ ⴰⵎⵔⵉⴽ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⵎⵉⵣⴰⵔ ⵏ ⴰⵎⵉⵔⵉⴽⴰ ⵏ ⵓⵏⵥⵓⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵎⵓⵔⴰ ⵙ ⵓⵎⵣⵣⵉⵍ ⵏ alphabet",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⵎⵉⵣⴰⵔ ⵙ ⵓⵙⴽⴽⵉⵍ ⴷ ⵓⵙⴽⴽⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⴷⴷⴰⵏ ⵏ The Simpsons",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⵉⵡⵓⴷⴰⵎ ⵏ The Simpsons"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⵏⵙⵉⵡⵏ ⵉⵎⴰⵍⴰⵙⵙⵏ ⵏ ⴰⵙⵢⴰ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵓⵛⵛⵉ ⵎⴰⵄⵔⵓⴼ ⵏ ⴰⵙⵢⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵏⴰⵡⵉⵏ ⵏ sex ⵙⴳ Kamasutra",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵍⵃⴰⵍⴰⵜ ⵏ ⵍⵊⵉⵏⵙ ⵖ Kama Sutra"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵏⴰⵡⵉⵏ ⵏ ‘ⵙⵓ’. ⵜⵉⵎⵙⵍⴰⵢⵉⵏ ⵜⵉⵎⵉⵔⴰⵡⵉⵏ ⵙⵙⵓⵙⵏⵜ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵎⴰⵏⵉⴽ ⵢⴰⴹⵏ ⵜⵥⴹⴰⵔⵎ ⴰⴷ ⵜⵉⵏⵉⵎ «ⵙⵓ»; ⵓⵍⴰ ⴰⵡⴰⵍ ⵏ ⵜⵓⴷⴻⵔⵜ ⵏ ⴽⵓⵍⵍ ⴰⵙⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ superheroes",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⵉⴱⵟⵟⴰⵍⴻⵏ ⵏ ⴽⵓⵎⵉⴽⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ villains ⵏ ⵉⵙⵓⵔⴰ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⵉⵎⵛⵓⵎⴻⵏ ⵏ ⴼⵉⵍⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "ⵙⵎⴽⵜⵉ ⵜⵉⵙⵇⵙⵉⵜⵉⵏ, ⵜⵉⵏⴰⵡⵉⵏ ⵏⵖ challenges ⵏ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵜⵉⵎⴳⴳⴰⵔⵓⵜⵉⵏ",
      "propuesta": "ⵙⵎⴽⵜⵉ ⵜⵉⵙⵇⵙⵉⵜⵉⵏ, ⵜⵉⴼⵢⴰⵔ ⵏⵖ ⵜⵉⵎⵙⵉⵣⵣⵉⵔⵉⵏ ⵏ 3 ⵏ ⵏⵓⴱⴰⵜ ⵜⵉⵎⴳⴳⵓⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵉⵡⵏ ⵉⴷⴷⴰ ⵉⴹⴰⵔⵏ ⵏⵏⴽ ⵙⵔⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵇⴱⵉⵡⵉⵏ ⵉ ⴳ ⵜⵙⵙⵔⵚⴷ ⵉⴹⴰⵔⵏ ⵏⵏⴽ ⵢⴰⴽⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵏⵙⵉⵡⵏ ⵉ ⵜⵙⵎⵔⵙⴷ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⵔⴽⵎⴷ ⵜⵎⴷⴷⵉⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵡⵓⵛⵛⵉ ⵉ ⵜⵙⵎⵔⵙⴷ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⵔⴽⵎⴷ ⵍⵃⴰⵍⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵙⴰⵙⴰ ⵏ Viagra",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵥⴹⴰⵔⵜ ⴰⴷ ⵜⵙⵙⵎⵔⵜ ⵖ ⵓⵎⴽⴰⵏ ⵏ Viagra"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴷⴰⵔ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵎⵉⵜⵔⴷ ⴳ ⵜⴳⴰⵔⵜ; ⵙⵎⵉⵜⵔ ⵜⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴷⴰⵔⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵎⵉⵜⵔⴷ ⵖ ⵙⵙⵔⵉⵔ. ⵙⵎⵉⵜⵔ ⵜⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵣⵍⴰⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵓⵔ ⵏⵉⵜ ⵎⴰⵛⴰ ⴽⵓⵍⵍⵓ ⵙⵙⵏⵏ ⵜⵉⵔⵔⴰ ⵏⵏⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵣⵍⴰⵏ ⵉⵇⴱⵉⵃⴻⵏ ⵉ ⵙⵙⵏⴻⵏ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴰⵡⴰⵍ ⵏⵏⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "ⵉⵏⵉ 3 ⵏ celebrities ⵉⵜⵜⵓⵙⵙⵏⵏ ⵙ ⵓⵎⵇⵇⵔⴰⵏ ⵏⵏⵙⵏ...",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉⵎⵛⵀⵀⵓⵔⵏ ⵙ ⵓⵎⵇⵇⵔⴰⵏ ⵏⵏⵙⵏ..."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴷⵉⵏⵉⵏ ⴳ ⵜⵙⴽⵔⴷ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴷⵉⵏⵉⵏ ⵉ ⴳ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⴼⵍⵍⴰⵙⵏⵜ ⵜⵙⵡⵉⵏⴳⵉⵎⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⴼⵍⵍⴰⵙⵏⵜ ⵜⵅⵎⵎⵎⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⵎⵇⵇⵔⴰⵏⵉⵏ ⵉ ⵉⴽⵛⵎⵏ ⵢⴰⴷ ⵙ ⵉⵎⵉ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⵎⵇⵇⵔⴰⵏⵉⵏ ⵉ ⵉⴽⵛⵎⵏ ⵢⴰⴷ ⵙ ⵉⵎⵉ ⵏⵏⴽ ⴰⵎⵥⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⴹⵚⴰⵏⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴳ centre esthétique",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⴹⵚⴰⵏⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵖ ⵙⴰⵍⵓⵏ ⵏ ⵣⵣⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵙⵙⴼⵙⵙⴰⴷⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴳ ⵓⴳⴷⵓⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵍⵃⵉⵛⵎⴰ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴳⴰⵔ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵅⵡⴰⵏ ⵓⴳⴳⴰⵔ ⵙⴳ tirages ⵏ téléⵜⵉⵍⵉⴼⵓⵏ ⴳ Instagram",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵏ ⵍⴽⴹⵓⴱ ⵓⴳⴳⴰⵔ ⵏ ⵜⵉⵔⵔⴰⵎ ⵏ ⵔⵔⴱⴻⵃ ⵏ ⵜⵉⵍⵉⴼⵓⵏⴰⵜ ⵖ Instagram"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵜⴳⴰ single ⵉⴼⵓⵍⴽⵉ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵜⴳⴰ ⵜⵓⴷⵔⵜ ⴱⵍⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⴼⵓⵍⴽⵉ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵍⵍⴰ ⴰⴷ ⴳⵉⵙⵏⵜ ⵜⵙⵎⵔⵙⴷ ⵜⴰⵔⵔⴰⴳⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵖ ⵉⵍⵍⴰ ⴰⴷ ⵜⵊⴰⵔⴱⴷ ⵍⴼⵓⵔⵚⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉ ⵜⵏⵏⵉⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ oral sex ⵓ smell ⵏⵏⵙ ⴰⵎ fish",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉ ⵜⵏⵏⵉⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵍⵉⵇⵇⴷ, ⵉⴹⵡⴰ ⴰⵎ ⵓⵙⵍⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵎⴽⴰⵏⵏⴰ ⴽ ⵉⵙⵙⴼⵍⴷ ⵓⵎⵇⵇⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵎⴽⴰⵏⵏⴰ ⵓⵔ ⴽ ⵉⵄⵊⵉⴱ ⵍⵇⴷⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵏⴽⵔⴷ ⵙⴳ hangover",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵎⴽⴰⵏⵏⴰ ⵜⵏⴽⵔⴷ ⴷⴼⴼⵉⵔ ⵏ ⵓⵙⴽⴻⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴷ ⵜⵜⵏⵜ ⵜⵙⵙⵓⴼⵖⴷ ⵙⴳ ⵉⵎⵉ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴷ ⵜⵏⵜ ⵜⵙⴻⴼⴼⴻⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵉⵖ ⵜⵛⵛⵉⴷ Viagra ⵜⵓⴳⵜ ⴷ date ⵏⵏⴽ ⵜⴰⴳⵢ ⵓⵙⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵉⵖ ⵜⵙⵡⵉⴷ Viagra ⵜⵓⴳⵜ ⴷ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ ⵏⵏⴽ ⵓⵔ ⵉⴷⴷⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⴳ ⴰⵙⴰⵔⵓ porno ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵖ ⴼⵉⵍⵎ ⵏ ⵒⵓⵔⵏⵓ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵔⵥⵉⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵔⵥⵉⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉ ⵜⵏⵏⵉⴷ ⵉ ⵓⵎⵛⵛ ⵏⵏⴽ ⵉⵖ ⴽ ⵉⵥⵕⴰ ⵜⵙⴽⵔⴷ masturbation",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉ ⵜⵏⵏⵉⴷ ⵉ ⵓⵎⵛⵛ ⵏⵏⴽ ⵉⵖ ⴽ ⵉⵥⵕⴰ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵜⴰⴽⴽⴰⴷ ⴷ cadeau ⵉ date ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵜⴰⴽⴽⴰⴷ ⵉ ⵢⴰⵏ ⵍⵍⵉ ⵜⵎⵍⵉⵍⵉⴷ ⵙ ⵏⵉⵢⵢⴻⵜ ⵏ ⵜⴰⵄⴰⵔⵓⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⴳ threesome",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ 3 ⵏ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵓⵔ ⵜⵏⵏⵉⴷ ⵉ partner ⵏⵏⴽ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⵎ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵓⵔ ⵜⵏⵏⵉⴷ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⵎ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴽ ⵙⵙⴽⵛⵎⵏⵜ ⵙ prison",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴽ ⵙⵙⴽⵛⵎⵏⵜ ⵙ ⵍⵃⴱⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⵎⵓⵜⵜⵓⴳⴷ ⵉ date",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵡⵊⴻⴷⴻⴷ ⵇⴱⴻⵍ ⵏ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵏⵜ ⵜⴼⴼⵔⴷ ⴳ anus",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵏⵜ ⵜⴼⴼⵔⴷ ⵖ ⵜⵇⴱⴰ ⵏ ⵓⵛⴻⴼⴼⴰⵔ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴳ dark room ⵏ nightclub",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵖ ⵜⵅⴰⵎⵜ ⵜⴰⴱⵔⴽⴰⵏⵜ ⵏ ⴷⵉⵙⵛⵓⵜⵀèⵇⵓⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵎⴽⴰⵏⵏⴰ ⵜⵓⵔⴰⵔⴷ Ouija",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵎⴽⴰⵏⵏⴰ ⵜⵓⵔⴰⵔⴷ ⵙ Ouija"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵉⵖ ⵜⵙⴽⵔⴷ ⵜⵉⵙⵙⵉ ⵜⵓⴳⵜ ⴳ avion",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵉⵖ ⵜⵙⴽⴻⵔⴷ ⵖ ⵟⵟⵢⴰⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⴳ doggy style",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖⴼ 4 ⵏ ⵉⴹⴰⵔⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⴳ facial",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⵉⵖ ⴷ ⵉⴼⴼⴻⵖ ⵍⵎⵏⵉ ⵖⴼ ⵓⴷⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⴳ live ⵏ fantasmes sexuels",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⵖ ⵍⵉⵠⴻ ⵖⴼ ⵜⵉⴽⵀⴰⵢⵓⵍⵉⵏ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⴼⴷ ⴳ WC ⵏ nightclub",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⴼⴷ ⵖ ⵜⵓⵉⵍⴻⵜⵜⴻ ⵏ ⴷⵉⵙⵛⵓⵜⵀèⵇⵓⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵏⴼⵍⴷ micropénis",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵄⴻⵡⴹⴷ ⵉ ⵓⵇⴻⵔⵔⵓ ⵏ ⵍⵊⵉⵏⵙ ⴰⵎⵥⵢⴰⵏ ⵙ ⵡⴰⵟⵟⴰⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⴳ inDrive ⴷ ⴳ ⵜⴳⴰⵔⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⵖ inDrive ⴷ ⵖ ⵙⵙⵔⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴳⴰⵏ ⵃⴰⵛⴰ show-off",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵏ ⵜⴼⴰⴽⵀⴰⵔ ⵚⴰⴼⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵃⵙⴰⵙⵏ ⵉ ⴽ ⵉⵍⴰⵏ ⵉⵖ ⵜⵙⴽⵔ ⵉⵎⵎⴰ ⵏⵏⴽ sex ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵎⵇⵇⵔⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵃⵙⴰⵙⵏ ⵉ ⴽ ⵉⵍⴰⵏ ⵉⵖ ⵜⵙⴽⵔ ⵉⵎⵎⴰ ⵏⵏⴽ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⴽ ⵙⵙⴽⵛⴰⵎⵏⵜ ⴳ ⵓⵙⵇⵙⵉ ⵅⴼ sexualité ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⴽ ⵙⵙⴽⵛⴰⵎⵏⵜ ⵖ ⵓⵛⴰⴽⴽ ⵖⴼ ⵊⵉⵏⵙⵉⵢⵢⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⴽ ⵙⵙⴽⵔⵏⵜ chair de poule",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⴽ ⴷ ⵜⵜⴰⵡⵉⵏ ⵉⵖⴱⵓⵍⴰ ⵏ ⵓⵣⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ dirty ⴰⵎ WC ⵏ nightclub",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵎⵡⵙⵙⴻⵅⵏ ⴰⵎ ⵜⵓⵉⵍⴻⵜⵜⴻ ⵏ ⴷⵉⵙⵛⵓⵜⵀèⵇⵓⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵔⴰⵔⴰⴷ ⵉ WhatsApp ⴰⵎⴳⴳⴰⵔⵓ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⵉⵎⵉ ⵓⵔ ⵜⵔⴰⵔⴰⴷ ⵉ ⵜⴰⴱⵔⴰⵜ ⵏ WhatsApp ⵜⴰⵎⴳⴳⴰⵔⵓⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ⵉⵏⵉ 3 ⵏ excuses ⵉⵙⵙⵓⵖⴷⵏ ⵎⴰⵙ oral sex ⵓⵔ ⵉⴳⵉ cheating",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⵚⴰⵃ ⵉⵎⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⵓⵔ ⵜⴻⵜⵜⵃⵙⴰⴱ ⵍⵅⵉⵢⴰⵏⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵏⵣⴰⵢⵏ ⵉ ⵜⵏⵏⵉⴷ ⵉⵖ ⴽ ⴰⴼⵏ ⵜⵙⴽⵔⴷ masturbation",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⴼⵙⵉⵔⴰⵜ ⵉ ⵜⵏⵏⵉⴷ ⵉⵖ ⴽ ⴰⴼⵏ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ‘ⵉⵍⵍⴰ ⴰⴷ ⴷ ⵙⵙⵓⴼⵖⵖ ⵉⵎⵏⴰⵏ’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ «ⵉⵍⵍⴰ ⴰⴷ ⵜⴹⴻⵃⵃⴷ ⵙ ⵣⵔⴱ»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "ⵉⵏⵉ 3 ⵏ fetishes sexuels",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⴰⵢⵍⴰⵏⴰⵜ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵅⵙⴷ mariage ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵅⵙⵔⴷ ⵜⴰⵎⵖⵔⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ ⵜⵉⵙⵙⵉ ⴱⴰⵟⵍ ⴳ soirée",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ ⵜⵉⵙⵙⵉ ⴱⴰⵟⵍ ⵖ ⵍⴼⵉⵙⵀⵜⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ bouchon ⵏ 100 km ⴳ Rocade Sud-Ouest de Casablanca",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⴻⵎⴱⵓⵓⵜⴻⵉⵍⵍⴰⴳⴻ ⵏ 100 ⴽⵎ ⵖ Rocade Sud-Ouest de Casablanca"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⵔⴼⴷ ⵢⴰⵏ ⴱⵍⴰ ⵎⴰ ⵜⴰⵔⴰⵔⴰⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵇⵇⵉⵎⴷ ⵜⵄⴻⵟⵟⵍⴷ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵢⴰⵏ ⵎⴰⵙ ⵜⵍⵍⴰ ⵓⵛⵛⵉ ⴳ ⵉⵎⴰⵙⵙⵏ ⵏⵏⵙ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵢⴰⵏ ⵎⴰⵙ ⵜⵍⵍⴰ ⵓⵛⵛⵉ ⴳⴰⵔ ⵜⵓⵖⵎⴰⵙ ⵏⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵢⴰⵏ ⵎⴰⵙ fermeture ⵏ pantalon ⵏⵏⵙ ⵜⵔⵣⵎ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵢⴰⵏ ⵎⴰⵙ ⴼⴻⵔⵎⴻⵜⵓⵔⴻ ⵏ ⵙⴻⵔⵡⴰⵍ ⵏⵏⵙ ⵜⵔⵣⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵙⴷ traces ⵉ ex ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵊⵊⵉⴷ ⵍⵄⴰⵍⴰⵎⴰⵜ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⵡⵙⵄⴷ anus",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⵡⵙⵄⴷ ⵜⵇⴱⴰ ⵏ ⵓⵛⴻⴼⴼⴰⵔ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ fart",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵢⴰⵏ ⵓⴼⴻⵟⵟⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵔⵡⵍⴷ ⵙⴳ prison",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵔⵡⵍⴷ ⵙⴳ ⵍⵃⴱⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⴷⵔⵉⵙⴷ accident",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴳⵉⴷ ⴰⵎⵣⵓⵏ ⵜⵍⵍⴰ ⵃⴰⴷⵉⵜⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ hookup ⵏ ⵉⴹ ⵉⵣⵔⵉⵏ ⵙⴳ ⵓⵅⵅⴰⵎ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ ⵙⴳ ⵓⵅⵅⴰⵎ ⵏⵏⴽ ⵢⴰⵏ ⵍⵍⵉ ⵜⵎⵍⵉⵍⵉⴷ ⴷ ⵉⴹ ⵉⵣⵔⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵓⵖⴰⵍⴷ viral",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵎⵛⴰⵀⵕⴷ ⵖ ⵜⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ drogue ⵙ ⵓⴼⴼⵉⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ ⴷⵔⵓⴳⴰⵜ ⵙ ⵓⴼⴼⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⴼⴷ virgin ⵏ soirée",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⴼⴷ ⵢⴰⵏ ⵍⵍⵉ ⵓⵔ ⵉⵙⴽⴻⵔ ⵊⵊⵉⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵍⴼⵉⵙⵀⵜⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ alcohol ⵙ nightclub ⴱⵍⴰ ⵎⴰ ⴽ ⵥⵕⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ ⵛⵛⵔⴰⴱ ⵙ ⴷⵉⵙⵛⵓⵜⵀèⵇⵓⴻ ⵙ ⵙⵙⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ hickey",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵙⵓçⵓⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ paiement ⵉⵖ ⵓⵔ ⴷⴰⵔⴽ carte ⵓⵍⴰ cash",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵅⵍⵍⴰⵚ ⵉⵖ ⵓⵔ ⴷⴰⵔⴽ ⵛⴰⵔⵜⴻ ⵓⵍⴰ ⴼⵍⵓⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⴼⵙⴰⵔ ⵏ virginité",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴹⴻⵢⵢⵄⴷ ⵍⵄⵓⴷⵔⵉⵢⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ far-right/fascist",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ ⵢⴰⵏ ⵏ ⵍⵢⴻⵎⵉⵏ ⵍⵎⵓⵜⴻⵜⴰⵔⵔⵉⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ fuckboy/mujeriego",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ fuckboy ⵏⵖ ⵢⴰⵏ ⵍⵍⵉ ⵉⴼⵍⵉⵔⵜⵉ ⴷ ⵜⵎⵖⴰⵔⵉⵏ ⴰⴽⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵜⵓⴽⴽⵯⵙⴰ ⴳ supermarché",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵜⵓⴽⴽⵯⵙⴰ ⵖ ⵙⵓⵒⴻⵔⵎⴰⵔⵛⵀé"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ ⵎⴰⵙ ⵉⴽⵛⵎ ⵙ ⵓⴳⴰⴷⵉⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ ⵎⴰⵙ ⵉⴽⵛⵎ ⴰⵔ ⵍⵇⴰⵄ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵙⴷ ⵢⴰⵏ ⵓⵎⵉ ⴳ pare-brise",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵖⵓⵎⴷ ⵢⴰⵏ ⵜⵇⴱⴰ ⵖ ⵒⴰⵔⴻ-ⴱⵔⵉⵙⴻ ⵏ ⵟⵟⵓⵎⵓⴱⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵏ barman",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉ ⴷ ⵢⴻⵜⵜⵉⵏⵉ ⵢⴰⵏ ⵍⵍⵉ ⵉⵙⵙⵏ ⴰⴷ ⵉⴼⵍⵉⵔⵜⵉ ⴷ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉⵙⵙⵓⵙⵏ ⴳ entretien d'embauche ⴷ ⴳ soirée sex-toys",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⵖ ⴻⵏⵜⵔⴻⵜⵉⴻⵏ ⵏ ⵜⵡⵓⵔⵉ ⴷ ⵖ ⵍⴼⵉⵙⵀⵜⴰ ⵏ ⵙⴻⵅ-ⵜⵓⵢⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ sex ⴳ ⵟⵟⵓⵎⵓⴱⵉⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵟⵟⵓⵎⵓⴱⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "ⵉⵏⵉ 3 ⵏ liquides ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⴳⵉⵙⵏ ⵜⵙⵙⵉⵔⴷⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵙⵍⴰⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⴳⵉⵙⵏ ⵜⵙⵙⵉⵔⴷⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵔⵎⵉⵜⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵃⵎⴰ ⴰⴷ ⵜⴰⴼⴷ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵍⵃⵎⴰⵇⵜ ⵉ ⵜⵙⴽⵔⴷ ⵃⵎⴰ ⴰⴷ ⵜⴰⴼⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉ ⵜⴼⴼⵔⴷ condoms ⵃⵎⴰ ⵓⵔ ⵜⵏ ⵜⵥⵕⵔ ⵉⵎⵎⴰ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉ ⵜⴼⴼⵔⴷ ⵒⵔéⵙⴻⵔⵠⴰⵜⵉⴼⵙ ⵃⵎⴰ ⵓⵔ ⵜⵏ ⵜⵥⵕⵔ ⵉⵎⵎⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⴳ ⵜⵙⵙⵓⴼⵖⴷ vomi",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉ ⴳ ⵜⵇⵢⵉⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⴳⵉⵙⵏ ⵜⵙⴽⵛⵎⴷ membre ⵏⵏⴽ ⵉⴹ ⴰⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⴳⵉⵙⵏ ⵜⵙⴽⵛⵎⴷ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ ⵉⴹ ⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵙⵙⵡⵀⴰⵎⵏ ⵉ masturbation",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵙⵙⵡⵀⴰⵎⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ blowjob/oral",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⵉ ⵓⵔⴳⴰⵣ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⵔⴼⴷ érection ⵏ ⵜⵉⴼⴰⵡⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵅⴷⵎⴷ ⴷ ⵍⵉⵏⵜⵉⵚⴰⴱ ⵏ ⵚⵚⴱⴻⵃ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴳ WC",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵖ ⵜⵓⵉⵍⴻⵜⵜⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵉⵡⵍⴷ ‘Dima Maghrib!’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⵄⴻⵢⵢⴻⴹ «Dima Maghrib!»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵔⴳⴷ date ⵏⵏⴽ ⴰⴷ ⵉⵅⵍⵍⵚ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⵊⵊⵉⴷ ⵢⴰⵏ ⵍⵍⵉ ⵜⵎⵍⵉⵍⵉⴷ ⴰⴷ ⵉⵅⵍⵍⵚ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵉ masturbation",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵉ selfie ⴰⵔⵔⴰⵡ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⴱⵍⴰ ⵍⵃⵡⴰⵢⴻⵊ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵓⵎⴷ ⴰⴹⴰⴹ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⴷⴷ ⴰⴹⴰⴹ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ nightclub ⵜⵔⵣⵣⵓⴷ hookup",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⵓⵔⴷ ⵖ ⴷⵉⵙⵛⵓⵜⵀèⵇⵓⴻ, ⵜⵔⵣⵣⵓⴷ ⵖⴼ ⵢⴰⵏ ⴰⴷ ⵜⵎⵓⵛⵓⵜ ⴷ ⵉⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴳⴷ ⴰⵔⵔⴰⵡ ⴳ musée",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵉⵍⵍⵉⴷ ⵄⵔⵢⴰⵏ ⵖ ⵎⵓⵙéⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⴳ concours TV",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⵖ ⵒⵔⵓⴳⵔⴰⵎⵎⴻ ⵏ ⵓⵔⴰⵔ ⵖ TV"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⴳ dating show",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⵖ ⵒⵔⵓⴳⵔⴰⵎⵎⴻ ⵏ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ hémorroïdes",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⴷⴰⵔⴽ ⵍⴱⵡⴰⵙⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ date ⴷ ⵢⴰⵏ ⵓⵔⴳⴰⵣ ⵏ 85 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⵍⵉⵍⵉⴷ ⵙ ⵏⵉⵢⵢⴻⵜ ⵏ ⵜⴰⵄⴰⵔⵓⴼ ⴷ ⵢⴰⵏ ⵓⵔⴳⴰⵣ ⵏ 85 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ érection ⴳ ⵓⵎⴽⴰⵏ ⵏ funérailles",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵍⵉⵏⵜⵉⵚⴰⴱ ⵖ ⴷⴰⵔ ⵏ ⵍⵊⴰⵏⴰⵣⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵎⵓⵖⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ ⴳ ‘fente du plombier’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ ⵖ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵏ ⵒⵍⵓⵎⴱⵉⴻⵔ ⵉ ⵉⴽⵏⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵎⵓⵖⵏ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⴳ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵓⵔⴰ ⵉⴱⴷⴰⵏ ⵉⵙⵎ ⵏⵏⵙⵏⵜ ⵙ G",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵓⵔⴰ ⵉⴱⴷⴰⵏ ⵉⵙⵎ ⵏⵏⵙⵏⵜ ⵙ ⴳ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴷⴷⴰⵏ ⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⴷⴷⵓⵏ ⵉ Turkey ⵉ greffe de cheveux",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⴷⴷⵓⵏ ⵖⵔ ⵜⵓⵔⴽⵉⵢⴰ ⵃⵎⴰ ⴰⴷ ⵙⵔⵙⵏ ⴰⵣⵣⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "ⵉⵏⵉ 3 ⵏ propositions ⵉ ⵜⵔⴰⵔⴰⴷ ⴼⴽⴰ ⵙ ‘ⵢⴰⵀ’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵇⵜⵉⵔⴰⵃⴰⵜ ⵉ ⵜⵔⴰⵔⴰⴷ ⴼⴽⴰ ⵙ «ⵢⴰⵀ»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ⵉⵏⵉ 3 ⵏ survival challenges ⵉ ⵜⵙⵙⵏⴷ ⵎⴰⵙ ⵜⵔⵏⵓⴷ ⴳⵉⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵎⵙⵉⵣⵣⵉⵔⵉⵏ ⵏ ⵍⴱⵇⴰ ⵖ ⵜⵓⴷⵔⵜ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵔⴱⵃⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵅⵛⵏⵉⵏ ⴰⵎ ⴰⴷ ⵜⵙⴽⵔⴷ kaka ⴷ ⵓⵔ ⵜⴰⴼⴷ papier toilette",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵅⵛⵏⵉⵏ ⴰⵎ ⴰⴷ ⵜⴹⴻⵃⵃⴷ ⴷ ⵓⵔ ⵜⴰⴼⴷ ⵒⴰⵒⵉⴻⵔ ⵜⵓⵉⵍⴻⵜⵜⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ kaka ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴹⴻⵃⵃⴷ ⵖ ⵓⴼⵓⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ beurre ⵉ date ⵏⵏⴽ ⴳ Tinder",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ ⵣⴻⴱⴷⴰ ⵉ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ ⵏⵏⴽ ⵖ Tinder"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ pénis ⴳ fontaine de chocolat",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ ⵖ ⴼⵓⵏⵜⴰⵉⵏⴻ ⵏ ⵛⵀⵓⵛⵓⵍⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴽⴽⵙⴷ ⵜⵉⵡⵍⴰⴼⵉⵏ ⴷ ex ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⴽⴽⵙⴷ ⵜⵉⵡⵍⴰⴼⵉⵏ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵍⵍⵉⵎⴷ mamelon",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵍⵉⵇⵇⴷ ⵎⴰⵎⴻⵍⵓⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ stories ⵏ Instagram ⵉ ⵢⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵙⵜⵓⵔⵉⴻⵙ ⵏ Instagram ⵉ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⵙⵙⵉⴷ ⴰⴼⵓⵙ ⵏⵏⴽ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⴽⵔⵛⴷ ⴰⴷⴷⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴻⵎⵎⴹⴷ ⴰⴼⵓⵙ ⵏⵏⴽ ⴷⴼⴼⵉⵔ ⵏ ⵃⴻⴽⴽ ⵏ ⵜⴻⵔⵎⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵔⵣⵎⴷ compte OnlyFans",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵔⵣⵎⴷ ⵛⵓⵎⵒⵜⴻ ⵏ OnlyFans"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ compte OnlyFans ⵏ ⵓⵎⵓⵔⴰⵔ ⵉⵍⵍⴰⵏ ⵙ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ ⵉⵍⴰ potentiel ⴰⵎⵇⵇⵔⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵛⵓⵎⵒⵜⴻ ⵏ OnlyFans ⵏ ⵓⵎⵓⵔⴰⵔ ⵉⵍⵍⴰⵏ ⵙ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ ⵉⵍⴰ ⵉⵎⴽⴰⵏ ⴰⵎⵇⵇⵔⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⴽ ⴳⴰⵏ vu ⴱⵍⴰ réponse",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⴽ ⴳⴰⵏ «ⵠⵓ» ⴱⵍⴰ ⵎⴰ ⴷ ⵔⵔⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴱⴷⴷⵍⴷ sexual side/orientation",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⵍⵉⵍⵉⴷ ⵙ ⵢⴰⵏ ⵏ ⵊⵉⵏⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⵛⵧⵏⴷⵧⵎ ⵉⵜⵜⴰⵔⴰⵏ ⴳ ⵉⴹ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⵒⵔéⵙⴻⵔⵠⴰⵜⵉⴼ ⵍⵍⵉ ⵉⵜⵜⴰⵔⴰⵏ ⵜⴰⴼⴰⵡⵜ ⵖ ⵉⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ⵉⵏⵉ 3 ⵏ réactions ⵉⵖ ⴽ ⴰⴼⵏ ⵜⵅⴷⵄⴷ partner ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵔⵉⵔⵉⵢⵉⵏ ⵉⵖ ⴽ ⴰⴼⵏ ⵜⵅⴷⵄⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "ⵉⵏⵉ 3 ⵏ red flags ⵎⴽⴰⵏⵏⴰ ⵜⵙⵙⵏⴰⴷ ⵢⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵏ ⵍⵅⴻⵜⴻⵔ ⵎⴽⴰⵏⵏⴰ ⵜⵙⵙⵏⴰⴷ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵍⵓⴳⵏ ⵉⵙⵙⵓⵖⴷⵏ ⵃⵎⴰ fuckbuddy ⴰⴷ ⵉⴷⴷⵓ ⵎⵍⵉⵃ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵍⵓⴳⵏ ⵉⵎⵣⵡⵓⵔⴰ ⵃⵎⴰ ⴰⴷ ⵜⴽⴻⵎⵎⴻⵍ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴱⵍⴰ ⵜⴰⵢⵔⵉ ⴳⴰⵔ ⵙⵉⵏ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵔⴰⵔⵉⵡⵉⵏ ⵉⵖ ⴽ ⵉⵙⵇⵙⴰ serveur ‘ⵎⴰ ⴰⴽ ⴰⴷ ⴷ ⴰⵡⵉⵖ?’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵔⴰⵔⵉⵡⵉⵏ ⵉⵖ ⴽ ⵉⵙⵇⵙⴰ ⵙⴻⵔⵠⴻⵓⵔ «ⵎⴰ ⴰⴽ ⴰⴷ ⴷ ⴼⴽⵖ?»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ⵉⵏⵉ 3 ⵏ séries ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵙⵙⵓⵔⵓⵔⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⴻⵔⵉⴰⵍ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵙⵙⴻⵏ ⵓⴳⴳⴰⵔ ⵏ ⵙⴰⵉⵙⵓⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉ ⵜⵣⵎⵔ langue ⵏⵏⴽ ⴰⴷ ⵜⴰⵡⵙ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵉ ⵉⵣⵎⵔ ⵉⵍⵙ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵏⴼⴰⵄ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵎⵉ lubricant ⵉⵍⵍⴰ ⴰⴷ ⵉⵍⵉ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵎⵉ ⵍⵓⴱⵔⵉⵛⴰⵏⵜ ⵉⵍⵍⴰ ⴰⴷ ⵉⵍⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⴽⵜⵉⴽⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴽⵛⵎⴷ nightclub ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴽⵛⵎⴷ ⴷⵉⵙⵛⵓⵜⵀⵉⵇⵓⴻ ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "ⵉⵏⵉ 3 ⵏ techniques ⵏ ⵓⵙⵙⵉⵡⵙⵄ ⵏ pénis",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⵉⵡⵙⵄ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ⵉⵏⵉ 3 ⵏ techniques ⵃⵎⴰ ⵓⵔ ⴽ ⵇⵇⴰⵣⵏ muscles ⴷⴼⴼⵉⵔ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⵓⵔ ⴽ ⵉⵃⵔⵙ ⵡⵊⵄ ⵏ ⵜⴼⴻⴽⴽⴰ ⴷⴼⴼⵉⵔ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ⵉⵏⵉ 3 ⵏ tests ⵉ ⵜⵔⵉⴷ ⴰⴷ ⴷ ⵓⵔⴰⵔⵏ négatif",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⴻⵙⵜⵙ ⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⴷ ⴼⴼⵖⵏ ⵏⵉⴳⴰⵜⵉⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵏⵣⴰⵢⵏ ⵏ punition ⵉ ⴽ ⵙⵙⵉⵔⵉⵏ sexualement",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴰⵏⴰⵡⵏ ⵏ ⵍⵄⵉⵇⴰⴱ ⵉ ⴽ ⴷ ⵉⵙⵙⵉⵔⵉⵏ ⵛⵛⴻⵀⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵏ corde",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵏ ⵓⵙⵇⵇⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵓⵔ ⵉⵜⵜⵓⵙⵙⵏⵏ ⵏ brosse à dents électrique",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵉⵖⵔⵉⴱⵏ ⵏ ⴱⵔⵓⵙⵙⴻ ⵏ ⵜⵓⵖⵎⴰⵙ ⵉⵍⴻⵛⵜⵔⵉⵇⵓⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵏ pommeau de douche",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵏ ⵒⵓⵎⵎⴻⴰⵓ ⵏ ⴷⵓⵓⵛⵀⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵓⴷⴷⵓ ⵙ club sex ⴷ ⴱⴰⴱⴰ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵓⴷⴷⵓ ⵙ ⴱⵓⵔⴷⴻⵍ ⴷ ⴱⴰⴱⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ date ⴷ ⵢⴰⵏ ⴰⵎⴷⵢⴰⵣ ⴰⵎⵥⵢⴰⵏ ⴳ ⵓⵇⴰⵎⴰ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵜⴰⵄⴰⵔⵓⴼ ⴷ ⵢⴰⵏ ⴰⵎⵥⵢⴰⵏ ⵖ ⵓⵇⴰⵎⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ date ⴷ ⵢⴰⵏ ⴰⴷⵔⵖⴰⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵜⴰⵄⴰⵔⵓⴼ ⴷ ⵢⴰⵏ ⴰⴷⵔⵖⴰⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⴱⵓⴳⴰⵣ ⵉⵎⵇⵇⵔⴰⵏⵏ ⵏ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴳ right ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵍⵅⵚⴰⵍ ⵉⵅⵛⵏⵏ ⵓⴳⴳⴰⵔ ⵏ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⵙ ⵓⵢⴻⴼⴼⵓⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵅⵛⵏⵏ ⴰⴷ ⴳⵉⵙⵏ ⵜⴳⴷ drunk",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵅⵛⵏⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⴳⵉⵙⵏ ⵜⴳⴷ ⵎⵙⴻⴽⴽⴻⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵅⵛⵏⵏ ⵉ filming porno",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵅⵛⵏⵏ ⵓⴳⴳⴰⵔ ⵉ ⵓⵙⴽⴽⵔ ⵏ ⴼⵉⵍⵎ ⵏ ⵒⵓⵔⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "ⴼⴽ 3 ⵏ ⵉⵎⵏⵣⴰⵢⵏ ⵎⴰⵙ Maryam/Virgin Mary ⵓⵔ ⵜⴳⵉ puritanical ⴰⵎ ⵎⴰ ⵉⵜⵜⵉⵏⵉ ⵓⴳⴷⵓⴷ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵏⵉⵣⴰⵄⴰⵜ ⵎⴰⵙ ⵎⴰⵔⵢⴰⵎ ⵓⵔ ⵜⴳⵉ ⵒⵓⵔⵉⵜⴰⵉⵏⴻ ⴰⵎ ⵎⴰ ⵉⵜⵜⵉⵏⵉ ⵓⴳⴷⵓⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "ⴼⴽ 3 ⵏ conseils ⵃⵎⴰ ⴰⴷ ⵜⵙⵓⵎⴷ ⵙⵉⵏ ⵏ testicules ⴳ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵏⵚⴰⵢⵃ ⵃⵎⴰ ⴰⴷ ⵜⵙⵓⵎⴷ ⵙⵏⴰⵜ ⵏ ⵜⴰⴳⵍⴰⵢⵉⵏ ⵖ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "ⴼⴽ 3 ⵏ excuses ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⵙⵎⴷⴷ 2 secondes",
      "propuesta": "ⴼⴽ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⵙⵎⴷⴷ ⵖ 2 ⵜⵓⵙⵏⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ⴼⴽ 3 ⵏ excuses ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⴳⴳⵣⴷ ⴰⵔⵔⴰⵡ ⵏⵏⴽ ⵎⴰⵙ ⵎⴽⴰⵏⵏⴰ ⵉⵔⵣⵎ ⵜⴰⴱⴱⵓⵔⵜ ⵓⵔ ⵜⵙⴽⵔⵎ oral sex",
      "propuesta": "ⴼⴽ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⵃⵎⴰ ⴰⴷ ⵜⵇⴻⵏⵏⴻⵄⴷ ⵎⵎⵉⴽ ⵎⴰⵙ ⵎⴽⴰⵏⵏⴰ ⵉⵔⵣⵎ ⵜⴰⴱⴱⵓⵔⵜ ⵓⵔ ⵜⵙⴽⵔⵎ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "ⴼⴽ 3 ⵏ excuses ⵉⵙⵙⵓⵖⴷⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ ‘ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⴷ ⵏⴷⴷⵓ’",
      "propuesta": "ⴼⴽ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⵚⴰⵃ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ «ⵜⵉⵙⵙⵉⵜ ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⴷ ⵏⴷⴷⵓ»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉ quickie ‘ⴷⴰ ⴷ ⴰⵙⵙ ⴷⴰ ⴷ ⵜⵉⵣⵉ’",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵣⵔⴱ ⴷⴰ ⵜⵓⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⴹⵍⴷ ⵜⵉⵟⵟⴰⵡⵉⵏ ⴳ sex",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⴹⵍⴷ ⵜⵉⵟⵟⴰⵡⵉⵏ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵔⵙⴷ Telegram",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴰⵡⵍⴷ ⵙ Telegram"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⴳⴷ ⵎⴷⴷⵏ ⴰⴷ ⴽ ⵣⵔⵏ ⵜⵙⴽⵔⴷ sex",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⴳⴷ ⵎⵉⴷⴷⵏ ⴰⴷ ⴽ ⵣⵔⵏ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵣⵏⴷ nude",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵣⵏⴷ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⴱⵍⴰ ⵍⵃⵡⴰⵢⴻⵊ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ WC ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ ⵜⵓⵉⵍⴻⵜⵜⴻ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵙⵔⵙⴷ ⵜⵉⵡⵍⴰⴼⵉⵏ ⴷ partner ⵏⵏⴽ ⴳ réseaux sociaux",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵙⵔⵙⴷ ⵜⵉⵡⵍⴰⴼⵉⵏ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵖ ⵜⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵎⴰⵙ ⴷⴰⵔⴽ partner",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵎⴰⵙ ⴷⴰⵔⴽ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴳⴷ ⴰⵔⵔⴰⵡ ⵜⴷⴷⵓⴷ ⴳ maison de retraite",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵄⵔⵢⴰⵏ ⵖ ⴷⴰⵔ ⵏ ⵉⵎⵖⴰⵔⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵎⵃⴷ ⵏⵖ ⵜⵙⵙⵏⴼⵍⴷ panne sexuelle",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵎⵃⴷ ⵏⵖ ⵜⵙⴼⴰⵀⵎⴷ ⵓⵔ ⵉⵍⵍⵉ ⵍⵉⵏⵜⵉⵚⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵛⵎⴷ ⵉⵎⵉ ⴳ condoms ⵏ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵜⵇⴱⵉⵡⵉⵏ ⵖ ⵒⵔⵉⵙⴻⵔⵠⴰⵜⵉⴼⵙ ⵏ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵔⵙⴷ navigation privée ⴳ téléⵜⵉⵍⵉⴼⵓⵏ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⵏⴰⵠⵉⴳⴰⵜⵉⵓⵏ ⵒⵔⵉⵠⵉⴻ ⵖ ⵜⵉⵍⵉⴼⵓⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵙⴷ sac ⵅⴼ ⵓⵇⵇⴰⵔⵓ ⵏ ⵢⴰⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⵎ sex",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵙⴷ ⵙⴰⵛ ⵖⴼ ⵓⵇⵇⴰⵔⵓ ⵏ ⵢⴰⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⵎ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵉⵣⵎⵔ pénis ⴰⴷ ⵉⵇⵇⴰⵣ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵉⵣⵎⵔ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⴰⴷ ⵉⵃⵔⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⵎⴰⴳⵔⴷ ex ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⵎⴰⴳⵔⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⴰⵇⴱⵓⵔ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ album ⵏ nude ⵜⵉⵡⵍⴰⴼⵉⵏ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⴰⵍⴱⵓⵎ ⵏ ⵜⵉⵡⵍⴰⴼⵉⵏ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⴱⵍⴰ ⵍⵃⵡⴰⵢⴻⵊ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ note ⴳ ascenseur",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ ⵜⴰⴱⵔⴰⵜ ⵖ ⴰⵙⵛⴻⵏⵙⴻⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵔⴰⵔⴷ cadeau",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵔⴰⵔⴷ ⵍⵀⴷⵉⵢⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⴳ WC ⵏ train",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵖ ⵜⵓⵉⵍⴻⵜⵜⴻ ⵏ ⵜⵔⴰⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⴳ transport public",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵜⵔⴰⵏⵙⵒⵓⵔⵜ ⵏ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ nudisme",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵄⵔⵢⴰⵏ ⴳⴰⵔ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ serveur/serveuse ⵙ ⵓⵅⵅⴰⵎ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ ⵙⴻⵔⵠⴻⵓⵔ ⵙ ⵓⵅⵅⴰⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵙⴽⴰⵔⴷ sex ⴳ plage",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵙⴽⴰⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵒⵍⴰⴳⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵔⵉⴷ ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ partner ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵔⵉⴷ ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⴳ reality show ⴷ partner ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⵖ ⵜⵉⵍⵉⵔⵉⴰⵍⵉⵜⵉ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⴳ reality show ⵜⵏⵏⵉⴷ ⵎⴰⵙ ⵜⴳⵉⴷ single",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⵖ ⵜⵉⵍⵉⵔⵉⴰⵍⵉⵜⵉ, ⵜⵏⵏⵉⴷ ⵎⴰⵙ ⵓⵔ ⴷⴰⵔⴽ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ ⵓⵍⵜⵎⴰ ⵏⵖ ⵓⵎⴰ ⵏ partner ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵍⵜⵎⴰ ⵏⵖ ⵓⵎⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ ⴱⴰⴱⴰ ⴷ ⵎⵎⵉⵙ ⴳ ⵜⵔⵉⵏⵉⵜⵉ — ⵎⴰⵛⴰ ⵓⵔ ⴷ ⵔⵔⵓⵃ ⵍⵇⵓⴷⵓⵙ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⴱⴰⴱⴰ ⴷ ⵎⵎⵉⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵍⵙⴷ ⴰⵙⴰⵡⴰⵍ ⴷ ex ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵍⵙⴷ ⴰⵙⴰⵡⴰⵍ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "ⵉⵏⵉ 3 ⵏ réactions ⵉⵖ ⴰⴽ ⵉⴼⴽⴰ partner ⵏⵏⴽ harnais ⵙ dildo",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵔⵉⵔⵉⵢⵉⵏ ⵉⵖ ⴰⴽ ⵉⴼⴽⴰ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴳⵓⴷⴻ-ⵛⴻⵉⵏⵜⵓⵔⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵜⵉⴷⵜ ⵉⵎⵉ ⵜⴷⴷⵓⴷ ⵙ gym",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵜⵉⴷⵜ ⵉⵎⵉ ⵜⴷⴷⵓⴷ ⵙ ⵙⴰⵍⵍⴻ ⵏ ⵙⵒⵓⵔⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "ⵉⵏⵉ 3 ⵏ hobbies ⵏ ⵉⴷⵔⵉⵎⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵃⴻⵎⵎⵍⵏ ⵎⵉⴷⴷⵏ ⵏ ⵉⴷⵔⵉⵎⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "ⵉⵏⵉ 3 ⵏ apps ⵓⵔ ⵉⵣⵎⵉⵔ single ⴰⴷ ⵓⵔ ⵜⵏⵜ ⵉⵍⵉ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴰⵒⵒⵍⵉⵛⴰⵜⵉⵓⵏⵙ ⵉ ⵉⵅⵚⵚⴰⵏ ⵉ ⵢⴰⵏ ⴱⵍⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "ⵉⵏⵉ 3 ⵏ commentaires ⵉ ⵜⴰⵔⴰⴷ ⴷⴷⴰⵡ ⴰⴼⵉⴷⵢⵓ porno",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵛⵓⵎⵎⴻⵏⵜⴰⵉⵔⴻⵙ ⵉ ⵜⴰⵔⴰⴷ ⴷⴷⴰⵡ ⴰⴼⵉⴷⵢⵓ ⵏ ⵒⵓⵔⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵅⴼ ⵜⵙⵡⵉⵏⴳⵉⵎⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⴰⵔⴷ kaka",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵖⴼ ⵜⵅⵎⵎⵎⴷ ⵎⴽⴰⵏⵏⴰ ⵜⴹⴻⵃⵃⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴳⴰⵏⵜ ⵜⵉⴷⵜ ⵓⴳⴳⴰⵔ ⵙⴳ ⵜⵉⴷⵉ ⵏⵏⴰ ⵜⵥⵕⵔⴷ ⴳ Qesma w Naseeb",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴳⴰⵏⵜ ⵜⵉⴷⵜ ⵓⴳⴳⴰⵔ ⵙⴳ ⵜⵉⴷⵉ ⵏ ⵙⵉⵍⵉⵛⵓⵏⴻ ⵏⵏⴰ ⵜⵥⵕⵔⴷ ⵖ Qesma w Naseeb"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵏⵙⵉⵡⵏ ⵉ ⵜⵜⵛⴰⴷ ⴷⴼⴼⵉⵔ ⵢⴰⵜ soirée ⵜⴰⵎⵇⵇⵔⴰⵏⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵡⵓⵛⵛⵉ ⵉ ⵜⵜⵛⴰⴷ ⴷⴼⴼⵉⵔ ⵏ ⵍⴼⵉⵙⵀⵜⴰ ⵉⴼⵓⵍⴽⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵇⵇⵉⵎⵏ ⴷⵔⵓⵙ ⵓⴳⴳⴰⵔ ⵙⴳ ⵜⴰⴳⴷⵓⴷⴰ ⵜⴰⴽⴰⵜⴰⵍⴰⵏⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵇⵇⵉⵎⵏ ⴷⵔⵓⵙ ⵓⴳⴳⴰⵔ ⵏ ⵜⴰⵎⵖⵔⴰ ⵏ ⵢⴰⵏ ⴰⵎⵛⵀⵀⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵎⴽⴰⵏⵏⴰ ⴽ ⵉⵙⵙⵉⵔⵉ sexualement",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵎⴽⴰⵏⵏⴰ ⴷⴰⵔⴽ ⵛⵛⴻⵀⵡⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⵙⵍⵍⴷ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵙⴽⴰⵔⵏ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⵙⵍⵍⴷ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵓⵔ ⵜⵏⵏⵉⴷ ⵊⵊⵉⵏ ⵉ ⵉⵎⵖⴰⵔⵏ ⵏ partner ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵓⵔ ⵜⵏⵏⵉⴷ ⵊⵊⵉⵏ ⵉ ⵃⵎⴰⵜ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⵜⵙⴽⵔⴷ ⴳ funérailles",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⵜⵙⴽⵔⴷ ⵖ ⵍⵊⴰⵏⴰⵣⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴳ sex anal",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⴰⵔⴷ kaka",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴽⴰⵏⵏⴰ ⵜⴹⴻⵃⵃⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵔⵙⴷ ⴷⴷⴰⵡ oreiller ⵙⴷⴰⵜ sex ⴷ ⵜⵙⵙⵓⴼⵖⴷ ⵜⵏⵜ ⴳ ⵜⵉⵣⵉ ⵏⵏⵙ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵔⵙⴷ ⴷⴷⴰⵡ ⵍⵎⴻⵅⴻⴷⴷⴰ ⵙⴷⴰⵜ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵜⵙⵙⵓⴼⵖⴷ ⵜⵏⵜ ⵖ ⵜⵉⵣⵉ ⵏⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵉⵣⵎⵔ robot ⴰⴷ ⵉⵙⴽⵔ ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ ⵙⴳ partner ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵉⵣⵎⵔ ⵔⵓⴱⵓⵜ ⴰⴷ ⵉⵙⴽⵔ ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ ⵙⴳ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "ⵉⵏⵉ 3 ⵏ destinations ⵏ Erasmus ⴳ ⵜⵙⵙⵏⴷ ⵎⴰⵙ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⵓⴳⴳⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵓⵔⴰ ⵉ ⴳ ⵜⵙⵙⵏⴷ ⵎⴰⵙ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵓⴳⴳⴰⵔ ⵉⵖ ⵜⴷⴷⵓⴷ ⵖ ⵒⵔⵓⴳⵔⴰⵎⵎⴻ ⵏ ⵉⵛⵀⴰⵏⴳⴻ ⵏ ⵟⵟⵓⵍⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ⵉⵏⵉ 3 ⵏ excuses ⵉ ⵜⵙⵎⵔⴰⵙⴷ ⵉⵖ ⴽ ⴰⴼⵏ ⴳ train ⴱⵍⴰ billet",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⵉ ⵜⵙⵎⵔⴰⵙⴷ ⵉⵖ ⴽ ⴰⴼⵏ ⵖ ⵜⵔⴰⵉⵏ ⴱⵍⴰ ⵜⴰⴷⴽⵉⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ dine-and-dash ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵜⵛⴷ ⵖ ⵔⴻⵙⵜⴰⵓⵔⴰⵏⵜ ⴷ ⵜⵔⵡⵍⴷ ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵙⵙⵉⵔⴷ ⵏ tache de sperme",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⵉⵔⴷ ⵏ ⵜⴰⵛⵀⴻ ⵏ ⵍⵎⵏⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⴱⵓⵀⴰⵍⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵎⴽⴰⵏⵏⴰ ⵜⴳⵉⴷ ado",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⴱⵓⵀⴰⵍⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵎⴽⴰⵏⵏⴰ ⵜⴳⵉⴷ ⵖ ⵍⵎⵓⵔⴰⵀⴻⵇⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "ⵉⵏⵉ 3 ⵏ insultes ⵙ ⵢⴰⵜ ⵜⵓⵜⵍⴰⵢⵜ ⵏⵉⴹⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴻⴱⴱⴰⵜ ⵙ ⵢⴰⵜ ⵜⵓⵜⵍⴰⵢⵜ ⵏⵉⴹⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵉ date",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵉ ⵜⴰⵄⴰⵔⵓⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵙⵙⵓⴼⵖ ⵏ ⵢⴰⵏ cadavre",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⵓⴼⵖ ⵏ ⵍⵎⴰⵢⵢⴻⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵎⵇⵇⵔⴰⵏ ‘ⵔⵉⵖ ⴰⴷ ⴷⵉⴷⴽ ⵙⴽⵔⵖ sex’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ «ⵔⵉⵖ ⴰⴷ ⴷⵉⴷⴽ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ revenge ⵉⵖ ⴽ ⵅⴷⵄⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵜⵜⵇⴰⵎ ⵉⵖ ⴽ ⵅⴷⵄⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "ⵉⵏⵉ 3 ⵏ marques ⵏ condoms",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⴰⵔⴽⵉⵡⵉⵏ ⵏ ⵒⵔⵉⵙⴻⵔⵠⴰⵜⵉⴼⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵉⵇⵇⵉⴹⴷ ⴰⴷⴷⴰⵔ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⴹⴻⴳⵟⴷ ⵜⴻⵔⵎⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵙⵎⴰⵡⵏ ⵉⵎⴰⵍⴰⵙⵙⵏ ⵏ party ⵉⵎⴷⴰⵏⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵙⵎⴰⵡⵏ ⵎⴰⵄⵔⵓⴼⵏ ⵏ ⵜⵉⴱⵔⴰⵟⵉⵏ ⵏⵖ ⵉⵔⴳⴰⵣⴻⵏ ⵏ ⵍⴼⵉⵙⵀⵜⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵎⵓⵖⵏ ⵏ ⵢⴰⵍ ⴰⵙⵙ ⵉ ⴽ ⵙⵙⵉⵔⵉⵏ sexualement",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵏ ⵢⴰⵍ ⴰⵙⵙ ⵉ ⴽ ⴷ ⵉⵙⵙⵉⵔⵉⵏ ⵛⵛⴻⵀⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ date ⴷ ⵢⴰⵏ nymphomane",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ ⵜⴰⵄⴰⵔⵓⴼ ⴷ ⵢⴰⵏ ⵍⵍⵉ ⵓⵔ ⵉⵣⵎⵉⵔ ⴱⵍⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ⵉⵏⵉ 3 ⵏ professions ⵉ ⴽ ⵙⵙⵉⵔⵉⵏ ⴳ fantasies",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵡⵓⵔⵉⵡⵉⵏ ⵉ ⴽ ⵙⵙⵉⵔⵉⵏ ⵜⵉⴽⵀⴰⵢⵓⵍⵉⵏ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵜⵛⴷ ⵉⵅⵙⴰⵏ ⵏ ⵉⴹⴰⵔⵏ ⵏ ⵢⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵜⵛⴷ ⵓⵏⴳⵍⴻⵙ ⵏ ⵉⴹⴰⵔⵏ ⵏ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⵔⵏⴷ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ ⵡⴰⵍⴰ partner ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⵔⵏⴷ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ ⵡⴰⵍⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵔⵓⵙⴷ partner ⴷ ⵉⵔⵡⴰⵏ ⴳ fond d'écran ⵏ téléⵜⵉⵍⵉⴼⵓⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵔⵓⵙⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴷ ⵉⵔⵡⴰⵏ ⵖ ⴼⵓⵏⴷ ⵏ ⵉⵛⵔⴰⵏ ⵏ ⵜⵉⵍⵉⴼⵓⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵙⵏⴽⴷ partner ⵏⵏⴽ ⵉ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵙⵏⴽⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵉ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ poupée gonflable sexuelle",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ ⵒⵓⵓⵒⵉⴻ ⴳⵓⵏⴼⵍⴰⴱⵍⴻ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ partner ⵏⵏⴽ ⵓⵔ ⴽ ⵉⵅⵚⵚⵉ ⴰⴷ ⵉⴱⴷⵓ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵓⵔ ⴽ ⵉⵅⵚⵚⵉ ⴰⴷ ⵉⵊⵊ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⵢⴰⵏ ⵉ ⴷⵉⴷⴽ ⵉⵙⴰⵡⴰⵍⵏ ⵉⵔⴰ ⴰⴷ ⴷⵉⴷⴽ ⵉⵙⴽⵔ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⵢⴰⵏ ⵉ ⴷⵉⴷⴽ ⵉⵙⴰⵡⴰⵍⵏ ⵉⵔⴰ ⴰⴷ ⴷⵉⴷⴽ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵉ ⵉⴼⵓⵍⴽⵉ ⴰⴷ ⵜⴳⴷ ⵜⴳⵏⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵉ ⵉⴼⵓⵍⴽⵉ ⴰⴷ ⵜⴳⵉⴷ ⴰⵎⵣⵓⵏ ⵜⴳⵏⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ⵉⵏⵉ 3 ⵏ abonnements mensuels ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴱⵍⴰ ⵙⵉⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴰⴱⵓⵏⵏⴻⵎⴻⵏⵜⵙ ⵏ ⵡⴰⵢⵢⵓⵔ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴱⵍⴰ ⵙⵉⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "ⵉⵏⵉ 3 ⵏ techniques ⵏ ⵓⵙⵙⴽⵛⵎ ⵏ alcohol ⵙ soirée ⵙ ⵓⴼⴼⵉⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⴽⵛⵎ ⵏ ⵛⵛⵔⴰⴱ ⵙ ⵍⴼⵉⵙⵀⵜⴰ ⵙ ⵓⴼⴼⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "ⵉⵏⵉ 3 ⵏ techniques ⵏ ⵓⵙⴽⴽⵉⵔ ⵏ triche ⴳ ⵜⵉⵏⵎⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵖⴻⵛⵛ ⵖ ⵜⵉⵏⵎⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ masturbation ⴳ douche",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵓⵙⴽⴽⵔ ⵏ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ ⵖ ⴷⵓⵓⵛⵀⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ relation à distance",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵙ ⵍⴱⵓⵄⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ⵉⵏⵉ ⵏⵖ ⵙⵎⵉⵜⵔ 3 ⵏ positions sexuelles ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏⵜ ⵜⵔⵎⴷ",
      "propuesta": "ⵉⵏⵉ ⵏⵖ ⵙⵎⵉⵜⵔ 3 ⵏ ⵍⵃⴰⵍⴰⵜ ⵏ ⵍⵊⵉⵏⵙ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏⵜ ⵜⵔⵎⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴷⴼⴼⵉⵔ 1 ⵓⵙⴳⴳⵯⴰⵙ ⴱⵍⴰ sex",
      "propuesta": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴷⴼⴼⵉⵔ ⵏ 1 ⵓⵙⴳⴳⵯⴰⵙ ⴱⵍⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵉⵎⵏⵣⴰⵢⵏ ⵉⵖ ⴽ ⴰⴼⵏ pénis ⵏⵏⴽ ⴳ ⵢⴰⵜ ⵜⵇⵔⵄⵜ ⵏ confiture",
      "propuesta": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⴼⵙⵉⵔⴰⵜ ⵉⵖ ⴽ ⴰⴼⵏ ⵙ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ ⵖ ⵢⴰⵜ ⵜⵇⵔⵄⵜ ⵏ ⵛⵓⵏⴼⵉⵜⵓⵔⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵅⵛⴰⵏⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵉ colocataire ⵏⵏⴽ",
      "propuesta": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵅⵛⵏⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵉ ⵢⴰⵏ ⵍⵍⵉ ⵉⵣⴷⴻⵖ ⴷⵉⴷⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉ ⴽ ⵉⵙⵙⵔⴽⵙⵏ ⴰⴽⴽⵯ ⴳ date",
      "propuesta": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉ ⴽ ⵉⵙⵙⵔⴽⵙⵏ ⴰⴽⴽⵯ ⵖ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵎⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⵉⵍⵉ ⵙⴳⵏ “ⵓⵔ ⵜⵜⴽⵛⵎ”",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵎⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⵉⵍⵉ ⵒⴰⵏⵏⴻⴰⵓ «ⵓⵔ ⵜⵜⴽⵛⵎ»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "ⵙⵙⵉⴼⴹ ⵢⴰⵏ ⵙ “ⵔⵓⵃ ⵙ ⴷⴰⵜ!” ⵙ 3 ⵏ ⵜⵓⵜⵍⴰⵢⵉⵏ ⵎⵅⴰⵍⴰⴼⵏⵉⵏ",
      "propuesta": "ⵙⴻⴱ ⵢⴰⵏ ⵙ 3 ⵏ ⵜⵓⵜⵍⴰⵢⵉⵏ ⵎⵅⴰⵍⴰⴼⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⴳⵉⴷ invisible ⵢⴰⵏ ⵡⴰⵙⵙ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵓⵔ ⵉⵣⵎⵉⵔ ⵢⴰⵏ ⴰⴷ ⴽ ⵉⵥⵕ ⵢⴰⵏ ⵡⴰⵙⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⵙⵙⵏⴷ ⵎⴰⵙ ⵓⵔ ⵉⵍⵍⵉ ⵡⴰⵍⵓ conséquence",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⵙⵙⵏⴷ ⵎⴰⵙ ⵓⵔ ⴰⴽ ⴷ ⵜⴹⵔⵔ ⵡⴰⵍⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵙ concombre ⴱⵍⴰ ⵜⵜⵛⴰ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵙ ⵍⵅⵢⴰⵔ ⴱⵍⴰ ⵜⵜⵛⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵙ cuillère ⴱⵍⴰ ⵜⵜⵛⴰ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵙ ⵜⵖⵏⵊⴰⵢⵜ ⴱⵍⴰ ⵜⵜⵛⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵙⵙⵓⵔⴼⵏ ⵓⴳⴳⴰⵔ ⵙⴳ Wi‑Fi public ⵉⵏⴼⴳⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵜⴷⴷⵓⵏ ⵙ ⵍⴻⵄⴹⴻⵍ ⵓⴳⴳⴰⵔ ⵙⴳ Wi-Fi ⵏ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "ⵉⵏⵉ 3 ⵏ skills ⵓⵔ ⵉⵏⴼⵄⵏ ⴰⵛⴽⵓ ⵜⴼⵔⵃⴷ ⵙⵉⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⴰⵀⴰⵔⴰⵜ ⵓⵔ ⵉⵏⴼⵄⵏ ⴰⵛⴽⵓ ⵜⴼⴰⴽⵀⵔ ⵙⵉⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ⵉⵏⵉ 3 ⵏ inventions ⵉ ⵉⵎⵍⵏ ⵎⴰⵏⵎⴽ ⵉⵏⵙⴰⵏ ⵉⵜⵜⵔⵓⵃ ⵙ ⵓⴷⵔⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵅⵜⵉⵔⴰⵄⴰⵜ ⵉ ⵉⵎⵍⵏ ⵎⴰⵎⴽ ⵍⴱⴰⵛⴰⵔⵉⵢⴰ ⵉⵜⵜⵔⵓⵃ ⵙ ⵓⵖⴰⵔⴰⵙ ⵉⵅⵛⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "ⵉⵏⵉ 3 ⵏ inventions ⵉ ⵏⵙⵔⴰ ⵙ ⵓⵔⴳⵏⵜ ⴳ ⵓⵎⴰⴹⴰⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵅⵜⵉⵔⴰⵄⴰⵜ ⵉ ⵏⵙⵔⴰ ⴳ ⵓⵎⴰⴹⴰⵍ ⵜⵓⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⴳ ⵜⵣⵎⵔⴷ ⴰⴷ get wet",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⴳ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴱⴻⵍⵍⴷ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⴳ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵛⵎⴷ fist ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⴳ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵛⵎⴷ ⴰⴼⵓⵙ ⵏⵏⴽ ⵉⵇⵇⵏⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "ⵉⵏⵉ 3 ⵏ ⵎⴷⴷⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵔⴰⵔⴷ ⵉ téléⵜⵉⵍⵉⴼⵓⵏ ⵏⵏⵙⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⴰⵔⴷ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵔⴰⵔⴷ ⵉ ⵜⵉⵍⵉⴼⵓⵏ ⵏⵏⵙⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⴰⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "ⵉⵏⵉ 3 ⵏ ⵎⴷⴷⵏ ⵉ ⴽ ⵉⵙⵙⵓⴼⵖⵏ ⵏⵏⴼⵙ ⵎⴽⴰⵏⵏⴰ ⵜⵏ ⵜⵥⵕⵉⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉ ⴽ ⵜⵜⴰⵡⵉⵏ ⵍⵇⵢⵉ ⵎⴽⴰⵏⵏⴰ ⵜⵏ ⵜⵥⵕⵉⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵙⵍⵉⵜⵏ ⵓⵔ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏ ⵜⵙⵍⵍⴷ ⴳ ⵜⴳⵎⵎⵉ ⵉ ⴷ ⵉⵔⵣⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵙⵍⵉⵜⵏ ⵓⵔ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏ ⵜⵙⵍⵍⴷ ⵖ ⵜⵅⴰⵎⵜ ⵉ ⴷ ⵉⵔⵣⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉⵅⵚⵚⴰⵏ sex ⴰⴽⴽⵯ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵓⵔⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉ ⵉⵃⵡⴰⵊⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵓⴳⴳⴰⵔ ⵖ ⵓⵎⵎⴰⵙ ⵏ ⵓⵔⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵉ ⵜⵥⵕⵉⴷ ⵢⴰⴷ ⴰⵔⵔⴰⵡ ⵏⵏⵙⵏ ⵏⵖ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏ ⵜⵥⵕⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵉ ⵜⵥⵕⵉⴷ ⵢⴰⴷ ⵄⵔⵢⴰⵏ ⵏⵖ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏ ⵜⵥⵕⴷ ⵄⵔⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ⵉⵏⵉ 3 ⵏ apps ⵉ ⵜⵔⵣⵎⴷ ⵙ ⵓⵜⵓⵎⴰⵜⵉⴽ ⵎⴽⴰⵏⵏⴰ ⵜⵏⴽⴽⵔⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴰⵒⵒⵍⵉⵛⴰⵜⵉⵓⵏⵙ ⵉ ⵜⵔⵣⵎⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵏⴽⴽⵔⴷ ⴱⵍⴰ ⵎⴰ ⵜⵅⵎⵎⵎⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ golden shower",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⴷⵓⵓⵛⵀⴻ ⵙ ⵍⴱⴰⵡⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵖⵔⴰⴷⵉⵏ ⵉ ⵜⵙⵖⴰⴷ ⵙ impulse",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⵖⴰⴷ ⵙ ⵣⵔⴱ ⴱⵍⴰ ⵎⴰ ⵜⵅⵎⵎⵎⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵍⵎⴷⴷ ⵙⴳ reality show",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵍⵎⴷⴷ ⵙⴳ ⵜⵉⵍⵉⵔⵉⴰⵍⵉⵜⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⴷ sex ⴳ ⵢⴰⵜ ⵜⵉⵣⵉ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵢⴰⵜ ⵜⵉⵣⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵙ ⵢⴰⵜ ⵜⴰⴹⵚⴰ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵙ ⵢⴰⵜ ⵜⴰⴱⵙⵙⵉⵎⵜ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⴰⴼⵉⴷ ⵎⴰⵙ ⴽ ⵅⴷⵄⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⴰⴼⵉⴷ ⵎⴰⵙ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵉⴽⵀⵓⵏ-ⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "ⵉⵏⵉ 3 ⵏ ⵎⴷⴷⵏ ⵉ ⵉⵔⴰ ⵓⵎⵓⵔⴰⵔ ⵏ ⵓⵣⵍⵎⴰⴹ ⴰⴷ ⴷⵉⴷⵙⵏ ⵉⵙⴽⵔ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⵅⵛⴰⵏⵉⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵉⴱⴷⴷⵍ ⵊⵉⵏⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉ ⵉⵙⵙⵔⵇⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉ ⵉⵙⵙⵄⴻⵚⵚⴱⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⴳ ⵜⵉⵏⵎⵍ ⴷ ⴳ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⵖ ⵜⵉⵏⵎⵍ ⴷ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵙⵎⵏⴷⵏ vibrateur",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵙⵎⵏⴷⵏ ⵠⵉⴱⵔⵓⵎⴰⵙⵙⴻⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵀⵔⵛⵏ ⴰⴷ ⵕⵥⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵕⵥⵏ ⵙ ⵣⵔⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⴽ ⵉⵙⵙⵏⵏ ⵎⴰⵙ ⵜⵍⵍⵉⴷ ⴳ relation toxique",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⴽ ⵉⵙⵙⵏⵏ ⵎⴰⵙ ⵜⵍⵍⵉⴷ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵜⵓⵅⵉⵇⵓⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "ⵉⵏⵉ 3 ⵏ costumes ⵉⵙⵙⵉⵔⵉⵏ sexualement",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵛⵓⵙⵜⵓⵎⴻⵙ sexy"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "ⵉⵏⵉ 3 ⵏ emojis ⵉⵍⴰⵏ sens sexuel",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴻⵎⵓⵊⵉⵙ ⵉⵍⴰⵏ ⵉⵏⵓⵎⴰⴽ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵔⵣⴰⵎ ⵏ bière ⴱⵍⴰ ouvre-bouteille",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵔⵣⴰⵎ ⵏ ⵜⵇⵔⵄⵜ ⵏ ⴱⵉⵔⴰ ⴱⵍⴰ ⵓⵓⵠⵔⴻ-ⴱⵓⵓⵜⴻⵉⵍⵍⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵙⵀⵍⵏ ⵏ ⵓⵙⵙⵇⵍⴰⵇ ⵏ partner ⵏⵖ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵉⵙⵀⴰⵍⵏ ⵏ ⵓⵙⵙⵇⵍⴰⵇ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵏⵖ ⵢⴰⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵙⵙⵉⴼⴹ ⵏ ⵓⵙⵡⵉⵏⴳⵎ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⴼⵔⴰⵖ ⵏ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵙⵙⵉⵡⵍ ⵏ attention",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⵉⵡⵍ ⵏ ⵉⵏⵜⵉⴱⴰⵀ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉⵎⴰⵍⴰⵙⵙⵏ ⴳ porno",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵎⴰⵄⵔⵓⴼⵏ ⵖ ⵒⵓⵔⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ sex ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵙⴽⴽⵔⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⴽⴰⵏⵏⴰ ⵜⴳⵉⴷ ⵎⵙⴻⴽⴽⴻⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵔⵅⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵎⴱⵍⵍⴻⵍⴻⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⵎⵥⴷ Covid-19",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵇⴱⵍⴷ ⴰⴷ ⴽ ⵢⴰⵖ COVID-19"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵍⴰⵏ ⴰⵎⵙⴰⵙⴰ ⴷ taille ⵏ pénis",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵍⴰⵏ ⵍⵇⴷⴷ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵓⵔⴰ ⴳ ⵉⵎⵇⵇⵓⵔ moyenne ⵏ taille ⵏ pénis ⵙⴳ moyenne ⵏ ⵓⵎⴰⴹⴰⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵓⵔⴰ ⴳ ⵍⵇⴷⴷ ⵎⵓⵢⴻⵏ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵎⵇⵇⵓⵔ ⵓⴳⴳⴰⵔ ⵙⴳ ⵍⵎⵓⵢⴻⵏⵏⴻ ⵏ ⵓⵎⴰⴹⴰⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⴳⵎⴰⵎⵏ ⵏ ⵜⴼⴽⴽⴰ ⵉ ⵓⵔ ⵜⴳⴳⵣⵎⴷ ⵊⵊⵉⵏ ⴰⵛⴷⴷⴰⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴳⵎⴰⵎⵏ ⵏ ⵜⴼⴽⴽⴰ ⵉ ⵓⵔ ⵜⵃⴻⴼⵔⴻⴷ ⵊⵊⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "ⵉⵏⵉ 3 ⵏ ⵎⴷⴷⵏ ⵉ ⵉⵔⴰ ⵓⵎⵓⵔⴰⵔ ⵏ ⵓⵣⵍⵎⴰⴹ ⴰⴷ ⴷⵉⴷⵙⵏ ⵉⵙⴽⵔ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⵅⵛⴰⵏⵉⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉ ⵉⵔⴰ ⵓⵎⵓⵔⴰⵔ ⵏ ⵓⵣⵍⵎⴰⴹ ⴰⴷ ⴷⵉⴷⵙⵏ ⵉⵙⴽⵔ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⵅⵛⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "ⵉⵏⵉ 3 ⵏ professions ⵉⵜⵜⵓⵙⵎⵔⴰⵙⵏ ⴱⴰⵀⵔⴰ ⴳ porno",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵡⵓⵔⵉⵡⵉⵏ ⵉ ⴷ ⵜⵜⴰⵙⵉⵏ ⴱⴰⵀⵔⴰ ⵖ ⴼⵉⵍⵎⵙ ⵏ ⵒⵓⵔⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "ⵉⵏⵉ 3 ⵏ programmes ⵏ 2M ⵉ ⵓⵔ ⴳⵉⵏ trash TV",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵒⵔⵓⴳⵔⴰⵎⵎⴻⵙ ⵏ 2M ⵉ ⵓⵔ ⵜⵃⵙⴱⴷ ⵣⴱⴻⵍ ⵏ TV"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴽⴷ ⵢⴰⵏ numéro ⵉⵅⵛⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴽⴷ ⵢⴰⵏ ⵏⵓⵎⵉⵔⵓ ⵏ ⵜⵉⵍⵉⴼⵓⵏ ⵉⵅⵛⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ chaussettes ⵅⴼ ⵉⴹⴰⵔⵏ ⴳ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ ⵛⵀⴰⵓⵙⵙⴻⵜⵜⴻⵙ ⵖⴼ ⵉⴹⴰⵔⵏ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ sex ⵙ ⵓⵙⵓⵙⵎ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵓⵙⵓⵙⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ blanchiment anal",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴱⵢⵢⴻⴹⴷ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵙⴽⴰⵔⴷ sex ⴳ douche",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵙⴽⴰⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⴷⵓⵓⵛⵀⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵓⵔ ⵜⵇⴱⵍⴷ threesome",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵓⵔ ⵜⵇⴱⵍⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ 3 ⵏ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵙⴷ sauce César ⵅⴼ ⵓⴳⵎⴰⵎ ⵏⵏⴽ ⴰⵙⵏⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵖⵓⵎⴷ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ ⵙ ⵙⴰⵓⵛⴻ César"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ ⵉⵎⵎⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵉⵎⵎⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ⵉⵏⵉ 3 ⵏ réactions ⵉⵖ ⴰⴽ ⵉⵏⵉ partner ⵏⵏⴽ ⴷⴼⴼⵉⵔ sex ⵎⴰⵙ ⴷⴰⵔⵙ chlamydia",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵔⵉⵔⵉⵢⵉⵏ ⵉⵖ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ ⴷⴼⴼⵉⵔ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⴰⵙ ⴷⴰⵔⵙ ⵛⵀⵍⴰⵎⵢⴷⵉⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⴷⴰⵔⵙ pénis ⴰⵎⵥⵢⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⴷⴰⵔⵙ ⵍⵄⴰⵡⵔⴰ ⴰⵎⵥⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⴷⴰⵔⵙ pénis ⴰⵎⵇⵇⵔⴰⵏ ⴱⴰⵀⵔⴰ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⴷⴰⵔⵙ ⵍⵄⴰⵡⵔⴰ ⴰⵎⵇⵇⵔⴰⵏ ⴱⴰⵀⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵙⴰⵡⴰⵍ ⵅⴼ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵢⴰⴹⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ «ⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵓⵔ ⵉⵅⵚⵚⴰ voiture ⵏⵏⴽ ⴰⴷ ⵜⵙⴱⴷⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵓⵔ ⵉⵅⵚⵚⴰ ⵟⵟⵓⵎⵓⴱⵉⵍ ⵏⵏⴽ ⴰⴷ ⵉⵅⵙⴻⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵜⵙⵙⵉⵡⵉⵍⴷ: “ⵎⴰⵛⵛⴰ ⵎⴰⵏⵉ!”",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵜⵄⴻⵢⵢⴻⴹ «ⵎⵛⵛⵉ ⴷⵉⵏ!»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "ⵉⵏⵉ 3 ⵏ types ⵏ messages ⵉ ⵜⵥⵕⵕⴰⴷ ⵓⵔ ⵜⵔⴰⵔⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴰⵏⴰⵡⵏ ⵏ ⵜⵉⴱⵔⴰⵜⵉⵏ ⵉ ⵜⵖⵔⴰⴷ ⵓⵔ ⵜⵔⴰⵔⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ matraque",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵏ ⵓⵙⴳⴰⵔⵏ ⵏ ⵒⵓⵍⵉⵛⴻ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ sex ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵎⵇⵇⵔⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵓⴳⴰⵎⴰ ⵏ 18 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵓⴳⴰⵎⴰ ⴷⴷⴰⵡ 18 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "ⵉⵏⵉ 3 ⵏ ⵎⴷⴷⵏ ⵉⵜⵜⵓⵙⵙⵏⵏ ⵉ ⵉⴽⵛⵎⵏ prison",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉⵜⵜⵓⵙⵙⵏⵏ ⵉ ⵍⵍⴰⵏⵏ ⵖ ⵍⵃⴱⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ ⵉ sex ⴳ ⵓⵅⵅⴰⵎ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ ⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵓⵅⵅⴰⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "ⵉⵏⵉ 3 ⵏ cadeaux ⵉⵅⵛⵏ ⴰⴽⴽⵯ ⵉ ⵜⵔⵎⵙⴷ ⵢⴰⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵍⵀⴷⵉⵢⵜ ⵜⵉⵅⵛⵏⵉⵏ ⴰⴽⴽⵯ ⵉ ⵜⵔⵎⵙⴷ ⵢⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ⵉⵏⵉ 3 ⵏ signes du zodiaque ⵉⵅⵛⵏ ⴰⴽⴽⵯ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴱⵓⵔⵓⵊ ⵉⵅⵛⵏ ⴰⴽⴽⵯ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "ⵉⵏⵉ 3 ⵏ fears ⵏⵏⴽ ⵉⵎⵇⵇⵔⴰⵏⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵜⴳⴳⵯⴰⴷⴷ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ⵉⵏⵉ ⵢⴰⵜ ⵜⵎⴷⵉⵏⵜ, ⵢⴰⵜ ⵜⴼⵔⵓⵅⵜ ⴷ ⵢⴰⵏ ⵓⵎⵓⴷⵔ ⵉⴱⴷⴰⵏ ⵙ ⵓⵙⴽⴽⵉⵍ A",
      "propuesta": "ⵉⵏⵉ ⵢⴰⵜ ⵜⵎⴷⵉⵏⵜ, ⵢⴰⵜ ⵜⴼⵔⵓⵅⵜ ⴷ ⵢⴰⵏ ⵓⵎⵓⴷⵔ ⵉⴱⴷⴰⵏ ⵙ ⵓⵙⴽⴽⵉⵍ ⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ⵉⵖ ⴽ ⵏⵄⵕⴹ ⵙ soirée ⵜⵅⵚⵚⴰⴷ ⴰⴷ ⵜⴰⵡⵉⴷ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴱⴷⴰⵏ ⵙ ⵓⵙⴽⴽⵉⵍ ⴰⵎⵣⵡⴰⵔⵓ ⵏ ⵉⵙⵎ ⵏⵏⴽ. ⵎⴰ ⴷ ⵜⴰⵡⵉⴷ?",
      "propuesta": "ⵉⵖ ⴽ ⵏⵄⵕⴹ ⵙ ⵍⴼⵉⵙⵀⵜⴰ ⵜⵅⵚⵚⴰⴷ ⴰⴷ ⵜⴰⵡⵉⴷ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴱⴷⴰⵏ ⵙ ⵓⵙⴽⴽⵉⵍ ⴰⵎⵣⵡⴰⵔⵓ ⵏ ⵉⵙⵎ ⵏⵏⴽ. ⵎⴰ ⴷ ⵜⴰⵡⵉⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵉ ⵓⵔ ⵉⴽⵎⵉⵍ ⴰⵇⵇⴰⵔⵓ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵉ ⴰⵇⴻⵔⵔⵓ ⵏⵏⵙ ⵓⵔ ⵉⴽⵎⵉⵍ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵙⵏⴰⵎⵎⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵅⵟⴼ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵜⵙⵙⵉⵡⵍⴷ ⵉⵖ ⵜⵔⵉⴷ ⴰⴷ ⵜⴼⴼⵔⴷ cadavre?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵜⵄⴻⵢⵢⴻⴹ ⵉⵖ ⵜⵔⵉⴷ ⵎⵙⴰⵄⴷⴰ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵍⵎⴰⵢⵢⴻⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵜⵙⴽⵛⵎⴷ ⴳ braquage ⵉⴼⴰⵔⴰⵙⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵜⵙⴽⵛⵎⴷ ⵖ ⵜⵓⴽⴽⵯⵙⴰ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⵉ ⵜⵅⴻⵢⵢⵍⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴰⵔⴰ ⴱⴰⵀⵔⴰ ⴳ réseaux sociaux ⵃⵎⴰ ⴰⴷ ⵉⵙⵙⵓⴼⵖ ⵉⵎⴰⵏ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴼⴰⴽⵀⴰⵔ ⵓⴳⴳⴰⵔ ⵖ ⵜⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵉⵎⵉⴽⴽ ⵏ alcohol ⴰⵔ ⵓⵔ ⵉⵙⵙⵉⵏ ⵎⴰ ⵉⵙⴽⴰⵔ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵙ ⵡⴰⵟⵟⴰⵙ ⵉⴹ ⴰⴷ ⴰⵔ ⵓⵔ ⵉⵙⵙⵉⵏ ⵎⴰ ⵉⵙⴽⴰⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴰⴽⴽ ⴳ prison?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴰⴽⴽ ⵖ ⵍⵃⴱⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴳ ⵢⴰⵜ ⵜⴳⵣⵉⵔⵜ ⵜⴰⵅⵡⴰⵏⵜ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴷⴷⵔ ⵉⵙⴳⴳⵯⴰⵙⵏ ⵖ ⵢⴰⵜ ⵜⴳⵣⵉⵔⵜ ⵜⴰⵅⵡⴰⵏⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵣⵔⵉ ⴳ Lalla Laaroussa?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵣⵔⵉ ⵖ Lalla Laaroussa?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰⵏ ⴰⵔ ⴷⴰ ⵉⴳⴰⵏ ⴷ peluche?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⵎⴰⵣⴰⵍ ⴰⴷ ⵉⴳⵏ ⴷ ⵒⴻⵍⵓⵛⵀⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴱⴷⴰ ⵉⵜⵜⵙⴰ alcohol ⵙ ⵙⵙⴱⴰⵃ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓ ⵛⵛⵔⴰⴱ ⵙ ⵚⵚⴱⴻⵃ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵏ ⴰⴷ ⵉⵙⵙⵓⴷⵎ ⵎⵍⵉⵃ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴷⵎ ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ ⵏ ⵎⵉⴷⴷⵏ ⴰⴽⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵔⴰ voiture ⵙ ⵓⵎⴽ ⵉⵅⵛⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⴰⵖ ⵟⵟⵓⵎⵓⴱⵉⵍ ⵙ ⵓⵎⴽ ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴰⴼ ⵜⴰⵡⵓⵔⵉ ⴳ cirque?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴰⴼ ⵜⴰⵡⵓⵔⵉ ⵖ ⵛⵉⵔⵇⵓⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴰ ⵉⵎⴰⵏ ⵏⵏⵙ ⵉⴼⵓⵍⴽⵉⵏ ⵓⴳⴳⴰⵔ ⵙⴳ ⵜⵉⴷⵜ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵖⵉⵍ ⵎⴰⵙ ⵉⴼⵓⵍⴽⵉ ⵓⴳⴳⴰⵔ ⵙⴳ ⵜⵉⴷⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ blague ⴷ ⵓⵔ ⵉⴹⵚⴰ ⵡⴰⵍⵓ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ ⵏⵓⴽⵜⴰ ⴷ ⵓⵔ ⵉⴹⵚⴰ ⵢⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⵓⵃ ⴱⵍⴰ ⵎⴰ ⵉⵏⵉ ⵡⴰⵍⵓ ⴳ soirée?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴼⴻⵔ ⵖ ⵍⴼⵉⵙⵀⵜⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ “ⴰⵙⵙⴰ ⵓⵔ ⵙⵙⵓⵖ” ⴷ ⵉⴼⴰⴽⴽ ⵉⵙⴽⵔ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ «ⴰⵙⵙⴰ ⵓⵔ ⵙⵙⵓⵖ» ⴷ ⵉⴼⴰⴽⴽ ⵉⵙⴽⴻⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ “ⵓⵔ ⴳⵉⵖ raciste, ⵎⴰⵛⴰ…”?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ «ⵓⵔ ⴳⵉⵖ ⵔⴰⵛⵉⵙⵜⴻ, ⵎⴰⵛⴰ...»?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵉⵔⵉ partner ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵡⴰⵃⵛ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ sexy ⵎⴽⴷⴰ ⴷⴰⵔⵙ 70 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⵊⴻⴷⴷⴰⴱ ⵓⴳⴳⴰⵔ ⵎⴽⴷⴰ ⴷⴰⵔⵙ 70 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵍⴰ obsession ⵏⵏⵙ ⴷ likes ⴳ réseaux sociaux?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵉ ⵓⴱⵙⵉⴷⵉ ⵙ ⵍⵉⴽⴻⵙ ⵖ ⵜⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⴰⵙⵙⴰ ⴳ ⵉⴹ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵉⴹ ⴰⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⵙ ⵓⵎⴽ ⵉⴼⵓⵍⴽⵉⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⵉⴼⵓⵍⴽⵉ ⵓⴳⴳⴰⵔ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⵙ ⵓⵎⴽ ⵉⵅⵛⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⴰⵅⵛⴰⵏ ⴰⴽⴽⵯ ⵎⴽⴰⵏⵏⴰ ⵉⴳⴰ ⴰⵎⵥⵢⴰⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⴰⵅⵛⵏ ⴰⴽⴽⵯ ⵎⴽⴰⵏⵏⴰ ⵉⴳⴰ ⴰⵎⵥⵢⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⵔⵃ ⵓⴳⴳⴰⵔ ⵉⵖ ⵉⵍⵍⴰ ⴳ années 80?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⵔⵃ ⵓⴳⴳⴰⵔ ⵖ ⵉⵙⴳⴳⵯⴰⵙⵏ 1980?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ loterie ⴷ ⵉⵙⵔⵓⵙ ticket?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ ⵍⵓⵜⴻⵔⵉⴻ ⴷ ⵉⴹⴻⵢⵢⵄ ⵜⴰⴷⴽⵉⵔⴰ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ médaille olympique?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ ⵎⵉⴷⴰⵉⵍⵍⴻ ⵓⵍⵢⵎⵒⵉⵇⵓⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ médaille paralympique?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ ⵎⵉⴷⴰⵉⵍⵍⴻ ⵒⴰⵔⴰⵍⵢⵎⵒⵉⵇⵓⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ ⴰⵎ étoile de mer ⴳ sex?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ ⵉⵎⵃⴻⵍⵍ ⵙ ⵉⴼⴰⵙⵙⵏ ⴷ ⵉⴹⴰⵔⵏ ⵉⴼⴻⵔⵇⴻⵏ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵉⵎⵙⵍⵉ ⴰⵎⵇⵇⵔⴰⵏ ⴳ ⵓⵙⵓ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵉⵎⵙⵍⵉ ⴰⵎⵇⵇⵔⴰⵏ ⵓⴳⴳⴰⵔ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ oral sex ⵎⵍⵉⵃ ⴰⴽⴽⵯ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵇⵙⴰ ⴱⴰⵀⵔⴰ ⵎⴽⴰⵏⵏⴰ ⵉⵥⵕⵕⴰ série/film?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵇⵙⴰ ⴱⴰⵀⵔⴰ ⵎⴽⴰⵏⵏⴰ ⵉⵥⵕⵕⴰ ⵙⵉⵔⵉⴻ ⵏⵖ ⴼⵉⵍⵎ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵀⵙ ⵓⴳⴳⴰⵔ ⵏ vulves ⴳ ⵜⵓⴷⵔⵜ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵃⵙ ⵓⴳⴳⴰⵔ ⵏ ⵠⵓⵍⵠⴻⵙ ⵖ ⵜⵓⴷⵔⵜ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ oral sex ⴷ ⵓⴳⴳⴰⵔ ⵏ pénis ⴳ ⵜⵓⴷⵔⵜ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴷⴷ ⵓⴳⴳⴰⵔ ⵏ ⵍⵄⴰⵡⵔⴰⵜ ⵏ ⵉⵔⴳⴰⵣⵏ ⵖ ⵜⵓⴷⵔⵜ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⵓⴳⴳⴰⵔ ⴳ ⵙⵉⵎⴰⵏⴰ ⴰⴷ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵓⴳⴳⴰⵔ ⵖ ⵙⵉⵎⴰⵏⴰ ⴰⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵉ ⴰⵅⵅⴰⵎ ⵎⴽⴰⵏⵏⴰ ⵉⵙⵏⵡⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵃⵔⵇ ⴰⵅⵅⴰⵎ ⵎⴽⴰⵏⵏⴰ ⵉⵙⵏⵡⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵅⵚⵔ ⴳ flirt. ⵉⵖ ⵉⵔⴱⵃ ⴰⵙⵙⴰ ⴳ ⵉⴹ, ⵉⵍⴰ revanche?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵅⵙⴻⵔ ⵖ ⵜⴰⵄⴰⵔⵓⴼ? ⵉⵖ ⵉⵔⴱⵃ ⵉⴹ ⴰⴷ, ⵉⵍⴰ ⵍⵃⴻⵇⵇ ⵏ ⵔⴻⵠⴰⵏⵛⵀⴻ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ “ⵎⴰⵏⵏⴰ” ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⴰⴽⴽⵯ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⴰⴽⴽⵯ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⴰⵔ ⵉⵙⵎⵓⵏ soirée ⵙ ⵜⴰⴽⴰⵢⵜ ⴷ ⴷⴼⴼⵉⵔ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵉⵔⴰⵔ ⵙ ⵓⵅⵅⴰⵎ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⴽⴰⵙⵓⵍ ⵖⴼ ⵓⴼⵓⵖ ⵙ ⵍⴼⵉⵙⵀⵜⴰ, ⵎⴰⵛⴰ ⴷⴼⴼⵉⵔ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵉⵔⴰⵔ ⵙ ⵓⵅⵅⴰⵎ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵅⴷⵄ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵅⴷⵄ ⵙ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⴽⵙ partner ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⴽⵙ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴰⵡⵉ veste “ⵃⵎⴰ ⵉⵖ ⵉⵅⵚⵚⴰ” ⵎⴽⴷⴰ 30°C?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴰⵡⵉ ⵠⴻⵙⵜⴻ «ⵃⵎⴰ ⵉⵖ ⵉⵅⵚⵚⴰ» ⵎⴽⴷⴰ 30°ⵛ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴰⵡⵉ condom?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴰⵡⵉ ⵒⵔⵉⵙⴻⵔⵠⴰⵜⵉⴼ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵖ ⵢⴰⵏ ⴱⵍⴰ intention?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵖ ⵢⴰⵏ ⵙ ⵃⴰⴷⵉⵜⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵉⵡⵍ ⵅⴼ ex ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵉⵡⵍ ⵖⴼ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⴰⵇⴱⵓⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ ⴰⵎⵣⵡⴰⵔⵓ ⴳ zombie apocalypse?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ ⴰⵎⵣⵡⴰⵔⵓ ⵖ ⴰⵒⵓⵛⴰⵍⵢⵒⵙⴻ ⵏ ⵣⵓⵎⴱⵉⴻⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ ⴰⵎⵣⵡⴰⵔⵓ ⴳ film d’horreur?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ ⴰⵎⵣⵡⴰⵔⵓ ⵖ ⴼⵉⵍⵎ ⵏ ⵔⵄⴻⴱ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ virgin?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ ⴱⵍⴰ ⵎⴰ ⵉⵙⴽⴻⵔ ⵊⵊⵉⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⴰ ⵢⴰⵏ verre ⵏⵉⴹⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⴰ ⵢⴰⵜ ⵜⵉⵙⵙⵉⵜ ⵏⵉⴹⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⴰ foie ⴰⵎⴰⵢⵏⵓ ⵙ urgent?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⴰ ⵜⴰⵙⴰ ⵜⴰⵎⴰⵢⵏⵓⵜ ⵙ ⵣⵔⴱ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⵔⴰⵔⴰ ⵉ messages?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⵔⴰⵔⴰ ⵉ ⵜⵉⴱⵔⴰⵜⵉⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⴳⵯⵔⴰ ⵉ ⵎⴷⴷⵏ ⴰⴷ ⵙⴰⵡⴰⵍⵏ ⴳ conversation?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⴳⵯⵔⴰ ⵉ ⵎⵉⴷⴷⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵙⴰⵡⴰⵍⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⵙⵉ ⴰⴽⵓⴷ ⴳ sex?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵇⵇⵉⵎ ⵡⴰⵍⵓ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⵡⵉ sous-vêtements?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵍⵙⵉ ⵍⵃⵡⴰⵢⴻⵊ ⵏ ⴷⴷⴰⵡ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⵔⴰ ⵡⴰⵍⵓ ⴷⴼⴼⵉⵔ ⵢⴰⵜ soirée?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⵄⵇⴰⵍ ⵡⴰⵍⵓ ⴷⴼⴼⵉⵔ ⵏ ⵍⴼⵉⵙⵀⵜⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⵓⵙ téléphone ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴹⴻⵢⵢⵄ ⵜⵉⵍⵉⴼⵓⵏ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⵓⵙ passeport ⴳ voyage?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴹⴻⵢⵢⵄ ⵒⴰⵙⵙⴻⵒⵓⵔⵜ ⵏⵏⵙ ⵖ ⵠⴰⵛⴰⵏⵛⴻⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴼⵖ virginity ⵙ tard?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⴻⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⴷ ⴰⵏⴻⴳⴳⴰⵔⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵅⴷⵄ partner ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵅⴷⵄ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴽ ⵉⵙⵎ ⵏ personnage ⵏ série/film/jeu vidéo ⵉ ⵓⵔⴱⴰ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴽ ⵉⵙⵎ ⵏ ⵓⵡⵓⴷⴰⵎ ⵏ ⵙⵉⵔⵉⴻ, ⴼⵉⵍⵎ ⵏⵖ ⵊⴻⵓ ⵠⵉⴷⵉⵓ ⵉ ⵓⵔⴱⴰ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⵜⵔ sortie ⴷ ⴷⴼⴼⵉⵔ ⵉⵎⵉⴽⴽ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵉⵔⵓⵃ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⵜⵔ ⴰⴷ ⵏⴼⴼⵖ ⵙ ⵍⴼⵉⵙⵀⵜⴰ ⴷ ⴷⴼⴼⵉⵔ ⵉⴳⴰ ⴽⴰⵙⵓⵍ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵉⵔⵓⵃ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵉ ⵓⴳⴳⴰⵔ ⵏ calories ⴳ sex?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵔⵖ ⵓⴳⴳⴰⵔ ⵏ ⵛⴰⵍⵓⵔⵉⴻⵙ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵎⵔⵙ condom ⵢⴰⵏ ⵏⵉⴹⵏ ⵙ ⵡⴰⵔ ⵉⵙⵔⵓⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵎⵔⵙ ⵒⵔⵉⵙⴻⵔⵠⴰⵜⵉⴼ ⵍⵍⵉ ⵉⵙⵎⵔⵙ ⵢⴰⴽⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⴷ ⵉⵎⵎⴰ ⵏⵖ ⴱⴰⴱⴰ ⵏ ⵢⴰⵏ ⵙⴳ ⵡⵉⵍⵍⵉ ⴷⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵉⵎⵎⴰ ⵏⵖ ⴱⴰⴱⴰ ⵏ ⵢⴰⵏ ⵙⴳ ⵡⵉⵍⵍⵉ ⴷⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⴱⵍ ⴽⵓ ⵎⴰⵏ plan?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⴱⵍ ⴽⵓ ⵎⴰⵏ ⵒⵍⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵏⴼⵍ ⵉⵙⵎ ⵏⵏⵙ ⴷ ⵉⵔⵓⵃ ⴰⴷ ⵉⵣⴷⵖ ⴳ ⵜⵎⵓⵔⵜ ⵏⵉⴹⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵏⴼⵍ ⵉⵙⵎ ⵏⵏⵙ ⴷ ⵉⵔⵓⵃ ⴰⴷ ⵉⵣⴷⵖ ⵖ ⵜⵎⵓⵔⵜ ⵏⵉⴹⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⵏⵏⵓⵏⵏⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⵔⴰⵀⵉⴱⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⴽⵙ ⵉⵙⵍⵙⴰ ⵏⵏⵙ ⴳ ⵓⴳⴷⵓⴷ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⴽⵙ ⵉⵙⵍⵙⴰ ⵏⵏⵙ ⴳⴰⵔ ⵎⵉⴷⴷⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰⵏ ⴳ ⵜⵉⵏⵎⵍ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⵏ ⵖ ⵜⵉⵏⵎⵍ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⴷ ⵢⴰⵏ inconnu ⴳ soirée?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⴷ ⵢⴰⵏ ⵓⵔ ⵉⵙⵙⵉⵏ ⵖ ⵍⴼⵉⵙⵀⵜⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⴰⵙⵙⴰⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⵛⵀⵀⵓⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⴳⴳⴰⵔ ⴳ casino?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⴳⴳⴰⵔ ⵖ ⵛⴰⵙⵉⵏⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ piercing ⴳ organes génitaux?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵒⵉⴻⵔⵛⵉⵏⴳ ⵖ ⵍⵄⴰⵡⵔⴰ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵉⴼⴰⴽⴽ date ⵏ condoms?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵉⴼⴰⴽⴽ ⵍⵎⵓⴷⴷⴰ ⵏ ⵒⵔⵉⵙⴻⵔⵠⴰⵜⵉⴼⵙ ⵏⵏⵙ ⴱⵍⴰ ⵎⴰ ⵜⵏ ⵉⵙⵎⵔⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴼⵖ secret ⴱⵍⴰ ⵎⴰ ⵉⵔⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴼⵖ ⵙⵙⵉⵔ ⴱⵍⴰ ⵎⴰ ⵉⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ masturbation ⴳ ⵓⴳⴷⵓⴷ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⵙ ⵙ ⵓⴼⵓⵙ ⴳⴰⵔ ⵎⵉⴷⴷⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ masturbation ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⵙ ⵙ ⵓⴼⵓⵙ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⵛⵎ ⴳ bagarre?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⵛⵎ ⵖ ⵎⵏⴰⵖⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓ ⴰⵙⵙ ⵏ naissance ⵏ ⵎⴷⴷⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓ ⴰⵙⵙ ⵏ ⵜⵍⴰⵍⵉⵜ ⵏ ⵎⵉⴷⴷⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓ anniversaire ⵏ partner ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓ ⴰⵙⵙ ⵏ ⵜⵍⴰⵍⵉⵜ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⵯⵔⵣ ⵓⵇⵇⴰⵔⵓ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴱⵍⴰ ⴰⵣⵣⴰⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴹⵚⴰ ⴳ ⵜⵉⵣⵉ ⵓⵔ ⵉⵅⵚⵚⴰⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴹⵚⴰ ⵖ ⵜⵉⵣⵉ ⵓⵔ ⵉⵅⵚⵚⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵔⵙ tattoo ⵏ ⵉⵙⵎ ⵏ ⵢⴰⵏ ⵉ ⵉⵙⵙⵏ ⴽⴰⵏ ⵢⴰⵜ ⵙⵉⵎⴰⵏⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵔⵙ ⵜⴰⵜⵓⵓⴰⴳⴻ ⵏ ⵉⵙⵎ ⵏ ⵢⴰⵏ ⵉ ⵉⵙⵙⵏ ⴽⴰⵏ ⵢⴰⵜ ⵙⵉⵎⴰⵏⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴼⵖ pet ⴷ ⵉⵏⴽⵔ ⵎⴰⵙ ⵓⵔ ⴷ ⵏⵜⵜⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴼⵖ ⴰⴼⴻⵟⵟⵓ ⴷ ⵉⵏⴽⵔ ⵎⴰⵙ ⵓⵔ ⴷ ⵏⵜⵜⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ adopted?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⴼⵔⴹ ⵉ ⵔⴱⴱⵏ ⵎⵉⴷⴷⵏ ⵓⵔ ⵏⴻⵍⵍⵉ ⴷ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ client VIP ⴳ bordel?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⵛⵍⵉⴻⵏⵜ VIP ⵖ ⴱⵓⵔⴷⴻⵍ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ contrôlant ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴰ ⴰⴷ ⵉⵃⴽⴻⵎ ⵖ ⵎⵉⴷⴷⵏ ⴰⴽⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵜⵜⴼ ⵙ police?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵜⵜⴼⵏ ⵒⵓⵍⵉⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ infidèle?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⴳ ⴰⵎⵉⵏ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ partner ⵏⵏⵙ ⵉⵙⵙⵔⵓⴼⵓⵢ ⵅⴼⴰⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⵉⵙⵙⵔⵓⴼⵓⵢ ⵖⴼⴰⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵏ “cobra” ⵎⵍⵉⵃ ⴳ ⵓⵙⵙⵓⴷⵎ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵏ ⵎⵍⵉⵃ ⴰⴷ ⵉⵃⴻⵢⵢⴷ ⴰⵇⴻⵔⵔⵓ ⵏⵏⵙ ⵉⵖ ⵉⵔⴰ ⵢⴰⵏ ⴰⴷ ⵜ ⵉⵙⵙⵓⴷⵎ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ soumis ⴳ sex?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⵙⵓⵓⵎⵉⵙ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ maniaque ⵙ ⵓⴼⴼⵉⵔ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⵎⴰⵏⵉⴰⵇⵓⴻ ⵙ ⵓⴼⴼⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⵙ photo ⴳ réseaux sociaux ⴱⵍⴰ ⵎⴰ ⵉⵙⵇⵙⴰ ⵎⴰ ⵎⴷⴷⵏ ⵏⵉⴹⵏ ⴼⵓⵍⴽⵉⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⵙ ⵜⴰⵡⵍⴰⴼⵜ ⵖ ⵜⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ ⴱⵍⴰ ⵎⴰ ⵉⵙⵇⵙⴰ ⵎⴰ ⵎⵉⴷⴷⵏ ⵏⵉⴹⵏ ⴼⵓⵍⴽⵉⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵙⵙⴽⵔⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⵙ punition ⵉⵎⵉ ⴷⴰ ⵉⵍⵍⴰ ⴰⵙⵙⴰ ⴳ ⵉⴹ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵙⵙⴽⵔⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⵙ ⵍⵄⵉⵇⴰⴱ ⵉⵎⵉ ⴷⴰ ⵉⵍⵍⴰ ⵉⴹ ⴰⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⵔⴼ 2 ⵏ ⵙⵉⵎⴰⵏⴰⵜⵉⵏ ⵃⵎⴰ ⴰⴷ ⴰⴽ ⵉⵔⴰⵔ ⵉ message?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⵔⴼ 2 ⵏ ⵙⵉⵎⴰⵏⴰⵜⵉⵏ ⵃⵎⴰ ⴰⴷ ⴰⴽ ⵉⵔⴰⵔ ⵉ ⵜⴰⴱⵔⴰⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⴽ ⵉⵄⴰⵡⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵙⵙⵓⴷⵓⵎⴷ toilette?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⴽ ⵉⵄⴰⵡⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵃⴹⵏⴷ ⵜⵓⵉⵍⴻⵜⵜⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ dildo ⴰⵎⵇⵇⵔⴰⵏ ⴰⴽⴽⵯ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⴷⵉⵍⴷⵓ ⴰⵎⵇⵇⵔⴰⵏ ⴰⴽⴽⵯ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵙⵙⵉⵏ ⵎⴰⵙ ⵓⵔ ⵉⴽⵛⵛⵎ night-club?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵙⵙⵉⵏ ⵎⴰⵙ ⵓⵔ ⵉⴽⵛⵛⵎ ⴷⵉⵙⵛⵓⵜⵀⵉⵇⵓⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵓⴳⴳⴰⵔ ⵏ sex ⴳ ⵢⴰⵏ ⵡⴰⵙⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵓⴳⴳⴰⵔ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵢⴰⵏ ⵡⴰⵙⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵓⴳⴳⴰⵔ ⵏ pubic hair?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵓⴳⴳⴰⵔ ⵏ ⴰⵣⵣⴰⵔ ⵏ ⵍⵄⴰⵡⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⴰⵎⴰⵙⵙ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵜⴻⵔⵎⴰ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ goût musical ⵉⵅⵛⵏ ⴰⴽⴽⵯ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⴳⵓⵓⵜ ⵏ ⵓⵥⴰⵡⴰⵏ ⵉⵅⵛⵏ ⴰⴽⴽⵯ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ problèmes de dysfonction sexuelle?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⴷ ⵢⴰⵏ ⵓⵔ ⵉⴼⵓⵍⴽⵉⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵓⵔ ⵉⴼⵓⵍⴽⵉⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⴷ professeur ⵃⵎⴰ ⴰⴷ ⵉⵔⴱⵃ note?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵙⵍⵎⴰⴷ ⵃⵎⴰ ⴰⴷ ⵉⵔⴱⵃ ⵏⵓⵜⴻ ⵉⴼⵓⵍⴽⵉⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ unwanted pregnancy ⵏⵉⵖ ⴰⴷ get someone pregnant ⴱⵍⴰ plan?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵃⴱⴻⵍ ⵓⵔ ⵉⵔⵉ ⵏⵖ ⴰⴷ ⵉⵙⵙⵃⴱⴻⵍ ⵢⴰⵏ ⴱⵍⴰ ⵎⴰ ⵉⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ reality show ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵉⵎⵉⵙⵙⵉⵓⵏ ⵏ ⵜⵉⵍⵉⵔⵉⴰⵍⵉⵜⵉ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴱⴷⵓ ⴷ partner ⵏⵏⵙ ⴰⵎⵣⵡⴰⵔⵓ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴱⴷⵓ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⴰⵎⵣⵡⴰⵔⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴰⴽⴽ ⵙ vomi ⴰⵙⵙⴰ ⴳ ⵉⴹ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴰⴽⴽ ⵙ ⵍⵇⵢⵉ ⵉⴹ ⴰⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵜⴰⵡⵓⵔⵉ ⴳ ferme?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵜⴰⵡⵓⵔⵉ ⵖ ⴼⴻⵔⵎⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⵓⵃ ⵙ night-club ⴷ ⵓⵔ ⵉⵙⴽⵔ ⵉⵎⵉⴽⴽ ⵏ dance?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⵓⵃ ⵙ ⴷⵉⵙⵛⵓⵜⵀⵉⵇⵓⴻ ⴷ ⵓⵔ ⵉⵔⴻⵇⵇⴻⵚ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵥⵕ porno ⵓⴳⴳⴰⵔ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵥⵕ ⵒⵓⵔⵏⵓ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴰⵔ ⴷ ex ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴰⵔ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⴰⵇⴱⵓⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵉⵔⴷ ⵙ ⵡⴰⵎⴰⵏ ⵉⵙⵎⴰⴹⵏ ⴳ 3 ⵉⵎⵉⵔⵏ ⵏ ⵓⵙⵎⵉⴹ ⵏⵉⵖ ⴰⴷ ⴽ ⵔⴰⴳⵉⵏ 3 ⵉⴼⴳⴰⵏ ⵉⴷⴷⴰⵏ ⵏⵏⴰ ⵜⵔⵉⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵉⵔⴷ ⵉⵎⴰⵏ ⵏⵏⴽ ⵙ ⵡⴰⵎⴰⵏ ⵉⵙⵎⴰⴹⵏ ⵖ 3 ⵉⵎⵉⵔⵏ ⵏ ⵓⵙⵎⵉⴹ ⵏⵉⵖ ⴰⴷ ⴽ ⵔⴰⴳⵉⵏ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉⴷⴷⴰⵏ ⵏⵏⴰ ⵜⵔⵉⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ ⴰⵎⴰⵏ ⵏ piscine public ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ croissant ⵙⴳ ⵓⵅⵙⵙⴰⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ ⴰⵎⴰⵏ ⵏ ⵒⵉⵙⵛⵉⵏⴻ ⵏ ⵎⵉⴷⴷⵏ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⵛⵔⵓⵉⵙⵙⴰⵏⵜ ⵙⴳ ⵓⵅⵙⵙⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ shot ⵙⴳ navel ⵉⵛⵛⴰⵔⵏ ⵙ ⵓⵣⵣⴰⵍ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴷ ⵙ ⵉⵍⵙ ⵢⴰⵏ ⴱⵍⴰ ⵜⵓⵖⵎⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ ⵢⴰⵏ ⵛⵀⵓⵒⵉⵜⵓ ⵙⴳ ⵙⴻⵔⵔⴻⵜ ⵏ ⵓⵄⴻⴱⴱⵓⴹ ⵉⵛⵛⴰⵔⵏ ⵙ ⵓⵣⵣⴰⵍ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴷⵎ ⵙ ⵉⵍⵙ ⵢⴰⵏ ⴱⵍⴰ ⵜⵓⵖⵎⴰⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴱⴷⴷⵍⴷ sex ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵏⴽⴽⵉⴷ ⵏⵉⵖ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⴼⵔⵇⴷ ⴳⵔ baby ⴷ cupcake?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴱⴷⴷⵍⴷ ⵊⵉⵏⵙ ⵏⵏⴽ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴻⵄⵟⵙⴷ ⵏⵉⵖ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⴼⵔⵇⴷ ⴳⵔ ⴰⵔⴱⴰ ⴰⵎⵥⵢⴰⵏ ⴷ ⵛⵓⵒⵛⴰⴽⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⴰⵔ ⵜⵙⵍⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ ⵉⴼⴰⵙⵙⵏ ⴷ ⵉⴹⴰⵕⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⴰⵔ ⵜⵙⵍⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ ⵉⴼⴰⵙⵙⵏ ⴷ ⵉⴹⴰⵔⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ porridge ⴳ ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ ⵏⵉⵖ ⴰⴷ ⵜⵏⵖⵔⴷ ⴰⴹⴰⴹ ⴰⵎⵣⵣⵢⴰⵏ ⵏ ⵓⴹⴰⵕ ⴽⵓ ⴰⵙⵙ ⴳ 3 ⵡⴰⵢⵢⵓⵔⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ ⴰⵣⵍⵓⵍ ⵖ ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ ⵏⵉⵖ ⴰⴷ ⵜⵡⵜⴷ ⴰⴹⴰⴹ ⴰⵎⵥⵢⴰⵏ ⵏ ⵓⴹⴰⵔ ⵖⵔ ⵎⵓⴱⵉⵍⵉⴻⵔ ⴽⵓ ⴰⵙⵙ ⵖ 3 ⵡⴰⵢⵢⵓⵔⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ salad ⴽⴰ ⴰⵔ ⵜⵎⵎⵜⴷ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⴰⴼⴳⴰⵏ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ ⵙⴰⵍⴰⴷⴻ ⴽⴰ ⴰⵔ ⵜⵎⵎⵜⴷ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⴰⴽⵙⵓⵎ ⵏ ⵓⴼⴳⴰⵏ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ pet ⵏⵏⴽ ⵏⵉⵖ pet ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵜⵜⵛ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ ⴰⵎⵓⴷⵔ ⵏ ⵓⵅⵅⴰⵎ ⵏⵏⴽ ⵏⵉⵖ ⴰⵎⵓⴷⵔ ⵏ ⵓⵅⵅⴰⵎ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵜⵜⵛ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ ⵢⴰⵏ ⵏⵏⴰ ⵉⵣⵣⵍⴰ ⴱⵍⴰ tune ⴰⵙⵙ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ ⵢⴰⵏ ⵉⵃⵎⵍⵏ cooking ⵎⴰⵛⴰ ⵉⵙⴽⴽⴰⵔ ⵜ ⵙ ⵜⵎⴰⵎⴽⵜ ⵉⵅⵛⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ ⵢⴰⵏ ⵏⵏⴰ ⵉⵣⵣⵍⴰ ⵙ ⵚⵚⵓⵜ ⵉⵅⵛⵏ ⴰⵙⵙ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ ⵢⴰⵏ ⵉⵃⵎⵍⵏ ⴰⴷ ⵉⵙⵏⵡ ⵎⴰⵛⴰ ⵉⵙⴽⴽⴰⵔ ⵜ ⵙ ⵜⵎⴰⵎⴽⵜ ⵉⵅⵛⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ orgasm ⵉⵍⵉ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ «ⵎⴰⵏⵉ ⵜⴷⴷⴰⴷ?» ⵏⵉⵖ ⴰⴷ ⵜⵔⴰⵔⴷ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵙⵍⴰ ⵢⴰⵏ ⵉ ⵜⵉⵣⵍⵉⵜ ⵏ Shakira?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵓⵔⴳⴰⵙⵎⴻ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ «ⵎⴰⵏⵉ ⵜⴷⴷⴰⴷ?» ⵏⵉⵖ ⴰⴷ ⵜⵇⵢⵉⴹ ⵖⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵍⵉⴷ ⵉ ⵜⵉⵣⵍⵉⵜ ⵏ Shakira?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵎⵏⴷ ⵉⵙ partner ⵏⵏⴽ ⵉⵅⵡⵏ ⴽ ⵎⴰⵛⴰ ⵓⵔ ⵏⵉⵖ ⴰⴷ ⴽ ⵉⵅⵡⵏ ⵙ ⵜⵉⴷⵜ ⵓ ⵓⵔ ⵜⵙⵙⵉⵏⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵎⵏⴷ ⵉⵙ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵉⵅⵡⵏ ⴽ ⵎⴰⵛⴰ ⵓⵔ ⵏⵉⵖ ⴰⴷ ⴽ ⵉⵅⵡⵏ ⵙ ⵜⵉⴷⵜ ⵓ ⵓⵔ ⵜⵙⵙⵉⵏⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⴽⴷ like ⵙ ⵜⵓⵛⴹⴰ ⵉ ⵢⴰⵜ ⵜⵡⵍⴰⴼⵜ ⵜⴰⵇⴱⵓⵔⵜ ⵏ ex ⵏⵉⵖ ⴰⴷ ⵜⴰⵣⵏⴷ nude ⵙ ⵜⵓⵛⴹⴰ ⵉ group WhatsApp ⵏ ⵜⵡⵓⵔⵉ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⴽⴷ ⵍⵉⴽⴻ ⵙ ⵜⵓⵛⴹⴰ ⵉ ⵢⴰⵜ ⵜⵡⵍⴰⴼⵜ ⵜⴰⵇⴱⵓⵔⵜ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ ⵏⵉⵖ ⴰⴷ ⵜⴰⵣⵏⴷ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⵄⵔⵢⴰⵏ ⵙ ⵜⵓⵛⴹⴰ ⵉ ⴳⵔⵓⵓⵒⴻ WhatsApp ⵏ ⵜⵡⵓⵔⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴽⴽⵙⴷ ⵓⵣⵣⴰⵍ ⵉ ⵢⴰⵏ homeless ⵙ ⵜⵓⵖⵎⴰⵙ ⵏⵉⵖ gorilla ⵉⵙⵙⴰⵏ drugs ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ masturbation ⵙ ⵜⵣⵎⵎⴰⵔ ⴽⵓⵍⵍⵓ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴽⴽⵙⴷ ⴰⵣⵣⴰⵔ ⵉ ⵢⴰⵏ ⴱⵍⴰ ⵓⵅⵅⴰⵎ ⵙ ⵜⵓⵖⵎⴰⵙ ⵏⵏⴽ ⵏⵉⵖ ⴳⵓⵔⵉⵍⵍⴰ ⵉⵙⵙⴰⵏ ⵛⵓⵛⴰⵉⵏⴻ ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ ⵍⵎⵓⵜⵄⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵜⵣⵎⵎⴰⵔ ⴽⵓⵍⵍⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴽⴽⵔⴷ ⴳ trunk ⵏ car ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵏⴷ ⵎⴰⵏⵉ ⴳ ⵜⴽⴽⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⵔⵥⵎⴷ trunk ⵏ car ⵏⵏⴽ ⵓ ⵜⴰⴼⴷ ⵢⴰⵏ ⵉⴳⵏ ⴳⵉⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴽⴽⵔⴷ ⵖ ⵛⵓⴼⴼⵔⴻ ⵏ ⵟⵟⵓⵎⵓⴱⵉⵍ ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵏⴷ ⵎⴰⵏⵉ ⴳ ⵜⴽⴽⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⵔⵥⵎⴷ ⵛⵓⴼⴼⵔⴻ ⵏ ⵟⵟⵓⵎⵓⴱⵉⵍ ⵏⵏⴽ ⵓ ⵜⴰⴼⴷ ⵢⴰⵏ ⵉⴳⵏ ⴳⵉⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⵙⵉⴷ ⵎⴰ ⴽ ⵉⵍⴽⵎ rain ⵏⵉⵖ ⵉⵢⴷⴰⵏ ⴰⴷ ⵔⵉⵏ ⴰⴷ ⴽ ⵜⵜⵛⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⵙⵉⴷ ⵎⴰ ⴽ ⵉⵍⴽⵎ ⵓⵏⵥⴰⵔ ⵏⵉⵖ ⵉⵢⴷⴰⵏ ⴰⴷ ⵔⵉⵏ ⴰⴷ ⴽ ⵜⵜⵛⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ dominant ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ submissive?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵃⴽⵎⴷ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⵙⵓⵓⵎⵉⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵅⴷⵎⴷ ⴳ ⵜⵡⵓⵔⵉ ⵜⴰⵎⵙⵙⵓⵜ ⵎⴰⵛⴰ ⵜⵜⵓⵅⵍⵍⵚⴷ ⵎⵍⵉⵃ ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⴰⴷ ⵜⵙⵙⵏⴼⵍⴷ ⵜⴰⵔⵡⴰ ⵙ wage ⵉⵎⵣⵣⵉⵏ ⴱⵍⴰ recognition?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ ⵜⵡⵓⵔⵉ ⵙ ⵎⴰⵄⵔⵉⴼⴰ, ⵜⵜⵓⵅⵍⵍⵚⴷ ⵎⵍⵉⵃ ⵎⴰⵛⴰ ⵎⵉⴷⴷⵏ ⴽⵔⴻⵀ-ⵏ ⴽ, ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⴰⵔⵎⵉ ⵜⵄⵢⵉⴷ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵍⴽⴷ ⵜⴰⵔⵡⴰ ⵙ ⵓⴷⵔⵉⵎ ⵉⵎⵥⵉⵏ ⴱⵍⴰ ⵎⴰ ⴽ ⵉⵙⵙⵙⵏ ⵢⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ constipated ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ diarrhea ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵛⵓⵏⵙⵜⵉⵒⵉ ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ ⴷⵉⴰⵔⵔⵀⵉⴻ ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵛⴹⵓⴷ penalty ⴰⵏⴳⴳⴰⵔⵓ ⴳ final World Cup ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⵜⵎⵎⴰⵍⴷ ⵉ ⵜⴰⵔⵡⴰ ⵉⵙ Santa Claus ⴷ ⵉⵎⵎⴰ ⴷ ⴱⴰⴱⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵛⴹⵓⴷ ⵒⴻⵏⴰⵍⵜⵢ ⴰⵏⴳⴳⴰⵔⵓ ⵖ ⴼⵉⵏⴰⵍ ⵏ ⵛⵓⵓⵒⴻ ⴷⵓ ⵎⵓⵏⴷⴻ ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⵜⵎⵎⴰⵍⴷ ⵉ ⵜⴰⵔⵡⴰ ⵎⴰⵙ Santa Claus ⴷ ⵉⵎⵎⴰ ⴷ ⴱⴰⴱⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵇⵇⵓⴷ ⵎⴰⵏⵉ ⵜⵔⵉⴷ ⴷ ⵎⴰⵏ ⵡⴰ ⵜⵔⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⵙⵖⴷ ⵎⴰ ⵜⵔⵉⴷ ⵎⵉⵍⵎⵉ ⵜⵔⵉⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⵉⵍⵎⵉ ⵜⵔⵉⴷ ⴷ ⵢⴰⵏ ⵜⵔⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⵙⵖⴷ ⵎⴰ ⵜⵔⵉⴷ ⵎⵉⵍⵎⵉ ⵜⵔⵉⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⴱⵃⴷ 500,000 MAD ⵏⵉⵖ ⴰⴷ ⵉⵔⴱⵃ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ 10,000,000 MAD?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⴱⵃⴷ 325 000 ⴷⵀ ⵏⵉⵖ ⴰⴷ ⵉⵔⴱⵃ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ 6 500 000 ⴷⵀ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⴱⵃⴷ lottery ⵏⵉⵖ ⴰⴷ ⵉⵙⵔ ⵓⵎⵛⴰⵇ ⵏⵏⴽ ⴽⵓ ⵉⴷⵔⵉⵎⵏ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⴱⵃⴷ ⵍⵓⵜⴻⵔⵉⴻ ⵏⵉⵖ ⴰⴷ ⵉⴹⴻⵢⵢⵄ ⵓⵎⵛⴰⵇ ⵏⵏⴽ ⴰⴽ ⵉⴷⵔⵉⵎⵏ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵓⵜⵔⴷ «Waka Waka» ⴽⵓ orgasm ⵏⵉⵖ ⴰⴷ orgasm ⵉⵍⵉ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵍⵉⴷ Shakira?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵄⴻⵢⵢⴻⴹ «Waka Waka» ⴽⵓ ⵓⵔⴳⴰⵙⵎⴻ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵓⵔⴳⴰⵙⵎⴻ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵍⵉⴷ Shakira?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⵙ voice ⵏ Mickey ⵏⵉⵖ ⴰⴷ ⵜⵙⵍⵍⴰⴷ ⵉ thoughts ⵏⵏⴽ ⵙ voice ⵏ driver ⴰⵎⵙⵙⴰ ⵏ 50 ⵓⵙⴳⴳⵯⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⵙ ⵚⵚⵓⵜ ⵏ Mickey Mouse ⵏⵉⵖ ⴰⴷ ⵜⵙⵍⵍⴰⴷ ⵉ ⵉⵅⴻⵎⵎⴰⵏ ⵏⵏⴽ ⵙ ⵚⵚⵓⵜ ⵏ ⵛⵀⴰⵓⴼⴼⴻⵓⵔ ⵏ ⵛⴰⵎⵉⵓⵏ ⵏ 50 ⵓⵙⴳⴳⵯⴰⵙ ⵍⵍⵉ ⵉⵜⵜⵜⴻⴽⵎⵉ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵍⵙⴷ ⴽⵓ exams ⵏ lycée ⵏⵉⵖ ⴰⴷ ⵜⴰⵍⵙⴷ quarantine ⵏ pandemic ⵙⴳ ⵓⵎⵣⵡⴰⵔⵓ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵍⵙⴷ ⴽⵓ ⵉⵎⵜⵉⵃⴰⵏⴰⵜ ⵏ ⵍⵢⵛⵉⴻ ⵏⵉⵖ ⴰⴷ ⵜⴰⵍⵙⴷ ⵇⵓⴰⵔⴰⵏⵜⴰⵉⵏⴻ ⵏ ⵒⴰⵏⴷⵉⵎⵉⴻ ⵙⴳ ⵓⵎⵣⵡⴰⵔⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: sex ⵙ ⵉⵎⵉ ⴽⴰ ⵏⵉⵖ sex ⵙ ⵉⴼⴰⵙⵙⵏ ⴽⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⴽⴰ ⵏⵉⵖ ⵙ ⵉⴼⴰⵙⵙⵏ ⴽⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ dentist ⴽⵓ ⵉⵎⴰⵍⴰⵙⵙ ⵏⵉⵖ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ proctologist ⴽⵓ ⵡⴰⵢⵢⵓⵔ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ ⴷⴻⵏⵜⵉⵙⵜⴻ ⴽⵓ ⵙⵉⵎⴰⵏⴰ ⵏⵉⵖ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ ⵒⵔⵓⵛⵜⵓⵍⵓⴳⵓⴻ ⴽⵓ ⵡⴰⵢⵢⵓⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵙⵎ ⵏⵏⴽ ⵉⴳ Adolf Hitler ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ face ⵏⵏⵙ ⵙ moustache ⴽⵓⵍⵍⵓ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵙⵎ ⵏⵏⴽ ⵉⴳ Adolf Hitler ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵓⴷⵎ ⵏⵏⵙ ⵙ ⵎⵓⵓⵙⵜⴰⵛⵀⴻ ⴽⵓⵍⵍⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⴽⵎⴷ 40 ⵓ ⵜⴳⴷ ⴰⵏⴳⴳⴰⵔⵓ ⴳ salary ⴳⵔ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⴰⵎⵣⵡⴰⵔⵓ ⴳ salary ⵎⴰⵛⴰ ⵜⵎⵓⵇⵇⵍⴷ ⵜⵏ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⴳ ⵓⵙⴳⴳⵯⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⴽⵎⴷ 40 ⵓ ⵜⴳⴷ ⴰⵏⴳⴳⴰⵔⵓ ⵖ ⵙⴰⵍⴰⵉⵔⴻ ⴳⴰⵔ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⴰⵎⵣⵡⴰⵔⵓ ⵖ ⵙⴰⵍⴰⵉⵔⴻ ⵎⴰⵛⴰ ⵜⵎⵓⵇⵇⵍⴷ ⵜⵏ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⵖ ⵓⵙⴳⴳⵯⴰⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵡⴹⴷ ⴷⴰⵢⵎⴰ 1 hour ⵣⵡⴰⵔ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ ⴷⴰⵢⵎⴰ 1 hour ⵜⵜⴰⵡⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵡⴹⴷ ⴷⵉⵎⴰ ⵢⴰⵜ ⵜⵓⵙⴰⵄⵜ ⵇⴱⴻⵍ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ ⴷⵉⵎⴰ ⵢⴰⵜ ⵜⵓⵙⴰⵄⵜ ⴱⴰⵄⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⵓⴷ ⴽⵓ orgasm ⵏⵉⵖ ⴰⴷ orgasm ⵉⵍⵉ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵓⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⵓⴷ ⴽⵓ ⵓⵔⴳⴰⵙⵎⴻ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵓⵔⴳⴰⵙⵎⴻ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵓⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵏⵖⴷ ⴷ 50 bulls ⵙ size ⵏ chihuahua ⵏⵉⵖ ⴰⴷ ⵜⵎⵏⵖⴷ ⴷ chihuahua ⵙ size ⵏ bull?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵏⵖⴷ ⴷ 50 ⵉⵣⴳⴰⵔⵏ ⵙ ⵍⵇⴷⴷ ⵏ ⵛⵀⵉⵀⵓⴰⵀⵓⴰ ⵏⵉⵖ ⴰⴷ ⵜⵎⵏⵖⴷ ⴷ ⵛⵀⵉⵀⵓⴰⵀⵓⴰ ⵙ ⵍⵇⴷⴷ ⵏ ⵓⵣⴳⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵏⵖⴷ pandas ⵉⵏⴳⴳⵓⵔⴰ ⴱⵍⴰ ⵎⴰ ⵉⵙⵙⵉⵏ ⵢⴰⵏ ⵏⵉⵖ boss ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵙⵙⵎ ⴽⵓ ⴰⵙⵙ ⵣⴷⴰⵜ colleagues?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵏⵖⴷ ⵒⴰⵏⴷⴰ ⵉⵏⴳⴳⵓⵔⴰ ⴱⵍⴰ ⵎⴰ ⵉⵙⵙⵉⵏ ⵢⴰⵏ ⵏⵉⵖ ⵛⵀⴻⴼ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵃⵇⵔ ⴽⵓ ⴰⵙⵙ ⵣⴷⴰⵜ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏ ⵜⵡⵓⵔⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⵙ ⵉⵎⵉ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⵙ anus?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⵙ ⵉⵎⵉ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⵙ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ grape ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ pineapple?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⵔⴰⵉⵙⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⴹⴻⵃⵃⴷ ⴰⵏⴰⵏⴰⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵎⴰ ⵜⴹⵚⴰⴷ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ poop ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵎⴰ ⵜⵙⵙⵉⵔⵎⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⵖⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵎⴰ ⵜⴹⵚⴰⴷ ⵏⵉⵖ ⴰⴷ ⵜⴹⴻⵃⵃⴷ ⵖⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵎⴰ ⵜⵓⴳⴳⵯⴷⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⴰⴷ 1.30 m ⵏⵉⵖ ⴰⴷ ⵜⵍⴰⴷ 2.40 m?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⴰⴷ 1,30 ⵎ ⵏⵉⵖ ⴰⴷ ⵜⵍⴰⴷ 2,40 ⵎ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵎⵜⴷ virgin ⵏⵉⵖ ⴰⴷ ⵜⵇⵇⵓⴷ first time ⴰⵙⵙ ⵉⵣⵔⵉⵏ ⵓ ⵜⵙⵙⵏⴷ ⵉⵙ ⵜⴹⵉⵄⴷ ⵜⵓⴷⵔⵜ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵎⵜⴷ ⴱⵍⴰ ⵎⴰ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⴰⵙⵙ ⵇⴱⴻⵍ ⴰⴷ ⵜⵎⵎⵜⴷ ⵓ ⵜⵙⵙⵏⴷ ⵉⵙ ⵜⴹⴻⵢⵢⵄⴷ ⵜⵓⴷⵔⵜ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵎⵜⴷ ⵙ suffering ⵎⴰⵛⴰ ⴰⵎⵏⵏ ⵉⴼⴳⴰⵏ ⵉⵙ ⵙ peace ⵏⵉⵖ ⴰⴷ ⵜⵎⵎⵜⴷ ⵙ peace ⵎⴰⵛⴰ ⴰⵎⵏⵏ ⵉⵙ ⵜⵙⵙⵓⴼⵖⴷ suffering ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵎⵜⴷ ⵙ ⵍⵄⴰⴷⴰⴱ ⵎⴰⵛⴰ ⴰⵎⵏⵏ ⵎⵉⴷⴷⵏ ⵉⵙ ⴱ ⵙⵍⴰⵎ ⵏⵉⵖ ⴰⴷ ⵜⵎⵎⵜⴷ ⴱ ⵙⵍⴰⵎ ⵎⴰⵛⴰ ⴰⵎⵏⵏ ⵉⵙ ⵜⵄⴻⵢⵢⴻⴷ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⵓⵍⴷⴷ rich ⵓ ⵜⵙⵔⴷ ⴽⵓⵍⵍⵓ ⴳ 50 ⵏⵉⵖ ⴰⴷ ⵜⵍⵓⵍⴷⴷ poor ⵓ ⵜⵔⴱⵃⴷ lottery ⴳ 50?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⵓⵍⴷⴷ ⵖⵏⵉ ⵓ ⵜⴹⴻⵢⵢⵄⴷ ⴽⵓⵍⵍⵓ ⵖ 50 ⵏⵉⵖ ⴰⴷ ⵜⵍⵓⵍⴷⴷ ⴰⵎⵥⵍⵓⴹ ⵓ ⵜⵔⴱⵃⴷ ⵍⵓⵜⴻⵔⵉⴻ ⵖ 50?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: battery ⵏ life ⵏⵏⴽ ⴷⴰⵔⵙ 4 hours ⴽⴰ ⵏⵉⵖ battery ⵓⵔ ⵉⵜⵜⵎⵎⴷ ⵎⴰⵛⴰ ⵜⵓⴷⵔⵜ ⵏⵏⴽ ⵜⵙⵄⴰ 50 ⵓⵙⴳⴳⵯⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵜⴻⵙⵔⴰⴷ ⴱⴰⵜⵜⴻⵔⵉⴻ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵔⴷ: 4 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵏ ⴱⴰⵜⵜⴻⵔⵉⴻ ⵏⵉⵖ ⴱⴰⵜⵜⴻⵔⵉⴻ ⴱⵍⴰ ⵃⴷⵓⴷ ⵎⴰⵛⴰ ⵜⵓⴷⵔⵜ ⵏⵏⴽ 50 ⵓⵙⴳⴳⵯⴰⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵙⵙⵉⵔⴷ ⵊⵊⵉⵏ ⵏⵉⵖ ⵓⵔ ⵜⵙⴽⴽⴰⵔⴷ masturbation ⵊⵊⵉⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵙⵙⵉⵔⴷ ⵊⵊⵉⵏ ⵏⵉⵖ ⵓⵔ ⵜⵙⴽⴽⴰⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ ⵊⵊⵉⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⴱⴷⴷⵍⴷ ⵉⵙⵍⵙⴰ ⴳ 1 ⵡⴰⵢⵢⵓⵔ ⵏⵉⵖ ⵓⵔ ⵜⵙⵙⵉⵔⴷ ⴳ 1 ⵡⴰⵢⵢⵓⵔ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⴱⴷⴷⵍⴷ ⵉⵙⵍⵙⴰ ⵖ 1 ⵡⴰⵢⵢⵓⵔ ⵏⵉⵖ ⵓⵔ ⵜⵙⵙⵉⵔⴷ ⵖ 1 ⵡⴰⵢⵢⵓⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵙⵍⵉⴷ elbows ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴷ ⴷⴰⵢⵎⴰ ⵙ nazi salute?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵃⵏⵉⴹ ⵉⵖⴰⵍⵍⵏ ⵏⵏⴽ ⵖ ⵛⵓⵓⴷⴻⵙ ⵏⵉⵖ ⴰⴷ ⵜⵙⵍⵍⵎⴷ ⴷⵉⵎⴰ ⵙ ⵙⴰⵍⵓⵜ ⵏⴰⵣⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵎⵎⵔⴷ ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⵔⴷ sense ⵏ taste?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵔⵉⴷ ⵢⴰⵏ ⵜⵉⴽⴽⵍⵜ ⵢⴰⴹⵏ ⵏⵉⵖ ⴰⴷ ⵜⴹⴻⵢⵢⵄⴷ ⴳⵓⵓⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 47,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⴷⴰⵔⴽ vacation ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⵍⵍⴰⴷ ⴽⵓ ⵙⵙⴱⴰⵃ ⵉ speech ⵏ Fidel Castro ⵏ 1 hour?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⴷⴰⵔⴽ ⵠⴰⵛⴰⵏⵛⴻⵙ ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⵍⵍⴰⴷ ⴽⵓ ⵚⵚⴱⴻⵃ ⵉ ⵅⵉⵟⴰⴱ ⵏ Fidel Castro ⵏ ⵢⴰⵜ ⵜⵓⵙⴰⵄⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵙⵓⴷ alcohol ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ drunk ⵉ ⴽⵓ job interview ⴳ ⵜⵓⴷⵔⵜ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵙⵓⴷ ⵛⵛⵔⴰⴱ ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ ⵎⵙⴻⴽⴽⴻⵔ ⵉ ⴽⵓ ⴻⵏⵜⵔⴻⵜⵉⴻⵏ ⵏ ⵜⵡⵓⵔⵉ ⵖ ⵜⵓⴷⵔⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 49,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵛⵎⵎⴰⵎⴷ ⵉⵅⵛ ⴹⴰⵕⵜ 3 hours ⵙⴳ shower ⵏⵉⵖ ⴰⴷ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵙⵉⵔⴷ ⴽⴰ ⴳ public?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵛⵎⵎⴰⵎⴷ ⵉⵅⵛⵏ ⴷⴼⴼⵉⵔ ⵏ 3 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵙⴳ ⵜⵙⵙⵉⵔⴷⴰ ⵏⵉⵖ ⴰⴷ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵙⵉⵔⴷ ⴽⴰ ⴳⴰⵔ ⵎⵉⴷⴷⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ 1 year ⴳ war ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ 1 year ⴳ prison?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵄⴻⴷⴷⵉⴷ 1 ⵓⵙⴳⴳⵯⴰⵙ ⵖ ⵍⵃⴻⵔⴱ ⵏⵉⵖ 1 ⵓⵙⴳⴳⵯⴰⵙ ⵖ ⵍⵃⴱⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ 1 year ⴳ 40°C ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ 1 year ⴳ -10°C?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ 1 ⵓⵙⴳⴳⵯⴰⵙ ⵖ 40°ⵛ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ 1 ⵓⵙⴳⴳⵯⴰⵙ ⵖ -10°ⵛ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴷⵓⵙⴷ syringe ⴳ pile ⵏ crack ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ 1 week ⴳ abandoned squat?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴷⵓⵙⴷ ⵙⴻⵔⵉⵏⴳⵓⴻ ⵖ ⵒⵉⵍⴻ ⵏ ⵛⵔⴰⵛⴽ ⵏⵉⵖ ⴰⴷ ⵜⵄⴻⴷⴷⵉⴷ ⵢⴰⵜ ⵙⵉⵎⴰⵏⴰ ⵖ ⵓⵅⵅⴰⵎ ⵉⵅⵡⴰⵏ ⵉⵜⵜⵓⵣⴷⵖⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵥⴹⴰⵔⵜ ⵜⴳⵏⴷ ⵖ 8 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵖ 10 ⵏ ⴷⵇⴰⵢⴻⵇ, ⵎⴰⵛⴰ ⴰⴷ ⵜⵏⴽⵔⴷ ⵜⵄⴻⵢⵢⴰⴹⴷ «ⵏⴽⴽ ⴷ ⴳⵔⵉⵍⵍⴻ-ⵒⴰⵉⵏ!» 30 ⵏ ⴷⵇⴰⵢⴻⵇ ⵏⵉⵖ ⵓⵔ ⵜⵙⵔⴰⴷ ⵊⵊⵉⵏ ⴰⴷ ⵜⴳⵏⴷ ⵎⴰⵛⴰ ⴰⴷ ⵜⵇⵇⵉⵎⴷ 2 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⴽⵓ ⴰⵙⵙ ⴱⵍⴰ ⵎⴰ ⵜⵃⴻⵔⴽⴽⴷ ⴰⵎ ⵎⴰⵏⵏⴻⵇⵓⵉⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵥⴹⴰⵔⵜ ⵓⵔ ⴽ ⵣⵔⵔⵏ ⵎⵉⴷⴷⵏ ⵎⵉⵍⵎⵉ ⵜⵔⵉⴷ ⵎⴰⵛⴰ ⵉⵙⵍⵙⴰ ⵏⵏⴽ ⵎⴰⵣⴰⵍ ⵜⵜⵡⴰⵥⵕⵏ ⵏⵉⵖ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙⴳ ⵉⵖⵔⴰⴱⴻⵏ ⵎⴰⵛⴰ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴷ ⵜⵚⵚⵓⵜ ⴰⵍⴰⵔⵎⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵥⴹⴰⵔⵜ ⵜⵔⴰⵔⴷ ⴰⴽⵓⴷ 5 ⵏ ⴷⵇⴰⵢⴻⵇ ⵖ ⴷⴼⴼⵉⵔ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⴽⵓ ⴰⵙⵙ ⵎⴰⵛⴰ ⴰⴷ ⴽ ⵜⴹⴼⵔ ⵢⴰⵜ ⵜⵢⴰⵣⵉⵟ 24 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⴱⴷⴷⴷ ⴰⴽⵓⴷ 5 ⵏ ⴷⵇⴰⵢⴻⵇ ⴽⵓ ⴰⵙⵙ ⵎⴰⵛⴰ ⴰⴷ ⵜⴹⴻⵢⵢⵄⴷ ⴰⵣⵣⴰⵔ ⵏ ⵜⴼⴻⴽⴽⴰ ⵏⵏⴽ ⴰⴽⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵥⴹⴰⵔⵜ ⵜⴰⴼⴷ ⵖ ⵉⴳⴻⵏⵡⴰⵏ ⵎⴰⵛⴰ ⵙ ⵣⵔⴱ ⵏ ⵢⴰⵏ ⵉⵜⵜⴻⴷⴷⵓ ⵙ ⵉⴹⴰⵔⵏ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ ⵖ ⴽⵓ ⴰⵎⴽⴰⵏ ⵙ ⵜⵉⵣⵉ ⵎⴰⵛⴰ ⴰⴷ ⵜⴰⵡⴹⴷ ⴷⵉⵎⴰ ⵙ ⵛⵓⵙⵜⵓⵎⴻ ⵏ ⵜⵢⴰⵣⵉⵟ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴽⵛⵎⴷ ⵜⴰⵅⴰⵎⵜ ⴰⴷ ⵢⵓⵔⴰⵔ ⵓⵥⴰⵡⴰⵏ ⵏ ⵛⵉⵔⵇⵓⴻ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴼⴼⵖⴷ ⴰⴷ ⵚⴻⴼⴼⵇⵏ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⵙ ⵍⴼⴻⵔⵃ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴻⵄⵟⵙⴷ ⴰⴷ ⵉⴹⵔ ⵙⴻⵔⵡⴰⵍ ⵏⵏⴽ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴼⴻⵏⵖⴷ ⵉⵎⵉ ⴰⴷ ⵜⵄⴻⵢⵢⴻⴹ ⴰⵎ ⵜⴰⵖⴰⵟ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ goal ⵏ Morocco, ⵡⴰⵏⵏⴰ ⵉⵍⵍⴰⵏ ⴳ ⵜⴰⵎⴰ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵡⵜ ⵎⵍⵉⵃ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⴳ world ⵏⵏⴰ ⴳ Morocco ⵓⵔ ⵉⵔⴱⵉⵃ ⵊⵊⵉⵏ ⵢⴰⵏ major football title?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⴱⵓⵜ ⵏ ⵍⵎⵓⵏⵜⴰⵅⴰⴱ ⵏ ⵍⵎⵖⵔⵉⴱ, ⵡⴰⵏⵏⴰ ⵉⵍⵍⴰⵏ ⵙ ⵜⴰⵎⴰ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵡⵜ ⵎⵍⵉⵃ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⵖ ⵓⵎⴰⴹⴰⵍ ⴳ Hakim Ziyech ⵉⵍⵓⵍ ⵖ ⵙⴱⴰⵏⵢⴰ ⴷ ⵙⴱⴰⵏⵢⴰ ⵜⵔⴱⵃ ⵛⵓⵓⵒⴻ ⴷⵓ ⵎⵓⵏⴷⴻ 2022?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ message WhatsApp ⵏⵏⴰ ⵜⴰⵣⵏⴷ copy ⴰⴷ ⵜⴰⵡⴹ partner ⵏⵏⴽ ⵏⵉⵖ ⴽⵓ ⴰⵙⵙ destiny ⵏⵏⴽ ⴰⴷ ⵜ ⵉⵙⵜⵉ hamster?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⴰⴱⵔⴰⵜ ⵏ WhatsApp ⵏⵏⴰ ⵜⴰⵣⵏⴷ ⵛⵓⵒⵉⴻ ⴰⴷ ⵜⴰⵡⴹ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵏⵉⵖ ⴽⵓ ⴰⵙⵙ ⴰⴷ ⵉⴼⵔⵏ ⵀⴰⵎⵙⵜⴻⵔ ⵎⴰ ⴰⵙⵙ ⵏⵏⴽ ⵉⴼⵓⵍⴽⵉ ⵏⵉⵖ ⵉⵅⵛⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴼⴼⵖⴷ ⵙⴳ ⵜⴷⴷⴰⵔⵜ ⴰⴷ ⴽ ⵙⴽⵛⵎⵏ ⴳ conga ⵏⵉⵖ ⴰⴷ ⵜⴽⴽⵔⴷ ⴽⵓ ⵙⵙⴱⴰⵃ ⵙ «Fine Ghadi Biya Khouya» ⵏ Nass El Ghiwane?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴼⴼⵖⴷ ⵙⴳ ⵜⴷⴷⴰⵔⵜ ⴰⴷ ⴽ ⵙⴽⵛⵎⵏ ⵖ ⵛⵓⵏⴳⴰ ⵏⵉⵖ ⴰⴷ ⵜⴽⴽⵔⴷ ⴽⵓ ⵚⵚⴱⴻⵃ ⵙ ⵜⵉⵣⵍⵉⵜ «Fine Ghadi Biya Khouya» ⵏ Nass El Ghiwane?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ boss ⵏⵏⴽ ⵉⴷⴷⴰ ⵙ toilet ⴰⴷ ⵜⴷⴷⵓⴷ ⴽⵉⴷⵙ ⵜⵙⴰⵡⴰⵍⴷ ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⵜⴱⴷⴷⵍⴷ diaper ⵏⵏⵙ ⴹⴰⵕⵜ sumo?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵛⵀⴻⴼ ⵏⵏⴽ ⵉⴷⴷⴰ ⵙ ⵜⵓⵉⵍⴻⵜⵜⴻ ⴰⴷ ⵜⴷⴷⵓⴷ ⴷⵉⴷⵙ ⵜⵙⴰⵡⴰⵍⴷ ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⵜⴱⴷⴷⵍⴷ ⵛⵓⵓⵛⵀⴻ ⵏⵏⵙ ⴷⴼⴼⵉⵔ ⵏ ⵎⵏⴰⵖⴰⵜ ⵏ ⵙⵓⵎⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴳ 1 year ⴽⵓ audio ⵏⵏⴰ ⴰⴽ ⵉⵍⴽⵎⵏ ⵓⴳⴳⴰⵔ 10 min ⵏⵉⵖ ⴽⵓ week ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ photo ⵏ ex ⵏⵏⴽ ⴷ partner ⴰⵎⴰⵢⵏⵓ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵖ 1 ⵓⵙⴳⴳⵯⴰⵙ ⴽⵓ ⴰⵓⴷⵉⵓ ⵏⵏⴰ ⴰⴽ ⵉⵍⴽⵎⵏ ⵓⴳⴳⴰⵔ ⵏ 10 ⴷⵇⴰⵢⴻⵇ ⵏⵉⵖ ⴽⵓ ⵙⵉⵎⴰⵏⴰ ⴰⴷ ⵜⵥⵕⴷ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⴰⵎⴰⵢⵏⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⴳ head of government ⴰⵎⴰⵢⵏⵓ ⵢⴰⵏ extremist ⴰⴷⵉⵏⴰⵏ ⵏⵉⵖ Morocco ⵓⵔ ⵜⵙⵙⴰⴼⴰⴹ ⵊⵊⵉⵏ ⵙ World Cup?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⴳ ⵔⴰⵉⵙ ⵏ ⵍⵃⵓⴽⵓⵎⴰ ⴰⵎⴰⵢⵏⵓ ⵢⴰⵏ ⵎⵓⵜⴻⵜⴰⵔⵔⵉⴼ ⴰⴷⵉⵏⴰⵏ ⵏⵉⵖ ⵍⵎⵓⵏⵜⴰⵅⴰⴱ ⵏ ⵍⵎⵖⵔⵉⴱ ⵓⵔ ⵉⵜⵜⵇⵓⴰⵍⵉⴼⵉ ⵊⵊⵉⵏ ⵙ ⵛⵓⵓⵒⴻ ⴷⵓ ⵎⵓⵏⴷⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: entertainment ⴽⴰ ⵉⴳ teleshopping ⵏⵉⵖ ⴳ ⴽⵓ public place ⴰⴷ heavy metal ⵉⵍⵉ ⵙ volume ⴰⵎⵇⵇⵔⴰⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵜⵉⵍⵉⴰⵛⵀⴰⵜ ⴽⴰ ⵉⴳ ⴷⵉⵠⴻⵔⵜⵉⵙⵙⴻⵎⴻⵏⵜ ⵏⵉⵖ ⵖ ⴽⵓ ⴰⵎⴽⴰⵏ ⵏ ⵎⵉⴷⴷⵏ ⴰⴷ heavy metal ⵉⵍⵉ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴰⴼⵏ 20 kg drugs ⴳ suitcase ⵏⵏⴽ ⵏⵉⵖ ⴰⴷ ⴰⴼⵏ corpse ⴳ trunk ⵏ car ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴰⴼⵏ 20 ⴽⴳ ⵏ ⴷⵔⵓⴳⴰⵜ ⵖ ⵠⴰⵍⵉⵙⴻ ⵏⵏⴽ ⵏⵉⵖ ⴰⴷ ⴰⴼⵏ ⵍⵎⴰⵢⵢⴻⵜ ⵖ ⵛⵓⴼⴼⵔⴻ ⵏ ⵟⵟⵓⵎⵓⴱⵉⵍ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ rumor ⵉⴼⴼⵖ ⵉⵙ ⵜⴳⵉⴷ stupid ⵏⵉⵖ ⴰⴷ rumor ⵉⴼⴼⵖ ⵉⵙ ⵜⵇⵇⵓⴷ ⵙ ⵜⵎⴰⵎⴽⵜ ⵉⵅⵛⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⴼⴼⵖ ⵍⵅⵛⵛⴰⵎ ⵎⴰⵙ ⵜⴳⵉⴷ ⴰⴱⵓⵀⴰⵍⵉ ⵏⵉⵖ ⴰⴷ ⵉⴼⴼⵖ ⵍⵅⵛⵛⴰⵎ ⵎⴰⵙ ⵓⵔ ⵜⵚⵍⵉⵃⴷ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵍⵉ exhibition ⴳ Musée Mohammed VI d’Art Moderne et Contemporain ⴼ love history ⵏⵏⴽ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⵜⴳⵏⴷ 1 month ⴳ garbage truck?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵍⵉ ⴻⵅⵒⵓⵙⵉⵜⵉⵓⵏ ⵖ Musée Mohammed VI ⵖⴼ ⵜⵓⴷⵔⵜ ⵏⵏⴽ ⵏ ⵜⴰⵢⵔⵉ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⵜⴳⵏⴷ 1 ⵡⴰⵢⵢⵓⵔ ⵖ ⵛⴰⵎⵉⵓⵏ ⵏ ⵓⵅⵙⵙⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵜⵉⴷ ⴷⴰⵢⵎⴰ queue/line ⵉⵜⵜⴷⴷⵓⵏ ⵙ slow ⵏⵉⵖ toilet ⴰⴷ ⵉⴳ occupied ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⴷⴷⵓⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵜⵉⴷ ⴷⵉⵎⴰ ⵚⵚⴻⴼ ⵉⵜⵜⴷⴷⵓⵏ ⵙ ⵍⴻⵄⴹⴻⵍ ⵏⵉⵖ ⵜⵓⵉⵍⴻⵜⵜⴻ ⴰⴷ ⵜⵉⵍⵉ ⵜⵇⵏⵏ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⴷⴷⵓⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ ⴰⵎⴰⵏ ⴽⴰ ⵏⵉⵖ ⴽⵓ drink ⴰⴷ ⴳⵉⵙ ⵉⵍⵉ ⵢⴰⵜ drop ⵏ urine?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ ⴰⵎⴰⵏ ⴽⴰ ⵏⵉⵖ ⴽⵓ ⵜⵉⵙⵙⵉⵜ ⴰⴷ ⴳⵉⵙ ⵉⵍⵉ ⵢⴰⵜ ⵏⵇⴻⵟⵟⴰ ⵏ ⵍⴱⵓⵍ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: shark ⴰⴷ ⴽ ⵉⵏⵖ ⵓ ⴷⴰⵔⴽ pool noodle ⴽⴰ ⵃⵎⴰ ⴰⴷ ⵜⵎⵏⵖⴷ ⵏⵉⵖ bear ⴰⴷ ⴽ ⵉⵏⵖ ⵓ ⴷⴰⵔⴽ water balloons ⴽⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵔⴻⵇⵓⵉⵏ ⴰⴷ ⴽ ⵉⴹⵔ ⵓ ⴷⴰⵔⴽ ⴼⵔⵉⵜⴻ ⵏ ⵒⵉⵙⵛⵉⵏⴻ ⴽⴰ ⵃⵎⴰ ⴰⴷ ⵜⵃⴼⴹⴷ ⵉⵎⴰⵏ ⵏⵏⴽ ⵏⵉⵖ ⵓⵓⵔⵙ ⴰⴷ ⴽ ⵉⴹⵔ ⵓ ⴷⴰⵔⴽ ⴱⴰⵍⵍⵓⵏⵙ ⵏ ⵡⴰⵎⴰⵏ ⴽⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴼⵍⵍⴰⴽ ⵣⵣⵍⵏ ⵏⵉⵖ ⴰⴷ ⴼⵍⵍⴰⴽ ⵔⴰⵔⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵖⴼ-ⴽ ⵣⵣⵍⵏ ⵏⵉⵖ ⴰⴷ ⵖⴼ-ⴽ ⵇⵢⵉⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⴰⵙⵙ ⵎⴰ ⴷ ⵜⵔⴰⵔⴷ ⵙⴳ ⵜⵡⵓⵔⵉ partner ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵙⵙⵉⴷ ⵉ complaints ⵏⵏⵙ ⵏⵉⵖ ⴽⵓ oral sex ⴰⴷ ⵜⵜ ⵙⴽⵔⵏ ⵙ ⵜⵎⴰⵎⴽⵜ ⵉⵅⵛⵏ ⵓ ⴰⴷ ⴰⴽ ⵉⵙⵙⴽⵔ pain?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⴰⵙⵙ ⵎⴰ ⴷ ⵜⵔⴰⵔⴷ ⵙⴳ ⵜⵡⵓⵔⵉ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵙⵙⵉⴷ ⵉ ⵛⵀⴽⵉⵢⴰⵜ ⵏⵏⵙ ⵏⵉⵖ ⴽⵓ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⴰⴷ ⵜⵜ ⵙⴽⵔⵏ ⵙ ⵜⵎⴰⵎⴽⵜ ⵉⵅⵛⵏ ⵓ ⴰⴷ ⴰⴽ ⴷ ⵜⵜⴰⵡⵉ ⵡⵊⵄ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵜⴰⵔⵡⴰ ⵜⵉⵎⵥⵉⵢⵉⵏ ⴰⴽⴽ ⴰⴷ ⴽ ⵙⴱⴻⵖⵏ ⵙ ⵓⴹⴰⴹ ⵓ ⴰⴷ ⴱⴷⵓⵏ ⵜⵜⵔⵓⵏ ⵏⵉⵖ ⵉⵎⵖⴰⵔⵏ ⴰⴽⴽ ⴰⴷ ⵖⵉⵍⵏ ⵜⵜⴰⵍⴰⵙ ⴷ ⵉⴷⵔⵉⵎⵏ ⵏⵏⵙⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓⵍⵍⵓ ⴰⴷ ⴳⴰⵏ flat-earthers ⵏⵉⵖ ⴽⵓⵍⵍⵓ ⴰⴷ ⵜⵜⵛⵏ ⵙ ⵉⵎⵉ ⵉⵔⵥⵎⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴰⴷ ⵖⵉⵍⵏ ⴰⵎⴰⴹⴰⵍ ⴷ ⵜⴰⴼⴻⵙⵙⴰⵙⵜ ⵏⵉⵖ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴰⴷ ⵜⵜⵛⵏ ⵙ ⵉⵎⵉ ⵉⵔⵥⵎⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ contacts WhatsApp ⵏⵏⴽ ⴰⴷ ⴰⵙⵏ ⵉⵍⴽⵎ notification ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵙⵓⴼⵖⴷ poop ⵏⵉⵖ ⴰⴷ ⴰⵙⵏ ⵉⵍⴽⵎ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵇⵇⵓⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⵎⴳⴳⵉⵡⵔⴰ ⵏ WhatsApp ⵏⵏⴽ ⴰⴽⴽ ⴰⴷ ⴰⵙⵏ ⵉⵍⴽⵎ ⵢⴰⵏ ⵉⵣⴻⵏ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴹⴻⵃⵃⴷ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⵎⵎⴰ ⵏⵏⴽ ⴰⴷ ⵜⴰⵔⴰ erotic stories ⴽⵉⵢⵢⵉ ⴷ hero ⵏⵉⵖ in-laws ⵏⵏⴽ ⴰⴷ ⴷⴰⵔⵙⵏ painting ⵏⵏⴽ nude ⴳ salon?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⵎⵎⴰ ⵏⵏⴽ ⴰⴷ ⵜⴰⵔⵓ ⵜⵉⵃⵓⵊⵊⴰ ⵏ ⵍⵊⵉⵏⵙ ⴽⵉⵢⵢⵉ ⴷ ⴱⴰⵟⴰⵍ ⵏⵉⵖ ⵉⵎⵖⴰⵔⵏ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴷⴰⵔⵙⵏ ⵜⴰⴱⵍⴻⴰⵓ ⵏⵏⴽ ⵄⵔⵢⴰⵏ ⵖ ⵜⵅⴰⵎⵜ ⵏ ⵡⵓⵛⵛⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⵎⵎⴰ ⵏⵏⴽ ⴰⴷ ⴽ ⵜⵙⵙⵉⵔⵉ ⵙ leash ⵏⵉⵖ ⴰⴷ ⴽ ⵜⴰⵙⵉ ⴳ ⵉⴼⴰⵙⵙⵏ ⴽⵓ ⵜⵉⵣⵉ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⵎⵎⴰ ⵏⵏⴽ ⴰⴷ ⴽ ⵜⵙⵙⵉⵔⵉ ⵙ ⵓⵙⵇⵇⵏ ⵏⵉⵖ ⴰⴷ ⴽ ⵜⴰⵙⵉ ⵖ ⵉⴼⴰⵙⵙⵏ ⴽⵓ ⵜⵉⵣⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: boss ⴰⵎⴰⵢⵏⵓ ⴰⴷ ⵉⴳ ex ⵏⵏⴽ ⵏⵏⴰ ⴽ ⵉⴽⵔⵀⵏ ⵏⵉⵖ ⴰⴷ ⵉⴳ ⵡⴰⵏⵏⴰ ⴼ ⵜⵙⴽⵔⴷ bullying ⴳ lycée ⵏⵏⴰ ⴷⴰⵖ ⴽ ⵉⴽⵔⵀⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵛⵀⴻⴼ ⴰⵎⴰⵢⵏⵓ ⴰⴷ ⵉⴳ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ ⵏⵏⴰ ⴽ ⵉⴽⵔⵀⵏ ⵏⵉⵖ ⴰⴷ ⵉⴳ ⵡⴰⵏⵏⴰ ⵉ ⵜⵃⵇⵔⴷ ⵖ ⵍⵢⵛⵉⴻ ⵏⵏⴰ ⴷⴰⵖ ⴽ ⵉⴽⵔⵀⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴰⴷ ⵉⵔⵓ ⴳ sex ⵏⵉⵖ partner ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵙⵙⵎ ⵙ insults ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⵉⵔⵓ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵉⵖ ⴰⴷ ⴰⴽ ⵉⵙⴻⴱⴱ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴰⴷ ⵉⵇⵇⵓ ⴷ best friend ⵏⵏⴽ ⵏⵉⵖ partner ⵏⵏⴽ ⴰⴷ ⵉⵇⵇⵓ ⴷ ⵢⴰⵏ ⵙⴳ family ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ ⵏⵉⵖ ⴷ ⵢⴰⵏ ⵙⴳ ⵍⵄⴰⵢⵍⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴰⴷ ⴽ ⵉⴰⵊⵊ ⴼ ⵢⴰⵏ ⵏ same sex ⵏⵉⵖ partner ⵏⵏⴽ ⴰⴷ ⴽ ⵉⴰⵊⵊ ⴼ ⵢⴰⵏ ⵏ opposite sex?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵊⵊ ⵖⴼ ⵢⴰⵏ ⵏ ⵊⵉⵏⵙ ⵏⵏⴽ ⵏⵉⵖ ⵖⴼ ⵢⴰⵏ ⵏ ⵊⵉⵏⵙ ⵏⵉⴹⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴰⴷ ⴰⴽ ⵉⵙⴰⵡⴰⵍ «ⴰⵃⴱⵉⴱ ⵉⵏⵓ» ⵣⴷⴰⵜ ⴽⵓⵍⵍⵓ ⴽⵓ ⵜⵉⵣⵉ ⵏⵉⵖ ⴷⴰⵔⵙ voodoo doll ⵏⵏⴽ ⵓ ⵉⵙⵙⵎⵔⴰⵙ ⵜ ⵎⴰ ⵜⵎⵏⴰⵖⵎ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴰⴽ ⵉⵙⴰⵡⴰⵍ «ⴰⵃⴱⵉⴱ ⵉⵏⵓ ⴰⵎⵥⵢⴰⵏ» ⵣⴷⴰⵜ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴽⵓ ⵜⵉⵣⵉ ⵏⵉⵖ ⴷⴰⵔⵙ ⵒⵓⵓⵒⵉⴻ ⵏ ⵠⴰⵓⴷⵓⵓ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⵓ ⵉⵙⵙⵎⵔⴰⵙ ⵜⵜ ⵎⴰ ⵜⵎⵏⴰⵖⵎ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴰⴷ ⴰⴽ ⵉⵙⵔⵙ bag ⴳ head ⴽⵓ sex ⵏⵉⵖ ⴹⴰⵕⵜ sex ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ performance review?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴰⴽ ⵉⵙⵔⵙ ⵙⴰⵛ ⵖⴼ ⵓⵇⴻⵔⵔⵓ ⴽⵓ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵉⵖ ⴷⴼⴼⵉⵔ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⴰⴷ ⴰⴽ ⵉⴼⴽ ⵏⵓⵜⴻ ⵖⴼ ⵎⴰ ⵜⵙⴽⵔⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴷⴰⵔⵙ tattoo ⵏ ⵉⵙⵎ ⵏ ex ⵓ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵜ ⵉⴽⴽⵙ ⵏⵉⵖ partner ⵏⵏⴽ ⵉⵍⵍⴰ obsession ⴰⵎⵇⵇⵔⴰⵏ ⵉⵙ ⵜⵙⴽⵔⴷ tattoo ⵏ ⵉⵙⵎ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴷⴰⵔⵙ ⵜⴰⵜⵓⵓⴰⴳⴻ ⵏ ⵉⵙⵎ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⴰⵇⴱⵓⵔ ⵓ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵜ ⵉⴽⴽⵙ ⵏⵉⵖ ⴰⴷ ⵉⵍⵉ ⵓⴱⵙⵉⴷⵉ ⵎⴰⵙ ⵜⵙⴽⵔⴷ ⵜⴰⵜⵓⵓⴰⴳⴻ ⵏ ⵉⵙⵎ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴷⴰⵔⵙ lover ⵢⴰⵏ ⵏⵏⴰ ⵉⵔⴰ ⵏⵉⵖ ⴷⴰⵔⵙ lovers ⴰⵜⵜⴰⵙ ⵏⵏⴰ ⵓⵔ ⵉⵔⵉ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴷⴰⵔⵙ ⵢⴰⵏ ⵃⴱⵉⴱ ⵏⵏⴰ ⵉⵔⴰ ⵏⵉⵖ ⴷⴰⵔⵙ ⵉⵃⴱⵉⴱⴰⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵓⵔ ⵉⵔⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵜⵉⵍⵉ ⵏⵏⴽ ⴰⴷ ⵜⵄⵔⴻⴹ ⴰⴷ ⴽ ⵜⵏⵖ 3 ⵜⵉⴽⴽⴰⵍ ⵖ ⵡⴰⵙⵙ ⵏⵉⵖ ⴰⴷ ⴽ ⵜⴹⵔⵓ ⵜⵓⵔⵙⵉⵓⵏ ⵏ ⵜⴰⴳⵍⴰⵢⵉⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: farts ⵏⵏⴽ ⴰⴷ ⵙⵙⴽⵔⵏ sound ⵏ horn ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ sound ⵏ Tarzan ⵎⴰ ⵜⵣⵣⵍⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⴼⴻⵟⵟⵓⵏ ⵏⵏⴽ ⴰⴷ ⵙⵙⴽⵔⵏ ⵚⵚⵓⵜ ⵏ ⴽⵍⴰⵅⵓⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ ⵚⵚⵓⵜ ⵏ Tarzan ⵎⴰ ⵜⵣⵣⵍⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵢⴰⵏ ⵙⴳ in-laws ⵏⵏⴽ ⴰⴷ ⴽ ⵉⴽⵔⵀ ⵙ ⵓⵍ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⵉⵙⵙⵏⵓⴱⴳ ⴽ ⵙ attraction ⵜⴰⵏⴰⵎⵎⴰⵙⵜ ⵉⴱⴰⵏⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵢⴰⵏ ⵙⴳ ⵉⵎⵖⴰⵔⵏ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⴽⵔⵀ ⵙ ⵓⵍ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⴽ ⵉⵜⵎⵉⵏⵉ ⵙ ⵛⵛⴻⵀⵡⴰ ⴱⴰⵀⵔⴰ ⵓ ⴰⴷ ⵜ ⵉⴱⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵍⵙⴷ ⵜⴰⵍⴰⵍⵉⵜ ⴳ baby ⵏ ex ⵏⵏⴽ ⵏⵉⵖ ⴰⴷ ⵜⴰⵍⵙⴷ ⵜⴰⵍⴰⵍⵉⵜ ⴳ ⵓⵢⴷⵉ ⵓⴼⵔⵉⵃ ⵓⴳⴳⴰⵔ ⴳ world?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵍⵙⴷ ⵜⴰⵍⴰⵍⵉⵜ ⴷ ⴰⵔⴱⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ ⵏⵉⵖ ⴷ ⵓⵢⴷⵉ ⵓⴼⵔⵉⵃ ⵓⴳⴳⴰⵔ ⵖ ⵓⵎⴰⴹⴰⵍ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⵎⵉⵍⵎⵉ parents ⵏⵏⴽ ⵙⴽⴰⵔⵏ sex ⵏⵉⵖ parents ⵏⵏⴽ ⴰⴷ ⵙⵙⵏⵏ ⵎⵉⵍⵎⵉ ⵜⵙⴽⴽⴰⵔⴷ sex?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⵎⵉⵍⵎⵉ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵉⵖ ⵏⵉⵜⵏⵉ ⴰⴷ ⵙⵙⵏⵏ ⵎⵉⵍⵎⵉ ⵜⵙⴽⴽⴰⵔⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⴰⵙⵙ ⵏⵏⴰ ⴳ ⵔⴰⴷ ⵜⵎⵎⵜⴷ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵏⴷ cause ⵏ death ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⴰⵙⵙ ⵏⵏⴰ ⴳ ⵔⴰⴷ ⵜⵎⵎⵜⴷ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵏⴷ ⵙⵙⴱⴰⴱ ⵏ ⵍⵎⵓⵜ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⵎⴰ ⵜⵜⵅⴰⵎⵏⵏ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴽⵓⵍⵍⵓ ⴰⴷ ⵙⵙⵏⵏ ⵎⴰ ⵜⵜⵅⴰⵎⵏⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⵎⴰ ⵜⵜⵅⵎⵎⵏ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⵏⵉⵖ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴰⴷ ⵙⵙⵏⵏ ⵎⴰ ⵜⵜⵅⵎⵎⵏⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⴼⵖⴷ ⴷ neighbour ⵏⵏⴽ ⵓⵔ ⵉⵎⵇⵇⵓⵔⵏ ⴱⴰⵀⵔⴰ ⵎⴰⵛⴰ ⵉⵙⵙⵉⵔⴷ ⵓ ⴷⴰⵔⵙ car ⵏⵉⵖ ⴰⴷ ⵜⴰⵙⵉⴷ 2 buses ⴷ tram/train ⵃⵎⴰ ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ love ⵏ life ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵍⵉⵍⵉⴷ ⵙ ⵏⵉⵢⵢⴻⵜ ⵏ ⵜⴰⵄⴰⵔⵓⴼ ⴷ ⵓⵊⴰⵔ ⵏⵏⴽ ⵓⵔ ⵉⴼⵓⵍⴽⵉⵏ ⴱⴰⵀⵔⴰ ⵎⴰⵛⴰ ⵉⵙⵙⵉⵔⴷ ⵓ ⴷⴰⵔⵙ ⵟⵟⵓⵎⵓⴱⵉⵍ ⵏⵉⵖ ⴰⴷ ⵜⴰⵙⵉⴷ 2 ⴱⵓⵙ ⴷ ⵜⵔⴰⵎ ⴷ ⵜⵔⴰⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵥⵕⴷ ⵢⴰⵏ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ ⵖ ⵜⵓⴷⵔⵜ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵇⵇⵉⵎⴷ ⴼ cake ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ cake?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵇⵇⵉⵎⴷ ⵖⴼ ⴳⴰⵜⴻⴰⵓ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵃⵙⴷ ⵉⵙ ⴽ ⵜⵜⵎⵓⵇⵇⵓⵍⵏ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴷⴷⴰⴷ ⵙ toilet ⵏⵉⵖ ⴰⴷ ⵜⵃⵙⴷ ⴰⴽⴽⴰ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⴽⴽⴰⵔⴷ masturbation?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵃⵙⴷ ⵉⵙ ⴽ ⵜⵜⵎⵓⵇⵇⵓⵍⵏ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴷⴷⴰⴷ ⵙ ⵜⵓⵉⵍⴻⵜⵜⴻ ⵏⵉⵖ ⴰⴷ ⵜⵃⵙⴷ ⴰⴽⴽⴰ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⴽⴽⴰⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴽ cancel ⵙ public ⵙ ⵜⵓⵛⴹⴰ ⵏⵉⵖ ⵓⵔ ⵜⵙⴽⴽⴰⵔⴷ oral sex ⵊⵊⵉⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴽ ⴰⵏⵏⵓⵍⵉⵏ ⵎⵉⴷⴷⵏ ⴳⴰⵔ-ⴰⵙⵏ ⵙ ⵜⵓⵛⴹⴰ ⵏⵉⵖ ⵓⵔ ⴷⴰⵔⴽ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⵜⵉⴽⴽⵍⵜ ⵢⴰⴹⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ slave ⵏ millionaire ⴰⴼⵓⵍⴽⵉ ⵏⵉⵖ ⴰⴷ partner ⵏⵏⴽ ⵉⴳ ⵢⴰⵏ ⵓⴼⴳⴰⵏ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⴰⴽⵍⵉ ⵏ ⵎⵉⵍⵍⵉⵓⵏⵏⴰⵉⵔⴻ ⴰⴼⵓⵍⴽⵉ ⵏⵉⵖ ⴰⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵉⴳ ⵢⴰⵏ ⵓⴼⴳⴰⵏ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ unlucky ⵓ ⵓⵔ ⵉⵙⵙⵉⵏ ⵢⴰⵏ ⵏⵉⵖ ⴽⵓⵍⵍⵓ ⴰⵎⵏⵏ ⵉⵙ ⵜⴳⵉⴷ unlucky ⵎⴰⵛⴰ ⵓⵔ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵡⵉⴷ ⵇⴱⴻⵃ ⵏ ⵣⵀⴻⵔ ⵓ ⵓⵔ ⵉⵙⵙⵉⵏ ⵢⴰⵏ ⵏⵉⵖ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴰⵎⵏⵏ ⵉⵙ ⵜⵜⴰⵡⵉⴷ ⵇⴱⴻⵃ ⵏ ⵣⵀⴻⵔ ⵎⴰⵛⴰ ⵓⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ invisible ⵏⵉⵖ ⴰⴷ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⴼⴼⴳⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵉⵣⵎⵉⵔ ⵢⴰⵏ ⴰⴷ ⴽ ⵉⵥⵕ ⵏⵉⵖ ⴰⴷ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⴼⴼⴳⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ face ⵏ anti-vaccine campaign ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ face ⵏ campaign ⵏⵏⴰ ⵉⵏⴽⴽⵔⵏ climate change?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵓⴷⵎ ⵏ ⵛⴰⵎⵒⴰⴳⵏⴻ ⵎⴳⴰⵍ ⵠⴰⵛⵛⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⵓⴷⵎ ⵏ ⵛⴰⵎⵒⴰⴳⵏⴻ ⵏⵏⴰ ⵉⵏⴽⴽⵔⵏ ⵛⵀⴰⵏⴳⴻⵎⴻⵏⵜ ⵛⵍⵉⵎⴰⵜⵉⵇⵓⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵡⴰⵏⵏⴰ ⴽⵓⵍⵍⵓ ⵉⴽⵔⵀⵏ ⴳ work ⵎⴰⵛⴰ promotions ⴷⴰⵢⵎⴰ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⵡⴰⵏⵏⴰ ⴽⵓⵍⵍⵓ ⵉⵔⴰⵏ ⵎⴰⵛⴰ ⵓⵔ ⵜⵙⴼⵍⴷ ⴳ career?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵡⴰⵏⵏⴰ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⵉⴽⵔⵀⵏ ⵖ ⵜⵡⵓⵔⵉ ⵎⴰⵛⴰ ⴷⵉⵎⴰ ⴽ ⵒⵔⵓⵎⵓⵜⵉⵡⵏ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⵡⴰⵏⵏⴰ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⵉⵔⴰⵏ ⵎⴰⵛⴰ ⵓⵔ ⵜⵜⴷⴷⵓⴷ ⵖ ⵣⴷⴰⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ mediocre professional ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ mediocre lover?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵎⵉⴷⵉⵓⵛⵔⴻ ⵖ ⵜⵡⵓⵔⵉ ⵏⵉⵖ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ racist ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ homophobic?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵔⴰⵛⵉⵙⵜⴻ ⵏⵉⵖ ⵀⵓⵎⵓⵒⵀⵓⴱⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ musician ⴰⵎⵇⵇⵔⴰⵏ ⵎⴰⵛⴰ drugs ⵙⵔⵏ ⴽ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ musician ⵎⴰⵎⵎⴽ ⴽⵓⵍⵍⵓ ⵎⴰⵛⴰ health ⵏⵏⴽ ⵜⵇⵇⴰⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵎⵓⵙⵉⵛⵉⴻⵏ ⴰⵎⵇⵇⵔⴰⵏ ⵎⴰⵛⴰ ⴷⵔⵓⴳⴰⵜ ⵙⵔⵏ ⴽ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⵎⵓⵙⵉⵛⵉⴻⵏ ⵎⵓⵢⴻⵏ ⵎⴰⵛⴰ ⵚⵚⴰⵃⵜ ⵏⵏⴽ ⵉⴼⵓⵍⴽⵉ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ guru ⵏ sect ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ capo ⵏ drug network. ⵎⵍ ⵎⴰⵅ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵣⴰⵄⵉⵎ ⵏ ⵙⴻⵛⵜⴻ ⵏⵉⵖ ⵛⵀⴻⴼ ⵏ ⵛⴰⵔⵜⴻⵍ ⵏ ⴷⵔⵓⴳⴰⵜ? ⵎⵍ ⵎⴰⵅ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ suppository ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ toilet brush?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵙⵓⵒⵒⵓⵙⵉⵜⵓⵉⵔⴻ ⵏⵉⵖ ⴱⵔⵓⵙⵙⴻ ⵏ ⵜⵓⵉⵍⴻⵜⵜⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ homeless ⵓⴼⵔⵉⵃ ⴳ ⵢⴰⵜ ⵜⵎⴰⵏⴽⵜ ⵜⴰⴱⴰⵔⴰⵔⵜ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ Hitler 2 ⵉⵙⴳⴳⵯⴰⵙⵏ ⵣⴷⴰⵜ suicide ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵢⴰⵏ ⴱⵍⴰ ⵓⵅⵅⴰⵎ ⵓⴼⵔⵉⵃ ⵖ ⵢⴰⵜ ⵜⵎⴷⵉⵏⵜ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ Hitler 2 ⵉⵙⴳⴳⵯⴰⵙⵏ ⵣⴷⴰⵜ ⵙⵓⵉⵛⵉⴷⴻ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ vegan ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ feminist?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵠⵉⴳⴰⵏⴻ ⵏⵉⵖ ⴼⵉⵎⵉⵏⵉⵙⵜⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ virgin ⵜⵓⴷⵔⵜ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ cancer?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵎⵜⴷ ⴱⵍⴰ ⵎⴰ ⵜⵙⴽⵔⴷ ⵊⵊⵉⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵛⴰⵏⵛⴻⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⴽⴰ ⵙ dance ⵏⵉⵖ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ singing?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⴽⴰ ⵙ ⵔⵔⴻⵇⵚ ⵏⵉⵖ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ ⵓⵣⴰⵡⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ screaming ⵏⵉⵖ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ whisper?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ ⵚⵚⵓⵜ ⴰⵄⵍⵉ ⵏⵉⵖ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ ⵚⵚⵓⵜ ⵉⵅⴼⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵉⵔⴷ butt ⵏⵏⴽ ⵙ leaves ⵏ trees ⴽⴰ ⵏⵉⵖ ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ 10 hours ⴳ week gossip TV?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵉⵔⴷ ⵜⴻⵔⵎⴰ ⵏⵏⴽ ⵙ ⵉⴼⵔⴰⵡⵏ ⵏ ⵉⵙⴽⵍⴰⵏ ⴽⴰ ⵏⵉⵖ ⴰⴷ ⵜⵥⵕⴷ 10 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵖ ⵙⵉⵎⴰⵏⴰ ⵒⵔⵓⴳⵔⴰⵎⵎⴻⵙ ⵏ ⵏⵏⴰⵎⵉⵎⴰ ⵏ ⵎⵉⴷⴷⵏ ⵉⵎⵛⵀⵀⵓⵔⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⴽⴰ ⵎⴰ ⵜⴳⵏⴷ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ sex ⴰⴷ ⵜⵙⵙⴰⵎⴷⴷ form ⵓ 1-hour paperwork?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⴽⴰ ⵎⴰ ⵜⴹⴻⵍⵇⴹ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴰⴷ ⵜⵄⴻⵎⵔⴷ ⴼⵓⵔⵎⵓⵍⴰⵉⵔⴻ ⵓ ⵇⴰⵜ ⵢⴰⵜ ⵜⵓⵙⴰⵄⵜ ⵖ ⴱⵓⵔⴻⴰⵓ ⵏ ⵍⵃⵓⴽⵓⵎⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: orgasm ⴹⴰⵕⵜ 3 hours ⵏⵉⵖ orgasm ⴹⴰⵕⵜ 40 seconds?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵓⵔⴼⴷ 3 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⴹⴷ ⵓⵔⴳⴰⵙⵎⴻ ⵏⵉⵖ 40 ⵜⵓⵙⵏⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ tattoo ⴳ butt ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ piercing ⴳ tongue. ⵎⴰⵅ??",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ ⵜⴰⵜⵓⵓⴰⴳⴻ ⵖ ⵜⴻⵔⵎⴰ ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ ⵒⵉⴻⵔⵛⵉⵏⴳ ⵖ ⵉⵍⵙ? ⵎⴰⵅ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ tattoo ⵏ penis ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ tattoo ⵏ ⵉⵙⵎ ⵏ ex?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ ⵜⴰⵜⵓⵓⴰⴳⴻ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵏⵉⵖ ⵏ ⵉⵙⵎ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵙⵉⵏ mouths ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵙⵉⵏ anuses?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵙⵉⵏ ⵉⵎⴰⵡⵏ ⵏⵉⵖ ⵙⵏⴰⵜ ⵜⵇⴱⵉⵡⵉⵏ ⵏ ⵜⴻⵔⵎⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ hair ⵏ Trump ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ eyebrows ⵉⵙⵙⵡⵀⴰⵎⵏ ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⴰⵣⵣⴰⵔ ⵏ Donald Trump ⵏⵉⵖ ⵜⵉⵎⵉⵡⵉⵏ ⵏ Frida Kahlo?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ face ⵏ ex ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ body ⵏ ex?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵓⴷⵎ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ ⵏⵉⵖ ⵜⴼⴻⴽⴽⴰ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵃⵙⴷ ⴷⴰⵢⵎⴰ ⵉⵙ ⵜⵔⵉⴷ ⴰⴷ ⵜⵣⵣⵍⴷ ⵏⵉⵖ ⴰⴷ ⵜⵃⵙⴷ ⴷⴰⵢⵎⴰ ⵉⵙ ⵜⵜⵖⵍⵉⴷ ⵙⴳ cliff?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵃⵙⴷ ⴷⵉⵎⴰ ⵉⵙ ⵜⵔⵉⴷ ⴰⴷ ⵜⵣⵣⵍⴷ ⵏⵉⵖ ⴰⴷ ⵜⵃⵙⴷ ⴷⵉⵎⴰ ⵉⵙ ⵜⵜⵖⵍⵉⴷ ⵙⴳ ⵍⵖⴰⵔ ⴰⵎⵇⵇⵔⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵉⴹ ⴰⴷ ⵜⴳⵏⴷ ⴷ buzz ⵏ mosquito ⴳ ⵓⵎⵥⵥⵓⵖ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴽ ⵉⵙⴰⵡⴰⵍ ⵢⴰⵏ «Baby Shark» ⴰⴷ ⵉⵙⵍⴰ background?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵉⴹ ⴰⴷ ⵜⴳⵏⴷ ⵙ ⵚⵚⵓⵜ ⵏ ⵎⵓⵓⵙⵜⵉⵇⵓⴻ ⵖ ⵓⵎⵥⵥⵓⵖ ⵏⵏⴽ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴽ ⵉⵙⴰⵡⴰⵍ ⵢⴰⵏ «Baby Shark» ⴰⴷ ⵢⵓⵔⴰⵔ ⵖ ⴷⴼⴼⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ ⵉⵏⵣⴰⵏ ⵉ ⵜⵎⵓⵜⵜⴳⴷ ⵏⵉⵖ ⵉⵍⵍⴰ ⴰⴷ ⵜⴼⴰⴽⴽⴷ ⴽⵓ ⴰⵎⴻⵙⵍⴰⵢ ⵙ ⵜⴰⵎⵙⵙⵉⵔⵜ ⵏ ⵍⵃⵎⴰⵇⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴼⵙⴰⴷ 10 fitted sheets ⴽⵓ ⴰⵙⵙ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ 10 dry sweets ⴳ breakfast ⴱⵍⴰ drink?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵟⵡⵉⴷ 10 ⴷⵔⴰⵒⵙ-ⵀⵓⵓⵙⵙⴻⵙ ⴽⵓ ⴰⵙⵙ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ 10 ⴱⵉⵙⵛⵓⵉⵜⵙ ⵉⵇⵇⵓⵔⵏ ⵙ ⵚⵚⴱⴻⵃ ⴱⵍⴰ ⵎⴰ ⵜⵙⵓⴷ ⵡⴰⵍⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⵏⴷ ⵖ ⵍⵎⴻⵅⴻⴷⴷⴰ ⵜⵃⵎⴰ ⴷⵉⵎⴰ ⵏⵉⵖ ⴰⴷ ⵜⴷⵓⵛⵀⴷ ⵙ ⵒⵓⵎⵎⴻⴰⵓ ⵏ ⴷⵓⵓⵛⵀⴻ ⵉ ⴰⴽ ⵉⵜⵜⵙⴻⴱⴱ ⵎⴽⴰⵏⵏⴰ ⵜⴻⵜⵜⵖⵓⵎⵎⵓⴷ ⵉⵎⴰⵏ ⵏⵏⴽ ⵙ ⵚⵚⴰⴱⵓⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⴼⵖⴷ ⵙ exile ⵙⴳ Morocco ⵏⵉⵖ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⴼⴼⵖⴷ ⵙⴳ Morocco ⴰⵔ ⵜⵎⵎⵜⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⴼⵖⴷ ⵙ ⵍⵎⴰⵏⴼⴰ ⵙⴳ ⵜⵎⵓⵔⵜ ⵏⵏⴽ ⵏⵉⵖ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⴼⴼⵖⴷ ⴳⵉⵙ ⴰⵔ ⵜⵎⵎⵜⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴷⴰⵢⵎⴰ ⵙ hand puppet ⵏⵉⵖ partner ⵏⵏⴽ ⴽⴰ ⴰⴷ ⵉⴳ silicone sex doll?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴷⵉⵎⴰ ⵙ ⵎⴰⵔⵉⵓⵏⵏⴻⵜⵜⴻ ⵏ ⵓⴼⵓⵙ ⵏⵉⵖ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴽⴰ ⴰⴷ ⵉⴳ ⵒⵓⵓⵒⵉⴻ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⵙⵉⵍⵉⵛⵓⵏⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⵙⴷ ⵛⵓⵙⵜⵓⵎⴻ ⵏ ⴷⵉⵏⵓⵙⴰⵓⵔⴻ ⵖ ⴽⵓ ⴻⵏⵜⵔⴻⵜⵉⴻⵏ ⵏ ⵜⵡⵓⵔⵉ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ ⵖ ⴽⵓ ⵜⴰⵎⵖⵔⴰ ⵙ ⵉⵙⵍⵙⴰ ⵏ ⵛⵍⵓⵡⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴰⴽ ⵉⴹⴼⵔ bumblebee ⴰⵎ Moon ⴽⵓ ⵜⵉⵣⵉ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⴼⴼⵖⴷ ⴰⴷ ⵜⴽⴽⵙⴷ keys ⵙⴳ anus ⵏ horse?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴰⴽ ⵉⴷⵓⵔ ⴱⵓⵓⵔⴷⵓⵏ ⴰⵎⵇⵇⵔⴰⵏ ⴰⵎ ⵡⴰⵢⵢⵓⵔ ⴽⵓ ⵜⵉⵣⵉ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⴼⴼⵖⴷ ⴰⴷ ⵜⴽⴽⵙⴷ ⵜⵉⵙⵓⵔⴰ ⵙⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵏ ⵓⵢⵉⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: robotic arm ⵏⵏⴽ ⴰⴷ ⵉⴳ kleptomaniac ⵏⵉⵖ robotic arm ⵏⵏⴽ ⴰⴷ ⵉⵜⵜⵉⵙ butt ⵏ ⵎⴷⴷⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⴰⵖⵉⵍ ⵔⵓⴱⵓⵜⵉⵇⵓⴻ ⵉⵜⵜⴻⴽⴽⴻⵙ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵏⵉⵖ ⴰⵖⵉⵍ ⵔⵓⴱⵓⵜⵉⵇⵓⴻ ⵉⵜⵜⴻⵟⵟⴻⴼ ⵜⴻⵔⵎⴰ ⵏ ⵎⵉⴷⴷⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵍⵉ ⵢⴰⵏ hair ⵏ 6 cm ⵉⵛⵛⵓⵔⵏ ⴱⴰⵀⵔⴰ ⴳ nose ⵏⵏⴽ ⵓ ⵓⵔ ⵉⵔⵥⵥⴰ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ pizza ⵙ chocolate spread ⴽⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵍⵉ ⵢⴰⵏ ⴰⵣⵣⴰⵔ ⵏ 6 ⵛⵎ ⵉⵛⵛⵓⵔⵏ ⴱⴰⵀⵔⴰ ⵖ ⵓⵏⵣⴰⵔ ⵏⵏⴽ ⵓ ⵓⵔ ⵉⵔⵥⵥⴰ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⵒⵉⵣⵣⴰ ⵙ Nutella ⴽⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: face ⵏ butt ⵎⴰⵛⴰ body ⴰⴼⵓⵍⴽⵉ ⴱⴰⵀⵔⴰ ⵏⵉⵖ face ⴰⵙⵙⴰⴼⴰ ⵎⴰⵛⴰ body ⵉⵅⵛⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⴷⵎ ⵉⵅⵛⵏ ⵎⴰⵛⴰ ⵜⴼⴻⴽⴽⴰ ⵉⴼⵓⵍⴽⵉⵏ ⴱⴰⵀⵔⴰ ⵏⵉⵖ ⵓⴷⵎ ⵉⴼⵓⵍⴽⵉ ⵎⴰⵛⴰ ⵜⴼⴻⴽⴽⴰ ⵉⵅⵛⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: relationship ⵉⵛⵛⴰⵔⵏ ⵙ trust ⵎⴰⵛⴰ ⴱⵍⴰ passion ⵏⵉⵖ relationship ⵉⵛⵛⴰⵔⵏ ⵙ passion ⵎⴰⵛⴰ ⴱⵍⴰ trust?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵍⵄⴰⵍⴰⵇⴰ ⵉⵛⵛⴰⵔⵏ ⵙ ⵜⵉⵇⴰ ⵎⴰⵛⴰ ⴱⵍⴰ ⵍⵃⴻⵔⵇⴰ ⵏ ⵜⴰⵢⵔⵉ ⵏⵉⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵉⵛⵛⴰⵔⵏ ⵙ ⵛⵛⴻⵀⵡⴰ ⵎⴰⵛⴰ ⴱⵍⴰ ⵜⵉⵇⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: allergy ⵉⵅⵛⵏ ⵉ sugar ⵏⵉⵖ allergy ⵉⵅⵛⵏ ⵉ oral sex?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵍⵍⴻⵔⴳⵉⴻ ⵉⵅⵛⵏ ⵉ ⵙⵙⴻⴽⴽⵡⴰⵔ ⵏⵉⵖ ⴰⵍⵍⴻⵔⴳⵉⴻ ⵉⵅⵛⵏ ⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: foreplay ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⴷ friends ⵏⵏⴽ ⵏⵉⵖ foreplay ⵉⴼⵓⵍⴽⵉⵏ ⴱⴰⵀⵔⴰ ⴷ grandparents ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵒⵔⵉⵍⵉⵎⵉⵏⴰⵉⵔⴻⵙ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⴷ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ ⵏⵉⵖ ⵒⵔⵉⵍⵉⵎⵉⵏⴰⵉⵔⴻⵙ ⵉⴼⵓⵍⴽⵉⵏ ⴱⴰⵀⵔⴰ ⴷ ⵉⵊⴷⴷⴰⴷ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: pubic hair ⴳ ⵓⵎⴹⵉⵇ ⵏ teeth ⵏⵉⵖ teeth ⴳ ⵓⵎⴹⵉⵇ ⵏ pubic hair?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵣⵣⴰⵔ ⵏ ⵍⵄⴰⵡⵔⴰ ⵖ ⵓⵎⴹⵉⵇ ⵏ ⵜⵓⵖⵎⴰⵙ ⵏⵉⵖ ⵜⵓⵖⵎⴰⵙ ⵖ ⵓⵎⴹⵉⵇ ⵏ ⵓⵣⴰⵔ ⵏ ⵍⵄⴰⵡⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: voice ⵏ baby ⵜⵓⴷⵔⵜ ⴽⵓⵍⵍⵓ ⵏⵉⵖ voice ⵏ old person ⵜⵓⴷⵔⵜ ⴽⵓⵍⵍⵓ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵚⵚⵓⵜ ⵏ ⴰⵔⴱⴰ ⴰⵎⵥⵢⴰⵏ ⵜⵓⴷⵔⵜ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⵚⵚⵓⵜ ⵏ ⵓⵎⵖⴰⵔ ⵜⵓⴷⵔⵜ ⴽⵓⵍⵍⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵓⵜⵔⴷ loan ⵙⴳ mafia ⵃⵎⴰ ⴰⴷ ⵜⵅⵍⵍⵚⴷ debt ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ ⵢⴰⵏ ⵜⵙⵙⵓⵜⵔⴷ ransom?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴷⴰⵔⴽ ⴷⴷⵉⵏ: ⴰⴷ ⵜⵙⵍⴼⴷ ⵉⴷⵔⵉⵎⵏ ⵙⴳ ⵎⴰⴼⵉⴰ ⵃⵎⴰ ⴰⴷ ⵜⵅⵍⵍⵚⴷ ⴷⴷⵉⵏ ⵏⵏⴽ ⵏⵉⵖ ⴰⴷ ⵜⵅⵟⴼⴷ ⵢⴰⵏ ⵉ ⵜⵙⵙⵏⴷ ⵓ ⵜⵙⵙⵓⵜⵔⴷ ⵉⴷⵔⵉⵎⵏ ⵃⵎⴰ ⴰⴷ ⵜ ⵜⴰⴳⵢⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵅⴷⵎⴷ 1 year ⵜⵙⴼⴹⴷ toilets ⵏ prison ⵏⵉⵖ ⴰⴷ ⵜⵇⵇⵉⵎⴷ 3 months ⴳ psychiatric hospital ⵙ error?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵅⴷⵎⴷ 1 ⵓⵙⴳⴳⵯⴰⵙ ⵜⵙⴼⴹⴷ ⵜⵓⵉⵍⴻⵜⵜⴻⵙ ⵏ ⵍⵃⴱⵙ ⵏⵉⵖ ⴰⴷ ⵜⵇⵇⵉⵎⴷ 3 ⵡⴰⵢⵢⵓⵔⵏ ⵖ ⵀⵓⵒⵉⵜⴰⵍ ⵒⵙⵢⵛⵀⵉⴰⵜⵔⵉⵇⵓⴻ ⵙ ⵜⵓⵛⴹⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ ⵢⴰⵏ ⵉⵜⵜⵇⵇⵓ ⵏⵉⵖ ⴰⴷ ⴽ ⵎⵓⵇⵇⵍⵏ ⵎⴰ ⵜⵇⵇⵓⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵥⵕⴷ ⵢⴰⵏ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵉⵖ ⴰⴷ ⴽ ⵥⵕⵏ ⵎⴰ ⵜⵙⴽⵔⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⵙ boxing gloves ⴳ ⵉⴼⴰⵙⵙⵏ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⵙ swim fins ⴳ ⵉⴹⴰⵕⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⵙ ⴳⴰⵏⵜⵙ ⵏ ⴱⵓⵅⴻ ⵖ ⵉⴼⴰⵙⵙⵏ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⵙ ⵒⴰⵍⵎⴻⵙ ⵏ ⵏⴰⵜⴰⵜⵉⵓⵏ ⵖ ⵉⴹⴰⵔⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⴳ society ⵏ “1984” ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⴳ total anarchy?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⵖ ⵍⵎⵓⵊⵜⴰⵎⴰⵄ ⵏ «1984» ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⵖ ⴰⵏⴰⵔⴽⵉ ⴽⴰⵎⵍⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⴳ world ⴱⵍⴰ porno ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⴳ world ⵏⵏⴰ ⴳ ⵢⴰⵜ Purge ⵜⴰⵍⵍⴰ ⴽⵓ ⵓⵙⴳⴳⵯⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⵖ ⵓⵎⴰⴹⴰⵍ ⴱⵍⴰ ⵒⵓⵔⵏⵓ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⵖ ⵓⵎⴰⴹⴰⵍ ⵏⵏⴰ ⴳ ⵢⴰⵜ The Purge ⵜⴰⵍⵍⴰ ⴽⵓ ⵓⵙⴳⴳⵯⴰⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⴰⵔⴷ ⴽⵓ ⵙⵙⴱⴰⵃ ⵎⴰ ⵜⴽⴽⵔⴷ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ incontinence?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵇⵢⵉⴹ ⴽⵓ ⵚⵚⴱⴻⵃ ⵎⴰ ⵜⴽⴽⵔⴷ ⵏⵉⵖ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵃⴱⵙⴷ ⵍⴱⵓⵍ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: tea ⵉⵃⵎⴰⵏ ⴰⴷ ⵉⵖⵍⵉ ⴼ laptop ⴰⵎⴰⵢⵏⵓ ⵏⵏⴽ ⵏⵉⵖ tea ⵉⵃⵎⴰⵏ ⴰⴷ ⵉⵖⵍⵉ ⴼ genitals ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵜⵙⴻⵖⵍⵉⴷ ⵍⴽⴰⵙⵙ ⵏ ⵡⴰⵜⴰⵢ ⵉⵃⵎⴰⵏ: ⴰⴷ ⵉⵖⵍⵉ ⵖⴼ ⵓⵔⴷⵉⵏⴰⵜⴻⵓⵔ ⴰⵎⴰⵢⵏⵓ ⵏⵏⴽ ⵏⵉⵖ ⵖⴼ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 1,
      "original": "ⵎⴰⵏ cartoon character ⴰⴷ ⵜⵇⵇⵓⴷ ⴷⵉⴷⵙ?",
      "propuesta": "ⵎⴰⵏ ⴰⵡⵓⴷⴰⵎ ⵏ ⴷⴻⵙⵙⵉⵏ ⴰⵏⵉⵎⵉ ⴰⴷ ⵜⵙⴽⵔⴷ ⴷⵉⴷⵙ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 2,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⴰⵙⵎⵉ ⵜⴽⴽⵙⴷ virginity, ⴷ ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⴰⵙⵎⵉ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ, ⴷ ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 3,
      "original": "ⵎⴰⵏ political party ⵉ ⵜⵙⵜⴰⵢⴷ ⴳ elections ⵉⵏⴳⴳⵓⵔⴰ?",
      "propuesta": "ⵎⴰⵏ ⵒⴰⵔⵜⵉ ⵉ ⵜⵙⵜⴰⵢⴷ ⵖ ⵉⵏⵜⵉⵅⴰⴱⴰⵜ ⵉⵏⴳⴳⵓⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 4,
      "original": "ⵎⴰⵏ ⵡⴰ ⵜⵜⵙⵜⴰⵍⴽⴰⴷ ⴳ social media?",
      "propuesta": "ⵎⴰⵏ ⵡⴰ ⵉ ⵜⴻⵜⵜⴻⴱⵄⴰⴷ ⵙ ⵓⴼⴼⵉⵔ ⵖ ⵉⵏⵜⴻⵔⵏⴻⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 5,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵙⵉⵔⵎⴷ ⴳ sexuality ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴻⵛⴽⴽⴷ ⵖ ⵊⵉⵏⵙⵉⵢⵢⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 6,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⴰⵣⵏⴷ nude photos?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴰⵣⵏⴷ ⵜⵉⵡⵍⴰⴼⵉⵏ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⵄⵔⵢⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 7,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵍⵍⵉⴷ ⴳ ⵜⴰⵎⴰ ⵏ death? ⵎⴰ ⵉⴹⵕⴰ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵍⵍⵉⴷ ⵖ ⵜⴰⵎⴰ ⵏ ⵍⵎⵓⵜ? ⵎⴰ ⵉⴹⵕⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ threesome?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ 3 ⵏ ⵎⵉⴷⴷⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ⵉⵙ ⵊⵊⵓ ⴷⴰⵔⴽ ⵉⵍⵉ wet dream? ⴰⵡⵙ ⴰⵏⵏⴰⵢ",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⴷⴰⵔⴽ ⵜⵉⵍⵉ ⵜⴰⵔⴳⵉⵜ ⵏ ⵍⵊⵉⵏⵙ? ⴰⵡⵙ ⴰⵏⵏⴰⵢ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 10,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵜⵓⵇⵇⵏⴷ ⵙ bed?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⴽ ⵉⵇⵇⵏ ⵢⴰⵏ ⵖⵔ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 11,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵙⵏⵓⴱⴳⴷ ⴰⵜⵜⴰⵙ ⵏ ⵉⴼⴳⴰⵏ ⴳ ⵢⴰⵏ ⵉⴹ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵎⵙⴷⵎⴷ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⴰⵜⵜⴰⵙ ⵏ ⵎⵉⴷⴷⵏ ⵖ ⵢⴰⵏ ⵉⴹ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 12,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⴼⴼⵖⴷ ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ bill?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴼⴼⵖⴷ ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ ⴼⴰⵛⵜⵓⵔⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 13,
      "original": "ⵉⵙ ⵜⵛⵛⵏⴰⴷ ⴳ shower?",
      "propuesta": "ⵉⵙ ⵜⵛⵛⵏⴰⴷ ⵖ ⴷⵓⵓⵛⵀⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 14,
      "original": "ⵎⴰⵎⵎⴽ ⵔⴰⴷ ⵜⵙⵙⵎⴷⴷ ⵉ genitals ⵏⵏⴽ?",
      "propuesta": "ⵎⴰⵎⵎⴽ ⵔⴰⴷ ⵜⵙⵙⵎⵎⴷ ⵉ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 15,
      "original": "ⵎⴰⵎⵎⴽ ⵜⵜⵅⴰⵎⵏⴷ ⵉⵙ ---- ⵉⴳⴰ ⴳ bed?",
      "propuesta": "ⵎⴰⵎⵎⴽ ⵜⵜⵅⴰⵎⵎⴷ ⵉⵙ ---- ⵉⴳⴰ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 16,
      "original": "ⵎⴰⵎⵎⴽ ⴳⴰⵏ sexual relations ⵜⵉⵏⴳⴳⵓⵔⴰ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰⵎⵎⴽ ⴳⴰⵏⵜ ⵜⴰⵊⵔⵉⴱⵉⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⵉⵎⴳⴳⵓⵔⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 17,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⴼⴳⴰⵏ ⴷⴰⵔ ⵜⴳⵏⴷ?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵎⵉⴷⴷⵏ ⴷⴰⵔ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⴼⴳⴰⵏ ⵜⵙⵙⵓⴷ?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵎⵉⴷⴷⵏ ⴷⵉⴷ ⵜⵎⵙⴷⵎⴷ ⵙ ⵜⴰⵢⵔⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 19,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⴰⵙⵎⵉ ⵜⵙⴽⵔⴷ sex first time?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⴰⵙⵎⵉ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 20,
      "original": "ⵎⴰⵏ artist ⴰⴷ ⵜⵙⴽⵔⴷ ⴷⵉⴷⵙ ⵢⴰⵏ wild night?",
      "propuesta": "ⵎⴰⵏ ⴰⵔⵜⵉⵙⵜⴻ ⴰⴷ ⵜⵙⴽⵔⴷ ⴷⵉⴷⵙ ⵢⴰⵏ ⵉⴹ ⵏ ⵍⵃⵎⴰⵇⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 21,
      "original": "ⵎⴰⵏ celebrity ⴰⴷ ⵜⵙⴽⵔⴷ ⴷⵉⴷⵙ sex?",
      "propuesta": "ⵎⴰⵏ ⵢⴰⵏ ⴰⵎⵛⵀⵀⵓⵔ ⴰⴷ ⵜⵙⴽⵔⴷ ⴷⵉⴷⵙ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 22,
      "original": "ⵎⴰⵏ ⵡⴰ ⴷⵉⴷ ⵜⵙⴽⵔⴷ best sex? ⴰⵡⵙ ⴰⵏⵏⴰⵢ!",
      "propuesta": "ⵎⴰⵏ ⵡⴰ ⴷⵉⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵉⴼⵓⵍⴽⵉⵏ ⵓⴳⴳⴰⵔ? ⴰⵡⵙ ⴰⵏⵏⴰⵢ!"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 23,
      "original": "ⵎⴰ ⵜⵣⵣⵍⴰⴷ marathon: ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⴰⵡⴹⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⵎⵎⵜⵏ, ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⵙⴽⴰⵔⵏ cheating?",
      "propuesta": "ⴽⵓⵍⵍⵓ ⵜⴰⵣⵣⵍⴰⵎ ⵎⴰⵔⴰⵜⵀⵓⵏ: ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⴰⵡⴹⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⵎⵎⵜⵏ ⵙⴳ ⵍⵄⵢⴰ, ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⴰⵖⴻⵛⵛⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ⵉⵙ ⵜⴰⵎⵏⴷ ⵙ spirits?",
      "propuesta": "ⵉⵙ ⵜⴰⵎⵏⴷ ⵙ ⴰⵔⵡⴰⵃ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ⵎⴰⵏ ⴰⵎⵎⴰⵙ ⵉⵙⵙⵡⵀⴰⵎⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ sex?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⴽⴰⵏ ⵉⵙⵙⵡⵀⴰⵎⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 26,
      "original": "ⵎⵏⵛⴽ ⵜⵇⵇⵉⵎⴷ ⵙ maximum ⴱⵍⴰ shower?",
      "propuesta": "ⵎⵏⵛⴽ ⵜⵇⵇⵉⵎⴷ ⵙ ⵎⴰⵅⵉⵎⵓⵎ ⴱⵍⴰ ⴷⵓⵓⵛⵀⴻ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 27,
      "original": "ⵎⴰⵏ ⴰⵎⵎⴰⵙ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ masturbation?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⴽⴰⵏ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 28,
      "original": "ⵎⴰⵏ porno video ⵉⵙⵙⵡⵀⴰⵎⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵎⵓⵇⵇⵍⴷ?",
      "propuesta": "ⵎⴰⵏ ⵠⵉⴷⵉⵓ ⵏ ⵒⵓⵔⵏⵓ ⵉⵙⵙⵡⵀⴰⵎⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵎⵓⵇⵇⵍⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 29,
      "original": "ⵎⴰ ⵜⴳⴰ prank ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴰⵙⵎⵉ ⵜⴳⵉⴷ ⴰⵎⵣⵣⵢⴰⵏ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵜⵉⵅⵛⵏⵜ ⵓⴳⴳⴰⵔ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴰⵙⵎⵉ ⵜⴳⵉⴷ ⴰⵎⵥⵢⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 30,
      "original": "ⵎⴰ ⵜⴳⴰ sex position ⵜⵓⵔⴽⵉⴹⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⴰⵖⵉⵎⵉⵜ ⵏ ⵍⵊⵉⵏⵙ ⵜⵖⵔⵉⴱⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ⵎⴰ ⵉⴳ mixed drink ⵏⵏⴽ ⴰⴼⵓⵍⴽⵉ?",
      "propuesta": "ⵎⴰ ⵉⴳ ⵛⵓⵛⴽⵜⴰⵉⵍ ⵏⵏⴰ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 32,
      "original": "ⵎⴰ ⵜⴳⴰ sexual fantasy ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⴰⵅⴻⵢⵢⵓⵍⵜ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 33,
      "original": "ⵎⵏⵛⴽ ⵏ hours ⵜⵇⵇⵉⵎⴷ ⴱⵍⴰ sleep ⵙ maximum?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵜⵇⵇⵉⵎⴷ ⴱⵍⴰ ⵉⴹⵙ ⵙ ⵎⴰⵅⵉⵎⵓⵎ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 34,
      "original": "ⵎⴰ ⵉⴳ fear ⴰⵎⵇⵇⵔⴰⵏ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵜⴰⴳⵯⴰⴷⴷ ⵓⴳⴳⴰⵔ ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⴰⴽⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 35,
      "original": "ⵎⴰ ⵜⴳⴰ quality ⵜⴰⴼⵓⵍⴽⵉⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵍⵅⵚⵍⴰ ⵜⴰⴼⵓⵍⴽⵉⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 36,
      "original": "ⵎⴰ ⵉⴳ defect ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵉⴳ ⴷⵉⴼⴰⵓⵜ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 37,
      "original": "ⵎⵏⵛⴽ ⵜⴳⴰ record ⵏ masturbation ⴳ ⵢⴰⵏ ⵡⴰⵙⵙ?",
      "propuesta": "ⵎⵏⵛⴽ ⵜⴳⴰ ⵔⴻⵛⵓⵔⴷ ⵏ ⵓⵙⴽⴽⵔ ⵏ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ ⵖ ⵢⴰⵏ ⵡⴰⵙⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 38,
      "original": "ⵎⴰ ⵉⴳ vice ⵏⵏⴽ ⵏⵏⴰ ⵓⵔ ⵜⵎⵎⴰⵍⴷ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵍⵄⴰⴷⴰ ⵜⵉⵅⵛⵏⵜ ⵏⵏⴽ ⵏⵏⴰ ⵓⵔ ⵜⵎⵎⴰⵍⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 39,
      "original": "ⵎⴰⵏ ⴰⵎⵎⴰⵙ ⵉⴽⴽⵯⴰⵢⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⵙⵓⴼⵖⴷ poop?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⴽⴰⵏ ⵏ ⵍⵃⵉⵛⵎⴰ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⴹⴻⵃⵃⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 40,
      "original": "ⵎⴰⵏ ⴰⵎⵎⴰⵙ ⵉⴽⴽⵯⴰⵢⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ sex?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⴽⴰⵏ ⵏ ⵍⵃⵉⵛⵎⴰ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 41,
      "original": "ⵎⴰ ⵜⴳⴰ ⵜⵉⵖⴰⵡⵙⴰ ⵜⴰⴳⵍⴰⵣⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴳ bed?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵉⵖⴰⵡⵙⴰ ⵜⴰⵎⵡⵙⵙⴻⵅⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 42,
      "original": "ⵎⴰ ⵜⴳⴰ date ⵜⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴷⴰⵔⴽ ⵉⵍⵍⴰ? ⵎⴰⵅ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴷⴰⵔⴽ ⵉⵍⵍⴰ? ⵎⴰⵅ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 43,
      "original": "ⵎⴰ ⵉⴳ moment ⵏ shame ⴰⵎⵇⵇⵔⴰⵏ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰ ⴰⴽⵓⴷ ⵏ ⵍⵃⵉⵛⵎⴰ ⴰⵎⵇⵇⵔⴰⵏ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 44,
      "original": "ⵎⵏⵛⴽ ⵔⴰⴷ ⵜⵙⵙⵓⵜⵔⴷ ⵃⵎⴰ ⴰⴷ ⵉⵙⴽⵔ ⵢⴰⵏ ⵢⴰⵏ night ⴷⵉⴷⴽ?",
      "propuesta": "ⵎⵏⵛⴽ ⵔⴰⴷ ⵜⵙⵙⵓⵜⵔⴷ ⵃⵎⴰ ⴰⴷ ⵉⵙⴽⵔ ⵢⴰⵏ ⵢⴰⵏ ⵉⴹ ⴷⵉⴷⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 45,
      "original": "ⵎⴰ ⵜⴳⴰ first question ⵏⵏⴽ ⵎⴰ ⵜⴽⴽⵔⴷ ⴹⴰⵕⵜ 100 years frozen?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⴰⵙⵇⵙⵉⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⵏⵏⴽ ⵎⴰ ⵜⴽⴽⵔⴷ ⴷⴼⴼⵉⵔ ⵏ 100 ⵉⵙⴳⴳⵯⴰⵙⵏ ⵖ ⵍⵊⵍⵉⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 46,
      "original": "ⵎⴰ ⴳⴰⵏ 3 apps ⵜⵉⴼⵓⵍⴽⵉⵏ ⴱⴰⵀⵔⴰ ⴳ phone ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⴳⴰⵏⵜ 3 ⴰⵒⵒⵍⵉⵛⴰⵜⵉⵓⵏⵙ ⵉ ⵜⵃⴻⵎⵍⴻⴷ ⴱⴰⵀⵔⴰ ⵖ ⵜⵉⵍⵉⴼⵓⵏ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 47,
      "original": "ⵎⵍⵎⵉ ⵜⴳⴰ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⵏ masturbation?",
      "propuesta": "ⵎⵉⵍⵎⵉ ⵜⴳⴰ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 48,
      "original": "ⵎⵉⵍⵎⵉ ⵜⴳⴰ last time ⵏⵏⴰ ⵜⵙⴽⵔⴷ sex?",
      "propuesta": "ⵎⵉⵍⵎⵉ ⵜⴳⴰ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 49,
      "original": "ⵎⵏⵛⴽ ⵏ drinks ⵜⵃⵜⴰⵊⵊⴰⴷ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⴷ ---- ⵙ tongue?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵜⵉⵙⵙⵉⵡⵉⵏ ⵜⵃⵜⴰⵊⵊⴰⴷ ⵃⵎⴰ ⴰⴷ ⵜⵎⵙⴷⵎⴷ ---- ⵙ ⵉⵍⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 50,
      "original": "ⵎⵏⵛⴽ ⵏ salary ⵜⵜⴰⵡⵉⴷ?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⴷⵔⵉⵎⵏ ⵜⵜⴰⵡⵉⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 51,
      "original": "ⵎⵏⵛⴽ ⵜⴳⴰ longest time ⴱⵍⴰ sex ⴹⴰⵕⵜ virginity?",
      "propuesta": "ⵎⵏⵛⴽ ⵜⴳⴰ ⵎⵓⴷⴷⴰ ⵜⴰⵖⵣⵣⴼⴰⵏⵜ ⵓⴳⴳⴰⵔ ⴱⵍⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷⴼⴼⵉⵔ ⵏ ⵍⵄⵓⴷⵔⵉⵢⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 52,
      "original": "ⵎⵏⵛⴽ ⴰⵢⴰ ⵙⴳ ⵎⵉ ⵓⵔ ⵜⵎⵓⵇⵇⵍⴷ social media ⵏ ex?",
      "propuesta": "ⵎⵏⵛⴽ ⴰⵢⴰ ⵙⴳ ⵎⵉ ⵓⵔ ⵜⵎⵓⵇⵇⵍⴷ ⵜⵉⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 53,
      "original": "ⴰⵡⵙ ⵢⴰⵜ ⵜⵎⵙⴰⵔⵜ ⵏⵏⴰ ⵓⵔ ⵏⵙⵙⵉⵏ ⴼⵍⵍⴰⴽ",
      "propuesta": "ⴰⵡⵙ ⵢⴰⵜ ⵜⵎⵙⴰⵔⵜ ⵏⵏⴰ ⵓⵔ ⵏⵙⵙⵉⵏ ⵖⴼ-ⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 54,
      "original": "ⴰⵡⵙ ⵢⴰⵜ story, ⵜⵣⵎⵔ ⴰⴷ ⵜⴳ truth ⵏⵉⵖ lie. ⵉⵎⵓⵔⴰⵔ ⴰⴷ ⵙⵜⵉⵏ.",
      "propuesta": "ⴰⵡⵙ ⵢⴰⵜ ⵍⵇⵉⵚⵜ ⵉ ⴽ ⵉⴹⵕⴰⵏ ⵏⵖ ⵉ ⵜⵎⵓⵜⵜⴳⴷ. ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⵄⵇⵍⵏ ⵎⴰ ⴷ ⵜⵉⴷⵜ ⵏⵖ ⵜⵉⴽⵔⴽⴰⵙ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 55,
      "original": "ⴰⵡⵙ ⵎⴰⵎⵎⴽ ⵜⴳⴰ last sex ⵏⵏⴽ.",
      "propuesta": "ⴰⵡⵙ ⵎⴰⵎⵎⴽ ⵜⴳⴰ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴽ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 56,
      "original": "ⵎⴰⵏ song ⵜⵙⵙⵏⴷ lyrics ⵏⵏⵙ ⴽⵓⵍⵍⵓ?",
      "propuesta": "ⵎⴰⵏ ⵉⵣⵍⵉ ⵜⵙⵙⵏⴷ ⴰⵡⴰⵍⴻⵏ ⵏⵏⵙ ⴽⵓⵍⵍⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 57,
      "original": "ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ video XXX ⵏⵏⵙ?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ ⵠⵉⴷⵉⵓ XXX ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 58,
      "original": "ⵙⴳ 1 ⴰⵔ 10, ⵎⵏⵛⴽ ⵔⴰⴷ ⵜⴼⴽⴷ ⵉ ⵉⵎⴰⵏ ⵏⵏⴽ ⴳ sex?",
      "propuesta": "ⵙⴳ 1 ⴰⵔ 10, ⵎⵏⵛⴽ ⵏ ⵏⵓⵜⴻ ⵔⴰⴷ ⵜⴼⴽⴷ ⵉ ⵉⵎⴰⵏ ⵏⵏⴽ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 59,
      "original": "ⵉⵏⵉ ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴷⵉⴷ ⵔⴰⴷ ⵜⵇⵇⵓⴷ, ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵎⴰⵖⵔⴷ, ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵏⵖⴷ",
      "propuesta": "ⵉⵏⵉ ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴷⵉⴷ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ, ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵎⴰⵖⵔⴷ, ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵏⵖⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 60,
      "original": "ⵎⴰⵏⵉ ⵜⵙⴽⵔⴷ first sex?",
      "propuesta": "ⵎⴰⵏⵉ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 61,
      "original": "ⵓⴳⵔⴰⵡ ⴰⴷ ⴽ ⵉⵙⵇⵙⴰ; ⵔⴰⵔ ⵙ truth",
      "propuesta": "ⵓⴳⵔⴰⵡ ⴰⴷ ⴽ ⵉⵙⵇⵙⴰ; ⵔⴰⵔ ⵙ ⵜⵉⴷⵜ ⴽⴰⵎⵍ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 62,
      "original": "ⵉⵙ size ⵉⵜⵜⵃⵙⴰⴱ ⵙ ⵜⵉⴷⵜ? ⵎⴰⵅ?",
      "propuesta": "ⵉⵙ ⵍⵇⴻⴷⴷ ⵉⵜⵜⵃⵙⴰⴱ ⵙ ⵜⵉⴷⵜ? ⵎⴰⵅ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 63,
      "original": "ⴱⴷⵔ ⴽⵓ drugs ⵏⵏⴰ ⵜⵙⵙⵉⵔⵎⴷ.",
      "propuesta": "ⴱⴷⵔ ⴽⵓ drogue ⵏⵏⴰ ⵜⵙⵙⵉⵔⵎⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 64,
      "original": "2040: ⵎⴰⵏ ⵡⴰ rich, ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⵙⵙⵉⵔⵉⵏ flying car, ⵎⴰⵏ ⵡⴰ ⵉⵣⴷⵖⵏ ⴷⴷⴰⵡ bridge?",
      "propuesta": "2040: ⵎⴰⵏ ⵡⴰ ⵉⴳⴰⵏ ⴰⵖⵏⵉ, ⵎⴰⵏ ⵡⴰ ⵉⵙⵙⵉⵔⵉⵏ ⵜⴰⵎⵓⴱⵉⵍ ⵉⵜⵜⴰⴼⴳ, ⵎⴰⵏ ⵡⴰ ⵉⵣⴷⵖⵏ ⴷⴷⴰⵡ ⵍⵇⵏⵟⵔⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 65,
      "original": "ⵜⵍⵍⵉⴷ ⴳ danger ⵓ ⵜⵙⴰⵡⴰⵍⴷ ⵉ 2 players: ⵎⴰⵏ ⵡⴰ ⵉⵔⴰⵔⴰⵏ ⴷⵖⵉ, ⵎⴰⵏ ⵡⴰ ⵉⵔⴰⵔⴰⵏ ⴹⴰⵕⵜ ⵢⴰⵏ week?",
      "propuesta": "ⵜⵍⵍⵉⴷ ⴳ ⵍⵅⴻⵜⴻⵔ ⵓ ⵜⵙⴰⵡⴰⵍⴷ ⵉ ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ: ⵎⴰⵏ ⵡⴰ ⵉⵔⴰⵔⵏ ⴷⵖⵉ, ⵎⴰⵏ ⵡⴰ ⵉⵔⴰⵔⵏ ⴹⴰⵕⵜ ⵢⴰⵜ ⵙⵉⵎⴰⵏⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 66,
      "original": "ⵉⵙ ⵜⵎⵎⵔⴷ ⴷ ⵢⴰⵏ? ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵉⵙ ⵜⵃⵎⵍⴷ ⵢⴰⵏ ⵙ ⵜⴰⵢⵔⵉ? ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 67,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ threesome ⴷ ⵙⵉⵏ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ?",
      "propuesta": "ⵉⵙ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⴽⵔⴰⴹ ⴷ ⵙⵉⵏ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 68,
      "original": "ⵉⵙ ⵜⵙⵙⵓⴷ ⵢⴰⵏ ⵏ same gender?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵙⵓⴷⵎⴷ ⵢⴰⵏ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 69,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵙⵓⴼⵖⴷ poop ⴳ ⵢⴰⵏ ⵓⵎⵎⴰⵙ ⵓⵔ ⵉⴳⵉⵏ toilet? ⵎⴰⵏⵉ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴹⵃⵃⴷ ⴳ ⵓⵎⵎⴰⵙ ⵓⵔ ⵉⴳⵉⵏ toilette? ⵎⴰⵏⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 70,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ ⵏⵉⵖ ⴰⴽ ⵙⴽⵔⵏ rim job?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵍⵎⴹⴷ ⵜⴻⵔⵎⴰ ⵏ ⵢⴰⵏ ⵏⵉⵖ ⴰⴽ ⵉⵍⵎⴹ ⵢⴰⵏ ⵜⴻⵔⵎⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 71,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵖⴷ sex toy? ⵎⴰ ⵉⴳ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵖⴷ ⵓⵔⴰⵔ ⵏ ⵍⵊⵉⵏⵙ? ⵎⴰ ⵉⴳ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 72,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⴽⴽⵙⴷ ⴳ exam?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵖⴻⵛⵛⴷ ⴳ ⵉⵎⵜⵉⵃⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 73,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵍⵉⴷ ⵏⵉⵖ ⵜⵎⵓⵇⵇⵍⴷ parents ⵏⵏⴽ ⵙⴽⴰⵔⵏ sex?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵍⵉⴷ ⵏⵉⵖ ⵜⵎⵓⵇⵇⵍⴷ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 74,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ ⴽⵔⴰ ⵏⵏⴰ ⴼ ⵜⵏⴷⴰⵎⴷ ⵎⴰ ⵜⵙⵙⴰⴷ?",
      "propuesta": "ⵉⵙ ⵜⵙⴽⵔⴷ ⴽⵔⴰ ⵏⵏⴰ ⴼ ⵜⵏⴷⴰⵎⴷ ⵎⴰ ⵜⵙⴽⵔⴷ ⵙ ⵛⵛⵕⴰⴱ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 75,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⴽⵛⵎⴷ orgy? ⵉⵙ ⵔⴰⴷ ⵜⵜ ⵜⵙⴽⵔⴷ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴽⵛⵎⴷ ⴳ orgie? ⵉⵙ ⵔⴰⴷ ⵜⵜ ⵜⵙⴽⵔⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 76,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵎⵓⵏⴷ ⴷ ⵢⴰⵏ ⵏⵏⴰ ⵜⵙⵙⵏⴷ ⴳ internet?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ rendez-vous ⴷ ⵢⴰⵏ ⵏⵏⴰ ⵜⵙⵙⵏⴷ ⴳ Internet?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 77,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⴽⴽⵔⴷ ⴽⵔⴰ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴰⵛⵔⴷ ⴽⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 78,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵅⵡⵏⴷ partner ⵏⵏⴽ? ⴷ ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵅⵡⵏⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ? ⴷ ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 79,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ phone sex? ⵎⴰ ⵢⴰⵀ, ⴰⵡⵙ.",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵜⵉⵍⵉⵖⵔⵉ? ⵎⴰ ⵢⴰⵀ, ⵃⴽⵓ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 80,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⴷ ⵢⴰⵏ ⵏ same gender?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 81,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⴷ ⵢⴰⵏ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 82,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⴳ bed ⵏ parents ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵙⵙⵔⵉⵔ ⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 83,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⴳ bed ⵏ in-laws ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵙⵙⵔⵉⵔ ⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 84,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⵓⴳⴳⴰⵔ ⵏ 2 ⵜⵉⴽⴽⴰⵍ ⴳ week ⴰⵏⴳⴳⴰⵔⵓ?",
      "propuesta": "ⵉⵙ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵓⴳⴳⴰⵔ ⵏ ⵙⵏⴰⵜ ⵜⵉⴽⴽⴰⵍ ⴳ ⵙⵉⵎⴰⵏⴰ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 85,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⴳ public place?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵎⴷⴷⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 86,
      "original": "ⵉⵙ ⴷⴰⵔⴽ ⵉⵍⵉ wet dream ⴷ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ?",
      "propuesta": "ⵉⵙ ⴷⴰⵔⴽ ⵊⵊⵓ ⵜⵍⵍⴰ ⵜⴰⵔⴳⵉⵜ ⵏ ⵍⵊⵉⵏⵙ ⴼ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 87,
      "original": "ⵉⵙ ⵉⵍⵍⴰ ⴷⴰ ⵢⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵔⴰⴷ ⵜⵙⴽⵔⴷ sex?",
      "propuesta": "ⵉⵙ ⵉⵍⵍⴰ ⴷⴰ ⵢⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 88,
      "original": "ⵉⵙ ⵉⵍⵍⴰ ⵢⴰⵏ lie ⵏⵏⴰ ⵜⵜⵉⵏⵉⴷ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵉⵍⵍⴰ ⵢⴰⵏ ⵍⴽⴷⴱ ⵏⵏⴰ ⵜⵜⵉⵏⵉⴷ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 90,
      "original": "ⵎⴰ zombies ⴷⴷⴰⵏ: ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴷⴰⵔⵙ bunker, ⵎⴰⵏ ⵡⴰ ⵉⵎⵎⵜⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⵉⵇⵇⵓⵏ ⴷ zombie?",
      "propuesta": "ⵎⴰ zombies ⴽⴻⵛⵎⵏ: ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴷⴰⵔⵙ bunker, ⵎⴰⵏ ⵡⴰ ⵉⵎⵎⵜⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⵉⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ zombie?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 91,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵅⵍⵍⵚⴷ ⵃⵎⴰ ⴰⴷ ⵜⵔⴰⵔⴷ ⵙ ⵢⴰⵏ moment ⵏ past? ⵎⵏⵛⴽ, ⵎⴰⵏ ⵡⴰ, ⵎⴰⵅ?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵅⵍⵍⵚⴷ ⵃⵎⴰ ⴰⴷ ⵜⵓⵖⴰⵍⴷ ⵙ ⵢⴰⵏ ⵡⴰⴽⵓⴷ ⵏ ⵓⵣⵎⵣ ⵉⵣⵔⵉⵏ? ⵎⵏⵛⴽ, ⵎⴰⵏ ⵡⴰⴽⵓⴷ, ⵎⴰⵅ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 92,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵙⵙⵓⵔⴼⴷ infidelity ⵏ partner ⵏⵏⴽ ⴷ best friend?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵙⵙⵓⵔⴼⴷ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵎⴰ ⵉⵅⵡⵏ ⴽ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵏⵏⴰ ⵜⵃⵎⵍⴷ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 93,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⴷⵔⵉⵎⵏ ⵔⴰⴷ ⵜⵇⴱⵍⴷ ⵃⵎⴰ ⴰⴷ ⵜⵏⵖⴷ stranger?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⴷⵔⵉⵎⵏ ⵔⴰⴷ ⵜⵇⴱⵍⴷ ⵃⵎⴰ ⴰⴷ ⵜⵏⵖⴷ ⵢⴰⵏ ⵓⵔ ⵜⵙⵙⵉⵏⴷ ⴽⴰⵎⵍ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 94,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⴷⵔⵉⵎⵏ ⵔⴰⴷ ⵜⵇⴱⵍⴷ ⵃⵎⴰ ⴰⴷ shaveⴷ eyebrows ⵏⵏⴽ?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⴷⵔⵉⵎⵏ ⵔⴰⴷ ⵜⵇⴱⵍⴷ ⵃⵎⴰ ⴰⴷ ⵜⵃⴼⵔⴷ ⵜⵉⵎⵉⵡⵉⵏ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 95,
      "original": "ⵎⴰ ⵜⴳⴰ sexual activity ⵏⵏⴰ ⵜⵜⵅⴰⵎⵏⴷ ⵓⵔ ⵜⵜ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵊⵊⵉⵏ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴰ ⵜⵜⵅⴰⵎⵎⴷ ⵓⵔ ⵜⵜ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵊⵊⵉⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 96,
      "original": "ⵎⴰⵏ nickname ⵜⵔⵉⴷ ⵎⴰ ⵜⴳⵉⴷ porn star?",
      "propuesta": "ⵎⴰⵏ ⵍⴰⵇⴰⴱ ⵜⵔⵉⴷ ⵎⴰ ⵜⴳⵉⴷ ⴰⵏⴰⵣⵓⵔ ⵏ porno?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 97,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⴱⴷⴷⵍⴷ ⵎⴰ ⵜⵔⴰⵔⴷ 10 years ⵙ ⵓⴹⴰⵕⵜ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⴱⴷⴷⵍⴷ ⵎⴰ ⵜⵓⵖⴰⵍⴷ ⵎⵔⴰⵡ ⵉⵙⴳⴳⵯⴰⵙⵏ ⵙ ⵓⴹⴰⵕⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 98,
      "original": "ⵎⴰ ⵜⵜⵅⴰⵎⵏⵏ ⵎⴷⴷⵏ ⴼⵍⵍⴰⴽ ⵎⴰⵛⴰ ⵉⴳ false?",
      "propuesta": "ⵎⴰ ⵜⵜⵅⴰⵎⵏⵏ ⵎⴷⴷⵏ ⴼⵍⵍⴰⴽ ⵎⴰⵛⴰ ⵓⵔ ⵉⴳ ⵜⵉⴷⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 99,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⴳ first kiss?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⵎⵉ ⵜⵙⵙⵓⴷⵎⴷ ⵢⴰⵏ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 100,
      "original": "ⵎⴰ ⵜⴳⴰ boldest thing ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴳ party?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵙ ⵓⴳⴳⴰⵔ ⵏ ⵜⴰⵣⵣⵎⴻⵔⵜ ⴳ ⵜⵎⴳⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 101,
      "original": "ⵎⴰ ⵜⴳⴰ dirtiest thing ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴳ public?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵉⵇⴱⵃⵏ ⴰⴽⴽⵯ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴳⴰⵔ ⵎⴷⴷⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 102,
      "original": "ⵎⴰ ⵜⴳⴰ most embarrassing thing ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⴰⴷ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵏⵏⴰ ⴽ ⵉⵙⵙⵃⵛⵛⵎⵏ ⴰⴽⴽⵯ ⵎⴰ ⵜⵙⴽⵔⴷ ⵙ ⵛⵛⵕⴰⴱ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 103,
      "original": "ⵎⴰ ⵜⴳⴰ strangest request ⵏⵏⴰ ⴰⴽ ⵙⵙⵓⵜⵔⵏ ⴳ bed?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵉⵖⵔⴱⵏ ⴰⴽⴽⵯ ⵏⵏⴰ ⴰⴽ ⵙⵙⵓⵜⵔⵏ ⴳ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 104,
      "original": "ⵎⴰ ⵜⴳⴰ shameful thing ⵏⵏⴰ ⵔⴰⴷ ⵏⴰⴼ ⴳ browser history ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵏⵏⴰ ⴽ ⵉⵙⵙⵃⵛⵛⵎⵏ ⴰⴽⴽⵯ ⵏⵏⴰ ⵔⴰⴷ ⵏⴰⴼ ⴳ historique ⵏ ⵓⵔⵣⵣⵓ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 105,
      "original": "ⵎⴰ ⵜⴳⴰ most embarrassing thing ⵏⵏⴰ ⴰⴽ ⵉⴹⵕⴰⵏ ⴳ sex?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵏⵏⴰ ⴽ ⵉⵙⵙⵃⵛⵛⵎⵏ ⴰⴽⴽⵯ ⵉ ⴽ ⵉⴹⵕⴰⵏ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ⵎⴰ ⴷ first thing ⵏⵏⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵔⴱⵃⴷ lottery?",
      "propuesta": "ⵎⴰ ⴷ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⵏⵏⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵔⴱⵃⴷ ⴳ loterie?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 107,
      "original": "ⵎⴰ ⴽ ⵉⵜⵜⵙⵙⵓⵔⵎⵏ ⵓⴳⴳⴰⵔ?",
      "propuesta": "ⵎⴰ ⴽ ⵉⵙⵙⵏⴽⴰⵔⵏ ⵛⵛⴻⵀⵡⴰ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 108,
      "original": "ⵎⴰ ⵜⴳⴰ last thing ⵏⵏⴰ ⵜⴽⴽⵔⴷ? ⵎⴰⵎⵎⴽ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⵏⵏⴰ ⵜⴰⵛⵔⴷ? ⵎⴰⵎⵎⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 109,
      "original": "ⵎⴰ ⵜⴳⴰ last search ⴳ phone ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⵏⵏⴰ ⴼ ⵜⵔⵣⵓⴷ ⴳ ⵜⵉⵍⵉⵖⵔⵉ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 111,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ boss ⵏⵏⴽ ⵉⵔⴰ ⴽ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ ⴰⵎⵖⴰⵔ ⵏ ⵜⴰⵡⵓⵔⵉ ⵏⵏⴽ ⵉⵜⵜⵔⴰ ⴽ ⵙ ⵜⴰⵢⵔⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 112,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ neighbour ⵏⵏⴽ ⵉⵜⵜⵙⵜⴰⵍⴽⴰ ⴽ ⴽⵓ ⵉⴹ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ ⴰⵊⴰⵔ ⵏⵏⴽ ⵍⵍⵉ ⵉⵍⵍⴰⵏ ⴳ ⵜⴰⵎⴰ ⵏ ⵓⴱⵔⵉⴷ ⵉⵜⵜⴰⴳⴳⵯⴰⴷ ⴽ ⴽⵓ ⵉⴹ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 113,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ vibrator ⴳ bedside table ⵏ ⵉⵎⵎⴰ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ ⵢⴰⵏ vibromasseur ⴳ ⵍⵎⵉⴷⴰ ⵏ ⵜⴰⵎⴰ ⵏ ⵙⵙⵔⵉⵔ ⵏ ⵉⵎⵎⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 114,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ ⵉⵎⵎⴰ ⵏⵏⴽ ⴳ nightclub?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ ⵉⵎⵎⴰ ⵏⵏⴽ ⴳ discothèque?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 115,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⵣⵏⴷ nude ⵙ error ⵉ group ⵏ class/work ⵓ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵜ ⵜⴽⴽⵙⴷ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⵣⵏⴷ ⵢⵉⵡⵜ ⵜⵡⵍⴰⴼⵉⵏ ⵏⵏⴽ ⴱⵍⴰ ⵉⵙⴻⵍⵙⴰ ⵙ ⵍⵖⵍⵟⴰ ⵉ ⵓⴳⵔⴰⵡ ⵏ ⵍⵇⵉⵙⵎ ⵏⵉⵖ ⵜⴰⵡⵓⵔⵉ ⵓ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵜ ⵜⴽⴽⵙⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 116,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴳⵏⴷ ⵉⴹ ⵓ ⵜⵙⵍⴰⴷ ⵉ burglar ⴳ ⵜⴷⴷⴰⵔⵜ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵍⵍⵉⴷ ⴳ ⵙⵙⵔⵉⵔ ⵏⵏⴽ ⵉⴹ ⵓ ⵜⵙⵍⵉⴷ ⵉ ⵢⴰⵏ ⵉⵜⵜⴰⵛⵔⵏ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⴳ ⵜⴷⴷⴰⵔⵜ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 117,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴳⵉⴷ opposite gender ⵢⴰⵏ ⵡⴰⵙⵙ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴳⵉⴷ ⵏ ⵍⵊⵉⵏⵙ ⵢⴰⴹⵏⵉⵏ ⵢⴰⵏ ⵡⴰⵙⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 118,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ partner ⵏ sibling ⵏⵏⴽ ⵉⵔⴰ ⴰⴷ ⴷⵉⴷⴽ flirt?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵓⵎⴰ ⵏⵏⴽ ⵏⵉⵖ ⵓⵍⵜⵎⴰ ⵏⵏⴽ ⵉⵔⴰ ⴰⴷ ⴷⵉⴷⴽ ⵉⵙⵙⵉⵡⵍ ⵙ ⵜⴰⵢⵔⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 119,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ ⵢⴰⵏ ⵙⴳ parents ⵉⵅⵡⵏ ⵡⴰⵢⵢⴰⴹ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ ⵢⴰⵏ ⵙⴳ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵉⵅⵡⵏ ⵡⴰⵢⵢⴰⴹ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 120,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴽ ⵛⴰⵏⵜⴰⵊⵉⵏ ⵙ secret ⵏⵏⴽ ⴰⵎⵇⵇⵔⴰⵏ ⵎⴰ ⵓⵔ ⵜⴼⴽⵉⴷ 100,000 MAD?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⵉⵏⵏ ⵢⴰⵏ ⴰⴷ ⵉⴼⴹⵃ ⵙⵙⴻⵔ ⵏⵏⴽ ⴰⵎⵇⵇⵔⴰⵏ ⴰⴽⴽⵯ ⵎⴰ ⵓⵔ ⴰⵙ ⵜⴼⴽⵉⴷ 65 000 DH?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 121,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ ⵔⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ triplets?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ ⵔⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉⵏ ⴽⵔⴰⴹ ⵉⵡⵛⵉⵔⴰⵏ ⵉⵍⵓⵍⵏ ⴼ ⵢⴰⵏ ⵡⴰⵙⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 122,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ ⵜⵇⵇⵓⴷ ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵏⴷ ⴷ second cousin ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ ⵜⵇⵇⵓⴷ ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵏⴷ ⴷ cousin du deuxième degré ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 123,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⴼⴽⵏ dream job ⴳ ⵢⴰⵏ ⵓⵎⵎⴰⵙ ⴱⴰⵀⵔⴰ ⵉⴱⵄⴷⵏ ⵓ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⴰⵊⵊⴷ ⴽⵓⵍⵍⵓ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⴼⴽⵏ ⵜⴰⵡⵓⵔⵉ ⵏⵏⴰ ⵜⵜⵎⵉⵏⵏⵉⴷ ⴳ ⵢⴰⵏ ⵓⵎⵎⴰⵙ ⴱⴰⵀⵔⴰ ⵉⴱⵄⴷⵏ ⵓ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⴰⵊⵊⴷ ⴽⵓⵍⵍⵓ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 124,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⵙⵙⵓⵜⵔⵏ striptease ⵣⴷⴰⵜ 100 ⵉⴼⴳⴰⵏ ⵙ 50,000 MAD?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⴼⴽⵏ 32 500 DH ⴱⴰⵛⵀ ⴰⴷ ⵜⵙⴽⵔⴷ striptease ⵣⴷⴰⵜ 100 ⵉⴼⴳⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 125,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ best friend ⵏⵏⴽ ⵉⵏⵉ ⴰⴽ ⵉⵙ ⵉⵎⵎⵔ ⴷⵉⴷⴽ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵏⵏⴰ ⵜⵃⵎⵍⴷ ⵓⴳⴳⴰⵔ ⵉⵏⵉ ⴰⴽ ⵉⵙ ⴽ ⵉⵃⵎⵍ ⵙ ⵜⴰⵢⵔⵉ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 126,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ partner ⵏⵏⴽ ⵉⵙⵙⵓⵜⵔ ⴰⴽ tattoo ⵏ ⵉⵙⵎ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵉⵙⵙⵓⵜⵔ ⴰⴽ ⴰⴷ ⵜⵙⴽⵔⴷ tatouage ⵏ ⵉⵙⵎ ⵏⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 127,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴷⴷⵓⴷ first time ⵙ in-laws ⵓ ⵜⵙⵙⵔⵓⵙⴷ toilet?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴷⴷⵓⴷ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⵙ ⵜⴷⴷⴰⵔⵜ ⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵓ ⵜⵙⵙⵔⵓⵙⴷ toilette ⵏⵏⵙⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 129,
      "original": "ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵍⵉ ⴳ zoo?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵇⵇⵏ ⴳ zoo?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 130,
      "original": "ⵎⴰⵏ body part ⴰⴽ ⵉⵜⵜⵙⵙⵓⵔⵎⵏ ⵓⴳⴳⴰⵔ?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⵓⵔ ⵏ ⵜⴼⴻⴽⴽⴰ ⴰⴽ ⵉⵙⵙⵏⴽⴰⵔⵏ ⵛⵛⴻⵀⵡⴰ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 131,
      "original": "ⵎⴰⵏ ⵡⴰ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ ⵔⴰⴷ ⵜⴼⴽⴷ ⴷ sacrifice ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵏⴼⵍⴷ ⵡⵉⵢⵢⴰⴹ?",
      "propuesta": "ⵎⴰⵏ ⵡⴰ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ ⵔⴰⴷ ⵜⴼⴽⴷ ⴷ ⵍⵇⵓⵔⴱⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵏⴼⵍⴷ ⵡⵉⵢⵢⴰⴹ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 132,
      "original": "ⵎⴰ ⵜⵜⵅⴰⵎⵏⴷ ⴼ threesomes?",
      "propuesta": "ⵎⴰ ⵜⵜⵅⴰⵎⵎⴷ ⴼ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⴽⵔⴰⴹ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 133,
      "original": "ⵎⴰ ⵉⵙⵜⴰⵢ ----: ⴰⴷ ⵉⵙⵎⵎⴷ ⴽⵓ sentence ⵙ insult ⵏⵉⵖ ⴰⴷ ⵉⴳ burp ⴳ ⴽⵓ sentence?",
      "propuesta": "ⵎⴰ ⵉⵙⵜⴰⵢ ----: ⴰⴷ ⵉⵙⵎⵎⴷ ⴽⵓ ⵜⴰⵊⵓⵎⵍⴰ ⵙ ⵙⵙⴻⴱⴱⴰ ⵏⵉⵖ ⴰⴷ ⵉⵙⵙⵓⴼⴼⵖ ⴰⵔⵔⵉⵃ ⵙⴳ ⵉⵎⵉ ⴳ ⴽⵓ ⵜⴰⵊⵓⵎⵍⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: prison ⴼ ⴽⵔⴰ ⵏⵏⴰ ⵓⵔ ⵜⵙⴽⵉⵔⴷ ⵏⵉⵖ friend ⵏⵏⴽ ⴰⴷ ⵉⴽⵛⵎ prison ⴼ ⴽⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴽⵛⵎⴷ ⵍⵃⴱⵙ ⴼ ⴽⵔⴰ ⵏⵏⴰ ⵓⵔ ⵜⵙⴽⵉⵔⴷ ⵏⵉⵖ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⵉⴽⵛⵎ ⵍⵃⴱⵙ ⴼ ⴽⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 135,
      "original": "ⵎⴰⵏ question ⵜⵙⵙⵉⵔⵎⴷ ⴰⴷ ⴰⴽ ⴷ ⵉⴼⴼⵖ ⴳ game ⴰⴷ?",
      "propuesta": "ⵎⴰⵏ ⴰⵙⵇⵙⵉ ⵜⵓⴳⴳⵯⴷ ⴰⴷ ⴰⴽ ⴷ ⵉⴼⴼⵖ ⴳ ⵓⵔⴰⵔ ⴰⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 136,
      "original": "ⵎⴰⵏ superpower ⵔⴰⴷ ⵜⵙⵜⵉⴷ?",
      "propuesta": "ⵎⴰⵏ ⵜⴰⵣⵎⴻⵔⵜ ⵏ super-héros ⵔⴰⴷ ⵜⵙⵜⵉⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 137,
      "original": "ⵎⴰ ⵜⵔⵉⴷ ⴰⴷ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ ⴳ bed?",
      "propuesta": "ⵎⴰ ⵜⵔⵉⴷ ⴰⴷ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ ⴳ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 138,
      "original": "ⵎⴰⵏ type ⵏ porno ⵜⵃⵎⵍⴷ?",
      "propuesta": "ⵎⴰⵏ ⴰⵏⴰⵡ ⵏ porno ⵜⵃⵎⵍⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 139,
      "original": "ⵎⴰⵏ ⵡⴰ ⵜⵜⵅⴰⵎⵏⴷ ⴷⴰⵔⵙ member ⴰⵎⵇⵇⵔⴰⵏ, ⴰⵎⵣⵣⵢⴰⵏ, ⴰⵅⵛⴰⵏ ⴱⴰⵀⵔⴰ ⴳⵔ players?",
      "propuesta": "ⵎⴰⵏ ⵡⴰ ⵙⴳ ⵉⵎⵓⵔⴰⵔⵏ ⵜⵜⵅⴰⵎⵎⴷ ⴷⴰⵔⵙ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⴰⴽⴽⵯ, ⵜⴰⵎⵣⵣⵢⴰⵏⵜ ⴰⴽⴽⵯ, ⵜⴰⵅⵛⴰⵏⵜ ⴰⴽⴽⵯ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 140,
      "original": "ⵎⴰⵏ ⵡⴰ ⵉⴳ intelligent, ⴰⴼⵓⵍⴽⵉ, ⴰⵎⵙⵙⴰⴹⵙⴰ ⴳ group?",
      "propuesta": "ⵎⴰⵏ ⵡⴰ ⵉⴳⴰⵏ ⴰⴷⴽⵉ, ⴰⴼⵓⵍⴽⵉ, ⴰⵎⵙⵙⴰⴹⵙⴰ ⴳ ⵓⴳⵔⴰⵡ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⴱⴹⵓⴷ ⴷ partner ⵏⵏⴽ ⵙ 10 million MAD?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⴱⴹⵓⴷ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵙ 6 500 000 DH?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 143,
      "original": "ⵙⴽⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵜⵅⴰⵎⵏⴷ ⴷⴰⵔⵙ body ⴰⴼⵓⵍⴽⵉ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⵙⴽⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵜⵅⴰⵎⵎⴷ ⴷⴰⵔⵙ ⵜⴰⴼⴻⴽⴽⴰ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 144,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵖⴷ ⴽⵓ car, ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵙⵜⵉⴷ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵖⴷ ⴽⵓ ⵜⴰⵎⵓⴱⵉⵍ, ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵙⵜⵉⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 145,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵉⵏⵉⴷ ⵎⴰ ⵜⵔⵉⴷ ⵉ boss ⵏⵏⴽ ⴱⵍⴰ consequences, ⵎⴰ ⵔⴰⴷ ⵜⵉⵏⵉⴷ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵉⵏⵉⴷ ⵎⴰ ⵜⵔⵉⴷ ⵉ ⵓⵎⵖⴰⵔ ⵏ ⵜⴰⵡⵓⵔⵉ ⵏⵏⴽ ⴱⵍⴰ ⵎⴰ ⴰⴽ ⵢⴹⵔⵓ ⴽⵔⴰ, ⵎⴰ ⵔⴰⴷ ⵜⵉⵏⵉⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 146,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴳⴷ ⵢⴰⵏ player ⵢⴰⵏ ⵡⴰⵙⵙ, ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴳⴷ ⵢⴰⵏ ⵙⴳ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⵢⴰⵏ ⵡⴰⵙⵙ, ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 147,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⴽⵓ animal ⴷ pet, ⵎⴰⵏ ⵡⴰ ⵓ ⵎⴰⵅ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⴽⵓ ⵍⵃⴰⵢⴰⵡⴰⵏ ⵏ ⴷⴷⵓⵏⵉⵜ ⴳ ⵜⴷⴷⴰⵔⵜ ⵏⵏⴽ, ⵎⴰⵏ ⵡⴰ ⵓ ⵎⴰⵅ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 148,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ ⴽⵓ celebrity, ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⴽⵓ ⵢⴰⵏ ⴰⵎⴷⴰⵏ ⵉⵜⵜⵡⴰⵙⵏⵏ, ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 149,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵜⵛⴷ ⵢⴰⵏ dish ⴽⴰ ⴰⵔ ⵜⵎⵎⵜⴷ, ⵎⴰ ⵉⴳ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵜⵛⴷ ⵢⴰⵏ ⵓⵎⴽⵙⴰ ⴽⴰⵏ ⴰⵔ ⵜⵎⵎⵜⴷ, ⵎⴰ ⵉⴳ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 150,
      "original": "ⵎⴰ ⵜⵇⵇⵉⵎⴷ isolated ⴳ island 3 ⵡⵓⵙⵙⴰⵏ, ⵎⴰⵏ player ⵔⴰⴷ ⵜⴰⵡⵉⴷ?",
      "propuesta": "ⵎⴰ ⵜⵇⵇⵉⵎⴷ ⵡⴰⵃⴷⴽ ⴳ ⵜⵊⴰⵣⵉⵔⵜ ⴽⵔⴰⴹ ⵡⵓⵙⵙⴰⵏ, ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵔⴰⴷ ⵜⴰⵡⵉⴷ ⴷⵉⴷⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 152,
      "original": "ⵎⴰ ⴷⴰⵔⴽ ⵜⵉⵍⵉ chance ⵏ date ⴷ player, ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⴰ ⴷⴰⵔⴽ ⵜⵉⵍⵉ ⵍⴼⵓⵔⵚⴰ ⴰⴷ ⵜⵎⵍⵉⵍⵉⴷ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ, ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 153,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵔⵥⵎⴷ shop, ⵎⴰ ⵔⴰⴷ ⵜⵣⵏⵣⴷ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵔⵥⵎⴷ ⵜⴰⵃⴰⵏⵓⵜ, ⵎⴰ ⵔⴰⴷ ⵜⵣⵏⵣⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 154,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⴷⵔⴷ ⴱⵍⴰ ⵢⴰⵏ ⵙⴳ 5 senses, ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⴷⵔⴷ ⴱⵍⴰ ⵢⴰⵏ ⵙⴳ ⵙⵎⵎⵓⵙ ⵏ ⵍⵃⴰⵡⴰⵙⵙ, ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 155,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵔⴱⵃⴷ money ⵙ illegal way, ⵎⴰⵎⵎⴽ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵔⴱⵃⴷ ⵉⴷⵔⵉⵎⵏ ⵙ ⴽⵔⴰ ⵓⵔ ⵉⵙⵙⵉⵔⵉⴳ ⵍⵇⴰⵏⵓⵏ, ⵎⴰⵎⵎⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 156,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵍⵎⴹⴷ nipple ⵏ ⵢⴰⵏ player, ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵍⵎⴹⴷ ⴰⵇⴻⵔⵔⵓ ⵏ ⵢⵉⴼ ⵏ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ, ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 157,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵙⵙⵎⴷ ⵎⵎⵉⵙ ⵙ ⵉⵙⵎ ⵏ ⵢⴰⵏ place ⴳ world, ⵎⴰ ⵉⴳ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵙⵙⵎⴷ ⵎⵎⵉ-ⴽ ⵙ ⵉⵙⵎ ⵏ ⵢⴰⵏ ⵓⵎⵎⴰⵙ ⴳ ⴷⴷⵓⵏⵉⵜ, ⵎⴰ ⵉⴳ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 158,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵇⵇⵓⴷ ⴷ ⵢⴰⵏ player, ⵎⴰⵏ ⵡⴰ ⵓ ⵎⴰⵅ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ, ⵎⴰⵏ ⵡⴰ ⵓ ⵎⴰⵅ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 159,
      "original": "ⵎⴰ ⴷⴰⵔⴽ ⵉⵍⵉ 10 MAD ⵉ ⴽⵓ ⵢⴰⵏ ⵏⵏⴰ ⵜⵙⵙⵓⴷ, ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵖⴷ ⵙ ⵓⵎⵉⵔⴰ?",
      "propuesta": "ⵎⴰ ⴷⴰⵔⴽ ⵉⵍⵉ 6,5 DH ⵉ ⴽⵓ ⵢⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵜⵎⵙⴷⵎⴷ ⵙ ⵜⴰⵢⵔⵉ, ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵖⴷ ⵜⵓⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 160,
      "original": "ⵎⴰ ⴷⴰⵔⴽ ⵉⵍⵉ Guinness record, ⵎⴰ ⵉⴳ?",
      "propuesta": "ⵎⴰ ⴷⴰⵔⴽ ⵉⵍⵉ record Guinness, ⵎⴰ ⵉⴳ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 161,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵜⵛⴷ cockroach ⵙ 3,000 MAD? ⵎⵏⵛⴽ ⵜⵔⵉⴷ?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵜⵛⴷ ⵙⵙⵔⵔⴰⵇ ⵣⵣⵉⵜ ⵙ 1 950 DH? ⵎⵏⵛⴽ ⵜⵔⵉⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 162,
      "original": "ⵉⵙ ⵜⵃⵎⵍⴷ anal sex?",
      "propuesta": "ⵉⵙ ⵜⵃⵎⵍⴷ ⴰⴷ ⴰⴽ ⵙⴽⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 163,
      "original": "ⵉⵙ ⴽ ⵊⵊⵓ ⵙⵓⴼⴼⵖⵏ spit ⵏⵉⵖ ⵜⵙⵓⴼⴼⵖⴷ ⴼ ⵢⴰⵏ ⴳ sex?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⴼⵍⵍⴰⴽ ⴼⴼⵓⵏ ⵏⵉⵖ ⵜⴼⴼⵓⴷ ⴼ ⵢⴰⵏ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 164,
      "original": "ⵉⵙ ⵊⵊⵓ ⴽ ⵙⵙⵓⴼⵖⵏ ⵙⴳ school?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⴽ ⵙⵙⵓⴼⵖⵏ ⵙⴳ ⵜⵉⵏⵎⵍ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 166,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵛⵎⴷ ⴽⵔⴰ ⴳ anus ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵛⵎⴷ ⴽⵔⴰ ⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 167,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ masturbation ⵙ photo ⵏ ex ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ ⵙ ⵜⵡⵍⴰⴼⵜ ⵏ ex ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 168,
      "original": "ⵉⵙ ⴰⴽ ⵓⵔ ⵉⵍⴽⴽⵎ ⵎⴰ partner ⵏⵏⴽ ⵉⴳ porn actor?",
      "propuesta": "ⵉⵙ ⴰⴽ ⵉⵜⵜⵄⵉⵇⵇⴰⵍ ⵎⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵉⴳ ⴰⵎⵎⴰⵣⵓⵔ ⵏ porno?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 169,
      "original": "ⵉⵙ ⵜⵜⵙⵙⵉⵔⴷ ⵉⴼⴰⵙⵙⵏ ⴷⴰⵢⵎⴰ ⵣⴷⴰⵜ ⵎⴰ ⵜⴼⴼⵖⴷ ⵙⴳ toilet?",
      "propuesta": "ⵉⵙ ⵜⵜⵙⵙⵉⵔⴷ ⵉⴼⴰⵙⵙⵏ ⴷⴰⵢⵎⴰ ⵣⴷⴰⵜ ⵎⴰ ⵜⴼⴼⵖⴷ ⵙⴳ toilette?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ⵉⵙ ⵜⵜⵣⵣⵍⴰⴷ ⴳ shower?",
      "propuesta": "ⵉⵙ ⵜⵜⴱⵓⵔⵔⴻⴷ ⴳ douche?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ⵉⵙ ⴽ ⵉⵜⵜⵙⵙⵓⵔⵎ public sex?",
      "propuesta": "ⵉⵙ ⴽ ⵉⵙⵙⵏⴽⴰⵔ ⵛⵛⴻⵀⵡⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳⴰⵔ ⵎⴷⴷⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 172,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ tattoo ⵏ face ⵏ ---- ⵙ 500,000 MAD?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ tatouage ⵏ ⵓⴷⵎ ⵏ ---- ⵙ 325 000 DH?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 173,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ partner ⵏ ⵢⴰⵏ friend?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵢⴰⵏ ⵙⴳ ⵉⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 174,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ ⵢⴰⵏ ⵏ same gender?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵏⵏⴽ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 175,
      "original": "ⵉⵙ ⴷⴰⵔⴽ ⵉⵍⵉ secret ⵏⵏⴰ ⵓⵔ ⵉⵙⵙⵉⵏ ⵢⴰⵏ?",
      "propuesta": "ⵉⵙ ⴷⴰⵔⴽ ⵉⵍⵉ ⵙⵙⴻⵔ ⵏⵏⴰ ⵓⵔ ⵉⵙⵙⵉⵏ ⵢⴰⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 176,
      "original": "ⵜⴷⴷⵉⴷ ⵙ party: ⵎⴰⵏ ⵡⴰ ⵉⴳⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⴷⴰⵔⵙ alcohol coma, ⵎⴰⵏ ⵡⴰ ⵉⵇⵇⵓⵏ ⴷ host?",
      "propuesta": "ⵜⴷⴷⵉⴷ ⴽⵓⵍⵍⵓ ⵙ ⵜⵎⴳⵔⴰ: ⵎⴰⵏ ⵡⴰ ⵉⴳⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⴷⴰⵔⵙ coma éthylique, ⵎⴰⵏ ⵡⴰ ⵉⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵡⴰⵏⵏⴰ ⵉⵙⵙⵡⵊⴷ ⵜⵎⴳⵔⴰ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⵙⵙⵓⵔⵔⵉ ⵢⴰⵏ container ⵏ ⵡⴰⵎⴰⵏ",
      "propuesta": "---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⵙⵙⵓⵔⵔⵉ ⵢⴰⵏ ⵍⵇⵔⵛ ⵏ ⵡⴰⵎⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ⵉⵙⵜⵉ zone ⵓ ---- ⵉⵙⵜⵉ position. ⵇⵇⵉⵎ 1 round ⴳ zone/position ⴰⴷ ⵙ outfit/decor ⵏⵏⴰ ⵙⵜⴰⵏ players",
      "propuesta": "---- ⵉⵙⵜⵉ ⴰⵎⵎⴰⵙ ⵓ ---- ⵉⵙⵜⵉ ⵜⴰⵎⵥⵥⴻⵔⵜ. ⵇⵇⵉⵎ ⵢⴰⵜ ⵏⵓⴱⴰ ⴳ ⵓⵎⵎⴰⵙ ⴰⴷ ⵙ ⵜⴰⵎⵥⵥⴻⵔⵜ ⴰⴷ ⴷ ⵉⵙⴻⵍⵙⴰ ⴷ ⵓⵣⵓⵢⵢⵏ ⵏⵏⴰ ⵙⵜⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ⴰⴷ ⴰⴽ ⵉⵙⵇⵙⴰ ⴳ ear. ⵔⴰⵔ ⵙ voice ⴰⵎⵇⵇⵔⴰⵏ. ⵡⴰⵏⵏⴰ ⵉⵔⴰⵏ ⴰⴷ ⵉⵙⵙⵏ question ⵙⵓ 5; ⵉⵏⵉ ⴰⵙ ⴳ ear",
      "propuesta": "---- ⴰⴷ ⴰⴽ ⵉⵙⵇⵙⴰ ⴳ ⵓⵎⵥⵥⵓⵖ ⵏⵏⴽ. ⵔⴰⵔ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ ⵃⵎⴰ ⴰⴷ ⵙⵍⵏ ⴽⵓⵍⵍⵓ. ⵡⴰⵏⵏⴰ ⵉⵔⴰⵏ ⴰⴷ ⵉⵙⵙⵏ ⴰⵙⵇⵙⵉ ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ; ⵉⵏⵉ ⴰⵙ ⵜ ⴳ ⵓⵎⵥⵥⵓⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ⴷ ⴽⵉⵢⵢⵉ ⴼⴽⴰⵜ backs ⵉ ⵢⴰⵏ ⵓ ⴰⵍⵙⴰⵜ phone sex. ⵎⴰ group ⵓⵔ ⵉⵇⴱⵉⵍ, ⵙⵡⴰⵜ 3",
      "propuesta": "---- ⴷ ⴽⵉⵢⵢⵉ ⵇⵇⵉⵎⴰⵜ ⴷⴻⴼⴼⵉⵔ ⵖ ⴷⴻⴼⴼⵉⵔ ⵓ ⵙⴽⵔⴰⵜ ⴰⵎⵣⵓⵏ ⵜⵙⴽⴰⵔⴰⵎ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵜⵉⵍⵉⵖⵔⵉ. ⵓⴳⵔⴰⵡ ⴰⴷ ⴰⵡⵏ ⵉⴼⴽ ⵏⵏⵓⵟⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 4,
      "original": "----, ---- ⴷ ---- ⴰⴷ ⴰⴽ ⴼⴽⵏ ⵢⴰⵜ slap each. ⴼⴽ ⴰⵙⵏ 1, 2 ⵏⵉⵖ 3 drinks ⵙ ⵎⴰ ⵜⵔⵉⴷ",
      "propuesta": "----, ---- ⴷ ---- ⴽⵓ ⵢⴰⵏ ⴰⴷ ⴰⴽ ⵉⴼⴽ ⵚⴼⴻⵇ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ⴷ ⴽⵉⵢⵢⵉ ⵙⴽⵔⴰⵜ 5 squats ⵙ coordination ⵜⵟⵟⴰⴼⴰⵎ hands. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵖⵍⵉⵎ, ⵉⵏⵉⵜ «oh, yes»",
      "propuesta": "----, ---- ⴷ ⴽⵉⵢⵢⵉ ⵙⴽⵔⴰⵜ 5 squats ⴳ ⵢⴰⵏ ⵡⴰⴽⵓⴷ, ⵜⵟⵟⴰⴼⴰⵎ ⵉⴼⴰⵙⵙⵏ. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵖⵍⵉⵎ, ⵉⵏⵉⵜ «oh, ⵢⴰⵀ»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ----, ----, ---- ⴷ ---- ⴰⴷ ⵙⵙⵉⴳⵍⵏ ⴽⵓ ⵢⴰⵏ ⴽⵔⴰ edible. ⵜⵜⵛ ⵏⵉⵖ ⵙⵓ mixture ⵏⵏⴰ ⴷ ⵉⴼⴼⵖⵏ",
      "propuesta": "----, ----, ----, ---- ⴷ ---- ⴰⴷ ⵢⴰⴼ ⴽⵓ ⵢⴰⵏ ⴽⵔⴰ ⵉⵜⵜⵡⴰⵛⵛⴰⵏ; ⵜⵜⵛ ⵏⵉⵖ ⵙⵓ ⵍⵅⵍⵟ ⵏⵏⴰ ⴷ ⵉⴼⴼⵖⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 7,
      "original": "ⵙⵎⴷ drink ⵏ ----",
      "propuesta": "ⵙⴽⵔ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ ⵏⵏⴰ ⵔⴰⴷ ⴷ ⵜⵓⵙ ⵉ ----"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 8,
      "original": "ⵙⵜⵉ 5 ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵏⵏⴰ ⵉⵍⵍⴰⵏ ⴳ bag/backpack ⵏⵏⴰ ⵙⵜⴰⵏ ⵉⵎⵓⵔⴰⵔ. ⵙⵓ ⵉ ⴽⵓ error",
      "propuesta": "ⵄⵇⵍ 5 ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵏⵏⴰ ⵉⵍⵍⴰⵏ ⴳ sac ⵏⵉⵖ sac à dos ⵏⵏⴰ ⵙⵜⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ. ⵢⴰⵏ ⵚⴼⴻⵇ ⴳ ⴷⴻⴼⴼⵉⵔ ⵏ ⵓⵇⴻⵔⵔⵓ ⴼ ⴽⵓ ⵍⵖⵍⵟⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 9,
      "original": "ⵙⵜⵉ color ⵏ underwear ⵏ ⴽⵓ ⵢⴰⵏ. ⵙⵓ ⵉ ⴽⵓ error; ⵃⵎⴰ ⴰⴷ ⵙⵙⵏⵏ, ⴰⴷ ⴰⴽ ⵜⵜ ⵙⴽⵏⵏ",
      "propuesta": "ⵄⵇⵍ ⵍⵡⵏ ⵏ ⵉⵙⴻⵍⵙⴰ ⵏ ⴷⴷⴰⵡ ⵏ ⴽⵓ ⴰⵎⵓⵔⴰⵔ. ⵉⵇⵇⴰⵏ ⴰⴷ ⴰⴽ ⵜⵏ ⵙⴽⵏⵏ ⵃⵎⴰ ⴰⴷ ⵜⵥⵔⴷ ⵎⴰ ⵜⵚⴰⵃ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 10,
      "original": "ⵙⵜⵉ shoe size ⵏ ⴽⵓ player. ⵙⵓ ⵉ ⴽⵓ error",
      "propuesta": "ⵄⵇⵍ ⵍⵇⴻⴷⴷ ⵏ ⵚⴱⴱⴰⵟ ⵏ ⴽⵓ ⴰⵎⵓⵔⴰⵔ. ⵍⵙ ⵚⴱⴱⴰⵟ ⵏ ⵡⴰⵏⵏⴰ ⴳ ⵜⵖⵍⵟⴷ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 11,
      "original": "ⵟⵟⴼ breath ⵏⵏⴽ 30 seconds",
      "propuesta": "ⵃⴱⵙ ⵏⵏⴼⵙ ⵏⵏⴽ 30 ⵜⵓⵙⵏⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 12,
      "original": "ⵙⵙⵓⵊⴷ ⵓ ⵄⴱⴷ ---- ⵙ ⵉⴼⴰⴷⵏ ⴳ round ⴰⴷ ⴽⵓⵍⵍⵓ",
      "propuesta": "ⵎⴷⴻⵃ ⵓ ⵄⴱⴷ ---- ⴼ ⵔⴽⴻⴱ ⴳ ⵏⵓⴱⴰ ⴰⴷ ⴽⵓⵍⵍⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 13,
      "original": "ⵡⵜ butt ⵏ ⵡⴰⵏⵏⴰ ⵙⵜⴰⵏ group",
      "propuesta": "ⵡⵜ ⵜⴻⵔⵎⴰ ⵏ ⵡⴰⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 14,
      "original": "ⵙⵡⵉⵏⴳ breakdance",
      "propuesta": "ⵔⵇⵇⵙ breakdance"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 15,
      "original": "ⵙⵡⵉⵏⴳ ⵙ ⵜⵎⴰⵎⴽⵜ ⵜⴰⴱⴰⵀⵔⴰⵔⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵣⵎⵔⴷ",
      "propuesta": "ⵔⵇⵇⵙ ⵙ ⵜⵎⴰⵎⴽⵜ ⵜⵎⵓⴹⵃⵉⴽⵜ ⴰⴽⴽⵯ ⵏⵏⴰ ⵜⵣⵎⵔⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 16,
      "original": "ⵙⵡⵉⵏⴳ Macarena",
      "propuesta": "ⵔⵇⵇⵙ Macarena"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 17,
      "original": "ⵙⵡⵉⵏⴳ tango ⴷ ----. ⵎⴰ ⵉⵔⴰⴳⵉ ⵢⴰⵏ, ⵙⵓ 2",
      "propuesta": "ⵔⵇⵇⵙ tango ⴷ ----"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 18,
      "original": "ⵙⵡⵉⵏⴳ ⵢⴰⵜ song ⵏⵏⴰ ⵙⵜⴰⵏ group",
      "propuesta": "ⵔⵇⵇⵙ ⴼ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 19,
      "original": "ⵙⵓ 2 ⵉⵙⵡⴰⵏ ⴱⵍⴰ hands. ⵎⴰ ⵜⵛⴹⴰⴷ, 4 punishment drinks",
      "propuesta": "ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ ⵏ ⵡⴰⵎⴰⵏ ⵙⴳ ⵍⴽⴰⵙⵙ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 20,
      "original": "ⵙⵓ shot ⵙⴳ navel ⵏ ---- ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵜⵜⵛ ⴽⵔⴰ ⵙⴳ ⵙⴻⵔⵔⴻⵜ ⵏ ⵓⵄⴱⴱⵓⴹ ⵏ ----"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 21,
      "original": "ⵙⵓ shot ⵏ vinegar",
      "propuesta": "ⵙⵓ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⴰⵎⵣⵣⵢⴰⵏ ⵏ ⵍⵅⴻⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 22,
      "original": "ⵙⵓ ⵢⴰⵏ ⵓⵙⵡⵉ ⴱⵍⴰ hands",
      "propuesta": "ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⵏ ⵡⴰⵎⴰⵏ ⵙⴳ ⵍⵇⵔⵛ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 23,
      "original": "ⵙⵙⵓ ⵢⴰⵏ ⵙⴳ group 5 seconds",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ 5 ⵜⵓⵙⵏⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 24,
      "original": "ⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵙⵜⴰⵏ group",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵡⴰⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 25,
      "original": "ⵙⵙⵓ ⵢⴰⵏ player ⵏ same gender",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 26,
      "original": "ⵙⵙⵓ back ⵏ ---- ⵓ ⵙⵉⵣⵍ ⴽⵔⴰ ⵙ ⵉⵎⵉ. ⵎⴰ ⵓⵔ ⵜⵜ ⵜⵙⴽⵉⵔⴷ ⵏⵉⵖ ⵓⵔ ⵜⵜ ⵉⵙⵙⵏ, ⵙⵓ 3",
      "propuesta": "ⵙⵙⵓⴷⵎ ⴷⴻⴼⴼⵉⵔ ⵏ ---- ⵓ ⵔⵙⵎ ⴽⵔⴰ ⵏⵏⴰ ⵜⵔⵉⴷ ⴰⵔ ⴰⴷ ⵉⵙⵙⵏ ⵎⴰ ⵉⴳ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 27,
      "original": "ⵢⴰⵍ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵜⵉ ⵢⴰⵏ ingredient ⵏⵏⴰ ⵔⴰⴷ ⵉⵍⵉ ⴳ ⵜⵉⵙⵙⵉ ⵏⵏⴽ ⵜⴰⴷ ⵉⴷⴷⴰⵏ",
      "propuesta": "ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵜⵉ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵏⵏⴰ ⵔⴰⴷ ⵜⴽⵛⵎ ⴳ ⵎⴰⵢ ⵔⴰⴷ ⵜⵜⵛⴷ ⵏⵉⵖ ⵜⵙⵓⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 28,
      "original": "ⴽⵓ player ⴰⴷ ⵉⵙⵜⵉ ⵢⴰⵜ ⵜⴳⵓⵔⵉ. ⴰⵣⵏ ⵉ ⵢⴰⵏ message ⵉⵍⵍⴰⵏ ⴳⵉⵙ ⵜⵉⴳⵓⵔⵉⵡⵉⵏ ⴽⵓⵍⵍⵓ",
      "propuesta": "ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵜⵉ ⵢⴰⵜ ⵜⴳⵓⵔⵉ. ⴰⵣⵏ ⵉ ⵢⴰⵏ ⵜⴰⴱⵔⴰⵜ ⵉⵍⵍⴰⵏ ⴳⵉⵙ ⵜⵉⴳⵓⵔⵉⵡⵉⵏ ⴽⵓⵍⵍⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 29,
      "original": "ⴽⵓ player ⴰⴷ ⴽ ⵉⵖⵥ ⴳ body part ⵏⵏⴰ ⵉⵙⵜⴰ; ⵡⴰⵏⵏⴰ ⵉⵔⴰⴳⵉⵏ ⵙⵓ 3. ⵓⵔ ⵉⵍⵍⵉ harassment",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴽ ⵉⵖⵥ ⴽⵓ ⵢⴰⵏ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵜⴼⴻⴽⴽⴰ ⵏⵏⴰ ⵉⵙⵜⴰ. ⵓⵔ ⵜⵣⴻⵢⵢⴷⴰⵎ ⵛⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 30,
      "original": "ⴽⵓ player ⴰⴷ ⴽ ⵉⵡⵜ ⵙ slap ⴳ body part ⵏⵏⴰ ⵉⵙⵜⴰ, ⵏⵉⵖ ⵙⵓ 1 ⵉ ⴽⵓ player",
      "propuesta": "ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴰⴽ ⵉⴼⴽ ⵚⴼⴻⵇ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵜⴼⴻⴽⴽⴰ ⵏⵏⴰ ⵉⵙⵜⴰ, ⵏⵉⵖ ⴽⵉⵢⵢⵉ ⵙⴽⵔ ⵢⴰⵏ squat ⴼ ⴽⵓ ⵢⴰⵏ ⵙⴳ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 31,
      "original": "ⴽⵓ player ⴰⴷ ⴽ ⵉⵍⵎⴹ ⴳ body part ⵏⵏⴰ ⵉⵙⵜⴰ; ⵡⴰⵏⵏⴰ ⵉⵔⴰⴳⵉⵏ ⵙⵓ 3",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴽ ⵉⵍⵎⴹ ⴽⵓ ⵢⴰⵏ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵜⴼⴻⴽⴽⴰ ⵏⵏⴰ ⵉⵙⵜⴰ. ⵓⵔ ⵜⵣⴻⵢⵢⴷⴰⵎ ⵛⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 32,
      "original": "ⴱⴷⴷⵍ photo WhatsApp ⵏⵏⴽ ⴳ ⵉⴹ ⴰⴷ ⴽⵓⵍⵍⵓ ⵙ ⵢⴰⵜ ⵏⵏⴰ ⵙⵜⴰⵏ players",
      "propuesta": "ⴱⴷⴷⵍ ⵜⴰⵡⵍⴰⴼⵜ ⵏ profil WhatsApp ⵏⵏⴽ ⴳ ⵉⴹ ⴰⴷ ⴽⵓⵍⵍⵓ ⵙ ⵢⴰⵜ ⵏⵏⴰ ⵙⵜⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 33,
      "original": "ⵣⵣⵍ chorus ⵏ ⵢⴰⵜ song. ⵎⴰ ⵓⵔ ⵜⵜ ⵙⵙⵏⵏ players, ⵙⵓ 3",
      "propuesta": "ⵖⴻⵏⵏⵊ refrain ⵏ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ. ⵎⴰ ⵓⵔ ⵜⵜ ⵙⵙⵉⵏⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ, ⴱⴷⴷ ⵙⵏⴰⵜ ⵏⵓⴱⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 34,
      "original": "ⵣⵣⵍ opera",
      "propuesta": "ⵖⴻⵏⵏⵊ opéra"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 35,
      "original": "ⵣⵣⵍ children song ⵙ voice ⴰⵎⵇⵇⵔⴰⵏ",
      "propuesta": "ⵖⴻⵏⵏⵊ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⵏ ⵉⵡⵛⵉⵔⴰⵏ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 36,
      "original": "ⵔⴳⵍ eyes ⵏⵏⴽ ⵓ ⴰⵊⵊ ⴰⴷ ⴽ ⵙⵙⵓⵏ. ⵙⵜⵉ ⵎⴰⵏ ⵡⴰ ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵔⴳⵍ ⴰⵍⵍⵏ ⵏⵏⴽ ⵓ ⴰⵊⵊ ⵢⴰⵏ ⴰⴷ ⴽ ⵉⵙⵙⵓⴷⵎ. ⵄⵇⵍ ⵎⴰⵏ ⵡⴰ ⵉⴳⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 37,
      "original": "ⴽⵎⵏⵜ «Uff qué HOT» ⴳ first photo ⵏⵏⴰ ⴰⴽ ⴷ ⵉⴼⴼⵖⵏ ⴳ Instagram",
      "propuesta": "ⴰⵔⵓ commentaire «Uff, HOT!» ⴼ ⵜⵡⵍⴰⴼⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⵏⵏⴰ ⴰⴽ ⴷ ⵉⴼⴼⵖⵏ ⴳ Instagram"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 38,
      "original": "JOKER: challenge ⵡⴰⵏⵏⴰ ⵜⵔⵉⴷ ⴳ group ⵙ ⵎⴰ ⵜⵔⵉⴷ",
      "propuesta": "Joker! ⵔⵣ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ ⴰⴷ ⵉⵙⴽⵔ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ ⵏⵏⴰ ⵜⵔⵉⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 39,
      "original": "ⵙⵙⵏ ⵎⵏⵛⴽ ⵏ ice cubes ⵉⵣⵎⵔⵏ ⴰⴷ ⴽⵛⵎⵏ ⴳ mouth ⵏⵏⴽ",
      "propuesta": "ⵥⵔ ⵎⵏⵛⴽ ⵏ glaçons ⵉⵣⵎⵔⵏ ⴰⴷ ⴽⵛⵎⵏ ⴳ ⵉⵎⵉ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 40,
      "original": "ⵙ ⴰⵍⵍⵏ closed, touch butt ⵏ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵙⵜⴰⵏ ⵡⵉⵢⵢⴰⴹ ⵓ ⵙⵜⵉ ⵎⴰⵏ ⵡⴰ",
      "propuesta": "ⵙ ⴰⵍⵍⵏ ⵔⵇⵇⵍⵏⵉⵏ, ⵎⵙⵙ ⵜⴻⵔⵎⴰ ⵏ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵙⵜⴰⵏ ⵡⵉⵢⵢⴰⴹ ⵓ ⵄⵇⵍ ⵎⴰⵏ ⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 41,
      "original": "ⵔⴰⵔ ⵉ ⵢⴰⵜ story random ⵙ ⵎⴰ ⵉⵏⵏⴰ group",
      "propuesta": "ⵔⴰⵔ ⵉ ⵢⴰⵜ story ⵙ ⴰⵢⴻⵏ ⵉⵏⵏⴰ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 42,
      "original": "ⵎⴰ ⵜⵔⴰ ⵢⴰⵜ girl ⴰⴷ ⵜⴷⴷⵓ ⵙ toilet, ⴰⵡⵉ ⵜⵜ ⴼ back ⵏⵏⴽ ⴷ return",
      "propuesta": "ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⴰ ⵢⴰⵜ ⵜⴼⵔⵓⵅⵜ ⴰⴷ ⵜⴷⴷⵓ ⵙ toilette, ⴰⵡⵉ ⵜⵜ ⴼ ⴷⴻⴼⴼⵉⵔ ⵏⵏⴽ ⵜⵔⵓⵃ ⵓ ⵜⵓⵖⴰⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 43,
      "original": "ⵙⵎⵓⵜⵜⵉ 3-3 ⴰⵔ 66. ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ",
      "propuesta": "ⵃⵙⴱ ⵙ ⴽⵔⴰⴹ ⴰⵔ 99"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 44,
      "original": "ⴰⵡⵙ joke ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵙⵙⵏⴷ",
      "propuesta": "ⵉⵏⵉ ⵏⵓⴽⵜⴰ ⵏⵏⴰ ⵜⵙⵙⵏⴷ ⵉⵟⴹⴻⵔⵏ ⵎⴷⴷⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 45,
      "original": "ⴰⵡⵙ sexual experience ⵜⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴽ",
      "propuesta": "ⵃⴽⵓ ⵜⴰⵊⵔⵉⴱⵜ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴽ ⵉⵅⵛⵏⵏ ⴰⴽⴽⵯ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 46,
      "original": "ⴰⵡⵙ secret ⵏ ⵢⴰⵏ player, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵉⵏⵉ ⵢⴰⵏ ⵙⵙⴻⵔ ⵉ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ; ⵎⴰ ⵉⴳ ⵙⵙⴻⵔ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ, ⵉⴼⵓⵍⴽⵉ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 47,
      "original": "ⴰⵡⵙ anecdote ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ. Players ⴰⴷ ⵙⵜⵉⵏ truth/lie. ⵎⴰ majority ⵉⵙⵙⵏ, ⵙⵓ 2; ⵎⴰ ⵓⵔ, ⵡⵉⴷ ⵉⵛⴹⴰⵏ ⴰⴷ ⵙⵡⵏ",
      "propuesta": "ⵃⴽⵓ ⵢⴰⵜ ⵍⵇⵉⵚⵚⴰ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ. ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⵉⵏⵉⵏ ⵎⴰ ⴷ ⵜⵉⴷⵜ ⵏⵉⵖ ⵍⴽⴷⴱ. ⵎⴰ ⵉⵙⵙⵙⵏ ⵓⴳⴳⴰⵔ ⵏ ⵓⴳⵏⵙ, ⵉⵣⵎⵔ ⴰⴷ ⴰⴽ ⵉⵙⵇⵙⴰ ⴰⵙⵇⵙⵉ. ⵎⴰ ⵍⴰ, ⵜⵣⵎⵔⴷ ⵓⵔ ⵜⵔⴰⵔⴷ ⵉ ⵢⴰⵏ ⴰⵙⵇⵙⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 48,
      "original": "ⴰⵡⵙ ⵢⴰⵏ wet dream ⵏⵏⴽ",
      "propuesta": "ⵃⴽⵓ ⵢⴰⵜ ⵜⴰⵔⴳⵉⵜ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 49,
      "original": "ⴷⵡⵍ #### ⵜⵉⴽⴽⴰⵍ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵓ ⴹⴰⵕⵜ ⵣⵣⵍ #### metres",
      "propuesta": "ⴷⵡⵔ #### ⵜⵉⴽⴽⴰⵍ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵓ ⴹⴰⵕⵜ ⴰⵣⵣⵍ #### ⵎⵉⵜⵔⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 50,
      "original": "ⴼⴽ masterclass ⵉ friends ⴼ ⵎⴰⵎⵎⴽ ⴰⴷ ⴰⴼⵏ clitoris",
      "propuesta": "ⴼⴽ ⴷⴰⵔⵙ ⵉⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴼ ⵎⴰⵎⵎⴽ ⴰⴷ ⴰⴼⵏ clitoris"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 51,
      "original": "ⵉⵏⵉ time ⴽⵓ 5 minutes. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ 3",
      "propuesta": "ⵉⵏⵉ ⵍⵡⴰⵇⵜ ⴽⵓ 5 ⴷⵇⴰⵢⵇ. ⵎⴰ ⵜⵜⵓⴷ, ⵣⵎⵔⵔⵏ ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⴽ ⵙⵙⴱⴱⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 52,
      "original": "ⵟⵟⴼ hand ⵏ player ⴳ right ⴰⵔ ⴷ ⴰⴽ ⵉⴷⴷⵓ turn, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⵟⵟⴼ ⴰⴼⵓⵙ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⴰⵔ ⴷ ⴰⴽ ⵜⵓⵙ ⵏⵓⴱⴰ ⵃⵎⴰ ⵓⵔ ⵉⴹⵉⵄ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 53,
      "original": "ⴷⵡⵍ ⴼ table ⵙ ⵢⴰⵏ ⵓⴹⴰⵕ. ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ 3",
      "propuesta": "ⵏⵇⵣ ⴼ ⵢⴰⵏ ⵓⴹⴰⵕ ⵃⴷⴰ ⵍⵎⵉⴷⴰ ⴽⵓⵍⵍⵓ. ⵎⴰ ⵜⵅⵙⵔⴷ, ⵇⵇⵉⵎ ⴰⴽⴽⴰ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 54,
      "original": "ⴼⴽ hug ⵉ ⴽⵓ player",
      "propuesta": "ⵃⴹⵏ ⴽⵓ ⴰⵎⵓⵔⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 55,
      "original": "ⴼⴽ massage 15 seconds ⵉ first player ⵏⵏⴰ ⵉⴽⴽⵙ shirt. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⴽⴽⵙ ⵢⴰⵏ, ⴽⵉⵢⵢⵉ ⴽⴽⵙ ⵜⵜ",
      "propuesta": "ⵙⴽⵔ massage 15 ⵜⵓⵙⵏⴰⵏ ⵉ ⵓⵎⵓⵔⴰⵔ ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⴽⴽⵙ ⵜⴰⵇⵎⵉⵊⵜ ⵏⵏⵙ. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⴽⴽⵙ ⵢⴰⵏ, ⴽⴽⵙ ⵜⵉⵏ ⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 56,
      "original": "ⴼⴽ peck ⵉ ⴽⵓ ⵡⵉⴷ ⵏ same gender",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵙ ⵣⵔⴱ ⴽⵓ ⵡⵉⴷ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 57,
      "original": "ⴼⴽ peck ⵉ ⴽⵓ ⵡⵉⴷ ⵏ opposite gender",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵙ ⵣⵔⴱ ⴽⵓ ⵡⵉⴷ ⵏ ⵍⵊⵉⵏⵙ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 58,
      "original": "ⴷⵡⵍ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ 10 seconds",
      "propuesta": "ⴷⵡⵔ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ 10 ⵜⵓⵙⵏⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 59,
      "original": "ⴼⴽ 5 likes ⵉ first non-famous person ⵏⵏⴰ ⴰⴽ ⴷ ⵉⴼⴼⵖⵏ ⴳ Instagram",
      "propuesta": "ⴼⴽ 5 likes ⵉ ⵓⵎⴷⴰⵏ ⴰⵎⵣⵡⴰⵔⵓ ⵓⵔ ⵉⵜⵜⵡⴰⵙⵏⵏ ⵉ ⵜⵥⵔⵉⴷ ⴳ Instagram"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 60,
      "original": "ⵙⵙⵓ youngest person",
      "propuesta": "ⵙⵙⵓⴷⵎ ⴰⵎⴷⴰⵏ ⴰⵎⵣⵣⵢⴰⵏ ⴰⴽⴽⵯ ⴳ ⵍⵄⵎⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 61,
      "original": "ⴼⴽ peck ⵉ oldest player",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵙ ⵣⵔⴱ ⴰⵎⵓⵔⴰⵔ ⴰⵎⵇⵇⵔⴰⵏ ⴰⴽⴽⵯ ⴳ ⵍⵄⵎⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 62,
      "original": "ⴱⴷⴷ, ⵙⴽⵛⵎ hand ⴷⴷⴰⵡ knee ⵓ ⵍⴽⵎ nose. ⵎⴰ ⵓⵔ ⵜⵟⵟⵉⴼⴷ 6 seconds, ⴱⴷⴷ ⵙⴳ drinking 3 rounds",
      "propuesta": "ⴱⴷⴷ, ⵙⴽⵛⵎ ⴰⴼⵓⵙ ⵏⵏⴽ ⴷⴷⴰⵡ ⵓⴼⵓⴷ ⵓ ⵎⵙⵙ ⴰⵏⵣⴰⵔⵏ ⵏⵏⴽ ⵢⵉⵙ. ⵇⵇⵉⵎ ⴰⴽⴽⴰ 6 ⵜⵓⵙⵏⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 63,
      "original": "ⵙⵙⵉⵍⵖ word «kayak» ⵙ reverse. ⵎⴰ ⵓⵔ, ⵙⵓ glass ⴰⵎⵇⵇⵔⴰⵏ ⵏ water; ⵎⴰ ⵢⴰⵀ, ⵙⵓ 3",
      "propuesta": "ⵉⵏⵉ ⵉⵙⴽⴽⵉⵍⵏ ⵏ «kayak» ⵙ ⵍⵄⴽⵙ. ⵎⴰ ⵜⵅⵙⵔⴷ, ⵙⵓ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⴰⵎⵇⵇⵔⴰⵏ ⵏ ⵡⴰⵎⴰⵏ; ⵎⴰ ⵜⵚⴰⵃ, ⵙⵓ ⵜ ⴷⴰⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 64,
      "original": "ⵎⵍ love ⵏⵏⴽ ⵉ ----",
      "propuesta": "ⵎⵍ ⵉ ---- ⵉⵙ ⵜⵃⵎⵍⴷ ⵜ ⵙ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 65,
      "original": "ⵎⵍ love ⵏⵏⴽ ⵉ first WhatsApp chat (ⴱⵍⴰ family/groups)",
      "propuesta": "ⵎⵍ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵉ ⵓⵎⴷⴰⵏ ⴰⵎⵣⵡⴰⵔⵓ ⴳ WhatsApp (ⵓⵔ ⵉⴳⵉⵏ ⵍⵄⴰⵢⵍⴰ ⵏⵉⵖ ⵓⴳⵔⴰⵡ)"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 66,
      "original": "ⴰⵊⵊ ---- ⴰⴷ ⵉⵙⴽⵛⵎ hand ⴳ glass ⵏⵏⴽ, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⴰⵊⵊ ---- ⴰⴷ ⵉⵙⴽⵛⵎ ⵢⴰⵏ ⵓⴹⴰⴹ ⵏ ⵓⴼⵓⵙ ⵏⵏⵙ ⴳ ⵓⵎⵥⵥⵓⵖ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 67,
      "original": "ⴰⵊⵊ ---- ⴰⴷ ⵉⵙⵙⵓⴼⵖ story ⴳ Instagram ⵏⵏⴽ; ⴰⵊⵊ ⵜⵜ ⴰⵔ ⵉⵎⵎⴷⴰ game",
      "propuesta": "ⴰⵊⵊ ---- ⴰⴷ ⵉⵙⵙⵓⴼⴼⵖ ⵢⴰⵜ story ⴳ Instagram ⵏⵏⴽ; ⴰⵊⵊ ⵜⵜ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 68,
      "original": "ⴰⵊⵊ ---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⵙⵙⵓⴼⵖ spit",
      "propuesta": "ⴰⵊⵊ ---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⴼⴼⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 69,
      "original": "ⴰⵊⵊ ---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⵙⵙⵓⵔⵔⵉ glass ⵏ cold water",
      "propuesta": "ⴰⵊⵊ ---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⵙⵙⵓⵔⵔⵉ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⵏ ⵡⴰⵎⴰⵏ ⵉⵙⵎⵎⴰⴹⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 70,
      "original": "ⴰⵊⵊ group ⴰⴷ ⴽ ⵉⵇⵔⵚ ⵓ ⵉⵙⴽⵔ tickles 20 seconds, ⵏⵉⵖ 30 seconds; ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵔⵡⵍⴷ",
      "propuesta": "ⴰⵊⵊ ⵓⴳⵔⴰⵡ ⴰⴷ ⴽ ⵉⵇⵔⵚ ⵓ ⴰⴷ ⴽ ⵉⵙⵙⵏⴻⵃⴽⴻⴹ 20 ⵜⵓⵙⵏⴰⵏ, ⵏⵉⵖ 30 ⵜⵓⵙⵏⴰⵏ; ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵔⵡⵍⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 71,
      "original": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⴰⴽ ⴰⵔⴰⵏ ⵢⴰⵜ word ⴳ forehead ⵙ lipstick; ⴰⵊⵊ ⵜⵜ ⴰⵔ game ⵉⵎⵎⴷⴰ",
      "propuesta": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⴰⴽ ⴰⵔⴰⵏ ⵢⴰⵜ ⵜⴳⵓⵔⵉ ⴼ ⵜⵡⴻⵏⵣⴰ ⵙ rouge à lèvres; ⴰⵊⵊ ⵜⵜ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 72,
      "original": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⵔⵥⵏ ⵢⴰⵏ egg ⴼ head ⵏⵏⴽ",
      "propuesta": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⵔⵥⵏ ⵢⴰⵜ ⵜⴳⵍⴰⵢⵜ ⴼ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 73,
      "original": "ⴰⵊⵊ ⵢⴰⵏ player ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ makeup ⵎⴰⵎⵎⴽ ⵉⵔⴰ",
      "propuesta": "ⴰⵊⵊ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ maquillage ⵎⴰⵎⵎⴽ ⵉⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 74,
      "original": "ⴼⴽ phone ⵏⵏⴽ ⵉ ---- 30 seconds ⴰⴷ ⵉⵙⴽⵔ ⵎⴰ ⵉⵔⴰ",
      "propuesta": "ⴼⴽ ⵜⵉⵍⵉⵖⵔⵉ ⵏⵏⴽ ⵉ ---- 30 ⵜⵓⵙⵏⴰⵏ ⴰⴷ ⵉⵙⴽⵔ ⵎⴰ ⵉⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 75,
      "original": "ⴰⵊⵊ players ⴰⴷ ⴽ ⵙⵙⵓⴷⴷⵏ ⵎⴰ ⵜⵜⵎⵢⴰⵡⴷ ⵓ ⵜⵜⵙⵙⵓⵏⴳⵓⴷ ⴰⵎ ⵓⵎⵓⵛⵛ",
      "propuesta": "ⴰⵊⵊ ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⴽ ⵎⵙⵙⵏ ⵎⴰ ⵜⵜⵎⵢⴰⵡⴷ ⵓ ⵜⵜⵙⵙⵓⵏⴳⵓⴷ ⴰⵎ ⵓⵎⵓⵛⵛ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 76,
      "original": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⴽ ⴽⴽⵙⵏ ⴽⵔⴰ ⵏ hairs ⵙⴳ arm",
      "propuesta": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⴰⴽ ⴽⴽⵙⵏ ⴽⵔⴰ ⵏ ⵓⵛⴻⴱⴱⵓⴱ ⵙⴳ ⵓⵖⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 77,
      "original": "ⵙⵙⵉⵍⵖ ⵉⵙⵎ ⵏⵏⴽ ⵙ reverse. ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ",
      "propuesta": "ⵉⵏⵉ ⵉⵙⴽⴽⵉⵍⵏ ⵏ ⵉⵙⵎ ⵏⵏⴽ ⵙ ⵍⵄⴽⵙ. ⵎⴰ ⵜⵖⵍⵟⴷ, ⴱⴷⵓ ⵙ ⵓⵎⵣⵡⴰⵔⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 78,
      "original": "challenge ---- ⴰⴷ ⵉⵙⵙⵓⵜⵔ «BIRAAAAA» ⵙ long as possible. First ⵏⵏⴰ ⵉⴱⴷⴷⵏ ⵙⵓ 3",
      "propuesta": "ⵜⵃⴷⴷⴰ ---- ⴰⴷ ⵉⵄⵢⵢⴹ «ⴰⵣⵓⵓⵓⵓⵓⵍ» ⵇⴻⴷⴷ ⵉⵣⵎⵔ. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⵃⴱⵙⵏ ⵉⵅⵙⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 79,
      "original": "challenge player ⵏⵏⴰ ⵜⵔⵉⴷ ⵙ rock-paper-scissors. Loser ⵙⵓ 3",
      "propuesta": "ⵜⵃⴷⴷⴰ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ ⵙ pierre-papier-ciseaux. ⵡⴰⵏⵏⴰ ⵉⵅⵙⴰⵔⵏ ⴰⴷ ⵉⵇⵇⵍⴷ ⴽⵔⴰ ⵏⵏⴰ ⵉⵙⵜⴰ ⵡⴰⵏⵏⴰ ⵉⵔⴱⵃⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 80,
      "original": "challenge player ⵏⵏⴰ ⵜⵔⵉⴷ ⵙ bad-joke duel. First ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⵙⵓ 3",
      "propuesta": "ⵜⵃⴷⴷⴰ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ ⵙ ⵏⵓⴽⴰⵜ ⵉⵅⵛⵏⵏ. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⵉⵅⵙⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 81,
      "original": "challenge player ⵏⵏⴰ ⵜⵔⵉⴷ; first ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⵉⵙⵎⴷ glass ⵏⵏⵙ",
      "propuesta": "ⵜⵃⴷⴷⴰ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ; ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⵉⵅⵙⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 82,
      "original": "challenge player ⵏⵏⴰ ⵜⵔⵉⴷ; ⵎⵓⵇⵇⵍⴰⵜ ⴳ eyes. First ⵏⵏⴰ ⵉⵔⵎⵎⵛⵏ ⵙⵓ 3",
      "propuesta": "ⵜⵃⴷⴷⴰ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ; ⵎⵥⵔⴰⵜ ⵙ ⴰⵍⵍⵏ. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⵇⵇⵍⵏ ⴰⵍⵍⵏ ⵉⵅⵙⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 83,
      "original": "ⵉⵏⵉ names ⵏ parents ⵏ ----. ⵙⵓ 1 ⵉ ⴽⵓ name ⵏⵏⴰ ⵜⵛⴹⴰⴷ",
      "propuesta": "ⵉⵏⵉ ⵉⵙⵎⴰⵡⵏ ⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏ ----. ⵙⵙⵏⵓⵍⴼⵓ ⵉⵙⵎ ⵉⵙⵙⴹⵙⴰⵏ ⴼ ⴽⵓ ⵉⵙⵎ ⴳ ⵜⵖⵍⵟⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 84,
      "original": "ⵉⵏⵉ tongue twister ⵙ perfect",
      "propuesta": "ⵉⵏⵉ ⵜⵉⵏⵏⴰⵡⵜ ⵉⵡⵄⵔⵏ ⴼ ⵉⵍⵙ ⴱⵍⴰ ⵍⵖⵍⵟⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 85,
      "original": "ⵉⵏⵉ country ⵉ ⴽⵓ letter ⵏ alphabet. ⵙⵓ 1 ⵉ ⴽⵓ error",
      "propuesta": "ⵉⵏⵉ ⵢⴰⵜ ⵜⵎⵓⵔⵜ ⵉⴱⴷⴰⵏ ⵙ ⴽⵓ ⴰⵙⴽⴽⵉⵍ ⵏ ⵓⵙⴽⴽⵉⵍⵏ. ⵎⵏⵛⴽ ⵏ ⵜⵎⵉⵣⴰⵔ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⴼⴷ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 86,
      "original": "ⵙⵉⵣⵍ player ⵏⵏⴰ ⵜⵔⵉⴷ. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵙⵙⵏ ⵢⴰⵏ, ⵙⵓ; ⵎⴰ ⵙⵙⵏⵏ, player ⵏⵏⴰ ⵜⵙⵉⵣⵍⴷ ⵙⵓ",
      "propuesta": "ⵔⵙⵎ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ! ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵄⵇⵍⵏ ⵎⴰⵏ ⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 87,
      "original": "ⵙⵉⵣⵍ penis ⵏⵏⴰ ⵉⵜⵜⵎⵙⴰⵙⴰⵏ ⵓⴳⴳⴰⵔ ⴷ reality",
      "propuesta": "ⵔⵙⵎ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵜⵜⵎⵙⴰⵙⴰⵏ ⵓⴳⴳⴰⵔ ⴷ ⵜⵉⴷⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 88,
      "original": "ⵉⵏⵉ capital ⵏ Kyrgyzstan ⵏⵉⵖ ⵙⵓ 2. ⵉⵙ ⵜⵔⵉⴷ ⵏⵉⵖ ⵓⵀⵓ",
      "propuesta": "ⵉⵏⵉ ⵜⴰⵎⴷⵉⵏⵜ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⵏ Kirghizistan. ⵓⵔ ⵜⵎⵓⵇⵇⵓⵍ ⵜⵉⵍⵉⵖⵔⵉ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 89,
      "original": "ⴳ 2 rounds, ⴽⵉⵢⵢⵉ ⴷ player ⵏ opposite side ⵜⵙⴽⴰⵔⵎ challenges ⵏ ⵙⵉⵏ",
      "propuesta": "ⴳ 2 ⵏⵓⴱⴰⵜ, ⴽⵉⵢⵢⵉ ⴷ ⵓⵎⵓⵔⴰⵔ ⵍⵍⵉ ⵉⵍⵍⴰⵏ ⴷⴰⵜⴽ ⴰⴷ ⵜⵙⴽⴰⵔⵎ ⵜⵉⵎⵣⵉⵣⵣⵉⵔⵉⵏ ⵏ ⵙⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 90,
      "original": "ⴳ 20 seconds, players ⵉⵣⵎⵔⵏ ⴰⴷ ⴼⵍⵍⴰⴽ ⵔⵎⵉⵏ objects ⵓ ⴰⴷ ⴽ ⴽⴽⴰⵜⵏ. ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵔⵡⵍⴷ, ⵎⴰⵛⴰ ⵓⵔ ⵜⴷⴼⴰⵄⴷ ⵓⵔ ⵜⴼⴼⵔⴷ",
      "propuesta": "ⴳ 20 ⵜⵓⵙⵏⴰⵏ, ⵉⵎⵓⵔⴰⵔⵏ ⵣⵎⵔⵔⵏ ⴰⴷ ⴼⵍⵍⴰⴽ ⵔⵎⵉⵏ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵓ ⴰⴷ ⴽ ⴽⴽⴰⵜⵏ. ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵔⵡⵍⴷ, ⵎⴰⵛⴰ ⵓⵔ ⵜⴷⴼⴰⵄⴷ ⵓⵔ ⵜⴼⴼⵔⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 91,
      "original": "ⴳ 20 seconds, ⵙⴽⵔ exercise ⴳ place ⵎⴰ ⵜⵜⵣⵣⵍⴰⴷ ⵓ group ⵉⵜⵜⵔⵎⵉ objects, ⵏⵉⵖ ⵙⵓ 5",
      "propuesta": "ⴳ 20 ⵜⵓⵙⵏⴰⵏ, ⵙⴽⵔ ⴽⵔⴰ ⵏ sport ⴳ ⵓⵎⵎⴰⵙ ⵏⵏⴽ ⵎⴰ ⵜⵜⵖⵏⵏⵊⴷ ⵓ ⵓⴳⵔⴰⵡ ⵉⵜⵜⵔⴰ ⴰⴷ ⴰⴽ ⵉⵙⵙⵖⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 92,
      "original": "ⴳ 2 rounds ⵉⴷⴷⴰⵏ, ⵙⴽⵔ ⴽⵓⵍⵍⵓ ⵙ slow motion",
      "propuesta": "ⴳ ⵙⵏⴰⵜ ⵏⵓⴱⴰⵜ ⵉⴷⴷⴰⵏ, ⵃⵔⵔⴽ ⵙ ⴱⵟⴰⵟⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 93,
      "original": "ⴳ 1 round ---- ⴷ ⴽⵉⵢⵢⵉ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵇⵇⴰⵎⴰⵎ ⵜⵎⵢⴰⵃⴱⴰⴱⵎ, ⵏⵉⵖ ⵙⵡⴰⵜ 3",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ---- ⴷ ⴽⵉⵢⵢⵉ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵇⵇⴰⵎⴰⵎ ⵜⵎⵢⴰⵃⴹⴰⵏⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 94,
      "original": "ⴳ 1 round, hand ⵏⵏⴽ ⴼ shoulder ⵏ right neighbour ⵓ foot ⵏⵏⴽ ⴼ left neighbour. ⵎⴰ ⵜⴽⴽⵙⴷ ⵢⴰⵏ, ⵙⵓ 4",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ, ⵔⵔ ⴰⴼⵓⵙ ⵏⵏⴽ ⴼ ⵜⴰⵢⴻⵜⵜ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⵓ ⴰⴹⴰⵕ ⵏⵏⴽ ⴼ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 95,
      "original": "ⴳ 1 round ⴽⵉⵢⵢⵉ caster: ⴰⵡⵙ ⴽⵓ ⵎⴰ ⵉⵜⵜⴷⴷⵓⵏ",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⴽⵉⵢⵢⵉ ⴷ commentateur ⵏ ⵓⵔⴰⵔ: ⵃⴽⵓ ⴽⵓ ⵎⴰ ⵉⴹⵕⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 96,
      "original": "ⴳ 1 round ⴽⵉⵢⵢⵉ T-Rex. ⵓⵔ ⵜⵙⵙⵉⵔⵉ elbows ⵙⴳ body",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⴽⵉⵢⵢⵉ ⴷ T-Rex. ⵓⵔ ⵜⵙⵙⵉⵔⵉ ⵉⵖⴰⵍⵍⵏ ⵏⵏⴽ ⵙⴳ ⵜⴼⴻⴽⴽⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 97,
      "original": "ⴳ 1 round ⵙⴰⵡⴰⵍ ⵙ voice ⵏⵏⴽ sexy ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⵙⴰⵡⴰⵍ ⵙ ⵚⵚⵓⵜ ⵏⵏⴽ sexy ⴰⴽⴽⵯ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 98,
      "original": "ⴳ 1 round ⵙⵙⴰⵍⵉ hand ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⵓ ⵔⴰⵊⵓ permission",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⵙⵙⴰⵍⵉ ⴰⴼⵓⵙ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⵓ ⵔⴰⵊⵓ ⴰⴷ ⴰⴽ ⴼⴽⵏ ⵔⵅⴻⵚ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 99,
      "original": "ⴳ 1 round ⵙⵙⵓⵙⵎ ⵙ sexy voice ⵉⵙⵎ ⵏ player ⴳ left ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵙⵡⴰ",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⵉⵏⵉ ⵙ ⵚⵚⵓⵜ ⵉⵅⴼⵏ sexy ⵉⵙⵎ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵙⵙⴰⵡⴰⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 100,
      "original": "ⴳ 1 round ⵙⵎⴷ ⴽⵓ sentence ⵙ «ⵓⵍⴰ ⴳ China ⵙⵙⵏⵏ ⴰⵢⴰ». ⵙⵓ 1 ⵉ ⴽⵓ forget",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⵙⵎⴷ ⴽⵓ ⵜⴰⵊⵓⵎⵍⴰ ⵙ «ⵓⵍⴰ ⴳ Chine ⵙⵙⵏⵏ ⴰⵢⴰ»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 101,
      "original": "ⴳ 1 round, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵡⴰⴷ ⵙⴽⵔ final moan. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ ⴷⴰⵖ",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵎⴷ ⵜⴰⵊⵓⵎⵍⴰ ⵙⴽⵔ ⵚⵚⵓⵜ ⵏ ⴰⵏⵉⵏⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 102,
      "original": "ⴳ 1 round, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵡⴰⴷ ⵉⵏⵉ: «ⵔⵉⵖ sex»",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴷ ⴰⴽ ⵜⵓⵙ ⵏⵓⴱⴰ ⵉⵏⵉ: «ⵔⵉⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 103,
      "original": "ⴳ 1 round, ⴽⵓ drink ⵏⵏⴰ ⴰⴽ ⵉⵍⵍⴰⵏ, player ⴳ right ⴰⴷ ⴰⴽ ⵜ ⵉⴼⴽ",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ, ⴰⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⴰⴷ ⵉⵖⵔ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ ⵜⵉⵎⵣⵉⵣⵣⵉⵔⵉⵏ ⵏⵏⴽ ⴽⵓⵍⵍⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 104,
      "original": "ⴳ 1 round, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵏⵏⴰ ⵢⴰⵏ «spit», ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ ⴳ same container",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴽ ⵉⵏⵏⴰ ⵢⴰⵏ «ⴼⴼⵓ», ⴼⴼⵓⴹ ⴳ ⵏⴰⴼⵙ ⵍⵇⵔⵛ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 105,
      "original": "group ⴰⴷ ⵉⵙⵜⵉ ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵙⵙⵓⴷ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⵜⵉ ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵙⵙⵓⴷⵎⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 106,
      "original": "group ⴰⴷ ⵉⵙⵜⵉ ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⴰⵔⵉⴷ DM «ⵎⴰ ⵏⵎⵓⵏ?» ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⵜⵉ ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⴰⵙ ⵜⴰⵣⵏⴷ ⵜⴰⴱⵔⴰⵜ ⵏ ⵜⵓⵙⵔⴰ «ⵉⵙ ⵜⵔⵉⵜ ⴰⴷ ⵏⵎⵍⵉⵍⵉ?»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 107,
      "original": "group ⴰⴷ ⵉⵙⵙⵓⴼⵖ photo ⵏⵏⴰ ⵉⵙⵜⴰ ⴳ stories ⵏⵏⴽ. ⵎⴰ ⵜⵔⴰⴳⵉⴷ ⵏⵉⵖ ⵜⴽⴽⵙⴷ ⵜⵜ, ⵙⵎⴰⵔ glass ⵓ ⵙⵎⴷ ⵜ",
      "propuesta": "ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⵜⵉ ⵢⴰⵜ ⵜⴰⵡⵍⴰⴼⵜ ⴰⴷ ⵜⵜ tpostid ⴳ story ⵏⵏⴽ. ⴰⵊⵊ ⵜⵜ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 108,
      "original": "group ⴰⴷ ⴰⴽ ⵉⵙⵡⵊⴰⴷ surprise shot. ⴷⵍ eyes ⵓ ⵙⵜⵉ ⵎⴰ ⵉⴳ, ⵏⵉⵖ ⵙⵎⴷ glass",
      "propuesta": "ⵓⴳⵔⴰⵡ ⴰⴷ ⴰⴽ ⵉⵙⵡⵊⴷ ⴽⵔⴰ ⵏ ⵎⴰⴽⵍⴰ ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵏⴷ ⵎⴰ ⵉⴳ. ⵔⴳⵍ ⴰⵍⵍⵏ ⵓ ⵄⵇⵍ ⵎⴰ ⵉⴳ ⵙ ⵔⵉⵃⵜ ⵏⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 109,
      "original": "player ⴳ right ⵉⵙⵜⵉ number ⵓ left player ⵉⵙⵜⵉ letter. ⴷⴷⵓ contacts, ⴰⴼ letter, ⵙⵎⵓⵜⵜⵉ ⵙ number ⵏ contacts ⵓ ⴰⵣⵏ: «ⵏⴽⴽ ⴽⴰ ⴳ ⵜⴷⴷⴰⵔⵜ. ⵜⴰⵙⴷ?»",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⵉⵙⵜⵉ ⵢⴰⵏ ⵓⵎⴹⴰⵏ ⵓ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵉⵙⵜⵉ ⴰⵙⴽⴽⵉⵍ. ⴷⴷⵓ ⵙ contacts, ⴰⴼ ⴰⵙⴽⴽⵉⵍ, ⵃⵙⴱ ⴰⵣⵡⴰⵔⵓ ⵏ ⵉⵎⴷⴰⵏ ⵙ ⵓⵎⴹⴰⵏ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓ ⴰⵣⵏ ⵉ ⵓⵎⴷⴰⵏ ⴰⴷ: «ⵏⴽⴽ ⴽⴰ ⴳ ⵜⴷⴷⴰⵔⵜ. ⵜⴰⵙⴷ?»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 110,
      "original": "players ⴰⴷ ⵙⵜⵉⵏ video. ⵎⴰ ⵜⵎⵓⵇⵇⵍⴷ ⵜ ⴱⵍⴰ laugh, ⴽⵓⵍⵍⵓ ⵙⵡⵏ; ⵎⴰ ⵜⴹⵚⴰⴷ, ⵙⵓ ⴽⵉⵢⵢⵉ",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵙⵜⵉⵏ ⵢⴰⵏ vidéo. ⵊⴰⵔⵔⴻⴱ ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ ⵜ ⴰⵔ ⵜⴰⴳⴳⴰⵔⴰ ⴱⵍⴰ ⵎⴰ ⵜⴹⵚⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 111,
      "original": "players ⴰⴷ ⵙⵜⵉⵏ ⴳⵔ 2 ⴷ #### objects ⵉⵣⵎⵔⵏ ⴰⴷ ⵎⵎⵓⵏ ⴼ ⵢⴰⵏ. ⵙⴽⵔ tower ⵙ mouth ⴽⴰ; ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵙⵜⵉⵏ ⴳⵔ 2 ⴷ #### ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵉⵍⵉⵏ ⵢⴰⵜ ⴼ ⵢⴰⴹⵜ. ⴱⵏⵓ ⵢⴰⵜ ⵍⴱⵓⵔⵊ ⵙ ⵉⵎⵉ ⴽⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 112,
      "original": "players ⴰⴷ ⴰⴽ ⴼⴽⵏ erotic nickname. ⵙⴳ ⵓⵎⵉⵔⴰ ⵙⴰⵡⴰⵍⵏ ⴰⴽ ⵙ ⵓⵙⵙⵎ ⴰⴷ",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴰⴽ ⴼⴽⵏ ⵍⴰⵇⴰⴱ ⵏ ⵍⵊⵉⵏⵙ. ⵙⴳ ⵜⵓⵔⴰ ⴰⴷ ⴰⴽ ⵙⵙⴰⵡⵍⵏ ⵙ ⵉⵙⵎ ⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 113,
      "original": "ⵙⵜⵉ 2 ⵉⴼⴳⴰⵏ ⵃⵎⴰ ⴰⴷ ⵙⴽⵔⵏ three-way kiss",
      "propuesta": "ⵙⵜⵉ ⵙⵉⵏ ⵉⴼⴳⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵎⵙⵓⴷⵎⵎ ⴽⵔⴰⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 114,
      "original": "ⵙⵜⵉ 2 ⵉⴼⴳⴰⵏ ⵃⵎⴰ ⴰⴷ ⵎⵢⴰⵙⵙⵓⵏ. ⵡⴰⵏⵏⴰ ⵉⵔⴰⴳⵉⵏ ⵙⵓ",
      "propuesta": "ⵙⵜⵉ ⵙⵉⵏ ⵉⴼⴳⴰⵏ ⵃⵎⴰ ⴰⴷ ⵎⵙⵓⴷⵎⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 115,
      "original": "ⵙⵜⵉ player ⴰⴷ ⴰⴽ ⵉⴽⴽⵙ garment",
      "propuesta": "ⵙⵜⵉ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⴰⴽ ⵉⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 116,
      "original": "ⵙⵜⵉ player ⴰⴷ ⵉⵙⵓ ⵏⵉⵖ ⵉⵙⴽⵔ challenges ⵏⵏⴽ ⴳ 2 rounds",
      "propuesta": "ⵙⵜⵉ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⴽⵔ ⵜⵉⵎⵣⵉⵣⵣⵉⵔⵉⵏ ⵏⵏⴽ ⴳ ⵓⵎⵎⴰⵙ ⵏⵏⴽ ⵙⵏⴰⵜ ⵏⵓⴱⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 117,
      "original": "ⵙⵏⵜⵉ ⵜⵣⵣⵍⴰⴷ song. ---- ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵜ ⵉⵙⵎⴷ. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵙⵙⵉⵏ, ⵙⵓ 3",
      "propuesta": "ⴱⴷⵓ ⵖⴻⵏⵏⵊ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ. ---- ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵜ ⵉⵙⵎⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 118,
      "original": "ⵙⴽⵏ 3 last photos ⵏ gallery ⵏⵏⴽ",
      "propuesta": "ⵙⴽⵏ ⴽⵔⴰⴹ ⵜⵡⵍⴰⴼⵉⵏ ⵜⵉⵏⴳⴳⴰⵔⴰ ⴳ galerie ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 119,
      "original": "ⵙⴽⵏ underwear ⵏⵏⴽ",
      "propuesta": "ⵙⴽⵏ ⵉⵙⴻⵍⵙⴰ ⵏⵏⴽ ⵏ ⴷⴷⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 120,
      "original": "ⴰⵣⵏ «ⵅⴰⵎⵏⵖ ⴰⴷ ⵙⴽⵔⵖ threesome ⵉⴹ ⴰⴷ» ⵓ ⴹⴰⵕⵜ «Oops, ⵛⴹⵉⵖ person» ⵉ ⵡⴰⵏⵏⴰ ---- ⵉⵙⵜⴰ",
      "propuesta": "ⴰⵣⵏ «ⵅⴰⵎⵎⵎⴻⵖ ⴰⴷ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⴽⵔⴰⴹ ⵉⴹ ⴰⴷ» ⵓ ⴹⴰⵕⵜ «Ups, ⵖⵍⵟⵖ ⴳ ⵓⵎⴷⴰⵏ» ⵉ ⵡⴰⵏⵏⴰ ---- ⵉⵙⵜⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 121,
      "original": "ⴰⵣⵏ sexual proposal ⵉ third person ⴳ WhatsApp",
      "propuesta": "ⴰⵣⵏ ⵜⴰⴱⵔⴰⵜ ⵜⵙⵓⵜⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵉ ⵓⵎⴷⴰⵏ ⵡⵉⵙ ⴽⵔⴰⴹ ⴳ WhatsApp ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 122,
      "original": "ⴰⵣⵏ follow request ⵉ private Instagram account ⵏⵏⴰ ⵙⵜⴰⵏ players. ⵎⴰ ⴽ ⵉⵇⴱⵍ ⴰⵔ game ⵉⵎⵎⴷⴰ, ⴼⴽ 3 drinks",
      "propuesta": "ⴰⵣⵏ ⵢⴰⵜ ⴷⴻⵎⴰⵏⴷⴻ ⵏ ⵓⵙⴰⴹⴼ ⵉ compte privé Instagram ⵏⵏⴰ ⵙⵜⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ. ⵎⴰ ⴽ ⵉⵇⴱⵍ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ, ⵙⵜⵉ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵇⵇⵍⴷ ⴽⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 123,
      "original": "ⴰⵣⵏ selfie ⵉ ex ⵏⵏⴽ",
      "propuesta": "ⴰⵣⵏ ⵢⴰⵜ selfie ⵉ ex ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 124,
      "original": "ⵙⴽⵔ burp ⵙ ⵉⵙⵎ ⵏⵏⴽ",
      "propuesta": "ⵙⵙⵓⴼⴼⵖ ⴰⵔⵔⵉⵃ ⵙⴳ ⵉⵎⵉ ⵏⵏⴽ ⵙ ⵉⵙⵎ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 125,
      "original": "ⵙⵜⵉ person ⵙⴳ group ⵓ ⵙⴽⵔⴰⵜ wedding acting",
      "propuesta": "ⵙⵜⵉ ⵢⴰⵏ ⴰⵎⴷⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⵓ ⵙⴽⵔⴰⵜ ⴰⵎⵣⵓⵏ ⵜⴳⴰⵎ ⵜⴰⵎⵖⵔⴰ ⵏⵏⵓⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 126,
      "original": "ⴰⵔⵉ «ⵔⴰⴷ ⵜⴳⴰⵎ grandparents» ⴳ family group",
      "propuesta": "ⴰⵔⵉ «ⵔⴰⴷ ⵜⴳⴰⵎ ⵉⵊⴷⴷⵉⴷⵏ» ⴳ ⵓⴳⵔⴰⵡ ⵏ ⵍⵄⴰⵢⵍⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 127,
      "original": "ⴰⵔⵉ ⵉ ex ⵓ ⵉⵏⵉ ⴰⵙ ⵉⵙ ⵜⵙⵙⵉⵏⴰⴷ ⵜ",
      "propuesta": "ⴰⵔⵉ ⵉ ex ⵏⵏⴽ ⵓ ⵉⵏⵉ ⴰⵙ ⵉⵙ ⵜⵡⴰⵃⵛⴷ ⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 128,
      "original": "ⴰⵔⵉ ⵉ ex: «ⴷⴰⵔⵉ chlamydia»",
      "propuesta": "ⴰⵔⵉ ⵉ ex ⵏⵏⴽ: «ⴷⴰⵔⵉ chlamydia»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 129,
      "original": "ⴰⵡⵙ sexual anecdote ⵏⵏⴰ ⴰⴽ ⵉⴹⵕⴰⵏ",
      "propuesta": "ⵃⴽⵓ ⵢⴰⵜ ⵍⵇⵉⵚⵚⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴰ ⴰⴽ ⵉⴹⵕⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 130,
      "original": "ⵙⴽⵔ fake orgasm",
      "propuesta": "ⵙⴽⵔ ⴰⵎⵣⵓⵏ ⴷⴰⵔⴽ ⵉⵍⵍⴰ orgasme"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 131,
      "original": "ⴷⵡⵍ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ 10 seconds ⵓ ⵙⵎⴰⵔ drink ⴱⵍⴰ spill. ⵎⴰ ⵜⵙⴽⵔⴷ ⵜ, ⴽⵓⵍⵍⵓ ⵙⵡⵏ ⵎⴳⴰⵍ ⴽ; ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ",
      "propuesta": "ⴷⵡⵔ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ 10 ⵜⵓⵙⵏⴰⵏ ⵓ ⵊⴰⵔⵔⴻⴱ ⴰⴷ ⵜⵄⵎⵔⴷ ⵍⴽⴰⵙⵙ ⵏ ⵡⴰⵎⴰⵏ ⴱⵍⴰ ⵎⴰ ⵜⵙⵖⵍⵉⴷ ⵓⵍⴰ ⴷ ⵢⵉⵡⵜ ⵏⵏⵇⵟⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 132,
      "original": "ⴷⵡⵍ bottle ⵓ ⵙⵙⵓ person ⵏⵏⴰ ⵉⴼⴼⵖⵏ",
      "propuesta": "ⴷⵡⵔ ⵜⴰⵇⵔⵄⵉⵜ ⵏⵉⵖ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵜⵍⵍⴰⵏ ⴰⵎ ⵜⵜ ⵓ ⵙⵙⵓⴷⵎ ⴰⵎⴷⴰⵏ ⵏⵏⴰ ⴼ ⵜⵃⴱⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 133,
      "original": "ⵙⵙⵓⵜⵔ «GRENADE!» ⵎⴰ ⵜⵔⵉⴷ ⵣⴷⴰⵜ turn ⵏⵏⴽ. Last person ⵏⵏⴰ ⵉⴷⵍ head ⵙⵓ",
      "propuesta": "ⵄⵢⵢⴹ «GRENADE! » ⵎⴰ ⵜⵔⵉⴷ ⵣⴷⴰⵜ ⵏⵓⴱⴰ ⵏⵏⴽ. ⴰⵏⴳⴳⴰⵔⵓ ⵏⵏⴰ ⵉⵖⵓⵎⵎⵏ ⴰⵇⴻⵔⵔⵓ ⵏⵏⵙ ⵉⵅⵙⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 134,
      "original": "ⵙⴰⵡⴰⵍ ⵙ singing 1 round",
      "propuesta": "ⵙⴰⵡⴰⵍ ⵙ ⵍⵖⵏⴰ ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 135,
      "original": "ⵙⴰⵡⴰⵍ ⵙ foreign accent 1 round. ⵎⴰ ⵜⵔⴰⴳⵉⴷ ⵏⵉⵖ ⵜⵜⵓⴷ, ⵙⵓ",
      "propuesta": "ⵙⴰⵡⴰⵍ ⵙ accent ⵏ ⵜⵎⵓⵔⵜ ⵢⴰⴹⵏⵉⵏ ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 136,
      "original": "ⵙⴰⵡⴰⵍ ⵙ GPS voice 1 round. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ 3",
      "propuesta": "ⵙⴰⵡⴰⵍ ⴰⵎ ⵚⵚⵓⵜ ⵏ GPS ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 137,
      "original": "ⵙⴽⵔ #### burpees, ⵏⵉⵖ ⵙⵓ half ⵏ drinks rounded up",
      "propuesta": "ⵙⴽⵔ #### burpees"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 138,
      "original": "ⵙⴽⵔ 5 push-ups",
      "propuesta": "ⵙⴽⵔ 5 pompes"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 139,
      "original": "ⵙⴽⵔ 5 push-ups ⵙ player ⴷⴷⴰⵡ ⵏⵏⴽ. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵖⵍⵉⴷ, ⵙⵙⵓ ⵜ",
      "propuesta": "ⵙⴽⵔ 5 pompes ⵙ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴷⴷⴰⵡ ⵏⵏⴽ. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵖⵍⵉⴷ, ⵙⵙⵓⴷⵎ ⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 140,
      "original": "ⵙⵡⵉⵏⴳ robot dance",
      "propuesta": "ⵔⵇⵇⵙ ⴰⵎ robot"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 141,
      "original": "ⵙⴽⵔ challenge ⵏⵏⴰ ⴰⴽ ⴼⴽⵏ players",
      "propuesta": "ⵙⴽⵔ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ ⵏⵏⴰ ⴰⴽ ⴼⴽⵏ ⵉⵎⵓⵔⴰⵔⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 142,
      "original": "ⵙⴽⵔ team ⴷ player ⵏⵏⴰ ⵜⵙⵜⴰⴷ. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵙⵡⴰ ⵢⴰⵏ, ⵡⴰⵢⵢⴰⴹ ⵙⵓ ⴷⴰⵖ",
      "propuesta": "ⵙⴽⵔ ⵜⴰⵔⴱⴰⵄⵜ ⴷ ⵓⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵙⵜⵉⴷ. ⵢⴰⵜ ⵏⵓⴱⴰ ⵙⴽⵔⴰⵜ ⴽⵓⵍⵍⵓ ⵜⵉⵎⵣⵉⵣⵣⵉⵔⵉⵏ ⵏⵏⴰ ⴷ ⴰⵡⵏ ⵢⵓⵙⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 143,
      "original": "ⵙⴽⵔ mime ⵏ 3 ways ⵏ scratching butt ⴱⵍⴰ hands",
      "propuesta": "ⵇⵇⵍⴷ ⴽⵔⴰⴹ ⵏ ⵜⵎⴰⵎⴽⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵃⴽⴽⴷ ⵜⴻⵔⵎⴰ ⵏⵏⴽ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 144,
      "original": "ⵙⴽⵔ rock-paper-scissors ⴷ player ⴳ left. Loser ⵙⵓ",
      "propuesta": "ⵙⴽⵔ pierre-papier-ciseaux ⴷ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ. ⵡⴰⵏⵏⴰ ⵉⵅⵙⴰⵔⵏ ⴰⴷ ⵉⵇⵇⵍⴷ ⴽⵔⴰ ⵏⵏⴰ ⵉⵙⵜⴰ ⵡⴰⵏⵏⴰ ⵉⵔⴱⵃⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 146,
      "original": "ⴼⴽ massage ⵉ ----",
      "propuesta": "ⵙⴽⵔ massage ⵉ ----"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 147,
      "original": "ⵙⴽⵔ arm wrestling ⴷ ----. Loser ⵙⵓ 3",
      "propuesta": "ⵙⴽⵔ bras de fer ⴷ ----. ⵡⴰⵏⵏⴰ ⵉⵔⴱⵃⵏ ⴰⴷ ⵉⵙⵜⵉ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵜ ⵉⵖⵏⵏⵊ ⴱⵍⴰ ⵜⵉⴳⵓⵔⵉⵡⵉⵏ ⵡⴰⵏⵏⴰ ⵉⵅⵙⴰⵔⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 148,
      "original": "ⵙⴽⵔ rap ⵙ 5 words ⵏⵏⴰ ⴰⴽ ⴼⴽⵏ players. ⵏⵜⵜⵏⵉ ⵙⵜⴰⵏ ⵉⵙ ⵜⵙⵙⵏⴼⵍⴷ ⵏⵉⵖ ⵜⵙⵡⴰⴷ",
      "propuesta": "ⵙⴽⵔ rap ⵙ ⵙⵎⵎⵓⵙ ⵜⴳⵓⵔⵉⵡⵉⵏ ⵏⵏⴰ ⴰⴽ ⴼⴽⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ. ⵏⵜⵜⵏⵉ ⴰⴷ ⴰⴽ ⴼⴽⵏ ⵏⵏⵓⵟⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 149,
      "original": "ⵙⴽⵔ freestyle battle ⴷ ----",
      "propuesta": "ⵙⴽⵔ battle freestyle ⴷ ----"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 150,
      "original": "ⵙⴽⵔ masturbation 10 seconds ⵉ first object ⵏⵏⴰ ⵜⴰⴼⴷ",
      "propuesta": "ⵙⴽⵔ ⴰⵎⵣⵓⵏ ⵜⵜⵎⴰⵙⵟⵓⵔⴱⵉⴷ ⵜⴰⵖⴰⵡⵙⴰ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⵏⵏⴰ ⵜⴰⴼⴷ 10 ⵜⵓⵙⵏⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 151,
      "original": "ⵙⴽⵔ squat ⵙ object balanced ⴼ head. ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ 2",
      "propuesta": "ⵙⴽⵔ ⵢⴰⵏ squat ⵙ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⴼ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ ⴱⵍⴰ ⵎⴰ ⵜⵖⵍⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 152,
      "original": "ⵙⴽⵔ selfie ⴷ drink ⵓ ⴰⵣⵏ ⵜⵜ ⵉ ⵉⵎⵎⴰ ⵏⵏⴽ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴽⵔ ⵢⴰⵜ selfie ⴷ ⵜⵖⴰⵡⵙⴰ ⵉⵖⵔⴱⵏ ⴰⴽⴽⵯ ⵏⵏⴰ ⵜⴰⴼⴷ ⵓ ⴰⵣⵏ ⵜⴰⵡⵍⴰⴼⵜ ⵉ ⵉⵎⵎⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 153,
      "original": "ⵙⴽⵔ photo ⴷ ⴽⵓ player",
      "propuesta": "ⵙⴽⵔ ⵜⴰⵡⵍⴰⴼⵜ ⴷ ⴽⵓ ⴰⵎⵓⵔⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 154,
      "original": "ⵙⴽⵔ photo ⵜⵙⴽⴰⵏⴷ double chin ⵓ ⴰⵣⵏ ⵜⵜ ⵉ crush",
      "propuesta": "ⵙⴽⵔ ⵢⴰⵜ ⵜⵡⵍⴰⴼⵜ ⵜⵙⴽⴰⵏⴷ double menton ⵏⵏⴽ ⵓ ⴰⵣⵏ ⵜⵜ ⵉ ⵓⵎⴷⴰⵏ ⵏⵏⴰ ⴰⴽ ⵉⵄⵊⴱⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 155,
      "original": "ⵙⵎⵎⵉⴹ breath ⵏ ⴽⵓ person ⴳ group ⵓ ⵉⵏⵉ ⵎⴰⵏ ⵡⴰ ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⵙⵎⵎⴹ ⵔⵉⵃⵜ ⵏ ⵉⵎⵉ ⵏ ⴽⵓ ⴰⵎⴷⴰⵏ ⴳ ⵓⴳⵔⴰⵡ ⵓ ⵉⵏⵉ ⵎⴰⵏ ⵡⴰ ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 156,
      "original": "ⵙⵎⵎⵉⴹ armpits ⵏ player ⵏⵏⴰ ⵙⵜⴰ group",
      "propuesta": "ⵙⵎⵎⴹ ⴷⴷⴰⵡ ⵏ ⵉⵖⴰⵍⵍⵏ ⵏ ⵓⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 157,
      "original": "ⴰⵍⵙ ⵢⴰⵏ ⵙⴳ group ⵓ ⴰⵊⵊ ⵡⵉⵢⵢⴰⴹ ⴰⴷ ⵙⵜⵉⵏ",
      "propuesta": "ⴰⵍⵙ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⵓ ⴰⵊⵊ ⵡⵉⵢⵢⴰⴹ ⴰⴷ ⵄⵇⵍⵏ ⵎⴰⵏ ⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 158,
      "original": "ⴰⵍⵙ 2 animals. ⵎⴰ ⵓⵔ ⵜⵏ ⵉⵙⵙⵏ ⵢⴰⵏ, ⵙⵓ 2",
      "propuesta": "ⴰⵍⵙ ⵙⵉⵏ ⵍⵃⴰⵢⴰⵡⴰⵏⴰⵜ. ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵙⵙⵏ ⵓⴳⵔⴰⵡ ⵎⴰ ⴳⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 159,
      "original": "ⴰⵍⵙ cat ⵓ ⴰⵊⵊ owner ⵏⵏⴰ ⵜⵙⵜⴰⴷ ⴰⴷ ⴽ ⵉⵙⵙⵓⴷⴷ",
      "propuesta": "ⴰⵍⵙ ⴰⵎⵓⵛⵛ ⵓ ⴰⵊⵊ ⴱⴰⴱ ⵏⵏⵙ ⵏⵏⴰ ⵜⵙⵜⵉⴷ ⴰⴷ ⴽ ⵉⵎⵙⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 160,
      "original": "ⴰⵍⵙ player ⵏⵏⴰ ⵙⵜⴰ group. ⵎⴰ ⵜⵜⵅⴰⵎⵏⵏ players ⵓⵔ ⵜⵏ ⵜⵙⵙⵉⴷⵏ, ⵙⵓ 2",
      "propuesta": "ⴰⵍⵙ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ. ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⴰⴽ ⴼⴽⵏ ⵏⵏⵓⵟⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 161,
      "original": "ⴰⵍⵙ dog ⵓ ⴰⵡⵉ ⵙ mouth object ⵏⵏⴰ ⴰⴽ ⵔⵎⵉⵏ",
      "propuesta": "ⴰⵍⵙ ⴰⵢⴷⵉ ⵓ ⴰⵡⵉ ⵙ ⵉⵎⵉ ⵜⴰⵖⴰⵡⵙⴰ ⵏⵏⴰ ⴰⴽ ⵔⵎⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 162,
      "original": "ⴰⵍⵙ zombie",
      "propuesta": "ⴰⵍⵙ ⵢⴰⵏ zombie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 163,
      "original": "ⴰⵍⵙ chicken",
      "propuesta": "ⴰⵍⵙ ⵜⴰⵢⴰⵣⵉⵟ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 164,
      "original": "ⴰⵍⵙ sound ⵏ song ⵙ slaps ⴼ butt ⵏⵏⴽ ⴰⵔ ⵉⵙⵙⵏ ⵢⴰⵏ",
      "propuesta": "ⴰⵍⵙ ⵚⵚⵓⵜ ⵏ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⵙ ⵚⴼⴻⵇ ⴼ ⵜⴻⵔⵎⴰ ⵏⵏⴽ ⴰⵔ ⵜⵜ ⵉⵄⵇⵍ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 165,
      "original": "ⴰⵍⵙ animal ⵏⵏⴰ ⵉⵙⵜⴰ player ⴳ right",
      "propuesta": "ⴰⵍⵙ ⵍⵃⴰⵢⴰⵡⴰⵏ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 166,
      "original": "ⴰⵍⵙ orgasm ⵙ German",
      "propuesta": "ⴰⵍⵙ orgasme ⵙ ⵜⵓⵜⵍⴰⵢⵜ ⵜⴰⵍⵎⴰⵏⵉⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 167,
      "original": "ⴰⵍⵙ scene ⵏ film. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵙⵙⵏ ⵢⴰⵏ, ⵙⵓ",
      "propuesta": "ⴰⵍⵙ ⵢⴰⵜ ⵍⵎⵛⵀⴷ ⵙⴳ film. ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵙⵙⵏⵏ ⵡⵉⵢⵢⴰⴹ ⵎⴰ ⵉⴳ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 168,
      "original": "ⴰⵍⵙ famous film. First ⵏⵏⴰ ⵉⵙⵙⵏⵏ ⴰⴷ ⵉⴼⴽ 3 drinks",
      "propuesta": "ⴰⵍⵙ ⵢⴰⵏ film ⵉⵜⵜⵡⴰⵙⵏⵏ. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵜ ⵉⵄⵇⵍⵏ ⴰⴷ ⵉⵙⵜⵉ film ⵉⴷⴷⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 169,
      "original": "ⵙⴽⵔ improvised rap 10 seconds",
      "propuesta": "ⵙⴽⵔ ⵢⴰⵏ rap 10 ⵜⵓⵙⵏⴰⵏ ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵡⵊⴷⴷ ⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 170,
      "original": "ⴱⴷⴷⵍ shirt ⵏⵏⴽ ⴷ ⵢⴰⵏ ⵏ opposite gender",
      "propuesta": "ⴱⴷⴷⵍ ⵜⴰⵇⵎⵉⵊⵜ ⵏⵏⴽ ⴷ ⵢⴰⵏ ⵏ ⵍⵊⵉⵏⵙ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 171,
      "original": "ⵙⵏⵓⵍⴼ story ⴼ player ⴳ right",
      "propuesta": "ⵙⵙⵏⵓⵍⴼⵓ ⵢⴰⵜ ⵍⵇⵉⵚⵚⴰ ⴼ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 172,
      "original": "ⵄⵔⴹ friend ⴰⴷ ⴷ ⵉⴰⵙ ⵙ party. ⵎⴰ ⵓⵔ ⴷ ⵉⴰⵙ, ⵙⵓ 3",
      "propuesta": "ⵄⵔⴹ ⵢⴰⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵙ ⵜⵎⴳⵔⴰ. ⵊⴰⵔⵔⴻⴱ ⴰⴷ ⵜ ⵜⵇⵏⵏⵄⴷ ⴰⴷ ⴷ ⵢⴰⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 173,
      "original": "person ⴳ right ⵉⵙⵜⵉ garment ⵏⵏⴰ ⵜⴽⴽⵙⴷ",
      "propuesta": "ⴰⵎⴷⴰⵏ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⴰⴷ ⵉⵙⵜⵉ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⵏⵏⴰ ⵜⴽⴽⵙⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 174,
      "original": "ⵍⵎⴹ elbow ⵏ ----",
      "propuesta": "ⵍⵎⴹ coude ⵏ ----"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 175,
      "original": "ⵍⵎⴹ beard ⵏ person ⵉⵛⵛⴰⵔⵏ ⵙ beard ⵓⴳⴳⴰⵔ",
      "propuesta": "ⵍⵎⴹ ⵜⴰⵎⴰⵔⵜ ⵏ ⵓⵎⴷⴰⵏ ⴷⴰⵔⵙ ⵜⴰⵎⴰⵔⵜ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⴰⴽⴽⵯ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 176,
      "original": "ⵍⵎⴹ foot ⵏⵏⴽ",
      "propuesta": "ⵍⵎⴹ ⴰⴹⴰⵕ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 177,
      "original": "ⵔⵎⵉ coin 3 times. ⴽⴽⵙ garment ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⴼⴼⵖ heads",
      "propuesta": "ⵔⵎⵉ ⵢⴰⵜ ⵜⴼⵍⵓⵙⵜ 3 ⵜⵉⴽⴽⴰⵍ. ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴼⴼⵖ face"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 178,
      "original": "ⵔⵎⵉ coin. Heads: ⴽⴽⵙ garment; tails: ⴽⴽⵙ garment ⵉ player ⵏⵏⴰ ⵜⵔⵉⴷ",
      "propuesta": "ⵔⵎⵉ ⵢⴰⵜ ⵜⴼⵍⵓⵙⵜ. Face: ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⵏⵏⴽ. Pile: ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⵉ ⵓⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 179,
      "original": "ⵖⵔ ⵙ voice ⴰⵎⵇⵇⵔⴰⵏ ⴽⵓ messages ⵏⵏⴰ ⴰⴽ ⴷ ⵉⵍⴽⵎⵏ ⴳ 3 rounds",
      "propuesta": "ⵖⵔ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ ⴽⵓ ⵜⵉⴱⵔⴰⵜⵉⵏ ⵏⵏⴰ ⴰⴽ ⴷ ⵉⵍⴽⵎⵏ ⴳ ⴽⵔⴰⴹ ⵏⵓⴱⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 180,
      "original": "ⴽⴽⵔ ⵓ ⴰⵍⵙ Cupid ⵜⵔⵎⵉⴷ arrows ⵉ 2 players ⵏⵏⴰ ⵜⵙⵜⴰⴷ. ⵙⵉⵏ ⵉⵇⵇⴰⵏ ⴰⴷ ⵎⵢⴰⵙⵙⵓⵏ ⵏⵉⵖ ⵙⵡⵏ 3",
      "propuesta": "ⴽⴽⵔ ⵓ ⴰⵍⵙ Cupidon ⵜⵔⵎⵉⴷ ⵙⵙⵉⵀⴰⵎ ⵉ ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⴰ ⵜⵙⵜⵉⴷ. ⵉⵇⵇⴰⵏ ⴰⴷ ⵎⵙⵓⴷⵎⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 181,
      "original": "ⵙⴰⵡⵍ ⵉ random person ⵓ ⴰⵍⵙ old person ⵉⵙⴽⴽⴰⵔ orgasm",
      "propuesta": "ⵙⴰⵡⵍ ⵉ ⵢⴰⵏ ⵓⵎⴷⴰⵏ ⵙ ⵣⵣⵀⵔ ⵓ ⴰⵍⵙ ⴰⵎⵖⴰⵔ ⵉⵙⴽⴰⵔⵏ orgasme"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 182,
      "original": "ⵙⴰⵡⵍ ⵉ person ⵏ last call",
      "propuesta": "ⵙⴰⵡⵍ ⵉ ⵓⵎⴷⴰⵏ ⵏ ⵓⵙⵉⵡⵍ ⴰⵏⴳⴳⴰⵔⵓ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 183,
      "original": "ⵙⴰⵡⵍ ⵉ stranger ⵓ ⵉⵏⵉ seriously: «ⵏⵏⵖⴰ ⵜ. ⵎⴰ ⵏⵙⴽⵔ ⵙ corpse?»",
      "propuesta": "ⵙⴰⵡⵍ ⵉ ⵢⴰⵏ ⵓⵔ ⵜⵙⵙⵉⵏⴷ ⵓ ⵉⵏⵉ ⴰⵙ ⵙ ⵊⴷⴷ: «ⵏⵏⵖⴰ ⵜ. ⵎⴰ ⵏⵙⴽⵔ ⵙ ⵍⵎⴰⵢⵢⵜ?»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 184,
      "original": "ⵙⴰⵡⵍ ⵉ family member ⵓ ⵙⵙⵉⴷⵏ ⵜ ⵉⵙ ⵜⴳⵉⴷ pregnant ⵏⵉⵖ ⵜⵙⴽⵔⴷ ⵢⴰⵜ pregnant",
      "propuesta": "ⵙⴰⵡⵍ ⵉ ⵢⴰⵏ ⵏ ⵍⵄⴰⵢⵍⴰ ⵓ ⴰⵊⵊ ⵜ ⴰⴷ ⵢⴰⵎⵏ ⵉⵙ ⴷⴰⵔⴽ ⵍⵃⴱⵍ ⵏⵉⵖ ⵜⵙⵙⵃⴱⵍⴷ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 185,
      "original": "ⵙⴰⵡⵍ ⵉ random number ⵓ ⵙⵙⵓⵜⵔ pizza. ⵇⵇⵉⵎ ⵜⵜⵙⵙⵓⵜⵔⴷ ⵓⵍⴰ ⵎⴰ ⵏⵏⴰⵏ ⴰⴽ ⵜⵛⴹⴰⴷ",
      "propuesta": "ⵙⴰⵡⵍ ⵉ ⵢⴰⵏ ⵓⵎⴹⴰⵏ ⵙ ⵣⵣⵀⵔ ⵓ ⵙⵙⵓⵜⵔ ⵢⴰⵜ pizza. ⵇⵇⵉⵎ ⵜⵜⵙⵙⵓⵜⵔⴷ ⵓⵍⴰ ⵎⴰ ⵏⵏⴰⵏ ⴰⴽ ⵜⵖⵍⵟⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 186,
      "original": "ⵙⴰⵡⵍ ⵉ first contact starting M (ⵉⵎⵎⴰ ⵓⵔ) ⵓ ⵣⵣⵍ ⴰⵙ «Happy Birthday». ⵎⴰ ⵜⵙⴽⵔⴷ ⵜ, ⵙⵜⵉ player ⴰⴷ ⵉⵙⵎⴷ glass",
      "propuesta": "ⵙⴰⵡⵍ ⵉ contact ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⴱⴷⴰⵏ ⵙ ⵎ (ⵉⵎⵎⴰ ⵓⵔ) ⵓ ⵖⵏⵏⵊ ⴰⵙ ⵜⵉⵣⵍⵉⵜ ⵏ ⵄⵉⴷ ⵎⵉⵍⴰⴷ. ⵎⴰ ⵜⵙⴽⵔⴷ ⵜ, ⵙⵜⵉ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵖⵏⵏⵊ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 187,
      "original": "ⵙⵎⴰⵔ mouth ⵏⵏⴽ ⵙ liquid. ⵓⵔ ⵜⵙⵡⴰⴷ ⵓⵔ ⵜⵙⵙⵓⴼⵖⴷ ⴰⵔ ⴷ ⴰⴽ ⵉⴷⴷⵓ turn",
      "propuesta": "ⵄⵎⵎⵔ ⵉⵎⵉ ⵏⵏⴽ ⵙ ⴽⵔⴰ ⵏ ⵡⴰⵎⴰⵏ ⵏⵉⵖ ⵢⴰⵜ ⵜⵉⵙⵙⵉⵜ. ⵓⵔ ⵜⵙⴱⵄⴹ ⵓⵔ ⵜⴼⴼⵓⴷ ⴰⵔ ⴷ ⴰⴽ ⵜⵓⵙ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 188,
      "original": "ⴰⵣⵏ WhatsApp audio ⵉ ⵢⴰⵏ ⵜⵙⴽⴰⵔⴷ fake best orgasm",
      "propuesta": "ⴰⵣⵏ ⵜⴰⴱⵔⴰⵜ ⵙ ⵚⵚⵓⵜ ⴳ WhatsApp ⵉ ⵢⴰⵏ ⵜⵙⴽⴰⵔⴷ ⴰⵎⵣⵓⵏ ⴷⴰⵔⴽ ⵉⵍⵍⴰ orgasme ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 189,
      "original": "ⵔⴳⵍ eyes ⴳ 1 round",
      "propuesta": "ⵔⴳⵍ ⴰⵍⵍⵏ ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 190,
      "original": "ⵙⴽⵛⵎ ice cube ⴷⴷⴰⵡ shirt ⴰⵔ ⵉⴼⵙⵉ",
      "propuesta": "ⵙⴽⵛⵎ ⵢⴰⵏ glaçon ⴷⴷⴰⵡ ⵜⵇⵎⵉⵊⵜ ⵏⵏⴽ ⴰⵔ ⵉⴼⵙⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 191,
      "original": "ⵎⵓⵇⵇⵍ eyes ⵏ ---- ⵓ ⵜⵉⵏⵉⵎ one by one best reggaeton lines. First ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⵏⵉⵖ ⵉⵛⴹⴰⵏ ⵙⵓ",
      "propuesta": "ⵎⵓⵇⵇⵍ ⴰⵍⵍⵏ ⵏ ---- ⵓ ⵉⵏⵉⵜ ⵙ ⵏⵓⴱⴰ ⵜⵉⴳⵓⵔⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ ⵏ rap. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⵏⵉⵖ ⵉⵖⵍⵟⵏ ⵉⵅⵙⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 192,
      "original": "ⵎⵓⵇⵇⵍ ⵙ ⵓⴼⵍⵍⴰ, ⵙⵔⵙ card ⴼ forehead ⵓ ⵙⵙⵉⵡⴹ ⵜⵜ ⵙ mouth ⴱⵍⴰ hands. ⵎⴰ ⵜⵖⵍⵉ, ⵙⵓ",
      "propuesta": "ⵎⵓⵇⵇⵍ ⵙ ⵓⴼⵍⵍⴰ, ⵙⵔⵙ ⵢⴰⵜ carte ⴼ ⵜⵡⴻⵏⵣⴰ ⵓ ⵙⵙⵉⵡⴹ ⵜⵜ ⵙ ⵉⵎⵉ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 193,
      "original": "ⵙⴽⵏ 3 last photos ⵏ gallery",
      "propuesta": "ⵙⴽⵏ ⴽⵔⴰⴹ ⵜⵡⵍⴰⴼⵉⵏ ⵜⵉⵏⴳⴳⴰⵔⴰ ⵏ galerie ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 194,
      "original": "ⵓⵔ ⵜⴱⴷⴷⴷ ⵙⴳ clapping ⴳ 1 round",
      "propuesta": "ⵓⵔ ⵜⵃⴱⵙ ⵙⴳ ⵚⵚⴼⴻⵇ ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 195,
      "original": "ⵓⵔ ⵜⵉⵏⵉⴷ swear word ⴰⵔ ⴷ ⴰⴽ ⵉⴷⴷⵓ turn",
      "propuesta": "ⵓⵔ ⵜⵙⴱⴱ ⴰⵔ ⴷ ⴰⴽ ⵜⵓⵙ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 196,
      "original": "ⵓⵔ ⵜⵙⴰⵡⴰⵍⴷ ⴳ 1 round",
      "propuesta": "ⵓⵔ ⵜⵙⴰⵡⴰⵍⴷ ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 197,
      "original": "ⵓⵔ ⵜⵔⵎⵎⵛⴷ 30 seconds",
      "propuesta": "ⵓⵔ ⵜⵔⵎⵎⵛⴷ 30 ⵜⵓⵙⵏⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 198,
      "original": "ⵙⴽⵔ ⵉⵎⴰⵏ ⵏⵏⴽ ⵉⵙ allergy ⵏ alcohol ⵉⵙⵙⵓⴼⵖ tongue ⵏⵏⴽ. ⵓⵔⴰⵔ 1 round ⵙ tongue ⴱⵕⵕⴰ, ⵏⵉⵖ ⵙⵓ 5",
      "propuesta": "ⵙⴽⵔ ⴰⵎⵣⵓⵏ ⵓⵔ ⵜⵃⵙⵙⴷ ⵙ ⵉⵍⵙ ⵏⵏⴽ. ⵓⵔⴰⵔ ⵢⴰⵜ ⵏⵓⴱⴰ ⵙ ⵉⵍⵙ ⴱⵕⵕⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 199,
      "original": "ⵙⴽⵛⵎ hand ⴷⴷⴰⵡ knee ⵓ ⵍⴽⵎ nose. ⵟⵟⴼ 10 seconds ⵎⴰ players ⵜⵜⴹⵚⴰⵏ ⴼⵍⵍⴰⴽ",
      "propuesta": "ⵙⴽⵛⵎ ⴰⴼⵓⵙ ⴷⴷⴰⵡ ⵓⴼⵓⴷ ⵓ ⵎⵙⵙ ⴰⵏⵣⴰⵔⵏ ⵏⵏⴽ ⵢⵉⵙ. ⵟⵟⴼ 10 ⵜⵓⵙⵏⴰⵏ ⵎⴰ ⵉⵎⵓⵔⴰⵔⵏ ⵜⵜⴹⵚⴰⵏ ⴼⵍⵍⴰⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 200,
      "original": "ⵇⵇⵉⵎ ⵜⴱⴷⴷⴷ ⴳ 3 rounds ⵉⴷⴷⴰⵏ",
      "propuesta": "ⵇⵇⵉⵎ ⵜⴱⴷⴷⴷ ⴳ ⴽⵔⴰⴹ ⵏⵓⴱⴰⵜ ⵉⴷⴷⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 201,
      "original": "ⵙⵡⵉⵏⴳ perreo ⴷ player ⴳ right",
      "propuesta": "ⵔⵇⵇⵙ ⵙ ⵜⴻⵔⵎⴰ ⵎⴰ ⵜⵇⵇⵔⴱⴷ ⵖⵔ ⵜⴼⴻⴽⴽⴰ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 202,
      "original": "ⵙⵙⵓⵜⵔ ⵢⴰⵏ realistic wish; ⴰⵔ game ⵉⵎⵎⴷⴰ players ⵉⵇⵇⴰⵏ ⴰⴷ ⵜ ⵙⵙⴽⵔⵏ",
      "propuesta": "ⵙⵙⵓⵜⵔ ⵢⴰⵜ ⵜⴰⵎⵏⵏⵉⵜ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⴹⵔⵓ. ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ ⵉⵇⵇⴰⵏ ⵉ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵊⴰⵔⵔⴱⵏ ⴰⴷ ⵜⵜ ⵙⵙⴹⵔⵓⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 203,
      "original": "ⵙⵙⵓⵜⵔ marriage ⵙ romantic way ⵉ ----",
      "propuesta": "ⵙⵙⵓⵜⵔ ⵣⵡⴰⵊ ⵉ ---- ⵙ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 204,
      "original": "ⵙⴽⵏ butt ⵏⵏⴽ 30 seconds ⵃⵎⴰ group ⴰⴷ ⵉvote ⵉⵙ ⵉⴼⵓⵍⴽⵉ. ⵎⴰ ⵓⵔ, ⵙⵓ 2; ⵎⴰ ⵢⴰⵀ, ⵙⵓ 3",
      "propuesta": "ⴱⴷⴷ ⵙ ⵜⴻⵔⵎⴰ ⵏⵏⴽ ⵙ ⴱⵕⵕⴰ 30 ⵜⵓⵙⵏⴰⵏ ⵃⵎⴰ ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⵜⵉ ⵎⴰ ⵜⴼⵓⵍⴽⵉ ⵜⴻⵔⵎⴰ ⵏⵏⴽ ⵏⵉⵖ ⵓⵀⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 205,
      "original": "ⵇⵇⵉⵎ ⴼ 4 ⵓ ⵙⵓ water ⵏⵏⴰ ⴰⴽ ⵉⴼⴽ player ⵙ hands, ⵏⵉⵖ ⵙⵓ 5",
      "propuesta": "ⴽⴽⵔ ⴼ ⵉⴼⴰⵙⵙⵏ ⴷ ⵉⴹⴰⵕⵏ ⵓ ⴰⵍⵙ ⴰⵢⴷⵉ ⵉⵜⵜⵙⵙⵡⴰ ⴰⵎⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 206,
      "original": "ⵇⵇⵉⵎ ⴼ 4 ⵓ ⵙⵙⵓⵜⵔ ⴰⵎ puppy",
      "propuesta": "ⴽⴽⵔ ⴼ ⵉⴼⴰⵙⵙⵏ ⴷ ⵉⴹⴰⵕⵏ ⵓ ⵄⵢⵢⴹ ⴰⵎ ⵓⵢⴷⵉ ⴰⵎⵣⵣⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 207,
      "original": "ⵇⵇⵉⵎ ⴷⴷⴰⵡ player ⵏⵏⴰ ⵉⵇⴱⵍ 5 push-ups",
      "propuesta": "ⴳⵏ ⴷⴷⴰⵡ ⵓⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵉⵇⴱⵍ ⴰⴷ ⵉⵙⴽⵔ 5 pompes"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 208,
      "original": "ⵙⵔⵙ glass ⴼ head. ⵎⴰ ⵉⵖⵍⵉ ⵣⴷⴰⵜ 8 seconds, ⵙⵓ",
      "propuesta": "ⵙⵔⵙ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⵉⵅⵡⴰⵏ ⴼ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ ⴱⵍⴰ ⵎⴰ ⵉⵖⵍⵉ 8 ⵜⵓⵙⵏⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 209,
      "original": "ⵙⵔⵙ shoe ⴼ head ⴳ 1 round. ⵎⴰ ⵉⵖⵍⵉ, ⵙⵓ 4",
      "propuesta": "ⵙⵔⵙ ⵢⴰⵏ ⵚⴱⴱⴰⵟ ⴼ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ ⵢⴰⵜ ⵏⵓⴱⴰ ⵓ ⵊⴰⵔⵔⴻⴱ ⵓⵔ ⵜ ⵜⵙⵖⵍⵉⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 210,
      "original": "ⵙⵡⵊⴰⴷ drink ⵉ person ⵏⵏⴰ ⴷⴰⵔⵙ glass ⵉⵅⵡⴰⵏ ⵓⴳⴳⴰⵔ ⴰⵎ bartender",
      "propuesta": "ⵙⵙⵏⵓⵍⴼⵓ ⵢⴰⵏ milkshake ⵓ ⵙⴽⵏ ⵜ ⵉ ⵓⴳⵔⴰⵡ ⴰⵎ serveur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 211,
      "original": "ⵙⵙⵓⴼⵖ ⴳ Instagram last photo ⵏ gallery ⵏⵏⴽ",
      "propuesta": "ⵙⵙⵓⴼⴼⵖ ⴳ Instagram ⵜⴰⵡⵍⴰⴼⵜ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⵏ galerie ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 212,
      "original": "ⵇⵇⵉⵎ ⵙ underwear ⴽⴰ ⵓ ⵣⵣⵍ",
      "propuesta": "ⵇⵇⵉⵎ ⵙ ⵉⵙⴻⵍⵙⴰ ⵏ ⴷⴷⴰⵡ ⴽⴰⵏ ⵓ ⴰⵣⵣⵍ!"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 213,
      "original": "ⴽⴽⵙ garment ⵉ another player ⴱⵍⴰ hands",
      "propuesta": "ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⵉ ⵓⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 214,
      "original": "ⴽⴽⵙ shirt ⵉ another player",
      "propuesta": "ⴽⴽⵙ ⵜⴰⵇⵎⵉⵊⵜ ⵉ ⵓⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 215,
      "original": "ⴽⴽⵙ shirt ⵏⵏⴽ 1 turn",
      "propuesta": "ⴽⴽⵙ ⵜⴰⵇⵎⵉⵊⵜ ⵏⵏⴽ ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 216,
      "original": "ⴽⴽⵙ ⵢⴰⵜ garment",
      "propuesta": "ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 217,
      "original": "ⵇⴱⵍ ⵢⴰⵜ slap ⵙⴳ another player",
      "propuesta": "ⵇⴱⵍ ⵢⴰⵏ ⵚⴼⴻⵇ ⵙⴳ ⵓⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 218,
      "original": "ⵇⴱⵍ #### slaps ⴳ head ⵙⴳ players; ⴽⵓ drink ⵏⵏⴰ ⵜⵙⵡⴰⴷ ⵉⴽⴽⵙ 1",
      "propuesta": "ⵜⵃⴷⴷⴰ ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⴽⵔ #### ⵓⴷⵎⴰⵡⵏ ⵉⵙⵙⴹⵙⴰⵏ. ⵊⴰⵔⵔⴻⴱ ⵓⵔ ⵜⴹⵚⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 219,
      "original": "ⵙⵎⴰⵔ glass ⵏ ---- ⵙ ⵎⴰ ⵜⵔⵉⴷ",
      "propuesta": "ⵙⵡⵊⴷ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⵏ ⵡⴰⵎⴰⵏ ⵉ ---- ⵓ ⴼⴽ ⴰⵙ ⵜ ⴰⵎⵣⵓⵏ ⵜⵍⵍⵉⴷ ⴳ restaurant de luxe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 220,
      "original": "ⵔⵔⵓⵍ ⴼ floor ⵃⵎⴰ ⴰⴷ ⵜⴳⵔⵉⴷ dirty; ⵎⴰ ⵓⵔ ⵉⴽⴽⵉ, players ⵣⵎⵔⵏ ⴰⴷ ⴽ ⵄⴰⵡⵏⵏ",
      "propuesta": "ⴷⵡⵔ ⴳ ⵍⵇⴰⵄⴰ ⵃⵎⴰ ⴰⴷ ⵜⵎⵚⵅⴷ; ⵎⴰ ⵓⵔ ⵉⴽⴽⵉ, ⵉⵎⵓⵔⴰⵔⵏ ⵣⵎⵔⵔⵏ ⴰⴷ ⴽ ⵄⴰⵡⵏⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 221,
      "original": "ⴳ solidarity, ⵙⴽⵔ challenge ⵏ left player ⴷ right player ⴳ ⵓⵎⴹⵉⵇ ⵏⵏⵙⵏ",
      "propuesta": "ⵄⴰⵡⵏ: ⵙⴽⵔ ⵜⵉⵎⵣⵉⵣⵣⵉⵔⵉⵏ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ ⴷ ⵡⵉⵏ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⴳ ⵓⵎⵎⴰⵙ ⵏⵏⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 222,
      "original": "ⵙⵜⵉ random Instagram story ⵓ ⵙⵙⵓⴼⵖ story ⵜⴰⵍⵙⴷ ⵜⵜ ⵎⴽⴰⵏⵏⴰ ⵜⵣⵎⵔⴷ. ⵉⵙ ⵔⴰⴷ ⵙⵙⵏⵏ?",
      "propuesta": "ⵙⵜⵉ ⵢⴰⵜ story ⵏ Instagram ⵙ ⵣⵣⵀⵔ ⵓ ⵙⵙⵓⴼⴼⵖ ⵢⴰⵜ story ⵜⴰⵍⵙⴷ ⵜⵜ ⵇⴻⴷⴷ ⵜⵣⵎⵔⴷ. ⵉⵙ ⵔⴰⴷ ⵙⵙⵏⵏ?"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 223,
      "original": "ⵎⴰ ⵜⴰⵊⵊⴷ players ⴰⴷ ⵙⵙⵓⴼⵖⵏ ⵎⴰ photo ⵉⵔⴰⵏ ⴳ social media ⵏⵏⴽ, ⴼⴽ 10 drinks; ⵎⴰ ⵓⵔ, ⵙⵓ 2",
      "propuesta": "ⴰⵊⵊ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵙⵜⵉⵏ ⵢⴰⵜ ⵜⵡⵍⴰⴼⵜ ⵙⴳ réseaux sociaux ⵏⵏⴽ ⵓ ⴰⴷ ⴰⵙ ⵙⵙⵏⵓⵍⴼⵓⵏ ⵢⴰⵜ ⵜⴰⵄⵍⵉⵇⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 224,
      "original": "ⵎⴰ ⵉⵙⵎⵉⴹ, ⴽⴽⵙ 1 garment. ⵎⴰ ⵉⵃⵎⴰ, ⴽⴽⵙ 2. ⵎⴰ ⵓⵔ, ⵙⵓ 3",
      "propuesta": "ⵎⴰ ⵉⵙⵎⵎⴰⴹ, ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ. ⵎⴰ ⵉⵃⵎⴰ, ⴽⴽⵙ ⵙⵏⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 225,
      "original": "ⵎⴰ light ⵜⵔⵖⴰ, ⵙⵙⵏⵙ ⵜⵜ; ⵎⴰ ⵜⵏⵙⴰ, ⵙⵙⵔⵖ ⵜⵜ. 1 round",
      "propuesta": "ⵎⴰ ⵜⵔⵖⴰ ⵜⴰⴼⴰⵡⵜ, ⵙⵙⵏⵙ ⵜⵜ; ⵎⴰ ⵜⵏⵙⴰ, ⵙⵙⵔⵖ ⵜⵜ. ⵇⵇⵉⵎ ⴰⴽⴽⴰ ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 226,
      "original": "ⵇⵇⵉⵎ ⴼ legs ⵏ ---- 2 rounds",
      "propuesta": "ⵇⵇⵉⵎ ⴼ ⵉⴼⴰⴷⵏ ⵏ ---- ⵙⵏⴰⵜ ⵏⵓⴱⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 227,
      "original": "ⵙⴽⵔ ⵉⵎⴰⵏ ⵏⵏⴽ ⴷ commentator ⵙ fake microphone ⵓ ⴰⵡⵙ ⵎⴰ ⵉⵜⵜⴷⴷⵓⵏ ⴳ round",
      "propuesta": "ⵙⴽⵔ ⴰⵎⵣⵓⵏ ⴷⴰⵔⴽ ⵢⴰⵏ micro ⴳ ⵓⴼⵓⵙ ⵓ ⵃⴽⵓ ⴽⵓ ⵎⴰ ⵉⴹⵕⴰⵏ ⴳ ⵏⵓⴱⴰ ⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 228,
      "original": "ⵙⵙⵓⴼⵖ video ⴳ TikTok ⵜⵣⵣⵍⴰⴷ Macarena. ⴰⵊⵊ ⵜ ⴰⵔ next round",
      "propuesta": "ⵙⵙⵓⴼⴼⵖ ⵢⴰⵏ vidéo ⴳ TikTok ⵜⵜⵖⵏⵏⵊⴷ Macarena. ⴰⵊⵊ ⵜ ⴰⵔ ⵏⵓⴱⴰ ⵉⴷⴷⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 229,
      "original": "ⴰⵍⵉ ⴼ chair, ⵡⵜ chest ⵏⵏⴽ ⵓ ⵙⵙⵓⵜⵔ ⴰⵎ Tarzan",
      "propuesta": "ⴰⵍⵉ ⴼ ⵓⴽⵓⵔⵙⵉ, ⵡⵜ ⵚⵚⴷⵔ ⵏⵏⴽ ⵓ ⵄⵢⵢⴹ ⴰⵎ Tarzan"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 230,
      "original": "ⵟⵟⴼ #### objects ⴳ round ⴰⴷ ⴱⵍⴰ ⵎⴰ ⵉⵖⵍⵉ ⵢⴰⵏ",
      "propuesta": "ⵟⵟⴼ #### ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⴳ ⵏⵓⴱⴰ ⴰⴷ ⴱⵍⴰ ⵎⴰ ⵉⵖⵍⵉ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 231,
      "original": "ⵙⵙⵓⵙⵎ ⵙ sexy voice days ⵏ week ⴳ ear ⵏ left player",
      "propuesta": "ⵉⵏⵉ ⵙ ⵚⵚⵓⵜ ⵉⵅⴼⵏ sexy ⵓⵙⵙⴰⵏ ⵏ ⵙⵉⵎⴰⵏⴰ ⴳ ⵓⵎⵥⵥⵓⵖ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 232,
      "original": "ⵙⵙⵓⵙⵎ ⵙ sexy voice months ⵏ year ⴳ ear ⵏ right player",
      "propuesta": "ⵉⵏⵉ ⵙ ⵚⵚⵓⵜ ⵉⵅⴼⵏ sexy ⵉⵙⵎⴰⵡⵏ ⵏ ⵡⴰⵢⵢⵓⵔⵏ ⵏ ⵓⵙⴳⴳⵯⴰⵙ ⴳ ⵓⵎⵥⵥⵓⵖ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 233,
      "original": "ⴷⵍ eyes 1 round",
      "propuesta": "ⵖⵓⵎ ⴰⵍⵍⵏ ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 234,
      "original": "ⴷⵍ eyes ⵓ ⵙⵜⵉ drink ⵏⵏⴰ ⴰⴽ ⵉⴼⴽ player. ⴰⵍⵙ ⴰⵔ ⵜⵙⵙⵏⴷ",
      "propuesta": "ⵖⵓⵎ ⴰⵍⵍⵏ ⵓ ⵄⵇⵍ ⵎⴰⵏ jus ⵏⵏⴰ ⴰⴽ ⵉⴼⴽ ⵓⵎⵓⵔⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 235,
      "original": "ⴷⵍ eyes ⵓ ⵙⵜⵉ each player ⵙ touch ⵏ face. ⵙⵓ ⵉ each error",
      "propuesta": "ⵖⵓⵎ ⴰⵍⵍⵏ ⵓ ⵄⵇⵍ ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵙ ⵜⵎⴻⵙⵙⵜ ⵏ ⵓⴷⵎ ⵏⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 236,
      "original": "ⵙⵙⵓⵙⵎ melody ⵙ sound «ka» ⵉ right neighbour. ⵎⴰ ⵉⵙⵙⵏ, ⴼⴽ 3 drinks; ⵎⴰ ⵓⵔ, ⵙⵓ 3",
      "propuesta": "ⵖⵏⵏⵊ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⵏⵏⴰ ⵜⵔⵉⴷ ⴱⵍⴰ ⵜⵉⴳⵓⵔⵉⵡⵉⵏ ⵙ ⵚⵚⵓⵜ «ⴽⴰ» ⴽⴰⵏ ⵉ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ. ⵎⴰ ⵜⵜ ⵉⵄⵇⵍ, ⴷ ⵏⵓⴱⴰ ⵏⵏⵙ ⴰⴷ ⵉⵖⵏⵏⵊ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 237,
      "original": "ⵙⵎⴷ ⴽⵓ phrase ⵙ «picha» 1 round. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ",
      "propuesta": "ⵙⵎⴷ ⴽⵓ ⵜⴰⵊⵓⵎⵍⴰ ⵙ «ⴰ ⵚⴰⵃⴱⵉ» ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 238,
      "original": "ⴷⴰⵔⴽ 8 seconds ⵃⵎⴰ ⴰⴷ ⵜⵍⴽⵎⴷ tongue ⵙ nose ⴱⵍⴰ hands",
      "propuesta": "ⴷⴰⵔⴽ 8 ⵜⵓⵙⵏⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵎⵙⵙⴷ ⴰⵏⵣⴰⵔⵏ ⵏⵏⴽ ⵙ ⵉⵍⵙ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 239,
      "original": "ⴷⴰⵔⴽ 3 attempts ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵛⵎⴷ object ⴳ glass ⵏ farthest player, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴷⴰⵔⴽ ⴽⵔⴰⴹ ⵜⵉⴽⴽⴰⵍ ⵃⵎⴰ ⴰⴷ ⵜⵔⵎⵉⴷ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⴳ ⵍⴽⴰⵙⵙ ⵉⵅⵡⴰⵏ ⵍⵍⵉ ⵉⵍⵍⴰⵏ ⴳ ⵜⴰⵎⴰ ⵏ ⵓⵎⵓⵔⴰⵔ ⵉⴱⵄⴷⵏ ⴰⴽⴽⵯ ⴼⵍⵍⴰⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 240,
      "original": "ⴷⴰⵔⴽ 1 round ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ photos ⵏ player ⴱⵍⴰ ⵎⴰ ⵉⵙⵙⵏ. ⵎⴰ ⵜⵙⴽⵔⴷ, ⵉⵙⵡⴰ 2; ⵎⴰ ⵉⵙⵙⵏ, ⵙⵓ ⴽⵉⵢⵢⵉ 2",
      "propuesta": "ⴷⴰⵔⴽ ⵢⴰⵜ ⵏⵓⴱⴰ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵢⴰⵜ ⵜⵡⵍⴰⴼⵜ ⵉⵙⵙⴹⵙⴰⵏ ⴷ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ. ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⵜⵉ ⵎⴰ ⵜⵙⵜⴰⵀⴰⵍ ⵢⴰⵏ ⵍⵀⴰⴷⵢⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 241,
      "original": "ⵔⵎⵉ coin. Heads: ⵙⵙⵓ opposite player",
      "propuesta": "ⵔⵎⵉ ⵢⴰⵜ ⵜⴼⵍⵓⵙⵜ. ⵎⴰ ⵜⴼⴼⵖ face, ⵙⵙⵓⴷⵎ ⴰⵎⵓⵔⴰⵔ ⵍⵍⵉ ⵉⵍⵍⴰⵏ ⴷⴰⵜⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 242,
      "original": "ⵖⵍⵉ ⴼ floor ⵓ ⴰⵍⵙ fish outside water ⵜⵙⵙⵓⵜⵔⴷ «MAGIKAAAARP»",
      "propuesta": "ⵖⵍⵉ ⴳ ⵍⵇⴰⵄⴰ ⵓ ⴰⵍⵙ ⴰⵙⵍⵎ ⵉⴼⴼⵖⵏ ⵙⴳ ⵡⴰⵎⴰⵏ ⵜⵄⵢⵢⴹⴷ «MAGIKAAAARP!»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 243,
      "original": "ⵙⴽⵔ burp ⵉⵙⵍⴰ ⵎⵍⵉⵃ",
      "propuesta": "ⵙⵙⵓⴼⴼⵖ ⴰⵔⵔⵉⵃ ⵙⴳ ⵉⵎⵉ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 244,
      "original": "ⵙⵓ ⵢⴰⵏ drink, ⵟⵟⴼ ⵜ ⴳ mouth ⵓ ⵣⵣⵍ song. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵙⵙⵏ ⵢⴰⵏ, ⵙⵙⵓⴼⵖ ⵜ ⵔⴰⵔ ⴳ glass. ⵉ next time",
      "propuesta": "ⵖⵏⵏⵊ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⴱⵍⴰ ⵎⴰ ⵜⴼⵔⵔⵇⴷ ⵉⵛⵎⵎⵉⵔⵏ ⵏⵏⴽ. ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵜ ⵄⵇⵍⵏ ⵡⵉⵢⵢⴰⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 245,
      "original": "ⴽⵉⵢⵢⵉ ⴷ ---- ⵙⴽⵔⴰⵜ abs 30 seconds. Winner ⴰⴷ ⵉⴼⴽ challenge ⵉ loser",
      "propuesta": "ⴽⵉⵢⵢⵉ ⴷ ---- ⵙⴽⵔⴰⵜ abdos 30 ⵜⵓⵙⵏⴰⵏ. ⵡⴰⵏⵏⴰ ⵉⵔⴱⵃⵏ ⴰⴷ ⵉⴼⴽ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ ⵉ ⵡⴰⵏⵏⴰ ⵉⵅⵙⴰⵔⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 246,
      "original": "ⴽⵉⵢⵢⵉ ⴷ ---- ⵙⴽⵔⴰⵜ fashion walk. ⵡⴰⵏⵏⴰ ⵉⵙⴽⵔⵏ worse ⴰⴷ ⵉⵙⴽⵔ challenge ⵏ group",
      "propuesta": "ⴽⵉⵢⵢⵉ ⴷ ---- ⵙⴽⵔⴰⵜ défilé de mode. ⵡⴰⵏⵏⴰ ⵉⵙⴽⴰⵔⵏ ⵉⵅⵛⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 247,
      "original": "ⴳⵏ ⴼ floor; ---- ⴰⴷ ⵉⵙⵙⵓⵔⵔⵉ drink ⴳ mouth ⵏⵏⴽ ⵙ height ⵏ ####0 cm",
      "propuesta": "ⴳⵏ ⴳ ⵍⵇⴰⵄⴰ; ---- ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵊⴰⵔⵔⴱ ⴰⴷ ⵉⵙⵙⵖⵍⵉ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵍⵎⵎⴰⵏⵜ ⴳ ⵢⴰⵏ ⵍⵇⵔⵛ ⵉⵅⵡⴰⵏ ⵙⴳ ⵜⵉⵖⵣⵉ ⵏ ####0 cm"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 248,
      "original": "ⴳⵏ ⴼ floor; players ⴰⴷ ⴼⵍⵍⴰⴽ ⵣⵔⵉⵏ",
      "propuesta": "ⴳⵏ ⴳ ⵍⵇⴰⵄⴰ; ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴼⵍⵍⴰⴽ ⵣⵔⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 249,
      "original": "ⴷⴷⵓ 5 minutes ⴷ ⵡⴰⵏⵏⴰ ⵜⵔⵉⴷ ⵙ private (ⵏⵉⵖ ⵎⵏⵛⴽ ⵜⵃⵜⴰⵊⵊⴰⴷ)",
      "propuesta": "ⴷⴷⵓ 5 ⴷⵇⴰⵢⵇ ⵡⴰⵃⴷⴽ ⴷ ⵡⴰⵏⵏⴰ ⵜⵔⵉⴷ (ⵏⵉⵖ ⵎⵏⵛⴽ ⵏ ⵡⴰⴽⵓⴷ ⵜⵃⵜⴰⵊⵊⴰⴷ)"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 250,
      "original": "ⴷⴷⵓ 5 minutes ⴷ ⵡⴰⵏⵏⴰ ⵙⵜⴰ group",
      "propuesta": "ⴷⴷⵓ 5 ⴷⵇⴰⵢⵇ ⵡⴰⵃⴷⴽ ⴷ ⵡⴰⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 251,
      "original": "ⵜⵓⵖⵍⴷ ⴳ ⵡⵓⴳⵓⵔ: ⵙⴽⵔ #### burpees",
      "propuesta": "ⵜⵖⵍⵉⴷ ⴳ ⵍⵎⵃⵏⴰ: ⵙⴽⵔ #### burpees"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, ⴰⵔⵎ ⴰⴷ ⵜⴹⵕⴹ ⵜⴰⴱⵅⵉšⵜ ⵏ ⵓⵥⵔⴼ ⵙⴳ ⵓⴳⵍⴰⵎ ⵏ ⵓⵇⵔⵔⵓ ⵏⵏⴽ ⴰⵔ ⵍⴽⴰⵙⵙ. ⵜⵍⵉⴷ 3 ⵜⵉⴽⴽⴰⵍ. ⵎⴽ ⵜⴽⵛⵎ ⴳ ⵍⴽⴰⵙⵙ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵎⴽ ⵓⵔ ⵜⴽⵛⵉⵎ ⵓⵍⴰ ⴷ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ.",
      "propuesta": "----, ⴰⵔⵎ ⴰⴷ ⵜⵔⵎⵉⴷ ⵢⴰⵜ ⵜⴼⵍⵓⵙⵜ ⵙⴳ ⵜⵉⵖⵣⵉ ⵏ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ ⴰⵔ ⵍⴽⴰⵙⵙ. ⴷⴰⵔⴽ ⴽⵔⴰⴹ ⵜⵉⴽⴽⴰⵍ. ⵎⴰ ⵜⴽⵛⵎ ⴳ ⵍⴽⴰⵙⵙ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵢⴰⴹⵏⵉⵏ. ⵎⴰ ⵓⵔ ⵜⴽⵛⵉⵎ ⵓⵍⴰ ⴷ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, ⴰⴳⵔⴰⵡ ⵏⵏⴽ ⴰⴷ ⵢⵉⵏⵉ ⵉⵙⴽⴽⵉⵍⵏ ⵙⴳ ⵓⵎⴳⴳⴰⵔⵓ ⴰⵔ ⵓⵎⵣⵡⴰⵔⵓ, ⵢⴰⵏ ⵓⵙⴽⴽⵉⵍ ⵉ ⴽⵓ ⴰⵎⵔⴰⵔⴰⵔ. ⵎⴽ ⵉⵥⵥⵉ ⵢⴰⵏ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵓⵏ. ⵎⴽ ⵜⵡⴹⵎ ⴰⵙⴽⴽⵉⵍ ⴰⵎⵣⵡⴰⵔⵓ ⵓⵔ ⵜⵅⵟⵉⵎ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ.",
      "propuesta": "----, ⴰⴳⵔⴰⵡ ⵏⵏⴽ ⴰⴷ ⵢⵉⵏⵉ ⵉⵙⴽⴽⵉⵍⵏ ⵙⴳ ⵓⵎⴳⴳⴰⵔⵓ ⴰⵔ ⵓⵎⵣⵡⴰⵔⵓ, ⵢⴰⵏ ⵓⵙⴽⴽⵉⵍ ⵉ ⴽⵓ ⴰⵎⵓⵔⴰⵔ. ⵎⴰ ⵉⵖⵍⵟ ⵢⴰⵏ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵓⵏ. ⵎⴰ ⵜⵡⴹⵎ ⴰⵙⴽⴽⵉⵍ ⴰⵎⵣⵡⴰⵔⵓ ⴱⵍⴰ ⵍⵖⵍⵟⴰ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵢⴰⴹⵏⵉⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 8,
      "original": "ⵃⵙⴱⴰⵜ ⴰⵔ ⴽⵔⴰⴹ. ⴽⵓⵍⵍⵓ ⴰⴷ ⵇⵇⵏⵏ ⵉⵎⴰⵡⵏ ⵏⵏⵙⵏ ⴰⴷ ⵙⴼⵙⵓⵏ ⵉⵃⵏⴰⴽⴻⵏ ⵏⵏⵙⵏ. ⴰⵎⵔⴰⵔⴰⵔ ⴰⵎⵣⵡⴰⵔⵓ ⵉⴹⵚⵏ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵃⵙⴱⴰⵜ ⴰⵔ ⴽⵔⴰⴹ. ⴽⵓⵍⵍⵓ ⴰⴷ ⵇⵇⵏⵏ ⵉⵎⴰⵡⵏ ⵏⵏⵙⵏ ⴰⴷ ⵙⴼⵙⵓⵏ ⵉⵃⵏⴰⴽⴻⵏ ⵏⵏⵙⵏ. ⴰⵎⵓⵔⴰⵔ ⴰⵎⵣⵡⴰⵔⵓ ⵉⴹⵚⵏ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 11,
      "original": "ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⴷ-ⵉⵚⴹⴰⵔ ⴰⵏⴻⴳⴳⴰⵔⵓ ⴽⵔⴰ ⵏ ⵜⵖⴰⵡⵙⴰ ⵙⴳ ⵉⵏⵜⴻⵔⵏⴻⵜ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵏ ⵓⵎⵓⵔⴰⵔ ⵉ ⵉⵙⵖⴰⵏ ⴽⵔⴰ ⵏ ⵜⵖⴰⵡⵙⴰ ⵙⴳ Internet ⵜⵉⴽⴽⵍⵜ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 13,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ, ⴰⴷ ⵉⵙⵔⵙ ⵍⴽⴰⵙⵙ ⵙ ⵉⵎⵉ ⵏⵏⵙ ⴷⴷⵓ ⵟⵟⴰⴱⵍⴰ. ⴽⵓ ⴰⵎⵔⴰⵔⴰⵔ ⴰⴷ ⵉⵙⵔⵙ ⴰⴹⴰⴹ ⵖⴻⴼ ⵍⴽⴰⵙⵙ, ⴰⴷ ⵉⴷⴷⵓ 5 ⵜⵉⴽⴽⴰⵍ ⵉ ⵓⵣⵣⵉ ⵏⵏⵙ. ⴰⵎⵣⵡⴰⵔⵓ ⵉⴽⵎⵎⵍⵏ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵓⵔⴰⵔ, ⴰⴷ ⵉⵙⵔⵙ ⵍⴽⴰⵙⵙ ⴼ ⵟⵟⴰⴱⵍⴰ ⵙ ⵉⵎⵉ ⵏⵏⵙ ⵙ ⵡⴰⴷⴷⴰ. ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵔⵙ ⴰⴹⴰⴹ ⴼ ⵍⴽⴰⵙⵙ, ⴰⴷ ⵉⴷⵡⵔ ⵙⵎⵎⵓⵙ ⵜⵉⴽⴽⴰⵍ ⵉ ⵓⵣⵣⵉ ⵏⵏⵙ. ⴰⵎⵣⵡⴰⵔⵓ ⵉⴽⵎⵎⵍⵏ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 48,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⴰⴷ ⵉⴼⴼⵖ ⵙⴳ ⵜⴻⵅⵅⴰⵎⵜ. ⴷⴼⴼⵉⵔ ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⴼⵔ ⴽⵔⴰⴹ ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⴳ ⵡⴰⵔⵔⵓⴹ ⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵏⵏⵙ. ⵉⵎⵔⴰⵔⴰⵔⵏ ⴰⴷ ⵇⵇⵏⵏ ⴰⵍⵍⵏ ⵏⵏⵙⵏ. ⵍⵉⵏ ⵙⵏⴰⵜ ⵏ ⵜⵙⴷⵉⴷⵉⵏ ⴰⴷ ⵔⵥⵓⵏ ⵖⴻⴼ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵏ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⴰⴳⵔⴰⵡ ⵢⵓⴼⴰⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵓⵔⴰⵔ ⴰⴷ ⵉⴼⴼⵖ ⵙⴳ ⵜⵅⵅⴰⵎⵜ. ⴷⴼⴼⵉⵔ ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⴼⵔ ⴽⵔⴰⴹ ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⴼ ⵜⴼⴻⴽⴽⴰ ⵏ ⴽⵔⴰ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⵙ. ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⵓⵖⴰⵍⵏ ⵓ ⴰⴷ ⵖⵓⵎⵎⵏ ⴰⵍⵍⵏ ⵏⵏⵙⵏ. ⵍⵉⵏ ⵙⵏⴰⵜ ⵜⵙⴷⵉⴷⵉⵏ ⴰⴷ ⵔⵥⵓⵏ ⴼ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵏ ⵓⴳⵔⴰⵡ ⵢⴰⴹⵏⵉⵏ. ⴰⴳⵔⴰⵡ ⵢⵓⴼⴰⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 49,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⵉⵍⴰⵏ ⵜⵉⵖⴰⵏⵉⵎ ⵏ ⵉⴹⴰⵕⵏ ⵉⴷⵊⵀⴷⵏ ⵓⴳⴳⴰⵔ. ⵙⵉⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⴰⴷ ⵇⵇⵉⵎⵏ ⴰⴷ ⴽⴽⵔⵏ ⴳ 20 ⵜⴰⵙⵉⵏⵉⵏ. ⵡⵉⵏ ⵉⴳⴰⵏ ⴰⵢⴰ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵍⴰⵏ ⵜⵉⵖⴰⵏⵉⵎ ⵏ ⵉⴹⴰⵕⵏ ⵉⴷⵊⵀⴷⵏ ⵓⴳⴳⴰⵔ. ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⵙⴽⵔⵏ squats ⴳ 20 ⵜⵓⵙⵏⴰⵏ. ⵡⵉⵏ ⵉⴳⴰⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 51,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵔⴰⵔⴰⵔ ⴰⴷ ⵉⵙⵔⵙ ⵍⴽⴰⵙⵙ ⵏ ⵒⵍⴰⵙⵜⵉⴽ ⵉⵅⵡⴰⵏ ⵖⴻⴼ ⵢⵉⵔⵉ ⵏ ⵟⵟⴰⴱⵍⴰ. ⵙ ⵢⵉⵡⵏ ⵓⴹⴰⴹ ⴰⴷ ⵉⴹⵔⴱ ⵍⴽⴰⵙⵙ ⴰⴷ ⵉⵇⵍⴱ ⴳ ⵓⴹⵓ. ⵡⵉⵏ ⵉ ⵜ-ⵉⵙⵙⵔⵙⵏ ⴰⵎⵣⵡⴰⵔⵓ ⵙ ⵉⵎⵉ ⴷⴷⵓ ⵟⵟⴰⴱⵍⴰ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵔⵙ ⵍⴽⴰⵙⵙ ⵏ ⵒⵍⴰⵙⵜⵉⴽ ⵉⵅⵡⴰⵏ ⴼ ⵢⵉⵔⵉ ⵏ ⵟⵟⴰⴱⵍⴰ. ⵙ ⵢⴰⵏ ⵓⴹⴰⴹ ⴰⴷ ⵉⴹⵔⴱ ⵍⴽⴰⵙⵙ ⴰⴷ ⵉⵇⵍⴱ ⴳ ⵓⴹⵓ. ⵡⵉⵏ ⵉ ⵜ-ⵉⵙⵙⵔⵙⵏ ⴰⵎⵣⵡⴰⵔⵓ ⵙ ⵉⵎⵉ ⵙ ⵡⴰⴷⴷⴰ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⵉⵍⴰⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵜⴰⵥⴰⵢⴰⵏⵜ ⵖⴻⴼ ⵡⵉⵏ ⵉⵃⵎⵍ ⵣⵉⴽ. ⵙⵙⵉⵏ ⴰⴷ ⵃⴽⵓⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵏⵏⵙⵏ ⵎⵍⵉⵃ. ⵡⵉⵏ ⵉⵃⴽⴰⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵉⵃⵣⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵍⴰⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵜⴰⵥⴰⵢⴰⵏⵜ ⵖⴻⴼ ⵡⵉⵏ ⵉⵃⵎⵍ ⵣⵉⴽ. ⵙⵙⵉⵏ ⴰⴷ ⵃⴽⵓⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵏⵏⵙⵏ ⵎⵍⵉⵃ. ⵡⵉⵏ ⵉⵃⴽⴰⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵉⵃⵣⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 53,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⵉⵍⴰ 30 ⵜⴰⵙⵉⵏⵉⵏ ⴰⴷ ⵢⴰⵔⵓ ⵉⵣⵍⴰⵏ ⵉ ⵉⵍⴰⵏ ⴰⵡⴰⵍ «ⵛⴹⵃ». ⴰⴳⵔⴰⵡ ⵉ ⵢⵓⵔⴰⵏ ⵉⵣⵍⴰⵏ ⴷⵔⵓⵙ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴷⴰⵔⵙ 30 ⵜⵓⵙⵏⴰⵏ ⴰⴷ ⵢⴰⵔⵓ ⵉⵣⵍⴰⵏ ⵉ ⵉⵍⴰⵏ ⴰⵡⴰⵍ «ⵔⵇⵇⵙ». ⴰⴳⵔⴰⵡ ⵉ ⵢⵓⵔⴰⵏ ⵉⵣⵍⴰⵏ ⴷⵔⵓⵙ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 54,
      "original": "ⵢⴰⵍ ⴰⵎⵔⴰⵔⴰⵔ ⴰⴷ ⵢⵉⵏⵉ ⴱⵓⵔⵊ-ⵏⵏⵙ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⴱⵓⵔⵓⵊ ⵢⴻⵎⴳⴰⵔⴰⴷⴻⵏ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⵢⴰⵍ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵢⵉⵏⵉ ⴱⵓⵔⵊ-ⵏⵏⵙ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⴱⵓⵔⵓⵊ ⵢⴻⵎⴳⴰⵔⴰⴷⴻⵏ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 59,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵓⵔ ⵏⴻⵙⵄⵉ ⴰⵎⴷⴷⴰⴽⵡⴻⵍ ⵏ ⵜⴰⵢⵔⵉ ⵓⴳⴳⴰⵔ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵓⵔ ⵏⴻⵙⵄⵉ ⴰⵎⴷⴷⴰⴽⵡⴻⵍ ⵏ ⵜⴰⵢⵔⵉ ⵓⴳⴳⴰⵔ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 60,
      "original": "ⵃⵙⴱⴻⵜ ⵉⵎⴹⴻⴼⵔⴻⵏ ⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵏ ⴽⵓ ⴰⴳⵔⴰⵡ ⴳ Instagram. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⴹⴻⴼⵔⴻⵏ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⵃⵙⴱⴻⵜ ⵉⵎⴹⴻⴼⵔⴻⵏ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏ ⴽⵓ ⴰⴳⵔⴰⵡ ⴳ Instagram. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⴹⴻⴼⵔⴻⵏ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 61,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵏⵉⴳⴰⵏ ⵢⴻⵎⴳⴰⵔⴰⴷⵏ ⵓⴳⴳⴰⵔ ⴳ ⵡⴰⵔⵔⵓⴹ ⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵏⵉⴳⴰⵏ ⵢⴻⵎⴳⴰⵔⴰⴷⵏ ⵓⴳⴳⴰⵔ ⴳ ⵡⴰⵔⵔⵓⴹ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 62,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵜⵉⵙⵇⵇⴰⵙⵜⵉⵏ ⴳ ⵜⴼⴻⴽⴽⴰ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ piercings ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 63,
      "original": "ⵃⵙⴱⴻⵜ ⵉⵎⴷⴷⴰⴽⵡⴰⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵣⵉⴽ ⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵏ ⴽⵓ ⴰⴳⵔⴰⵡ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵓⴳⴳⴰⵔ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵃⵙⴱⴻⵜ ⵉⵎⴷⴷⴰⴽⵡⴰⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵣⵉⴽ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏ ⴽⵓ ⴰⴳⵔⴰⵡ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵓⴳⴳⴰⵔ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 64,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵉ ⵉⵍⴰⵏ ⴰⵙⵏⴰⵙ ⵏ ⵓⵎⴻⵙⵏⴰⵡ ⴳ ⵜⵉⵍⵉⵖⵔⵉ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉ ⵉⵍⴰⵏ ⴰⵙⵏⴰⵙ ⵏ ⵓⵎⴻⵙⵏⴰⵡ ⴳ ⵜⵉⵍⵉⵖⵔⵉ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 65,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵢⴻⵍⵙⴰⵏ ⵍⵉⵏⵥⴰⵔⴰⵜ ⵏ ⵡⴰⵍⵍⵏ ⵏⴻⵖ ⵍⵉⵏⵟⵉⵢⵢⴰⵜ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴻⵍⵙⴰⵏ ⵍⵉⵏⵥⴰⵔⴰⵜ ⵏ ⵡⴰⵍⵍⵏ ⵏⴻⵖ ⵍⵉⵏⵟⵉⵢⵢⴰⵜ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 66,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵉ ⵉⵙⵓⴼⵖⴻⵏ ⴰⴼⵉⴷⵢⵓ ⴳ TikTok ⵓⴳⴳⴰⵔ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉ ⵉⵙⵓⴼⵖⴻⵏ ⴰⴼⵉⴷⵢⵓ ⴳ TikTok ⵓⴳⴳⴰⵔ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 67,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵜⵓⴳⵏⵉⵡⵉⵏ ⵏ ⵢⵉⵖⵔⵙⵉⵡⵏ ⴳ ⵜⴼⴻⴽⴽⴰ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ. ⵎⴽ ⴳⴷⴰⵏ ⴳ ⵓⵎⴹⴰⵏ, ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⵜⴳⴰ ⵜⴰⵄⴰⴷⵍⵜ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ tatouages ⵏ ⵢⵉⵖⵔⵙⵉⵡⵏ ⴳ ⵜⴼⴻⴽⴽⴰ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ. ⵎⴰ ⴳⴷⴰⵏ ⴳ ⵓⵎⴹⴰⵏ, ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⵜⴳⴰ ⵜⴰⵄⴰⴷⵍⵜ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 69,
      "original": "ⴰⴳⵔⴰⵡ ⵢⴰⴹⵏ ⴰⴷ ⵢⴰⵔⵓ ⵙⴻⵎⵎⵓⵙ ⵏ ⵉⵣⵍⴰⵏ. ----, ⴼⵔⴻⵏ ⴰⵎⵔⴰⵔⴰⵔ ⵙⴳ ⵓⴳⵔⴰⵡ ⵏⵏⴽ. ⴰⴷ ⵉⵖⴻⵏⵏⵉ ⵜⴰⵖⴻⵛⵜ ⵏ ⵉⵣⵍⴰⵏ ⵙ «ⵀⴰⵡ ⵀⴰⵡ» ⴽⴰⵏ, ⴰⵎ ⵓⵢⴹⵉ. ⵖⵓⵔ-ⴽ ⵙⵏⴰⵜ ⵏ ⵜⵙⴷⵉⴷⵉⵏ ⴰⴷ ⵜⴻⵏ-ⵜⵄⴻⵇⵍⴻⴹ. ⵎⴰ ⵜⵄⴻⵇⵍⴻⴹ ⵜⴻⵏ ⴰⴽⴽ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵎⴰ ⵓⵔ ⵜⴻⵏ-ⵜⵄⵇⵉⵍⴹ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵢⴰⴹⵏ ⴰⴷ ⵢⴰⵔⵓ ⵙⴻⵎⵎⵓⵙ ⵏ ⵉⵣⵍⴰⵏ. ----, ⴼⵔⴻⵏ ⴰⵎⵓⵔⴰⵔ ⵙⴳ ⵓⴳⵔⴰⵡ ⵏⵏⴽ. ⴰⴷ ⵉⵖⴻⵏⵏⵉ ⵜⴰⵖⴻⵛⵜ ⵏ ⵉⵣⵍⴰⵏ ⵙ «ⵀⴰⵡ ⵀⴰⵡ» ⴽⴰⵏ, ⴰⵎ ⵓⵢⴹⵉ. ⵖⵓⵔ-ⴽ ⵙⵏⴰⵜ ⵏ ⵜⵙⴷⵉⴷⵉⵏ ⴰⴷ ⵜⴻⵏ-ⵜⵄⴻⵇⵍⴻⴹ. ⵎⴰ ⵜⵄⴻⵇⵍⴻⴹ ⵜⴻⵏ ⴰⴽⴽ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵎⴰ ⵓⵔ ⵜⴻⵏ-ⵜⵄⵇⵉⵍⴹ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 70,
      "original": "ⴰⴳⵔⴰⵡ ⵢⴰⴹⵏ ⴰⴷ ⵢⴰⵔⵓ ⵙ ⵙⵙⴻⵔ ⵙⴻⵎⵎⵓⵙ ⵏ ⵡⴰⵡⴰⵍⴻⵏ ⵏ ⴽⵓⵥ ⵏⴻⵖ ⵙⴻⵎⵎⵓⵙ ⵏ ⵉⵙⴻⴽⴽⵉⵍⴻⵏ. ----, ⴼⵔⴻⵏ ⴰⵎⵔⴰⵔⴰⵔ ⵙⴳ ⵓⴳⵔⴰⵡ ⵏⵏⴽ. ⴰⴷ ⵉⵔⵙⵎ ⵉⵙⴻⴽⴽⵉⵍⴻⵏ ⴷⴻⴳ ⵓⴹⵓ ⵙ ⵜⴻⵔⵎⴰ-ⵏⵏⵙ. ⵖⵓⵔ-ⴽ ⵙⵏⴰⵜ ⵏ ⵜⵙⴷⵉⴷⵉⵏ ⴰⴷ ⵜⵄⴻⵇⵍⴻⴹ ⴰⵡⴰⵍⴻⵏ. ⵎⴰ ⵜⵄⴻⵇⵍⴻⴹ ⵜⴻⵏ ⴰⴽⴽ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵎⴰ ⵓⵔ ⵜⴻⵏ-ⵜⵄⵇⵉⵍⴹ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵢⴰⴹⵏ ⴰⴷ ⵢⴰⵔⵓ ⵙ ⵙⵙⴻⵔ ⵙⴻⵎⵎⵓⵙ ⵏ ⵡⴰⵡⴰⵍⴻⵏ ⵏ ⴽⵓⵥ ⵏⴻⵖ ⵙⴻⵎⵎⵓⵙ ⵏ ⵉⵙⴻⴽⴽⵉⵍⴻⵏ. ----, ⴼⵔⴻⵏ ⴰⵎⵓⵔⴰⵔ ⵙⴳ ⵓⴳⵔⴰⵡ ⵏⵏⴽ. ⴰⴷ ⵉⵔⵙⵎ ⵉⵙⴻⴽⴽⵉⵍⴻⵏ ⴷⴻⴳ ⵓⴹⵓ ⵙ ⵜⴻⵔⵎⴰ-ⵏⵏⵙ. ⵖⵓⵔ-ⴽ ⵙⵏⴰⵜ ⵏ ⵜⵙⴷⵉⴷⵉⵏ ⴰⴷ ⵜⵄⴻⵇⵍⴻⴹ ⴰⵡⴰⵍⴻⵏ. ⵎⴰ ⵜⵄⴻⵇⵍⴻⴹ ⵜⴻⵏ ⴰⴽⴽ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵎⴰ ⵓⵔ ⵜⴻⵏ-ⵜⵄⵇⵉⵍⴹ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 72,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵢⴻⵍⵙⴰⵏ ⵍⵊⵉⵏⵙ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴻⵍⵙⴰⵏ jeans ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 73,
      "original": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⵓⴼⴰⵏ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵉⴱⴷⴰⵏ ⵙ C, ⵢⴰⵜ ⵙ M, ⵢⴰⵜ ⵙ T ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⵓⴼⴰⵏ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵉⴱⴷⴰⵏ ⵙ ⵛ, ⵢⴰⵜ ⵙ ⵎ, ⵢⴰⵜ ⵙ ⵜ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 75,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵎⴰⵣⴰⵍ ⴹⴼⴼⴰⵔⵏ ⵉⵎⴷⴷⴰⴽⵡⴰⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵣⵉⴽ ⴳ Instagram ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵎⴰⵣⴰⵍ ⴹⴼⴼⴰⵔⵏ ⵉⵎⴷⴷⴰⴽⵡⴰⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵣⵉⴽ ⴳ Instagram ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 77,
      "original": "ⴰⴳⵔⴰⵡ ⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵉⵙⵙⵓⴼⵖⵏ ⵜⴰⵎⵖⵔⵓⵜ ⵜⴰⵏⴻⴳⴳⴰⵔⵓⵜ ⴳ Instagram ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵏ ⵓⵎⵓⵔⴰⵔ ⵉ ⵉⵙⵙⵓⴼⵖⵏ post ⴰⵏⴳⴳⴰⵔⵓ ⴳ Instagram ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 79,
      "original": "ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⵉⵥⴹⴰⵔⵏ ⴰⴷ ⵉⵎⴻⵙⵙ ⵜⵉⵏⵣⴰⴰ ⵙ ⵉⵔⴻⵙ ⴰⴷ ⵢⴻⵙⵙⴻⵡ ⴰⴳⵔⴰⵡ ⵏⵏⵙ ⵡⵉⵏ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵉⵎⵙⵙ ⴰⵏⵣⴰⵔⵏ ⵏⵏⵙ ⵙ ⵉⵍⵙ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 80,
      "original": "ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⵉⵥⵕⴰⵏ ⵜⴰⵡⴰⵔⴳⵉⵜ ⵉⵖⵔⵉⴱⵏ ⵓⴳⴳⴰⵔ ⴳ ⵉⵎⴰⵍⴰⵙ ⴰⴷ ⵜⵜ-ⵉⵃⴽⵓ. ⴰⴳⵔⴰⵡ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵥⵕⴰⵏ ⵜⴰⵡⴰⵔⴳⵉⵜ ⵉⵖⵔⵉⴱⵏ ⵓⴳⴳⴰⵔ ⴳ ⵉⵎⴰⵍⴰⵙ ⴰⴷ ⵜⵜ-ⵉⵃⴽⵓ. ⴰⴳⵔⴰⵡ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 81,
      "original": "ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⵉⴳⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵊⵉⵏⵙⵉⵢⴰ ⵇⵔⴻⴱ ⵓⴳⴳⴰⵔ ⴰⴷ ⵢⴻⵙⵙⴻⵡ ⴰⴳⵔⴰⵡ ⵏⵏⵙ ⵡⵉⵏ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⴰⴷ ⵉⵔⴱⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 83,
      "original": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⴳⴰⵏ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵓⴳⵔⴰⵡ, ⴽⵓ ⴰⵎⵔⴰⵔⴰⵔ ⵉⴳⴰ ⴷⴰⵔⵉⵏ ⵍⵃⴻⵔⴽⴰ ⵙ ⵢⵉⵡⴻⵏ ⵡⵓⴷⴻⵎ, ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⴳⴰⵏ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵓⴳⵔⴰⵡ, ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵉⴳⴰ ⴷⴰⵔⵉⵏ ⵍⵃⴻⵔⴽⴰ ⵙ ⵢⵉⵡⴻⵏ ⵡⵓⴷⴻⵎ, ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 84,
      "original": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⵍⴰⵏ ⵙⵉⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵉ ⵉⵎⵙⵓⴷⵎⴻⵏ ⵖⴻⴼ ⵢⵉⵎⵉ ⵙ ⵍⴻⴱⵖⵉ-ⵏⵏⵙⵏ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⵍⴰⵏ ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉ ⵉⵎⵙⵓⴷⵎⴻⵏ ⵖⴻⴼ ⵢⵉⵎⵉ ⵙ ⵍⴻⴱⵖⵉ-ⵏⵏⵙⵏ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 85,
      "original": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵢⴻⵅⵙⴻⵔ ⴰⵣⵣⴰⵔ ⵏ ⴽⵓ ⴰⵎⵔⴰⵔⴰⵔ ⵇⴻⴷⴷ ⵉⵣⵎⴻⵔ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵢⴻⵅⵙⴻⵔ ⴰⵣⵣⴰⵔ ⵏ ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵇⴻⴷⴷ ⵉⵣⵎⴻⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 87,
      "original": "ⴰⵎⵔⴰⵔⴰⵔ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⴱⴷⴰⵏ ⵜⵉⵖⵔⵉ ⵙ ⵓⴼⵉⴷⵢⵓ ⴷ ⵢⴰⵏ ⵓⵔ ⵉⵍⵍⵉ ⴳ ⵓⵎⴽⴰⵏ ⴰⴷ ⵉⵔⴱⵃ ⵉ ⵓⴳⵔⴰⵡ ⵏⵏⵙ.",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⴱⴷⴰⵏ ⵜⵉⵖⵔⵉ ⵙ ⵓⴼⵉⴷⵢⵓ ⴷ ⵢⴰⵏ ⵓⵔ ⵉⵍⵍⵉ ⴳ ⵓⵎⴽⴰⵏ ⴰⴷ ⵉⵔⴱⵃ ⵉ ⵓⴳⵔⴰⵡ ⵏⵏⵙ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 88,
      "original": "ⵎⴰⴱⵔⵧⵓⴽ ⵉ ⵡⵉⵏ ⵉ ⵢⴻⵏⵏⴰⵏ ⴰⴷ ⵏⵓⵔⴰⵔ ⵓⵔⴰⵔ-ⴰ! ⴰⴳⵔⴰⵡ-ⵏⵏⵛ ⵉⵔⴱⴻⵃ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵎⴰⴱⵔⵓⴽ ⵉ ⵡⵉⵏ ⵉ ⵢⴻⵏⵏⴰⵏ ⴰⴷ ⵏⵓⵔⴰⵔ ⵓⵔⴰⵔ ⴰⴷ! ⴰⴳⵔⴰⵡ ⵏⵏⴽ ⵉⵔⴱⵃ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 90,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵉ ⵉⵙⵙⴻⵇⴷⴰⵛⴻⵏ ⴰⴼⵓⵙ ⴰⵥⴻⵍⵎⴰⴹ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉ ⵉⵙⵙⴻⵇⴷⴰⵛⴻⵏ ⴰⴼⵓⵙ ⴰⵥⴻⵍⵎⴰⴹ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 92,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵉⵙⴽⴰⵔⴰⵏ ⵉⵏⵓⵔⴰⵔ ⵏ ⵜⴼⴻⴽⴽⴰ ⵢⴻⵎⴳⴰⵔⴰⴷⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉⵙⴽⴰⵔⴰⵏ ⵉⵏⵓⵔⴰⵔ ⵏ ⵜⴼⴻⴽⴽⴰ ⵢⴻⵎⴳⴰⵔⴰⴷⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 94,
      "original": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⴻⵔⵔⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵖ ⵙⵙⴰⴼ ⵙ ⵍⵇⴻⴷⴷ-ⵏⵏⵙⵏ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⴻⵔⵔⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵖ ⵙⵙⴰⴼ ⵙ ⵍⵇⴻⴷⴷ-ⵏⵏⵙⵏ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 97,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵥⴹⴰⵔⵏ ⴰⴷ ⵉⵖⵏⵏⵉ ⵙ ⵜⵓⴳⴻⵜ ⵜⵉⴳⵔⵔⴰⵢⵉⵏ ⵏ ⵉⵣⵍⴰⵏ ⵏ World Cup ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵉⵖⵏⵏⵊ ⵙ ⵜⵓⴳⴻⵜ ⵜⵉⴳⵔⵔⴰⵢⵉⵏ ⵏ ⵉⵣⵍⴰⵏ ⵏ Coupe du monde ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 98,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵙⴻⵎⵎⴰⵏ ⵉⵙⵎⵡⴰⵏ ⵏ ⵜⵡⴰⵛⵓⵍⵉⵏ ⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵏ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵙⴻⵎⵎⴰⵏ ⵉⵙⵎⵡⴰⵏ ⵏ ⵜⵡⴰⵛⵓⵍⵉⵏ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 99,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵉ ⵢⴻⵍⵙⴰⵏ ⵙ ⵜⵓⴳⴻⵜ ⵏ ⵙⴰⵄⴰⵜ ⵏ ⵓⴼⵓⵙ ⴷ ⵜⵉⵅⵓⵜⴰⵎ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉ ⵢⴻⵍⵙⴰⵏ ⵙ ⵜⵓⴳⴻⵜ ⵏ ⵙⴰⵄⴰⵜ ⵏ ⵓⴼⵓⵙ ⴷ ⵜⵉⵅⵓⵜⴰⵎ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 100,
      "original": "ⴰⴳⵔⴰⵡ ⵖⵓⵔ-ⵙ ⴰⵎⵔⴰⵔⴰⵔ ⵙ ⵍⴱⵙⴰ ⵉⵖⵍⴰ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵖⵓⵔ-ⵙ ⴰⵎⵓⵔⴰⵔ ⵙ ⵍⴱⵙⴰ ⵉⵖⵍⴰ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 101,
      "original": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⴻⵔⵔⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵖ ⵙⵙⴰⴼ ⵙ ⵓⵎⵉⵣⵣⵡⴻⵔ ⵏ ⵉⵙⴻⴽⴽⵉⵍⴻⵏ ⵏ ⵉⵙⵎⵡⴰⵏ ⵏ ⵜⵡⴰⵛⵓⵍⵉⵏ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⴻⵔⵔⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵖ ⵙⵙⴰⴼ ⵙ ⵓⵎⵉⵣⵣⵡⴻⵔ ⵏ ⵉⵙⴻⴽⴽⵉⵍⴻⵏ ⵏ ⵉⵙⵎⵡⴰⵏ ⵏ ⵜⵡⴰⵛⵓⵍⵉⵏ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 104,
      "original": "ⵙ ⵏⵓⴱⴰ, ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵢⵉⵏⵉ ⴰⵄⴷⴰⵔ ⴰⴷ ⵉⴱⴻⴷⴷⴻⵍ ⴰⵙⴰⴼⴰⵔ. ⴰⴳⵔⴰⵡ ⵉ ⵢⴰⵍⵙⴻⵏ ⴰⵄⴷⴰⵔ ⵏⴻⵖ ⵓⵔ ⵏⵓⴼⵉ ⴰⵄⴷⴰⵔ ⴰⵎⴰⵢⵏⵓⵜ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵢⵉⵏⵉ ⴰⵄⴷⴰⵔ ⵃⵎⴰ ⵓⵔ ⵉⴷⴷⵓ ⴳ ⵢⴰⵏ ⵓⵎⵢⴰⴳⴰⵔ. ⴰⴳⵔⴰⵡ ⵉ ⵢⴰⵍⵙⵏ ⴰⵄⴷⴰⵔ ⵏⵉⵖ ⵓⵔ ⵏⵓⴼⵉ ⴰⵄⴷⴰⵔ ⴰⵎⴰⵢⵏⵓ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 105,
      "original": "ⵖ ⵙⵏⴰⵜ ⵏ ⵜⵙⵓⵏⵉⵏ, ⵉⵎⵔⴰⵔⴰⵔⵏ ⵏ ⵢⵉⵡⴻⵏ ⵓⴳⵔⴰⵡ ⵓⵔ ⵉⵍⴰⵇ ⴰⴷ ⵎⵎⵙⴻⵏ ⵡⴰⵢⵢⴰⴹ. ⵎⴰ ⵎⵎⵓⵙⴻⵏ ⵙⵉⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙⵏ ⵜⴰⵙⵓⵏⵜ-ⵏⵏⵉ.",
      "propuesta": "ⵖ ⵙⵏⴰⵜ ⵏ ⵜⵙⵓⵏⵉⵏ, ⵉⵎⵓⵔⴰⵔⵏ ⵏ ⵢⵉⵡⴻⵏ ⵓⴳⵔⴰⵡ ⵓⵔ ⵉⵍⴰⵇ ⴰⴷ ⵎⵎⵙⴻⵏ ⵡⴰⵢⵢⴰⴹ. ⵎⴰ ⵎⵎⵓⵙⴻⵏ ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙⵏ ⵜⴰⵙⵓⵏⵜ-ⵏⵏⵉ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 109,
      "original": "ⵎⴰ ⵢⵓⵏ ⵓⴳⵔⴰⵡ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵓⴳⴳⴰⵔ, ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⴱⴰⵛⵀ ⴰⴷ ⴳⴰⴷⴻⵏⵜ ⵍⴼⴻⵔⵚⴰⵜ. ⵎⴰ ⵜⴳⴰⴷⴷⴰ ⵜⵉⴳⴻⴹⴹⵉ, ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⴷ ⵜⴰⵄⴰⴷⴻⵍⵜ.",
      "propuesta": "ⵎⴰ ⵢⵓⵏ ⵓⴳⵔⴰⵡ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵓⴳⴳⴰⵔ, ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⴱⴰⵛⵀ ⴰⴷ ⴳⴰⴷⴻⵏⵜ ⵍⴼⴻⵔⵚⴰⵜ. ⵎⴰ ⵜⴳⴰⴷⴷⴰ ⵜⵉⴳⴻⴹⴹⵉ, ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⴷ ⵜⴰⵄⴰⴷⴻⵍⵜ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 110,
      "original": "ⵎⵃⴰⵍⴰⵟⴰⵜ ⴽⵓⵍⵍⵓ! ⵎⴰⵢⴷ ⵉⴹⵕⴰⵏ ⴳ ⵓⵔⴰⵔ ⴰⴷ ⵉⵇⵇⵉⵎ ⴳ ⵓⵔⴰⵔ.",
      "propuesta": "ⵎⵃⴰⴹⵏⴰⵜ ⴽⵓⵍⵍⵓ! ⵎⴰⵢⴷ ⵉⴹⵕⴰⵏ ⴳ ⵓⵔⴰⵔ ⴰⴷ ⵉⵇⵇⵉⵎ ⴳ ⵓⵔⴰⵔ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 111,
      "original": "ⵢⴰⵍ ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⵢⴻⵍⵙⴰⵏ ⴽⵔⴰ ⵏ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵣⴻⴳⴳⴰⵖⵜ ⴰⴷ ⵢⴰⵡⵉ ⵢⵓⵏ ⵓⵏⴻⵇⵇⵉⴹ ⵉ ⵓⴳⵔⴰⵡ ⵏⵏⵙ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵏⴻⵇⵇⵉⴹⵏ ⴷⵔⵓⵙ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵢⴰⵍ ⴰⵎⵓⵔⴰⵔ ⵉ ⵢⴻⵍⵙⴰⵏ ⴽⵔⴰ ⵏ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵣⴻⴳⴳⴰⵖⵜ ⴰⴷ ⵢⴰⵡⵉ ⵢⵓⵏ ⵓⵏⴻⵇⵇⵉⴹ ⵉ ⵓⴳⵔⴰⵡ ⵏⵏⵙ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵏⴻⵇⵇⵉⴹⵏ ⴷⵔⵓⵙ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 112,
      "original": "ⵢⵓⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵙⴳ ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⵟⵟⴻⴼ ⵜⴰⵖⴰⵡⵙⴰ ⵏ ⵓⵙⴻⵎⵎⵉⴹ ⵖ ⵓⴼⵓⵙ ⵉⵇⵏⴻⵏ ⴰⵔⵎⵉ ⵜⴷⵓⴱ. ⵡⵉⵏ ⵉ ⵜⵜ-ⵉⴷⵊⴷⵊⴰⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵢⴰⵏ ⵓⵎⵓⵔⴰⵔ ⵙⴳ ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⵟⵟⴼ ⵢⴰⵏ glaçon ⴳ ⵓⴼⵓⵙ ⵉⵇⵇⵏⵏ ⴰⵔⵎⵉ ⵉⴼⵙⵉ. ⵡⵉⵏ ⵉ ⵜ-ⵉⵊⵊⴰⵏ ⴰⵎⵣⵡⴰⵔⵓ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 113,
      "original": "ⴰⵎⵢⵉⵣⵡⴰⵔ ⴰⵏⴻⴳⴳⴰⵔⵓ ⵏ ⵓⵙⴽⴰⵏ ⴱⵍⴰ ⴰⵡⴰⵍ! ⵢⴰⵍ ⴰⴳⵔⴰⵡ ⴰⴷ ⵢⴰⵔⵓ ⵙⵎⵉⵢⴰⵜ ⵏ ⴽⵔⴰⴹ ⵏ ⵢⵉⵖⴻⵔⵙⵉⵡⴻⵏ ⵢⴻⵎⴳⴰⵔⴰⴷⴻⵏ ⵉ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵙ ⵏⵓⴱⴰ, ⴽⵓ ⴰⴳⵔⴰⵡ ⵖⵓⵔ-ⵙ ⵢⴰⵜ ⵏ ⵜⴻⵙⴷⵉⴷⵜ ⴰⴷ ⵉⵄⵇⴻⵍ ⵉⵖⴻⵔⵙⵉⵡⴻⵏ ⵙ ⵍⴻⵃⵔⴰⴽⴰⵜ ⴽⴰⵏ. ⴱⴻⴷⴷⵍⴻⵜ ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⵉⴳⴰⵏ ⵓⵙⴽⴰⵏ ⵙⴻⵍⴷ ⴽⵓ ⵜⵉⵔⵉⵔⵉⵜ ⵉⵚⴻⵃⵃⴰⵏ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵄⴻⵇⵍⴻⵏ ⵉⵖⴻⵔⵙⵉⵡⴻⵏ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ ⵓⵔⴰⵔ. ⵎⴰ ⵜⴳⴰⴷⴷⴰ ⵜⵉⴳⴻⴹⴹⵉ, ⵄⴰⵡⴷⴻⵜ ⵙ ⴽⵔⴰⴹ ⵏ ⵢⵉⵖⴻⵔⵙⵉⵡⴻⵏ ⵉⵎⴰⵢⵏⵓⵜⴻⵏ ⵉ ⴽⵓ ⴰⴳⵔⴰⵡ.",
      "propuesta": "ⴰⵎⵢⵉⵣⵡⴰⵔ ⴰⵏⴻⴳⴳⴰⵔⵓ ⵏ ⵓⵙⴽⴰⵏ ⴱⵍⴰ ⴰⵡⴰⵍ! ⵢⴰⵍ ⴰⴳⵔⴰⵡ ⴰⴷ ⵢⴰⵔⵓ ⵙⵎⵉⵢⴰⵜ ⵏ ⴽⵔⴰⴹ ⵏ ⵢⵉⵖⴻⵔⵙⵉⵡⴻⵏ ⵢⴻⵎⴳⴰⵔⴰⴷⴻⵏ ⵉ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵙ ⵏⵓⴱⴰ, ⴽⵓ ⴰⴳⵔⴰⵡ ⵖⵓⵔ-ⵙ ⵢⴰⵜ ⵏ ⵜⴻⵙⴷⵉⴷⵜ ⴰⴷ ⵉⵄⵇⴻⵍ ⵉⵖⴻⵔⵙⵉⵡⴻⵏ ⵙ ⵍⴻⵃⵔⴰⴽⴰⵜ ⴽⴰⵏ. ⴱⴻⴷⴷⵍⴻⵜ ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⴳⴰⵏ ⵓⵙⴽⴰⵏ ⵙⴻⵍⴷ ⴽⵓ ⵜⵉⵔⵉⵔⵉⵜ ⵉⵚⴻⵃⵃⴰⵏ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵄⴻⵇⵍⴻⵏ ⵉⵖⴻⵔⵙⵉⵡⴻⵏ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ ⵓⵔⴰⵔ. ⵎⴰ ⵜⴳⴰⴷⴷⴰ ⵜⵉⴳⴻⴹⴹⵉ, ⵄⴰⵡⴷⴻⵜ ⵙ ⴽⵔⴰⴹ ⵏ ⵢⵉⵖⴻⵔⵙⵉⵡⴻⵏ ⵉⵎⴰⵢⵏⵓⵜⴻⵏ ⵉ ⴽⵓ ⴰⴳⵔⴰⵡ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "ⵙ ⵓⵎⵢⴰⵡ, ⵉⵏⵉⵜ ⴽⵓ ⵢⴰⵏ ⵢⴰⵜ ⵜⵎⵙⴰⵔⵜ ⵓⵔ ⵉⵙⴽⵉⵔ.",
      "propuesta": "ⵢⴰⵏ ⵙ ⵢⴰⵏ, ⵉⵏⵉⵜ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵓⵔ ⵜⵙⴽⵉⵔⵎ ⵊⵊⵉⵏ. ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⴰ ⵜⵜ ⵉⵙⴽⴰⵔⵏ ⴰⴷ ⵙⴰⵍⵉⵏ ⴰⴼⵓⵙ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 1,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵏⴰ ⵉ ⴽⵔⴰ ⵢⴰⵏ ⵉⵙ ⵉⵎⵥⵥⵉ ⵓⵙⵎⴰⵎ ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵏⴰ ⵉ ⵓⵍⴰ ⵢⴰⵏ ⵉⵙ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵏⵓ ⵜⵎⵥⵥⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵔⵏ ⴰⴷ ⵙⵙⴷⵔⵓⵙⵖ speed ⴰⵛⴽⵓ ⵍⵍⵉⵖ ⵙ ⵓⵣⵔⵉⵔ ⴱⴰⵀⵔⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⵜⵔⵏ ⵉ ⴰⴷ ⴷⴷⵓⵖ ⵙ ⴱⵟⴰⵟⴰ ⴰⵛⴽⵓ ⵍⵍⵉⵖ ⵜⵜⴷⴷⵓⵖ ⵙ ⵣⵔⴱ ⴱⴰⵀⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 4,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵢⵓⴹⵕ phone ⵉⵏⵓ ⴳ toilet",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵢⵓⴹⵕ ⵜⵉⵍⵉⵖⵔⵉ ⵉⵏⵓ ⴳ toilette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵕⵥⴰ condom ⴷⵉⴷⵉ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵕⵥⴰ préservatif ⴷⵉⴷⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 7,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⴷ ⵙⵙⵓⴷⵎⵖ ⴰⵎⵔⴰⵔⴰ ⴳ ⵓⵢⴼⴼⵓⵙ ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵔⴰⴷ ⵙⵙⵓⴷⵎⵖ ⵊⵊⵉⵏ ⴰⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 8,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜcriticizeⵖ ⵎⴷⴷⵏ ⵅⴼ tastes ⵏⵏⵙⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵃⴽⴰⵎⴰⵖ ⵎⴷⴷⵏ ⴼ ⵎⴰⵢ ⵃⵎⵍⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 9,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⴰⵊⵊⴰⵖ ⵜⴰⴱⴱⵓⵔⵜ ⵏ toilet ⵜⵔⵥⵎ ⵎⵉ ⵍⵍⵉⵖ ⴳ ⵓⴷⴷⴰⵔ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⴰⵊⵊⴰⵖ ⵜⴰⴱⴱⵓⵔⵜ ⵏ toilette ⵜⵔⵥⵎ ⵎⵉ ⵍⵍⵉⵖ ⴳ ⵓⴷⴷⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴷⵉⵖ ⵜⴰⴼⵔⵉⴵⵜ ⴽⵉⴳⴰⵏ ⵏ ⵜⵉⴽⴽⴰⵍ ⴰⵔ ⵜⵜⵔⴰⵊⵓⵖ ⴰⴷ ⴰⴼⵖ ⵓⵛⵛⵉ ⴰⵎⴰⵢⵏⵓ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴷⵉⵖ frigo ⴽⵉⴳⴰⵏ ⵏ ⵜⵉⴽⴽⴰⵍ ⴰⵔ ⵜⵜⵔⴰⵊⵓⵖ ⴰⴷ ⴰⴼⵖ ⵓⵛⵛⵉ ⴰⵎⴰⵢⵏⵓ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵎⵍⵖ ⵉⵎⴽⵍⵉ ⵙ churros ⴳ ⵢⴰⵜ ⵜⵙⵔⴰⴳⵜ ⵎⵉ ⴱⴷⴰⵏ ⵉⵎⴷⴰⵏⵏ ⵢⴰⴹⵏ ⴰⵙⵙ ⵏⵏⵙⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⵓⴽⴽⵖ ⵉⴹ ⵙ ⵉⵎⴽⵍⵉ ⵏ ⵙⴼⵏⵊ ⵎⵉ ⴱⴷⴰⵏ ⵉⵎⴷⴰⵏ ⵢⴰⴹⵏⵉⵏ ⴰⵙⵙ ⵏⵏⵙⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵎⵎⵍⵖ ⴳ police station",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵎⵎⵍⵖ ⴳ commissariat"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 15,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵇⴱⵍⵖ conditions ⵓⵔ ⵖⵔⵉⵖ ⵓⵍⴰ ⵜⴰⴼⵢⵉⵔⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⴱⵍⵖ ⵛⵛⵓⵔⵓⵟ ⴱⵍⴰ ⵎⴰ ⵖⵔⵉⵖ ⵓⵍⴰ ⵜⴰⴼⵢⵉⵔⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 16,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵙⵖ ⴰⵣⴰⵔ ⵏ intimate parts ⵏ ⵢⴰⵏ ⵢⴰⴹⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴼⵔⵖ ⴰⵣⴰⵔ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 17,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴰⵔⴱⵖ ⴷ police officer",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵔⴱⵖ ⵢⴰⵏ policier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 18,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵏⵓⵖ «literalmente» ⵉ ⴽⵔⴰ ⵓⵔ ⵉⴳⵉⵏ ⵜⵉⴷⵜ ⵙ literal.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵏⵓⵖ «ⵃⴰⵔⴼⵉⵢⴰ» ⵉ ⴽⵔⴰ ⵓⵔ ⵉⴳⵉⵏ ⵜⵉⴷⵜ ⵙ ⵍⵃⴰⵔⴼ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 20,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ bet ⵙ ⵉⴷⵔⵉⵎⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵒⴰⵔⵉ ⵙ ⵉⴷⵔⵉⵎⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 22,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵔⴷⴷⵛⵏ ⵉ ⵏⵉⵖ ⵅⵔⴷⴷⵛⵖ ⴽⵔⴰ ⵢⴰⵏ ⴳ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵔⴷⵛⵏ ⵉ ⵏⵉⵖ ⵅⵔⴷⵛⵖ ⵢⴰⵏ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵔⵙⵖ ⵉⵅⴼ ⵉⵏⵓ ⴳ conversation ⵅⴼ ⵢⴰⵏ ⵓⵙⵏⵜⵍ ⵓⵔ ⵙⵙⵉⵏⵖ ⴰⴽⴽⵯ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵔⵔⴽⵖ ⴰⵇⴻⵔⵔⵓ ⵉⵏⵓ ⴳ ⵓⵎⴻⵙⵍⴰⵢ ⴼ ⵢⴰⵏ ⵓⵙⵏⵜⵍ ⵓⵔ ⵙⵙⵉⵏⵖ ⵡⴰⵍⵓ ⴼⵍⵍⴰⵙ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 25,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵏⵖ partner ⵉⵏⵓ ⴳ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵏⵖ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵉⵏⵓ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵉⵎⵖⵓⵔⵖ font ⵏⵉⵖ margins ⴰⴼ ⴰⴷ ⵉⴱⴰⵏ ⵓⵎⴰⵔⴰ ⵉⵏⵓ ⵉⵖⵣⵣⵉⴼ ⵓⴳⴳⴰⵔ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵉⵎⵖⵓⵔⵖ ⵍⵇⴻⴷⴷ ⵏ ⵉⵙⴽⴽⵉⵍⵏ ⵏⵉⵖ marges ⵃⵎⴰ ⴰⴷ ⵉⴱⴰⵏ ⵓⵎⴰⵔⴰ ⵉⵏⵓ ⵉⵖⵣⵣⵉⴼ ⵓⴳⴳⴰⵔ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 27,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⴰⵔⵖ dance ⵙ ⵓⵄⴰⵔⵉ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵇⵇⵙⵖ ⴱⵍⴰ ⵉⵙⴻⵍⵙⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 28,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⴰⵔⵖ dance ⵙ ⵓⵄⴰⵔⵉ ⵎⵏⵉⴷ mirror",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵇⵇⵙⵖ ⴱⵍⴰ ⵉⵙⴻⵍⵙⴰ ⵣⴷⴰⵜ miroir"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 30,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ ⵓⴳⴳⴰⵔ ⵏ 5 mixed drinks ⴳ ⵢⴰⵜ ⵉⴹ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ ⵓⴳⴳⴰⵔ ⵏ 5 ⵜⵉⵙⵙⵉⵡⵉⵏ ⵎⵅⵍⵍⵟⵏⵉⵏ ⴳ ⵢⴰⵜ ⵉⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 31,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ flaming shot",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⴰⵎⵣⵣⵢⴰⵏ ⵏ ⵛⵛⵕⴰⴱ ⵜⵄⵍ ⴳ ⵜⵎⵙⵙ ⴼⵍⵍⴰⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 32,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴷⵎⵖ ⵢⴰⵏ ⵉⵍⴰⵏ braces",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴷⵎⵖ ⵢⴰⵏ ⴷⴰⵔⵙ appareil dentaire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 33,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴷⵎⵖ ⵢⴰⵏ ⵍⵍⵉ ⵔⵔⵉⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴷⵎⵖ ⵢⴰⵏ ⵏⵏⴰ ⴽⵔⵀⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵣⵓⵖ ⴳ Google ⴳ ⵜⵍⵍⴰⵎⴰⵙⵜ ⵏ discussion ⵖⴰⵙ ⴰⴼ ⴰⴷ ⵙⵙⴽⵏⵖ ⵉⵙ ⵏⴽⴽ ⴰⵢ ⵉⵚⵃⴰⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵣⵓⵖ ⴳ Google ⴳ ⵜⵍⵍⴰⵎⴰⵙⵜ ⵏ ⵏⵏⵉⵣⴰⵄ ⴽⴰⵏ ⵃⵎⴰ ⴰⴷ ⵙⵙⴽⵏⵖ ⵉⵙ ⵏⴽⴽ ⴰⵢ ⵉⵚⵃⴰⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 35,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵣⵓⵖ ⴳ internet ⵎⴰⵎⴽ ⴰⴷ flirtⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵣⵓⵖ ⴳ Internet ⵎⴰⵎⵎⴽ ⴰⴷ ⵙⴰⵡⵍⵖ ⵉ ⵢⴰⵏ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵣⵓⵖ ⵅⴼ ⵜⴰⴳⴳⴰⵔⴰ ⵏ serie ⴷⴰⵜ ⴰⴷ ⵜⵜ ⴽⵎⵍⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵣⵓⵖ ⴼ ⵜⴰⴳⴳⴰⵔⴰ ⵏ série ⵣⴷⴰⵜ ⴰⴷ ⵜⵜ ⴽⵎⵍⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 38,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵣⵓⵖ ⴳ internet ⵎⴰⵎⴽ ⴰⴷ ⵙⴽⵔⵖ oral sex ⵙ ⵓⴼⵓⵍⴽⵉ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵣⵓⵖ ⴳ Internet ⵎⴰⵎⵎⴽ ⴰⴷ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⵉⴼⵓⵍⴽⵉ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵣⵓⵖ ⵅⴼ ⵜⵉⵙⵙⵉⵜⵉⵏ ⵎⵉ ⵜⵏ ⵍⵙⵉⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵣⵓⵖ ⴼ ⵍⵉⵏⵥⴰⵔⴰⵜ ⵎⵉ ⵜⵏ ⵍⵙⵉⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 41,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ toilet ⴳ ⴱⴰⵕⵕⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵃⵃⵖ ⴳ ⴱⵕⵕⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 42,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ toilet ⴳ beach",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵃⵃⵖ ⴳ ⵜⴰⴼⵔⴰⵡⵜ ⵏ ⵍⴱⵃⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 43,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ toilet ⴷ ⵉⵙⵙⴽⵏ ⵉ water splash",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵃⵃⵖ ⵓ ⴰⵎⴰⵏ ⵏ toilette ⵏⵇⵣⵏ ⴼⵍⵍⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⴱⵖ ⵎⴰⵏ note minimale ⵍⵍⵉ ⵃⵜⴰⵊⵖ ⴰⴼ ⴰⴷ ⵏⵊⵃⵖ ⴳ ⵓⵎⴽⴰⵏ ⵏ ⴰⴷ ⵄⵔⴹⵖ ⴰⴷ ⴰⵡⵉⵖ note ⵉⴼⵓⵍⴽⵉⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⴱⵖ ⵏⵏⵓⵟⴰ ⵜⴰⵎⵣⵣⵢⴰⵏⵜ ⵏⵏⴰ ⵃⵜⴰⵊⵖ ⵃⵎⴰ ⴰⴷ ⵏⵊⵃⵖ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⴰⴷ ⵊⴰⵔⵔⴻⴱⵖ ⴰⴷ ⴰⵡⵉⵖ ⵏⵏⵓⵟⴰ ⵉⴼⵓⵍⴽⵉⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 45,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵏⴼⵍⵖ sexual position ⴰⵛⴽⵓ ⵉⵍⵍⴰ ⵉ muscle cramp",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⴷⵍⵖ ⵜⴰⵖⵉⵎⵉⵜ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴰⵛⴽⵓ ⵉⵟⵟⴼ ⵉⵢⵉ crampe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵏⴼⵍⵖ ⵉⵙⵎ ⵏ contact ⴰⴼ ⴰⴷ ⵅⴱⴰⵖ ⵎⴰⵏ ⵡⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⴷⵍⵖ ⵉⵙⵎ ⵏ contact ⵃⵎⴰ ⴰⴷ ⴼⴼⵔⵖ ⵎⴰⵏ ⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⵍⵖ ⴰⵥⴰⵡⴰⵏ ⵍⵍⵉ ⵉⵙⵔⵙ ⵢⴰⵏ ⵢⴰⴹⵏ ⴰⵛⴽⵓ ⵙⵡⵉⵖ ⵉⵙ ⵡⵉⵏⵓ ⵉⴼⵓⵍⴽⵉ ⵙ objectivité.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⴷⵍⵖ ⴰⵥⴰⵡⴰⵏ ⵏⵏⴰ ⵉⵙⵔⵙ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ ⴰⵛⴽⵓ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⵡⵉⵏⵓ ⵉⴼⵓⵍⴽⵉ ⵓⴳⴳⴰⵔ ⵙ ⵜⵉⴷⵜ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⵍⵖ profile photo ⵉⵏⵓ ⴰⵔ ⵜⵜⵔⴰⵊⵓⵖ ⴰⴷ ⵜⵜ ⵉⵥⵕ ⵢⴰⵏ ⵎⵅⵚⵚⵓⵚ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⴷⵍⵖ ⵜⴰⵡⵍⴰⴼⵜ ⵏ profil ⵉⵏⵓ ⴰⵔ ⵜⵜⵔⴰⵊⵓⵖ ⴰⴷ ⵜⵜ ⵉⵥⵕ ⵢⴰⵏ ⵎⵅⵚⵓⵚ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 50,
      "original": "ⵓⵔ ⵊⵊⵉⵏ cancelⵖ plans ⴷ friends ⴰⴼ ⴰⴷ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵙⵖ ⵍⵒⵍⴰⵏⴰⵜ ⵉⵏⵓ ⴷ ⵉⵎⴷⴷⴰⴽⴽⵯⵍ ⵃⵎⴰ ⴰⴷ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 51,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵏⵏⵓⴱⴳⵖ songs ⵏ One Direction",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵏⵏⵊⵖ ⵉⵣⵍⴰⵏ ⵏ One Direction"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 52,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵏⵊⵖ ⵜⵉⵣⵍⵉⵜ ⴰⵔ ⵙⵏⵓⵍⴼⵓⵖ ⵓⴳⴳⴰⵔ ⵏ ⵓⵣⴳⵏ ⵏ lyrics ⵏⵏⵙ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵏⵏⵊⵖ ⵜⵉⵣⵍⵉⵜ ⴰⵔ ⵙⵙⵏⵓⵍⴼⵓⵖ ⵓⴳⴳⴰⵔ ⵏ ⵓⵣⴳⵏ ⵏ ⵜⴳⵓⵔⵉⵡⵉⵏ ⵏⵏⵙ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 54,
      "original": "ⵓⵔ ⵊⵊⵉⵏ celebrateⵖ goal ⵍⵍⵉ ⵓⵔ ⵉⴳⵉ goal",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴼⵓⴳⵍⵖ ⵢⴰⵏ but ⵓⵔ ⵉⵜⵜⵡⴰⵃⵙⴰⴱⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 57,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ vandalism",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵙⵔⵖ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵏ ⵎⴷⴷⵏ ⵙ ⵍⵄⵎⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 58,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵛⵛⵉⵖ ⴽⵔⴰ ⵉⵍⴰⵏ cannabis",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵛⵛⵉⵖ ⴽⵔⴰ ⵉⵍⴰⵏ ⵍⴽⵉⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 59,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵛⵛⵉⵖ ⴽⵔⴰ ⵉⴹⵕⵏ ⵖⵔ ⵓⴽⴰⵍ ⴰⵔ ⵙⵎⵔⵙⵖ ⵜⴰⵎⴰⵜⴰⵔⵜ ⵏ 5 ⵜⵙⴷⵉⴷⵉⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵛⵛⵉⵖ ⴽⵔⴰ ⵉⴹⵕⵏ ⵖⵔ ⵓⴽⴰⵍ ⵙ ⵍⵇⴰⵄⵉⴷⴰ ⵏ 5 ⵜⵓⵙⵏⴰⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 60,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵛⵛⵉⵖ food ⵙⴳ body ⵏ ⴽⵔⴰ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵛⵛⵉⵖ ⵓⵛⵛⵉ ⵙⴳ ⵜⴼⴻⴽⴽⴰ ⵏ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 62,
      "original": "ⵓⵔ ⵊⵊⵉⵏ compareⵖ penis ⵏⵉⵖ breasts ⵉⵏⵓ ⴷ friends",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⴰⵔⵏⵖ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵏⵉⵖ ⵉⴼⴼⴰⵡⴻⵏ ⵉⵏⵓ ⴷ ⵡⵉⵏ ⵏ ⵉⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "ⵓⵔ ⵊⵊⵉⵏ competeⵖ ⵉ ⵢⴰⵏ ⴰⴼ ⴰⴷ flirtⵖ ⴷⵉⴷⵙ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵢⵉⵣⵡⴰⵔⵖ ⴷ ⵢⴰⵏ ⵃⵎⴰ ⴰⴷ ⵏⵄⵔⴼ ⵏⴰⴼⵙ ⵓⵎⴷⴰⵏ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 64,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵎⵎⵍⵖ sticker collection",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵎⵎⵍⵖ collection ⵏ cartes ⵏⵉⵖ autocollants"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 65,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵖⵖ alcohol ⵎⵉ ⴳⵉⵖ minor",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵖⵖ ⵛⵛⵕⴰⴱ ⵎⵉ ⵍⵍⵉⵖ ⵓⵔ ⵄⴰⴷ ⵡⴹⵖ ⵍⵄⵎⵔ ⵏ ⵍⵇⴰⵏⵓⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 66,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵖⵖ ⴳ sex shop",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵖⵖ ⴽⵔⴰ ⴳ ⵜⵃⴰⵏⵓⵜ ⵏ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 67,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵖⵖ ⵓⴳⴳⴰⵔ ⵏ 25g cannabis ⴳ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵖⵖ ⵓⴳⴳⴰⵔ ⵏ 25 g ⵏ ⵍⴽⵉⴼ ⴳ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 69,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵉⵔⵉⵖ car ⵎⵉ drunk ⵍⵍⵉⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵉⵔⵉⵖ ⵜⴰⵎⵓⴱⵉⵍ ⵎⵉ ⵍⵍⵉⵖ ⵙⴽⴽⵔⵖ ⵙ ⵛⵛⵕⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 70,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵉⵔⴰⵖ ⵜⴰⵎⵓⴱⵉⵍⵜ ⴰⵔ ⴹⴼⴼⵓⵔⵖ ⵜⴰⵎⵓⴱⵉⵍⵜ ⵢⴰⴹⵏ ⴰⵛⴽⵓ ⵓⵔ ⵙⵙⵉⵏⵖ ⵎⴰⵎⴽ ⴰⴷ ⴰⵡⴹⵖ, ⵙⵙⴰⵡⴷⵖ panic ⵎⵉ ⵜⵜ ⵜⵜⵓⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵉⵔⴰⵖ ⵜⴰⵎⵓⴱⵉⵍⵜ ⴰⵔ ⴹⴼⴼⵓⵕⵖ ⵜⴰⵎⵓⴱⵉⵍⵜ ⵢⴰⴹⵏⵉⵏ ⴰⵛⴽⵓ ⵓⵔ ⵙⵙⵉⵏⵖ ⵎⴰⵎⵎⴽ ⴰⴷ ⴰⵡⴹⵖ, ⵓ ⵓⴳⴳⵯⴷⵖ ⴱⴰⵀⵔⴰ ⵎⵉ ⵜⵜ ⴹⵢⵢⵄⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 71,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵏⵖ stripper",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵍⵉⵍⵉⵖ ⴷ ⵢⴰⵏ ⵉⵙⴽⴰⵔⵏ striptease"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⴱⵖ ⵎⴷⴷⵏ ⵍⵍⵉ ⵙⴽⵔⵖ hookup ⴷⵉⴷⵙⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⴱⵖ ⵉⵎⴷⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵏⵖⵍⵖ ⴳ exam ⵎⴰⵛⴰ ⴰⵡⵉⵖ note ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ ⵏ ⵓⵎⴷⴰⵏ ⵍⵍⵉ ⵙⴳ ⵏⵖⵍⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵖⴻⵛⵛⵖ ⴳ ⵉⵎⵜⵉⵃⴰⵏ ⵎⴰⵛⴰ ⴰⵡⵉⵖ ⵏⵏⵓⵟⴰ ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ ⵏ ⵓⵎⴷⴰⵏ ⵏⵏⴰ ⵙⴳ ⵖⴻⵛⵛⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 77,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵡⵍⵖ ⵓⴳⴳⴰⵔ ⵏ 10 km ⴳ race",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵣⵣⵍⵖ ⵓⴳⴳⴰⵔ ⵏ 10 km ⴳ ⵙⴱⴰⵇ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 78,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵎⵏⵖ ⵙ spirits",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵎⵏⵖ ⵙ ⴰⵔⵡⴰⵃ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 79,
      "original": "ⵓⵔ ⵊⵊⵉⵏ thinkⵖ ⵉⵙ ⵍⴰ ⴷⴰⵔⵉ STI",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⴷⴰⵔⵉ ⵢⴰⵜ ⵜⵎⴹⵉⵏⵜ ⵉⵜⵜⵏⴰⵇⵇⴰⵍⵏ ⵙ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 80,
      "original": "ⵓⵔ ⵊⵊⵉⵏ criticizeⵖ ⵢⴰⵏ ⴷ ⴷⴼⴼⵉⵔ ⵙⵙⵏⵖ ⵉⵙ ⵉⵙⵍⴰ ⵉ ⴽⵓ conversation",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵏⵇⴷⵖ ⵢⴰⵏ ⵓ ⴷⴼⴼⵉⵔ ⵙⵙⵏⵖ ⵉⵙ ⵉⵙⵍⴰ ⵉ ⴽⵓ ⴰⵎⴻⵙⵍⴰⵢ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "ⵓⵔ ⵊⵊⵉⵏ criticizeⵖ referee ⵓⵔ ⵥⵕⵉⵖ ⵎⵍⵉⵃ ⵜⴰⵎⵙⵉⵔⵜ ⵏ game.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵏⵇⴷⵖ ⵍⵃⴰⴽⴰⵎ ⴱⵍⴰ ⵎⴰ ⵥⵔⵉⵖ ⵎⵍⵉⵃ ⵎⴰ ⵉⴹⵕⴰⵏ ⴳ ⵓⵔⴰⵔ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 82,
      "original": "ⵓⵔ ⵊⵊⵉⵏ criticizeⵖ ⴰⵙⵙⵉⵔⵎ ⵏ ⵓⵥⴰⵡⴰⵏ ⵏ ⵢⴰⵏ ⵎⵉ ⵍⵍⴰⵏ ⴷⴰⵔⵉ playlists ⵉⵅⵛⵏⵏ ⵙ ⵜⵉⴷⵜ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵏⵇⴷⵖ ⵎⴰⵢ ⵉⵃⵎⵍ ⵢⴰⵏ ⴳ ⵓⵥⴰⵡⴰⵏ ⵎⵉ ⵍⵍⴰⵏ ⴷⴰⵔⵉ playlists ⵉⵅⵛⵏⵏ ⵙ ⵜⵉⴷⵜ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 83,
      "original": "ⵓⵔ ⵊⵊⵉⵏ criticizeⵖ gossip ⴷ ⴷⴼⴼⵉⵔ ⵜⵜⵔⵖ ⴽⵓ details.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵏⵇⴷⵖ ⵏⵏⵎⵉⵎⴰ ⵓ ⴷⴼⴼⵉⵔ ⵙⵙⵓⵜⵔⵖ ⵜⴰⴼⴰⵙⵉⵍ ⴽⵓⵍⵍⵓ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ New Year's resolution ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵜⴰⵎⵏⵏⵉⵜ ⵏⵏⴰ ⴱⴷⵓⵖ ⵙ ⵓⵙⴳⴳⵯⴰⵙ ⴰⵎⴰⵢⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵖ like ⵉ old photo ⵎⵉ stalkⵖ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵉⵖ like ⵙ ⵍⵖⵍⵟⴰ ⵉ ⵜⵡⵍⴰⴼⵜ ⵜⴰⵇⴷⵉⵎⵜ ⵎⵉ ⵜⵜ ⴰⵔ ⵔⵣⵓⵖ ⴼ ⵢⴰⵏ ⴳ Internet"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 87,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ spanking ⴳ doggy position",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵔⴱⵖ ⵜⴻⵔⵎⴰ ⵏ ⵢⴰⵏ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙⴳ ⴷⴻⴼⴼⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 88,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔ ⴷⴷⵉⵖ ⵖⵔ date ⵍⵍⵉ ⵙⵙⴰⵡⵍⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ ⵢⴰⵏ ⵉⵔⴰⵊⵊⵓ ⵉ ⴳ rendez-vous ⴱⵍⴰ ⵎⴰ ⴷⴷⵉⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 89,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ rimming",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵎⴹⵖ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵏ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 90,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵖ note ⵉⵍⴰⵏ phone number ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵉⵖ ⵜⴰⴱⵔⴰⵜ ⵉⵍⵍⴰⵏ ⴳⵉⵙ ⵓⵎⴹⴰⵏ ⵏ ⵜⵉⵍⵉⵖⵔⵉ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "ⵓⵔ ⵍⵍⵉⵖ ⴰⵔⴰ ⵜⵜⵄⴻⴷⴷⴰⵢⴻⵖ ⴰⵛⵃⴰⵍ ⵏ ⵜⵉⴽⴽⴰⵍ ⴰⴽⴽⴻⵏ ⴰⴷ ⴷⴰⴼⴻⵖ ⴰⵎⴽⴰⵏ ⵏ ⵜⴽⴻⵔⵔⵓⵙⵜ ⵉⵎⵉ ⵓⵔ ⵅⴻⵍⵍⵚⴻⵖ ⴰⵔⴰ ⵙⵉⵏ ⵏ ⵢⵉⴷⵉⵏⴰⵔⴻⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⵡⵔⵖ ⴽⵉⴳⴰⵏ ⵜⵉⴽⴽⴰⵍ ⵃⵎⴰ ⴰⴷ ⴰⴼⵖ ⴰⵎⵎⴰⵙ ⵏ ⵜⴰⵎⵓⴱⵉⵍ ⴽⴰⵏ ⵃⵎⴰ ⵓⵔ ⵅⵍⵍⵚⵖ 13 DH."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ ⴰⵎⴰⵔⵓⵣ ⴷⴷⴰⵡ ⵏ 20 MAD ⴷ ⵙ ⵜⵓⴼⴼⵔⴰ ⵙⵙⵉⵔⵉⵎⵖ ⴰⴷ ⵜ ⵉⵜⵜⵓ ⵓⵎⴷⴰⵏ ⵢⴰⴹⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⴷⴷⵉⵏ ⴷⴷⴰⵡ 13 DH ⵓ ⵙ ⵙⵙⴻⵔ ⵙⵙⵉⵔⵎⵖ ⴰⴷ ⵜ ⵉⵜⵜⵓ ⵓⵎⴷⴰⵏ ⵢⴰⴹⵏⵉⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "ⵓⵔ ⵍⵍⵉⵖ ⴰⵔⴰ ⵃⵓⴷⴷⵔⴻⵖ ⵢⵉⵡⴻⵜ ⵏ ⵜⵎⴰⵔⴽⴰ ⵏ ⵍⴱⴰⵟⴰⵟⴰ ⵏ lkakao ⵖⴻⴼ ⵜⴰⵢⴻⴹ ⵙ ⵜⵖⴰⵡⵙⴰ ⴰⵢ ⵢⴻⵡⵄⴻⵔ ⴰⴷ ⵜⵜⵉⴷⵙⴼⴻⵀⵎⴻⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⴼⵄⵖ ⴼ Nesquik ⵏⵉⵖ Aiguebelle ⵙ ⵡⴰⵟⵟⴰⵙ ⴰⵔⵎⵉ ⵉⵡⵄⵔ ⴰⴷ ⵙ ⴼⵀⵎⵖ ⵎⴰⵅ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "ⵓⵔ ⵊⵊⵉⵏ defendⵖ tortilla ⵙ ⵏⵉⵖ ⵡⴰⵔ onion ⴰⵎⵎ ⵉⵙ ⵜⴳⴰ ⵜⴰⵎⵙⴰⵍⵜ ⵏ state.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⴼⵄⵖ ⴼ ⵟⴰⵊⵉⵏ ⵙ ⵍⴱⵔⵇⵓⵇ ⵏⵉⵖ ⴱⵍⴰ ⵍⴱⵔⵇⵓⵇ ⴰⵎⵣⵓⵏ ⵜⴳⴰ ⵇⴰⴹⵉⵢⴰ ⵏ ⴷⴰⵡⵍⴰ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 95,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ ⵢⴰⵏ ⵉⵔⴰ sex ⴷⵉⴷⵉ ⵓⵔ ⵙⴽⵉⵔⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ ⵢⴰⵏ ⵎⴰⵣⴰⵍ ⵉⵔⴰ ⵓ ⵓⵔ ⴰⵙ ⴽⵎⵎⵉⵍⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴱⵙⵖ exercise ⴰⵛⴽⵓ ⵉⵇⵇⵔⵃ ⵉ ⴽⵔⴰ, ⵉⵎⵎⵓⵜ ⵓⵇⵇⵔⴰⵃ ⵙ magic ⵎⵉ ⴰⵡⴹⵖ ⵜⴰⴷⴷⴰⵔⵜ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴱⵙⵖ sport ⴰⵛⴽⵓ ⵉⵇⵇⵔⵃ ⵉ ⴽⵔⴰ, ⵉⵎⵎⵓⵜ ⵙ ⵙⵉⵃⵔ ⵓⵇⵇⵔⴰⵃ ⵎⵉ ⴰⵡⴹⵖ ⵜⴰⴷⴷⴰⵔⵜ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ dog poop ⴳ ⵓⴱⵔⵉⴷ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ ⵉⵅⴰⵏ ⵏ ⵓⵢⴷⵉ ⴳ ⵓⴱⵔⵉⴷ ⴱⵍⴰ ⵎⴰ ⵜⵏ ⴽⴽⵙⵉⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 98,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ message ⵡⴰⵔ reply ⴰⵛⴽⵓ ⵉⵣⵔⵉ ⴽⵉⴳⴰⵏ ⵏ ⵡⴰⴽⵓⴷ ⴷ ⵙⵜⵃⵢⵉⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ ⵜⴰⴱⵔⴰⵜ ⴱⵍⴰ ⵍⵊⴰⵡⴰⴱ ⴰⵛⴽⵓ ⵉⵣⵔⵉ ⴽⵉⴳⴰⵏ ⵏ ⵡⴰⴽⵓⴷ ⵓ ⵃⵛⵎⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 99,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ tupper ⴳ ⵜⴰⴼⵔⵉⴵⵜ ⴽⵉⴳⴰⵏ ⵏ ⵡⴰⴽⵓⴷ ⴰⵔ ⵜⵜⵢⴰⴳⴳⴰⴷ ⴰⴷ ⵜ ⵍⴷⵉⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ ⵢⴰⵜ ⵜⴱⴰⴹⵓⵏⵜ ⵏ ⵎⴰⴽⵍⴰ ⴳ frigo ⴽⵉⴳⴰⵏ ⵏ ⵡⴰⴽⵓⴷ ⴰⵔ ⵓⴳⴳⵯⴷⵖ ⴰⴷ ⵜⵜ ⵍⴷⵉⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 100,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ panne ⵏⵉⵖ damage ⵓⵔ ⵉⵜⵜⵓⵙⵖⵜⴰ ⵉ ⵉⵢⵢⵉⵔⵏ ⴰⵛⴽⵓ «ⵎⴰⵣⴰⵍ ⵉⵜⵜⵅⴷⴰⵎ».",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ ⴽⵔⴰ ⵉⵅⵙⵔⵏ ⴱⵍⴰ ⵉⵚⵍⴰⵃ ⵉ ⵡⴰⵢⵢⵓⵔⵏ ⴰⵛⴽⵓ «ⵎⴰⵣⴰⵍ ⵉⵜⵜⵅⴷⴰⵎ»."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 101,
      "original": "ⵓⵔ ⵊⵊⵉⵏ downloadⵖ app, ⵍⴷⵉⵖ ⵜⵜ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⴷ ⵓⵔ ⵜⵜ ⵍⴷⵉⵖ ⵢⴰⴹ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⴰⴷⵔⵖ ⵢⴰⵏ ⵓⵙⵏⴰⵙ, ⵍⴷⵉⵖ ⵜ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⴷ ⵓⵔ ⵜ ⵍⴷⵉⵖ ⵢⴰⴹ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ ⴰⴷ ⵜⵕⵥⵎ relationship ⴰⴼ ⴰⴷ flirtⵖ ⴷ ⵢⴰⵏ ⵙⴳ couple",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ ⴰⴷ ⵜⴼⵓⴽⴽ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵙⵉⵏ ⵃⵎⴰ ⴰⴷ ⵄⵔⴼⵖ ⵢⴰⵏ ⵙⴳ ⴳⵉⵙⵏ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⵉⵖ first sexual partner ⵏ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵙⵉⵖ ⵍⵄⵓⴷⵔⵉⵢⴰ ⵏ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 105,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⵏⵖ penis ⴳ dirty car",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵙⵎⵖ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⴼ ⵜⴰⵎⵓⴱⵉⵍ ⵉⵎⵚⵅⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ ⵉⵙⵎ ⵏ ⵢⴰⵏ ⵢⴰⴹⵏ ⵎⵉ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ ⵉⵙⵎ ⵏ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 108,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ 'ⵓⵔ ⵔⴰⴷ ⵙⵙⵓⵖ ⵢⴰⴹ' ⴷⴼⴼⵉⵔ hangover",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵓⵔ ⵔⴰⴷ ⵙⵙⵓⵖ ⵢⴰⴹ» ⴷⴼⴼⵉⵔ ⵙⵙⵓⴽⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ ⵉⵙ ⵓⵔ ⵔⵉⵖ Christmas ⴷ ⴷⴼⴼⵉⵔ ⵙⵙⵔⵙⵖ ⵉⵎⴰⵏ ⵉⵏⵓ ⵎⵍⵉⵃ ⴳ holidays.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ ⵉⵙ ⵓⵔ ⵃⵎⵍⵖ ⵔⴰⵙ ⵍⵄⴰⵎ ⵓ ⴷⴼⴼⵉⵔ ⵙⵡⵊⴷⵖ ⵉ ⵍⵄⵉⴷ ⴱ ⵊⴷⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 110,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ ⵉⵙ ⵉⵄⵊⴱ ⵉ ⴼⵉⵍⵎ ⵖⴰⵙ ⴰⵛⴽⵓ ⵓⵔ ⵔⵉⵖ ⴰⴷ discussionⵖ ⴷ ⵢⴰⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ ⵉⵙ ⵉⵢⵉ ⵉⵄⵊⴱ film ⴽⴰⵏ ⴰⵛⴽⵓ ⵓⵔ ⵔⵉⵖ ⴰⴷ ⵎⵏⴰⵖⵖ ⴷ ⵢⴰⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵓⴽⵍⴰⵍⵖ ⵜⵜ» ⵙⵔⵉⴷ ⴷⴰⵜ ⵢⴰⵜ financial decision ⵉⵅⵛⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵓⴽⵍⴰⵍⵖ ⵜⵜ» ⵣⴷⴰⵜ ⵎⴰ ⵚⵔⴼⵖ ⵉⴷⵔⵉⵎⵏ ⵙ ⵍⵃⵎⴰⵇⵜ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵎⴰⵛⵛⴰ ⵓⵔ ⵔⵉⵖ ⴰⴷ criticizeⵖ» ⵎⵉ ⵙⵙⵏⵖ ⵎⵍⵉⵃ ⵉⵙ ⵔⴰⴷ criticizeⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵓⵔ ⵔⵉⵖ ⴰⴷ ⵏⵇⴷⵖ» ⵎⵉ ⵙⵙⵏⵖ ⵎⵍⵉⵃ ⵉⵙ ⵔⴰⴷ ⵏⵇⴷⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 117,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⴰⴼ ⵓⵢⴰ ⴰⵔ ⵅⵍⵍⵚⵖ taxes» ⵅⴼ ⴽⵔⴰ ⴰⵀⴰⵜ ⵓⵔ ⵉⵍⵉ ⴷⴰⵔⵙ ⴽⵔⴰ ⵓⵙⵙⴰⵖ ⴷ taxes ⵉⵏⵓ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⴼ ⴰⵢⴰ ⴰⵔ ⵅⵍⵍⵚⵖ ⴹⴹⴰⵔⵉⴱⴰ» ⴼ ⴽⵔⴰ ⴰⵀⴰⵜ ⵓⵔ ⵉⵍⵉ ⴽⵔⴰ ⵏ ⵡⴰⵙⵙⴰⵖ ⴷ ⴹⴹⴰⵔⵉⴱⴰ ⵉⵏⵓ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 119,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵓⵔ ⵔⵉⵖ ⴰⴷ ⴽ ⵙⵙⵔⵖⵖ» ⵙⵔⵉⴷ ⴷⴰⵜ ⴰⴷ ⵙⵙⵔⵖⵖ ⵢⴰⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵓⵔ ⵔⵉⵖ ⴰⴷ ⴽ ⴹⵓⵔⵔⵖ» ⵇⴱⵍ ⵎⴰ ⴹⵓⵔⵔⵖ ⵢⴰⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵢⴰⵜ ⴷ ⴰⴷ ⵏⴷⴷⵓ» ⵙⵙⵏⵖ ⵎⵍⵉⵃ ⵉⵙ ⵜⴳⴰ lie.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵢⴰⵜ ⵜⵉⵙⵙⵉⵜ ⵓ ⴰⴷ ⵏⴷⴷⵓ» ⵙⵙⵏⵖ ⵎⵍⵉⵃ ⵉⵙ ⵜⴳⴰ ⵍⴽⴷⴱ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵏⴽⴽ ⴷⴰ ⵙⴽⵔⵖ ⴰⵢⴰ» ⵎⵉ ⵥⵕⵖ professional sport ⵙⴳ sofa.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵏⴽⴽ ⴷⴰ ⵙⴽⵔⵖ ⴰⵢⴰ» ⵎⵉ ⵥⵕⵖ sport ⵏ professionnels ⵙⴳ canapé."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵏⴽⴽ ⵓⵔ judgeⵖ» ⵙⵔⵉⴷ ⴷⴰⵜ ⴰⴷ judgeⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵏⴽⴽ ⵓⵔ ⵃⴽⵓⵎⴰⵖ» ⵣⴷⴰⵜ ⴰⴷ ⵃⴽⵓⵎⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "ⵓⵔ ⵊⵊⵉⵏ discussionⵖ ⵅⴼ ⵎⴰⵎⴽ ⴰⴷ ⵉⵙⵔⵙ toilet-paper roll.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵏⴰⵖⵖ ⴼ ⵎⴰⵎⵎⴽ ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵔⵙ rouleau ⵏ papier toilette."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 124,
      "original": "ⵓⵔ ⵊⵊⵉⵏ discussionⵖ ⵅⴼ temperature ⵏ air conditioning.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵏⴰⵖⵖ ⴼ ⵜⴼⵙⵏⴰ ⵏ climatiseur."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 125,
      "original": "ⵓⵔ ⵊⵊⵉⵏ discussionⵖ ⵙ ⵓⵎⴰⵜⴰ ⵅⴼ ⵎⴰ ⵉⵙ pizza ⵙ pineapple ⵉⵙⵙⴼⴽ ⴰⴷ ⵜⵉⵍⵉ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵏⴰⵖⵖ ⵙ ⵊⴷⴷ ⴼ ⵎⴰ ⵉⵙ pizza ⵙ ananas ⵉⵙⵙⴼⴽ ⴰⴷ ⵜⵉⵍⵉ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 126,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵉⵔⵉⵖ ⴰⴷ ⵜⵜⵢⴰⴳⴳⴰⵖ ⵎⵉ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵎⵍⵖ ⴰⴷ ⵉⵢⵉ ⵡⵜⵏ ⵙ ⵚⴼⴻⵇ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 127,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⴼⵍⴷⵖ ⴽⵉⴳⴰⵏ ⵙ drama ⵓⵔ ⵉⵍⵉ ⴷⴰⵔⵙ ⴰⴽⴽⵯ ⴽⵔⴰ ⵓⵙⵙⴰⵖ ⴷⵉⴷⵉ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⵔⵃⵖ ⴱⴰⵀⵔⴰ ⵙ drama ⵓⵔ ⵉⵍⵉ ⴷⴰⵔⵙ ⴰⴽⴽⵯ ⴽⵔⴰ ⵡⴰⵙⵙⴰⵖ ⴷⵉⴷⵉ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 128,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵖ sperm donation",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵉⵖ ⵍⵎⵏⵉ ⵉⵏⵓ ⴷ ⵍⵀⵉⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 129,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⴳⴰⵏⵖ ⴳ beach",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴳⴳⴰⵏⵖ ⴳ ⵜⴰⴼⵔⴰⵡⵜ ⵏ ⵍⴱⵃⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 130,
      "original": "ⵓⵔ ⵊⵊⵉⵏ doubtⵖ ⵅⴼ sexual orientation ⵏ ⵢⴰⵏ ⵙⴳ ⵡⵉⵍⵍⵉ ⴷⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵛⴽⴽⵖ ⴳ ⵜⵜⴰⵡⵊⵉⵀ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⵢⴰⵏ ⵙⴳ ⵡⵉⵍⵍⵉ ⵉⵍⵍⴰⵏ ⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 131,
      "original": "ⵓⵔ ⵊⵊⵉⵏ doubtⵖ ⵅⴼ sexual orientation ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵛⴽⴽⵖ ⴳ ⵜⵜⴰⵡⵊⵉⵀ ⵏ ⵍⵊⵉⵏⵙ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 132,
      "original": "ⵓⵔ ⵊⵊⵉⵏ doubtⵖ ⵎⴰ ⵙⴽⵔⵖ sex ⴷ ⴽⵔⴰ ⵢⴰⵏ ⵏⵉⵖ ⵓⵔ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵛⴽⴽⵖ ⵎⴰ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵏⵉⵖ ⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 133,
      "original": "ⵓⵔ ⵊⵊⵉⵏ doubtⵖ ⵎⴰ ⵉⴽⵛⵎ ⵏⵉⵖ ⵓⵔ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵛⴽⴽⵖ ⵎⴰ ⵉⴽⵛⵎ ⵏⵉⵖ ⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 134,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵉⵎⵖ ⵓⴳⴳⴰⵔ ⵏ 2 ⵉⵙⴳⴳⵯⴰⵙⵏ ⴳ relationship",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵉⵎⵖ ⵓⴳⴳⴰⵔ ⵏ ⵙⵉⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 135,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ ⵙ ⵓⵅⵚⵚⴰ ⵏ sex ⴷ ex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵡⴰⵃⵛⴷⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ex ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵡⵖ ⵢⴰⵏ ⴰⵔ ⵉⵙⴽⵔ drunk ⴰⴼ ⴰⴷ flirtⵖ ⴷⵉⴷⵙ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⴽⵔⵖ ⵢⴰⵏ ⵙ ⵛⵛⵕⴰⴱ ⵃⵎⴰ ⴰⴷ ⵙⴰⵡⵍⵖ ⴷⵉⴷⵙ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⵓⵖ ⴰⴷ ⵖⵔⵖ ⵙ ⵓⵎⴰⵜⴰ ⴳ ⵉⴹ ⴷⴰⵜ exam.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⵓⵖ ⴰⴷ ⵖⵔⵖ ⵙ ⵊⴷⴷ ⴳ ⵉⴹ ⵣⴷⴰⵜ ⵉⵎⵜⵉⵃⴰⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⵓⵖ diet ⴳ Monday ⴷ ⴰⵊⵊⵉⵖ ⵜⵜ ⴷⴰⵜ Wednesday.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⵓⵖ régime ⴰⵙⵙ ⵏ ⵍⵉⵜⵏⵉⵏ ⵓ ⴰⵊⵊⵉⵖ ⵜ ⵣⴷⴰⵜ ⵍⴰⵔⴱⵄ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 139,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⵓⵖ serie ⵖⴰⵙ ⴰⵛⴽⵓ ⴽⵓ ⵢⴰⵏ ⴰⵔ ⵅⴼⵙ ⵉⵙⴰⵡⴰⵍ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⵓⵖ série ⴽⴰⵏ ⴰⵛⴽⵓ ⴽⵓ ⵢⴰⵏ ⴰⵔ ⴼⵍⵍⴰⵙ ⵉⵙⵙⴰⵡⴰⵍ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 140,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴼⵉⵖ sex toys ⵏ ⵢⴰⵏ ⵢⴰⴹⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴼⵉⵖ sex toys ⵏ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "ⵓⵔ ⵊⵊⵉⵏ rehearseⵖ discussion ⴳ ⵓⵎⵢⴰ ⵉⵏⵓ ⴷ ⵔⵏⵓⵖ ⵜⵜ ⵙ ⵓⵎⴰⵜⴰ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵄⴰⵡⴷⵖ ⵏⵏⵉⵣⴰⵄ ⴳ ⵓⵇⴻⵔⵔⵓ ⵉⵏⵓ ⵓ ⵔⴱⵃⵖ ⵜ ⴱⴰⵀⵔⴰ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 142,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵛⵎⵖ ⵖⵔ brothel",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵛⵎⵖ ⵙ bordel"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "ⵓⵔ ⵊⵊⵉⵏ submitⵖ ⵓⵎⴰⵔⴰ ⵓⵔ ⵜ ⵖⵔⵉⵖ ⵢⴰⴹ ⴰⵛⴽⵓ ⵉⵃⵍⴰ ⵉ ⴰⴷ ⵓⵔ ⵙⵙⵏⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵉⵖ ⵓⵎⴰⵔⴰ ⴱⵍⴰ ⵎⴰ ⵜ ⵖⵔⵉⵖ ⴷⴰⵖ ⴰⵛⴽⵓ ⵉⵃⵍⴰ ⵉ ⵓⵔ ⵙⵙⵏⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵣⵏⵖ money transfer ⵙ concept ⵉⵣⵎⵔⵏ ⴰⴷ ⵉⴳ evidence ⴳ court.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵣⵏⵖ ⵉⴷⵔⵉⵎⵏ ⵙ inwi money ⵙ ⵍⵎⵓⵜⵉⴼ ⵉⵣⵎⵔⵏ ⴰⴷ ⵉⴳ ⴷⴷⵉⵍⵉⵍ ⴳ ⵍⵎⴰⵃⴽⴰⵎⴰ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵢⵓⵣⵏⵖ hot message ⵉ wrong person",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵣⵏⵖ ⵜⴰⴱⵔⴰⵜ ⵏ ⵍⵊⵉⵏⵙ ⵉ ⵓⵎⴷⴰⵏ ⴳ ⵖⵍⵟⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 147,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵣⵏⵖ «jajajaja» ⵓⵔ ⴹⵚⵉⵖ ⵓⵍⴰ ⵛⵡⵉⵢⵢⴰ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵣⵏⵖ «hahaha» ⵓⵔ ⴹⵚⵉⵖ ⵓⵍⴰ ⵛⵡⵉⵢⵢⴰ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵔⵉⵖ burp ⵎⵉ ⵙⵙⵓⴷⵎⵖ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴼⴼⵖⵖ ⴰⵔⵔⵉⵃ ⵙⴳ ⵉⵎⵉ ⵎⵉ ⵜⵜⵎⵙⵓⴷⵎⵖ ⴷ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 149,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵢⵓⵣⵏⵖ drunk message ⵉ ex ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵣⵏⵖ ⵜⴰⴱⵔⴰⵜ ⵉ ex ⵉⵏⵓ ⵎⵉ ⵍⵍⵉⵖ ⵙⴽⴽⵔⵖ ⵙ ⵛⵛⵕⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 150,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵍⵉⵖ ⵉ ⵢⴰⵏ ⵙⴳ ⵡⵉⵍⵍⵉ ⴷⴰ ⵉⵙⴽⴰⵔ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵍⵉⵖ ⵉ ⵢⴰⵏ ⵙⴳ ⵡⵉⵍⵍⵉ ⴷⴰ ⵉⵙⴽⴰⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 151,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵍⵉⵖ ⵉ ⵙⵉⵏ friends ⵙⴽⴰⵔⵏ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵍⵉⵖ ⵉ ⵙⵉⵏ ⵉⵎⴷⴷⴰⴽⴽⵯⵍ ⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵕⴰⵊⵓⵖ payday ⴰⵎⵣⵓⵏ Christmas",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵔⴰⵊⵓⵖ ⴰⵙⵙ ⵏ salaire ⴰⵎⵣⵓⵏ ⵔⴰⵙ ⵍⵄⴰⵎ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 154,
      "original": "ⵓⵔ ⵊⵊⵉⵏ spyⵖ ⵢⴰⵏ ⴳ shower",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵎⵓⵇⵇⵓⵍⵖ ⵢⴰⵏ ⵙ ⵙⵙⴻⵔ ⴳ douche"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "ⵓⵔ ⵊⵊⵉⵏ spyⵖ ⴳ changing room ⵏ sex ⵍⵍⵉ ⵉⵙⵙⵉⵏⴽⴰⵏ ⵉ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵎⵓⵇⵇⵓⵍⵖ ⵙ ⵙⵙⴻⵔ ⴳ vestiaire ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴰ ⵉⵢⵉ ⵉⵄⵊⴱⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 156,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵉⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ski"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 157,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵔⴱⵖ ⴰⴷ ⵎⵎⵜⵖ ⴳ party",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵔⴱⵖ ⴰⴷ ⵎⵎⵜⵖ ⴳ ⵜⵎⴳⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵍⵉⵖ ⴷ sex addict",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵍⵉⵖ ⴷ ⵢⴰⵏ ⵉⵄⴷⴷⴰⵏ ⵍⵃⴷⴷ ⴳ ⵍⵎⵓⵜⵄⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 161,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵉⵎⵖ ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ ⵓⵔ ⵙⴽⵉⵔⵖ sex ⴷⴼⴼⵉⵔ ⵎⴰ ⵜ ⵙⴽⵔⵖ ⵣⵉⴽ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵉⵎⵖ ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ ⴱⵍⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⵜ ⵙⴽⵔⵖ ⵣⵉⴽ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "ⵓⵔ ⵊⵊⵉⵏ exaggerateⵖ ⵜⴰⵎⴰⵛⴰⵀⵓⵜ ⴰⵔ ⵜⴳⴰ ⵙ technique fiction.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵣⵢⵢⴷⵖ ⵜⴰⵎⴰⵛⴰⵀⵓⵜ ⴰⵔ ⵜⵓⵖⴰⵍ ⴷ ⵍⴽⴷⴱ ⵏ ⵍⵅⵉⵢⴰⵍ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 163,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ signature",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵣⵢⵢⴼⵖ ⵢⴰⵜ signature"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔ ⴷⴷⵉⵖ ⵖⵔ work/class ⵙ hangover",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ ⵜⴰⵡⵓⵔⵉ ⵏⵉⵖ ⵍⵇⵉⵙⵎ ⵙ ⵓⵇⵇⵔⴰⵃ ⴷⴼⴼⵉⵔ ⵙⵙⵓⴽⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 166,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fantasizeⵖ ⵙ sex ⴳ elevator",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴻⵢⵢⵍⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ascenseur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 167,
      "original": "ⵓⵔ ⵊⵊⵉⵏ bragⵖ ⵙ ⴽⵔⴰ ⵓⵔ ⵙⴽⵉⵔⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴰⵅⵔⵖ ⵙ ⴽⵔⴰ ⵓⵔ ⵙⴽⵉⵔⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ ⵉⵙ ⵙⵙⵏⵖ ⵜⵉⵣⵍⵉⵜ ⴰⴼ ⴰⴷ ⵓⵔ ⴱⴰⵏⵖ ⴰⵎⵎ ⵓⵎⵖⴰⵔ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⵙⵙⵏⵖ ⵜⵉⵣⵍⵉⵜ ⵃⵎⴰ ⵓⵔ ⴱⴰⵏⵖ ⴰⵎ ⵓⵎⵖⴰⵔ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 169,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ ⵉⵙ ⴼⵀⵎⵖ ⵜⴰⴳⴳⴰⵔⴰ ⵏ ⴼⵉⵍⵎ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⴼⵀⵎⵖ ⵜⴰⴳⴳⴰⵔⴰ ⵏ film."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 170,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ ⵉⵙ ⴼⵀⵎⵖ ⵎⴰ ⵉⵙⴼⵀⵎ ⵉ mechanic ⴰⴼ ⴰⴷ ⵓⵔ ⴱⴰⵏⵖ easy ⴰⴷ scamⵏ ⵉ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⴼⵀⵎⵖ ⵎⴰ ⵉⵢⵉ ⵉⵙⵙⴼⵀⴰⵎ mécanicien ⵃⵎⴰ ⵓⵔ ⵉⴱⴰⵏ ⵉⵙ ⵉⵣⵎⵔ ⴰⴷ ⵉⵢⵉ ⵉⵅⴷⵄ ⵙ ⵙⵀⵓⵍⴰ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 171,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ ⵉⵙ ⵔⴰⴷ focusⵖ ⵅⴼ ⵜⵉⵍⵉⴼⵓⵏ ⴰⴼ ⴰⴷ ⵓⵔ ⵙⵙⵍⵎⵖ ⵅⴼ ⵢⴰⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⴼⴽⵉⵖ ⴰⵇⴻⵔⵔⵓ ⵉⵏⵓ ⵉ ⵜⵉⵍⵉⵖⵔⵉ ⵃⵎⴰ ⵓⵔ ⵙⵙⵍⵎⵖ ⴼ ⵢⴰⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 172,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ ⵉⵙ ⵙⴽⵔⵖ ⴽⵔⴰ ⵎⵉ ⵉⵄⴷⴷⴰ boss ⵏⵉⵖ teacher ⵉⵏⵓ ⴷⴰⵜⵉ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⵙⴽⵔⵖ ⴽⵔⴰ ⵎⵉ ⴷ ⵉⵄⴷⴷⴰ ⵓⵎⵖⴰⵔ ⵏ ⵜⴰⵡⵓⵔⵉ ⵏⵉⵖ ⴰⵙⴻⵍⵎⴰⴷ ⵉⵏⵓ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ sobriety ⵎⵏⵉⴷ parents ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⵓⵔ ⵙⴽⴽⵔⵖ ⵣⴷⴰⵜ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 174,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ technical problems ⴰⴼ ⴰⴷ justifyⵖ ⴽⵔⴰ ⵓⵔ ⵙⴽⵉⵔⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵏⵓⵍⴼⵓⵖ ⵉⵎⵛⴽⵉⵍⵏ ⵏ technique ⵃⵎⴰ ⴰⴷ ⴼⴽⵖ ⵙⵙⴻⴱⴱⴰ ⴼ ⴽⵔⴰ ⵓⵔ ⵙⴽⵉⵔⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ ⵉⵙ ⵙⵙⵏⵖ ⵢⴰⵏ ⵉⵢⵉ ⵉⵙⵙⵏⵏ ⵎⵍⵉⵃ ⵎⵉ ⵏⴽⴽ ⵓⵔ ⵙⵙⵉⵏⵖ ⴰⴽⴽⵯ ⵎⴰⵏ ⵡⴰ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⵙⵙⵏⵖ ⵢⴰⵏ ⵉⵢⵉ ⵉⵙⵙⵏⵏ ⵎⵍⵉⵃ ⵎⵉ ⵏⴽⴽ ⵓⵔ ⵙⵙⵉⵏⵖ ⴰⴽⴽⵯ ⵎⴰⵏ ⵡⴰ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 176,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ ⵉⵙ ⵙⵙⵏⵖ football ⴳ conversation.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⵙⵙⵏⵖ ⵍⴽⵓⵔⵔⴰ ⴳ ⵓⵎⴻⵙⵍⴰⵢ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 177,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ ⵉⵙ ⴳⵉⵖ boyfriend/girlfriend ⵏ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⴳⵉⵖ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 178,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fakeⵖ orgasm",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⴷⴰⵔⵉ orgasme"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 179,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ married person",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴰⵏ ⵉⵄⵔⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 180,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ ⵢⴰⵏ ⵏ same gender ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 181,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ ⵢⴰⵏ ⵙⵙⵏⵖ ⴰⵙⵙ ⵏⵏⵉ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵙⵙⵏⵖ ⴰⵙⵙ ⵏⵏⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 182,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ ⵢⴰⵏ ⵉⵍⴰⵏ children",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⴷⴰⵔⵙ ⴷⴻⵔⵢⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ same person ⵍⵍⵉ ⵉⵙⴽⵔ ⵢⴰⵏ player ⵢⴰⴹⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵏⴰⴼⵙ ⵓⵎⴷⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵉⵙⴽⵔ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 184,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex during period",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⴷⴷⴰⵡⵔⴰ ⵏ ⵡⴰⵢⵢⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 185,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ ex ⵉⵏⵓ ⴷⴼⴼⵉⵔ breakup",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ex ⵉⵏⵓ ⴷⴼⴼⵉⵔ ⵎⴰ ⵏⴱⴹⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵎⵉ pet ⵉⵏⵓ ⵉⵍⵍⴰ ⴷⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⵉ ⵍⵃⴰⵢⴰⵡⴰⵏ ⵏ ⵜⴷⴷⴰⵔⵜ ⵉⵏⵓ ⵉⵍⵍⴰ ⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 187,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ coworker",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵡⵓⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ relative",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵙⴳ ⵍⵄⴰⵢⵍⴰ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 189,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ tourist",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ touriste"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 190,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ house ⵏ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵜⴷⴷⴰⵔⵜ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 191,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ forest",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵍⵖⴰⴱⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ hood ⵏ car",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴼ capot ⵏ ⵜⴰⵎⵓⴱⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 193,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ cinema",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ cinéma"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 194,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ car",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵜⴰⵎⵓⴱⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 195,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ room ⵏ parents ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵜⵅⵅⴰⵎⵜ ⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 196,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ work",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵜⴰⵡⵓⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 197,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ swimming pool",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ piscine"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 198,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ beach",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵜⴰⴼⵔⴰⵡⵜ ⵏ ⵍⴱⵃⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 199,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ public place",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵎⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 200,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ tent",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵓⵅⵅⴰⵎ ⵏ camping"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 201,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴼ table",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴼ ⵍⵎⵉⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 202,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵎⵉ ⵉⵍⵍⴰ ⵢⴰⵏ ⵢⴰⴹⵏ ⴳ house",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⵉ ⵉⵍⵍⴰ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ ⴳ ⵜⴷⴷⴰⵔⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 203,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵎⵉ ⵥⵕⵖ porn movie",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⵉ ⵜⵜⵎⵓⵇⵇⵓⵍⵖ porno"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵓⵔ ⵔⵉⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴱⵍⴰ ⵛⵛⴻⵀⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 205,
      "original": "ⵓⵔ ⵊⵊⵉⵏ smokeⵖ shisha",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⴽⵎⵉⵖ chicha"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 206,
      "original": "ⵓⵔ ⵊⵊⵉⵏ smokeⵖ ⴷ parents ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⴽⵎⵉⵖ ⴷ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 207,
      "original": "ⵓⵔ ⵊⵊⵉⵏ smokeⵖ ⴷ relative",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⴽⵎⵉⵖ ⴷ ⵢⴰⵏ ⵙⴳ ⵍⵄⴰⵢⵍⴰ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 208,
      "original": "ⵓⵔ ⵊⵊⵉⵏ smokeⵖ cannabis",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⴽⵎⵉⵖ ⵍⴽⵉⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵔⴼⵖ ⵉⴷⵔⵉⵎⵏ ⴰⴼ ⴰⴷ ⵙⵙⵏⵊⵎⵖ ⵉⵎⴰⵏ ⵉⵏⵓ ⵙⴳ ⵢⴰⵏ effort ⵉⵎⵥⵥⵉⵏ ⴽⵉⴳⴰⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵚⵔⴼⵖ ⵉⴷⵔⵉⵎⵏ ⵃⵎⴰ ⵓⵔ ⵙⴽⵉⵔⵖ ⵓⵍⴰ ⵉⵎⵉⴽ ⵏ ⵍⵎⵊⵀⵓⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵔⵓⵙⵖ ⵓⴳⴳⴰⵔ ⵏ 4,000 MAD ⴳ clothes ⴳ ⵢⴰⵏ ⵓⵙⵙⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵚⵔⴼⵖ ⵓⴳⴳⴰⵔ ⵏ 2 600 DH ⴼ ⵉⵙⴻⵍⵙⴰ ⴳ ⵢⴰⵏ ⵡⴰⵙⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 211,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵔⵓⵙⵖ ⵓⴳⴳⴰⵔ ⴳ alcohol ⵅⴼ food ⴳ ⵢⴰⵏ month",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵚⵔⴼⵖ ⴼ ⵛⵛⵕⴰⴱ ⵓⴳⴳⴰⵔ ⵏ ⵓⵛⵛⵉ ⴳ ⵢⴰⵏ ⵡⴰⵢⵢⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 212,
      "original": "ⵓⵔ ⵊⵊⵉⵏ moanⵖ ⵙ ⵓⵙⵍⵉ ⵉⵎⵇⵇⵓⵔⵏ ⴱⴰⵀⵔⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵚⵚⵓⵜ ⵏ ⴰⵏⵉⵏⵉ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ ⴱⴰⵀⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 214,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⴰⵡⵍⵖ ⵙ ⵓⵎⵔⴰⵔⴰ ⵉ boss ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵄⵢⵢⴹⵖ ⴼ ⵓⵎⵖⴰⵔ ⵏ ⵜⴰⵡⵓⵔⵉ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 215,
      "original": "ⵓⵔ ⵊⵊⵉⵏ saveⵖ porn video ⴳ favorites",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵔⵣⵖ ⵢⴰⵏ vidéo porno ⴳ favoris"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "ⵓⵔ ⵃⴻⵔⵣⴻⵖ ⴰⵔⴰ ⵜⴰⵛⴽⴰⵔⵜ ⵏ ⵍⵇⴻⴹⵢⴰⵏ ⴷⴰⵅⴻⵍ ⵏ ⵜⴰⵛⴽⴰⵔⵜ ⵏ ⵍⵇⴻⴹⵢⴰⵏ ⵏⵏⵉⴹⴻⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵔⵣⵖ ⵜⴰⵛⴽⴰⵔⵜ ⵏ Marjane ⴳ ⵜⴰⵛⴽⴰⵔⵜ ⵏ Marjane ⵢⴰⴹⵏⵉⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵔⵣⵖ ⵢⴰⵜ ⵜⴰⴽⴰⵔⴹⴰ ⵉⵅⵡⴰⵏ ⵉ ⵉⵢⵢⵉⵔⵏ ⴰⵛⴽⵓ «ⴰⵀⴰⵜ ⴰⴷ ⵜⵏⴼⵄ ⵉ ⴽⵔⴰ».",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵔⵣⵖ ⵢⴰⵜ ⵜⴰⵇⴻⵔⴹⴰ ⵉⵅⵡⴰⵏ ⵉ ⵡⴰⵢⵢⵓⵔⵏ ⴰⵛⴽⵓ «ⴰⵀⴰⵜ ⴰⴷ ⵜⵏⴼⵄ ⵉ ⴽⵔⴰ»."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 218,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⵡⵍⵖ ⴷ pet ⴰⵎⵎ ⵉⵙ ⵉⴼⵀⵎ ⴰⴽⴽⵯ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵉⵏⵓ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⵡⵍⵖ ⴷ ⵍⵃⴰⵢⴰⵡⴰⵏ ⵏ ⵜⴷⴷⴰⵔⵜ ⵉⵏⵓ ⴰⵎⵣⵓⵏ ⵉⴼⵀⵎ ⴰⴽⴽⵯ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵉⵏⵓ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ 30 photos ⵉⵎⵙⴰⵙⴰⵏ ⴽⵉⴳⴰⵏ ⴷ ⴳ ⵜⴰⴳⴳⴰⵔⴰ uploadⵖ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ 30 ⵜⵡⵍⴰⴼⵉⵏ ⵉⵎⵙⴰⵙⴰⵏ ⴱⴰⵀⵔⴰ ⵓ ⴳ ⵜⴰⴳⴳⴰⵔⴰ ⵙⵙⵓⴼⴼⵖⵖ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sexual thing ⴳ high school/university",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴽⵔⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵜⵉⵏⵎⵍ ⵏ ⵍⵇⴰⵏⴰⵡⵉ ⵏⵉⵖ université"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 221,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ friends ⴳ nightclub toilet",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵉⵎⴷⴷⴰⴽⴽⵯⵍ ⴳ toilette ⵏ discothèque"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 222,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ cobra ⵏ kiss",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⵄⴷⵖ ⵎⵉ ⵢⴰⵏ ⵉⵊⴰⵔⵔⴱ ⴰⴷ ⵉⵢⵉ ⵉⵙⵙⵓⴷⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 223,
      "original": "ⵓⵔ ⵊⵊⵉⵏ skipⵖ class",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ ⵍⵇⵉⵙⵎ ⵙ ⵍⴻⴱⵖⵉ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 224,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ nudism ⴳ beach",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⴱⵍⴰ ⵉⵙⴻⵍⵙⴰ ⴳ ⵜⴰⴼⵔⴰⵡⵜ ⵏ ⵍⴱⵃⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ titjob ⵏⵉⵖ ⵙⴽⵔⵏ ⵉ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵏⵉⵖ ⵙⴽⵔⵏ ⵉ ⵍⵎⵓⵜⵄⴰ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵙ ⵉⴼⴼⴰⵡⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 226,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ skydiving",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ parachutisme"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 227,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ bungee jumping",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ saut à l'élastique"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 233,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ burping contest",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵛⵎⵖ ⴳ ⵎⵓⵙⴰⴱⴰⵇⴰ ⵏ ⵙⵙⵓⴼⴼⵖ ⵏ ⴰⵔⵔⵉⵃ ⵙⴳ ⵉⵎⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ live stream ⴳ Twitch",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ live ⴳ Twitch"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 235,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴼⵖⵖ ⵓⵔ ⵅⵍⵍⵚⵖ bill",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴼⵖⵖ ⴱⵍⴰ ⵎⴰ ⵅⵍⵍⵚⵖ ⵍⵃⵙⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ threesome",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⴽⵔⴰⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ presentation ⵓⵔ ⵖⵔⵉⵖ ⵙ ⵓⵣⵡⴰⵔⵓ slide ⵍⵍⵉ ⵉⵢⵉ ⵉⵡⴹⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ présentation ⴱⵍⴰ ⵎⴰ ⵖⵔⵉⵖ ⵙ ⵓⵣⵡⴰⵔⵓ diapositive ⵏⵏⴰ ⵉⵢⵉ ⴷ ⵉⵡⴹⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ photo ⵉ ⵓⵛⵛⵉ ⴷ ⵎⵉ ⴽⵎⵍⵖ photo ⵉⵙⵎⴹ ⵓⵛⵛⵉ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵜⴰⵡⵍⴰⴼⵜ ⵉ ⵓⵛⵛⵉ ⵓ ⵎⵉ ⴽⵎⵍⵖ ⵜⴰⵡⵍⴰⴼⵜ, ⵉⵙⵎⵎⴹ ⵓⵛⵛⵉ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ photo ⴷⴼⴼⵉⵔ training ⴰⵛⴽⵓ ⵉ 10 ⵜⴷⵇⵉⵇⵉⵏ ⴱⴰⵏⵖ ⵊⵀⴷⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵜⴰⵡⵍⴰⴼⵜ ⴷⴼⴼⵉⵔ ⵜⴷⵔⵉⴱ ⴰⵛⴽⵓ ⵉ 10 ⴷⵇⴰⵢⵇ ⴱⴰⵏⴻⵖ ⵊⵀⴷⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ list ⵏ people ⵍⵍⵉ hookupⵖ ⴷⵉⴷⵙⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵉⵙⵜ ⵏ ⵉⵎⴷⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 242,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ tactical vomit ⴰⴼ ⴰⴷ ⴽⵎⵎⵍⵖ drinking",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵢⵉⵖ ⵙ ⵍⴻⴱⵖⵉ ⵉⵏⵓ ⵃⵎⴰ ⴰⴷ ⴽⵎⵎⵍⵖ ⵜⵉⵙⵙⵉ ⵏ ⵛⵛⵕⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵡⵍⵖ ⵙⴳ police",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵡⵍⵖ ⵙⴳ ⴱⵓⵍⵉⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 244,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵖⵔ class drunk",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ ⵍⵇⵉⵙⵎ ⵎⵉ ⵙⴽⴽⵔⵖ ⵙ ⵛⵛⵕⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵖⵔ class high",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ ⵍⵇⵉⵙⵎ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⴽⵎⵉⵖ ⵍⴽⵉⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵓⵖ ⵖⵔ class ⵖⴰⵙ ⴰⵛⴽⵓ ⴰⵔ ⵙⵙⵉⵡⵍⵏ ⵉⵙⵎⴰⵡⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ ⵍⵇⵉⵙⵎ ⴽⴰⵏ ⴰⵛⴽⵓ ⴰⵔ ⵙⵙⵉⵡⵍⵏ ⵉⵙⵎⴰⵡⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 247,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵓⵖ ⴰⴷ ⵙⴽⵔⵖ procédure ⵙⵡⵉⵖ ⵉⵙ ⴷⴰⵔⵉ ⴽⵓ papers, ⴷ ⴷⴼⴼⵉⵔ ⵓⴼⵉⵖ ⵉⵙ ⵉⵅⵚⵚⴰ ⵉ exactly paper ⵍⵍⵉ ⵃⵜⴰⵊⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⴰⴷ ⵙⴽⵔⵖ démarche administrative ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⴷⴰⵔⵉ ⵍⵡⵔⴰⵇ ⴽⵓⵍⵍⵓ ⵓ ⴷⴼⴼⵉⵔ ⵓⴼⵉⵖ ⵉⵙ ⵉⵅⵚⵚⴰ ⵉ ⵍⵡⵔⵇⴰ ⵏⵏⴰ ⵃⵜⴰⵊⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 248,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵖⵔ casino",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ casino"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 249,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵖⵔ strip club",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ club de striptease"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵓⵖ ⵖⵔ exam ⴰⵔ ⵜⵜⴽⵍⵖ ⵅⴼ faith ⵓⴳⴳⴰⵔ ⵏ knowledge.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ ⵉⵎⵜⵉⵃⴰⵏ ⴰⵔ ⵜⵜⴽⵍⵖ ⴼ ⵍⵉⵎⴰⵏ ⵓⴳⴳⴰⵔ ⵏ ⵍⵎⴰⵄⵔⵉⴼⴰ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 251,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵖⵔ festival",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ festival"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 252,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵖⵔ hotel ⴰⴼ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ hôtel ⴽⴰⵏ ⵃⵎⴰ ⴰⴷ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 253,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵖⵔ toilet ⵎⵉ ⵉⵍⵍⴰ bill ⴰⴼ ⴰⴷ ⵅⵍⵍⵚⵏ ⵎⴷⴷⵏ ⵅⴼⵉ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ toilette ⵎⵉ ⴷ ⵢⵓⵙⴰ ⵍⵃⵙⴰⴱ ⵃⵎⴰ ⴰⴷ ⵅⵍⵍⵚⵏ ⵎⴷⴷⵏ ⴼⵍⵍⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 254,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵖⵔ cinema ⴷ ⵢⴰⵏ ⴰⴼ ⴰⴷ gropeⵖ ⵜⴰⴼⴽⴽⴰ ⵏⵏⵙ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ cinéma ⴷ ⵢⴰⵏ ⵃⵎⴰ ⴰⴷ ⵎⵙⵙⵖ ⵜⴰⴼⴻⴽⴽⴰ ⵏⵏⵙ ⵙ ⵛⵛⴻⵀⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵖⵔ psychologist",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ psychologue"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 256,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ ⵉⴹ ⵖⵔ cemetery",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ ⵉⴹ ⵙ ⵉⵎⴹⵍⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 257,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⴳ street ⵓⵔ ⵍⴱⵉⵙⵖ underwear",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⴳ ⵓⴱⵔⵉⴷ ⴱⵍⴰ ⵉⵙⴻⵍⵙⴰ ⵏ ⴷⴷⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 258,
      "original": "ⵓⵔ ⵊⵊⵉⵏ influenceⵖ ⵢⴰⵏ ⴰⴷ ⵉⵕⵥⵎ relationship ⵏⵏⵙ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵍⵉⵖ ⵉ ⵢⴰⵏ ⴰⴷ ⵉⴱⴹⵓ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 259,
      "original": "ⵓⵔ ⵊⵊⵉⵏ insultⵖ parents ⵉⵏⵓ ⵙ malice",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴱⴱⵖ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ ⵙ ⵡⵓⴷⴻⵎ ⴰⵇⴱⵉⵃ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵄⵔⴹⵖ ⴰⴷ ⵙⵖⵜⵉⵖ ⴽⵔⴰ ⴳ ⵜⴰⴷⴷⴰⵔⵜ, ⵙⵙⵅⵛⵏⵖ ⵜ ⴷ ⴷⴼⴼⵉⵔ fakeⵖ ⵉⵙ ⴰⴽⴽⴰ ⵉⴳⴰ ⵢⴰⴷ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵄⵔⴹⵖ ⴰⴷ ⵙⵖⵜⵉⵖ ⴽⵔⴰ ⴳ ⵜⴷⴷⴰⵔⵜ, ⵙⵙⵅⵛⵏⵖ ⵜ ⵓ ⴷⴼⴼⵉⵔ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⴰⴽⴽⴰ ⵉⴳⴰ ⵢⴰⴷ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 261,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ ⴰⴷ invokeⵖ spirit",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ ⴰⴷ ⴷ ⵄⵔⴹⵖ ⵢⴰⵏ ⵔⵓⵃ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ ⴰⴷ flirtⵖ ⴷ celebrity",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ ⴰⴷ ⵙⴰⵡⵍⵖ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ ⴷ ⵓⵎⴷⴰⵏ ⵉⵜⵜⵡⴰⵙⵏⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 263,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ ⴰⴷ ⵙⵙⵔⴳⵖ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ ⴰⴷ ⵙⵙⵏⴽⵔⵖ ⵛⵛⴻⵀⵡⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ anal sex ⴷ ⵓⵔ ⵉⵙⴽⵉⵔ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵓ ⵜⵅⵙⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 265,
      "original": "ⵓⵔ ⵊⵊⵉⵏ roleplayⵖ character ⵎⵉ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⴳⵉⵖ ⵢⴰⵏ ⵓⵎⴷⴰⵏ ⵢⴰⴹⵏⵉⵏ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 266,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ role-playing games",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ jeux de rôle"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 267,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ spin the bottle",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ ⵓⵔⴰⵔ ⵏ ⵜⴷⵡⵉⵔⵜ ⵏ ⵜⵇⵔⵄⵉⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ biscuit game",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ ⵓⵔⴰⵔ ⵏ biscuit ⵏⵏⴰ ⴳ ⵜⵜⴰⵔⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵍⵎⵏⵉ ⴼ biscuit, ⵓ ⵉⵇⵇⴰⵏ ⵉ ⵡⴰⵏⵏⴰ ⵉⵙⵎⵎⴷⵏ ⴷ ⵓⵏⴳⴳⴰⵔⵓ ⴰⴷ ⵜ ⵉⵛⵛ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 270,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ Wombo Combo ⵣⵉⴽ ⵙⴳ ⵉⴹ ⴰⴷ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ Wombo Combo ⵣⴷⴰⵜ ⵉⴹ ⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 274,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ ⵓⴳⴳⴰⵔ ⵏ 500 hours ⴳ same game",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ ⵓⴳⴳⴰⵔ ⵏ 500 ⵙⴰⵄⴰⵜ ⴳ ⵏⴰⴼⵙ ⵓⵔⴰⵔ ⵏ vidéo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 275,
      "original": "ⵓⵔ ⵊⵊⵉⵏ judgeⵖ ⵙ ⵜⴰⵙⵓⵙⵎⵉ ⴽⵓ ⵢⴰⵏ ⴳ public transport.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴽⵓⵎⵖ ⵙ ⵜⵙⵓⵙⵎⵉ ⴼ ⴽⵓ ⵢⴰⵏ ⴳ transport public."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 276,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lickⵖ anus ⵏ ⵢⴰⵏ ⵏⵉⵖ lickⵏ ⵉ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵎⴹⵖ ⵜⴻⵔⵎⴰ ⵏ ⵢⴰⵏ ⵏⵉⵖ ⵉⵍⵎⴹ ⵢⴰⵏ ⵜⴻⵔⵎⴰ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 277,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵔⵖ phone ⵏ ⵢⴰⵏ ⵙ secret",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵔⵉⵖ ⵜⵉⵍⵉⵖⵔⵉ ⵏ ⵢⴰⵏ ⵙ ⵙⵙⴻⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 278,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵔⵉⵖ notification ⵓⵔ ⵍⴷⵉⵖ message ⴰⴼ ⴰⴷ ⵓⵔ ⴱⴰⵏⵖ online.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵔⵉⵖ notification ⴱⵍⴰ ⵎⴰ ⵍⴷⵉⵖ ⵜⴰⴱⵔⴰⵜ ⵃⵎⴰ ⵓⵔ ⴱⴰⵏⵖ en ligne."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⴰⵔⵖ phone ⵉⵏⵓ ⵙ ⵓⴼⵍⵍⴰ ⴱⴰⵀⵔⴰ ⵎⵉ ⵓⵔ ⵉⵍⵍⵉ signal",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⴰⵍⵉⵖ ⵜⵉⵍⵉⵖⵔⵉ ⵉⵏⵓ ⵙ ⵓⴼⵍⵍⴰ ⴱⴰⵀⵔⴰ ⵎⵉ ⵓⵔ ⵉⵍⵍⵉ réseau"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "ⵓⵔ ⵊⵊⵉⵏ flirtⵖ ⴷ ⵢⴰⵏ ⴰⴼ ⴰⴷ ⵙⴽⵔⵖ jealousy ⵉ ⵢⴰⵏ ⵢⴰⴹⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⵡⵍⵖ ⴷ ⵢⴰⵏ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ ⴽⴰⵏ ⵃⵎⴰ ⴰⴷ ⵙⵙⵏⴽⵔⵖ ⵍⵖⵉⵔⴰ ⵏ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "ⵓⵔ ⵊⵊⵉⵏ flirtⵖ ⴷ ⵢⴰⵏ ⵎⵉ ⵍⵍⵉⵖ ⴳ relationship",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⵡⵍⵖ ⴷ ⵢⴰⵏ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ ⵎⵉ ⵍⵍⵉⵖ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "ⵓⵔ ⵊⵊⵉⵏ flirtⵖ ⴷ waiter/waitress",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⵡⵍⵖ ⴷ ⵢⴰⵏ serveur ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ ⵓ ⵉⵇⴱⵍ ⵉⵢⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "ⵓⵔ ⵊⵊⵉⵏ flirtⵖ online",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⵡⵍⵖ ⴷ ⵢⴰⵏ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ ⴳ Internet"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⴰⵔⵖ 'ⵎⴰⵎⴰ' ⵉ teacher",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ «ⵉⵎⵎⴰ» ⵉ ⵜⵙⴻⵍⵎⴰⴷⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 285,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⴰⵡⵍⵖ erotic phone number",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⴰⵡⵍⵖ ⵉ ⵓⵎⴹⴰⵏ ⵏ ⵜⵉⵍⵉⵖⵔⵉ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴽⵎⵖ drunk ⵖⵔ pre-party",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴽⵎⵖ ⵜⴰⵎⵍⵉⵍⵉⵜ ⵣⴷⴰⵜ ⵜⵎⴳⵔⴰ ⵎⵉ ⵙⴽⴽⵔⵖ ⵙ ⵛⵛⵕⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 287,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴽⵎⵖ drunk ⵖⵔ work",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴽⵎⵖ ⵜⴰⵡⵓⵔⵉ ⵎⵉ ⵙⴽⴽⵔⵖ ⵙ ⵛⵛⵕⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 288,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴱⵉⵙⵖ braces",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵙⵉⵖ appareil dentaire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 289,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴱⵉⵙⵖ different socks ⴳ ⴽⵓ foot",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵙⵉⵖ chaussettes ⵉⵎⴳⴰⵔⴰⴷⵏ ⴳ ⴽⵓ ⴰⴹⴰⵕ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 290,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴱⵉⵙⵖ same clothes ⵙⵉⵏ ⵡⵓⵙⵙⴰⵏ ⵉⵎⵏⵣⴰⵢⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵙⵉⵖ ⵏⴰⴼⵙ ⵉⵙⴻⵍⵙⴰ ⵙⵉⵏ ⵡⵓⵙⵙⴰⵏ ⵙ ⴷⴼⴼⵉⵔ ⵏ ⵡⴰⵢⵢⴰⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 291,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴱⵉⵙⵖ same socks ⵓⴳⴳⴰⵔ ⵏ 2 days",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵙⵉⵖ ⵏⴰⴼⵙ chaussettes ⵓⴳⴳⴰⵔ ⵏ ⵙⵉⵏ ⵡⵓⵙⵙⴰⵏ ⵙ ⴷⴼⴼⵉⵔ ⵏ ⵡⴰⵢⵢⴰⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵡⵉⵖ sandwich ⵉⵙⴱⴱⵏ ⵙ aluminium ⵍⵍⵉ ⵜⵙⴽⵔ ⵉ ⵉⵎⵎⴰ ⴳ age ⵓⵔ ⵉⵙⵙⵓⴼⵖⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵡⵉⵖ sandwich ⵉ ⵉⵢⵉ ⵜⵙⵡⵊⴷ ⵉⵎⵎⴰ ⵓ ⵜⵖⵓⵎ ⵙ papier aluminium ⵓⵍⴰ ⵎⴰ ⴷⴰⵔⵉ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴱⴰⵀⵔⴰ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴱⵉⵙⵖ shapewear",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵙⵉⵖ gaine ⵉⵃⴱⴱⵙⵏ ⴰⵄⴱⴱⵓⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 294,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵓⵖ ⵙ movie",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵓⵖ ⵎⵉ ⵜⵜⵎⵓⵇⵇⵓⵍⵖ film"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 295,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⴰⵔⵖ ⵉ ⵢⴰⵏ ⴰⴷ ⵉⵙⵙⵓⵙⵎ ⴳ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ ⵉ ⵢⴰⵏ ⴰⴷ ⵉⵙⵙⵓⵙⵎ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 296,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵢⵓⵣⵏⵖ photos ⵏ poop ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵣⵏⵖ ⵜⵉⵡⵍⴰⴼⵉⵏ ⵏ ⵉⵅⴰⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 297,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵢⵓⵣⵏⵖ voice note ⵎⵉ peeⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵣⵏⵖ ⵜⴰⴱⵔⴰⵜ ⵙ ⵚⵚⵓⵜ ⵎⵉ ⵜⵜⴱⵓⵔⵔⴻⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵣⵏⵖ ⵓⵎⴰⵔⴰ 1 minute ⴷⴰⵜ deadline.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵉⵖ ⵓⵎⴰⵔⴰ ⵢⴰⵜ ⴷⵇⵉⵇⴰ ⵣⴷⴰⵜ ⵍⴰⵊⴰⵍ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 299,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⵢⴰⵏ ⵙ ⵉⴹⴰⵕⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵉ ⵢⴰⵏ ⵍⵎⵓⵜⵄⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⴹⴰⵕⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 300,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⵢⴰⵏ ⵎⵉ driveⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵉ ⵢⴰⵏ ⵍⵎⵓⵜⵄⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵓⴼⵓⵙ ⵎⵉ ⵜⵜⵙⵙⵉⵔⵉⵖ ⵜⴰⵎⵓⴱⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 301,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⵢⴰⵏ ⴰⵔ orgasm",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵉ ⵢⴰⵏ ⵍⵎⵓⵜⵄⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵓⴼⵓⵙ ⴰⵔ ⴷⴰⵔⵙ ⵉⵍⵉ orgasme"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 302,
      "original": "ⵓⵔ ⵊⵊⵉⵏ peeⵖ ⴳ street",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⵓⵔⵔⵖ ⴳ ⵓⴱⵔⵉⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 303,
      "original": "ⵓⵔ ⵊⵊⵉⵏ peeⵖ ⴳ shower",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⵓⵔⵔⵖ ⴳ douche"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lieⵖ ⵉ ⵢⴰⵏ ⵙⴳ ⴰⴳⵔⴰⵡ ⴰⴷ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴷⴷⴱⵖ ⵉ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 305,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lieⵖ ⴳ Yo Nunca ⴰⴷ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴷⴷⴱⵖ ⴳ ⵓⵔⴰⵔ ⴰⴷ ⵏ «ⵓⵔ ⵊⵊⵉⵏ...»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 306,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lieⵖ ⴳ job interview",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴷⴷⴱⵖ ⴳ entretien ⵏ ⵜⴰⵡⵓⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 307,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lieⵖ ⵎⵉ ⵓⵔⴰⵔⵖ Yo Nunca",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴷⴷⴱⵖ ⵎⵉ ⵓⵔⴰⵔⵖ «ⵓⵔ ⵊⵊⵉⵏ...»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lieⵖ ⵅⴼ ⵎⵏⵛⴽ ⵏ people ⵍⵍⵉ hookupⵖ ⴷⵉⴷⵙⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴷⴷⴱⵖ ⴼ ⵎⵏⵛⴽ ⵏ ⵉⵎⴷⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 309,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lieⵖ ⵅⴼ death ⵏ relative ⴰⴼ ⴰⴷ ⵔⵡⵍⵖ ⵙⴳ ⴽⵔⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴷⴷⴱⵖ ⵉⵙ ⵢⴰⵏ ⵙⴳ ⵍⵄⴰⵢⵍⴰ ⵉⵏⵓ ⵉⵎⵎⵓⵜ ⵃⵎⴰ ⴰⴷ ⵔⵡⵍⵖ ⵙⴳ ⴽⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lieⵖ ⵅⴼ hookup ⴷ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴷⴷⴱⵖ ⵉⵙ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 311,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lieⵖ ⵅⴼ age ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴷⴷⴱⵖ ⴼ ⵍⵄⵎⵔ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lieⵖ ⵅⴼ ⵉⵎⴰⵏ ⵉⵏⵓ ⴰⴼ ⴰⴷ flirtⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴷⴷⴱⵖ ⴼ ⵉⵎⴰⵏ ⵉⵏⵓ ⵃⵎⴰ ⴰⴷ ⵙⴰⵡⵍⵖ ⵉ ⵢⴰⵏ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lieⵖ ⵅⴼ virginity ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴷⴷⴱⵖ ⴼ ⵍⵄⵓⴷⵔⵉⵢⴰ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 314,
      "original": "ⵓⵔ ⵊⵊⵉⵏ insertⵖ/insertⵏ ⵉ ⵓⴳⴳⴰⵔ ⵏ 3 fingers",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵛⵎⵖ ⵏⵉⵖ ⵙⴽⵛⵎⵏ ⵉ ⵓⴳⴳⴰⵔ ⵏ ⴽⵔⴰⴹ ⵢⵉⴹⵓⴹⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 315,
      "original": "ⵓⵔ ⵊⵊⵉⵏ insertⵖ/insertⵏ ⵉ finger ⴳ anus ⴳ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵛⵎⵖ ⵏⵉⵖ ⵙⴽⵛⵎⵏ ⵉ ⴰⴹⴰⴹ ⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵓⵇⵇⵓⵍⵖ ⵍⵡⵇⵜ ⴷ 1 second ⴷⴼⴼⵉⵔ ⵃⵜⴰⵊⵖ ⴰⴷ ⵜ ⵎⵓⵇⵇⵓⵍⵖ ⵢⴰⴹ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵓⵇⵇⵓⵍⵖ ⵍⵡⴰⵇⵜ ⵓ ⵢⴰⵜ ⵜⵓⵙⵏⴰⵜ ⴷⴼⴼⵉⵔ ⵃⵜⴰⵊⵖ ⴰⴷ ⵜ ⵎⵓⵇⵇⵓⵍⵖ ⴷⴰⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 317,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵓⵇⵇⵓⵍⵖ bank account ⵉⵏⵓ ⴷ ⴳⵣⵉⵖ ⵉⵙ ⵉⵃⵍⴰ ⴰⴷ ⵇⵇⵏⵖ app.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵓⵇⵇⵓⵍⵖ compte bancaire ⵉⵏⵓ ⵓ ⵅⴰⵎⵎⵎⴻⵖ ⵉⴼⵓⵍⴽⵉ ⴰⴷ ⵇⵇⵏⵖ ⴰⵙⵏⴰⵙ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 318,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵥⵖ nipple",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵥⵖ ⴰⵇⴻⵔⵔⵓ ⵏ ⵢⵉⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ ⵢⴰⵏ ⴰⴷ ⵉ ⵉⵙⵎⴽⵜⵉ ⵎⴰⵏ ⵡⴰ hookupⵖ ⴷⵉⴷⵙ ⴰⵛⴽⵓ ⵓⵔ ⵜ ⵙⵙⵉⵏⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ ⵢⴰⵏ ⴰⴷ ⵉⵢⵉ ⵉⵙⵎⴽⵜⵉ ⵎⴰⵏ ⵡⴰ ⴷⵉⴷ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴰⵛⴽⵓ ⵜⵜⵓⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵏⵓⵖⵖ ⵓⵛⵛⵉ ⴰⴼ ⴰⴷ ⴳⵣⵓⵖ ⵎⴰ ⵎⴰⵣⴰⵍ legal ⴰⴷ ⵜ ⵛⵛⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵎⴹⵖ ⵓⵛⵛⵉ ⵃⵎⴰ ⴰⴷ ⴳⵣⵓⵖ ⵎⴰ ⵎⴰⵣⴰⵍ ⵉⵣⵎⵔ ⴰⴷ ⵜⵜⵡⴰⵛⵛ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 321,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵎⵉⴹⵖ socks ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⵏ ⴽⴽⵙⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵎⴹⵖ chaussettes ⵉⵏⵓ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⵜ ⵏⵜ ⴽⴽⵙⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 322,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵎⵉⴹⵖ underwear ⵉⵏⵓ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜ ⴽⴽⵙⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵎⴹⵖ ⵉⵙⴻⵍⵙⴰ ⵉⵏⵓ ⵏ ⴷⴷⴰⵡ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⵏ ⴽⴽⵙⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵓⵖ ⵉⵙⵎ ⵏ ⵢⴰⵏ ⴽⵔⴰ ⵏ seconds ⴷⴼⴼⵉⵔ ⵎⴰ ⵉⵙⵙⴽⵏ ⵉⵎⴰⵏ ⵏⵏⵙ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵓⵖ ⵉⵙⵎ ⵏ ⵢⴰⵏ ⴽⵔⴰ ⵜⵓⵙⵏⴰⵏ ⴷⴼⴼⵉⵔ ⵎⴰ ⵉⵙⵙⴽⵏ ⵉⵎⴰⵏ ⵏⵏⵙ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 324,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵓⵖ ⵉⵙ ⴷⴰⵔⵉ exam",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵓⵖ ⵉⵙ ⴷⴰⵔⵉ ⵉⵎⵜⵉⵃⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵓⵖ password ⵙⵔⵉⴷ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⵜ ⴱⴷⵍⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵓⵖ mot de passe ⴷⵖⵉ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜ ⴱⴷⴷⵍⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵍⵍⵚⵖ ⴽⵔⴰ ⴷ ⵉⵏⵉⵖ «ⴰⴷ ⵉⵢⵉ ⵜⴰⵣⵏⵎ money transfer» ⵙⵙⵏⵖ ⵉⵙ ⵔⴰⴷ ⴹⴼⵕⵖ ⵢⴰⵏ ⵉ weeks.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵍⵍⵚⵖ ⴽⵔⴰ ⵓ ⵉⵏⵉⵖ «ⴰⴷ ⵉⵢⵉ ⵜⴰⵣⵏⵎ ⵉⴷⵔⵉⵎⵏ ⵙ inwi money» ⵙⵙⵏⵖ ⵉⵙ ⵔⴰⴷ ⴹⴼⵕⵖ ⵢⴰⵏ ⵉ ⵙⵉⵎⴰⵏⴰⵜ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵍⵍⵚⵖ Pornhub Premium",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵍⵍⵚⵖ ⵏⵉⵖ ⵊⴰⵔⵔⴱⵖ Pornhub Premium"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵍⵍⵚⵖ OnlyFans subscription",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵍⵍⵚⵖ abonnement ⵏ OnlyFans"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 329,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴱⵙⵖ sex ⴰⴼ ⴰⴷ ⴷⴷⵓⵖ ⵖⵔ toilet",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴱⵙⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵃⵎⴰ ⴰⴷ ⴷⴷⵓⵖ ⵙ toilette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "I have never taken part in an aura battle",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵛⵎⵖ ⴳ ⵢⴰⵜ ⵎⵓⵙⴰⴱⴰⵇⴰ ⵏ aura"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 331,
      "original": "ⵓⵔ ⵊⵊⵉⵏ participateⵖ ⴳ demonstration",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵛⵎⵖ ⴳ ⵢⴰⵜ manifestation"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 332,
      "original": "ⵓⵔ ⵊⵊⵉⵏ participateⵖ ⴳ orgy",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵛⵎⵖ ⴳ ⵢⴰⵜ orgie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 333,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵔⵙⵖ ⵓⴳⴳⴰⵔ ⵏ ⵡⴰⴽⵓⴷ ⴰⵔ ⴼⵔⵏⵖ serie ⵏ ⵡⴰⴽⵓⴷ ⵍⵍⵉ ⵜⵜ ⵥⵕⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵔⵙⵖ ⵓⴳⴳⴰⵔ ⵏ ⵡⴰⴽⵓⴷ ⴰⵔ ⴼⵔⵏⵖ série ⵡⴰⵍⴰ ⴰⵔ ⵜⵜ ⵎⵓⵇⵇⵓⵍⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 334,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵉⵎⵖ ⵢⴰⵜ ⵉⴹ ⵓⵔ ⴳⴳⴰⵏⵖ ⵙ horror movie",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵉⵎⵖ ⵢⴰⵜ ⵉⴹ ⵓⵔ ⴳⴳⴰⵏⵖ ⵙⵙⴻⴱⴱⴰ ⵏ film ⵏ ⵔⵔⵄⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 335,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵔⵖ ⵓⵛⵛⵉ ⵖⴰⵙ ⴰⵛⴽⵓ ⵉⵍⵍⴰ discount.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⵜⵔⵖ ⵓⵛⵛⵉ ⴽⴰⵏ ⴰⵛⴽⵓ ⵜⵍⵍⴰ promotion."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵔⵖ salad ⴷ ⴷⴼⴼⵉⵔ ⴽⴽⵙⵖ ⵓⵛⵛⵉ ⵉ ⵡⵉⵢⴰⴹ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⵜⵔⵖ salade ⵓ ⴷⴼⴼⵉⵔ ⵜⴰⵛⵔⵖ ⵓⵛⵛⵉ ⵏ ⵡⵉⵢⵢⴰⴹ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 337,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵔⵖ cigarette ⵙⴳ stranger",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⵜⵔⵖ ⵢⴰⵜ cigarette ⵙⴳ ⵓⵎⴷⴰⵏ ⵓⵔ ⵙⵙⵉⵏⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 338,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵔⵖ song ⵙⴳ DJ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⵜⵔⵖ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⵙⴳ DJ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵚⵇⵖ booger ⴷⴷⴰⵡ table",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵚⵇⵖ ⵉⵅⵏⴰⵏ ⵏ ⵓⵏⵣⴰⵔⵏ ⴷⴷⴰⵡ ⵍⵎⵉⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 340,
      "original": "ⵓⵔ ⵊⵊⵉⵏ thinkⵖ ⵎⴰⵎⴽ ⴰⴷ ⵉⴳ taste ⵏ period",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ ⵎⴰⵎⵎⴽ ⴰⴷ ⵉⴳ ⴹⴹⵓⵇ ⵏ ⵉⴷⴰⵎⵎⵏ ⵏ ⴷⴷⴰⵡⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 341,
      "original": "ⵓⵔ ⵊⵊⵉⵏ thinkⵖ ⵅⴼ turn-offs ⴰⴼ ⴰⴷ ⵙⵙⵖⵣⴼⵖ orgasm",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ ⴼ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵃⴱⴱⵙⵏ ⵛⵛⴻⵀⵡⴰ ⵃⵎⴰ ⴰⴷ ⵄⵟⵟⵍⵖ orgasme"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 342,
      "original": "ⵓⵔ ⵊⵊⵉⵏ thinkⵖ hours ⴷⴼⴼⵉⵔ ⵅⴼ perfect answer ⵍⵍⵉ ⵉⵙⵙⴼⴽ ⴰⴷ ⵉⵏⵉⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ ⴽⵔⴰ ⵙⴰⵄⴰⵜ ⴷⴼⴼⵉⵔ ⴼ ⵍⵊⴰⵡⴰⴱ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ ⵏⵏⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵏⵉⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 344,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ ⵉⵙ best sex ⵉⵏⵓ ⵉⴳⴰ ⴷ ex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ ⵏ ⵜⵓⴷⵔⵜ ⵉⵏⵓ ⵜⴳⴰ ⴷ ex ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 345,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ ⵉⵙ best kisser ⵉⵍⵍⴰ ⴳ group ⴰⴷ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⴰⵎⴷⴰⵏ ⵏⵏⴰ ⵉⵢⵉ ⵉⵙⵙⵓⴷⵎⵏ ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ ⵉⵍⵍⴰ ⴳ ⵓⴳⵔⴰⵡ ⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 346,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ ⵉⵙ ⵡⴰⵏⵏⴰ ⵉdanceⵏ ⵎⵍⵉⵃ ⵉsexⵏ ⵎⵍⵉⵃ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⵡⴰⵏⵏⴰ ⵉⵔⵇⵇⵙⵏ ⵎⵍⵉⵃ ⵉⵙⴽⴰⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⵍⵉⵃ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 347,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ ⵉⵙ ⴳⵉⵖ asexual",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⵓⵔ ⴷⴰⵔⵉ ⵎⴰⵢⵍ ⵊⵉⵏⵙⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "ⵓⵔ ⵊⵊⵉⵏ thinkⵖ ⵉⵙ audio ⵓⴳⴳⴰⵔ ⵏ 2 minutes ⵉⵙⵙⴼⴽ ⴰⴷ ⵉⴳ illegal.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⵜⴰⴱⵔⴰⵜ ⵙ ⵚⵚⵓⵜ ⵓⴳⴳⴰⵔ ⵏ ⵙⵏⴰⵜ ⴷⵇⴰⵢⵇ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵉⵍⵉ ⵎⴰⵎⵏⵓⵄ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 349,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ ⵉⵙ ⵢⴰⵏ ⵙⴳ group ⴰⴷ bad kisser",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⵙⵓⴷⵎ ⵙ ⵡⵓⴷⴻⵎ ⴰⵇⴱⵉⵃ ⴱⴰⵀⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 351,
      "original": "ⵓⵔ ⵊⵊⵉⵏ thinkⵖ «ⵎⴰⵏ group ⵏ idiots!» ⵎⵉ ⵎⵓⵇⵇⵓⵍⵖ ⵜⴰⵔⴱⴰⵄⵜ ⵉⵏⵓ ⵏ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ «ⵎⴰⵏ ⴰⴳⵔⴰⵡ ⵏ ⵉⵃⵢⵓⴹⵏ!» ⵎⵉ ⵎⵓⵇⵇⵓⵍⵖ ⵜⴰⵔⴱⴰⵄⵜ ⵏ ⵉⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⵏⵓ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 352,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵙⵖ virginity ⴳ ⵎⴽⴰⵏ ⵓⵔ ⵉⴳⵉ bed",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵢⵢⵄⵖ ⵍⵄⵓⴷⵔⵉⵢⴰ ⵉⵏⵓ ⴳ ⵓⵎⵎⴰⵙ ⵓⵔ ⵉⴳⵉⵏ ⵙⵙⵔⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵙⵔⵖ ⵓⴳⴳⴰⵔ ⵏ 1,000 MAD ⴳ casino",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵙⵔⵖ ⵓⴳⴳⴰⵔ ⵏ 650 DH ⴳ casino"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 354,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵙⵔⵖ points ⵏ driving licence",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵙⵔⵖ ⵏⵓⵇⴰⵟ ⵏ permis de conduire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 355,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴼⵉⵖ ⵢⴰⵏ masturbating",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴼⵉⵖ ⵢⴰⵏ ⵉⵙⴽⴰⵔ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⵙ ⵙ ⵓⴼⵓⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 356,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴼⵉⵖ ⵢⴰⵏ ⵉⵜⵜⵎⵓⵇⵇⵓⵍ breasts ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴼⵉⵖ ⵢⴰⵏ ⵉⵜⵜⵎⵓⵇⵇⵓⵍ ⵉⴼⴼⴰⵡⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 357,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴼⵉⵖ ⵢⴰⵏ ⵉⵙⴽⴰⵔ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴼⵉⵖ ⵢⴰⵏ ⵉⵙⴽⴰⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 358,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴼⵉⵖ parents ⵉⵏⵓ ⵙⴽⴰⵔⵏ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴼⵉⵖ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ ⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 359,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵓⴹⵏⵖ STI",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴹⵏⵖ ⵢⴰⵜ ⵜⵎⴹⵉⵏⵜ ⵉⵜⵜⵏⴰⵇⵇⴰⵍⵏ ⵙ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 360,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hornⵖ ⵉ ⵜⴰⵎⵓⴱⵉⵍⵜ ⵢⴰⴹⵏ ⵎⵉ ⵏⴽⴽ ⴰⵢ ⵉⵙⴽⴰⵔⵏ mistake.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵔⴱⵖ klaxon ⵉ ⵜⴰⵎⵓⴱⵉⵍ ⵢⴰⴹⵏⵉⵏ ⵎⵉ ⵏⴽⴽ ⴰⵢ ⵉⵖⵍⵟⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 361,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ volunteering",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ bénévolat"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 363,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ BDSM ⵏⵉⵖ ⵙⵎⵔⵙⵖ objects ⵏⵏⵙ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵊⴰⵔⵔⴱⵖ BDSM ⵏⵉⵖ ⵙⵎⵔⵙⵖ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵏⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 364,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ anal sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 365,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ 5+ people ⴳ life ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵙⵎⵎⵓⵙ ⵉⵎⴷⴰⵏ ⵏⵉⵖ ⵓⴳⴳⴰⵔ ⴳ ⵜⵓⴷⵔⵜ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 366,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ ⵢⴰⵏ 10 years older",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵉⵎⵇⵇⵓⵔⵏ ⴼⵍⵍⵉ ⵙ 10 ⵉⵙⴳⴳⵯⴰⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ ⵢⴰⵏ 10 years younger",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⴰⵎⴷⴰⵏ ⴰⵎⵇⵇⵔⴰⵏ ⴳ ⵍⵄⵎⵔ ⵏ ⵍⵇⴰⵏⵓⵏ, ⵉⵎⵥⵥⵉⵏ ⴼⵍⵍⵉ ⵙ 10 ⵉⵙⴳⴳⵯⴰⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 368,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵎⵏⵉⴷ mirror",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵣⴷⴰⵜ miroir"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 369,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ nightclub toilet",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ toilette ⵏ discothèque"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 370,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ countryside",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵍⵅⵍⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 371,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ elevator",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ascenseur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 372,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ oral sex ⵉ ⵢⴰⵏ ⵓⵔ ⵉshaveⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⵉ ⵢⴰⵏ ⵓⵔ ⵉⵃⴼⵉⵔⵏ ⴰⵣⴰⵔ ⵏⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 373,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵓⵔ condom",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴱⵍⴰ préservatif"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 374,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵇⵙⴰⵖ ⵅⴼ ⴽⵔⴰ ⵙⵙⵏⵖ ⵢⴰⴷ answer ⵏⵏⵙ ⵖⴰⵙ ⴰⴼ ⴰⴷ ⵥⵕⵖ ⵎⴰ ⵢⴰⵏ ⵢⴰⴹⵏ ⴰⵔ lieⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵇⵙⴰⵖ ⴼ ⴽⵔⴰ ⵙⵙⵏⵖ ⵢⴰⴷ ⵍⵊⴰⵡⴰⴱ ⵏⵏⵙ ⴽⴰⵏ ⵃⵎⴰ ⴰⴷ ⵥⵕⵖ ⵎⴰ ⴰⵎⴷⴰⵏ ⵢⴰⴹⵏⵉⵏ ⵉⵜⵜⴽⴷⴷⴰⴱ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⴹⵍⵖ ⵉⴷⵔⵉⵎⵏ ⴰⵔ thinkⵖ ⵉⵙ ⴰⵀⴰⵜ ⵓⵔ ⵔⴰⴷ ⵜⵏ ⵥⵕⵖ ⵢⴰⴹ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⴹⵍⵖ ⵉⴷⵔⵉⵎⵏ ⴰⵔ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⴰⵀⴰⵜ ⵓⵔ ⵔⴰⴷ ⵜⵏ ⵥⵕⵖ ⵢⴰⴹ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 376,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ ⵎⴰⵏ ⵜⵉⵖⵣⵉ ⵣⵎⵔⵖ ⴰⴷ swallowⵖ ⴽⵔⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵊⴰⵔⵔⴱⵖ ⵎⵏⵛⴽ ⵏ ⵜⵉⵖⵣⵉ ⵣⵎⵔⵖ ⴰⴷ ⵙⴱⵄⴹⵖ ⴽⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 377,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ cocaine",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵊⴰⵔⵔⴱⵖ cocaïne"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 378,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ pet food",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵊⴰⵔⵔⴱⵖ ⵓⵛⵛⵉ ⵏ ⵍⵃⴰⵢⴰⵡⴰⵏⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 379,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ menstrual blood",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵊⴰⵔⵔⴱⵖ ⵉⴷⴰⵎⵎⵏ ⵏ ⴷⴷⴰⵡⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 380,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ semen ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵊⴰⵔⵔⴱⵖ ⵍⵎⵏⵉ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ hallucinogenic mushrooms",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵊⴰⵔⵔⴱⵖ champignons hallucinogènes"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 382,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ hard drug",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵊⴰⵔⵔⴱⵖ ⵢⴰⵜ drogue dure"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "ⵓⵔ ⵊⵊⵉⵏ promiseⵖ ⴰⴷ ⵃⵔⵣⵖ secret ⴷ ⵃⴽⵉⵖ ⵜ ⵉ ⵢⴰⵏ «ⵍⵍⵉ ⴳ trustⵖ».",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵡⴰⵄⴷⵖ ⴰⴷ ⵃⵔⵣⵖ ⵙⵙⴻⵔ ⵓ ⵃⴽⵉⵖ ⵜ ⵉ ⵢⴰⵏ «ⵏ ⵜⵜⵉⵇⴰ»."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 384,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵔⵖⵖ fire ⴳ kitchen",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵔⵖⵖ ⵜⵉⵎⵙⵙ ⴳ ⵍⴽⵓⵥⵉⵏⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 385,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵛⵎⵖ finger ⴳ vagina",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵛⵎⵖ ⴰⴹⴰⴹ ⴳ vagin"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 386,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⴰⵔⵖ philosophical quotes ⴳ photos ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵔⵉⵖ ⵜⵉⴼⵢⴰⵔ ⵏ ⵍⴼⴰⵍⵙⴰⴼⴰ ⴼ ⵜⵡⵍⴰⴼⵉⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 387,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ condom ⵙ ⵉⵎⵉ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵙⵉⵖ préservatif ⵙ ⵉⵎⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 388,
      "original": "ⵓⵔ ⵊⵊⵉⵏ prankⵖ ⵢⴰⵏ ⵎⵉ ⵉⴳⴳⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴽⵔⴰ ⵉⴹⵓⵔⵔⵏ ⵢⴰⵏ ⵎⵉ ⵉⴳⴳⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵔⵖⵖ ⴽⵔⴰ ⴷ ⵄⵔⴹⵖ ⴰⴷ convinceⵖ ⵡⵉⵢⴰⴹ ⵉⵙ ⵉⴳⴰ «toasted».",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵔⵖⵖ ⴽⵔⴰ ⵓ ⵊⴰⵔⵔⴱⵖ ⴰⴷ ⵇⵏⵏⵄⵖ ⵡⵉⵢⵢⴰⴹ ⵉⵙ ⵉⵙⵔⵖ ⵉⵎⵉⴽ ⴽⴰⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ ⴰⴷ ⴳⵖ Pokémon trainer",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ ⴰⴷ ⴳⵉⵖ ⵎⴷⴻⵔⵔⵉⴱ ⵏ Pokémon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 391,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ ⴰⴷ ⵙⴽⵔⵖ sex ⴷ sibling ⵏ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ ⴰⴷ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴰ ⵏⵉⵖ ⵓⵍⵜⵎⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 392,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ ⴰⴷ ⵙⴽⵔⵖ sex ⴷ partner ⵏ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ ⴰⴷ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 393,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ ⴰⴷ ⵙⴽⵔⵖ sex ⴷ parent ⵏ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ ⴰⴷ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵉⵎⵎⴰ ⵏⵉⵖ ⴱⴰⴱⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 394,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵙⵖ ⴰⵃⵔⵉⵛ ⵉⵍⴰⵏ mold ⴷ ⵛⵛⵉⵖ ⴰⵢⴷ ⵉⵇⵇⵉⵎⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵙⵖ ⴰⵃⵔⵉⵛ ⵉⵍⴰⵏ ⵍⵄⴼⵏ ⵓ ⵛⵛⵉⵖ ⴰⵢⴻⵏ ⵉⵇⵇⵉⵎⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 395,
      "original": "ⵓⵔ ⵊⵊⵉⵏ scratchⵖ intimate parts ⵉⵏⵓ ⴳ public",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴽⴽⵖ ⵍⵄⴰⵡⵔⴰ ⵉⵏⵓ ⴳⴰⵔ ⵎⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 396,
      "original": "ⵓⵔ ⵊⵊⵉⵏ scratchⵖ car ⵏ ⵢⴰⵏ ⵢⴰⴹⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵔⴷⵛⵖ ⵜⴰⵎⵓⴱⵉⵍ ⵏ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "ⵓⵔ ⵊⵊⵉⵏ rejectⵖ threesome",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴳⵉⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⴽⵔⴰⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 398,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵢⵓⴹⵕ drink ⴳ face ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵢⵉ ⴷ ⵉⵙⵙⵓⵔⵔⵉ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⵏ ⵜⵉⵙⵙⵉⵜ ⴼ ⵓⴷⵎ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 399,
      "original": "ⵓⵔ ⵊⵊⵉⵏ receiveⵖ complaints ⵙⴳ neighbors ⴳ party",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵟⵟⴼⵖ ⵛⴽⴰⵢⴰⵜ ⵙⴳ ⵊⵉⵔⴰⵏ ⴳ ⵜⵎⴳⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 400,
      "original": "ⵓⵔ ⵊⵊⵉⵏ receiveⵖ oral sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵏ ⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 401,
      "original": "ⵓⵔ ⵊⵊⵉⵏ receiveⵖ hickey",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ suçon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 402,
      "original": "ⵓⵔ ⵊⵊⵉⵏ receiveⵖ oral sex ⵎⵉ ⵓⵔⴰⵔⵖ videogames",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵏ ⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⵎⵉ ⵜⵜⵓⵔⴰⵔⵖ ⵓⵔⴰⵔⵏ ⵏ vidéo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 403,
      "original": "ⵓⵔ ⵊⵊⵉⵏ receiveⵖ slap ⵎⵉ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵉⵏ ⵉ ⵚⴼⴻⵇ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⴽⴽⴰ-ⴷ ⵉⵢⵉ ⵜⴱⵔⴰⵜ ⵙⴳ ⵜⴰⵎⵙⵙⵓⴳⵓⵔⵜ, assumeⵖ ⵉⵙ ⵙⴽⵔⵖ ⴽⵔⴰ ⵏ ⵓⵔ ⵉⴼⵓⵍⴽⵉⵏ ⵓⵇⴱⵍ ⴰⴷ ⵜⵜ ⵍⴷⵉⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⴽⴽⴰ ⴷ ⵉⵢⵉ ⵜⴰⴱⵔⴰⵜ ⵙⴳ administration ⵓ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⵙⴽⵔⵖ ⴽⵔⴰ ⵓⵔ ⵉⴼⵓⵍⴽⵉⵏ ⵣⴷⴰⵜ ⴰⴷ ⵜⵜ ⵍⴷⵉⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 405,
      "original": "ⵓⵔ ⵊⵊⵉⵏ receiveⵖ punch ⴰⵛⴽⵓ flirtⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵉⵏ ⵉ ⵚⴼⴻⵇ ⴰⵛⴽⵓ ⵙⴰⵡⵍⵖ ⴷ ⵢⴰⵏ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴷⵙⵖ dishwasher ⵢⴰⴹ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜ ⵉⵛⵛⵓⵔ ⵢⴰⵏ ⵢⴰⴹⵏ «ⵙ ⵓⵅⵛⵛⵓⴷ».",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵄⴰⵡⴷⵖ ⵏⵥⵎⵖ lave-vaisselle ⴷⴼⴼⵉⵔ ⵎⴰ ⵜ ⵉⵄⵎⵎⵔ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ «ⵙ ⵍⵖⵍⵟⴰ»."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 407,
      "original": "ⵓⵔ ⵊⵊⵉⵏ reserveⵖ hotel room ⴰⴼ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵊⵣⵖ ⵢⴰⵜ ⵜⵅⵅⴰⵎⵜ ⴳ hôtel ⴽⴰⵏ ⵃⵎⴰ ⴰⴷ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 408,
      "original": "I have never breathed",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵏⴼⴼⵙⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 409,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⴰⵔⵖ ⵅⴼ phone call ⵎⵉ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵔⵉⵖ ⴼ ⵓⵙⵉⵡⵍ ⵏ ⵜⵉⵍⵉⵖⵔⵉ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 410,
      "original": "ⵓⵔ ⵊⵊⵉⵏ retouchⵖ photo ⵍⵍⵉ postⵖ ⴳ social media",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵚⵍⵃⵖ ⵜⴰⵡⵍⴰⴼⵜ ⵣⴷⴰⵜ ⴰⴷ ⵜⵜ ⵙⵙⵓⴼⴼⵖⵖ ⴳ réseaux sociaux"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "ⵓⵔ ⵊⵊⵉⵏ delayⵖ ⴰⴷ ⴷⴷⵓⵖ ⵖⵔ doctor/dentist ⴰⵔ ⵉⵙⵙⴽⵏ ⵓⴼⴽⴽⴰ ⵉⵏⵓ ⵎⵍⵉⵃ ⵉⵙ negotiation ⵓⵔ ⵜⴳⵉ ⵢⴰⴹ option.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵄⵟⵟⵍⵖ ⴰⴷ ⴷⴷⵓⵖ ⵙ ⵟⴱⵉⴱ ⵏⵉⵖ dentiste ⴰⵔ ⵉⵙⵙⴽⵏ ⵉⵢⵉ ⵓⴼⴽⴽⴰ ⵉⵏⵓ ⵓⵔ ⵣⵎⵉⵔⵖ ⴰⴷ ⵔⴰⵊⵊⵓⵖ ⵓⴳⴳⴰⵔ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "ⵓⵔ ⵊⵊⵉⵏ checkⵖ last connection ⵏ partner ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵓⵇⵇⵓⵍⵖ ⵎⴻⵍⵎⵉ ⴷ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵉⵏⵓ en ligne"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "ⵓⵔ ⵊⵊⵉⵏ checkⵖ ⵉⵙⵎ 3 ⵜⵉⴽⴽⴰⵍ ⴷⴰⵜ ⴰⴷ ⴰⵣⵏⵖ money transfer ⵙ ⵜⵓⴳⴷⵉ ⵏ ⴰⴷ financeⵖ stranger.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵓⵇⵇⵓⵍⵖ ⵉⵙⵎ ⴽⵔⴰⴹ ⵜⵉⴽⴽⴰⵍ ⵣⴷⴰⵜ ⴰⴷ ⴰⵣⵏⵖ ⵉⴷⵔⵉⵎⵏ ⵙ inwi money ⵙ ⵜⵓⴳⴷⵉ ⵏ ⴰⴷ ⵜⵏ ⴰⵣⵏⵖ ⵉ ⵢⴰⵏ ⵓⵔ ⵙⵙⵉⵏⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 414,
      "original": "ⵓⵔ ⵥⵥⴰⵍⵍⴻⵖ ⴰⵔⴰ ⵎⴻⴱⵍⴰ ⵎⴰ ⵍⵍⵉⵖ ⴷ ⴰⵎⵓⵎⴻⵏ ⵓⵇⴱⴻⵍ ⴽⴰⵏ ⴰⴷ ⵡⴰⵍⵉⵖ ⵢⵉⵡⴻⵜ ⵏ ⵜⴻⴱⵔⴰⵜ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⵄⵉⵖ ⵎⵉ ⵓⵔ ⵍⵍⵉⵖ ⴷ ⴰⵎⵓⵎⵏ ⵣⴷⴰⵜ ⴰⴷ ⵎⵓⵇⵇⵓⵍⵖ ⵏⵏⵓⵟⴰ ⵉⵏⵓ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 415,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵔⵖ ⵙⴳ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⴰⵛⵔⵖ ⵙⴳ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵔⵖ ⴽⵔⴰ ⵉⵖⵓⴷⴰⵏ ⵓⴳⴳⴰⵔ ⵏ 500 MAD",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⴰⵛⵔⵖ ⴽⵔⴰ ⵉⵙⵡⴰⵏ ⵓⴳⴳⴰⵔ ⵏ 325 DH"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 417,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵔⵖ ⴳ shop",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⴰⵛⵔⵖ ⴳ ⵜⵃⴰⵏⵓⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 418,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵔⵖ ⴰⴽⵓⵙ ⴳ nightclub",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⴰⵛⵔⵖ ⵍⴽⴰⵙⵙ ⵙⴳ discothèque"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 419,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵕⵥⵉⵖ ⵏⵉⵖ ⵅⵙⵔⵖ ⴽⵔⴰ ⵍⵍⵉ ⵉ loanⵏ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵕⵥⵉⵖ ⵏⵉⵖ ⴹⵢⵢⵄⵖ ⴽⵔⴰ ⵏⵏⴰ ⵉⵢⵉ ⴷ ⵉⵔⴹⵍ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 420,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵕⵥⵉⵖ condom",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵕⵥⵉⵖ préservatif"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵕⵥⵉⵖ relationship ⵙ text message",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⵓⴽⴽⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵜⴰⵢⵔⵉ ⵙ ⵜⴰⴱⵔⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 422,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵏⵖ ⴰⴷ ⵓⵔⴰⵔⵖ musical instrument",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵏⵖ ⴰⴷ ⵓⵔⴰⵔⵖ ⵙ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵏ ⵓⵥⴰⵡⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 423,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵙⵖ clothes ⵙⴳ dirty laundry ⴰⴼ ⴰⴷ ⵜⵏ ⵍⴱⵙⵖ ⵢⴰⴹ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵙⵖ ⵉⵙⴻⵍⵙⴰ ⵙⴳ ⵜⵇⴱⵓⵛⵜ ⵏ ⵉⵙⴻⵍⵙⴰ ⵉⵎⵚⵅⵏ ⵃⵎⴰ ⴰⴷ ⵜⵏ ⵍⵙⵖ ⴷⴰⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴼⵖⵖ ⵙ clothes ⵙ backwards",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴼⵖⵖ ⵙⴳ ⵜⴷⴷⴰⵔⵜ ⵙ ⵉⵙⴻⵍⵙⴰ ⵉⵇⵍⴱⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 425,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴼⵖⵖ ⵙⴳ toilet ⵙ gestures ⴰⴼ ⴰⴷ ⵙⵡⵉⵏ ⵓⵔ ⵏⴽⴽ ⵉⵙⵙⵎⵉⴹⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴼⵖⵖ ⵙⴳ toilette ⵙⴽⵔⵖ ⵓⴷⵎ ⵉⵇⴻⵔⴼⵏ ⵃⵎⴰ ⴰⴷ ⵅⴰⵎⵎⵎⵏ ⵎⴷⴷⵏ ⵓⵔ ⵉⴳⵉ ⵏⴽⴽ ⵉⵙⵎⵎⴰⴹⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 426,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴼⵖⵖ ⵙⴳ country",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴼⵖⵖ ⵙⴳ ⵜⵎⵓⵔⵜ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 427,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴰⵏⵖ ⴳ TV",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴰⵏⴻⵖ ⴳ TV"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 428,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴰⵏⵖ ⴳ news",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴰⵏⴻⵖ ⴳ ⵍⵅⴱⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 429,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵏⴳⵣⵖ ⵅⴼ bonfire",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵏⵇⵣⵖ ⴼ ⵜⵎⵙⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 430,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵍⵎⵖ ⵅⴼ ⵢⴰⵏ ⴰⵔ thinkⵖ ⵉⵙ ⵉⴳⴰ ⵢⴰⵏ ⵢⴰⴹⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵍⵎⵖ ⴼ ⵢⴰⵏ ⴰⵔ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⵉⴳⴰ ⴰⵎⴷⴰⵏ ⵢⴰⴹⵏⵉⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 431,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ erection ⵏ ⵢⴰⵏ ⵎⵉ danceⵖ ⴷⵉⴷⵙ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ ⵙ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵇⵇⵓⵔⵏ ⵏ ⵢⴰⵏ ⵎⵉ ⵜⵜⵔⵇⵇⵙⵖ ⴷⵉⴷⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 432,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ sympathy ⵉ dictator",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ ⵙ ⵜⴰⵄⴰⵟⵓⴼ ⵉ ⵢⴰⵏ ⵍⵃⴰⴽⵎ ⵎⵓⵙⵜⴰⴱⵉⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵡⴰthreatenⵖ ⵙ death",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵉⵀⴷⴷⴷ ⵢⴰⵏ ⵙ ⵍⵎⵓⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 434,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⵉⵖ accomplice ⴳ cheating",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵄⴰⵡⵏⵖ ⵢⴰⵏ ⴰⴷ ⵉⵅⵡⵏ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⵉⵖ class representative",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴳⵉⵖ ⵎⵓⵎⴰⵜⵜⴻⵍ ⵏ ⵍⵇⵉⵙⵎ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 436,
      "original": "ⵓⵔ ⵊⵊⵉⵏ arrestⵏ ⵉ police",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵉⵟⵟⴼ ⴱⵓⵍⵉⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 437,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⵉⵖ lover ⵏ married person",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴳⵉⵖ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵢⴰⵏ ⵙ ⵙⵙⴻⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 438,
      "original": "ⵓⵔ ⵊⵊⵉⵏ handcuffⵏ ⵉ ⵖⵔ bed",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵇⵇⵏⵏ ⵙ menottes ⵙ ⵙⵙⵔⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 439,
      "original": "ⵓⵔ ⵊⵊⵉⵏ expelⵏ ⵉ ⵙⴳ nightclub",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵙⵙⵓⴼⵖⵏ ⵙⴳ discothèque"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "ⵓⵔ ⵊⵊⵉⵏ expelⵏ ⵉ ⵙⴳ public place",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵙⵙⵓⴼⵖⵏ ⵙⴳ ⵓⵎⵎⴰⵙ ⵏ ⵎⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "ⵓⵔ ⵊⵊⵉⵏ cheatⵖ ⵏⵉⵖ cheatⵏ ⵅⴼⵉ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵡⵏⵖ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵉⵏⵓ ⵏⵉⵖ ⵉⵢⵉ ⵉⵅⵡⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⵉⵖ last person ⵉⴼⴼⵖⵏ ⵙⴳ nightclub",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴳⵉⵖ ⴰⵎⴷⴰⵏ ⴰⵏⴳⴳⴰⵔⵓ ⵉⴼⴼⵖⵏ ⵙⴳ discothèque"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 443,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fineⵏ ⵉ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵟⵟⴼⵖ ⵢⴰⵜ amende"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 444,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fineⵏ ⵉ ⵅⴼ speeding",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵟⵟⴼⵖ ⵢⴰⵜ amende ⴼ ⵜⴰⵣⵍⴰ ⵓⴳⴳⴰⵔ ⵏ ⵍⵃⴷⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 445,
      "original": "ⵓⵔ ⵊⵊⵉⵏ watchⵏ ⵉ ⵎⵉ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵎⵓⵇⵇⵓⵍⵏ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 446,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵏ ⵉ surgery",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵏ ⵉ opération"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 447,
      "original": "ⵓⵔ ⵊⵊⵉⵏ catchⵏ ⵉ parents ⵉⵏⵓ drunk",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵓⴼⵉⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ ⵎⵉ ⵍⵍⵉⵖ ⵙⴽⴽⵔⵖ ⵙ ⵛⵛⵕⴰⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "ⵓⵔ ⵊⵊⵉⵏ catchⵏ ⵉ during sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵓⴼⵉⵏ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "ⵓⵔ ⵊⵊⵉⵏ catchⵏ ⵉ high ⵎⵉ returnⵖ home",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵓⴼⵉⵏ ⵎⵉ ⴷ ⵍⴽⵎⵖ ⵜⴰⴷⴷⴰⵔⵜ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⴽⵎⵉⵖ ⵍⴽⵉⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 450,
      "original": "ⵓⵔ ⵊⵊⵉⵏ catchⵏ ⵉ parents ⵉⵏⵓ smoking",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵓⴼⵉⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ ⵎⵉ ⵜⵜⴽⵎⵉⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "ⵓⵔ ⵊⵊⵉⵏ catchⵏ ⵉ in-laws ⵉⵏⵓ ⵎⵉ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵓⴼⵉⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵉⵏⵓ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 452,
      "original": "ⵓⵔ ⵊⵊⵉⵏ rejectⵏ ⵉ ⴳ public",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵓⴳⵉⵏ ⴳⴰⵔ ⵎⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 453,
      "original": "ⵓⵔ ⵊⵊⵉⵏ rejectⵏ ⵉ 2+ people ⴳ ⵢⴰⵜ ⵉⴹ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵓⴳⵉⵏ ⵙⵉⵏ ⵉⵎⴷⴰⵏ ⵏⵉⵖ ⵓⴳⴳⴰⵔ ⴳ ⵢⴰⵜ ⵉⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 455,
      "original": "ⵓⵔ ⵊⵊⵉⵏ muteⵖ group ⴰⵛⴽⵓ members ⵏⵏⵙ ⴱⴰⵏⵏ ⵉ unbearable.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴱⵙⵖ notifications ⵏ ⵓⴳⵔⴰⵡ ⴰⵛⴽⵓ ⵓⵔ ⵣⵎⵉⵔⴻⵖ ⴰⴷ ⵚⴱⵔⵖ ⵉ ⵉⵎⴷⴰⵏ ⵏⵏⵙ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 456,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⴳⵖ ⵉⵙ bornⵖ ⴳ fictional world",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⴳⵖ ⵉⵙ ⵍⵓⵍⵖ ⴳ ⴷⴷⵓⵏⵉⵜ ⵏ ⵍⵅⵉⵢⴰⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵓⴹⵖ electronic device ⴰⵎⵎ official repair method.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵓⴹⵖ ⴼ ⵢⴰⵏ appareil électronique ⴰⵎⵣⵓⵏ ⵜⴳⴰ ⵜⴰⴱⵔⵉⴷⵜ ⵏ ⵉⵚⵍⴰⵃ ⵙ ⵜⵉⴷⵜ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 458,
      "original": "ⵓⵔ ⵊⵊⵉⵏ suspectⵖ parents ⵉⵏⵓ cheatⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵛⴽⴽⵖ ⵉⵙ ⵢⴰⵏ ⵙⴳ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ ⵉⵅⵡⵏ ⵡⴰⵢⵢⴰⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 459,
      "original": "ⵓⵔ ⵊⵊⵉⵏ stalkⵖ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵣⵓⵖ ⴼ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ ⵙ ⵙⵙⴻⵔ ⴳ Internet"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "ⵓⵔ ⵊⵊⵉⵏ postⵖ ⴳ Instagram photo ⵏ drink ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴼⴼⵖⵖ ⴳ Instagram ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵜⵉⵙⵙⵉⵜ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "ⵓⵔ ⵊⵊⵉⵏ postⵖ ⴽⵔⴰ ⴳ social media ⴰⴼ ⴰⴷ replyⵏ crush ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴼⴼⵖⵖ ⴽⵔⴰ ⴳ réseaux sociaux ⴽⴰⵏ ⵃⵎⴰ ⴰⴷ ⵉⵢⵉ ⵉⵔⴰⵔ ⵓⵎⴷⴰⵏ ⵏⵏⴰ ⵉⵢⵉ ⵉⵄⵊⴱⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "ⵓⵔ ⵊⵊⵉⵏ uploadⵖ story ⴷ checkⵖ ⴽⵉⴳⴰⵏ ⵏ ⵜⵉⴽⴽⴰⵍ ⵎⴰⵏ ⵡⴰ ⵜⵜ ⵉⵥⵕⴰⵏ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴼⴼⵖⵖ ⵢⴰⵜ story ⵓ ⵎⵓⵇⵇⵓⵍⵖ ⴽⵉⴳⴰⵏ ⵜⵉⴽⴽⴰⵍ ⵎⴰⵏ ⵡⴰ ⵜⵜ ⵉⵥⵕⴰⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ alcohol coma",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⴳ coma éthylique"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 464,
      "original": "ⵓⵔ ⵊⵊⵉⵏ begⵖ ex ⴰⴼ ⴰⴷ returnⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵔⵊⵊⵉⵖ ex ⵉⵏⵓ ⵃⵎⴰ ⴰⴷ ⴷ ⵢⵓⵖⴰⵍ ⵖⵓⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 465,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵔⵙⵖ ⵓⴳⴳⴰⵔ ⵏ ⵡⴰⴽⵓⴷ ⴰⵔ divideⵖ bill ⵏ ⵡⴰⴽⵓⴷ ⵍⵍⵉ ⵛⵛⵉⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵔⵙⵖ ⵓⴳⴳⴰⵔ ⵏ ⵡⴰⴽⵓⴷ ⴰⵔ ⴱⴹⵓⵖ ⵍⵃⵙⴰⴱ ⵡⴰⵍⴰ ⴰⵔ ⵜⵜⵛⵛⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 466,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ criminal record",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ casier judiciaire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 467,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ envy ⵉ ⵢⴰⵏ ⵙⴳ group",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ ⵙ ⵍⵖⵉⵔⴰ ⴼ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ fantasies ⵅⴼ owner ⵏ phone",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⵜⵉⴽⵀⴰⵢⵢⵓⵍⵉⵏ ⵏ ⵍⵊⵉⵏⵙ ⴼ ⴱⴰⴱ ⵏ ⵜⵉⵍⵉⵖⵔⵉ ⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ sexual fantasies ⵅⴼ ⵢⴰⵏ ⵙⴳ group",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⵜⵉⴽⵀⴰⵢⵢⵓⵍⵉⵏ ⵏ ⵍⵊⵉⵏⵙ ⴼ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 470,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ ⵓⴳⴳⴰⵔ ⵏ 50 tabs ⵍⴷⵉⵏ ⴳ browser.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⵓⴳⴳⴰⵔ ⵏ 50 onglets ⵍⴷⵉⵏ ⴳ navigateur."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ ⵏⵉⵖ ⵍⵍⵉⵖ ⴷ ⵢⴰⵏ ⵉⵍⴰⵏ penis ⵓⴳⴳⴰⵔ ⵏ 15 cm",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⵏⵉⵖ ⵍⵍⵉⵖ ⴷ ⵢⴰⵏ ⴷⴰⵔⵙ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵓⴳⴳⴰⵔ ⵏ 15 cm"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 472,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ problems ⵉ unhook bra",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⵍⵎⵛⴽⵉⵍ ⵃⵎⴰ ⴰⴷ ⵍⴷⵉⵖ soutien-gorge"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 473,
      "original": "ⵓⵔ ⵊⵊⵉⵏ banⵏ ⵉ ⵙⴳ nightclub",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵃⴱⵙⵏ ⴰⴷ ⴽⵛⵎⵖ ⵙ discothèque"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 474,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ ⴰⴷ ⵙⵙⴽⵏⵖ/ⵙⵙⴽⵏⵏ ⵉ ⵎⴰⵎⴽ ⴰⴷ unhookⵖ bra",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ ⴰⴷ ⵙⵙⴽⵏⵖ ⵉ ⵢⴰⵏ ⵏⵉⵖ ⵉⵢⵉ ⵉⵙⵙⴽⵏ ⵢⴰⵏ ⵎⴰⵎⵎⴽ ⴰⴷ ⵏⵍⴷⵉ soutien-gorge"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 475,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ toilet ⴷⴼⴼⵉⵔ spicy food",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ ⴰⴷ ⴷⴷⵓⵖ ⵙ toilette ⴷⴼⴼⵉⵔ ⵓⵛⵛⵉ ⵉⵃⵔⵔⵏ ⴱⴰⵀⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 476,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ ⴰⴷ ⵙⴽⵛⵎⵖ ⴰⴼⵓⵙ ⴳ toilet water",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ ⴰⴷ ⵙⴽⵛⵎⵖ ⴰⴼⵓⵙ ⵉⵏⵓ ⴳ ⵡⴰⵎⴰⵏ ⵏ toilette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 477,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴱⵙⵖ sex ⵙ laughing fit",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴱⵙⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴰⵛⴽⵓ ⵓⵔ ⵣⵎⵉⵔⴻⵖ ⴰⴷ ⵃⴱⵙⵖ ⵜⴰⴹⵚⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 478,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ ⴰⴷ ⵥⵕⵖ same movie twice ⴰⵛⴽⵓ ⵙⴽⵔⵖ sex ⴳ first viewing",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ ⴰⴷ ⵥⵕⵖ ⵏⴰⴼⵙ film ⵙⵏⴰⵜ ⵜⵉⴽⴽⴰⵍ ⴰⵛⴽⵓ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 479,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ ⴰⴷ ⵥⵕⵖ movie twice ⴰⴼ ⴰⴷ ⵜⵜ ⴼⵀⵎⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵜⴰⵊⵖ ⴰⴷ ⵥⵕⵖ film ⵙⵏⴰⵜ ⵜⵉⴽⴽⴰⵍ ⵃⵎⴰ ⴰⴷ ⵜ ⴼⵀⵎⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ hangover",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⵍⵃⴰⵍⴰ ⴷⴼⴼⵉⵔ ⵙⵙⵓⴽⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 481,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ semen ⴳ face ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵍⵍⴰ ⵍⵎⵏⵉ ⴼ ⵓⴷⵎ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 482,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ ⵢⴰⵏ ⵉⵍⴰⵏ partner",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⴷⴰⵔⵙ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 483,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵙ socks",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ chaussettes ⵍⵙⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 484,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ relative ⵏ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵙⴳ ⵍⵄⴰⵢⵍⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 485,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵙ costume",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ déguisement"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 486,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ water",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵡⴰⵎⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 487,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ plane",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵟⵟⵢⴰⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 488,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ jacuzzi",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ jacuzzi"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 489,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵙ reggaeton",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⵉ ⵜⵜⵙⵍⵉⵖ ⵉ reggaeton"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex high",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⴽⵎⵉⵖ ⵍⴽⵉⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 491,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵎⵉ smokeⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⵉ ⵜⵜⴽⵎⵉⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 492,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵙ video call",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵜⵉⵖⵔⵉ ⵏ vidéo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 493,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ phone sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵜⵉⵍⵉⵖⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 494,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ car accident",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⵃⴰⴷⵉⵜⴰ ⵙ ⵜⴰⵎⵓⴱⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ whiteout ⵙ alcohol/cannabis",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵢⵓⵖ ⵍⵃⴰⵍ ⴰⵔⵎⵉ ⵎⴻⵍⵍⵓⵍⵖ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⴽⵎⵉⵖ ⵍⴽⵉⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 496,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ hickey ⴳ unusual place",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ suçon ⴳ ⵓⵎⵎⴰⵙ ⵉⵖⵔⴱⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 497,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ hickey ⴳ place ⵓⵔ ⵉⴳⵉ neck",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ suçon ⴳ ⵓⵎⵎⴰⵙ ⵓⵔ ⵉⴳⵉⵏ ⴰⵎⴳⵔⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 498,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴳ ⵉⴼⴰⵙⵙⵏ ⵉⵏⵓ dildo",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵟⵟⴼⵖ dildo ⵙ ⵉⴼⴰⵙⵙⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ crush ⵅⴼ sibling ⵏ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵉⵄⵊⴱ ⵓⵎⴰ ⵏⵉⵖ ⵓⵍⵜⵎⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⵏⵓ ⵙ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ crush ⵅⴼ teacher",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵉⵄⵊⴱ ⵢⴰⵏ ⵓⵙⵍⵎⴰⴷ ⵙ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ friends-with-benefits",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴰ ⴷⵉⴷ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴱⵍⴰ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 502,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ erectile failure",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔ ⵉⵣⵎⵉⵔ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵏⵓ ⴰⴷ ⵢⵇⵇⵓⵔ ⵎⵉ ⵔⵉⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 503,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ wet dream ⵅⴼ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⵜⴰⵔⴳⵉⵜ ⵏ ⵍⵊⵉⵏⵙ ⴼ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 504,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ pregnancy scare",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⴳⴳⵯⴷⵖ ⴰⴷ ⴷⴰⵔⵉ ⵉⵍⵉ ⵍⵃⴱⵍ ⴱⵍⴰ ⵎⴰ ⵔⵉⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ neighbor ⵙⵙⵏⵖ ⵎⵍⵉⵃ ⵙ noises ⵏⵏⵙ ⵎⴰⵛⴰ ⵓⵔ ⵙ ⵉⵙⵎ ⵏⵏⵙ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⴰⵊⴰⵔ ⵏⵏⴰ ⵙⵙⵏⵖ ⵎⵍⵉⵃ ⵙ ⵚⵚⵡⴰⵜ ⵏⵏⵙ ⵎⴰⵛⴰ ⵓⵔ ⵙⵙⵉⵏⵖ ⵉⵙⵎ ⵏⵏⵙ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 506,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ date only ⴰⴼ ⴰⴷ hurtⵖ ⵢⴰⵏ ⵢⴰⴹⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⵙ rendez-vous ⴽⴰⵏ ⵃⵎⴰ ⴰⴷ ⴹⵓⵔⵔⵖ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ discussion ⵏ convivencia ⵅⴼ ⵎⴰⵏ ⵡⴰ ⵉⵙⵙⴼⴽ ⴰⴷ ⵉⴽⴽⵙ trash.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵏⴰⵖⵖ ⴷ ⵢⴰⵏ ⴷⵉⴷ ⵣⴷⵖⵖ ⴼ ⵎⴰⵏ ⵡⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵙⵙⵓⴼⴼⵖ ⵣⴱⵍ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 508,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ sexual fantasy ⵅⴼ teacher",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⵍⵅⵉⵢⴰⵍ ⵏ ⵍⵊⵉⵏⵙ ⴼ ⵢⴰⵏ ⵓⵙⵍⵎⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 509,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ fight",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵉⵖ ⴳ ⵜⵎⵏⴰⵖⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ playlist ⵍⵍⵉ ⵉⵙⵎ ⵏⵏⵙ ⴰⴷ ⵉⵢⵉ ⵉⵙⵜⵃⵢⵉ ⴰⴷ ⵜ ⵙⵙⴽⵏⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ playlist ⵏⵏⴰ ⴼ ⵉⵙⵎ ⵏⵏⵙ ⵉⵢⵉ ⵉⵙⵙⵃⵛⵛⵎ ⴰⴷ ⵜ ⵙⵙⴽⵏⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 511,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ open relationship",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵜⴰⵢⵔⵉ ⵉⵍⵍⴰ ⴼⵍⵍⴰⵙ ⵍⵎⵓⴼⵉⵇⴰ ⴰⴷ ⵏⵙⴽⵔⵏ ⵜⴰⵢⵔⵉ ⴷ ⵡⵉⵢⵢⴰⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 512,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ relationship ⵓⴳⴳⴰⵔ ⵏ 1 year",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵜⴰⵢⵔⵉ ⵉⵇⵇⵉⵎⵏ ⵓⴳⴳⴰⵔ ⵏ ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 513,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵎⵎⵍⵖ ⴳ hospital ⴷⴼⴼⵉⵔ party",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵎⵎⵍⵖ ⴳ ⵙⴱⵉⵟⴰⵔ ⴷⴼⴼⵉⵔ ⵜⵎⴳⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 514,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵎⵎⵍⵖ eraser ⴰⵔ ⵉⴼⵏⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵎⵎⵍⵖ gomme ⴰⵔ ⵜⴼⵓⴽⴽ ⴽⴰⵎⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 515,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵊⵊⴷⵖ hair ⵏ ⵢⴰⵏ ⵎⵉ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵊⴱⴷⵖ ⴰⵣⴰⵔ ⵏ ⵢⴰⵏ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 516,
      "original": "ⵓⵔ ⵊⵊⵉⵏ flirtⵖ ⵙ joke ⴷ ⵉⴼⴼⵖ better ⵏ ⵎⴰ expectⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⵡⵍⵖ ⵉ ⵢⴰⵏ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ ⴰⵎ ⵏⵓⴽⵜⴰ ⵓ ⵉⵅⴷⴷⵎ ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ ⵏ ⵎⴰ ⵅⴰⵎⵎⵎⴻⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 517,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ ukulele",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ ukulélé"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 518,
      "original": "ⵓⵔ ⵊⵊⵉⵏ playⵖ ⴳ music band",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵔⴰⵔⵖ ⴳ ⵓⴳⵔⴰⵡ ⵏ ⵓⵥⴰⵡⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 519,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ hard drugs",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵟⵟⴼⵖ drogues dures"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 520,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ morning-after pill",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵟⵟⴼⵖ pilule du lendemain"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵡⵉⵖ Viagra",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵟⵟⴼⵖ Viagra"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 522,
      "original": "ⵓⵔ ⵊⵊⵉⵏ coughⵖ ⴰⴼ ⴰⴷ ⵅⴱⴰⵖ fart",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵓⵚⵚⵖ ⵃⵎⴰ ⴰⴷ ⴼⴼⵔⵖ ⴰⴼⵟⵟⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 523,
      "original": "ⵓⵔ ⵊⵊⵉⵏ swallowⵖ semen",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴱⵄⴹⵖ ⵍⵎⵏⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵓⵜⵜⴳⵖ pet ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ ⵏ ⴽⵔⴰ ⵓⵎⴷⴰⵏ ⵙⵙⵏⵖ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵄⴰⵎⵍⵖ ⴷ ⵍⵃⴰⵢⴰⵡⴰⵏ ⵏ ⵜⴷⴷⴰⵔⵜ ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ ⵏ ⵢⴰⵏ ⵓⵎⴷⴰⵏ ⵏⵏⴰ ⵙⵙⵏⵖ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 525,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ chocolate ⵅⴼ body ⵏ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵓⵎⵎⵖ ⵢⴰⵏ ⵙ chocolat"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 526,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ ⴽⵔⴰ ⵓⵔ ⵉⴳⵉ toilet paper ⴰⴼ ⴰⴷ ⵙⴼⴹⵖ anus",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ ⴽⵔⴰ ⵓⵔ ⵉⴳⵉⵏ papier toilette ⵃⵎⴰ ⴰⴷ ⵙⴼⴹⵖ ⵜⴻⵔⵎⴰ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 527,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ dating apps",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ ⵉⵙⵏⴰⵙⵏ ⵏ rendez-vous"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 528,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ flavored condoms",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ préservatifs ⵙ ⵍⴹⵓⵇⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 529,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ sunglasses ⴰⴼ ⴰⴷ ⵎⵓⵇⵇⵓⵍⵖ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵙⵉⵖ ⵍⵉⵏⵥⴰⵔⴰⵜ ⵏ ⵜⴰⴼⵓⴽⵜ ⵃⵎⴰ ⴰⴷ ⵎⵓⵇⵇⵓⵍⵖ ⵢⴰⵏ ⵙ ⵙⵙⴻⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 530,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ ice ⴳ bed",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ glaçons ⴳ ⵙⵙⵔⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 531,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ phrase 'ⵓⵔ ⴽⵉⵢⵢⵉ, ⵏⴽⴽ'",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ ⵜⴰⴼⵢⵉⵔⵜ «ⵓⵔ ⴽⵉⵢⵢⵉ, ⴷ ⵏⴽⴽ»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 532,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ padding",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ rembourrage ⵃⵎⴰ ⴰⴷ ⵜⴱⴰⵏ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 533,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ second-hand underwear",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵙⵉⵖ ⵉⵙⴻⵍⵙⴰ ⵏ ⴷⴷⴰⵡ ⵏⵏⴰ ⵉⵍⵙⴰ ⵢⴰⵏ ⵣⴷⴰⵜ ⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 535,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ expired condom",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ préservatif ⵉⴼⴼⵓⴽⴽ ⵓⵣⵎⵣ ⵏⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 536,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ condom ⴰⵎ balloon",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ préservatif ⴰⵎ ballon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 537,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ condom ⵏ parents ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ préservatif ⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 538,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ clitoral suction toy",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ stimulateur ⵏ clitoris ⵙ succion"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 539,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ tampon ⵓⴳⴳⴰⵔ ⵏ 12 h",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ tampon ⵓⴳⴳⴰⵔ ⵏ 12 ⵙⴰⵄⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 540,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ pregnancy test",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ test ⵏ ⵍⵃⴱⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 541,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ sanitary pad ⵓⴳⴳⴰⵔ ⵏ 1 day",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ ⵏⴰⴼⵙ serviette hygiénique ⵓⴳⴳⴰⵔ ⵏ ⵢⴰⵏ ⵡⴰⵙⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 542,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ photo ⵜⴰⵇⴱⵓⵔⵜ ⴰⵛⴽⵓ ⴳ photos ⵜⵉⵎⴰⵢⵏⵓⵜⵉⵏ ⴱⴰⵏⵖ ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ ⵜⴰⵡⵍⴰⴼⵜ ⵜⴰⵇⴱⵓⵔⵜ ⴰⵛⴽⵓ ⴳ ⵜⵡⵍⴰⴼⵉⵏ ⵜⵉⵎⴰⵢⵏⵓⵜⵉⵏ ⴱⴰⵏⴻⵖ ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ oven ⴰⵎⵎ storage.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ ⴰⴼⵔⵔⴰⵏ ⵃⵎⴰ ⴰⴷ ⵃⵔⵣⵖ ⴳⵉⵙ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 544,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ muscle soreness ⴰⵎⵎ excuse ⴰⴼ ⴰⴷ ⵓⵔ ⵎⵓⵜⵜⵉⵖ ⴰⵙⵙ ⴽⴰⵎⵍ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ ⵓⵇⵇⵔⴰⵃ ⵏ ⵍⵄⴹⵍⴰⵜ ⴷⴼⴼⵉⵔ sport ⴷ ⵙⵙⴻⴱⴱⴰ ⵃⵎⴰ ⵓⵔ ⵃⵔⵔⴽⵖ ⴰⵙⵙ ⴽⴰⵎⵍ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 546,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ vibrator",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ vibromasseur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ ⵢⴰⵏ ⵡⴰⵡⴰⵍ ⵍⵍⵉ ⵓⵔ ⵙⵙⵉⵏⵖ ⵎⵍⵉⵃ meaning ⵏⵏⵙ ⴰⵔ ⵄⵔⴹⵖ ⴰⴷ ⴱⴰⵏⵖ smarter.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⵙⵖ ⵢⴰⵏ ⵡⴰⵡⴰⵍ ⵏⵏⴰ ⵓⵔ ⵙⵙⵉⵏⵖ ⵎⵍⵉⵃ ⵍⵎⴰⵄⵏⴰ ⵏⵏⵙ ⴰⵔ ⵄⵔⴹⵖ ⴰⴷ ⴱⴰⵏⴻⵖ ⴷⴽⵉ ⵓⴳⴳⴰⵔ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 548,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵣⵏⵣⵖ drugs",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵣⵏⵣⵖ drogues"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 549,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⴼⵔⵖ ⵖⵔ 10+ countries",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⴼⵔⵖ ⵙ ⵓⴳⴳⴰⵔ ⵏ 10 ⵜⵎⵉⵣⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 550,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⴼⵔⵖ 1 hour+ ⴰⴼ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⴼⵔⵖ ⵢⴰⵜ ⵙⴰⵄⴰ ⵏⵉⵖ ⵓⴳⴳⴰⵔ ⴽⴰⵏ ⵃⵎⴰ ⴰⴷ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ ⵢⴰⵏ ⵙⴳ group ⴰⴷ naked",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⴰⴷ ⴱⵍⴰ ⵉⵙⴻⵍⵙⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ ⵢⴰⵏ ⵙⴳ parents ⵉⵏⵓ high",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ ⵢⴰⵏ ⵙⴳ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ ⵉⵎⴹⵔⵓⴱ ⵙ drogues"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ ⴽⵔⴰ ⴰⵔ ⴰⵙ ⵇⵇⴰⵔⵏ «paella» ⴷ thinkⵖ ⵉⵙ ⴰⵢⴰ ⵉⵙⵙⴼⴽ ⴰⴷ ⵉⴳ crime.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ ⴽⵔⴰ ⴰⵔ ⴰⵙ ⵇⵇⴰⵔⵏ «ⵙⴻⴽⵙⵓ» ⵓ ⵅⴰⵎⵎⵎⴻⵖ ⵉⵙ ⴰⵢⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⴳ ⵊⴰⵔⵉⵎⴰ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 555,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ gay porn",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ porno gay"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ summary ⵏ ⴼⵉⵍⵎ ⴰⵛⴽⵓ ⵜⴽⵙⵍⵖ ⴰⴷ ⵜ ⵥⵕⵖ ⴽⴰⵎⵍ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ résumé ⵏ film ⴰⵛⴽⵓ ⵜⴽⵙⵍⵖ ⴰⴷ ⵜ ⵥⵕⵖ ⴽⴰⵎⵍ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 558,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ same movie ⵓⴳⴳⴰⵔ ⵏ 10 times",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵥⵕⵖ ⵏⴰⴼⵙ film ⵓⴳⴳⴰⵔ ⵏ 10 ⵜⵉⴽⴽⴰⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 559,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴷⵔⵖ abroad",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵣⴷⵖⵖ ⴳ ⵜⵎⵓⵔⵜ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 560,
      "original": "ⵓⵔ ⵊⵊⵉⵏ vomitⵖ ⵎⵏⵉⴷ crush ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵢⵉⵖ ⵣⴷⴰⵜ ⵓⵎⴷⴰⵏ ⵏⵏⴰ ⵉⵢⵉ ⵉⵄⵊⴱⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 561,
      "original": "ⵓⵔ ⵊⵊⵉⵏ vomitⵖ ⵎⵉ ⵙⵙⵓⴷⵎⵖ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵢⵉⵖ ⵎⵉ ⵜⵜⵙⵙⵓⴷⵎⵖ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "ⵓⵔ ⵊⵊⵉⵏ vomitⵖ ⵏⵉⵖ peeⵖ ⵅⴼ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵢⵉⵖ ⵏⵉⵖ ⴱⵓⵔⵔⵖ ⴼ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 563,
      "original": "ⵓⵔ ⵊⵊⵉⵏ vomitⵖ ⵅⴼ ⵢⴰⵏ ⵢⴰⴹⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵢⵉⵖ ⴼ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 564,
      "original": "ⵓⵔ ⵊⵊⵉⵏ returnⵖ ⵖⵔ ex ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵖⴰⵍⵖ ⴷ ex ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵙⵖ penis stained ⴷⴼⴼⵉⵔ anal sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴼⴼⵖⵖ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵏⵓ ⵉⵎⵚⵅⵏ ⴷⴼⴼⵉⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 566,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⴷ ⵙⵙⵓⴷⵎⵖ ⵙ ⵓⵙⵎⴰⵎ ⴰⵎⵔⴰⵔⴰ ⴳ ⵓⵣⵍⵎⴰⴹ ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵔⴰⴷ ⵜⵎⵙⴷⵎⴷⵖ ⵊⵊⵉⵏ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵉⵡⴹⵖ hookup ⵉ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵄⴰⵡⵏⵖ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⴰⴷ ⵢⴰⴼ ⵢⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵔⴰⴷ ⵉⵎⵙⵓⴷⵎ ⵙ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 568,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵖ fake phone number ⵉ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴽⵉⵖ ⵢⴰⵏ ⵓⵎⴹⴰⵏ ⵏ ⵜⵉⵍⵉⵖⵔⵉ ⵉⵣⵣⵢⴼⵏ ⵉ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵏⵏⵉⵖ ⵉ child secret ⵏ Santa/Tooth Fairy ⵏⵉⵖ similar",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵏⵉⵖ ⵉ ⵓⵡⵛⵉⵔ ⵜⵉⴷⵜ ⴼ Père Noël, petite souris ⵏ ⵙⵏⴰⵏ ⵏⵉⵖ ⴽⵔⴰ ⴰⵎ ⴰⵢⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 570,
      "original": "ⵓⵔ ⵊⵊⵉⵏ lieⵖ ⵉ new partner ⵅⴼ sexual experiences ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴷⴷⴱⵖ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵉⵏⵓ ⴰⵎⴰⵢⵏⵓ ⴼ ⵜⵉⵊⵔⵉⴱⵉⵏ ⵏ ⵍⵊⵉⵏⵙ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 571,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵓⵇⵇⵓⵍⵖ butt ⵏ ⵢⴰⵏ ⵙⴳ group",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵓⵇⵇⵓⵍⵖ ⵜⴻⵔⵎⴰ ⵏ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 572,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵥⵖ butt ⵏ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵥⵖ ⵜⴻⵔⵎⴰ ⵏ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 573,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴱⴰⵖ smoking ⵉ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⴼⵔⵖ ⴼ ⵢⴰⵏ ⵉⵙ ⵜⵜⴽⵎⵉⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 574,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵉⵡⴹⵖ ⵢⴰⵏ ⵖⵔ orgasm",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵉⵡⴹⵖ ⵢⴰⵏ ⵙ orgasme"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 575,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⴰⵔⵖ 'ⴽⵉⵢⵢⵉ ⴷⴰⵖ' ⵉ waiter ⵎⵉ ⵉⵏⵏⴰ 'ⴱⵙⵙⵃⴰ'",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵔⵉⵖ «ⴽⵉⵢⵢⵉ ⴷⴰⵖ» ⵉ serveur ⵎⵉ ⵉⵏⵏⴰ «ⴱ ⵚⵚⴰⵃⴰ»"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 576,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵙⵉⵖ crush ⵏ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⴽⵙⵉⵖ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵢⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵉⵙⵙⴰⵡⴰⵍ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 577,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵏⵙⵖ hair ⵉ ⵢⴰⵏ ⵎⵉ vomitⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵟⵟⴼⵖ ⴰⵣⴰⵔ ⵉ ⵢⴰⵏ ⵎⵉ ⵜⵜⵉⵇⵢⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 578,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵟⵟⴼⵖ penis ⵉ ⵢⴰⵏ ⵎⵉ peeⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵟⵟⴼⵖ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵏ ⵢⴰⵏ ⵎⵉ ⵜⵜⴱⵓⵔⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 579,
      "original": "ⵓⵔ ⵊⵊⵉⵏ flirtⵖ ⵙ manipulation ⴰⴼ ⴰⴷ ⴽⵙⴱⵖ ⴽⵔⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴰⵡⵍⵖ ⴷ ⵢⴰⵏ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ ⴽⴰⵏ ⵃⵎⴰ ⴰⴷ ⴰⴼⵖ ⴽⵔⴰ ⵙⴳⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 580,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ virgin",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵉⴳⴰⵏ ⵄⴰⴷⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 581,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ 2+ people ⴳ same day",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⴳⴳⴰⵔ ⵏ ⵢⴰⵏ ⵓⵎⴷⴰⵏ ⴳ ⵏⴰⴼⵙ ⵡⴰⵙⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵎⵉ ⵉⵍⵍⴰⵏ people around; cat counts",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⵉ ⵍⵍⴰⵏ ⵡⵉⵢⵢⴰⴹ ⵇⵔⵉⴱ (ⴰⵎⵓⵛⵛ ⵉⵃⵙⴱ)"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ shower",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ douche"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ missionary position",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ position du missionnaire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 585,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴳ public transport",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ transport public"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⵎⵉ ⵓⵔ ⵍⵍⵉⵖ ⵔⵉⵖ ⴰⴽⴽⵯ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴱⵍⴰ ⵔⴹⴰ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 587,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⴳⴰⵏⵖ ⴷ ⵢⴰⵏ ⴳ first date",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⴳ rendez-vous ⴰⵎⵣⵡⴰⵔⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⴳⴰⵏⵖ ⴷ ⵢⴰⵏ ⵙⵙⵏⵖ ⴳ Tinder",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵙⵙⵏⵖ ⴳ Tinder"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 589,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⴳⴰⵏⵖ ⴷ ⵢⴰⵏ ⵓⵔ ⵙⵙⵉⵏⵖ ⵉⵙⵎ ⵏⵏⵙ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⴱⵍⴰ ⵎⴰ ⵙⵙⵉⵏⵖ ⵉⵙⵎ ⵏⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 590,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⴳⴰⵏⵖ ⴷ best friend ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⵏⵓ ⵏⵏⴰ ⵃⵎⵍⵖ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 591,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⴳⴰⵏⵖ ⴷ stranger",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵓⵔ ⵙⵙⵉⵏⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 592,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵏⵙⵖ fart ⵎⵉ receiveⵖ oral sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴱⵙⵖ ⴰⴼⵟⵟⵓ ⵎⵉ ⵉⵢⵉ ⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 593,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵙⵉⵖ ⴽⵔⴰ ⵍⵍⵉ loanⵏ ⵉ ⵢⴰⵏ ⴰⵎ ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵔⵣⵖ ⴽⵔⴰ ⵏⵏⴰ ⵉⵢⵉ ⴷ ⵉⵔⴹⵍ ⵢⴰⵏ ⴰⵎ ⵡⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "ⵓⵔ ⵊⵊⵉⵏ registerⵖ ⴳ gym ⴰⴼ ⴰⴷ flirtⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵡⴰⵔⵓⵖ ⴳ salle de sport ⵃⵎⴰ ⴰⴷ ⵙⴰⵡⵍⵖ ⴷ ⵢⴰⵏ ⵙ ⵏⵉⵢⵜ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "ⵓⵔ ⵊⵊⵉⵏ registerⵖ ⴳ gym ⴷ ⴷⴷⵓⵖ ⴷⴷⴰⵡ ⵏ 5 ⵜⵉⴽⴽⴰⵍ.",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵡⴰⵔⵓⵖ ⴳ salle de sport ⵓ ⴷⴷⵉⵖ ⴷⴷⴰⵡ ⵙⵎⵎⵓⵙ ⵜⵉⴽⴽⴰⵍ."
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "ⵓⵔ ⵊⵊⵉⵏ regretⵖ person ⵍⵍⵉ ⵅⴼⵙ ⴽⴽⵙⵖ virginity",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵏⴷⵎⵖ ⴼ ⵎⴰⵏ ⵡⴰ ⴷⵉⴷ ⴹⵢⵢⵄⵖ ⵍⵄⵓⴷⵔⵉⵢⴰ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 597,
      "original": "ⵓⵔ ⵊⵊⵉⵏ regretⵖ breakup ⴷ partner",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵏⴷⵎⵖ ⴼ ⵎⴰ ⴱⴹⵉⵖ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 598,
      "original": "ⵓⵔ ⵊⵊⵉⵏ regretⵖ message ⵍⵍⵉ ⵢⵓⵣⵏⵖ ⴰⵙⵙⴰ. ⴰⵊⵊ phone ⴷ ⵓⵔ ⵜⴳⴳⴰⴷ silly",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵏⴷⵎⵖ ⴼ ⵜⴰⴱⵔⴰⵜ ⵏⵏⴰ ⴰⵣⵏⵖ ⴰⵙⵙⴰ. ⴰⵊⵊ ⵜⵉⵍⵉⵖⵔⵉ ⵓ ⵃⴱⵙ ⵍⵃⵎⴰⵇⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 599,
      "original": "ⵓⵔ ⵊⵊⵉⵏ regretⵖ tattoo",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵏⴷⵎⵖ ⴼ tatouage"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 600,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵛⵎⵖ ⵅⴼ sex ⴷ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵛⵎⵖ ⴼ ⵎⴰ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 601,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⴹⴰⵖ naked ⴳ beach",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵉⵔⴷⵖ ⵉⵎⴰⵏ ⵉⵏⵓ ⴱⵍⴰ ⵉⵙⴻⵍⵙⴰ ⴳ ⵍⴱⵃⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 603,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴷⵎⵖ best friend ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵙⵓⴷⵎⵖ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⵏⵓ ⵏⵏⴰ ⵃⵎⵍⵖ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 604,
      "original": "ⵓⵔ ⵊⵊⵉⵏ poopⵖ ⵅⴼ ⵉⵎⴰⵏ ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵃⵃⵖ ⴼ ⵉⵎⴰⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵍⵉⵖ ⵙⴳ bicycle",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵖⵍⵉⵖ ⵙⴳ vélo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵏⴼⵍⵖ hair color",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⴷⵍⵖ ⵍⵡⵏ ⵏ ⴰⵣⴰⵔ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵏⵖⵖ ⴷ glass door",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵡⵜⵖ ⴳ ⵜⴰⴱⴱⵓⵔⵜ ⵏ ⵣⵣⴰⵊ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ oral sex ⵉ 2+ penises ⴳ same night",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵚⵚⵖ ⵓⴳⴳⴰⵔ ⵏ ⵙⵏⴰⵜ ⵍⵄⴰⵡⵔⴰⵜ ⵏ ⵓⵔⴳⴰⵣ ⴳ ⵢⴰⵜ ⵉⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 609,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ oral sex ⵉ 2+ vulvas ⴳ same night",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ cunnilingus ⵉ ⵓⴳⴳⴰⵔ ⵏ ⵢⴰⵜ ⵜⵎⵖⴰⵔⵜ ⴳ ⵢⴰⵜ ⵉⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ oral sex ⵉ 2 penises ⴳ same time",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵚⵚⵖ ⵓⴳⴳⴰⵔ ⵏ ⵢⴰⵜ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⴳ ⵢⴰⵏ ⵡⴰⴽⵓⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 611,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵛⵛⵉⵖ booger",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵛⵛⵉⵖ ⵉⵅⵏⴰⵏ ⵏ ⵓⵏⵣⴰⵔⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 612,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ oral sex ⵉ penis ⵙ condom",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵚⵚⵖ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵙ préservatif"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 613,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ oral sex ⵉ penis ⵙ flavored condom",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵎⵚⵚⵖ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵙ préservatif ⵏ ⴹⴹⵓⵇ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 614,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵖⵖ porn magazine",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵖⵖ magazine porno"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "ⵓⵔ ⵊⵊⵉⵏ orgasmⵖ ⵓⵔ warning",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴷⴰⵔⵉ orgasme ⴱⵍⴰ ⵎⴰ ⵉⵏⵉⵖ ⵉ ⵓⵎⴷⴰⵏ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⵣⵖ ⵉⵎⴰⵏ ⵉⵏⵓ ⵎⵉ shaveⵖ intimate parts",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴳⵣⵖ ⵉⵎⴰⵏ ⵉⵏⵓ ⵎⵉ ⵜⵜⵃⴼⵔⵖ ⴰⵣⴰⵔ ⵏ ⵍⵄⴰⵡⵔⴰ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 617,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵏⵓⵍⴼⵖ fake social-media account",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴷⵉⵖ compte ⵉⵣⵣⵢⴼⵏ ⴳ ⵢⴰⵏ réseau social"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 618,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵎⵏⵖ ⵙ lie ⴰⵛⴽⵓ ⵓⵔ ⵔⵉⵖ truth",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵓⵎⵏⵖ ⵙ ⵍⴽⴷⴱ ⴰⵛⴽⵓ ⵓⵔ ⵔⵉⵖ ⴰⴷ ⵇⴱⵍⵖ ⵜⵉⴷⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 619,
      "original": "ⵓⵔ ⵊⵊⵉⵏ realizeⵖ ⵉⵙ ⵍⴰ ⵉ ⵜⵜⵎⵓⵇⵇⵓⵍⵏ ⵎⵉ ⵙⴽⵔⵖ sex; cat counts",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⵀⵎⵖ ⵢⴰⵏ ⵉⵜⵜⵎⵓⵇⵇⵓⵍ ⵉⵢⵉ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ (ⴰⵎⵓⵛⵛ ⵉⵃⵙⴱ)"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 620,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ underwear ⴳ house ⵓⵔ ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵊⵊⵉⵖ ⵉⵙⴻⵍⵙⴰ ⵏ ⴷⴷⴰⵡ ⴳ ⵜⴷⴷⴰⵔⵜ ⵓⵔ ⵉⴳⵉⵏ ⵜⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 622,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴱⵉⵙⵖ costume ⴳ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵙⵉⵖ déguisement ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 623,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ drunk ⵎⵉ ⵍⵍⵉⵖ ⴷ parents ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⴽⵔⵖ ⵙ ⵛⵛⵕⴰⴱ ⵎⵉ ⵍⵍⵉⵖ ⴷ ⵉⵎⴰⵡⵍⴰⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 624,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ drunk ⵓⴳⴳⴰⵔ ⵏ 3 days ⵉⵎⵏⵣⴰⵢⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⴽⵔⵖ ⵙ ⵛⵛⵕⴰⴱ ⵓⴳⴳⴰⵔ ⵏ ⴽⵔⴰⴹ ⵡⵓⵙⵙⴰⵏ ⵙ ⴷⴼⴼⵉⵔ ⵏ ⵡⴰⵢⵢⴰⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 625,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ drunk ⵙ morning",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⴽⵔⵖ ⵙ ⵛⵛⵕⴰⴱ ⵙ ⵜⵉⴼⴰⵡⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 626,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ drunk alone",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⴽⵔⵖ ⵙ ⵛⵛⵕⴰⴱ ⵡⴰⵃⴷⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 627,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵍⴰ ⴷⴰⵔⵉ erection ⴳ class",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵇⵓⵔ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵏⵓ ⴳ ⵍⵇⵉⵙⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 628,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵓⴷⴷⵓⵖ ⴳ love ⴷ 2+ people ⴳ same time",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵎⵍⵖ ⵓⴳⴳⴰⵔ ⵏ ⵢⴰⵏ ⵓⵎⴷⴰⵏ ⵙ ⵜⴰⵢⵔⵉ ⴳ ⵢⴰⵏ ⵡⴰⴽⵓⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 629,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵏⵏⴰⵔⵖ ⵎⵉ ⵓⵔⴰⵔⵖ videogame",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵄⵚⴱⵖ ⵎⵉ ⵜⵜⵓⵔⴰⵔⵖ ⵓⵔⴰⵔ ⵏ vidéo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵅⵟⵉⵖ ⵏⵉⵖ ⵅⵟⴰⵏ ⴳ hole ⴳ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵛⵎⵖ ⵏⵉⵖ ⵉⵢⵉ ⵉⴽⵛⵎ ⵢⴰⵏ ⴳ ⵜⵇⴱⴰ ⵏ ⵍⵖⵍⵟⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 631,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ neighbor",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⴰⵊⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 632,
      "original": "ⵓⵔ ⵊⵊⵉⵏ smokeⵖ cigarette butt ⵙⴳ ashtray",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⴽⵎⵉⵖ ⵢⴰⵏ mégot ⵙⴳ cendrier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 633,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ damage ⵉ ⵉⵎⴰⵏ ⵉⵏⵓ ⵎⵉ masturbateⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵓⵔⵔⵖ ⵉⵎⴰⵏ ⵉⵏⵓ ⵎⵉ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 634,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ damage ⵉ ⵉⵎⴰⵏ ⵉⵏⵓ ⴳ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵓⵔⵔⵖ ⵉⵎⴰⵏ ⵉⵏⵓ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 635,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ 'Vladimir': masturbation ⴷ sleep",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⵓ ⴳⴳⵉⵖ ⴷⵖⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 637,
      "original": "ⵓⵔ ⵊⵊⵉⵏ imagineⵖ 2 people ⵙⴳ group ⵙⴽⴰⵔⵏ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴻⵢⵢⵍⵖ ⵙⵉⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⴰⴷ ⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 638,
      "original": "ⵓⵔ ⵊⵊⵉⵏ imagineⵖ size ⵏ penis ⵏ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴻⵢⵢⵍⵖ ⵍⵇⴻⴷⴷ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 639,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⵔⵎⵖ ⴰⴷ oral-sexⵖ ⵉⵎⴰⵏ ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵊⴰⵔⵔⴱⵖ ⴰⴷ ⵎⵚⵚⵖ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 640,
      "original": "ⵓⵔ ⵊⵊⵉⵏ inventⵖ illness ⴰⴼ ⴰⴷ ⵓⵔ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⴰⵎⵣⵓⵏ ⵀⵍⴽⵖ ⵃⵎⴰ ⵓⵔ ⵙⴽⵉⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ ⵢⴰⵏ ⵉⵍⴰⵏ 10+ years difference",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⴰⵎⵇⵇⵔⴰⵏ ⵏⵉⵖ ⴰⵎⵣⵣⵢⴰⵏ ⴼⵍⵍⵉ ⵙ ⵓⴳⴳⴰⵔ ⵏ 10 ⵉⵙⴳⴳⵯⴰⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ ⵢⴰⵏ ⵉⵍⴰⵏ 5+ years difference",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⴰⵎⵇⵇⵔⴰⵏ ⵏⵉⵖ ⴰⵎⵣⵣⵢⴰⵏ ⴼⵍⵍⵉ ⵙ ⵓⴳⴳⴰⵔ ⵏ ⵙⵎⵎⵓⵙ ⵉⵙⴳⴳⵯⴰⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ ⵢⴰⵏ ⴰⴼ ⴰⴷ hurtⵖ third person",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⴽⴰⵏ ⵃⵎⴰ ⴰⴷ ⴹⵓⵔⵔⵖ ⴰⵎⴷⴰⵏ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ ⵢⴰⵏ ⵙ desperation",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⴰⵛⴽⵓ ⵓⵔ ⴷⴰⵔⵉ ⵓⵍⴰ ⴷ ⵢⴰⵏ ⵍⵃⵍⵍ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ ⵢⴰⵏ ⵙ pity",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⴰⵛⴽⵓ ⵃⵙⵙⵖ ⴼⵍⵍⴰⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ ⵢⴰⵏ ⵉⴳⴰⵏ just vomit",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⵉ ⵇⵢⴰⵏ ⴷⵖⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ ⵢⴰⵏ ⵓⵔ ⵉ ⵉⵄⵊⵉⴱⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⵓⵔ ⵉⵢⵉ ⵉⵄⵊⵉⴱⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ ⵢⴰⵏ ⵉⵍⴰⵏ partner",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⴷⴰⵔⵙ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ ⵢⴰⵏ ⴷ regretⵖ immediately",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⵓ ⵏⴷⵎⵖ ⴷⵖⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ 2+ people ⵏ different genders ⴳ same night",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵙⵉⵏ ⵉⵎⴷⴰⵏ ⵏⵉⵖ ⵓⴳⴳⴰⵔ ⵏ ⵍⵊⵉⵏⵙ ⵉⵎⴳⴰⵔⴰⴷⵏ ⴳ ⵢⴰⵜ ⵉⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ 2+ people ⴳ same night",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵙⵉⵏ ⵉⵎⴷⴰⵏ ⵏⵉⵖ ⵓⴳⴳⴰⵔ ⴳ ⵢⴰⵜ ⵉⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ 2 people ⴳ same time",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵙⵉⵏ ⵉⵎⴷⴰⵏ ⴳ ⵢⴰⵏ ⵡⴰⴽⵓⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ same person ⴰⵎ friend ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵏⴰⴼⵙ ⵓⵎⴷⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵉⵎⵙⴷⵎⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ best friend ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⵏⵓ ⵏⵏⴰ ⵃⵎⵍⵖ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookupⵖ ⴷ person ⵉⵇⵇⴰⵔⵏ ⴰⴷ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵓⵎⴷⴰⵏ ⵉⵇⵔⴰⵏ ⴰⵢⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookup/sexⵖ ⴷ foreigner",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⵏⵉⵖ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴰⵏ ⵏ ⵜⵎⵓⵔⵜ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "ⵓⵔ ⵊⵊⵉⵏ hookup/sexⵖ ⴷ ex ⵏ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⵏⵉⵖ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ex ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 659,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴼⴹⵖ anus ⵙ ⵓⵣⵔⵉⵔ ⴰⵔ toilet paper ⵉⵕⵥⴰ ⴷ finger ⵉⵏⵓ ⵉⵎⴰⵍⴰ anus",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴼⴹⵖ ⵜⴻⵔⵎⴰ ⵉⵏⵓ ⵙ ⵡⴰⵟⵟⴰⵙ ⴰⵔⵎⵉ papier toilette ⵉⵕⵥⴰ ⵓ ⴰⴹⴰⴹ ⵉⵏⵓ ⵉⵎⵙⵙ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 660,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴼⴹⵖ semen ⴳ sheets",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴼⴹⵖ ⵍⵎⵏⵉ ⴳ draps ⵏ ⵙⵙⵔⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 661,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵙⵉⵖ ⴽⵔⴰ ⵙⴳ house ⵏ ⵢⴰⵏ ⴰⴼ ⴰⴷ ⵍⵉⵏ ⵉ excuse ⴰⴷ returnⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵙⵉⵖ ⴽⵔⴰ ⵙⴳ ⵜⴷⴷⴰⵔⵜ ⵏ ⵢⴰⵏ ⴽⴰⵏ ⵃⵎⴰ ⴰⴷ ⴷⴰⵔⵉ ⵜⵉⵍⵉ ⵙⵙⴻⴱⴱⴰ ⴰⴷ ⵓⵖⴰⵍⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 662,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ 4 times ⴳ same day",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ 4 ⵜⵉⴽⴽⴰⵍ ⴳ ⵏⴰⴼⵙ ⵡⴰⵙⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 663,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⵙ food",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⵙ ⵓⵛⵛⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 664,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⴷ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 665,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⵙ object ⵓⵔ made for that",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⵙ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵓⵔ ⵉⵜⵜⵓⵙⴽⵔⵏ ⵉ ⴰⵢⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 666,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⵙ non-porn movie",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⵎⵉ ⵜⵜⵎⵓⵇⵇⵓⵍⵖ ⵢⴰⵏ film ⵓⵔ ⵉⴳⵉⵏ porno"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 667,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⴳ house ⵏ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⴳ ⵜⴷⴷⴰⵔⵜ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 668,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⴳ class/work",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⴳ ⵍⵇⵉⵙⵎ ⵏⵉⵖ ⵜⴰⵡⵓⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 669,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⴳ cinema",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⴳ cinéma"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 670,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⴳ car",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⴳ ⵜⴰⵎⵓⴱⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 671,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⴳ group",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⴳ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 672,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⴳ last 24 h",
      "propuesta": "ⵓⵔ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⴳ 24 ⵙⴰⵄⴰⵜ ⵜⵉⵏⴳⴳⴰⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 673,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⴳ public place",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵎⴷⴷⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 674,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ just after waking",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⴷⵖⵉ ⴷⴼⴼⵉⵔ ⵎⴰ ⴷ ⴽⴽⵔⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 675,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ thinking of someone here",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⵎⵉ ⵅⴰⵎⵎⵎⴻⵖ ⴼ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 676,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ because bored",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⴰⵛⴽⵓ ⵃⵙⵙⵖ ⵙ ⵍⵎⵍⴰⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 677,
      "original": "ⵓⵔ ⵊⵊⵉⵏ masturbateⵖ ⴷ ⵓⵔ ⵙⵙⵉⵔⴷⵖ hands ⴷⴼⴼⵉⵔ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵉⵏⵓ ⵙ ⵓⴼⵓⵙ ⵓ ⴷⴼⴼⵉⵔ ⵓⵔ ⵙⵙⵉⵔⴷⵖ ⵉⴼⴰⵙⵙⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 678,
      "original": "ⵓⵔ ⵊⵊⵉⵏ peeⵖ ⵅⴼ ⵉⵎⴰⵏ ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⵓⵔⵔⵖ ⴼ ⵉⵎⴰⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 679,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵜⵉⵖ penis ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵜⵉⵖ ⵍⵇⴻⴷⴷ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 680,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵛⵎⵖ finger ⴳ anus ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵛⵎⵖ ⴰⴹⴰⴹ ⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 681,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵛⵎⵖ object ⵓⵔ ⵉⵜⵜⵓⵙⴽⴰⵏ ⵉ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵛⵎⵖ ⴳ ⵉⵎⴰⵏ ⵉⵏⵓ ⵜⴰⵖⴰⵡⵙⴰ ⵓⵔ ⵉⵜⵜⵓⵙⴽⵔⵏ ⵉ ⴰⵢⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 683,
      "original": "ⵓⵔ ⵊⵊⵉⵏ moveⵖ house",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵏⵇⵍⵖ ⵙ ⵜⴷⴷⴰⵔⵜ ⵜⴰⵎⴰⵢⵏⵓⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵓⵖ ⵢⴰⵏ ⵍⵍⵉ hookupⵖ ⴷⵉⴷⵙ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵓⵖ ⵢⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 685,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵓⵖ appointment ⴷ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵓⵖ ⵉⵙ ⴷⴰⵔⵉ rendez-vous ⴷ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 687,
      "original": "ⵓⵔ ⵊⵊⵉⵏ shareⵖ chewing gum ⴷ ⵢⴰⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴱⴷⴷⵍⵖ chewing-gum ⵙⴳ ⵉⵎⵉ ⵉⵏⵓ ⵙ ⵉⵎⵉ ⵏ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 688,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴰⵔⴱⵖ ⴷ ⵢⴰⵏ ⵙ punches",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵜⵎⵏⴰⵖⵜ ⵙ ⵉⴼⴰⵙⵙⵏ ⴷ ⵢⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 689,
      "original": "ⵓⵔ ⵊⵊⵉⵏ weighⵖ ⵉⵎⴰⵏ ⵉⵏⵓ ⵎⵏⵉⴷ/ⴷⴼⴼⵉⵔ toilet",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵡⵣⵏⵖ ⵉⵎⴰⵏ ⵉⵏⵓ ⵣⴷⴰⵜ ⵓ ⴷⴼⴼⵉⵔ toilette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 690,
      "original": "ⵓⵔ ⵊⵊⵉⵏ considerⵖ returning ⵖⵔ ex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵅⴰⵎⵎⵎⴻⵖ ⵙ ⵊⴷⴷ ⴰⴷ ⵓⵖⴰⵍⵖ ⴷ ex ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 691,
      "original": "ⵓⵔ ⵊⵊⵉⵏ worryⵖ ⵅⴼ likes ⴳ social media",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵍⵇⵖ ⴼ ⵎⵏⵛⴽ ⵏ likes ⵏⵏⴰ ⵟⵟⴼⵖ ⴳ réseaux sociaux"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 692,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵜⵜⵔⵙⵖ face-down ⴳ beach ⴰⴼ ⴰⴷ ⵅⴱⴰⵖ erection",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴳⵏⵖ ⴼ ⵓⴷⵎ ⵉⵏⵓ ⴳ ⵜⴰⴼⵔⴰⵡⵜ ⵏ ⵍⴱⵃⵔ ⵃⵎⴰ ⴰⴷ ⴼⴼⵔⵖ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵏⵓ ⵉⵇⵇⵓⵔⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 693,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵉⵎⵖ trapped ⴳ ascenseur",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵇⵉⵎⵖ ⵉⵟⵟⴼⵏ ⴳ ascenseur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 694,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴳⴳⴰⵏⵖ ⵎⵉ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴳⴳⵉⵖ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 695,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴽⵎⵎⵍⵖ sex unsatisfied",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ ⵓⵔ ⵔⴹⵉⵖ ⴷⴼⴼⵉⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 696,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵔⵖⵖ ⵉⵎⴰⵏ ⵉⵏⵓ ⵎⵉ cookⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵔⵖⵖ ⵉⵎⴰⵏ ⵉⵏⵓ ⵎⵉ ⵜⵜⵙⵏⵓⵡⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ hookup ⴷ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵔⵉⵖ ⴰⴷ ⵜⵎⵙⴷⵎⴷⵖ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 698,
      "original": "ⵓⵔ ⵊⵊⵉⵏ scratchⵖ anus ⵉⵏⵓ ⴷ smellⵖ fingers",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⴽⴽⵖ ⵜⴻⵔⵎⴰ ⵉⵏⵓ ⵓ ⵙⵎⵎⴹⵖ ⵉⴹⵓⴹⴰⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 699,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵚⵉⵖ ⴳ funeral",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴹⵚⵉⵖ ⴳ ⵊⴰⵏⴰⵣⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵕⵥⵉⵖ frenulum ⵎⵉ ⵙⴽⵔⵖ sex",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵕⵥⵉⵖ frein ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵏⵓ ⵎⵉ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ provocative photo",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵉⵎⴰⵏ ⵉⵏⵓ ⵉⵙⵙⵏⴽⴰⵔⵏ ⵛⵛⴻⵀⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ attraction ⵉ friend",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵉⵄⵊⴱ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵙ ⵜⴰⵢⵔⵉ ⵏⵉⵖ ⵛⵛⴻⵀⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ attraction ⵉ friend ⵏ partner",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵉⵄⵊⴱ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵉⵏⵓ ⵙ ⵜⴰⵢⵔⵉ ⵏⵉⵖ ⵛⵛⴻⵀⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ attraction ⵉ relative",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵉⵄⵊⴱ ⵢⴰⵏ ⵙⴳ ⵍⵄⴰⵢⵍⴰ ⵉⵏⵓ ⵙ ⵜⴰⵢⵔⵉ ⵏⵉⵖ ⵛⵛⴻⵀⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ attraction ⵉ cartoon character",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵉⵢⵉ ⵉⵄⵊⴱ ⵢⴰⵏ ⵓⵡⵓⴷⴰⵎ ⵏ dessin animé ⵙ ⵜⴰⵢⵔⵉ ⵏⵉⵖ ⵛⵛⴻⵀⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 706,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ sexual attraction ⵉ parent ⵏ someone here",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵃⵙⵙⵖ ⵙ ⵛⵛⴻⵀⵡⴰ ⴼ ⵉⵎⵎⴰ ⵏⵉⵖ ⴱⴰⴱⴰ ⵏ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 707,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ sex ⴷ ex ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ex ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 708,
      "original": "ⵓⵔ ⵊⵊⵉⵏ burpⵖ ⵏⵉⵖ fartⵖ ⵙⴳ ⵎⴰ ⵉⴱⴷⴰ game",
      "propuesta": "ⵙⴳ ⵎⵉ ⵉⴱⴷⴰ ⵓⵔⴰⵔ, ⵓⵔ ⵙⵙⵓⴼⴼⵖⵖ ⴰⵔⵔⵉⵃ ⵙⴳ ⵉⵎⵉ ⵓⵍⴰ ⵓⵔ ⴼⵟⵟⵓⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 709,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fartⵖ ⴳ swimming pool",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⵟⵟⵓⵖ ⴳ piscine"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 710,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fartⵖ ⵎⵉ eatⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⵟⵟⵓⵖ ⵎⵉ ⵜⵜⵛⵛⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 711,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fartⵖ ⵎⵉ exerciseⵖ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⵟⵟⵓⵖ ⵎⵉ ⵙⴽⵔⵖ sport"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 712,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fartⵖ silently",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⵟⵟⵓⵖ ⴱⵍⴰ ⵚⵚⵓⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 713,
      "original": "ⵓⵔ ⵊⵊⵉⵏ fartⵖ ⴷ blameⵖ ⵢⴰⵏ ⵢⴰⴹⵏ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⴼⵟⵟⵓⵖ ⵓ ⵉⵏⵉⵖ ⴷ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 714,
      "original": "ⵓⵔ ⵊⵊⵉⵏ dressⵖ sexy ⵉ job interview",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵍⵙⵉⵖ ⵉⵙⴻⵍⵙⴰ sexy ⵉ entretien ⵏ ⵜⴰⵡⵓⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 715,
      "original": "ⵓⵔ ⵊⵊⵉⵏ vomitⵖ ⵅⴼ ⵉⵎⴰⵏ ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵇⵢⵉⵖ ⴼ ⵉⵎⴰⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⴷ hookupⵖ ⴷ ⵢⴰⵏ ⴷⴰ",
      "propuesta": "ⵓⵔ ⵔⴰⴷ ⵜⵎⵙⴷⵎⴷⵖ ⵊⵊⵉⵏ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 717,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⴷ ⵎⵎⵜⵖ ⵅⴼ ⵢⴰⵏ ⵢⴰⴹⵏ",
      "propuesta": "ⵓⵔ ⵔⴰⴷ ⵎⵎⵜⵖ ⵊⵊⵉⵏ ⴼ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "ⵓⵔ ⵜⵜⴼⵔⵏⵖ good ⵓⵛⵛⵉ ⵅⴼ sex",
      "propuesta": "ⵓⵔ ⵜⵜⴼⵔⵏⵖ ⵊⵊⵉⵏ ⵓⵛⵛⵉ ⵉⴼⵓⵍⴽⵉⵏ ⴼ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 719,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⴰⴷ ⵙⴽⵔⵖ sex ⴷ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ",
      "propuesta": "ⵓⵔ ⵔⴰⴷ ⵙⴽⵔⵖ ⵊⵊⵉⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "yoNuncaFrases",
      "indice": 720,
      "original": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⴰⵙⵖ social media ⴰⴼ ⴰⴷ bragⵖ ⵙ travels ⵉⵏⵓ",
      "propuesta": "ⵓⵔ ⵊⵊⵉⵏ ⵙⵎⵔⴰⵙⵖ réseaux sociaux ⵃⵎⴰ ⴰⴷ ⴼⴰⵅⵔⵖ ⵙ ⵉⵙⴰⴼⴰⵔⵏ ⵉⵏⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 0,
      "original": "ⵜⴰⴷⴷⴰⵔⵜ",
      "propuesta": "ⵜⵉⵣⵉⵣⵡⵉⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 1,
      "original": "ⵍ-ⴽⵓⵣⵉⵏⴰ",
      "propuesta": "manteau"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "ⵜⴰⵃⴰⵏⵓⵜ",
      "propuesta": "ⴰⵇⵛⵎⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 3,
      "original": "ⴰⵖⵔⵓⵎ",
      "propuesta": "accordéon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 4,
      "original": "ⵣ-ⵣⴱⴷⴰ",
      "propuesta": "ⴰⵎⵎⴰⵙⴰⵢ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 5,
      "original": "ⵍ-ⵃⵍⵉⴱ",
      "propuesta": "aquarelle"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 6,
      "original": "ⴰⵜⴰⵢ",
      "propuesta": "ADN"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "ⵙ-ⵙⴽⴽⴰⵔ",
      "propuesta": "ⴰⵎⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 8,
      "original": "ⴽⴰⵡⴽⴰⵡ",
      "propuesta": "ⵉⴳⵉⴷⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 9,
      "original": "ⵍ-ⴱⵉⵙⴽⵡⵉ",
      "propuesta": "ⵜⵜⵓⵎⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "ⵍ-ⵃⵍⵡⴰ",
      "propuesta": "ⵜⴰⵥⵔⴱⵉⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 11,
      "original": "ⵍ-ⵇⵔⵄⴰ",
      "propuesta": "ⴰⵙⵏⴰⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 12,
      "original": "ⵙ-ⵙⴰⴱⵓⵏ",
      "propuesta": "écureuil"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 13,
      "original": "ⵜ-ⵜⵉⴷ",
      "propuesta": "harpe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 14,
      "original": "ⵔⵔⴰⵣⵡⴰⵔ",
      "propuesta": "architecte"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 15,
      "original": "ⵉⴷⵔⵉⵎⵏ",
      "propuesta": "récif"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 16,
      "original": "ⵜⴰⴼⵓⵢⵜ",
      "propuesta": "ⵔⵔⵓⵣ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 17,
      "original": "ⴰⴼⵓⵙ",
      "propuesta": "aspirateur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 18,
      "original": "ⵓⴷⵎ",
      "propuesta": "astronaute"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 19,
      "original": "ⵉⵍⵙ",
      "propuesta": "astronome"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 20,
      "original": "ⵓⵍ",
      "propuesta": "athlétisme"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 21,
      "original": "ⴰⴼⵓⵍⵍⵓⵙ",
      "propuesta": "atome"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 22,
      "original": "ⴰⵖⵢⵓⵍ",
      "propuesta": "écouteurs"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 23,
      "original": "ⵉⵙⵍⵎⴰⵏ",
      "propuesta": "ⵟⵟⵓⴱⵉⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 24,
      "original": "ⵅⵉⵣⵣⵓ",
      "propuesta": "ⵏⴰⵄⴰⵎⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 25,
      "original": "ⵜⵉⴼⵍⴼⵉⵍⵜ",
      "propuesta": "ⵟⵟⵢⴰⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 26,
      "original": "ⵜ-ⵜⵓⵎⴰ",
      "propuesta": "bactérie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 27,
      "original": "ⵊⵍⴱⴰⵏⴰ",
      "propuesta": "baie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 28,
      "original": "ⵍ-ⵇⵓⵇ",
      "propuesta": "ⴰⵎⵔⴻⵇⵇⴰⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 29,
      "original": "ⵙ-ⵙⵍⴰⵡⵉ",
      "propuesta": "ballet"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 30,
      "original": "ⵍ-ⵍⵉⵎⵓⵏ",
      "propuesta": "handball"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 31,
      "original": "ⵍ-ⴱⴰⵏⴰⵏ",
      "propuesta": "ⵜⴰⵖⴰⵔⵔⴰⴱⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "ⵍ-ⴼⵔⵉⵣ",
      "propuesta": "batterie musicale"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 33,
      "original": "ⵍ-ⴱⵔⵇⵓⵇ",
      "propuesta": "batterie électrique"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 34,
      "original": "ⵍⴰⵏⴰⵏⴰⵙ",
      "propuesta": "baseball"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 35,
      "original": "ⵍ-ⵎⵉⵣⴰⵏ",
      "propuesta": "ⵜⴰⵎⴽⴰⵔⴹⵉⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 36,
      "original": "ⴽⵙⵡⴰ",
      "propuesta": "vélo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 37,
      "original": "ⵙⴱⵔⴷⵉⵍⴰ",
      "propuesta": "pompier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 38,
      "original": "ⵜ-ⵜⴰⴽⵙⵉ",
      "propuesta": "ⵍⵖⴰⴱⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "ⵜⴰⴱⵔⴰⵜ",
      "propuesta": "bottes"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 40,
      "original": "ⵜⴰⴷⴷⴰⵔⵜⵉⵏⵓ",
      "propuesta": "boxe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 41,
      "original": "ⵜⴰⴷⴷⴰⵔⵜⵏⵎ",
      "propuesta": "écharpe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 42,
      "original": "ⵜⴰⴷⴷⴰⵔⵜⵏⴰ",
      "propuesta": "ⴰⵢⵉⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 43,
      "original": "ⵜⴰⴷⴷⴰⵔⵜⵏⵙⵏ",
      "propuesta": "cactus"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 44,
      "original": "ⵜⵉⴼⵍⵓⵜⵉⵏⵓ",
      "propuesta": "ⵍⵇⵀⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 45,
      "original": "ⵜⵉⴼⵍⵓⵜⵏⵎ",
      "propuesta": "chaussette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 46,
      "original": "ⵜⵉⴼⵍⵓⵜⵏⴰ",
      "propuesta": "ⵙⵙⵔⵉⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 47,
      "original": "ⵜⵉⴼⵍⵓⵜⵏⵙⵏ",
      "propuesta": "caméléon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 48,
      "original": "ⵍ-ⴽⵓⵣⵉⵏⴰⵏⵓ",
      "propuesta": "appareil photo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 49,
      "original": "ⵍ-ⴽⵓⵣⵉⵏⴰⵏⵎ",
      "propuesta": "camion"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 50,
      "original": "ⵍ-ⴽⵓⵣⵉⵏⴰⵏⴰ",
      "propuesta": "ⵜⴰⵇⵎⵉⵊⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 51,
      "original": "ⵍ-ⴽⵓⵣⵉⵏⴰⵏⵙⵏ",
      "propuesta": "crabe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 52,
      "original": "ⵍ-ⴱⵢⵓⵜⵉⵏⵓ",
      "propuesta": "kangourou"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 53,
      "original": "ⵍ-ⴱⵢⵓⵜⵏⵎ",
      "propuesta": "canoë"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 54,
      "original": "ⵍ-ⴱⵢⵓⵜⵏⴰ",
      "propuesta": "cappuccino"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 55,
      "original": "ⵍ-ⴱⵢⵓⵜⵏⵙⵏ",
      "propuesta": "ⴰⴱⵓⵖⵍⴰⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 56,
      "original": "ⵜⴰⵃⴰⵏⵓⵜⵉⵏⵓ",
      "propuesta": "ⵏⵏⵊⵊⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 57,
      "original": "ⵜⴰⵃⴰⵏⵓⵜⵏⵎ",
      "propuesta": "ⴰⵊⵓⵔⵔⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 58,
      "original": "ⵜⴰⵃⴰⵏⵓⵜⵏⴰ",
      "propuesta": "ⵍⵇⵚⵔ ⵏ ⵍⵃⵔⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 59,
      "original": "ⵜⴰⵃⴰⵏⵓⵜⵏⵙⵏ",
      "propuesta": "ⵛⵛⴽⵓⵍⴰⵟ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 60,
      "original": "ⴰⵖⵔⵓⵎⵉⵏⵓ",
      "propuesta": "ⵛⵛⴽⵓⵍⴰⵟ ⵉⵃⵎⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 61,
      "original": "ⴰⵖⵔⵓⵎⵏⵎ",
      "propuesta": "imperméable"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 62,
      "original": "ⴰⵖⵔⵓⵎⵏⴰ",
      "propuesta": "cyclisme"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 63,
      "original": "ⴰⵖⵔⵓⵎⵏⵙⵏ",
      "propuesta": "cerf"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 64,
      "original": "ⵜⵉⴳⵍⴰⵢⵉⵏⵓ",
      "propuesta": "cinéma"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 65,
      "original": "ⵜⵉⴳⵍⴰⵢⵏⵎ",
      "propuesta": "ceinture"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 66,
      "original": "ⵜⵉⴳⵍⴰⵢⵏⴰ",
      "propuesta": "ⵍⵇⵉⵙⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 67,
      "original": "ⵜⵉⴳⵍⴰⵢⵏⵙⵏ",
      "propuesta": "ⵜⴰⵎⵓⴱⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 68,
      "original": "ⵣ-ⵣⴱⴷⴰⵏⵓ",
      "propuesta": "ⴰⵟⴱⴱⴰⵅ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 69,
      "original": "ⵣ-ⵣⴱⴷⴰⵏⵎ",
      "propuesta": "noix de coco"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 70,
      "original": "ⵣ-ⵣⴱⴷⴰⵏⴰ",
      "propuesta": "fusée"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 71,
      "original": "ⵣ-ⵣⴱⴷⴰⵏⵙⵏ",
      "propuesta": "ⴰⵅⵔⵉⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 72,
      "original": "ⵍ-ⴼⵔⵎⴰⵊⵉⵏⵓ",
      "propuesta": "cola"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 73,
      "original": "ⵍ-ⴼⵔⵎⴰⵊⵏⵎ",
      "propuesta": "ⵜⵉⵏⵎⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 74,
      "original": "ⵍ-ⴼⵔⵎⴰⵊⵏⴰ",
      "propuesta": "BD"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 75,
      "original": "ⵍ-ⴼⵔⵎⴰⵊⵏⵙⵏ",
      "propuesta": "commode"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 76,
      "original": "ⵍ-ⵃⵍⵉⴱⵉⵏⵓ",
      "propuesta": "compas"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 77,
      "original": "ⵍ-ⵃⵍⵉⴱⵏⵎ",
      "propuesta": "concert"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 78,
      "original": "ⵍ-ⵃⵍⵉⴱⵏⴰ",
      "propuesta": "console"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 79,
      "original": "ⵍ-ⵃⵍⵉⴱⵏⵙⵏ",
      "propuesta": "mot de passe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 80,
      "original": "ⴷⴰⵏⵓⵏⵉⵏⵓ",
      "propuesta": "e-mail"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 81,
      "original": "ⴷⴰⵏⵓⵏⵏⵎ",
      "propuesta": "rideau"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 82,
      "original": "ⴷⴰⵏⵓⵏⵏⴰ",
      "propuesta": "croquette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 83,
      "original": "ⴷⴰⵏⵓⵏⵏⵙⵏ",
      "propuesta": "ⴰⴹⵍⵉⵙ ⵏ ⵜⵉⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 84,
      "original": "ⴰⵜⴰⵢⵉⵏⵓ",
      "propuesta": "ⵜⴰⵖⵏⵊⴰⵢⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 85,
      "original": "ⴰⵜⴰⵢⵏⵎ",
      "propuesta": "ⵉⴼⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 86,
      "original": "ⴰⵜⴰⵢⵏⴰ",
      "propuesta": "ⴰⵙⵙ ⵏ ⵜⵍⴰⵍⵉⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 87,
      "original": "ⴰⵜⴰⵢⵏⵙⵏ",
      "propuesta": "dauphin"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 88,
      "original": "ⵍ-ⵇⵀⵡⴰⵏⵓ",
      "propuesta": "dentiste"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 89,
      "original": "ⵍ-ⵇⵀⵡⴰⵏⵎ",
      "propuesta": "ⵜⵉⵏⵉⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 90,
      "original": "ⵍ-ⵇⵀⵡⴰⵏⴰ",
      "propuesta": "ⵍⵡⴷⴰⵄ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 91,
      "original": "ⵍ-ⵇⵀⵡⴰⵏⵙⵏ",
      "propuesta": "ⴰⵎⴰⵡⴰⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 92,
      "original": "ⵙ-ⵙⴽⴽⴰⵔⵉⵏⵓ",
      "propuesta": "diplôme"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "ⵙ-ⵙⴽⴽⴰⵔⵏⵎ",
      "propuesta": "donut"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 94,
      "original": "ⵙ-ⵙⴽⴽⴰⵔⵏⴰ",
      "propuesta": "dragon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 95,
      "original": "ⵙ-ⵙⴽⴽⴰⵔⵏⵙⵏ",
      "propuesta": "drone"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 96,
      "original": "ⵣ-ⵣⵉⵜⵉⵏⵓ",
      "propuesta": "douche"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 97,
      "original": "ⵣ-ⵣⵉⵜⵏⵎ",
      "propuesta": "dune"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 98,
      "original": "ⵣ-ⵣⵉⵜⵏⴰ",
      "propuesta": "éclipse"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 99,
      "original": "ⵣ-ⵣⵉⵜⵏⵙⵏ",
      "propuesta": "ⴼⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 100,
      "original": "ⴽⴰⵡⴽⴰⵡⵉⵏⵓ",
      "propuesta": "salade"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 101,
      "original": "ⴽⴰⵡⴽⴰⵡⵏⵎ",
      "propuesta": "escalade"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 102,
      "original": "ⴽⴰⵡⴽⴰⵡⵏⴰ",
      "propuesta": "ⵜⴰⵖⵔⴷⵎⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 103,
      "original": "ⴽⴰⵡⴽⴰⵡⵏⵙⵏ",
      "propuesta": "bureau"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 104,
      "original": "ⵍ-ⵍⵓⵣⵉⵏⵓ",
      "propuesta": "escrime"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "ⵍ-ⵍⵓⵣⵏⵎ",
      "propuesta": "spaghetti"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 106,
      "original": "ⵍ-ⵍⵓⵣⵏⴰ",
      "propuesta": "ⵍⵎⵔⵉⵢⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 107,
      "original": "ⵍ-ⵍⵓⵣⵏⵙⵏ",
      "propuesta": "ski"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 108,
      "original": "ⵍ-ⴱⵉⵙⴽⵡⵉⵏⵓ",
      "propuesta": "gare"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 109,
      "original": "ⵍ-ⴱⵉⵙⴽⵡⵉⵏⵎ",
      "propuesta": "stade"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 110,
      "original": "ⵍ-ⴱⵉⵙⴽⵡⵉⵏⴰ",
      "propuesta": "étagère"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 111,
      "original": "ⵍ-ⴱⵉⵙⴽⵡⵉⵏⵙⵏ",
      "propuesta": "ⵉⵎⵜⵉⵃⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 112,
      "original": "ⵛ-ⵛⴽⵍⴰⵜⵉⵏⵓ",
      "propuesta": "ⵔⵓⵃ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 113,
      "original": "ⵛ-ⵛⴽⵍⴰⵜⵏⵎ",
      "propuesta": "pharmacie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 114,
      "original": "ⵛ-ⵛⴽⵍⴰⵜⵏⴰ",
      "propuesta": "foire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 115,
      "original": "ⵛ-ⵛⴽⵍⴰⵜⵏⵙⵏ",
      "propuesta": "flamant rose"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 116,
      "original": "ⵍ-ⵃⵍⵡⴰⵏⵓ",
      "propuesta": "flan"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 117,
      "original": "ⵍ-ⵃⵍⵡⴰⵏⵎ",
      "propuesta": "flûte"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 118,
      "original": "ⵍ-ⵃⵍⵡⴰⵏⴰ",
      "propuesta": "ⵜⴰⵡⵍⴰⴼⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 119,
      "original": "ⵍ-ⵃⵍⵡⴰⵏⵙⵏ",
      "propuesta": "photographe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 120,
      "original": "ⵍ-ⵎⵙⴽⴰⵏⵓ",
      "propuesta": "évier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 121,
      "original": "ⵍ-ⵎⵙⴽⴰⵏⵎ",
      "propuesta": "ⵍⴼⵔⵉⵣ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 122,
      "original": "ⵍ-ⵎⵙⴽⴰⵏⴰ",
      "propuesta": "ⵊⴰⵏⴰⵣⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 123,
      "original": "ⵍ-ⵎⵙⴽⴰⵏⵙⵏ",
      "propuesta": "fourgonnette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 124,
      "original": "ⵍ-ⵇⵔⵄⴰⵏⵓ",
      "propuesta": "ⵍⴽⵓⵔⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 125,
      "original": "ⵍ-ⵇⵔⵄⴰⵏⵎ",
      "propuesta": "ⵍⴱⵉⵙⴽⵡⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 126,
      "original": "ⵍ-ⵇⵔⵄⴰⵏⴰ",
      "propuesta": "ⵜⴰⴼⵓⵍⵍⵓⵙⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "ⵍ-ⵇⵔⵄⴰⵏⵙⵏ",
      "propuesta": "crevette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 128,
      "original": "ⵍ-ⵎⵓⵏⴰⴹⴰⵏⵓ",
      "propuesta": "ⴰⵎⵓⵛⵛ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 129,
      "original": "ⵍ-ⵎⵓⵏⴰⴹⴰⵏⵎ",
      "propuesta": "ⵃⵔⵉⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 130,
      "original": "ⵍ-ⵎⵓⵏⴰⴹⴰⵏⴰ",
      "propuesta": "salle de sport"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 131,
      "original": "ⵍ-ⵎⵓⵏⴰⴹⴰⵏⵙⵏ",
      "propuesta": "glacier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 132,
      "original": "ⵙ-ⵙⴰⴱⵓⵏⵉⵏⵓ",
      "propuesta": "remise des diplômes"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 133,
      "original": "ⵙ-ⵙⴰⴱⵓⵏⵏⵎ",
      "propuesta": "granité"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 134,
      "original": "ⵙ-ⵙⴰⴱⵓⵏⵏⴰ",
      "propuesta": "ⴱⵔⵓⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 135,
      "original": "ⵙ-ⵙⴰⴱⵓⵏⵏⵙⵏ",
      "propuesta": "robinet"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 136,
      "original": "ⵛ-ⵛⴰⵎⵒⵡⴰⵏⵉⵏⵓ",
      "propuesta": "grillon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 137,
      "original": "ⵛ-ⵛⴰⵎⵒⵡⴰⵏⵏⵎ",
      "propuesta": "gant"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 138,
      "original": "ⵛ-ⵛⴰⵎⵒⵡⴰⵏⵏⴰ",
      "propuesta": "guitare"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 139,
      "original": "ⵛ-ⵛⴰⵎⵒⵡⴰⵏⵏⵙⵏ",
      "propuesta": "hamburger"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 140,
      "original": "ⵜ-ⵜⵉⴷⵉⵏⵓ",
      "propuesta": "glace sucrée"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 141,
      "original": "ⵜ-ⵜⵉⴷⵏⵎ",
      "propuesta": "hippopotame"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 142,
      "original": "ⵜ-ⵜⵉⴷⵏⴰ",
      "propuesta": "hockey"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 143,
      "original": "ⵜ-ⵜⵉⴷⵏⵙⵏ",
      "propuesta": "ⵜⴰⵡⴻⵟⵟⵓⴼⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 144,
      "original": "ⵊⴰⵠⵉⵍⵉⵏⵓ",
      "propuesta": "ⴰⴼⵔⵔⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 145,
      "original": "ⵊⴰⵠⵉⵍⵏⵎ",
      "propuesta": "ⵙⴱⵉⵟⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 146,
      "original": "ⵊⴰⵠⵉⵍⵏⴰ",
      "propuesta": "hôtel"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 147,
      "original": "ⵊⴰⵠⵉⵍⵏⵙⵏ",
      "propuesta": "aimant"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 148,
      "original": "ⵔⵔⴰⵣⵡⴰⵔⵉⵏⵓ",
      "propuesta": "imprimante"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 149,
      "original": "ⵔⵔⴰⵣⵡⴰⵔⵏⵎ",
      "propuesta": "tisane"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 150,
      "original": "ⵔⵔⴰⵣⵡⴰⵔⵏⴰ",
      "propuesta": "ⵜⴰⵊⴰⵣⵉⵔⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 151,
      "original": "ⵔⵔⴰⵣⵡⴰⵔⵏⵙⵏ",
      "propuesta": "ⵉⵍⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 152,
      "original": "ⴷⵓⵏⵜⵉⴼⵔⵉⵙⵉⵏⵓ",
      "propuesta": "jambon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 153,
      "original": "ⴷⵓⵏⵜⵉⴼⵔⵉⵙⵏⵎ",
      "propuesta": "jardinier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 154,
      "original": "ⴷⵓⵏⵜⵉⴼⵔⵉⵙⵏⴰ",
      "propuesta": "ⵊⵉⵔⴰⴼⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 155,
      "original": "ⴷⵓⵏⵜⵉⴼⵔⵉⵙⵏⵙⵏ",
      "propuesta": "judo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 156,
      "original": "ⴰⴼⵓⵍⵍⵓⵙⵉⵏⵓ",
      "propuesta": "ⵍⵇⴰⴹⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 157,
      "original": "ⴰⴼⵓⵍⵍⵓⵙⵏⵎ",
      "propuesta": "kiwi"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 158,
      "original": "ⴰⴼⵓⵍⵍⵓⵙⵏⴰ",
      "propuesta": "laboratoire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 159,
      "original": "ⴰⴼⵓⵍⵍⵓⵙⵏⵙⵏ",
      "propuesta": "lampe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 160,
      "original": "ⵜⴰⴼⵓⵏⴰⵙⵜⵉⵏⵓ",
      "propuesta": "crayon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 161,
      "original": "ⵜⴰⴼⵓⵏⴰⵙⵜⵏⵎ",
      "propuesta": "machine à laver"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 162,
      "original": "ⵜⴰⴼⵓⵏⴰⵙⵜⵏⴰ",
      "propuesta": "ⵍⵃⵍⵉⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 163,
      "original": "ⵜⴰⴼⵓⵏⴰⵙⵜⵏⵙⵏ",
      "propuesta": "ⵉⵣⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 164,
      "original": "ⴰⵖⵢⵓⵍⵉⵏⵓ",
      "propuesta": "ⴰⴷⵍⵉⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 165,
      "original": "ⴰⵖⵢⵓⵍⵏⵎ",
      "propuesta": "lièvre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 166,
      "original": "ⴰⵖⵢⵓⵍⵏⴰ",
      "propuesta": "ⵍⵃⴰⵎⴹ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 167,
      "original": "ⴰⵖⵢⵓⵍⵏⵙⵏ",
      "propuesta": "jus de citron"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 168,
      "original": "ⵉⵙⵍⵎⴰⵏⵉⵏⵓ",
      "propuesta": "ⴰⵏⵥⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 169,
      "original": "ⵉⵙⵍⵎⴰⵏⵏⵎ",
      "propuesta": "perroquet"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 170,
      "original": "ⵉⵙⵍⵎⴰⵏⵏⴰ",
      "propuesta": "luciole"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 171,
      "original": "ⵉⵙⵍⵎⴰⵏⵏⵙⵏ",
      "propuesta": "ⴰⵢⵢⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 172,
      "original": "ⵉⴼⵓⵍⵍⵓⵙⵏⵉⵏⵓ",
      "propuesta": "ⵜⵜⴼⴰⵃ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 173,
      "original": "ⵉⴼⵓⵍⵍⵓⵙⵏⵏⵎ",
      "propuesta": "carte"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 174,
      "original": "ⵉⴼⵓⵍⵍⵓⵙⵏⵏⴰ",
      "propuesta": "ⴰⴼⴻⵔⵜⵟⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 175,
      "original": "ⵉⴼⵓⵍⵍⵓⵙⵏⵏⵙⵏ",
      "propuesta": "ⵟⴱⵉⴱ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 176,
      "original": "ⵅⵉⵣⵣⵓⵏⵓ",
      "propuesta": "méduse"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 177,
      "original": "ⵅⵉⵣⵣⵓⵏⵎ",
      "propuesta": "moule"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 178,
      "original": "ⵅⵉⵣⵣⵓⵏⴰ",
      "propuesta": "ⴰⴼⵇⵇⵓⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 179,
      "original": "ⵅⵉⵣⵣⵓⵏⵙⵏ",
      "propuesta": "clé USB"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 180,
      "original": "ⴱⴰⵟⴰⵟⴰⵏⵓ",
      "propuesta": "ⵙⵙⵓⵇ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 181,
      "original": "ⴱⴰⵟⴰⵟⴰⵏⵎ",
      "propuesta": "micro"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 182,
      "original": "ⴱⴰⵟⴰⵟⴰⵏⴰ",
      "propuesta": "microscope"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 183,
      "original": "ⴱⴰⵟⴰⵟⴰⵏⵙⵏ",
      "propuesta": "ⵜⴰⵎⴻⵏⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 184,
      "original": "ⵜⵉⴼⵍⴼⵉⵍⵜⵉⵏⵓ",
      "propuesta": "sac à dos"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 185,
      "original": "ⵜⵉⴼⵍⴼⵉⵍⵜⵏⵎ",
      "propuesta": "moka"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 186,
      "original": "ⵜⵉⴼⵍⴼⵉⵍⵜⵏⴰ",
      "propuesta": "skate"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 187,
      "original": "ⵜⵉⴼⵍⴼⵉⵍⵜⵏⵙⵏ",
      "propuesta": "ⴰⴷⵔⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 188,
      "original": "ⴰⵣⴰⵍⵉⵎⵉⵏⵓ",
      "propuesta": "moustique"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 189,
      "original": "ⴰⵣⴰⵍⵉⵎⵏⵎ",
      "propuesta": "ⵜⵉⵍⵉⵖⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 190,
      "original": "ⴰⵣⴰⵍⵉⵎⵏⴰ",
      "propuesta": "ⴰⵅⴼⴼⴰⵛ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 191,
      "original": "ⴰⵣⴰⵍⵉⵎⵏⵙⵏ",
      "propuesta": "musée"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 192,
      "original": "ⵜ-ⵜⵓⵎⴰⵏⵓ",
      "propuesta": "ⵍⵍⵉⵎⵓⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 193,
      "original": "ⵜ-ⵜⵓⵎⴰⵏⵎ",
      "propuesta": "natation"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 194,
      "original": "ⵜ-ⵜⵓⵎⴰⵏⴰ",
      "propuesta": "vaisseau spatial"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 195,
      "original": "ⵜ-ⵜⵓⵎⴰⵏⵙⵏ",
      "propuesta": "Noël"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 196,
      "original": "ⵎⴰⵟⵉⵛⴰⵏⵓ",
      "propuesta": "frigo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 197,
      "original": "ⵎⴰⵟⵉⵛⴰⵏⵎ",
      "propuesta": "ⵜⴰⴳⵓⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 198,
      "original": "ⵎⴰⵟⵉⵛⴰⵏⴰ",
      "propuesta": "ⴰⴷⴼⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 199,
      "original": "ⵎⴰⵟⵉⵛⴰⵏⵙⵏ",
      "propuesta": "océan"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 200,
      "original": "ⵊⵍⴱⴰⵏⴰⵏⵓ",
      "propuesta": "opéra"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 201,
      "original": "ⵊⵍⴱⴰⵏⴰⵏⵎ",
      "propuesta": "ordinateur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "ⵊⵍⴱⴰⵏⴰⵏⴰ",
      "propuesta": "ours noir"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 203,
      "original": "ⵊⵍⴱⴰⵏⴰⵏⵙⵏ",
      "propuesta": "paella"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "ⵍⵍⵓⴱⵢⴰⵏⵓ",
      "propuesta": "ⵜⴰⵣⴷⴰⵢⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 205,
      "original": "ⵍⵍⵓⴱⵢⴰⵏⵎ",
      "propuesta": "ⴰⵖⵔⵓⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 206,
      "original": "ⵍⵍⵓⴱⵢⴰⵏⴰ",
      "propuesta": "boulangerie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 207,
      "original": "ⵍⵍⵓⴱⵢⴰⵏⵙⵏ",
      "propuesta": "boulanger"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 208,
      "original": "ⵍ-ⵇⵓⵇⵉⵏⵓ",
      "propuesta": "panda"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "ⵍ-ⵇⵓⵇⵏⵎ",
      "propuesta": "écran"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 210,
      "original": "ⵍ-ⵇⵓⵇⵏⴰ",
      "propuesta": "ⵙⴰⵔⵡⴰⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 211,
      "original": "ⵍ-ⵇⵓⵇⵏⵙⵏ",
      "propuesta": "marécage"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 212,
      "original": "ⵍ-ⴼⵊⵍⵉⵏⵓ",
      "propuesta": "parc"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 213,
      "original": "ⵍ-ⴼⵊⵍⵏⵎ",
      "propuesta": "ⴱⴰⵟⴰⵟⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 214,
      "original": "ⵍ-ⴼⵊⵍⵏⴰ",
      "propuesta": "ⵜⵉⵅⵔⴰⵣⵉⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 215,
      "original": "ⵍ-ⴼⵊⵍⵏⵙⵏ",
      "propuesta": "ⵍⵅⵢⴰⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 216,
      "original": "ⵙ-ⵙⵍⴰⵡⵉⵏⵓ",
      "propuesta": "journaliste"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 217,
      "original": "ⵙ-ⵙⵍⴰⵡⵉⵏⵎ",
      "propuesta": "ⴰⵢⴷⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 218,
      "original": "ⵙ-ⵙⵍⴰⵡⵉⵏⴰ",
      "propuesta": "poisson-clown"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 219,
      "original": "ⵙ-ⵙⵍⴰⵡⵉⵏⵙⵏ",
      "propuesta": "piano"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 220,
      "original": "ⵜⴰⵖⵙⴰⵢⵜⵉⵏⵓ",
      "propuesta": "manchot"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 221,
      "original": "ⵜⴰⵖⵙⴰⵢⵜⵏⵎ",
      "propuesta": "pin"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 222,
      "original": "ⵜⴰⵖⵙⴰⵢⵜⵏⴰ",
      "propuesta": "artiste peintre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 223,
      "original": "ⵜⴰⵖⵙⴰⵢⵜⵏⵙⵏ",
      "propuesta": "pirate"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 224,
      "original": "ⵍ-ⵍⵉⵎⵓⵏⵉⵏⵓ",
      "propuesta": "tableau noir"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 225,
      "original": "ⵍ-ⵍⵉⵎⵓⵏⵏⵎ",
      "propuesta": "pizza"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 226,
      "original": "ⵍ-ⵍⵉⵎⵓⵏⵏⴰ",
      "propuesta": "planète"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 227,
      "original": "ⵍ-ⵍⵉⵎⵓⵏⵏⵙⵏ",
      "propuesta": "ⵍⴱⴰⵏⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 228,
      "original": "ⵜ-ⵜⴼⴰⵃⵉⵏⵓ",
      "propuesta": "ⵜⴰⴼⵔⴰⵡⵜ ⵏ ⵍⴱⵃⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 229,
      "original": "ⵜ-ⵜⴼⴰⵃⵏⵎ",
      "propuesta": "ⵍⵎⴻⵢⴷⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 230,
      "original": "ⵜ-ⵜⴼⴰⵃⵏⴰ",
      "propuesta": "policier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 231,
      "original": "ⵜ-ⵜⴼⴰⵃⵏⵙⵏ",
      "propuesta": "prairie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 232,
      "original": "ⵍ-ⴱⴰⵏⴰⵏⵉⵏⵓ",
      "propuesta": "ⴰⵙⴻⵍⵎⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 233,
      "original": "ⵍ-ⴱⴰⵏⴰⵏⵏⵎ",
      "propuesta": "ⵜⴰⴱⴱⵓⵔⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 234,
      "original": "ⵍ-ⴱⴰⵏⴰⵏⵏⴰ",
      "propuesta": "port"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 235,
      "original": "ⵍ-ⴱⴰⵏⴰⵏⵏⵙⵏ",
      "propuesta": "ⵜⵉⴱⵓⵄⴷⴻⵔⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 236,
      "original": "ⵍ-ⵅⵓⵅⵉⵏⵓ",
      "propuesta": "poulpe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 237,
      "original": "ⵍ-ⵅⵓⵅⵏⵎ",
      "propuesta": "bracelet"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 238,
      "original": "ⵍ-ⵅⵓⵅⵏⴰ",
      "propuesta": "ⵍⴼⵔⵎⴰⵊ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 239,
      "original": "ⵍ-ⵅⵓⵅⵏⵙⵏ",
      "propuesta": "ⴰⵥⵓⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 240,
      "original": "ⵍ-ⴼⵔⵉⵣⵉⵏⵓ",
      "propuesta": "souris d'ordinateur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 241,
      "original": "ⵍ-ⴼⵔⵉⵣⵏⵎ",
      "propuesta": "récréation"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 242,
      "original": "ⵍ-ⴼⵔⵉⵣⵏⴰ",
      "propuesta": "règle"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 243,
      "original": "ⵍ-ⴼⵔⵉⵣⵏⵙⵏ",
      "propuesta": "ⵙⴰⵄⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 244,
      "original": "ⵜ-ⵜⵓⵜⵉⵏⵓ",
      "propuesta": "restaurant"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 245,
      "original": "ⵜ-ⵜⵓⵜⵏⵎ",
      "propuesta": "portrait"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 246,
      "original": "ⵜ-ⵜⵓⵜⵏⴰ",
      "propuesta": "ⴰⴳⵍⵍⵉⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 247,
      "original": "ⵜ-ⵜⵓⵜⵏⵙⵏ",
      "propuesta": "ⴰⵙⵉⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 248,
      "original": "ⵍ-ⴱⵔⵇⵓⵇⵉⵏⵓ",
      "propuesta": "chêne"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 249,
      "original": "ⵍ-ⴱⵔⵇⵓⵇⵏⵎ",
      "propuesta": "robot"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 250,
      "original": "ⵍ-ⴱⵔⵇⵓⵇⵏⴰ",
      "propuesta": "ⵜⴰⵡⴰⵔⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "ⵍ-ⴱⵔⵇⵓⵇⵏⵙⵏ",
      "propuesta": "feutre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 252,
      "original": "ⵍ-ⵎⵛⵎⴰⵛⵉⵏⵓ",
      "propuesta": "routeur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "ⵍ-ⵎⵛⵎⴰⵛⵏⵎ",
      "propuesta": "rugby"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 254,
      "original": "ⵍ-ⵎⵛⵎⴰⵛⵏⴰ",
      "propuesta": "drap"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 255,
      "original": "ⵍ-ⵎⵛⵎⴰⵛⵏⵙⵏ",
      "propuesta": "merguez"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 256,
      "original": "ⵍⴰⵏⴰⵏⴰⵙⵉⵏⵓ",
      "propuesta": "saumon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 257,
      "original": "ⵍⴰⵏⴰⵏⴰⵙⵏⵎ",
      "propuesta": "sardine"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 258,
      "original": "ⵍⴰⵏⴰⵏⴰⵙⵏⴰ",
      "propuesta": "ⵍⵎⴻⵇⵍⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 259,
      "original": "ⵍⴰⵏⴰⵏⴰⵙⵏⵙⵏ",
      "propuesta": "ⴰⵇⵇⴰⵡⴻⵛ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 260,
      "original": "ⵍⴰⵠⵓⴽⴰⵏⵓ",
      "propuesta": "canapé"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 261,
      "original": "ⵍⴰⵠⵓⴽⴰⵏⵎ",
      "propuesta": "chapeau"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 262,
      "original": "ⵍⴰⵠⵓⴽⴰⵏⴰ",
      "propuesta": "velouté"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 263,
      "original": "ⵍⴰⵠⵓⴽⴰⵏⵙⵏ",
      "propuesta": "sous-marin"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 264,
      "original": "ⵍ-ⵎⵉⵣⴰⵏⵉⵏⵓ",
      "propuesta": "super-héros"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 265,
      "original": "ⵍ-ⵎⵉⵣⴰⵏⵏⵎ",
      "propuesta": "surf"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 266,
      "original": "ⵍ-ⵎⵉⵣⴰⵏⵏⴰ",
      "propuesta": "sushi"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 267,
      "original": "ⵍ-ⵎⵉⵣⴰⵏⵏⵙⵏ",
      "propuesta": "tabouret"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 268,
      "original": "ⴽⵙⵡⴰⵏⵓ",
      "propuesta": "tacos"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 269,
      "original": "ⴽⵙⵡⴰⵏⵎ",
      "propuesta": "gâteau"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 270,
      "original": "ⴽⵙⵡⴰⵏⴰ",
      "propuesta": "ⵜⵜⴰⴽⵙⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 271,
      "original": "ⴽⵙⵡⴰⵏⵙⵏ",
      "propuesta": "téléphérique"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 272,
      "original": "ⵊⵍⵍⴰⴱⴰⵏⵓ",
      "propuesta": "étendoir"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 273,
      "original": "ⵊⵍⵍⴰⴱⴰⵏⵎ",
      "propuesta": "tennis"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 274,
      "original": "ⵊⵍⵍⴰⴱⴰⵏⴰ",
      "propuesta": "thermomètre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 275,
      "original": "ⵊⵍⵍⴰⴱⴰⵏⵙⵏ",
      "propuesta": "trésor"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 276,
      "original": "ⵙⴱⵔⴷⵉⵍⴰⵏⵓ",
      "propuesta": "requin"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 277,
      "original": "ⵙⴱⵔⴷⵉⵍⴰⵏⵎ",
      "propuesta": "ⵎⴰⵟⵉⵛⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 278,
      "original": "ⵙⴱⵔⴷⵉⵍⴰⵏⴰ",
      "propuesta": "tonic"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "ⵙⴱⵔⴷⵉⵍⴰⵏⵙⵏ",
      "propuesta": "omelette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 280,
      "original": "ⵙⴱⴱⴰⵜⵉⵏⵓ",
      "propuesta": "ⵉⴼⴽⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 281,
      "original": "ⵙⴱⴱⴰⵜⵏⵎ",
      "propuesta": "tracteur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 282,
      "original": "ⵙⴱⴱⴰⵜⵏⴰ",
      "propuesta": "trèfle"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 283,
      "original": "ⵙⴱⴱⴰⵜⵏⵙⵏ",
      "propuesta": "train"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 284,
      "original": "ⵜ-ⵜⴰⴽⵙⵉⵏⵓ",
      "propuesta": "trompette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 285,
      "original": "ⵜ-ⵜⴰⴽⵙⵉⵏⵎ",
      "propuesta": "ⴰⴹⵉⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 286,
      "original": "ⵜ-ⵜⴰⴽⵙⵉⵏⴰ",
      "propuesta": "ⵜⴰⴼⵓⵏⴰⵙⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 287,
      "original": "ⵜ-ⵜⴰⴽⵙⵉⵏⵙⵏ",
      "propuesta": "voilier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 288,
      "original": "ⵔ-ⵔⵡⵉⴷⴰⵏⵓ",
      "propuesta": "ⵟⵟⴰⵇⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 289,
      "original": "ⵔ-ⵔⵡⵉⴷⴰⵏⵎ",
      "propuesta": "ⴽⵙⵡⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 290,
      "original": "ⵔ-ⵔⵡⵉⴷⴰⵏⴰ",
      "propuesta": "vétérinaire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 291,
      "original": "ⵔ-ⵔⵡⵉⴷⴰⵏⵙⵏ",
      "propuesta": "jeu vidéo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 292,
      "original": "ⵜⴰⴱⵔⴰⵜⵉⵏⵓ",
      "propuesta": "violon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 293,
      "original": "ⵜⴰⴱⵔⴰⵜⵏⵎ",
      "propuesta": "volcan"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 294,
      "original": "ⵜⴰⴱⵔⴰⵜⵏⴰ",
      "propuesta": "ⵅⵉⵣⵣⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "ⵜⴰⴱⵔⴰⵜⵏⵙⵏ",
      "propuesta": "ⵚⴱⴱⴰⵟ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 296,
      "original": "ⵊⵡⴰⵏⵓ",
      "propuesta": "zoo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 297,
      "original": "ⵊⵡⴰⵏⵎ",
      "propuesta": "ⴱⴰⵖⵓⵖ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 298,
      "original": "ⵊⵡⴰⵏⴰ",
      "propuesta": "babouche"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorComunes",
      "indice": 299,
      "original": "ⵊⵡⴰⵏⵙⵏ",
      "propuesta": "jus"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 0,
      "original": "ⵜⵉⴼⵍⵓⵜ",
      "propuesta": "ⴰⵔⵥⵓⵥ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 1,
      "original": "ⵍ-ⴱⵢⵓⵜ",
      "propuesta": "veste"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 2,
      "original": "ⴱⵓⵜⵃⴰⵏⵓⵜ",
      "propuesta": "ⵉⵖⵣⴻⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 3,
      "original": "ⵜⵉⴳⵍⴰⵢ",
      "propuesta": "harmonica"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 4,
      "original": "ⵍ-ⴼⵔⵎⴰⵊ",
      "propuesta": "ⴰⵎⵖⴻⵏⵏⴰⵊ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 5,
      "original": "ⴷⴰⵏⵓⵏ",
      "propuesta": "peinture à l'huile"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 6,
      "original": "ⵍ-ⵇⵀⵡⴰ",
      "propuesta": "chromosome"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "ⵣ-ⵣⵉⵜ",
      "propuesta": "ⴰⵎⴰⵏ ⵙ ⵍⴳⴰⵣ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 8,
      "original": "ⵍ-ⵍⵓⵣ",
      "propuesta": "ⵍⴱⴰⵣ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 9,
      "original": "ⵛ-ⵛⴽⵍⴰⵜ",
      "propuesta": "ⴰⵣⴰⵍⵉⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "ⵍ-ⵎⵙⴽⴰ",
      "propuesta": "moquette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 11,
      "original": "ⵍ-ⵎⵓⵏⴰⴹⴰ",
      "propuesta": "site web"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 12,
      "original": "ⵛ-ⵛⴰⵎⵒⵡⴰⵏ",
      "propuesta": "hamster"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 13,
      "original": "ⵊⴰⵠⵉⵍ",
      "propuesta": "lyre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 14,
      "original": "ⴷⵓⵏⵜⵉⴼⵔⵉⵙ",
      "propuesta": "ingénieur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 15,
      "original": "ⵙ-ⵙⵔⴼ",
      "propuesta": "corail"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 16,
      "original": "ⴰⵢⵢⵓⵔ",
      "propuesta": "pâtes"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 17,
      "original": "ⴰⴹⴰⵔ",
      "propuesta": "ⵜⴰⴼⴻⵔⵔⴰⵟⵟ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 18,
      "original": "ⵉⵎⵉ",
      "propuesta": "pilote"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 19,
      "original": "ⵜⵓⵖⵎⴰⵙ",
      "propuesta": "météorologue"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 20,
      "original": "ⴰⴷⵎⵔ",
      "propuesta": "marathon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 21,
      "original": "ⵜⴰⴼⵓⵏⴰⵙⵜ",
      "propuesta": "molécule"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 22,
      "original": "ⵜⵉⵍⵉ",
      "propuesta": "haut-parleur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 23,
      "original": "ⵉⴼⵓⵍⵍⵓⵙⵏ",
      "propuesta": "tramway"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 24,
      "original": "ⴱⴰⵟⴰⵟⴰ",
      "propuesta": "émeu"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 25,
      "original": "ⴰⵣⴰⵍⵉⵎ",
      "propuesta": "hélicoptère"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 26,
      "original": "ⵎⴰⵟⵉⵛⴰ",
      "propuesta": "virus"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 27,
      "original": "ⵍⵍⵓⴱⵢⴰ",
      "propuesta": "golfe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 28,
      "original": "ⵍ-ⴼⵊⵍ",
      "propuesta": "gymnaste"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 29,
      "original": "ⵜⴰⵖⵙⴰⵢⵜ",
      "propuesta": "danse contemporaine"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 30,
      "original": "ⵜ-ⵜⴼⴰⵃ",
      "propuesta": "volley"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 31,
      "original": "ⵍ-ⵅⵓⵅ",
      "propuesta": "yacht"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 32,
      "original": "ⵜ-ⵜⵓⵜ",
      "propuesta": "percussion"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 33,
      "original": "ⵍ-ⵎⵛⵎⴰⵛ",
      "propuesta": "pile"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 34,
      "original": "ⵍⴰⵠⵓⴽⴰ",
      "propuesta": "cricket"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 35,
      "original": "ⴳⵔⴰⵎ",
      "propuesta": "ⵜⴰⵃⴰⵏⵓⵜ ⵏ ⵉⴷⵍⵉⵙⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "ⵊⵍⵍⴰⴱⴰ",
      "propuesta": "trottinette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 37,
      "original": "ⵙⴱⴱⴰⵜ",
      "propuesta": "secouriste"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 38,
      "original": "ⵔ-ⵔⵡⵉⴷⴰ",
      "propuesta": "jungle"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 39,
      "original": "ⵊⵡⴰ",
      "propuesta": "bottines"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 40,
      "original": "ⵜⴰⴷⴷⴰⵔⵜⵏⴽ",
      "propuesta": "karaté"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 41,
      "original": "ⵜⴰⴷⴷⴰⵔⵜⵏⵙ",
      "propuesta": "cravate"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 42,
      "original": "ⵜⴰⴷⴷⴰⵔⵜⵏⵓⵏ",
      "propuesta": "ⴰⵖⵢⵓⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 43,
      "original": "ⵜⴰⴷⴷⴰⵔⵜⵏⵙⵏⵜ",
      "propuesta": "aloe vera"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 44,
      "original": "ⵜⵉⴼⵍⵓⵜⵏⴽ",
      "propuesta": "ⴰⵜⴰⵢ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 45,
      "original": "ⵜⵉⴼⵍⵓⵜⵏⵙ",
      "propuesta": "bas"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 46,
      "original": "ⵜⵉⴼⵍⵓⵜⵏⵓⵏ",
      "propuesta": "hamac"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 47,
      "original": "ⵜⵉⴼⵍⵓⵜⵏⵙⵏⵜ",
      "propuesta": "iguane"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "ⵍ-ⴽⵓⵣⵉⵏⴰⵏⴽ",
      "propuesta": "jumelles"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 49,
      "original": "ⵍ-ⴽⵓⵣⵉⵏⴰⵏⵙ",
      "propuesta": "semi-remorque"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 50,
      "original": "ⵍ-ⴽⵓⵣⵉⵏⴰⵏⵓⵏ",
      "propuesta": "polo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 51,
      "original": "ⵍ-ⴽⵓⵣⵉⵏⴰⵏⵙⵏⵜ",
      "propuesta": "homard"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 52,
      "original": "ⵍ-ⴱⵢⵓⵜⵏⴽ",
      "propuesta": "koala"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 53,
      "original": "ⵍ-ⴱⵢⵓⵜⵏⵙ",
      "propuesta": "kayak"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 54,
      "original": "ⵍ-ⴱⵢⵓⵜⵏⵓⵏ",
      "propuesta": "café latte"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 55,
      "original": "ⵍ-ⴱⵢⵓⵜⵏⵙⵏⵜ",
      "propuesta": "limace"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 56,
      "original": "ⵜⴰⵃⴰⵏⵓⵜⵏⴽ",
      "propuesta": "ébéniste"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 57,
      "original": "ⵜⴰⵃⴰⵏⵓⵜⵏⵙ",
      "propuesta": "ⵜⴰⵖⴱⴰⵍⵓⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 58,
      "original": "ⵜⴰⵃⴰⵏⵓⵜⵏⵓⵏ",
      "propuesta": "ⵍⵇⵚⵔ ⵏ ⵓⴳⵍⵍⵉⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 59,
      "original": "ⵜⴰⵃⴰⵏⵓⵜⵏⵙⵏⵜ",
      "propuesta": "caramel"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "ⴰⵖⵔⵓⵎⵏⴽ",
      "propuesta": "cacao"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 61,
      "original": "ⴰⵖⵔⵓⵎⵏⵙ",
      "propuesta": "parapluie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 62,
      "original": "ⴰⵖⵔⵓⵎⵏⵓⵏ",
      "propuesta": "triathlon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 63,
      "original": "ⴰⵖⵔⵓⵎⵏⵙⵏⵜ",
      "propuesta": "renne"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 64,
      "original": "ⵜⵉⴳⵍⴰⵢⵏⴽ",
      "propuesta": "théâtre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 65,
      "original": "ⵜⵉⴳⵍⴰⵢⵏⵙ",
      "propuesta": "bretelles"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 66,
      "original": "ⵜⵉⴳⵍⴰⵢⵏⵓⵏ",
      "propuesta": "séminaire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 67,
      "original": "ⵜⵉⴳⵍⴰⵢⵏⵙⵏⵜ",
      "propuesta": "moto"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 68,
      "original": "ⵣ-ⵣⴱⴷⴰⵏⴽ",
      "propuesta": "serveur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 69,
      "original": "ⵣ-ⵣⴱⴷⴰⵏⵙ",
      "propuesta": "ⵍⴰⵠⵓⴽⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 70,
      "original": "ⵣ-ⵣⴱⴷⴰⵏⵓⵏ",
      "propuesta": "sonde spatiale"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 71,
      "original": "ⵣ-ⵣⴱⴷⴰⵏⵙⵏⵜ",
      "propuesta": "ⵍⵎⴻⵅⴷⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 72,
      "original": "ⵍ-ⴼⵔⵎⴰⵊⵏⴽ",
      "propuesta": "limonade"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 73,
      "original": "ⵍ-ⴼⵔⵎⴰⵊⵏⵙ",
      "propuesta": "université"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 74,
      "original": "ⵍ-ⴼⵔⵎⴰⵊⵏⵓⵏ",
      "propuesta": "roman graphique"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "ⵍ-ⴼⵔⵎⴰⵊⵏⵙⵏⵜ",
      "propuesta": "table de nuit"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 76,
      "original": "ⵍ-ⵃⵍⵉⴱⵏⴽ",
      "propuesta": "équerre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 77,
      "original": "ⵍ-ⵃⵍⵉⴱⵏⵙ",
      "propuesta": "festival"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 78,
      "original": "ⵍ-ⵃⵍⵉⴱⵏⵓⵏ",
      "propuesta": "manette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 79,
      "original": "ⵍ-ⵃⵍⵉⴱⵏⵙⵏⵜ",
      "propuesta": "code PIN"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 80,
      "original": "ⴷⴰⵏⵓⵏⵏⴽ",
      "propuesta": "SMS"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 81,
      "original": "ⴷⴰⵏⵓⵏⵏⵙ",
      "propuesta": "store"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 82,
      "original": "ⴷⴰⵏⵓⵏⵏⵓⵏ",
      "propuesta": "ⴱⵔⵉⵡⴰⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 83,
      "original": "ⴷⴰⵏⵓⵏⵏⵙⵏⵜ",
      "propuesta": "agenda"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 84,
      "original": "ⴰⵜⴰⵢⵏⴽ",
      "propuesta": "fourchette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "ⴰⵜⴰⵢⵏⵙ",
      "propuesta": "grotte"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 86,
      "original": "ⴰⵜⴰⵢⵏⵓⵏ",
      "propuesta": "ⵜⴰⵎⵖⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 87,
      "original": "ⴰⵜⴰⵢⵏⵙⵏⵜ",
      "propuesta": "baleine"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 88,
      "original": "ⵍ-ⵇⵀⵡⴰⵏⴽ",
      "propuesta": "orthodontiste"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 89,
      "original": "ⵍ-ⵇⵀⵡⴰⵏⵙ",
      "propuesta": "savane"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 90,
      "original": "ⵍ-ⵇⵀⵡⴰⵏⵓⵏ",
      "propuesta": "ⵍⵎⴰⵔⵃⴱⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 91,
      "original": "ⵍ-ⵇⵀⵡⴰⵏⵙⵏⵜ",
      "propuesta": "encyclopédie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 92,
      "original": "ⵙ-ⵙⴽⴽⴰⵔⵏⴽ",
      "propuesta": "certificat"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "ⵙ-ⵙⴽⴽⴰⵔⵏⵙ",
      "propuesta": "ⵙⴼⵏⵊ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 94,
      "original": "ⵙ-ⵙⴽⴽⴰⵔⵏⵓⵏ",
      "propuesta": "dinosaure"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 95,
      "original": "ⵙ-ⵙⴽⴽⴰⵔⵏⵙⵏⵜ",
      "propuesta": "robot aspirateur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 96,
      "original": "ⵣ-ⵣⵉⵜⵏⴽ",
      "propuesta": "baignoire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 97,
      "original": "ⵣ-ⵣⵉⵜⵏⵙ",
      "propuesta": "oasis"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 98,
      "original": "ⵣ-ⵣⵉⵜⵏⵓⵏ",
      "propuesta": "aurore boréale"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 99,
      "original": "ⵣ-ⵣⵉⵜⵏⵙⵏⵜ",
      "propuesta": "rhinocéros"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 100,
      "original": "ⴽⴰⵡⴽⴰⵡⵏⴽ",
      "propuesta": "ⵍⵅⴹⵔⴰ ⵎⵛⵡⵉⵢⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 101,
      "original": "ⴽⴰⵡⴽⴰⵡⵏⵙ",
      "propuesta": "randonnée"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 102,
      "original": "ⴽⴰⵡⴽⴰⵡⵏⵓⵏ",
      "propuesta": "araignée"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 103,
      "original": "ⴽⴰⵡⴽⴰⵡⵏⵙⵏⵜ",
      "propuesta": "ⵍⵎⵉⴷⴰ ⵏ ⵓⵛⵛⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 104,
      "original": "ⵍ-ⵍⵓⵣⵏⴽ",
      "propuesta": "tir à l'arc"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 105,
      "original": "ⵍ-ⵍⵓⵣⵏⵙ",
      "propuesta": "macaroni"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 106,
      "original": "ⵍ-ⵍⵓⵣⵏⵓⵏ",
      "propuesta": "ⵣⵣⴰⵊ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 107,
      "original": "ⵍ-ⵍⵓⵣⵏⵙⵏⵜ",
      "propuesta": "snowboard"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 108,
      "original": "ⵍ-ⴱⵉⵙⴽⵡⵉⵏⴽ",
      "propuesta": "aéroport"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 109,
      "original": "ⵍ-ⴱⵉⵙⴽⵡⵉⵏⵙ",
      "propuesta": "salle omnisports"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 110,
      "original": "ⵍ-ⴱⵉⵙⴽⵡⵉⵏⵓⵏ",
      "propuesta": "placard"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 111,
      "original": "ⵍ-ⴱⵉⵙⴽⵡⵉⵏⵙⵏⵜ",
      "propuesta": "devoir"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 112,
      "original": "ⵛ-ⵛⴽⵍⴰⵜⵏⴽ",
      "propuesta": "zombie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 113,
      "original": "ⵛ-ⵛⴽⵍⴰⵜⵏⵙ",
      "propuesta": "parapharmacie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 114,
      "original": "ⵛ-ⵛⴽⵍⴰⵜⵏⵓⵏ",
      "propuesta": "ⵙⵙⵓⵇ ⵏ ⵓⴱⵔⵉⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 115,
      "original": "ⵛ-ⵛⴽⵍⴰⵜⵏⵙⵏⵜ",
      "propuesta": "héron"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "ⵍ-ⵃⵍⵡⴰⵏⴽ",
      "propuesta": "crème dessert"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 117,
      "original": "ⵍ-ⵃⵍⵡⴰⵏⵙ",
      "propuesta": "clarinette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 118,
      "original": "ⵍ-ⵃⵍⵡⴰⵏⵓⵏ",
      "propuesta": "illustration"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "ⵍ-ⵃⵍⵡⴰⵏⵙⵏⵜ",
      "propuesta": "caméraman"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 120,
      "original": "ⵍ-ⵎⵙⴽⴰⵏⴽ",
      "propuesta": "lavabo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 121,
      "original": "ⵍ-ⵎⵙⴽⴰⵏⵙ",
      "propuesta": "framboise"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 122,
      "original": "ⵍ-ⵎⵙⴽⴰⵏⵓⵏ",
      "propuesta": "ⵍⵄⵣⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 123,
      "original": "ⵍ-ⵎⵙⴽⴰⵏⵙⵏⵜ",
      "propuesta": "pick-up"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 124,
      "original": "ⵍ-ⵇⵔⵄⴰⵏⴽ",
      "propuesta": "basket-ball"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 125,
      "original": "ⵍ-ⵇⵔⵄⴰⵏⵙ",
      "propuesta": "madeleine"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 126,
      "original": "ⵍ-ⵇⵔⵄⴰⵏⵓⵏ",
      "propuesta": "ⴱⵟⵟⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "ⵍ-ⵇⵔⵄⴰⵏⵙⵏⵜ",
      "propuesta": "langoustine"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 128,
      "original": "ⵍ-ⵎⵓⵏⴰⴹⴰⵏⴽ",
      "propuesta": "tigre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 129,
      "original": "ⵍ-ⵎⵓⵏⴰⴹⴰⵏⵙ",
      "propuesta": "ⴰⵙⴹⴹⵉⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 130,
      "original": "ⵍ-ⵎⵓⵏⴰⴹⴰⵏⵓⵏ",
      "propuesta": "complexe sportif"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 131,
      "original": "ⵍ-ⵎⵓⵏⴰⴹⴰⵏⵙⵏⵜ",
      "propuesta": "iceberg"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 132,
      "original": "ⵙ-ⵙⴰⴱⵓⵏⵏⴽ",
      "propuesta": "remise des prix"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 133,
      "original": "ⵙ-ⵙⴰⴱⵓⵏⵏⵙ",
      "propuesta": "jus d'amande"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 134,
      "original": "ⵙ-ⵙⴰⴱⵓⵏⵏⵓⵏ",
      "propuesta": "givre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 135,
      "original": "ⵙ-ⵙⴰⴱⵓⵏⵏⵙⵏⵜ",
      "propuesta": "tuyau d'arrosage"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 136,
      "original": "ⵛ-ⵛⴰⵎⵒⵡⴰⵏⵏⴽ",
      "propuesta": "ⵃⵣⵉⵢⵔ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 137,
      "original": "ⵛ-ⵛⴰⵎⵒⵡⴰⵏⵏⵙ",
      "propuesta": "moufle"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 138,
      "original": "ⵛ-ⵛⴰⵎⵒⵡⴰⵏⵏⵓⵏ",
      "propuesta": "ukulélé"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 139,
      "original": "ⵛ-ⵛⴰⵎⵒⵡⴰⵏⵏⵙⵏⵜ",
      "propuesta": "hot-dog"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "ⵜ-ⵜⵉⴷⵏⴽ",
      "propuesta": "sorbet"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 141,
      "original": "ⵜ-ⵜⵉⴷⵏⵙ",
      "propuesta": "buffle"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 142,
      "original": "ⵜ-ⵜⵉⴷⵏⵓⵏ",
      "propuesta": "lacrosse"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 143,
      "original": "ⵜ-ⵜⵉⴷⵏⵙⵏⵜ",
      "propuesta": "termite"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 144,
      "original": "ⵊⴰⵠⵉⵍⵏⴽ",
      "propuesta": "micro-ondes"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 145,
      "original": "ⵊⴰⵠⵉⵍⵏⵙ",
      "propuesta": "clinique"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 146,
      "original": "ⵊⴰⵠⵉⵍⵏⵓⵏ",
      "propuesta": "auberge"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 147,
      "original": "ⵊⴰⵠⵉⵍⵏⵙⵏⵜ",
      "propuesta": "électroaimant"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 148,
      "original": "ⵔⵔⴰⵣⵡⴰⵔⵏⴽ",
      "propuesta": "scanner"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 149,
      "original": "ⵔⵔⴰⵣⵡⴰⵔⵏⵙ",
      "propuesta": "camomille"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 150,
      "original": "ⵔⵔⴰⵣⵡⴰⵔⵏⵓⵏ",
      "propuesta": "péninsule"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 151,
      "original": "ⵔⵔⴰⵣⵡⴰⵔⵏⵙⵏⵜ",
      "propuesta": "ⵃⵍⵍⵓⴼ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 152,
      "original": "ⴷⵓⵏⵜⵉⴼⵔⵉⵙⵏⴽ",
      "propuesta": "dinde"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 153,
      "original": "ⴷⵓⵏⵜⵉⴼⵔⵉⵙⵏⵙ",
      "propuesta": "ⴰⴼⵍⵍⴰⵃ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 154,
      "original": "ⴷⵓⵏⵜⵉⴼⵔⵉⵙⵏⵓⵏ",
      "propuesta": "zèbre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 155,
      "original": "ⴷⵓⵏⵜⵉⴼⵔⵉⵙⵏⵙⵏⵜ",
      "propuesta": "taekwondo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 156,
      "original": "ⴰⴼⵓⵍⵍⵓⵙⵏⴽ",
      "propuesta": "avocat"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 157,
      "original": "ⴰⴼⵓⵍⵍⵓⵙⵏⵙ",
      "propuesta": "mangue"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 158,
      "original": "ⴰⴼⵓⵍⵍⵓⵙⵏⵓⵏ",
      "propuesta": "observatoire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 159,
      "original": "ⴰⴼⵓⵍⵍⵓⵙⵏⵙⵏⵜ",
      "propuesta": "lanterne"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 160,
      "original": "ⵜⴰⴼⵓⵏⴰⵙⵜⵏⴽ",
      "propuesta": "stylo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 161,
      "original": "ⵜⴰⴼⵓⵏⴰⵙⵜⵏⵙ",
      "propuesta": "lave-vaisselle"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 162,
      "original": "ⵜⴰⴼⵓⵏⴰⵙⵜⵏⵓⵏ",
      "propuesta": "ⴷⴰⵏⵓⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 163,
      "original": "ⵜⴰⴼⵓⵏⴰⵙⵜⵏⵙⵏⵜ",
      "propuesta": "ⴰⵖⵉⵍⴰⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 164,
      "original": "ⴰⵖⵢⵓⵍⵏⴽ",
      "propuesta": "magazine"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 165,
      "original": "ⴰⵖⵢⵓⵍⵏⵙ",
      "propuesta": "ⴰⵡⵜⵓⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 166,
      "original": "ⴰⵖⵢⵓⵍⵏⵓⵏ",
      "propuesta": "citron vert"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "ⴰⵖⵢⵓⵍⵏⵙⵏⵜ",
      "propuesta": "jus d'orange"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 168,
      "original": "ⵉⵙⵍⵎⴰⵏⵏⴽ",
      "propuesta": "tempête"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 169,
      "original": "ⵉⵙⵍⵎⴰⵏⵏⵙ",
      "propuesta": "perruche"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 170,
      "original": "ⵉⵙⵍⵎⴰⵏⵏⵓⵏ",
      "propuesta": "scarabée"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 171,
      "original": "ⵉⵙⵍⵎⴰⵏⵏⵙⵏⵜ",
      "propuesta": "ⵜⴰⴼⵓⴽⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 172,
      "original": "ⵉⴼⵓⵍⵍⵓⵙⵏⵏⴽ",
      "propuesta": "ⵜⵉⴼⵉⵔⵙⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 173,
      "original": "ⵉⴼⵓⵍⵍⵓⵙⵏⵏⵙ",
      "propuesta": "boussole"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 174,
      "original": "ⵉⴼⵓⵍⵍⵓⵙⵏⵏⵓⵏ",
      "propuesta": "libellule"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 175,
      "original": "ⵉⴼⵓⵍⵍⵓⵙⵏⵏⵙⵏⵜ",
      "propuesta": "infirmier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 176,
      "original": "ⵅⵉⵣⵣⵓⵏⴽ",
      "propuesta": "anémone"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 177,
      "original": "ⵅⵉⵣⵣⵓⵏⵙ",
      "propuesta": "palourde"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 178,
      "original": "ⵅⵉⵣⵣⵓⵏⵓⵏ",
      "propuesta": "ⵜⴰⴷⴷⵍⵍⴰⵃⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 179,
      "original": "ⵅⵉⵣⵣⵓⵏⵙⵏⵜ",
      "propuesta": "disque dur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 180,
      "original": "ⴱⴰⵟⴰⵟⴰⵏⴽ",
      "propuesta": "supermarché"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 181,
      "original": "ⴱⴰⵟⴰⵟⴰⵏⵙ",
      "propuesta": "dictaphone"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 182,
      "original": "ⴱⴰⵟⴰⵟⴰⵏⵓⵏ",
      "propuesta": "télescope"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 183,
      "original": "ⴱⴰⵟⴰⵟⴰⵏⵙⵏⵜ",
      "propuesta": "confiture"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 184,
      "original": "ⵜⵉⴼⵍⴼⵉⵍⵜⵏⴽ",
      "propuesta": "valise"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 185,
      "original": "ⵜⵉⴼⵍⴼⵉⵍⵜⵏⵙ",
      "propuesta": "espresso"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 186,
      "original": "ⵜⵉⴼⵍⴼⵉⵍⵜⵏⵓⵏ",
      "propuesta": "rollers"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 187,
      "original": "ⵜⵉⴼⵍⴼⵉⵍⵜⵏⵙⵏⵜ",
      "propuesta": "ⵜⴰⵡⵔⵉⵔⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 188,
      "original": "ⴰⵣⴰⵍⵉⵎⵏⴽ",
      "propuesta": "ⵉⵣⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 189,
      "original": "ⴰⵣⴰⵍⵉⵎⵏⵙ",
      "propuesta": "montre connectée"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 190,
      "original": "ⴰⵣⴰⵍⵉⵎⵏⵓⵏ",
      "propuesta": "hibou"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 191,
      "original": "ⴰⵣⴰⵍⵉⵎⵏⵙⵏⵜ",
      "propuesta": "galerie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 192,
      "original": "ⵜ-ⵜⵓⵎⴰⵏⴽ",
      "propuesta": "mandarine"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 193,
      "original": "ⵜ-ⵜⵓⵎⴰⵏⵙ",
      "propuesta": "plongée"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 194,
      "original": "ⵜ-ⵜⵓⵎⴰⵏⵓⵏ",
      "propuesta": "satellite"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 195,
      "original": "ⵜ-ⵜⵓⵎⴰⵏⵙⵏⵜ",
      "propuesta": "ⵔⴰⵙ ⵍⵄⴰⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 196,
      "original": "ⵎⴰⵟⵉⵛⴰⵏⴽ",
      "propuesta": "congélateur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "ⵎⴰⵟⵉⵛⴰⵏⵙ",
      "propuesta": "ⵉⵙⵉⴳⵏⵡ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 198,
      "original": "ⵎⴰⵟⵉⵛⴰⵏⵓⵏ",
      "propuesta": "ⴰⴳⵔⵉⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "ⵎⴰⵟⵉⵛⴰⵏⵙⵏⵜ",
      "propuesta": "ⵉⵍⴻⵍ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 200,
      "original": "ⵊⵍⴱⴰⵏⴰⵏⴽ",
      "propuesta": "comédie musicale"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 201,
      "original": "ⵊⵍⴱⴰⵏⴰⵏⵙ",
      "propuesta": "tablette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 202,
      "original": "ⵊⵍⴱⴰⵏⴰⵏⵓⵏ",
      "propuesta": "ours brun"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 203,
      "original": "ⵊⵍⴱⴰⵏⴰⵏⵙⵏⵜ",
      "propuesta": "risotto"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 204,
      "original": "ⵍⵍⵓⴱⵢⴰⵏⴽ",
      "propuesta": "cocotier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 205,
      "original": "ⵍⵍⵓⴱⵢⴰⵏⵙ",
      "propuesta": "toast"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 206,
      "original": "ⵍⵍⵓⴱⵢⴰⵏⵓⵏ",
      "propuesta": "pâtisserie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 207,
      "original": "ⵍⵍⵓⴱⵢⴰⵏⵙⵏⵜ",
      "propuesta": "pâtissier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 208,
      "original": "ⵍ-ⵇⵓⵇⵏⴽ",
      "propuesta": "ours polaire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 209,
      "original": "ⵍ-ⵇⵓⵇⵏⵙ",
      "propuesta": "moniteur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 210,
      "original": "ⵍ-ⵇⵓⵇⵏⵓⵏ",
      "propuesta": "jeans"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 211,
      "original": "ⵍ-ⵇⵓⵇⵏⵙⵏⵜ",
      "propuesta": "zone humide"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 212,
      "original": "ⵍ-ⴼⵊⵍⵏⴽ",
      "propuesta": "jardin"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 213,
      "original": "ⵍ-ⴼⵊⵍⵏⵙ",
      "propuesta": "patate douce"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 214,
      "original": "ⵍ-ⴼⵊⵍⵏⵓⵏ",
      "propuesta": "ⵜⴰⵅⴰⵜⴰⵎⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 215,
      "original": "ⵍ-ⴼⵊⵍⵏⵙⵏⵜ",
      "propuesta": "ⵜⴰⵖⵙⴰⵢⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 216,
      "original": "ⵙ-ⵙⵍⴰⵡⵉⵏⴽ",
      "propuesta": "ⴰⵎⵢⴰⵔⵓ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 217,
      "original": "ⵙ-ⵙⵍⴰⵡⵉⵏⵙ",
      "propuesta": "ⵓⵛⵛⵏ ⵏ ⵍⵖⴰⴱⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 218,
      "original": "ⵙ-ⵙⵍⴰⵡⵉⵏⵓⵏ",
      "propuesta": "poisson-globe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 219,
      "original": "ⵙ-ⵙⵍⴰⵡⵉⵏⵙⵏⵜ",
      "propuesta": "clavier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 220,
      "original": "ⵜⴰⵖⵙⴰⵢⵜⵏⴽ",
      "propuesta": "macareux"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 221,
      "original": "ⵜⴰⵖⵙⴰⵢⵜⵏⵙ",
      "propuesta": "sapin"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 222,
      "original": "ⵜⴰⵖⵙⴰⵢⵜⵏⵓⵏ",
      "propuesta": "sculpteur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 223,
      "original": "ⵜⴰⵖⵙⴰⵢⵜⵏⵙⵏⵜ",
      "propuesta": "explorateur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 224,
      "original": "ⵍ-ⵍⵉⵎⵓⵏⵏⴽ",
      "propuesta": "projecteur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "ⵍ-ⵍⵉⵎⵓⵏⵏⵙ",
      "propuesta": "calzone"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 226,
      "original": "ⵍ-ⵍⵉⵎⵓⵏⵏⵓⵏ",
      "propuesta": "ⵉⵜⵔⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 227,
      "original": "ⵍ-ⵍⵉⵎⵓⵏⵏⵙⵏⵜ",
      "propuesta": "ⵍⴰⵏⴰⵏⴰⵙ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 228,
      "original": "ⵜ-ⵜⴼⴰⵃⵏⴽ",
      "propuesta": "piscine"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 229,
      "original": "ⵜ-ⵜⴼⴰⵃⵏⵙ",
      "propuesta": "avenue"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 230,
      "original": "ⵜ-ⵜⴼⴰⵃⵏⵓⵏ",
      "propuesta": "détective"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 231,
      "original": "ⵜ-ⵜⴼⴰⵃⵏⵙⵏⵜ",
      "propuesta": "ⵍⵅⵍⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 232,
      "original": "ⵍ-ⴱⴰⵏⴰⵏⵏⴽ",
      "propuesta": "ⴰⵏⴻⵍⵎⴰⴷ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 233,
      "original": "ⵍ-ⴱⴰⵏⴰⵏⵏⵙ",
      "propuesta": "ⵍⴱⴰⴱ ⴰⵎⵇⵇⵔⴰⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 234,
      "original": "ⵍ-ⴱⴰⵏⴰⵏⵏⵓⵏ",
      "propuesta": "embarcadère"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 235,
      "original": "ⵍ-ⴱⴰⵏⴰⵏⵏⵙⵏⵜ",
      "propuesta": "tique"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 236,
      "original": "ⵍ-ⵅⵓⵅⵏⴽ",
      "propuesta": "calamar"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 237,
      "original": "ⵍ-ⵅⵓⵅⵏⵙ",
      "propuesta": "collier"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 238,
      "original": "ⵍ-ⵅⵓⵅⵏⵓⵏ",
      "propuesta": "ⵣⵣⴱⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 239,
      "original": "ⵍ-ⵅⵓⵅⵏⵙⵏⵜ",
      "propuesta": "ⴰⵙⵟⵟⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 240,
      "original": "ⵍ-ⴼⵔⵉⵣⵏⴽ",
      "propuesta": "tapis de souris"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 241,
      "original": "ⵍ-ⴼⵔⵉⵣⵏⵙ",
      "propuesta": "repos"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 242,
      "original": "ⵍ-ⴼⵔⵉⵣⵏⵓⵏ",
      "propuesta": "rapporteur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 243,
      "original": "ⵍ-ⴼⵔⵉⵣⵏⵙⵏⵜ",
      "propuesta": "chronomètre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 244,
      "original": "ⵜ-ⵜⵓⵜⵏⴽ",
      "propuesta": "café"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 245,
      "original": "ⵜ-ⵜⵓⵜⵏⵙ",
      "propuesta": "autoportrait"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 246,
      "original": "ⵜ-ⵜⵓⵜⵏⵓⵏ",
      "propuesta": "empereur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 247,
      "original": "ⵜ-ⵜⵓⵜⵏⵙⵏⵜ",
      "propuesta": "ⴰⴳⴻⵍⵎⴰⵎ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 248,
      "original": "ⵍ-ⴱⵔⵇⵓⵇⵏⴽ",
      "propuesta": "chêne vert"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 249,
      "original": "ⵍ-ⴱⵔⵇⵓⵇⵏⵙ",
      "propuesta": "extraterrestre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 250,
      "original": "ⵍ-ⴱⵔⵇⵓⵇⵏⵓⵏ",
      "propuesta": "tulipe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "ⵍ-ⴱⵔⵇⵓⵇⵏⵙⵏⵜ",
      "propuesta": "marqueur"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 252,
      "original": "ⵍ-ⵎⵛⵎⴰⵛⵏⴽ",
      "propuesta": "modem"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "ⵍ-ⵎⵛⵎⴰⵛⵏⵙ",
      "propuesta": "football américain"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 254,
      "original": "ⵍ-ⵎⵛⵎⴰⵛⵏⵓⵏ",
      "propuesta": "couverture"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 255,
      "original": "ⵍ-ⵎⵛⵎⴰⵛⵏⵙⵏⵜ",
      "propuesta": "chorizo"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 256,
      "original": "ⵍⴰⵏⴰⵏⴰⵙⵏⴽ",
      "propuesta": "thon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 257,
      "original": "ⵍⴰⵏⴰⵏⴰⵙⵏⵙ",
      "propuesta": "anchois"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 258,
      "original": "ⵍⴰⵏⴰⵏⴰⵙⵏⵓⵏ",
      "propuesta": "ⵟⴰⵏⵊⵔⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 259,
      "original": "ⵍⴰⵏⴰⵏⴰⵙⵏⵙⵏⵜ",
      "propuesta": "jeune pousse"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 260,
      "original": "ⵍⴰⵠⵓⴽⴰⵏⴽ",
      "propuesta": "fauteuil"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 261,
      "original": "ⵍⴰⵠⵓⴽⴰⵏⵙ",
      "propuesta": "casquette"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 262,
      "original": "ⵍⴰⵠⵓⴽⴰⵏⵓⵏ",
      "propuesta": "soupe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 263,
      "original": "ⵍⴰⵠⵓⴽⴰⵏⵙⵏⵜ",
      "propuesta": "navire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 264,
      "original": "ⵍ-ⵎⵉⵣⴰⵏⵏⴽ",
      "propuesta": "méchant"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 265,
      "original": "ⵍ-ⵎⵉⵣⴰⵏⵏⵙ",
      "propuesta": "windsurf"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 266,
      "original": "ⵍ-ⵎⵉⵣⴰⵏⵏⵓⵏ",
      "propuesta": "sashimi"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 267,
      "original": "ⵍ-ⵎⵉⵣⴰⵏⵏⵙⵏⵜ",
      "propuesta": "ⴰⴽⵓⵔⵙⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 268,
      "original": "ⴽⵙⵡⴰⵏⴽ",
      "propuesta": "burrito"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 269,
      "original": "ⴽⵙⵡⴰⵏⵙ",
      "propuesta": "tarte"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "ⴽⵙⵡⴰⵏⵓⵏ",
      "propuesta": "inDrive"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 271,
      "original": "ⴽⵙⵡⴰⵏⵙⵏⵜ",
      "propuesta": "funiculaire"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 272,
      "original": "ⵊⵍⵍⴰⴱⴰⵏⴽ",
      "propuesta": "cintre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 273,
      "original": "ⵊⵍⵍⴰⴱⴰⵏⵙ",
      "propuesta": "padel"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 274,
      "original": "ⵊⵍⵍⴰⴱⴰⵏⵓⵏ",
      "propuesta": "baromètre"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 275,
      "original": "ⵊⵍⵍⴰⴱⴰⵏⵙⵏⵜ",
      "propuesta": "bijou"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 276,
      "original": "ⵙⴱⵔⴷⵉⵍⴰⵏⴽ",
      "propuesta": "raie"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 277,
      "original": "ⵙⴱⵔⴷⵉⵍⴰⵏⵙ",
      "propuesta": "ⵜⵉⴼⵍⴼⵉⵍⵜ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 278,
      "original": "ⵙⴱⵔⴷⵉⵍⴰⵏⵓⵏ",
      "propuesta": "ginger ale"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 279,
      "original": "ⵙⴱⵔⴷⵉⵍⴰⵏⵙⵏⵜ",
      "propuesta": "œufs brouillés"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 280,
      "original": "ⵙⴱⴱⴰⵜⵏⴽ",
      "propuesta": "crocodile"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 281,
      "original": "ⵙⴱⴱⴰⵜⵏⵙ",
      "propuesta": "pelleteuse"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 282,
      "original": "ⵙⴱⴱⴰⵜⵏⵓⵏ",
      "propuesta": "fougère"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 283,
      "original": "ⵙⴱⴱⴰⵜⵏⵙⵏⵜ",
      "propuesta": "métro"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 284,
      "original": "ⵜ-ⵜⴰⴽⵙⵉⵏⴽ",
      "propuesta": "saxophone"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 285,
      "original": "ⵜ-ⵜⴰⴽⵙⵉⵏⵙ",
      "propuesta": "cerise"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 286,
      "original": "ⵜ-ⵜⴰⴽⵙⵉⵏⵓⵏ",
      "propuesta": "ⵜⵉⵖⵙⵉ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 287,
      "original": "ⵜ-ⵜⴰⴽⵙⵉⵏⵙⵏⵜ",
      "propuesta": "catamaran"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 288,
      "original": "ⵔ-ⵔⵡⵉⴷⴰⵏⴽ",
      "propuesta": "balcon"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 289,
      "original": "ⵔ-ⵔⵡⵉⴷⴰⵏⵙ",
      "propuesta": "jupe"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 290,
      "original": "ⵔ-ⵔⵡⵉⴷⴰⵏⵓⵏ",
      "propuesta": "biologiste"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "ⵔ-ⵔⵡⵉⴷⴰⵏⵙⵏⵜ",
      "propuesta": "ⵓⵔⴰⵔ ⵏ ⵍⵎⵉⴷⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 292,
      "original": "ⵜⴰⴱⵔⴰⵜⵏⴽ",
      "propuesta": "violoncelle"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 293,
      "original": "ⵜⴰⴱⵔⴰⵜⵏⵙ",
      "propuesta": "geyser"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 294,
      "original": "ⵜⴰⴱⵔⴰⵜⵏⵓⵏ",
      "propuesta": "ⵍⵇⵔⵄⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 295,
      "original": "ⵜⴰⴱⵔⴰⵜⵏⵙⵏⵜ",
      "propuesta": "ⵙⴱⵔⴷⵉⵍⴰ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 296,
      "original": "ⵊⵡⴰⵏⴽ",
      "propuesta": "aquarium"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 297,
      "original": "ⵊⵡⴰⵏⵙ",
      "propuesta": "ⵓⵛⵛⵏ"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 298,
      "original": "ⵊⵡⴰⵏⵓⵏ",
      "propuesta": "sandale"
    },
    {
      "ruta": "ios/game_data_zgh.json",
      "lista": "impostorSimilares",
      "indice": 299,
      "original": "ⵊⵡⴰⵏⵙⵏⵜ",
      "propuesta": "milkshake"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 0,
      "original": "ⵙⴳ ⵜⵓⵔⴰ ⵉⵙⵎ ⵏⵏⴽ ⴷ ‘ⴰⴱⵓⵀⴰⵍⵉ’. ⵡⴰⵏⵏⴰ ⵓⵔ ⴽ ⵉⵙⴰⵡⴰⵍ ⵙ ⵉⵙⵎ ⴰⴷ ⵉⵙⵓ 1 ⵜⵉⴽⴽⵍⵜ",
      "propuesta": "ⵙⴳ ⵜⵓⵔⴰ ⵉⵙⵎ ⵏⵏⴽ ⴷ «ⴰⴱⵓⵀⴰⵍⵉ». ⵡⴰⵏⵏⴰ ⵓⵔ ⴽ ⵉⵙⵙⴰⵡⴰⵍ ⵙ ⵉⵙⵎ ⴰⴷ ⵉⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴰⵛⴽⵓ ⵓⵔ ⴰⴽ ⵉⵃⵜⴰⵔⵎ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 1,
      "original": "ⵜⵓⵔⴰ ⵜⴳⵉⴷ ⴰⵎⵙⵙⵏⴼⵍ. ⵙⵙⵉⵡⴹ ⵜⵉⵟⵟ ⵉ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵎⴽⴰⵏⵏⴰ ⵜⵔⵉⴷ; ⵉⵍⵍⴰ ⴰⴷ ⴰⴽ ⵢⴰⵔⴰⵔ ⵙ ⵢⴰⵜ ⵜⴰⵡⵉⵏⵙⵜ ⵏ ⵓⵙⵙⵏⴼⵍ. ⵉⵖ ⵓⵔ ⵜⵜ ⵉⵙⴽⵔ, ⵉⵙⵓ 1 ⵜⵉⴽⴽⵍⵜ",
      "propuesta": "ⵜⵓⵔⴰ ⵜⴳⵉⴷ ⴰⵎⵙⵙⵏⴼⵍ ⵏ ⵓⴳⵔⴰⵡ. ⵙⵙⵉⵡⴹ ⵜⵉⵟⵟ ⵉ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵎⴰ ⵜⵔⵉⴷ; ⵉⵇⵇⴰⵏ ⴰⴷ ⴰⴽ ⵢⴰⵔⴰⵔ ⵙ ⵢⴰⵜ ⵜⴳⵓⵔⵉ ⵉⴼⵓⵍⴽⵉⵏ. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵙⴽⵔ, ⵉⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 2,
      "original": "ⵢⴰⵍ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⴽⴽⵔ ⴷ ⵉⵙⵎ ⵏⵏⵙ; ⵙⵎⵔⵙⴰⵜ ⵉⵙⵎⴰⵡⵏ ⴰⴷ ⴳ ⵓⵔⴰⵔ ⴽⵓⵍⵍⵓ",
      "propuesta": "ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⴼⵔⵏ ⵙⵙⴻⴱⴱⴰ ⴷ ⵍⴰⵇⴰⴱ ⵏⵏⵙ; ⵙⵎⵔⵙⴰⵜ ⵉⵙⵎⴰⵡⵏ ⴰⴷ ⴳ ⵓⵔⴰⵔ ⴽⵓⵍⵍⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 3,
      "original": "ⵙⵉⵏ ⵏ ⵉⴱⵔⵉⴷⵏ ⴳ ⵓⵔⴰⵔ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵙⵓⴷ ⵢⴰⵏ ⴳ ⵓⵎⴽⴰⵏ ⵏⵏⴽ. ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⵉⵍⵍⴰ ⴰⴷ ⵜⵙⵓⴷ ⴳ ⵓⵎⴽⴰⵏ ⵏ ⵢⴰⵏ. ⵉⵖ ⵉⵎⵎⴰⵍⴰ ⵓⵔⴰⵔ ⵓⵔ ⵜⵙⴽⵉⵔⴷ ⴰⵢⴰ, ⵙⵎⴷ ⴰⴽⵓⵙ ⵏⵏⴽ",
      "propuesta": "ⵙⵏⴰⵜ ⵜⵉⴽⴽⴰⵍ ⴳ ⵓⵔⴰⵔ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⵊⵊⴷ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵓ ⴳ ⵓⵎⵎⴰⵙ ⵏⵏⴽ. ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵙⵓⴷ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ. ⵎⴰ ⵉⵙⵎⴷ ⵓⵔⴰⵔ ⴱⵍⴰ ⵎⴰ ⵜⵙⴽⵔⴷ ⴰⵢⴰ, ⵙⵎⴷ ⵍⴽⴰⵙⵙ ⵏⵏⴽ ⵙ ⵢⴰⵏ ⵓⵊⵖⴰⵎ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 4,
      "original": "ⴳ 3 ⵏ ⵜⵏⴰⴹⵉⵏ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⴹⴼⴰⵔⴷ ⵉⵖ ⴰⴽ ⵙⴰⵡⴰⵍⵏ; ⵉⵖ ⵜⴹⴼⴰⵔⴷ ⵙⵓ 1 ⵜⵉⴽⴽⵍⵜ",
      "propuesta": "ⴳ ⴽⵔⴰⴹ ⵏⵓⴱⴰⵜ ⵓⵔ ⵜⵔⵣⵣⵓⵎ ⴷⴼⴼⵉⵔ ⵎⵉ ⴰⴽ ⵙⴰⵡⴰⵍⵏ; ⵎⴰ ⵜⴷⵔⴷ, ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 5,
      "original": "ⴳ ⵙⵏⴰⵜ ⵏ ⵜⵏⴰⴹⵉⵏ, ⵎⴽⴰⵏⵏⴰ ⵜⵙⴰⵡⴰⵍⴷ, ⵉⵏⵉ ⵢⴰⵍ «ⵙ» ⴰⵎⵎ «ⵣ».",
      "propuesta": "ⴳ ⵙⵏⴰⵜ ⵏⵓⴱⴰⵜ, ⵎⴰ ⵜⵙⴰⵡⴰⵍⴷ ⵉⵏⵉ ⵢⴰⵍ «ⵣ» ⴰⵎ «ⵙ»."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 6,
      "original": "ⴰⵔ ⵉⵎⵎⴰⵍⴰ ⵓⵔⴰⵔ, ⵎⴽⴰⵏⵏⴰ ⵜⵙⵡⴰⴷ ⵔⵏⵓ 1; ⵎⴽⴰⵏⵏⴰ ⵜⵜⴰⴽⴽⴰⴷ ⵜⵉⴽⴽⴰⵍ ⵉ ⵢⴰⵏ, ⵙⵙⵉⵡⴹ ⵙⵉⵏ ⵉⴷⵙⵏ",
      "propuesta": "ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵡⴰⴷ ⵔⵏⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ; ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵜⴰⴽⴽⴰⴷ ⵉⵊⵖⴰⵎⵏ ⵉ ⵢⴰⵏ, ⴼⴽ ⴰⵙⵏ ⵙⵉⵏ ⵉⴷⵙⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 7,
      "original": "ⴳ ⵓⵔⴰⵔ ⴰⴷ, ⵡⴰⵏⵏⴰ ⵉⵔⴰ ⴰⴷ ⵉⵙⵓ ⴱⵉⵔⴰ ⵃⵎⴰ ⴰⴷ ⵉⵏⵏⴼⵙ ⵉⵙⵓ ⵙ ⵙⵉⵏ",
      "propuesta": "ⴳ ⵓⵔⴰⵔ ⴰⴷ ⵡⴰⵏⵏⴰ ⵉⵔⴰ ⴰⴷ ⵉⵙⵓ ⴱⵉⵔⴰ ⵃⵎⴰ ⴰⴷ ⵢⵓⴼ ⵙⵀⵓⵍⴰ ⴰⴷ ⵉⵙⵓ ⵉⵊⵖⴰⵎⵏ ⵙ ⵙⵉⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 8,
      "original": "ⵉⵎⵓⵔⴰⵔⵏ ⵏⵉⴹⵏ ⴰⴷ ⴽ ⵙⵍⵙⵏ ⵙ ⵢⴰⵜ ⵜⵎⵙⵍⴰⵢⵜ ⵓⵔ ⵜⵙⵙⵓⵙⵎⵜ; ⵇⵇⵉⵎ ⴰⴽⴽⵏⵏⴰ ⴰⵔ ⵉⵎⵎⴰⵍⴰ ⵓⵔⴰⵔ",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴽ ⵙⵍⵙⵏ ⵙ ⵜⵎⴰⵎⴽⵜ ⵓⵔ ⴰⴽ ⵜⵙⵙⵓⵙⵎⵓⵜ; ⵇⵇⵉⵎ ⴰⴽⴽⴰ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 9,
      "original": "ⴼⵔⵏ ⵉⵎⵉⵔⴰⵏ ⵏⵖ ⵉⴼⴰⴷⵏ. ⵓⵔ ⵜⵏⵏ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵙⴼⵍⵉⴷ ⴰⵔ ⵉⵎⵎⴰⵍⴰ ⵓⵔⴰⵔ",
      "propuesta": "ⴼⵔⵏ coudes ⵏⵉⵖ ⵉⴼⴰⴷⵏ. ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵏ ⵜⵇⵍⵍⴱⴷ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 10,
      "original": "ⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵎⵓⵖ; ⴰⴷ ⵉⴳ ⴰⵎⵓⵔ ⵏ ⵓⵙⵙⵔⵙ ⵏⵏⴽ. ⵓⵔ ⵜⵜ ⵜⵙⵔⴰⵃⴷ ⴰⵔ ⵉⵎⵎⴰⵍⴰ ⵓⵔⴰⵔ",
      "propuesta": "ⴼⵔⵏ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ; ⴰⴷ ⵜⴳ porte-bonheur ⵏⵏⴽ. ⵓⵔ ⵜⵜ ⵜⴰⵊⵊⴷ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 11,
      "original": "ⴼⵔⵏ ⵢⴰⵜ ⵜⴳⵓⵔⵉ. ⵉⵜⵜⵓⴳⴷⵍ ⴰⴷ ⵜⵜ ⵉⵏⵉ ⵢⴰⵏ ⴰⵔ ⵉⵎⵎⴰⵍⴰ ⵓⵔⴰⵔ",
      "propuesta": "ⴼⵔⵏ ⵢⴰⵜ ⵜⴳⵓⵔⵉ. ⵉⵜⵜⵓⴳⴷⵍ ⵉ ⴽⵓ ⵢⴰⵏ ⴰⴷ ⵜⵜ ⵢⵉⵏⵉ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 12,
      "original": "ⴽⵢⵢⵉ ⴷ Cupido: ⴼⵔⵏ ⵙⵉⵏ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⴷ ⵉⵎⵙⵙⵏⴼⵍⵏ. ⵉⵖ ⵉⵙⵡⴰ ⵢⴰⵏ, ⵡⴰⵢⵢⴰⴹ ⴷⴰⵖ ⴰⴷ ⵉⵙⵓ",
      "propuesta": "ⴽⵉⵢⵢⵉ ⴷ Cupidon: ⴼⵔⵏ ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⴳⵏⵏ ⵉⵎⵃⵎⴰⵍⵏ. ⵎⴰ ⵉⵙⵡⴰ ⵢⴰⵏ, ⵡⴰⵢⵢⴰⴹ ⴷⴰⵖ ⴰⴷ ⵉⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 13,
      "original": "ⴽⵢⵢⵉ ⴷ ⴰⵎⴰⵙⵙⴰⵏ ⵏ ⵜⵉⵙⵙⵉ ⴳ ⵓⴳⵔⴰⵡ. ⵎⴽⴰⵏⵏⴰ ⴷ ⴰⴽ ⵜⵓⵙⴰ ⵜⵉⵣⵉ, ⵙⵓ 1 ⴷ ⴰⴽⴽ 1 ⵉ ⵢⴰⵏ",
      "propuesta": "ⴽⵉⵢⵢⵉ ⴷ ⴰⵎⵙⴽⴰⵔ ⵏ ⵛⵛⵕⴰⴱ ⵏ ⵓⴳⵔⴰⵡ. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴷ ⴰⴽ ⵜⵓⵙ ⵏⵓⴱⴰ, ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⵓ ⴼⴽ ⵢⴰⵏ ⵉ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 14,
      "original": "ⵙⵙⵉⵡⵍ ⵙ ⵓⵙⵍⵉ ⵜⴰⵙⵔⴰⴳⵜ ⵢⴰⵍ 3 ⵏ ⵜⵓⵙⴷⵉⴷⵉⵏ, ⴰⵔ ⵜⵜⵓⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵎⴰⵙ ⵉⵍⵍⴰ ⴰⴷ ⵜⵜ ⵜⵙⴽⵔⴷ ⵏⵖ ⴰⵔ ⵉⵎⵎⴰⵍⴰ ⵓⵔⴰⵔ. ⵢⴰⵍ ⵜⵉⴽⴽⵍⵜ ⵜⵜⵓⴷ, ⵙⵓ 1",
      "propuesta": "ⵄⵢⵢⴹ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ ⵍⵡⴰⵇⵜ ⴽⵓ ⴽⵔⴰⴹ ⴷⵇⴰⵢⵇ, ⴰⵔ ⵉⵜⵜⵓⵏ ⵓⴳⵔⴰⵡ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵜ ⵜⵙⴽⵔⴷ ⵏⵉⵖ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵜⵓⴷ, ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 15,
      "original": "ⵉⵏⵏⴰ ⵓⵎⴰⵡⴰⵙ ⵏ ⵜⴰⴼⵔⴰⵡⵜ: ⵢⴰⵍ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⴽⴽⵙ ⵢⴰⵜ ⵜⴼⵔⴰⵜ ⴰⵔ ⵉⵎⵎⴰⵍⴰ ⵓⵔⴰⵔ",
      "propuesta": "ⵍⵎⴰⵚⵍⴰⵃⴰ ⵏ ⴹⴹⴰⵔⵉⴱⴰ ⵜⵙⵙⵓⵜⵔ ⵢⴰⵜ ⴹⴹⴰⵔⵉⴱⴰ ⵢⴰⴹⵏⵉⵏ: ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 16,
      "original": "ⴰⵔ ⵉⵎⵎⴰⵍⴰ ⵓⵔⴰⵔ, ⵓⵔ ⵉⵍⵍⵉ ⵓⵎⵓⵔⴰⵔ ⴰⴷ ⵉⴷⴷⵓ ⵙ WC ⵎⵉⵏ ⵓⵔ ⵉⵙⵎⵉⴷ ⴰⴽⵓⵙ ⵏⵏⵙ",
      "propuesta": "ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ, ⵓⵔ ⵉⵍⵍⵉ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⴷⴷⵓ ⵙ toilette ⴱⵍⴰ ⵎⴰ ⵉⵙⵎⴷ ⵍⴽⴰⵙⵙ ⵏⵏⵙ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 17,
      "original": "ⵉⵎⵓⵔⴰⵔⵏ ⵙ ⵉⵎⵉⵔⴰⵏ ⵜⵜⵓⵙⵙⵔⵓⴼⵏ ⵙⴳ ⵜⵉⴽⴽⵉⵏ ⵏ ‘ⵜⵉⵙⵙⵉ’. ⵣⵎⵔⵏ ⴰⴷ ⵜⵜⵏⵜ ⴰⴽⴽⵏ ⵉ ⵡⵉⵢⵢⴰⴹ 😎",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵍⵙⵉⵏ ⵍⵉⵏⵥⴰⵔⴰⵜ ⵏ ⴰⵍⵍⵏ ⵓⵔ ⵙⵡⵏ ⴳ ⵜⵉⴷⴷⵉⵡⵉⵏ ⵏ «ⵜⵉⵙⵙⵉ». ⵣⵎⵔⵔⵏ ⴰⴷ ⴼⴽⵏ ⵉⵊⵖⴰⵎⵏ ⵏⵏⵙⵏ ⵉ ⵡⵉⵢⵢⴰⴹ 😎"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 18,
      "original": "ⴳ 2 ⵏ ⵜⵏⴰⴹⵉⵏ ⵉ ⴷ ⵉⴷⴷⴰⵏ, ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵣⵔⴰⵏ ⵜⵉⵟⵟⴰⵡⵉⵏ ⵏⵏⴽ ⴰⴷ ⵉⵙⵓ 1 ⵅⴼ ⵜⴰⵣⵎⵔⵜ ⵏⵏⵙ",
      "propuesta": "ⴳ ⵙⵏⴰⵜ ⵏⵓⴱⴰⵜ ⵉⴷⴷⴰⵏ, ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⴽ ⵎⵓⵇⵇⵓⵍⵏ ⴳ ⴰⵍⵍⵏ ⵏⵏⴽ ⴰⴷ ⵉⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⵜⴰⵣⵣⵎⴻⵔⵜ ⵏⵏⵙ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 19,
      "original": "ⵓⵔ ⵉⵍⵍⵉ ⵢⴰⵏ ⴰⴷ ⵉⵏⵏⴰⵍ ⵜⵉⵍⵉⴼⵓⵏ ⵏⵏⵙ, ⵃⴰⵛⴰ ⵃⵎⴰ ⴰⴷ ⵉⵓⵔⴰⵔ Wombo Combo ⵏⵖ ⴰⴷ ⵉⵙⴽⵔ ⵉⵛⴰⵍⵍⵉⵏ ⵏⵏⵙ. ⴰⵎⵣⵡⴰⵔⵓ ⴰⴷ ⵜⵜ ⵉⵙⴽⵔⵏ ⵉⵙⵓ 3",
      "propuesta": "ⵓⵔ ⵉⵍⵍⵉ ⵢⴰⵏ ⴰⴷ ⵉⵎⵙⵙ ⵜⵉⵍⵉⵖⵔⵉ ⵏⵏⵙ, ⵃⴰⵛⴰ ⵃⵎⴰ ⴰⴷ ⵉⵓⵔⴰⵔ Wombo Combo ⵏⵉⵖ ⴰⴷ ⵉⵙⴽⵔ ⵜⵉⵎⵣⵉⵣⵣⵉⵔⵉⵏ ⵏⵏⵙ. ⴰⵎⵣⵡⴰⵔⵓ ⵉⵙⴽⴰⵔⵏ ⴰⵢⴰ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 20,
      "original": "ⵓⵔ ‘ⵢⴰⵀ’ ⵓⵔ ‘ⵓⵀⵓ’ ⴳ ⵓⵔⴰⵔ ⴰⴷ. ⵡⴰⵏⵏⴰ ⵉⵏⵏⴰ ⵢⴰⵜ ⵙⴳ ⵜⴳⵓⵔⵉⵡⵉⵏ ⴰⴷ ⵉⵙⵓ 2",
      "propuesta": "ⵓⵔ «ⵢⴰⵀ» ⵓⵔ «ⵓⵀⵓ» ⴳ ⵓⵔⴰⵔ ⴰⴷ. ⵡⴰⵏⵏⴰ ⵉⵏⵏⴰ ⵢⴰⵜ ⵙⴳ ⵜⴳⵓⵔⵉⵡⵉⵏ ⴰⴷ ⵉⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 21,
      "original": "ⵓⵔ ⵉⵍⵍⵉ ⵜⴰⵍⵡⵉⵜ ⵉ ⵉⵎⴽⵔⴰⴹⵏ: ⴽⵓⵍⵍⵓ ⵙⵡⴰⵜ 3",
      "propuesta": "ⵓⵔ ⵉⵍⵍⵉ ⵜⴰⵍⵡⵉⵜ ⵉ ⵡⵉⴷ ⵉⵅⵛⵏⵏ: ⴽⵓⵍⵍⵓ ⵙⵡⴰⵜ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 22,
      "original": "ⵓⵔ ⵜⵙⵎⵔⴰⵙⴷ ⴰⵣⴳⵏ ⵏ ⵜⴼⴽⴽⴰ ⵏⵏⴽ: ⴷⵍ ⵢⴰⵜ ⵜⵉⵟⵟ, ⵓⵔ ⵜⵙⵎⵔⴰⵙⴷ ⴰⴼⵓⵙ ⴷ ⵓⴹⴰⵔ ⵏ ⵓⴳⵎⵎⴰⴹ ⴰⴷ ⴰⵔ ⵉⵎⵎⴰⵍⴰ ⵓⵔⴰⵔ",
      "propuesta": "ⵓⵔ ⵜⵙⵎⵔⴰⵙⴷ ⴰⵣⴳⵏ ⵏ ⵜⴼⴻⴽⴽⴰ ⵏⵏⴽ: ⵖⵓⵎ ⵢⴰⵜ ⵜⵉⵟⵟ ⵓ ⵓⵔ ⵜⵙⵎⵔⴰⵙⴷ ⴰⴼⵓⵙ ⴷ ⵓⴹⴰⵕ ⵏ ⵓⴳⵎⵎⴰⴹ ⴰⴷ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 23,
      "original": "ⵙ ⵓⵎⵢⴰⵡⴰⴹ ⵏ ⵜⵉⵣⵉ, ⵢⴰⵍ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⴰⴷ ⵉⵙⵓ 1",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⴰⴷ ⵉⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 24,
      "original": "ⵉⵖ ⵜⵍⵍⴰ l'herbe ⴳ ⵜⵎⴷⴷⵉⵜ, ⴳ 2 ⵏ ⵜⵏⴰⴹⵉⵏ ⵜⵉⴽⴽⵉⵏ ⵏ ⵜⵉⵙⵙⵉ ⴰⴷ ⵓⵔⴰⵔⵏⵜ ⵙ puffs. ⵉⵖ ⵓⵔ ⵜⵍⵍⵉ ⵏⵖ ⵢⴰⵏ ⵉⴳ non-smoker, ⴰⴷ ⵙⵡⴰⵏ ⵙ ⵙⵉⵏ ☺️",
      "propuesta": "ⵎⴰ ⵉⵍⵍⴰ ⵍⴽⵉⴼ ⴳ ⵉⴹ ⴰⴷ, ⴳ ⵙⵏⴰⵜ ⵏⵓⴱⴰⵜ ⵉⵊⵖⴰⵎⵏ ⴰⴷ ⵓⵖⴰⵍⵏ ⴷ ⵜⵉⵔⵔⴰ ⵏ ⴷⴷⵅⵅⴰⵏ. ⵎⴰ ⵓⵔ ⵉⵍⵍⵉ ⵏⵉⵖ ⴰⵎⵓⵔⴰⵔ ⵓⵔ ⵉⵜⴽⵎⵉ, ⴰⴷ ⵉⵙⵓ ⵉⵊⵖⴰⵎⵏ ⵏⵏⵙ ⵙ ⵙⵉⵏ ☺️"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 25,
      "original": "ⵉⵖ ⵜⵍⵓⵍⴷⴷ ⴳ ⵢⴰⵏ ⵡⴰⵢⵢⵓⵔ ⵓⵙⵍⵉⴳ, ⵓⵔ ⵜⵙⵎⵔⴰⵙⴷ ⵢⴰⵏ ⵓⴼⵓⵙ ⴳ ⵓⵔⴰⵔ; ⵎⴽ ⵓⵔ ⵉⴳⵉ, ⵓⵔ ⵜⵙⵎⵔⴰⵙⴷ ⵓⵍⴰ ⵢⴰⵏ",
      "propuesta": "ⵎⴰ ⵜⵍⵓⵍⴷ ⴳ ⵡⴰⵢⵢⵓⵔ ⵏ ⵓⵎⴹⴰⵏ ⵓⵣⵡⵉⵊ, ⵓⵔ ⵜⵙⵎⵔⴰⵙⴷ ⵢⴰⵏ ⵓⵖⵉⵍ ⴳ ⵓⵔⴰⵔ; ⵎⴰ ⵍⴰ, ⵓⵔ ⵜⵙⵎⵔⴰⵙⴷ ⵓⵍⴰ ⵢⴰⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 26,
      "original": "ⵙⵙⵓⴷⵙ ⵢⴰⵏ ⵓⴽⵓⵙ ⴷ ⵜⴰⵔⵉⴷ ⵎⴰ ⵜⵔⵉⴷ ⴳⵉⵙ. ⴰⵔ ⵓⵔ ⵉⵙⵎⵉⴷ, ⴽⵓⵍⵍⵓ ⵙⵡⵏ ⵙⴳ ⵓⴽⵓⵙ ⴰⴷ",
      "propuesta": "ⵙⵡⵊⴷ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⵓ ⵔⵔ ⵎⴰ ⵜⵔⵉⴷ ⴳⵉⵙ. ⴰⵔ ⵓⵔ ⵉⵅⵡⵉ, ⴽⵓⵍⵍⵓ ⴰⴷ ⵙⵡⵏ ⵙⴳ ⵍⴽⴰⵙⵙ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 27,
      "original": "ⴳ ⵢⴰⵜ ⵜⵏⴰⴹⵜ, ⵃⴰⵛⴰ ⵙ ⵓⴷⴷⴰⵢ ⴰ ⵜⵣⵔⵉⴷ",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ, ⵃⴰⵛⴰ ⵙ ⵡⴰⴷⴷⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 28,
      "original": "ⵉⵖ ⴰⴽ ⵙⴰⵡⴰⵍⵏ, ⵓⵔ ⵜⴹⴼⴰⵔⴷ; ⵉⵖ ⵜⴹⴼⴰⵔⴷ ⵙⵓ 1",
      "propuesta": "ⵎⴰ ⴰⴽ ⵙⴰⵡⴰⵍⵏ, ⵓⵔ ⵜⴷⵔⴷ ⴷⴼⴼⵉⵔ; ⵎⴰ ⵜⴷⵔⴷ, ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 29,
      "original": "ⵢⴰⵍ ⵜⵉⴽⴽⵍⵜ ⵉⵏⵏⴰ ⵢⴰⵏ ‘ⵎⴰ ⴷ ⵉⴷⴷⴰⵏ?’ ⵏⵖ ‘ⵏⴽⴽ ⴰⴷ?’, ⵙⵓ",
      "propuesta": "ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵏⵏⴰ ⵢⴰⵏ «ⵎⴰⵏ ⵡⴰ ⴷ ⵏⵓⴱⴰ ⵏⵏⵙ?» ⵏⵉⵖ «ⴷ ⵏⵓⴱⴰ ⵉⵏⵓ?», ⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 30,
      "original": "ⴽⵓⵍⵍⵓ ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⴰⵍⵙⵏ ⵜⴰⴳⵓⵔⵉ ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⵏ ⵢⴰⵍ ⵜⴰⵡⵉⵏⵙⵜ. ⵜⴰⵡⵉⵏⵙⵜ. ⵢⴰⵍ ⵜⵓⵛⵛⴹⴰ ⵙⵓ 1. 1. ⵜⴱⴷⴷ ⵎⴽⴰⵏⵏⴰ ⵉⵙⵎⴷ ⵢⴰⵏ ⴰⴽⵓⵙ ⵉⵎⵎⵓⵔⵏ. ⵉⵎⵎⵓⵔⵏ",
      "propuesta": "ⴽⵓⵍⵍⵓ ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⴰⵍⵙⵏ ⵜⴰⴳⵓⵔⵉ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⵏ ⴽⵓ ⵜⴰⴼⵢⵉⵔⵜ. ⵜⴰⴼⵢⵉⵔⵜ. ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ ⵍⵖⵍⵟⴰ. ⵍⵖⵍⵟⴰ. ⴰⴷ ⵉⵃⴱⵙ ⵎⴰ ⵉⵙⵎⴷ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⵉⵄⵎⵎⵔⵏ ⵙ ⵢⴰⵏ ⵓⵊⵖⴰⵎ. ⵓⵊⵖⴰⵎ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 31,
      "original": "ⴽⵢⵢⵉ ⴷ ⵓⵎⵓⵔⴰⵔ ⵉⵍⵍⴰⵏ ⵣⴷⴰⵜ ⵏⵏⴽ ⴰⴷ ⵜⵙⴽⵔⵎ ⵉⵛⴰⵍⵍⵉⵏ ⵏ ⵢⴰⵏ ⵉ ⵡⴰⵢⵢⴰⴹ",
      "propuesta": "ⴽⵉⵢⵢⵉ ⴷ ⵓⵎⵓⵔⴰⵔ ⵉⵍⵍⴰⵏ ⵣⴷⴰⵜⴽ ⴰⴷ ⵜⵙⴽⵔⵎ ⴽⵓⵍⵍⵓ ⵜⵉⵎⵣⵉⵣⵣⵉⵔⵉⵏ ⵏ ⵙⵉⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "rules",
      "indice": 32,
      "original": "ⵙⵏⴰⵜ ⵜⵉⴽⴽⴰⵍ ⴳ ⵓⵔⴰⵔ, ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⴷⵊⴷ ⴰⵎⵓⵔⴰⵔ ⵢⴰⴹⵏ ⴰⴷ ⵉⵙⴽⵔ challenge ⴷⴳ ⵡⴰⴷⴳ ⵏⵏⴽ. ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⵉⵅⵚⵚⴰ ⴰⴷ ⵜⵙⴽⵔⴷ challenge ⴷⴳ ⵡⴰⴷⴳ ⵏ ⵓⵎⵓⵔⴰⵔ ⵢⴰⴹⵏ. ⵎⴰ ⵉⵎⵎⴰⵍⴰ ⵓⵔⴰⵔ ⵓⵔ ⵜⵙⴽⵔⴷ ⴰⵢⴰ, ⵣⵎⵔⵏ ⴰⴷ ⴰⴽ ⵔⵔⵏ",
      "propuesta": "ⵙⵏⴰⵜ ⵜⵉⴽⴽⴰⵍ ⴳ ⵓⵔⴰⵔ, ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⵊⵊⴷ ⴰⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵉⵙⴽⵔ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ ⴳ ⵓⵎⵎⴰⵙ ⵏⵏⴽ. ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵙⴽⵔⴷ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵓⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ. ⵎⴰ ⵉⵙⵎⴷ ⵓⵔⴰⵔ ⴱⵍⴰ ⵎⴰ ⵜⵙⴽⵔⴷ ⴰⵢⴰ, ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⵣⵎⵔⵔⵏ ⴰⴷ ⴽ ⵔⵔⴰⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 0,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ anime",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⴰⵏⵉⵎⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 1,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵎⴷⵉⵏⵉⵏ ⵜⵉⵎⵣⵡⴰⵔⴰ ⵏ ⵓⵔⵓⴱⴱⴰ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⵎⴷⵉⵏⵉⵏ ⵜⵉⵎⵣⵡⵓⵔⴰ ⵏ ⵓⵔⵓⴱⴱⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 2,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⵏⵙⵉⵡⵏ ⵉⵎⵖⵔⵉⴱⵉⵢⵏ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵓⵛⵛⵉ ⵎⴰⵄⵔⵓⴼ ⵏ ⵍⵎⵖⵔⵉⴱ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 3,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⴷⵉⴽⵜⴰⵜⵓⵔⵏ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⵉⵃⴻⴽⴽⴰⵎⴻⵏ ⵉⵎⵄⴻⵙⵙⴰⴱⴻⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⵏⵣⴰⵢⵏ ⵏ ⵜⵙⵙⵉ ⵜⵓⴳⵜ ⵏⵖ hangover",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵍ'ⴰⵄⵔⴰⴹ ⵏ ⵓⵙⴽⴻⵔ ⴷ ⵍⵇⵔⵉⵃ ⵍⵍⵉ ⴷ-ⵉⵜⵜⴰⵙⴻⵏ ⴷⴼⴼⵉⵔ ⵏ ⵜⵉⵙⵙⵉⵜ ⵏ ⵛⵛⵔⴰⴱ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 5,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ slogans ⵏ ⵓⵙⵙⵉⵡⴹ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⴼⵢⴰⵔ ⵏ ⵉⵄⵍⴰⵏⴰⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 6,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⴰⵍⴰⵙⵙⵏ ⵏ ⵉⴳⴹⴰⴹ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⴰⵏⴰⵡⵏ ⵏ ⵉⴳⴹⴰⴹ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 7,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵙⴱⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⴽⴽⵔⴷ ⵢⴰⵜ ⵜⵉⵔⵔⴰ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵍⵄⴹⵔⴰⵜ ⵉ ⵓⵔ ⵔⴰⴷ ⵜⴼⴼⵖⵎ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 8,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵏⴰⵡⵉⵏ ⵉⵎⴰⵍⴰⵙⵙⵏ ⵏ L'Couple",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⴼⵢⴰⵔ ⵜⵉⵎⵛⵀⵓⵔⵉⵏ ⵏ L'Couple"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 9,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⴰⵍⴰⵍⵏ ⵉⵎⵖⵔⵉⴱⵉⵢⵏ ⵉⵎⴰⵍⴰⵙⵙⵏ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏ ⵜⴰⴽⵓⵔⵜ ⵏ ⵓⴹⴰⵔ ⵏ ⵍⵎⵖⵔⵉⴱ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 10,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⴰⵍⵍⴰⵍⵏ ⵏ ⵓⵥⴰⵡⴰⵏ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⴰⵍⵍⴰⵍⴻⵏ ⵏ ⵓⵥⴰⵡⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵓⵔⴰⵔⵏ ⵏ ⵜⵎⵉⵣⴰⵔ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵓⵔⴰⵔⴻⵏ ⵏ ⵟⵟⴰⴱⵍⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 12,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵙⵎⴰⵡⵏ ⵏ ⵉⵎⵏⵣⴰⵢⵏ ⵏ alcohol",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵎⴰⵔⴽⵉⵡⵉⵏ ⵏ ⵛⵛⵔⴰⴱ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 13,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⵎⵓⵖⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⴳ ⵜⴳⴰⵔⵜ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵥⴹⴰⵔⵎ ⴰⴷ ⵜⵙⵙⵎⵔⵙⵜⵎ ⵖ ⵙⵙⵔⵉⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 14,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵎⵓⵔⴰ ⵏ ⵉⴼⴼⵓⵙ ⵏ ⴰⵎⵔⵉⴽ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⵎⵉⵣⴰⵔ ⵏ ⴰⵎⵉⵔⵉⴽⴰ ⵏ ⵓⵏⵥⵓⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 15,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵎⵓⵔⴰ ⵙ ⵓⵎⵣⵣⵉⵍ ⵏ alphabet",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵜⵉⵎⵉⵣⴰⵔ ⵙ ⵓⵙⴽⴽⵉⵍ ⴷ ⵓⵙⴽⴽⵉⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 16,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⴷⴷⴰⵏ ⵏ The Simpsons",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⵉⵡⵓⴷⴰⵎ ⵏ The Simpsons"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 17,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵉⵎⵏⵙⵉⵡⵏ ⵉⵎⴰⵍⴰⵙⵙⵏ ⵏ ⴰⵙⵢⴰ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵓⵛⵛⵉ ⵎⴰⵄⵔⵓⴼ ⵏ ⴰⵙⵢⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 18,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵏⴰⵡⵉⵏ ⵏ sex ⵙⴳ Kamasutra",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵍⵃⴰⵍⴰⵜ ⵏ ⵍⵊⵉⵏⵙ ⵖ Kama Sutra"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ sagas ⵏ ⴰⴼⵉⴷⵢⵓ games",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⴰⵡⵏ ⵏ sagas ⵏ ⵓⵔⴰⵔⵏ ⵏ vidéo"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ ⵜⵉⵏⴰⵡⵉⵏ ⵏ ‘ⵙⵓ’. ⵜⵉⵎⵙⵍⴰⵢⵉⵏ ⵜⵉⵎⵉⵔⴰⵡⵉⵏ ⵙⵙⵓⵙⵏⵜ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵎⴰⵏⵉⴽ ⵢⴰⴹⵏ ⵜⵥⴹⴰⵔⵎ ⴰⴷ ⵜⵉⵏⵉⵎ «ⵙⵓ»; ⵓⵍⴰ ⴰⵡⴰⵍ ⵏ ⵜⵓⴷⴻⵔⵜ ⵏ ⴽⵓⵍⵍ ⴰⵙⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 21,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ superheroes",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⵉⴱⵟⵟⴰⵍⴻⵏ ⵏ ⴽⵓⵎⵉⴽⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "frikiQuestions",
      "indice": 22,
      "original": "ⵙ ⵜⵉⵣⵉ ⵙ ⵜⵉⵣⵉ, ⵉⵏⵉⵜ villains ⵏ ⵉⵙⵓⵔⴰ",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⵉⵏⵉⵜ ⵉⵙⵎⵡⴰⵏ ⵏ ⵉⵎⵛⵓⵎⴻⵏ ⵏ ⴼⵉⵍⵎ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 0,
      "original": "ⵙⵎⴽⵜⵉ ⵜⵉⵙⵇⵙⵉⵜⵉⵏ, ⵜⵉⵏⴰⵡⵉⵏ ⵏⵖ challenges ⵏ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵜⵉⵎⴳⴳⴰⵔⵓⵜⵉⵏ",
      "propuesta": "ⵙⵎⴽⵜⵉ ⵜⵉⵙⵇⵙⵉⵜⵉⵏ, ⵜⵉⴼⵢⴰⵔ ⵏⵖ ⵜⵉⵎⵙⵉⵣⵣⵉⵔⵉⵏ ⵏ 3 ⵏ ⵏⵓⴱⴰⵜ ⵜⵉⵎⴳⴳⵓⵔⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 3,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵉⵡⵏ ⵉⴷⴷⴰ ⵉⴹⴰⵔⵏ ⵏⵏⴽ ⵙⵔⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵇⴱⵉⵡⵉⵏ ⵉ ⴳ ⵜⵙⵙⵔⵚⴷ ⵉⴹⴰⵔⵏ ⵏⵏⴽ ⵢⴰⴽⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵏⵙⵉⵡⵏ ⵉ ⵜⵙⵎⵔⵙⴷ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⵔⴽⵎⴷ ⵜⵎⴷⴷⵉⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵡⵓⵛⵛⵉ ⵉ ⵜⵙⵎⵔⵙⴷ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⵔⴽⵎⴷ ⵍⵃⴰⵍⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵙⴰⵙⴰ ⵏ Viagra",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵥⴹⴰⵔⵜ ⴰⴷ ⵜⵙⵙⵎⵔⵜ ⵖ ⵓⵎⴽⴰⵏ ⵏ Viagra"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 7,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴷⴰⵔ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵎⵉⵜⵔⴷ ⴳ ⵜⴳⴰⵔⵜ; ⵙⵎⵉⵜⵔ ⵜⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴷⴰⵔⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵎⵉⵜⵔⴷ ⵖ ⵙⵙⵔⵉⵔ. ⵙⵎⵉⵜⵔ ⵜⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 8,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵣⵍⴰⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵓⵔ ⵏⵉⵜ ⵎⴰⵛⴰ ⴽⵓⵍⵍⵓ ⵙⵙⵏⵏ ⵜⵉⵔⵔⴰ ⵏⵏⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵣⵍⴰⵏ ⵉⵇⴱⵉⵃⴻⵏ ⵉ ⵙⵙⵏⴻⵏ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴰⵡⴰⵍ ⵏⵏⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "ⵉⵏⵉ 3 ⵏ celebrities ⵉⵜⵜⵓⵙⵙⵏⵏ ⵙ ⵓⵎⵇⵇⵔⴰⵏ ⵏⵏⵙⵏ...",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉⵎⵛⵀⵀⵓⵔⵏ ⵙ ⵓⵎⵇⵇⵔⴰⵏ ⵏⵏⵙⵏ..."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 10,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴷⵉⵏⵉⵏ ⴳ ⵜⵙⴽⵔⴷ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴷⵉⵏⵉⵏ ⵉ ⴳ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 12,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⴼⵍⵍⴰⵙⵏⵜ ⵜⵙⵡⵉⵏⴳⵉⵎⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⴼⵍⵍⴰⵙⵏⵜ ⵜⵅⵎⵎⵎⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 13,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⵎⵇⵇⵔⴰⵏⵉⵏ ⵉ ⵉⴽⵛⵎⵏ ⵢⴰⴷ ⵙ ⵉⵎⵉ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⵎⵇⵇⵔⴰⵏⵉⵏ ⵉ ⵉⴽⵛⵎⵏ ⵢⴰⴷ ⵙ ⵉⵎⵉ ⵏⵏⴽ ⴰⵎⵥⵢⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 15,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⴹⵚⴰⵏⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴳ centre esthétique",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⴹⵚⴰⵏⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵖ ⵙⴰⵍⵓⵏ ⵏ ⵣⵣⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 16,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵙⵙⴼⵙⵙⴰⴷⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴳ ⵓⴳⴷⵓⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵍⵃⵉⵛⵎⴰ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴳⴰⵔ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 17,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵅⵡⴰⵏ ⵓⴳⴳⴰⵔ ⵙⴳ tirages ⵏ téléⵜⵉⵍⵉⴼⵓⵏ ⴳ Instagram",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵏ ⵍⴽⴹⵓⴱ ⵓⴳⴳⴰⵔ ⵏ ⵜⵉⵔⵔⴰⵎ ⵏ ⵔⵔⴱⴻⵃ ⵏ ⵜⵉⵍⵉⴼⵓⵏⴰⵜ ⵖ Instagram"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 19,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵜⴳⴰ single ⵉⴼⵓⵍⴽⵉ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵜⴳⴰ ⵜⵓⴷⵔⵜ ⴱⵍⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵉⴼⵓⵍⴽⵉ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 22,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵍⵍⴰ ⴰⴷ ⴳⵉⵙⵏⵜ ⵜⵙⵎⵔⵙⴷ ⵜⴰⵔⵔⴰⴳⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵖ ⵉⵍⵍⴰ ⴰⴷ ⵜⵊⴰⵔⴱⴷ ⵍⴼⵓⵔⵚⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 25,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉ ⵜⵏⵏⵉⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ oral sex ⵓ smell ⵏⵏⵙ ⴰⵎ fish",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉ ⵜⵏⵏⵉⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵍⵉⵇⵇⴷ, ⵉⴹⵡⴰ ⴰⵎ ⵓⵙⵍⵎ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 26,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵎⴽⴰⵏⵏⴰ ⴽ ⵉⵙⵙⴼⵍⴷ ⵓⵎⵇⵇⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵎⴽⴰⵏⵏⴰ ⵓⵔ ⴽ ⵉⵄⵊⵉⴱ ⵍⵇⴷⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵏⴽⵔⴷ ⵙⴳ hangover",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵎⴽⴰⵏⵏⴰ ⵜⵏⴽⵔⴷ ⴷⴼⴼⵉⵔ ⵏ ⵓⵙⴽⴻⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 30,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴷ ⵜⵜⵏⵜ ⵜⵙⵙⵓⴼⵖⴷ ⵙⴳ ⵉⵎⵉ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴷ ⵜⵏⵜ ⵜⵙⴻⴼⴼⴻⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵉⵖ ⵜⵛⵛⵉⴷ Viagra ⵜⵓⴳⵜ ⴷ date ⵏⵏⴽ ⵜⴰⴳⵢ ⵓⵙⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵉⵖ ⵜⵙⵡⵉⴷ Viagra ⵜⵓⴳⵜ ⴷ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ ⵏⵏⴽ ⵓⵔ ⵉⴷⴷⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⴳ ⴰⵙⴰⵔⵓ porno ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵖ ⴼⵉⵍⵎ ⵏ ⵒⵓⵔⵏⵓ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 36,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵔⵥⵉⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵔⵥⵉⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 37,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉ ⵜⵏⵏⵉⴷ ⵉ ⵓⵎⵛⵛ ⵏⵏⴽ ⵉⵖ ⴽ ⵉⵥⵕⴰ ⵜⵙⴽⵔⴷ masturbation",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉ ⵜⵏⵏⵉⴷ ⵉ ⵓⵎⵛⵛ ⵏⵏⴽ ⵉⵖ ⴽ ⵉⵥⵕⴰ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 38,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵜⴰⴽⴽⴰⴷ ⴷ cadeau ⵉ date ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵜⴰⴽⴽⴰⴷ ⵉ ⵢⴰⵏ ⵍⵍⵉ ⵜⵎⵍⵉⵍⵉⴷ ⵙ ⵏⵉⵢⵢⴻⵜ ⵏ ⵜⴰⵄⴰⵔⵓⴼ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⴳ threesome",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ 3 ⵏ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 41,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵓⵔ ⵜⵏⵏⵉⴷ ⵉ partner ⵏⵏⴽ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⵎ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵓⵔ ⵜⵏⵏⵉⴷ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⵎ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 43,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴽ ⵙⵙⴽⵛⵎⵏⵜ ⵙ prison",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴽ ⵙⵙⴽⵛⵎⵏⵜ ⵙ ⵍⵃⴱⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 44,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⵎⵓⵜⵜⵓⴳⴷ ⵉ date",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵡⵊⴻⴷⴻⴷ ⵇⴱⴻⵍ ⵏ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 45,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵏⵜ ⵜⴼⴼⵔⴷ ⴳ anus",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵏⵜ ⵜⴼⴼⵔⴷ ⵖ ⵜⵇⴱⴰ ⵏ ⵓⵛⴻⴼⴼⴰⵔ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 46,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴳ dark room ⵏ nightclub",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵖ ⵜⵅⴰⵎⵜ ⵜⴰⴱⵔⴽⴰⵏⵜ ⵏ ⴷⵉⵙⵛⵓⵜⵀèⵇⵓⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 47,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵎⴽⴰⵏⵏⴰ ⵜⵓⵔⴰⵔⴷ Ouija",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵎⴽⴰⵏⵏⴰ ⵜⵓⵔⴰⵔⴷ ⵙ Ouija"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 48,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵉⵖ ⵜⵙⴽⵔⴷ ⵜⵉⵙⵙⵉ ⵜⵓⴳⵜ ⴳ avion",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵉⵖ ⵜⵙⴽⴻⵔⴷ ⵖ ⵟⵟⵢⴰⵔⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⴳ doggy style",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖⴼ 4 ⵏ ⵉⴹⴰⵔⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⴳ facial",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⵉⵖ ⴷ ⵉⴼⴼⴻⵖ ⵍⵎⵏⵉ ⵖⴼ ⵓⴷⵎ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⴳ live ⵏ fantasmes sexuels",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵅⵙⵔⵏⵜ ⵖ ⵍⵉⵠⴻ ⵖⴼ ⵜⵉⴽⵀⴰⵢⵓⵍⵉⵏ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 52,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⴼⴷ ⴳ WC ⵏ nightclub",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⴼⴷ ⵖ ⵜⵓⵉⵍⴻⵜⵜⴻ ⵏ ⴷⵉⵙⵛⵓⵜⵀèⵇⵓⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵏⴼⵍⴷ micropénis",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵄⴻⵡⴹⴷ ⵉ ⵓⵇⴻⵔⵔⵓ ⵏ ⵍⵊⵉⵏⵙ ⴰⵎⵥⵢⴰⵏ ⵙ ⵡⴰⵟⵟⴰⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 56,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⴳ inDrive ⴷ ⴳ ⵜⴳⴰⵔⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⵖ inDrive ⴷ ⵖ ⵙⵙⵔⵉⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 57,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴳⴰⵏ ⵃⴰⵛⴰ show-off",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵏ ⵜⴼⴰⴽⵀⴰⵔ ⵚⴰⴼⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 58,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵃⵙⴰⵙⵏ ⵉ ⴽ ⵉⵍⴰⵏ ⵉⵖ ⵜⵙⴽⵔ ⵉⵎⵎⴰ ⵏⵏⴽ sex ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵎⵇⵇⵔⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵃⵙⴰⵙⵏ ⵉ ⴽ ⵉⵍⴰⵏ ⵉⵖ ⵜⵙⴽⵔ ⵉⵎⵎⴰ ⵏⵏⴽ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 60,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⴽ ⵙⵙⴽⵛⴰⵎⵏⵜ ⴳ ⵓⵙⵇⵙⵉ ⵅⴼ sexualité ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⴽ ⵙⵙⴽⵛⴰⵎⵏⵜ ⵖ ⵓⵛⴰⴽⴽ ⵖⴼ ⵊⵉⵏⵙⵉⵢⵢⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 61,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⴽ ⵙⵙⴽⵔⵏⵜ chair de poule",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⴽ ⴷ ⵜⵜⴰⵡⵉⵏ ⵉⵖⴱⵓⵍⴰ ⵏ ⵓⵣⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 65,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ dirty ⴰⵎ WC ⵏ nightclub",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵎⵡⵙⵙⴻⵅⵏ ⴰⵎ ⵜⵓⵉⵍⴻⵜⵜⴻ ⵏ ⴷⵉⵙⵛⵓⵜⵀèⵇⵓⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 67,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵔⴰⵔⴰⴷ ⵉ WhatsApp ⴰⵎⴳⴳⴰⵔⵓ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⵉⵎⵉ ⵓⵔ ⵜⵔⴰⵔⴰⴷ ⵉ ⵜⴰⴱⵔⴰⵜ ⵏ WhatsApp ⵜⴰⵎⴳⴳⴰⵔⵓⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 68,
      "original": "ⵉⵏⵉ 3 ⵏ excuses ⵉⵙⵙⵓⵖⴷⵏ ⵎⴰⵙ oral sex ⵓⵔ ⵉⴳⵉ cheating",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⵚⴰⵃ ⵉⵎⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⵓⵔ ⵜⴻⵜⵜⵃⵙⴰⴱ ⵍⵅⵉⵢⴰⵏⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 69,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵏⵣⴰⵢⵏ ⵉ ⵜⵏⵏⵉⴷ ⵉⵖ ⴽ ⴰⴼⵏ ⵜⵙⴽⵔⴷ masturbation",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⴼⵙⵉⵔⴰⵜ ⵉ ⵜⵏⵏⵉⴷ ⵉⵖ ⴽ ⴰⴼⵏ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ‘ⵉⵍⵍⴰ ⴰⴷ ⴷ ⵙⵙⵓⴼⵖⵖ ⵉⵎⵏⴰⵏ’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ «ⵉⵍⵍⴰ ⴰⴷ ⵜⴹⴻⵃⵃⴷ ⵙ ⵣⵔⴱ»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 71,
      "original": "ⵉⵏⵉ 3 ⵏ fetishes sexuels",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⴰⵢⵍⴰⵏⴰⵜ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 72,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵅⵙⴷ mariage ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵅⵙⵔⴷ ⵜⴰⵎⵖⵔⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 73,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ ⵜⵉⵙⵙⵉ ⴱⴰⵟⵍ ⴳ soirée",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ ⵜⵉⵙⵙⵉ ⴱⴰⵟⵍ ⵖ ⵍⴼⵉⵙⵀⵜⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ bouchon ⵏ 100 km ⴳ Rocade Sud-Ouest de Casablanca",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⴻⵎⴱⵓⵓⵜⴻⵉⵍⵍⴰⴳⴻ ⵏ 100 ⴽⵎ ⵖ Rocade Sud-Ouest de Casablanca"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 75,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⵔⴼⴷ ⵢⴰⵏ ⴱⵍⴰ ⵎⴰ ⵜⴰⵔⴰⵔⴰⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵇⵇⵉⵎⴷ ⵜⵄⴻⵟⵟⵍⴷ ⵢⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵢⴰⵏ ⵎⴰⵙ ⵜⵍⵍⴰ ⵓⵛⵛⵉ ⴳ ⵉⵎⴰⵙⵙⵏ ⵏⵏⵙ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵢⴰⵏ ⵎⴰⵙ ⵜⵍⵍⴰ ⵓⵛⵛⵉ ⴳⴰⵔ ⵜⵓⵖⵎⴰⵙ ⵏⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵢⴰⵏ ⵎⴰⵙ fermeture ⵏ pantalon ⵏⵏⵙ ⵜⵔⵣⵎ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵢⴰⵏ ⵎⴰⵙ ⴼⴻⵔⵎⴻⵜⵓⵔⴻ ⵏ ⵙⴻⵔⵡⴰⵍ ⵏⵏⵙ ⵜⵔⵣⵎ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 78,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵙⴷ traces ⵉ ex ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵊⵊⵉⴷ ⵍⵄⴰⵍⴰⵎⴰⵜ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 79,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⵡⵙⵄⴷ anus",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⵡⵙⵄⴷ ⵜⵇⴱⴰ ⵏ ⵓⵛⴻⴼⴼⴰⵔ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 81,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ fart",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵢⴰⵏ ⵓⴼⴻⵟⵟⵓ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 82,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵔⵡⵍⴷ ⵙⴳ prison",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵔⵡⵍⴷ ⵙⴳ ⵍⵃⴱⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⴷⵔⵉⵙⴷ accident",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴳⵉⴷ ⴰⵎⵣⵓⵏ ⵜⵍⵍⴰ ⵃⴰⴷⵉⵜⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ hookup ⵏ ⵉⴹ ⵉⵣⵔⵉⵏ ⵙⴳ ⵓⵅⵅⴰⵎ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ ⵙⴳ ⵓⵅⵅⴰⵎ ⵏⵏⴽ ⵢⴰⵏ ⵍⵍⵉ ⵜⵎⵍⵉⵍⵉⴷ ⴷ ⵉⴹ ⵉⵣⵔⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 85,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵓⵖⴰⵍⴷ viral",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵎⵛⴰⵀⵕⴷ ⵖ ⵜⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 86,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ drogue ⵙ ⵓⴼⴼⵉⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ ⴷⵔⵓⴳⴰⵜ ⵙ ⵓⴼⴼⵉⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 87,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⴼⴷ virgin ⵏ soirée",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⴼⴷ ⵢⴰⵏ ⵍⵍⵉ ⵓⵔ ⵉⵙⴽⴻⵔ ⵊⵊⵉⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵍⴼⵉⵙⵀⵜⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 88,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ alcohol ⵙ nightclub ⴱⵍⴰ ⵎⴰ ⴽ ⵥⵕⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ ⵛⵛⵔⴰⴱ ⵙ ⴷⵉⵙⵛⵓⵜⵀèⵇⵓⴻ ⵙ ⵙⵙⵉⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ hickey",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵙⵓçⵓⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 90,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ paiement ⵉⵖ ⵓⵔ ⴷⴰⵔⴽ carte ⵓⵍⴰ cash",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵅⵍⵍⴰⵚ ⵉⵖ ⵓⵔ ⴷⴰⵔⴽ ⵛⴰⵔⵜⴻ ⵓⵍⴰ ⴼⵍⵓⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 91,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⴼⵙⴰⵔ ⵏ virginité",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴹⴻⵢⵢⵄⴷ ⵍⵄⵓⴷⵔⵉⵢⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 92,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ far-right/fascist",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ ⵢⴰⵏ ⵏ ⵍⵢⴻⵎⵉⵏ ⵍⵎⵓⵜⴻⵜⴰⵔⵔⵉⴼ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 93,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ fuckboy/mujeriego",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ fuckboy ⵏⵖ ⵢⴰⵏ ⵍⵍⵉ ⵉⴼⵍⵉⵔⵜⵉ ⴷ ⵜⵎⵖⴰⵔⵉⵏ ⴰⴽⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 94,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵜⵓⴽⴽⵯⵙⴰ ⴳ supermarché",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵜⵓⴽⴽⵯⵙⴰ ⵖ ⵙⵓⵒⴻⵔⵎⴰⵔⵛⵀé"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ ⵎⴰⵙ ⵉⴽⵛⵎ ⵙ ⵓⴳⴰⴷⵉⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⵜⵙⵙⵏⴷ ⵙⵉⵙⵏⵜ ⵎⴰⵙ ⵉⴽⵛⵎ ⴰⵔ ⵍⵇⴰⵄ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵙⴷ ⵢⴰⵏ ⵓⵎⵉ ⴳ pare-brise",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵖⵓⵎⴷ ⵢⴰⵏ ⵜⵇⴱⴰ ⵖ ⵒⴰⵔⴻ-ⴱⵔⵉⵙⴻ ⵏ ⵟⵟⵓⵎⵓⴱⵉⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵏ barman",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉ ⴷ ⵢⴻⵜⵜⵉⵏⵉ ⵢⴰⵏ ⵍⵍⵉ ⵉⵙⵙⵏ ⴰⴷ ⵉⴼⵍⵉⵔⵜⵉ ⴷ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 99,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉⵙⵙⵓⵙⵏ ⴳ entretien d'embauche ⴷ ⴳ soirée sex-toys",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⵖ ⴻⵏⵜⵔⴻⵜⵉⴻⵏ ⵏ ⵜⵡⵓⵔⵉ ⴷ ⵖ ⵍⴼⵉⵙⵀⵜⴰ ⵏ ⵙⴻⵅ-ⵜⵓⵢⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 100,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ sex ⴳ ⵟⵟⵓⵎⵓⴱⵉⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵟⵟⵓⵎⵓⴱⵉⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 101,
      "original": "ⵉⵏⵉ 3 ⵏ liquides ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⴳⵉⵙⵏ ⵜⵙⵙⵉⵔⴷⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵙⵍⴰⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⴳⵉⵙⵏ ⵜⵙⵙⵉⵔⴷⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 102,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵔⵎⵉⵜⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵃⵎⴰ ⴰⴷ ⵜⴰⴼⴷ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵍⵃⵎⴰⵇⵜ ⵉ ⵜⵙⴽⵔⴷ ⵃⵎⴰ ⴰⴷ ⵜⴰⴼⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 103,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉ ⵜⴼⴼⵔⴷ condoms ⵃⵎⴰ ⵓⵔ ⵜⵏ ⵜⵥⵕⵔ ⵉⵎⵎⴰ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉ ⵜⴼⴼⵔⴷ ⵒⵔéⵙⴻⵔⵠⴰⵜⵉⴼⵙ ⵃⵎⴰ ⵓⵔ ⵜⵏ ⵜⵥⵕⵔ ⵉⵎⵎⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 104,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⴳ ⵜⵙⵙⵓⴼⵖⴷ vomi",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉ ⴳ ⵜⵇⵢⵉⴹ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⴳⵉⵙⵏ ⵜⵙⴽⵛⵎⴷ membre ⵏⵏⴽ ⵉⴹ ⴰⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⴳⵉⵙⵏ ⵜⵙⴽⵛⵎⴷ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ ⵉⴹ ⴰⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 106,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵙⵙⵡⵀⴰⵎⵏ ⵉ masturbation",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵙⵙⵡⵀⴰⵎⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ blowjob/oral",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⵉ ⵓⵔⴳⴰⵣ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⵔⴼⴷ érection ⵏ ⵜⵉⴼⴰⵡⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵅⴷⵎⴷ ⴷ ⵍⵉⵏⵜⵉⵚⴰⴱ ⵏ ⵚⵚⴱⴻⵃ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 112,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴳ WC",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵖ ⵜⵓⵉⵍⴻⵜⵜⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 114,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵉⵡⵍⴷ ‘Dima Maghrib!’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⵄⴻⵢⵢⴻⴹ «Dima Maghrib!»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵔⴳⴷ date ⵏⵏⴽ ⴰⴷ ⵉⵅⵍⵍⵚ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⵊⵊⵉⴷ ⵢⴰⵏ ⵍⵍⵉ ⵜⵎⵍⵉⵍⵉⴷ ⴰⴷ ⵉⵅⵍⵍⵚ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 117,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵉ masturbation",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 118,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵉ selfie ⴰⵔⵔⴰⵡ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⴱⵍⴰ ⵍⵃⵡⴰⵢⴻⵊ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 120,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵓⵎⴷ ⴰⴹⴰⴹ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⴷⴷ ⴰⴹⴰⴹ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ nightclub ⵜⵔⵣⵣⵓⴷ hookup",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⵓⵔⴷ ⵖ ⴷⵉⵙⵛⵓⵜⵀèⵇⵓⴻ, ⵜⵔⵣⵣⵓⴷ ⵖⴼ ⵢⴰⵏ ⴰⴷ ⵜⵎⵓⵛⵓⵜ ⴷ ⵉⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 122,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴳⴷ ⴰⵔⵔⴰⵡ ⴳ musée",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵉⵍⵍⵉⴷ ⵄⵔⵢⴰⵏ ⵖ ⵎⵓⵙéⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⴳ concours TV",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⵖ ⵒⵔⵓⴳⵔⴰⵎⵎⴻ ⵏ ⵓⵔⴰⵔ ⵖ TV"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 126,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⴳ dating show",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⵖ ⵒⵔⵓⴳⵔⴰⵎⵎⴻ ⵏ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 128,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ hémorroïdes",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⴷⴰⵔⴽ ⵍⴱⵡⴰⵙⵉⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 129,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ date ⴷ ⵢⴰⵏ ⵓⵔⴳⴰⵣ ⵏ 85 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⵍⵉⵍⵉⴷ ⵙ ⵏⵉⵢⵢⴻⵜ ⵏ ⵜⴰⵄⴰⵔⵓⴼ ⴷ ⵢⴰⵏ ⵓⵔⴳⴰⵣ ⵏ 85 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 130,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ érection ⴳ ⵓⵎⴽⴰⵏ ⵏ funérailles",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵍⵉⵏⵜⵉⵚⴰⴱ ⵖ ⴷⴰⵔ ⵏ ⵍⵊⴰⵏⴰⵣⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 131,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵎⵓⵖⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ ⴳ ‘fente du plombier’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ ⵖ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵏ ⵒⵍⵓⵎⴱⵉⴻⵔ ⵉ ⵉⴽⵏⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 132,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵎⵓⵖⵏ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⴳ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 133,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵓⵔⴰ ⵉⴱⴷⴰⵏ ⵉⵙⵎ ⵏⵏⵙⵏⵜ ⵙ G",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵓⵔⴰ ⵉⴱⴷⴰⵏ ⵉⵙⵎ ⵏⵏⵙⵏⵜ ⵙ ⴳ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 136,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴷⴷⴰⵏ ⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⴷⴷⵓⵏ ⵉ Turkey ⵉ greffe de cheveux",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⴷⴷⵓⵏ ⵖⵔ ⵜⵓⵔⴽⵉⵢⴰ ⵃⵎⴰ ⴰⴷ ⵙⵔⵙⵏ ⴰⵣⵣⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 139,
      "original": "ⵉⵏⵉ 3 ⵏ propositions ⵉ ⵜⵔⴰⵔⴰⴷ ⴼⴽⴰ ⵙ ‘ⵢⴰⵀ’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵇⵜⵉⵔⴰⵃⴰⵜ ⵉ ⵜⵔⴰⵔⴰⴷ ⴼⴽⴰ ⵙ «ⵢⴰⵀ»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "ⵉⵏⵉ 3 ⵏ survival challenges ⵉ ⵜⵙⵙⵏⴷ ⵎⴰⵙ ⵜⵔⵏⵓⴷ ⴳⵉⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵎⵙⵉⵣⵣⵉⵔⵉⵏ ⵏ ⵍⴱⵇⴰ ⵖ ⵜⵓⴷⵔⵜ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵔⴱⵃⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 141,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵅⵛⵏⵉⵏ ⴰⵎ ⴰⴷ ⵜⵙⴽⵔⴷ kaka ⴷ ⵓⵔ ⵜⴰⴼⴷ papier toilette",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵅⵛⵏⵉⵏ ⴰⵎ ⴰⴷ ⵜⴹⴻⵃⵃⴷ ⴷ ⵓⵔ ⵜⴰⴼⴷ ⵒⴰⵒⵉⴻⵔ ⵜⵓⵉⵍⴻⵜⵜⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 142,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ kaka ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴹⴻⵃⵃⴷ ⵖ ⵓⴼⵓⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ beurre ⵉ date ⵏⵏⴽ ⴳ Tinder",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ ⵣⴻⴱⴷⴰ ⵉ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ ⵏⵏⴽ ⵖ Tinder"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 145,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ pénis ⴳ fontaine de chocolat",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⴽⵛⵎⴷ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ ⵖ ⴼⵓⵏⵜⴰⵉⵏⴻ ⵏ ⵛⵀⵓⵛⵓⵍⴰⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴽⴽⵙⴷ ⵜⵉⵡⵍⴰⴼⵉⵏ ⴷ ex ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⴽⴽⵙⴷ ⵜⵉⵡⵍⴰⴼⵉⵏ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 147,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵍⵍⵉⵎⴷ mamelon",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵍⵉⵇⵇⴷ ⵎⴰⵎⴻⵍⵓⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ stories ⵏ Instagram ⵉ ⵢⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵙⵜⵓⵔⵉⴻⵙ ⵏ Instagram ⵉ ⵢⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 149,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⵙⵙⵉⴷ ⴰⴼⵓⵙ ⵏⵏⴽ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⴽⵔⵛⴷ ⴰⴷⴷⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴻⵎⵎⴹⴷ ⴰⴼⵓⵙ ⵏⵏⴽ ⴷⴼⴼⵉⵔ ⵏ ⵃⴻⴽⴽ ⵏ ⵜⴻⵔⵎⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵔⵣⵎⴷ compte OnlyFans",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵔⵣⵎⴷ ⵛⵓⵎⵒⵜⴻ ⵏ OnlyFans"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ compte OnlyFans ⵏ ⵓⵎⵓⵔⴰⵔ ⵉⵍⵍⴰⵏ ⵙ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ ⵉⵍⴰ potentiel ⴰⵎⵇⵇⵔⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵛⵓⵎⵒⵜⴻ ⵏ OnlyFans ⵏ ⵓⵎⵓⵔⴰⵔ ⵉⵍⵍⴰⵏ ⵙ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ ⵉⵍⴰ ⵉⵎⴽⴰⵏ ⴰⵎⵇⵇⵔⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 153,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⴽ ⴳⴰⵏ vu ⴱⵍⴰ réponse",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⴽ ⴳⴰⵏ «ⵠⵓ» ⴱⵍⴰ ⵎⴰ ⴷ ⵔⵔⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴱⴷⴷⵍⴷ sexual side/orientation",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⵍⵉⵍⵉⴷ ⵙ ⵢⴰⵏ ⵏ ⵊⵉⵏⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 156,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⵛⵧⵏⴷⵧⵎ ⵉⵜⵜⴰⵔⴰⵏ ⴳ ⵉⴹ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⵒⵔéⵙⴻⵔⵠⴰⵜⵉⴼ ⵍⵍⵉ ⵉⵜⵜⴰⵔⴰⵏ ⵜⴰⴼⴰⵡⵜ ⵖ ⵉⴹ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 157,
      "original": "ⵉⵏⵉ 3 ⵏ réactions ⵉⵖ ⴽ ⴰⴼⵏ ⵜⵅⴷⵄⴷ partner ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵔⵉⵔⵉⵢⵉⵏ ⵉⵖ ⴽ ⴰⴼⵏ ⵜⵅⴷⵄⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "ⵉⵏⵉ 3 ⵏ red flags ⵎⴽⴰⵏⵏⴰ ⵜⵙⵙⵏⴰⴷ ⵢⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵏ ⵍⵅⴻⵜⴻⵔ ⵎⴽⴰⵏⵏⴰ ⵜⵙⵙⵏⴰⴷ ⵢⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵍⵓⴳⵏ ⵉⵙⵙⵓⵖⴷⵏ ⵃⵎⴰ fuckbuddy ⴰⴷ ⵉⴷⴷⵓ ⵎⵍⵉⵃ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵍⵓⴳⵏ ⵉⵎⵣⵡⵓⵔⴰ ⵃⵎⴰ ⴰⴷ ⵜⴽⴻⵎⵎⴻⵍ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴱⵍⴰ ⵜⴰⵢⵔⵉ ⴳⴰⵔ ⵙⵉⵏ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 160,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵔⴰⵔⵉⵡⵉⵏ ⵉⵖ ⴽ ⵉⵙⵇⵙⴰ serveur ‘ⵎⴰ ⴰⴽ ⴰⴷ ⴷ ⴰⵡⵉⵖ?’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵔⴰⵔⵉⵡⵉⵏ ⵉⵖ ⴽ ⵉⵙⵇⵙⴰ ⵙⴻⵔⵠⴻⵓⵔ «ⵎⴰ ⴰⴽ ⴰⴷ ⴷ ⴼⴽⵖ?»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 161,
      "original": "ⵉⵏⵉ 3 ⵏ séries ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵙⵙⵓⵔⵓⵔⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⴻⵔⵉⴰⵍ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵙⵙⴻⵏ ⵓⴳⴳⴰⵔ ⵏ ⵙⴰⵉⵙⵓⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 162,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉ ⵜⵣⵎⵔ langue ⵏⵏⴽ ⴰⴷ ⵜⴰⵡⵙ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵉ ⵉⵣⵎⵔ ⵉⵍⵙ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵏⴼⴰⵄ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 164,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵎⵉ lubricant ⵉⵍⵍⴰ ⴰⴷ ⵉⵍⵉ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵎⵉ ⵍⵓⴱⵔⵉⵛⴰⵏⵜ ⵉⵍⵍⴰ ⴰⴷ ⵉⵍⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 165,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⴽⵜⵉⴽⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴽⵛⵎⴷ nightclub ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⴽⵛⵎⴷ ⴷⵉⵙⵛⵓⵜⵀⵉⵇⵓⴻ ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 166,
      "original": "ⵉⵏⵉ 3 ⵏ techniques ⵏ ⵓⵙⵙⵉⵡⵙⵄ ⵏ pénis",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⵉⵡⵙⵄ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "ⵉⵏⵉ 3 ⵏ techniques ⵃⵎⴰ ⵓⵔ ⴽ ⵇⵇⴰⵣⵏ muscles ⴷⴼⴼⵉⵔ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⵓⵔ ⴽ ⵉⵃⵔⵙ ⵡⵊⵄ ⵏ ⵜⴼⴻⴽⴽⴰ ⴷⴼⴼⵉⵔ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 168,
      "original": "ⵉⵏⵉ 3 ⵏ tests ⵉ ⵜⵔⵉⴷ ⴰⴷ ⴷ ⵓⵔⴰⵔⵏ négatif",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⴻⵙⵜⵙ ⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⴷ ⴼⴼⵖⵏ ⵏⵉⴳⴰⵜⵉⴼ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 169,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵏⵣⴰⵢⵏ ⵏ punition ⵉ ⴽ ⵙⵙⵉⵔⵉⵏ sexualement",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴰⵏⴰⵡⵏ ⵏ ⵍⵄⵉⵇⴰⴱ ⵉ ⴽ ⴷ ⵉⵙⵙⵉⵔⵉⵏ ⵛⵛⴻⵀⵡⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 170,
      "original": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵏ corde",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵏ ⵓⵙⵇⵇⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 171,
      "original": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵓⵔ ⵉⵜⵜⵓⵙⵙⵏⵏ ⵏ brosse à dents électrique",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵉⵖⵔⵉⴱⵏ ⵏ ⴱⵔⵓⵙⵙⴻ ⵏ ⵜⵓⵖⵎⴰⵙ ⵉⵍⴻⵛⵜⵔⵉⵇⵓⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵏ pommeau de douche",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵏ ⵒⵓⵎⵎⴻⴰⵓ ⵏ ⴷⵓⵓⵛⵀⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 173,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵓⴷⴷⵓ ⵙ club sex ⴷ ⴱⴰⴱⴰ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵓⴷⴷⵓ ⵙ ⴱⵓⵔⴷⴻⵍ ⴷ ⴱⴰⴱⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ date ⴷ ⵢⴰⵏ ⴰⵎⴷⵢⴰⵣ ⴰⵎⵥⵢⴰⵏ ⴳ ⵓⵇⴰⵎⴰ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵜⴰⵄⴰⵔⵓⴼ ⴷ ⵢⴰⵏ ⴰⵎⵥⵢⴰⵏ ⵖ ⵓⵇⴰⵎⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 175,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ date ⴷ ⵢⴰⵏ ⴰⴷⵔⵖⴰⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵜⴰⵄⴰⵔⵓⴼ ⴷ ⵢⴰⵏ ⴰⴷⵔⵖⴰⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 177,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⴱⵓⴳⴰⵣ ⵉⵎⵇⵇⵔⴰⵏⵏ ⵏ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴳ right ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵍⵅⵚⴰⵍ ⵉⵅⵛⵏⵏ ⵓⴳⴳⴰⵔ ⵏ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⵙ ⵓⵢⴻⴼⴼⵓⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 178,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵅⵛⵏⵏ ⴰⴷ ⴳⵉⵙⵏ ⵜⴳⴷ drunk",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵅⵛⵏⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⴳⵉⵙⵏ ⵜⴳⴷ ⵎⵙⴻⴽⴽⴻⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵅⵛⵏⵏ ⵉ filming porno",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵅⵛⵏⵏ ⵓⴳⴳⴰⵔ ⵉ ⵓⵙⴽⴽⵔ ⵏ ⴼⵉⵍⵎ ⵏ ⵒⵓⵔⵏⵓ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 185,
      "original": "ⴼⴽ 3 ⵏ ⵉⵎⵏⵣⴰⵢⵏ ⵎⴰⵙ Maryam/Virgin Mary ⵓⵔ ⵜⴳⵉ puritanical ⴰⵎ ⵎⴰ ⵉⵜⵜⵉⵏⵉ ⵓⴳⴷⵓⴷ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵏⵉⵣⴰⵄⴰⵜ ⵎⴰⵙ ⵎⴰⵔⵢⴰⵎ ⵓⵔ ⵜⴳⵉ ⵒⵓⵔⵉⵜⴰⵉⵏⴻ ⴰⵎ ⵎⴰ ⵉⵜⵜⵉⵏⵉ ⵓⴳⴷⵓⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 186,
      "original": "ⴼⴽ 3 ⵏ conseils ⵃⵎⴰ ⴰⴷ ⵜⵙⵓⵎⴷ ⵙⵉⵏ ⵏ testicules ⴳ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵏⵚⴰⵢⵃ ⵃⵎⴰ ⴰⴷ ⵜⵙⵓⵎⴷ ⵙⵏⴰⵜ ⵏ ⵜⴰⴳⵍⴰⵢⵉⵏ ⵖ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "ⴼⴽ 3 ⵏ excuses ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⵙⵎⴷⴷ 2 secondes",
      "propuesta": "ⴼⴽ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⴷⴼⴼⵉⵔ ⵎⴰ ⵜⵙⵎⴷⴷ ⵖ 2 ⵜⵓⵙⵏⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 188,
      "original": "ⴼⴽ 3 ⵏ excuses ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵉⴳⴳⵣⴷ ⴰⵔⵔⴰⵡ ⵏⵏⴽ ⵎⴰⵙ ⵎⴽⴰⵏⵏⴰ ⵉⵔⵣⵎ ⵜⴰⴱⴱⵓⵔⵜ ⵓⵔ ⵜⵙⴽⵔⵎ oral sex",
      "propuesta": "ⴼⴽ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⵃⵎⴰ ⴰⴷ ⵜⵇⴻⵏⵏⴻⵄⴷ ⵎⵎⵉⴽ ⵎⴰⵙ ⵎⴽⴰⵏⵏⴰ ⵉⵔⵣⵎ ⵜⴰⴱⴱⵓⵔⵜ ⵓⵔ ⵜⵙⴽⵔⵎ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 189,
      "original": "ⴼⴽ 3 ⵏ excuses ⵉⵙⵙⵓⵖⴷⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ ‘ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⴷ ⵏⴷⴷⵓ’",
      "propuesta": "ⴼⴽ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⵚⴰⵃ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ «ⵜⵉⵙⵙⵉⵜ ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⴷ ⵏⴷⴷⵓ»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉ quickie ‘ⴷⴰ ⴷ ⴰⵙⵙ ⴷⴰ ⴷ ⵜⵉⵣⵉ’",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵣⵔⴱ ⴷⴰ ⵜⵓⵔⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 193,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⴹⵍⴷ ⵜⵉⵟⵟⴰⵡⵉⵏ ⴳ sex",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⴹⵍⴷ ⵜⵉⵟⵟⴰⵡⵉⵏ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵔⵙⴷ Telegram",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴰⵡⵍⴷ ⵙ Telegram"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 195,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⴳⴷ ⵎⴷⴷⵏ ⴰⴷ ⴽ ⵣⵔⵏ ⵜⵙⴽⵔⴷ sex",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⴳⴷ ⵎⵉⴷⴷⵏ ⴰⴷ ⴽ ⵣⵔⵏ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 196,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵣⵏⴷ nude",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵣⵏⴷ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⴱⵍⴰ ⵍⵃⵡⴰⵢⴻⵊ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 198,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ WC ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ ⵜⵓⵉⵍⴻⵜⵜⴻ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 199,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵙⵔⵙⴷ ⵜⵉⵡⵍⴰⴼⵉⵏ ⴷ partner ⵏⵏⴽ ⴳ réseaux sociaux",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵙⵔⵙⴷ ⵜⵉⵡⵍⴰⴼⵉⵏ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵖ ⵜⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 200,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵎⴰⵙ ⴷⴰⵔⴽ partner",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵎⴰⵙ ⴷⴰⵔⴽ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 201,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴳⴷ ⴰⵔⵔⴰⵡ ⵜⴷⴷⵓⴷ ⴳ maison de retraite",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵄⵔⵢⴰⵏ ⵖ ⴷⴰⵔ ⵏ ⵉⵎⵖⴰⵔⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 202,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵎⵃⴷ ⵏⵖ ⵜⵙⵙⵏⴼⵍⴷ panne sexuelle",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵎⵃⴷ ⵏⵖ ⵜⵙⴼⴰⵀⵎⴷ ⵓⵔ ⵉⵍⵍⵉ ⵍⵉⵏⵜⵉⵚⴰⴱ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 203,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵛⵎⴷ ⵉⵎⵉ ⴳ condoms ⵏ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵜⵇⴱⵉⵡⵉⵏ ⵖ ⵒⵔⵉⵙⴻⵔⵠⴰⵜⵉⴼⵙ ⵏ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 204,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵔⵙⴷ navigation privée ⴳ téléⵜⵉⵍⵉⴼⵓⵏ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵔⵙⴷ ⵏⴰⵠⵉⴳⴰⵜⵉⵓⵏ ⵒⵔⵉⵠⵉⴻ ⵖ ⵜⵉⵍⵉⴼⵓⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 205,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵙⴷ sac ⵅⴼ ⵓⵇⵇⴰⵔⵓ ⵏ ⵢⴰⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⵎ sex",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵙⴷ ⵙⴰⵛ ⵖⴼ ⵓⵇⵇⴰⵔⵓ ⵏ ⵢⴰⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⵎ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 207,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵉⵣⵎⵔ pénis ⴰⴷ ⵉⵇⵇⴰⵣ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵉⵣⵎⵔ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⴰⴷ ⵉⵃⵔⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 208,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⵎⴰⴳⵔⴷ ex ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵎⵎⴰⴳⵔⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⴰⵇⴱⵓⵔ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 210,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ album ⵏ nude ⵜⵉⵡⵍⴰⴼⵉⵏ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⴰⵍⴱⵓⵎ ⵏ ⵜⵉⵡⵍⴰⴼⵉⵏ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⴱⵍⴰ ⵍⵃⵡⴰⵢⴻⵊ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 211,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ note ⴳ ascenseur",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ ⵜⴰⴱⵔⴰⵜ ⵖ ⴰⵙⵛⴻⵏⵙⴻⵓⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 212,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵔⴰⵔⴷ cadeau",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵔⴰⵔⴷ ⵍⵀⴷⵉⵢⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⴳ WC ⵏ train",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵖ ⵜⵓⵉⵍⴻⵜⵜⴻ ⵏ ⵜⵔⴰⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 214,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⴳ transport public",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵜⵔⴰⵏⵙⵒⵓⵔⵜ ⵏ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ nudisme",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵓⴷ ⵄⵔⵢⴰⵏ ⴳⴰⵔ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ serveur/serveuse ⵙ ⵓⵅⵅⴰⵎ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⵉⴷ ⵙⴻⵔⵠⴻⵓⵔ ⵙ ⵓⵅⵅⴰⵎ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵙⴽⴰⵔⴷ sex ⴳ plage",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵙⴽⴰⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵒⵍⴰⴳⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 220,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵔⵉⴷ ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ partner ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵔⵉⴷ ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 221,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⴳ reality show ⴷ partner ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⵖ ⵜⵉⵍⵉⵔⵉⴰⵍⵉⵜⵉ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 222,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⴳ reality show ⵜⵏⵏⵉⴷ ⵎⴰⵙ ⵜⴳⵉⴷ single",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵓⵔⴷ ⵖ ⵜⵉⵍⵉⵔⵉⴰⵍⵉⵜⵉ, ⵜⵏⵏⵉⴷ ⵎⴰⵙ ⵓⵔ ⴷⴰⵔⴽ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 224,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ ⵓⵍⵜⵎⴰ ⵏⵖ ⵓⵎⴰ ⵏ partner ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵍⵜⵎⴰ ⵏⵖ ⵓⵎⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ ⴱⴰⴱⴰ ⴷ ⵎⵎⵉⵙ ⴳ ⵜⵔⵉⵏⵉⵜⵉ — ⵎⴰⵛⴰ ⵓⵔ ⴷ ⵔⵔⵓⵃ ⵍⵇⵓⴷⵓⵙ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⴱⴰⴱⴰ ⴷ ⵎⵎⵉⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 226,
      "original": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵍⵙⴷ ⴰⵙⴰⵡⴰⵍ ⴷ ex ⵏⵏⴽ",
      "propuesta": "ⴼⴽ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⵍⵙⴷ ⴰⵙⴰⵡⴰⵍ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "ⵉⵏⵉ 3 ⵏ réactions ⵉⵖ ⴰⴽ ⵉⴼⴽⴰ partner ⵏⵏⴽ harnais ⵙ dildo",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵔⵉⵔⵉⵢⵉⵏ ⵉⵖ ⴰⴽ ⵉⴼⴽⴰ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴳⵓⴷⴻ-ⵛⴻⵉⵏⵜⵓⵔⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 228,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵜⵉⴷⵜ ⵉⵎⵉ ⵜⴷⴷⵓⴷ ⵙ gym",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵜⵉⴷⵜ ⵉⵎⵉ ⵜⴷⴷⵓⴷ ⵙ ⵙⴰⵍⵍⴻ ⵏ ⵙⵒⵓⵔⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 229,
      "original": "ⵉⵏⵉ 3 ⵏ hobbies ⵏ ⵉⴷⵔⵉⵎⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵃⴻⵎⵎⵍⵏ ⵎⵉⴷⴷⵏ ⵏ ⵉⴷⵔⵉⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 230,
      "original": "ⵉⵏⵉ 3 ⵏ apps ⵓⵔ ⵉⵣⵎⵉⵔ single ⴰⴷ ⵓⵔ ⵜⵏⵜ ⵉⵍⵉ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴰⵒⵒⵍⵉⵛⴰⵜⵉⵓⵏⵙ ⵉ ⵉⵅⵚⵚⴰⵏ ⵉ ⵢⴰⵏ ⴱⵍⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 231,
      "original": "ⵉⵏⵉ 3 ⵏ commentaires ⵉ ⵜⴰⵔⴰⴷ ⴷⴷⴰⵡ ⴰⴼⵉⴷⵢⵓ porno",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵛⵓⵎⵎⴻⵏⵜⴰⵉⵔⴻⵙ ⵉ ⵜⴰⵔⴰⴷ ⴷⴷⴰⵡ ⴰⴼⵉⴷⵢⵓ ⵏ ⵒⵓⵔⵏⵓ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 232,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵅⴼ ⵜⵙⵡⵉⵏⴳⵉⵎⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⴰⵔⴷ kaka",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵖⴼ ⵜⵅⵎⵎⵎⴷ ⵎⴽⴰⵏⵏⴰ ⵜⴹⴻⵃⵃⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴳⴰⵏⵜ ⵜⵉⴷⵜ ⵓⴳⴳⴰⵔ ⵙⴳ ⵜⵉⴷⵉ ⵏⵏⴰ ⵜⵥⵕⵔⴷ ⴳ Qesma w Naseeb",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴳⴰⵏⵜ ⵜⵉⴷⵜ ⵓⴳⴳⴰⵔ ⵙⴳ ⵜⵉⴷⵉ ⵏ ⵙⵉⵍⵉⵛⵓⵏⴻ ⵏⵏⴰ ⵜⵥⵕⵔⴷ ⵖ Qesma w Naseeb"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 235,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵏⵙⵉⵡⵏ ⵉ ⵜⵜⵛⴰⴷ ⴷⴼⴼⵉⵔ ⵢⴰⵜ soirée ⵜⴰⵎⵇⵇⵔⴰⵏⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵡⵓⵛⵛⵉ ⵉ ⵜⵜⵛⴰⴷ ⴷⴼⴼⵉⵔ ⵏ ⵍⴼⵉⵙⵀⵜⴰ ⵉⴼⵓⵍⴽⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵇⵇⵉⵎⵏ ⴷⵔⵓⵙ ⵓⴳⴳⴰⵔ ⵙⴳ ⵜⴰⴳⴷⵓⴷⴰ ⵜⴰⴽⴰⵜⴰⵍⴰⵏⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵇⵇⵉⵎⵏ ⴷⵔⵓⵙ ⵓⴳⴳⴰⵔ ⵏ ⵜⴰⵎⵖⵔⴰ ⵏ ⵢⴰⵏ ⴰⵎⵛⵀⵀⵓⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵎⴽⴰⵏⵏⴰ ⴽ ⵉⵙⵙⵉⵔⵉ sexualement",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵎⴽⴰⵏⵏⴰ ⴷⴰⵔⴽ ⵛⵛⴻⵀⵡⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 240,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⵙⵍⵍⴷ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵙⴽⴰⵔⵏ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⵙⵍⵍⴷ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵓⵔ ⵜⵏⵏⵉⴷ ⵊⵊⵉⵏ ⵉ ⵉⵎⵖⴰⵔⵏ ⵏ partner ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵓⵔ ⵜⵏⵏⵉⴷ ⵊⵊⵉⵏ ⵉ ⵃⵎⴰⵜ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 245,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⵜⵙⴽⵔⴷ ⴳ funérailles",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵓⵔ ⵉⵅⵚⵚⴰⵏ ⴰⴷ ⵜⵙⴽⵔⴷ ⵖ ⵍⵊⴰⵏⴰⵣⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 246,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴳ sex anal",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 248,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⴰⵔⴷ kaka",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴽⴰⵏⵏⴰ ⵜⴹⴻⵃⵃⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 249,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵔⵙⴷ ⴷⴷⴰⵡ oreiller ⵙⴷⴰⵜ sex ⴷ ⵜⵙⵙⵓⴼⵖⴷ ⵜⵏⵜ ⴳ ⵜⵉⵣⵉ ⵏⵏⵙ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵔⵙⴷ ⴷⴷⴰⵡ ⵍⵎⴻⵅⴻⴷⴷⴰ ⵙⴷⴰⵜ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵜⵙⵙⵓⴼⵖⴷ ⵜⵏⵜ ⵖ ⵜⵉⵣⵉ ⵏⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 253,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵉⵣⵎⵔ robot ⴰⴷ ⵉⵙⴽⵔ ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ ⵙⴳ partner ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵉⵣⵎⵔ ⵔⵓⴱⵓⵜ ⴰⴷ ⵉⵙⴽⵔ ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ ⵙⴳ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "ⵉⵏⵉ 3 ⵏ destinations ⵏ Erasmus ⴳ ⵜⵙⵙⵏⴷ ⵎⴰⵙ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⵓⴳⴳⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵓⵔⴰ ⵉ ⴳ ⵜⵙⵙⵏⴷ ⵎⴰⵙ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵓⴳⴳⴰⵔ ⵉⵖ ⵜⴷⴷⵓⴷ ⵖ ⵒⵔⵓⴳⵔⴰⵎⵎⴻ ⵏ ⵉⵛⵀⴰⵏⴳⴻ ⵏ ⵟⵟⵓⵍⴰⴱ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 256,
      "original": "ⵉⵏⵉ 3 ⵏ excuses ⵉ ⵜⵙⵎⵔⴰⵙⴷ ⵉⵖ ⴽ ⴰⴼⵏ ⴳ train ⴱⵍⴰ billet",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵍⵄⴹⵔⴰⵜ ⵉ ⵜⵙⵎⵔⴰⵙⴷ ⵉⵖ ⴽ ⴰⴼⵏ ⵖ ⵜⵔⴰⵉⵏ ⴱⵍⴰ ⵜⴰⴷⴽⵉⵔⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 258,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ dine-and-dash ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵜⵛⴷ ⵖ ⵔⴻⵙⵜⴰⵓⵔⴰⵏⵜ ⴷ ⵜⵔⵡⵍⴷ ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 259,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵙⵙⵉⵔⴷ ⵏ tache de sperme",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⵉⵔⴷ ⵏ ⵜⴰⵛⵀⴻ ⵏ ⵍⵎⵏⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 261,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⴱⵓⵀⴰⵍⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵎⴽⴰⵏⵏⴰ ⵜⴳⵉⴷ ado",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⴱⵓⵀⴰⵍⵉⵏ ⵉ ⵜⵙⴽⵔⴷ ⵎⴽⴰⵏⵏⴰ ⵜⴳⵉⴷ ⵖ ⵍⵎⵓⵔⴰⵀⴻⵇⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 262,
      "original": "ⵉⵏⵉ 3 ⵏ insultes ⵙ ⵢⴰⵜ ⵜⵓⵜⵍⴰⵢⵜ ⵏⵉⴹⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴻⴱⴱⴰⵜ ⵙ ⵢⴰⵜ ⵜⵓⵜⵍⴰⵢⵜ ⵏⵉⴹⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 264,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵉ date",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵉ ⵜⴰⵄⴰⵔⵓⴼ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 265,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵙⵙⵓⴼⵖ ⵏ ⵢⴰⵏ cadavre",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⵓⴼⵖ ⵏ ⵍⵎⴰⵢⵢⴻⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 266,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵎⵇⵇⵔⴰⵏ ‘ⵔⵉⵖ ⴰⴷ ⴷⵉⴷⴽ ⵙⴽⵔⵖ sex’",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ «ⵔⵉⵖ ⴰⴷ ⴷⵉⴷⴽ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 267,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ revenge ⵉⵖ ⴽ ⵅⴷⵄⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵜⵜⵇⴰⵎ ⵉⵖ ⴽ ⵅⴷⵄⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 268,
      "original": "ⵉⵏⵉ 3 ⵏ marques ⵏ condoms",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⴰⵔⴽⵉⵡⵉⵏ ⵏ ⵒⵔⵉⵙⴻⵔⵠⴰⵜⵉⴼⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 270,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⵙⵙⵉⵇⵇⵉⴹⴷ ⴰⴷⴷⴰⵔ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵣⵉⵡⵉⵏ ⵉ ⵜⴹⴻⴳⵟⴷ ⵜⴻⵔⵎⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵙⵎⴰⵡⵏ ⵉⵎⴰⵍⴰⵙⵙⵏ ⵏ party ⵉⵎⴷⴰⵏⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵙⵎⴰⵡⵏ ⵎⴰⵄⵔⵓⴼⵏ ⵏ ⵜⵉⴱⵔⴰⵟⵉⵏ ⵏⵖ ⵉⵔⴳⴰⵣⴻⵏ ⵏ ⵍⴼⵉⵙⵀⵜⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵎⵓⵖⵏ ⵏ ⵢⴰⵍ ⴰⵙⵙ ⵉ ⴽ ⵙⵙⵉⵔⵉⵏ sexualement",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵏ ⵢⴰⵍ ⴰⵙⵙ ⵉ ⴽ ⴷ ⵉⵙⵙⵉⵔⵉⵏ ⵛⵛⴻⵀⵡⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 276,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ date ⴷ ⵢⴰⵏ nymphomane",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ ⵜⴰⵄⴰⵔⵓⴼ ⴷ ⵢⴰⵏ ⵍⵍⵉ ⵓⵔ ⵉⵣⵎⵉⵔ ⴱⵍⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "ⵉⵏⵉ 3 ⵏ professions ⵉ ⴽ ⵙⵙⵉⵔⵉⵏ ⴳ fantasies",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵡⵓⵔⵉⵡⵉⵏ ⵉ ⴽ ⵙⵙⵉⵔⵉⵏ ⵜⵉⴽⵀⴰⵢⵓⵍⵉⵏ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 278,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵜⵛⴷ ⵉⵅⵙⴰⵏ ⵏ ⵉⴹⴰⵔⵏ ⵏ ⵢⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵜⵛⴷ ⵓⵏⴳⵍⴻⵙ ⵏ ⵉⴹⴰⵔⵏ ⵏ ⵢⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 279,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⵔⵏⴷ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ ⵡⴰⵍⴰ partner ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⵔⵏⴷ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ ⵡⴰⵍⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 280,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵔⵓⵙⴷ partner ⴷ ⵉⵔⵡⴰⵏ ⴳ fond d'écran ⵏ téléⵜⵉⵍⵉⴼⵓⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵔⵓⵙⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴷ ⵉⵔⵡⴰⵏ ⵖ ⴼⵓⵏⴷ ⵏ ⵉⵛⵔⴰⵏ ⵏ ⵜⵉⵍⵉⴼⵓⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 281,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵙⵏⴽⴷ partner ⵏⵏⴽ ⵉ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⵓⵔ ⵜⵙⵙⵏⴽⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵉ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 282,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ poupée gonflable sexuelle",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ ⵒⵓⵓⵒⵉⴻ ⴳⵓⵏⴼⵍⴰⴱⵍⴻ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 283,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ partner ⵏⵏⴽ ⵓⵔ ⴽ ⵉⵅⵚⵚⵉ ⴰⴷ ⵉⴱⴷⵓ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵓⵔ ⴽ ⵉⵅⵚⵚⵉ ⴰⴷ ⵉⵊⵊ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 285,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⵢⴰⵏ ⵉ ⴷⵉⴷⴽ ⵉⵙⴰⵡⴰⵍⵏ ⵉⵔⴰ ⴰⴷ ⴷⵉⴷⴽ ⵉⵙⴽⵔ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⵢⴰⵏ ⵉ ⴷⵉⴷⴽ ⵉⵙⴰⵡⴰⵍⵏ ⵉⵔⴰ ⴰⴷ ⴷⵉⴷⴽ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 286,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵉ ⵉⴼⵓⵍⴽⵉ ⴰⴷ ⵜⴳⴷ ⵜⴳⵏⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵉ ⵉⴼⵓⵍⴽⵉ ⴰⴷ ⵜⴳⵉⴷ ⴰⵎⵣⵓⵏ ⵜⴳⵏⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "ⵉⵏⵉ 3 ⵏ abonnements mensuels ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴱⵍⴰ ⵙⵉⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴰⴱⵓⵏⵏⴻⵎⴻⵏⵜⵙ ⵏ ⵡⴰⵢⵢⵓⵔ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴱⵍⴰ ⵙⵉⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 288,
      "original": "ⵉⵏⵉ 3 ⵏ techniques ⵏ ⵓⵙⵙⴽⵛⵎ ⵏ alcohol ⵙ soirée ⵙ ⵓⴼⴼⵉⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⴽⵛⵎ ⵏ ⵛⵛⵔⴰⴱ ⵙ ⵍⴼⵉⵙⵀⵜⴰ ⵙ ⵓⴼⴼⵉⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 289,
      "original": "ⵉⵏⵉ 3 ⵏ techniques ⵏ ⵓⵙⴽⴽⵉⵔ ⵏ triche ⴳ ⵜⵉⵏⵎⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵖⴻⵛⵛ ⵖ ⵜⵉⵏⵎⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 290,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ masturbation ⴳ douche",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵓⵙⴽⴽⵔ ⵏ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ ⵖ ⴷⵓⵓⵛⵀⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 292,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ relation à distance",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵙ ⵍⴱⵓⵄⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 293,
      "original": "ⵉⵏⵉ ⵏⵖ ⵙⵎⵉⵜⵔ 3 ⵏ positions sexuelles ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏⵜ ⵜⵔⵎⴷ",
      "propuesta": "ⵉⵏⵉ ⵏⵖ ⵙⵎⵉⵜⵔ 3 ⵏ ⵍⵃⴰⵍⴰⵜ ⵏ ⵍⵊⵉⵏⵙ ⵉ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏⵜ ⵜⵔⵎⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴷⴼⴼⵉⵔ 1 ⵓⵙⴳⴳⵯⴰⵙ ⴱⵍⴰ sex",
      "propuesta": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⴷ ⴹⵔⵓⵏⵜ ⴷⴼⴼⵉⵔ ⵏ 1 ⵓⵙⴳⴳⵯⴰⵙ ⴱⵍⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵉⵎⵏⵣⴰⵢⵏ ⵉⵖ ⴽ ⴰⴼⵏ pénis ⵏⵏⴽ ⴳ ⵢⴰⵜ ⵜⵇⵔⵄⵜ ⵏ confiture",
      "propuesta": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⴼⵙⵉⵔⴰⵜ ⵉⵖ ⴽ ⴰⴼⵏ ⵙ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ ⵖ ⵢⴰⵜ ⵜⵇⵔⵄⵜ ⵏ ⵛⵓⵏⴼⵉⵜⵓⵔⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵅⵛⴰⵏⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵉ colocataire ⵏⵏⴽ",
      "propuesta": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵅⵛⵏⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵉ ⵢⴰⵏ ⵍⵍⵉ ⵉⵣⴷⴻⵖ ⴷⵉⴷⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉ ⴽ ⵉⵙⵙⵔⴽⵙⵏ ⴰⴽⴽⵯ ⴳ date",
      "propuesta": "ⵙⵏⵓⴱⴳ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵉ ⴽ ⵉⵙⵙⵔⴽⵙⵏ ⴰⴽⴽⵯ ⵖ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 303,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵎⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⵉⵍⵉ ⵙⴳⵏ “ⵓⵔ ⵜⵜⴽⵛⵎ”",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵎⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⵉⵍⵉ ⵒⴰⵏⵏⴻⴰⵓ «ⵓⵔ ⵜⵜⴽⵛⵎ»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "ⵙⵙⵉⴼⴹ ⵢⴰⵏ ⵙ “ⵔⵓⵃ ⵙ ⴷⴰⵜ!” ⵙ 3 ⵏ ⵜⵓⵜⵍⴰⵢⵉⵏ ⵎⵅⴰⵍⴰⴼⵏⵉⵏ",
      "propuesta": "ⵙⴻⴱ ⵢⴰⵏ ⵙ 3 ⵏ ⵜⵓⵜⵍⴰⵢⵉⵏ ⵎⵅⴰⵍⴰⴼⵏⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 305,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⴳⵉⴷ invisible ⵢⴰⵏ ⵡⴰⵙⵙ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵓⵔ ⵉⵣⵎⵉⵔ ⵢⴰⵏ ⴰⴷ ⴽ ⵉⵥⵕ ⵢⴰⵏ ⵡⴰⵙⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 307,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⵙⵙⵏⴷ ⵎⴰⵙ ⵓⵔ ⵉⵍⵍⵉ ⵡⴰⵍⵓ conséquence",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⵙⵙⵏⴷ ⵎⴰⵙ ⵓⵔ ⴰⴽ ⴷ ⵜⴹⵔⵔ ⵡⴰⵍⵓ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 309,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵙ concombre ⴱⵍⴰ ⵜⵜⵛⴰ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵙ ⵍⵅⵢⴰⵔ ⴱⵍⴰ ⵜⵜⵛⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 310,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵙ cuillère ⴱⵍⴰ ⵜⵜⵛⴰ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵙ ⵜⵖⵏⵊⴰⵢⵜ ⴱⵍⴰ ⵜⵜⵛⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 313,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵙⵙⵓⵔⴼⵏ ⵓⴳⴳⴰⵔ ⵙⴳ Wi‑Fi public ⵉⵏⴼⴳⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵜⴷⴷⵓⵏ ⵙ ⵍⴻⵄⴹⴻⵍ ⵓⴳⴳⴰⵔ ⵙⴳ Wi-Fi ⵏ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 316,
      "original": "ⵉⵏⵉ 3 ⵏ skills ⵓⵔ ⵉⵏⴼⵄⵏ ⴰⵛⴽⵓ ⵜⴼⵔⵃⴷ ⵙⵉⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⴰⵀⴰⵔⴰⵜ ⵓⵔ ⵉⵏⴼⵄⵏ ⴰⵛⴽⵓ ⵜⴼⴰⴽⵀⵔ ⵙⵉⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 317,
      "original": "ⵉⵏⵉ 3 ⵏ inventions ⵉ ⵉⵎⵍⵏ ⵎⴰⵏⵎⴽ ⵉⵏⵙⴰⵏ ⵉⵜⵜⵔⵓⵃ ⵙ ⵓⴷⵔⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵅⵜⵉⵔⴰⵄⴰⵜ ⵉ ⵉⵎⵍⵏ ⵎⴰⵎⴽ ⵍⴱⴰⵛⴰⵔⵉⵢⴰ ⵉⵜⵜⵔⵓⵃ ⵙ ⵓⵖⴰⵔⴰⵙ ⵉⵅⵛⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 318,
      "original": "ⵉⵏⵉ 3 ⵏ inventions ⵉ ⵏⵙⵔⴰ ⵙ ⵓⵔⴳⵏⵜ ⴳ ⵓⵎⴰⴹⴰⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵅⵜⵉⵔⴰⵄⴰⵜ ⵉ ⵏⵙⵔⴰ ⴳ ⵓⵎⴰⴹⴰⵍ ⵜⵓⵔⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⴳ ⵜⵣⵎⵔⴷ ⴰⴷ get wet",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⴳ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴱⴻⵍⵍⴷ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 320,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⴳ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵛⵎⴷ fist ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⴳ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵛⵎⴷ ⴰⴼⵓⵙ ⵏⵏⴽ ⵉⵇⵇⵏⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 324,
      "original": "ⵉⵏⵉ 3 ⵏ ⵎⴷⴷⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵔⴰⵔⴷ ⵉ téléⵜⵉⵍⵉⴼⵓⵏ ⵏⵏⵙⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⴰⵔⴷ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵔⴰⵔⴷ ⵉ ⵜⵉⵍⵉⴼⵓⵏ ⵏⵏⵙⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⴰⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 325,
      "original": "ⵉⵏⵉ 3 ⵏ ⵎⴷⴷⵏ ⵉ ⴽ ⵉⵙⵙⵓⴼⵖⵏ ⵏⵏⴼⵙ ⵎⴽⴰⵏⵏⴰ ⵜⵏ ⵜⵥⵕⵉⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉ ⴽ ⵜⵜⴰⵡⵉⵏ ⵍⵇⵢⵉ ⵎⴽⴰⵏⵏⴰ ⵜⵏ ⵜⵥⵕⵉⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 326,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵙⵍⵉⵜⵏ ⵓⵔ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏ ⵜⵙⵍⵍⴷ ⴳ ⵜⴳⵎⵎⵉ ⵉ ⴷ ⵉⵔⵣⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵙⵍⵉⵜⵏ ⵓⵔ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏ ⵜⵙⵍⵍⴷ ⵖ ⵜⵅⴰⵎⵜ ⵉ ⴷ ⵉⵔⵣⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 329,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉⵅⵚⵚⴰⵏ sex ⴰⴽⴽⵯ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵓⵔⴰⵔ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉ ⵉⵃⵡⴰⵊⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵓⴳⴳⴰⵔ ⵖ ⵓⵎⵎⴰⵙ ⵏ ⵓⵔⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 331,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵉ ⵜⵥⵕⵉⴷ ⵢⴰⴷ ⴰⵔⵔⴰⵡ ⵏⵏⵙⵏ ⵏⵖ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏ ⵜⵥⵕⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵉ ⵜⵥⵕⵉⴷ ⵢⴰⴷ ⵄⵔⵢⴰⵏ ⵏⵖ ⵜⵔⵉⴷ ⴰⴷ ⵜⵏ ⵜⵥⵕⴷ ⵄⵔⵢⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 332,
      "original": "ⵉⵏⵉ 3 ⵏ apps ⵉ ⵜⵔⵣⵎⴷ ⵙ ⵓⵜⵓⵎⴰⵜⵉⴽ ⵎⴽⴰⵏⵏⴰ ⵜⵏⴽⴽⵔⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴰⵒⵒⵍⵉⵛⴰⵜⵉⵓⵏⵙ ⵉ ⵜⵔⵣⵎⴷ ⵎⴽⴰⵏⵏⴰ ⵜⵏⴽⴽⵔⴷ ⴱⵍⴰ ⵎⴰ ⵜⵅⵎⵎⵎⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 334,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ golden shower",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⴷⵓⵓⵛⵀⴻ ⵙ ⵍⴱⴰⵡⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 335,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵖⵔⴰⴷⵉⵏ ⵉ ⵜⵙⵖⴰⴷ ⵙ impulse",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⵖⴰⴷ ⵙ ⵣⵔⴱ ⴱⵍⴰ ⵎⴰ ⵜⵅⵎⵎⵎⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵍⵎⴷⴷ ⵙⴳ reality show",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵍⵎⴷⴷ ⵙⴳ ⵜⵉⵍⵉⵔⵉⴰⵍⵉⵜⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 339,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⴷ sex ⴳ ⵢⴰⵜ ⵜⵉⵣⵉ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵢⴰⵜ ⵜⵉⵣⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 341,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵙ ⵢⴰⵜ ⵜⴰⴹⵚⴰ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵙ ⵢⴰⵜ ⵜⴰⴱⵙⵙⵉⵎⵜ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 343,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⴰⴼⵉⴷ ⵎⴰⵙ ⴽ ⵅⴷⵄⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵜⴰⴼⵉⴷ ⵎⴰⵙ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵉⴽⵀⵓⵏ-ⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "ⵉⵏⵉ 3 ⵏ ⵎⴷⴷⵏ ⵉ ⵉⵔⴰ ⵓⵎⵓⵔⴰⵔ ⵏ ⵓⵣⵍⵎⴰⴹ ⴰⴷ ⴷⵉⴷⵙⵏ ⵉⵙⴽⵔ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⵅⵛⴰⵏⵉⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉⵖ ⵉⴱⴷⴷⵍ ⵊⵉⵏⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 345,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉ ⵉⵙⵙⵔⵇⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵙⴽⴰⵔⴷ ⵉ ⵉⵙⵙⵄⴻⵚⵚⴱⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 348,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⴳ ⵜⵉⵏⵎⵍ ⴷ ⴳ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⵏⵜ ⵜⵉⵏⵉⴷ ⵖ ⵜⵉⵏⵎⵍ ⴷ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 349,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵙⵎⵏⴷⵏ vibrateur",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵙⵎⵏⴷⵏ ⵠⵉⴱⵔⵓⵎⴰⵙⵙⴻⵓⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 352,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵀⵔⵛⵏ ⴰⴷ ⵕⵥⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵕⵥⵏ ⵙ ⵣⵔⴱ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 354,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⴽ ⵉⵙⵙⵏⵏ ⵎⴰⵙ ⵜⵍⵍⵉⴷ ⴳ relation toxique",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵉ ⴽ ⵉⵙⵙⵏⵏ ⵎⴰⵙ ⵜⵍⵍⵉⴷ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵜⵓⵅⵉⵇⵓⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "ⵉⵏⵉ 3 ⵏ costumes ⵉⵙⵙⵉⵔⵉⵏ sexualement",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵛⵓⵙⵜⵓⵎⴻⵙ sexy"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 357,
      "original": "ⵉⵏⵉ 3 ⵏ emojis ⵉⵍⴰⵏ sens sexuel",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴻⵎⵓⵊⵉⵙ ⵉⵍⴰⵏ ⵉⵏⵓⵎⴰⴽ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 359,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵔⵣⴰⵎ ⵏ bière ⴱⵍⴰ ouvre-bouteille",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵔⵣⴰⵎ ⵏ ⵜⵇⵔⵄⵜ ⵏ ⴱⵉⵔⴰ ⴱⵍⴰ ⵓⵓⵠⵔⴻ-ⴱⵓⵓⵜⴻⵉⵍⵍⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 360,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵜⵉⵙⵀⵍⵏ ⵏ ⵓⵙⵙⵇⵍⴰⵇ ⵏ partner ⵏⵖ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵉⵙⵀⴰⵍⵏ ⵏ ⵓⵙⵙⵇⵍⴰⵇ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵏⵖ ⵢⴰⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵙⵙⵉⴼⴹ ⵏ ⵓⵙⵡⵉⵏⴳⵎ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⴼⵔⴰⵖ ⵏ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 364,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵙⵙⵉⵡⵍ ⵏ attention",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵏ ⵓⵙⵙⵉⵡⵍ ⵏ ⵉⵏⵜⵉⴱⴰⵀ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵏⴰⵡⵉⵏ ⵉⵎⴰⵍⴰⵙⵙⵏ ⴳ porno",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⴼⵢⴰⵔ ⵎⴰⵄⵔⵓⴼⵏ ⵖ ⵒⵓⵔⵏⵓ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 367,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ sex ⵎⴽⴰⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵙⴽⴽⵔⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⴽⴰⵏⵏⴰ ⵜⴳⵉⴷ ⵎⵙⴻⴽⴽⴻⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 369,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵔⵅⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⵎⴱⵍⵍⴻⵍⴻⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⵎⵥⴷ Covid-19",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵇⴱⵍⴷ ⴰⴷ ⴽ ⵢⴰⵖ COVID-19"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 372,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵍⴰⵏ ⴰⵎⵙⴰⵙⴰ ⴷ taille ⵏ pénis",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵍⴰⵏ ⵍⵇⴷⴷ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 373,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵓⵔⴰ ⴳ ⵉⵎⵇⵇⵓⵔ moyenne ⵏ taille ⵏ pénis ⵙⴳ moyenne ⵏ ⵓⵎⴰⴹⴰⵍ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵓⵔⴰ ⴳ ⵍⵇⴷⴷ ⵎⵓⵢⴻⵏ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵎⵇⵇⵓⵔ ⵓⴳⴳⴰⵔ ⵙⴳ ⵍⵎⵓⵢⴻⵏⵏⴻ ⵏ ⵓⵎⴰⴹⴰⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 374,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⴳⵎⴰⵎⵏ ⵏ ⵜⴼⴽⴽⴰ ⵉ ⵓⵔ ⵜⴳⴳⵣⵎⴷ ⵊⵊⵉⵏ ⴰⵛⴷⴷⴰⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴳⵎⴰⵎⵏ ⵏ ⵜⴼⴽⴽⴰ ⵉ ⵓⵔ ⵜⵃⴻⴼⵔⴻⴷ ⵊⵊⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "ⵉⵏⵉ 3 ⵏ ⵎⴷⴷⵏ ⵉ ⵉⵔⴰ ⵓⵎⵓⵔⴰⵔ ⵏ ⵓⵣⵍⵎⴰⴹ ⴰⴷ ⴷⵉⴷⵙⵏ ⵉⵙⴽⵔ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⵅⵛⴰⵏⵉⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉ ⵉⵔⴰ ⵓⵎⵓⵔⴰⵔ ⵏ ⵓⵣⵍⵎⴰⴹ ⴰⴷ ⴷⵉⴷⵙⵏ ⵉⵙⴽⵔ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵜⵉⵅⵛⵏⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "ⵉⵏⵉ 3 ⵏ professions ⵉⵜⵜⵓⵙⵎⵔⴰⵙⵏ ⴱⴰⵀⵔⴰ ⴳ porno",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵡⵓⵔⵉⵡⵉⵏ ⵉ ⴷ ⵜⵜⴰⵙⵉⵏ ⴱⴰⵀⵔⴰ ⵖ ⴼⵉⵍⵎⵙ ⵏ ⵒⵓⵔⵏⵓ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 378,
      "original": "ⵉⵏⵉ 3 ⵏ programmes ⵏ 2M ⵉ ⵓⵔ ⴳⵉⵏ trash TV",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵒⵔⵓⴳⵔⴰⵎⵎⴻⵙ ⵏ 2M ⵉ ⵓⵔ ⵜⵃⵙⴱⴷ ⵣⴱⴻⵍ ⵏ TV"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴽⴷ ⵢⴰⵏ numéro ⵉⵅⵛⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴼⴽⴷ ⵢⴰⵏ ⵏⵓⵎⵉⵔⵓ ⵏ ⵜⵉⵍⵉⴼⵓⵏ ⵉⵅⵛⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 380,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ chaussettes ⵅⴼ ⵉⴹⴰⵔⵏ ⴳ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴰⴳⵢⴷ ⵛⵀⴰⵓⵙⵙⴻⵜⵜⴻⵙ ⵖⴼ ⵉⴹⴰⵔⵏ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 381,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ sex ⵙ ⵓⵙⵓⵙⵎ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵓⵙⵓⵙⵎ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 382,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ blanchiment anal",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⴱⵢⵢⴻⴹⴷ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 383,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵙⴽⴰⵔⴷ sex ⴳ douche",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵓⵔ ⵜⵙⴽⴰⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⴷⵓⵓⵛⵀⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵓⵔ ⵜⵇⴱⵍⴷ threesome",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵏ ⵓⵔ ⵜⵇⴱⵍⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ 3 ⵏ ⵎⵉⴷⴷⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 386,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵔⵙⴷ sauce César ⵅⴼ ⵓⴳⵎⴰⵎ ⵏⵏⴽ ⴰⵙⵏⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵃⵎⴰ ⴰⴷ ⵜⵖⵓⵎⴷ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ ⵙ ⵙⴰⵓⵛⴻ César"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 388,
      "original": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ ⵉⵎⵎⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵙⵙⴱⴰⴱ ⵉⵎⵉ ⵉⵅⵚⵚⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵉⵎⵎⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "ⵉⵏⵉ 3 ⵏ réactions ⵉⵖ ⴰⴽ ⵉⵏⵉ partner ⵏⵏⴽ ⴷⴼⴼⵉⵔ sex ⵎⴰⵙ ⴷⴰⵔⵙ chlamydia",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵉⵔⵉⵔⵉⵢⵉⵏ ⵉⵖ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ ⴷⴼⴼⵉⵔ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⴰⵙ ⴷⴰⵔⵙ ⵛⵀⵍⴰⵎⵢⴷⵉⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 392,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⴷⴰⵔⵙ pénis ⴰⵎⵥⵢⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⴷⴰⵔⵙ ⵍⵄⴰⵡⵔⴰ ⴰⵎⵥⵢⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 393,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⴷⴰⵔⵙ pénis ⴰⵎⵇⵇⵔⴰⵏ ⴱⴰⵀⵔⴰ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⴰⵜⴰⵔⵉⵏ ⵎⴰⵙ ⴷⴰⵔⵙ ⵍⵄⴰⵡⵔⴰ ⴰⵎⵇⵇⵔⴰⵏ ⴱⴰⵀⵔⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 395,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ ⵓⵙⴰⵡⴰⵍ ⵅⴼ sex",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⴱⴻⵔⴷⴰⵏ ⵢⴰⴹⵏ ⵃⵎⴰ ⴰⴷ ⵜⵉⵏⵉⴷ «ⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 396,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵓⵔ ⵉⵅⵚⵚⴰ voiture ⵏⵏⴽ ⴰⴷ ⵜⵙⴱⴷⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵓⵔ ⵉⵅⵚⵚⴰ ⵟⵟⵓⵎⵓⴱⵉⵍ ⵏⵏⴽ ⴰⴷ ⵉⵅⵙⴻⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 397,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵜⵙⵙⵉⵡⵉⵍⴷ: “ⵎⴰⵛⵛⴰ ⵎⴰⵏⵉ!”",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⴳ ⵜⵄⴻⵢⵢⴻⴹ «ⵎⵛⵛⵉ ⴷⵉⵏ!»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 398,
      "original": "ⵉⵏⵉ 3 ⵏ types ⵏ messages ⵉ ⵜⵥⵕⵕⴰⴷ ⵓⵔ ⵜⵔⴰⵔⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴰⵏⴰⵡⵏ ⵏ ⵜⵉⴱⵔⴰⵜⵉⵏ ⵉ ⵜⵖⵔⴰⴷ ⵓⵔ ⵜⵔⴰⵔⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 399,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵎⵙⴰⵔⵉⵏ ⵏ matraque",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵓⵙⵎⵔⵙ ⵏ ⵓⵙⴳⴰⵔⵏ ⵏ ⵒⵓⵍⵉⵛⴻ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ sex ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵎⵇⵇⵔⴰⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 401,
      "original": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵓⴳⴰⵎⴰ ⵏ 18 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵏⴼⴰⵡⵉⵏ ⵏ ⵓⴳⴰⵎⴰ ⴷⴷⴰⵡ 18 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 402,
      "original": "ⵉⵏⵉ 3 ⵏ ⵎⴷⴷⵏ ⵉⵜⵜⵓⵙⵙⵏⵏ ⵉ ⵉⴽⵛⵎⵏ prison",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉⵜⵜⵓⵙⵙⵏⵏ ⵉ ⵍⵍⴰⵏⵏ ⵖ ⵍⵃⴱⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 405,
      "original": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ ⵉ sex ⴳ ⵓⵅⵅⴰⵎ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵉⵎⴽⴰⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ ⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵓⵅⵅⴰⵎ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 407,
      "original": "ⵉⵏⵉ 3 ⵏ cadeaux ⵉⵅⵛⵏ ⴰⴽⴽⵯ ⵉ ⵜⵔⵎⵙⴷ ⵢⴰⴷ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵍⵀⴷⵉⵢⵜ ⵜⵉⵅⵛⵏⵉⵏ ⴰⴽⴽⵯ ⵉ ⵜⵔⵎⵙⴷ ⵢⴰⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 408,
      "original": "ⵉⵏⵉ 3 ⵏ signes du zodiaque ⵉⵅⵛⵏ ⴰⴽⴽⵯ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⴱⵓⵔⵓⵊ ⵉⵅⵛⵏ ⴰⴽⴽⵯ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 409,
      "original": "ⵉⵏⵉ 3 ⵏ fears ⵏⵏⴽ ⵉⵎⵇⵇⵔⴰⵏⵏ",
      "propuesta": "ⵉⵏⵉ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉ ⵜⵜⴳⴳⵯⴰⴷⴷ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 411,
      "original": "ⵉⵏⵉ ⵢⴰⵜ ⵜⵎⴷⵉⵏⵜ, ⵢⴰⵜ ⵜⴼⵔⵓⵅⵜ ⴷ ⵢⴰⵏ ⵓⵎⵓⴷⵔ ⵉⴱⴷⴰⵏ ⵙ ⵓⵙⴽⴽⵉⵍ A",
      "propuesta": "ⵉⵏⵉ ⵢⴰⵜ ⵜⵎⴷⵉⵏⵜ, ⵢⴰⵜ ⵜⴼⵔⵓⵅⵜ ⴷ ⵢⴰⵏ ⵓⵎⵓⴷⵔ ⵉⴱⴷⴰⵏ ⵙ ⵓⵙⴽⴽⵉⵍ ⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "challenges123",
      "indice": 413,
      "original": "ⵉⵖ ⴽ ⵏⵄⵕⴹ ⵙ soirée ⵜⵅⵚⵚⴰⴷ ⴰⴷ ⵜⴰⵡⵉⴷ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴱⴷⴰⵏ ⵙ ⵓⵙⴽⴽⵉⵍ ⴰⵎⵣⵡⴰⵔⵓ ⵏ ⵉⵙⵎ ⵏⵏⴽ. ⵎⴰ ⴷ ⵜⴰⵡⵉⴷ?",
      "propuesta": "ⵉⵖ ⴽ ⵏⵄⵕⴹ ⵙ ⵍⴼⵉⵙⵀⵜⴰ ⵜⵅⵚⵚⴰⴷ ⴰⴷ ⵜⴰⵡⵉⴷ 3 ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⴱⴷⴰⵏ ⵙ ⵓⵙⴽⴽⵉⵍ ⴰⵎⵣⵡⴰⵔⵓ ⵏ ⵉⵙⵎ ⵏⵏⴽ. ⵎⴰ ⴷ ⵜⴰⵡⵉⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵉ ⵓⵔ ⵉⴽⵎⵉⵍ ⴰⵇⵇⴰⵔⵓ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵉ ⴰⵇⴻⵔⵔⵓ ⵏⵏⵙ ⵓⵔ ⵉⴽⵎⵉⵍ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 1,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵙⵏⴰⵎⵎⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵅⵟⴼ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 2,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵜⵙⵙⵉⵡⵍⴷ ⵉⵖ ⵜⵔⵉⴷ ⴰⴷ ⵜⴼⴼⵔⴷ cadavre?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵜⵄⴻⵢⵢⴻⴹ ⵉⵖ ⵜⵔⵉⴷ ⵎⵙⴰⵄⴷⴰ ⵃⵎⴰ ⴰⴷ ⵜⴼⴼⵔⴷ ⵍⵎⴰⵢⵢⴻⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵜⵙⴽⵛⵎⴷ ⴳ braquage ⵉⴼⴰⵔⴰⵙⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵜⵙⴽⵛⵎⴷ ⵖ ⵜⵓⴽⴽⵯⵙⴰ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⵉ ⵜⵅⴻⵢⵢⵍⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 5,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴰⵔⴰ ⴱⴰⵀⵔⴰ ⴳ réseaux sociaux ⵃⵎⴰ ⴰⴷ ⵉⵙⵙⵓⴼⵖ ⵉⵎⴰⵏ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴼⴰⴽⵀⴰⵔ ⵓⴳⴳⴰⵔ ⵖ ⵜⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 6,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵉⵎⵉⴽⴽ ⵏ alcohol ⴰⵔ ⵓⵔ ⵉⵙⵙⵉⵏ ⵎⴰ ⵉⵙⴽⴰⵔ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵙ ⵡⴰⵟⵟⴰⵙ ⵉⴹ ⴰⴷ ⴰⵔ ⵓⵔ ⵉⵙⵙⵉⵏ ⵎⴰ ⵉⵙⴽⴰⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 7,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴰⴽⴽ ⴳ prison?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴰⴽⴽ ⵖ ⵍⵃⴱⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴳ ⵢⴰⵜ ⵜⴳⵣⵉⵔⵜ ⵜⴰⵅⵡⴰⵏⵜ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴷⴷⵔ ⵉⵙⴳⴳⵯⴰⵙⵏ ⵖ ⵢⴰⵜ ⵜⴳⵣⵉⵔⵜ ⵜⴰⵅⵡⴰⵏⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵣⵔⵉ ⴳ Lalla Laaroussa?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵣⵔⵉ ⵖ Lalla Laaroussa?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰⵏ ⴰⵔ ⴷⴰ ⵉⴳⴰⵏ ⴷ peluche?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⵎⴰⵣⴰⵍ ⴰⴷ ⵉⴳⵏ ⴷ ⵒⴻⵍⵓⵛⵀⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 12,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴱⴷⴰ ⵉⵜⵜⵙⴰ alcohol ⵙ ⵙⵙⴱⴰⵃ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓ ⵛⵛⵔⴰⴱ ⵙ ⵚⵚⴱⴻⵃ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵏ ⴰⴷ ⵉⵙⵙⵓⴷⵎ ⵎⵍⵉⵃ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴷⵎ ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ ⵏ ⵎⵉⴷⴷⵏ ⴰⴽⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 14,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵔⴰ voiture ⵙ ⵓⵎⴽ ⵉⵅⵛⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⴰⵖ ⵟⵟⵓⵎⵓⴱⵉⵍ ⵙ ⵓⵎⴽ ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 15,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴰⴼ ⵜⴰⵡⵓⵔⵉ ⴳ cirque?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴰⴼ ⵜⴰⵡⵓⵔⵉ ⵖ ⵛⵉⵔⵇⵓⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 16,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴰ ⵉⵎⴰⵏ ⵏⵏⵙ ⵉⴼⵓⵍⴽⵉⵏ ⵓⴳⴳⴰⵔ ⵙⴳ ⵜⵉⴷⵜ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵖⵉⵍ ⵎⴰⵙ ⵉⴼⵓⵍⴽⵉ ⵓⴳⴳⴰⵔ ⵙⴳ ⵜⵉⴷⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 17,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ blague ⴷ ⵓⵔ ⵉⴹⵚⴰ ⵡⴰⵍⵓ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ ⵏⵓⴽⵜⴰ ⴷ ⵓⵔ ⵉⴹⵚⴰ ⵢⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 18,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⵓⵃ ⴱⵍⴰ ⵎⴰ ⵉⵏⵉ ⵡⴰⵍⵓ ⴳ soirée?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴼⴻⵔ ⵖ ⵍⴼⵉⵙⵀⵜⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 19,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ “ⴰⵙⵙⴰ ⵓⵔ ⵙⵙⵓⵖ” ⴷ ⵉⴼⴰⴽⴽ ⵉⵙⴽⵔ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ «ⴰⵙⵙⴰ ⵓⵔ ⵙⵙⵓⵖ» ⴷ ⵉⴼⴰⴽⴽ ⵉⵙⴽⴻⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ “ⵓⵔ ⴳⵉⵖ raciste, ⵎⴰⵛⴰ…”?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵉ «ⵓⵔ ⴳⵉⵖ ⵔⴰⵛⵉⵙⵜⴻ, ⵎⴰⵛⴰ...»?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵉⵔⵉ partner ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵡⴰⵃⵛ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ sexy ⵎⴽⴷⴰ ⴷⴰⵔⵙ 70 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⵊⴻⴷⴷⴰⴱ ⵓⴳⴳⴰⵔ ⵎⴽⴷⴰ ⴷⴰⵔⵙ 70 ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵍⴰ obsession ⵏⵏⵙ ⴷ likes ⴳ réseaux sociaux?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵉ ⵓⴱⵙⵉⴷⵉ ⵙ ⵍⵉⴽⴻⵙ ⵖ ⵜⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 25,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⴰⵙⵙⴰ ⴳ ⵉⴹ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵉⴹ ⴰⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⵙ ⵓⵎⴽ ⵉⴼⵓⵍⴽⵉⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⵉⴼⵓⵍⴽⵉ ⵓⴳⴳⴰⵔ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⵙ ⵓⵎⴽ ⵉⵅⵛⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⴰⵅⵛⴰⵏ ⴰⴽⴽⵯ ⵎⴽⴰⵏⵏⴰ ⵉⴳⴰ ⴰⵎⵥⵢⴰⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⴰⵅⵛⵏ ⴰⴽⴽⵯ ⵎⴽⴰⵏⵏⴰ ⵉⴳⴰ ⴰⵎⵥⵢⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⵔⵃ ⵓⴳⴳⴰⵔ ⵉⵖ ⵉⵍⵍⴰ ⴳ années 80?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⵔⵃ ⵓⴳⴳⴰⵔ ⵖ ⵉⵙⴳⴳⵯⴰⵙⵏ 1980?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 30,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ loterie ⴷ ⵉⵙⵔⵓⵙ ticket?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ ⵍⵓⵜⴻⵔⵉⴻ ⴷ ⵉⴹⴻⵢⵢⵄ ⵜⴰⴷⴽⵉⵔⴰ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 32,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ médaille olympique?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ ⵎⵉⴷⴰⵉⵍⵍⴻ ⵓⵍⵢⵎⵒⵉⵇⵓⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 33,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ médaille paralympique?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴱⵃ ⵎⵉⴷⴰⵉⵍⵍⴻ ⵒⴰⵔⴰⵍⵢⵎⵒⵉⵇⵓⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 34,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ ⴰⵎ étoile de mer ⴳ sex?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ ⵉⵎⵃⴻⵍⵍ ⵙ ⵉⴼⴰⵙⵙⵏ ⴷ ⵉⴹⴰⵔⵏ ⵉⴼⴻⵔⵇⴻⵏ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 35,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵉⵎⵙⵍⵉ ⴰⵎⵇⵇⵔⴰⵏ ⴳ ⵓⵙⵓ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵉⵎⵙⵍⵉ ⴰⵎⵇⵇⵔⴰⵏ ⵓⴳⴳⴰⵔ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 36,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ oral sex ⵎⵍⵉⵃ ⴰⴽⴽⵯ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⵎⵍⵉⵃ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 37,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵇⵙⴰ ⴱⴰⵀⵔⴰ ⵎⴽⴰⵏⵏⴰ ⵉⵥⵕⵕⴰ série/film?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵇⵙⴰ ⴱⴰⵀⵔⴰ ⵎⴽⴰⵏⵏⴰ ⵉⵥⵕⵕⴰ ⵙⵉⵔⵉⴻ ⵏⵖ ⴼⵉⵍⵎ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵀⵙ ⵓⴳⴳⴰⵔ ⵏ vulves ⴳ ⵜⵓⴷⵔⵜ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵍⵃⵙ ⵓⴳⴳⴰⵔ ⵏ ⵠⵓⵍⵠⴻⵙ ⵖ ⵜⵓⴷⵔⵜ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ oral sex ⴷ ⵓⴳⴳⴰⵔ ⵏ pénis ⴳ ⵜⵓⴷⵔⵜ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴷⴷ ⵓⴳⴳⴰⵔ ⵏ ⵍⵄⴰⵡⵔⴰⵜ ⵏ ⵉⵔⴳⴰⵣⵏ ⵖ ⵜⵓⴷⵔⵜ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⵓⴳⴳⴰⵔ ⴳ ⵙⵉⵎⴰⵏⴰ ⴰⴷ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵓⴳⴳⴰⵔ ⵖ ⵙⵉⵎⴰⵏⴰ ⴰⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 43,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵉ ⴰⵅⵅⴰⵎ ⵎⴽⴰⵏⵏⴰ ⵉⵙⵏⵡⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵃⵔⵇ ⴰⵅⵅⴰⵎ ⵎⴽⴰⵏⵏⴰ ⵉⵙⵏⵡⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 44,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵅⵚⵔ ⴳ flirt. ⵉⵖ ⵉⵔⴱⵃ ⴰⵙⵙⴰ ⴳ ⵉⴹ, ⵉⵍⴰ revanche?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵅⵙⴻⵔ ⵖ ⵜⴰⵄⴰⵔⵓⴼ? ⵉⵖ ⵉⵔⴱⵃ ⵉⴹ ⴰⴷ, ⵉⵍⴰ ⵍⵃⴻⵇⵇ ⵏ ⵔⴻⵠⴰⵏⵛⵀⴻ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 45,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ “ⵎⴰⵏⵏⴰ” ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⴰⴽⴽⵯ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⴰⴽⴽⵯ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 46,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⴰⵔ ⵉⵙⵎⵓⵏ soirée ⵙ ⵜⴰⴽⴰⵢⵜ ⴷ ⴷⴼⴼⵉⵔ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵉⵔⴰⵔ ⵙ ⵓⵅⵅⴰⵎ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰ ⴽⴰⵙⵓⵍ ⵖⴼ ⵓⴼⵓⵖ ⵙ ⵍⴼⵉⵙⵀⵜⴰ, ⵎⴰⵛⴰ ⴷⴼⴼⵉⵔ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵉⵔⴰⵔ ⵙ ⵓⵅⵅⴰⵎ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 47,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵅⴷⵄ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵅⴷⵄ ⵙ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 48,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⴽⵙ partner ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⴽⵙ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 49,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴰⵡⵉ veste “ⵃⵎⴰ ⵉⵖ ⵉⵅⵚⵚⴰ” ⵎⴽⴷⴰ 30°C?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴰⵡⵉ ⵠⴻⵙⵜⴻ «ⵃⵎⴰ ⵉⵖ ⵉⵅⵚⵚⴰ» ⵎⴽⴷⴰ 30°ⵛ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 50,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴰⵡⵉ condom?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⴰⵡⵉ ⵒⵔⵉⵙⴻⵔⵠⴰⵜⵉⴼ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 51,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵖ ⵢⴰⵏ ⴱⵍⴰ intention?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵏⵖ ⵢⴰⵏ ⵙ ⵃⴰⴷⵉⵜⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 52,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵉⵡⵍ ⵅⴼ ex ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵉⵡⵍ ⵖⴼ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⴰⵇⴱⵓⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ ⴰⵎⵣⵡⴰⵔⵓ ⴳ zombie apocalypse?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ ⴰⵎⵣⵡⴰⵔⵓ ⵖ ⴰⵒⵓⵛⴰⵍⵢⵒⵙⴻ ⵏ ⵣⵓⵎⴱⵉⴻⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 54,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ ⴰⵎⵣⵡⴰⵔⵓ ⴳ film d’horreur?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ ⴰⵎⵣⵡⴰⵔⵓ ⵖ ⴼⵉⵍⵎ ⵏ ⵔⵄⴻⴱ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ virgin?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵎⵎⵜ ⴱⵍⴰ ⵎⴰ ⵉⵙⴽⴻⵔ ⵊⵊⵉⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 57,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⴰ ⵢⴰⵏ verre ⵏⵉⴹⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⴰ ⵢⴰⵜ ⵜⵉⵙⵙⵉⵜ ⵏⵉⴹⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 58,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⴰ foie ⴰⵎⴰⵢⵏⵓ ⵙ urgent?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⴰ ⵜⴰⵙⴰ ⵜⴰⵎⴰⵢⵏⵓⵜ ⵙ ⵣⵔⴱ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 59,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⵔⴰⵔⴰ ⵉ messages?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⵔⴰⵔⴰ ⵉ ⵜⵉⴱⵔⴰⵜⵉⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⴳⵯⵔⴰ ⵉ ⵎⴷⴷⵏ ⴰⴷ ⵙⴰⵡⴰⵍⵏ ⴳ conversation?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⴳⵯⵔⴰ ⵉ ⵎⵉⴷⴷⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵙⴰⵡⴰⵍⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⵙⵉ ⴰⴽⵓⴷ ⴳ sex?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵇⵇⵉⵎ ⵡⴰⵍⵓ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 62,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⵡⵉ sous-vêtements?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵍⵙⵉ ⵍⵃⵡⴰⵢⴻⵊ ⵏ ⴷⴷⴰⵡ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 63,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⵔⴰ ⵡⴰⵍⵓ ⴷⴼⴼⵉⵔ ⵢⴰⵜ soirée?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⵜⵜⴰⵄⵇⴰⵍ ⵡⴰⵍⵓ ⴷⴼⴼⵉⵔ ⵏ ⵍⴼⵉⵙⵀⵜⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 65,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⵓⵙ téléphone ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴹⴻⵢⵢⵄ ⵜⵉⵍⵉⴼⵓⵏ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 66,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⵓⵙ passeport ⴳ voyage?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴹⴻⵢⵢⵄ ⵒⴰⵙⵙⴻⵒⵓⵔⵜ ⵏⵏⵙ ⵖ ⵠⴰⵛⴰⵏⵛⴻⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 67,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴼⵖ virginity ⵙ tard?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⴻⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⴷ ⴰⵏⴻⴳⴳⴰⵔⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 68,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵅⴷⵄ partner ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵅⴷⵄ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴽ ⵉⵙⵎ ⵏ personnage ⵏ série/film/jeu vidéo ⵉ ⵓⵔⴱⴰ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴽ ⵉⵙⵎ ⵏ ⵓⵡⵓⴷⴰⵎ ⵏ ⵙⵉⵔⵉⴻ, ⴼⵉⵍⵎ ⵏⵖ ⵊⴻⵓ ⵠⵉⴷⵉⵓ ⵉ ⵓⵔⴱⴰ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 70,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⵜⵔ sortie ⴷ ⴷⴼⴼⵉⵔ ⵉⵎⵉⴽⴽ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵉⵔⵓⵃ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⵜⵔ ⴰⴷ ⵏⴼⴼⵖ ⵙ ⵍⴼⵉⵙⵀⵜⴰ ⴷ ⴷⴼⴼⵉⵔ ⵉⴳⴰ ⴽⴰⵙⵓⵍ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵉⵔⵓⵃ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 71,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵉ ⵓⴳⴳⴰⵔ ⵏ calories ⴳ sex?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵔⵖ ⵓⴳⴳⴰⵔ ⵏ ⵛⴰⵍⵓⵔⵉⴻⵙ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 72,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵎⵔⵙ condom ⵢⴰⵏ ⵏⵉⴹⵏ ⵙ ⵡⴰⵔ ⵉⵙⵔⵓⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵎⵔⵙ ⵒⵔⵉⵙⴻⵔⵠⴰⵜⵉⴼ ⵍⵍⵉ ⵉⵙⵎⵔⵙ ⵢⴰⴽⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 73,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⴷ ⵉⵎⵎⴰ ⵏⵖ ⴱⴰⴱⴰ ⵏ ⵢⴰⵏ ⵙⴳ ⵡⵉⵍⵍⵉ ⴷⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵉⵎⵎⴰ ⵏⵖ ⴱⴰⴱⴰ ⵏ ⵢⴰⵏ ⵙⴳ ⵡⵉⵍⵍⵉ ⴷⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⴱⵍ ⴽⵓ ⵎⴰⵏ plan?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⴱⵍ ⴽⵓ ⵎⴰⵏ ⵒⵍⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 75,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵏⴼⵍ ⵉⵙⵎ ⵏⵏⵙ ⴷ ⵉⵔⵓⵃ ⴰⴷ ⵉⵣⴷⵖ ⴳ ⵜⵎⵓⵔⵜ ⵏⵉⴹⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵏⴼⵍ ⵉⵙⵎ ⵏⵏⵙ ⴷ ⵉⵔⵓⵃ ⴰⴷ ⵉⵣⴷⵖ ⵖ ⵜⵎⵓⵔⵜ ⵏⵉⴹⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⵏⵏⵓⵏⵏⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⵔⴰⵀⵉⴱⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 79,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⴽⵙ ⵉⵙⵍⵙⴰ ⵏⵏⵙ ⴳ ⵓⴳⴷⵓⴷ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⴽⵙ ⵉⵙⵍⵙⴰ ⵏⵏⵙ ⴳⴰⵔ ⵎⵉⴷⴷⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 80,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⴰⵏ ⴳ ⵜⵉⵏⵎⵍ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⵏ ⵖ ⵜⵉⵏⵎⵍ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 81,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⴷ ⵢⴰⵏ inconnu ⴳ soirée?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⴷ ⵢⴰⵏ ⵓⵔ ⵉⵙⵙⵉⵏ ⵖ ⵍⴼⵉⵙⵀⵜⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 82,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⴰⵙⵙⴰⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⵛⵀⵀⵓⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 83,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⴳⴳⴰⵔ ⴳ casino?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⵎⴳⴳⴰⵔ ⵖ ⵛⴰⵙⵉⵏⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 84,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ piercing ⴳ organes génitaux?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵒⵉⴻⵔⵛⵉⵏⴳ ⵖ ⵍⵄⴰⵡⵔⴰ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 85,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵉⴼⴰⴽⴽ date ⵏ condoms?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵉⴼⴰⴽⴽ ⵍⵎⵓⴷⴷⴰ ⵏ ⵒⵔⵉⵙⴻⵔⵠⴰⵜⵉⴼⵙ ⵏⵏⵙ ⴱⵍⴰ ⵎⴰ ⵜⵏ ⵉⵙⵎⵔⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 86,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴼⵖ secret ⴱⵍⴰ ⵎⴰ ⵉⵔⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴼⵖ ⵙⵙⵉⵔ ⴱⵍⴰ ⵎⴰ ⵉⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴰⵎⵏ ⵙ ⴽⵓ ⵎⴰⵏ ⵜⵖⴰⵡⵙⴰ? ⵓⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵙⴰ 3. ⵉⵖ ⵉⴰⵎⵏ ⵙ ⵓⵎⴰⵡⴰⵍ ⴰⴷ ⵉⵙⵙ ⴽⵓⵍⵍⵓ; ⵉⵖ ⵓⵔ, 1 ⴽⴰⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴰⵎⵏ ⵙ ⴽⵓ ⵜⵖⴰⵡⵙⴰ? ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ. ⵎⴰ ⵉⴰⵎⵏ ⵙ ⴰⵢⴰ ⵓⵍⴰ ⴷ ⵏⵜⵜⴰ, ⴰⵊⵊ ⵜ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ; ⵎⴰ ⵍⴰ, ⵢⴰⵏ ⴽⴰⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 88,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ masturbation ⴳ ⵓⴳⴷⵓⴷ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⵙ ⵙ ⵓⴼⵓⵙ ⴳⴰⵔ ⵎⵉⴷⴷⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ masturbation ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⵙ ⵙ ⵓⴼⵓⵙ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 90,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⵛⵎ ⴳ bagarre?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴽⵛⵎ ⵖ ⵎⵏⴰⵖⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 91,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓ ⴰⵙⵙ ⵏ naissance ⵏ ⵎⴷⴷⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓ ⴰⵙⵙ ⵏ ⵜⵍⴰⵍⵉⵜ ⵏ ⵎⵉⴷⴷⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 92,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓ anniversaire ⵏ partner ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓ ⴰⵙⵙ ⵏ ⵜⵍⴰⵍⵉⵜ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 93,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳⵯⵔⵣ ⵓⵇⵇⴰⵔⵓ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴱⵍⴰ ⴰⵣⵣⴰⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 94,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴹⵚⴰ ⴳ ⵜⵉⵣⵉ ⵓⵔ ⵉⵅⵚⵚⴰⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴹⵚⴰ ⵖ ⵜⵉⵣⵉ ⵓⵔ ⵉⵅⵚⵚⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 95,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵔⵙ tattoo ⵏ ⵉⵙⵎ ⵏ ⵢⴰⵏ ⵉ ⵉⵙⵙⵏ ⴽⴰⵏ ⵢⴰⵜ ⵙⵉⵎⴰⵏⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵔⵙ ⵜⴰⵜⵓⵓⴰⴳⴻ ⵏ ⵉⵙⵎ ⵏ ⵢⴰⵏ ⵉ ⵉⵙⵙⵏ ⴽⴰⵏ ⵢⴰⵜ ⵙⵉⵎⴰⵏⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 96,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴼⵖ pet ⴷ ⵉⵏⴽⵔ ⵎⴰⵙ ⵓⵔ ⴷ ⵏⵜⵜⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⴼⵖ ⴰⴼⴻⵟⵟⵓ ⴷ ⵉⵏⴽⵔ ⵎⴰⵙ ⵓⵔ ⴷ ⵏⵜⵜⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ adopted?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⴰⴼⵔⴹ ⵉ ⵔⴱⴱⵏ ⵎⵉⴷⴷⵏ ⵓⵔ ⵏⴻⵍⵍⵉ ⴷ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 99,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ client VIP ⴳ bordel?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⵛⵍⵉⴻⵏⵜ VIP ⵖ ⴱⵓⵔⴷⴻⵍ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 100,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ contrôlant ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴰ ⴰⴷ ⵉⵃⴽⴻⵎ ⵖ ⵎⵉⴷⴷⵏ ⴰⴽⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 101,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵜⵜⴼ ⵙ police?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵜⵜⴼⵏ ⵒⵓⵍⵉⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 103,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ infidèle?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵓⵔ ⵉⴳ ⴰⵎⵉⵏ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ partner ⵏⵏⵙ ⵉⵙⵙⵔⵓⴼⵓⵢ ⵅⴼⴰⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵇⵇⵉⵎ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⵉⵙⵙⵔⵓⴼⵓⵢ ⵖⴼⴰⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵏ “cobra” ⵎⵍⵉⵃ ⴳ ⵓⵙⵙⵓⴷⵎ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵏ ⵎⵍⵉⵃ ⴰⴷ ⵉⵃⴻⵢⵢⴷ ⴰⵇⴻⵔⵔⵓ ⵏⵏⵙ ⵉⵖ ⵉⵔⴰ ⵢⴰⵏ ⴰⴷ ⵜ ⵉⵙⵙⵓⴷⵎ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ soumis ⴳ sex?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⵙⵓⵓⵎⵉⵙ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ maniaque ⵙ ⵓⴼⴼⵉⵔ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴳ ⵎⴰⵏⵉⴰⵇⵓⴻ ⵙ ⵓⴼⴼⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⵙ photo ⴳ réseaux sociaux ⴱⵍⴰ ⵎⴰ ⵉⵙⵇⵙⴰ ⵎⴰ ⵎⴷⴷⵏ ⵏⵉⴹⵏ ⴼⵓⵍⴽⵉⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵔⵙ ⵜⴰⵡⵍⴰⴼⵜ ⵖ ⵜⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ ⴱⵍⴰ ⵎⴰ ⵉⵙⵇⵙⴰ ⵎⴰ ⵎⵉⴷⴷⵏ ⵏⵉⴹⵏ ⴼⵓⵍⴽⵉⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵙⵙⴽⵔⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⵙ punition ⵉⵎⵉ ⴷⴰ ⵉⵍⵍⴰ ⴰⵙⵙⴰ ⴳ ⵉⴹ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⵙ ⵙⵙⴽⵔⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⵙ ⵍⵄⵉⵇⴰⴱ ⵉⵎⵉ ⴷⴰ ⵉⵍⵍⴰ ⵉⴹ ⴰⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 113,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⵔⴼ 2 ⵏ ⵙⵉⵎⴰⵏⴰⵜⵉⵏ ⵃⵎⴰ ⴰⴷ ⴰⴽ ⵉⵔⴰⵔ ⵉ message?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⵙⵓⵔⴼ 2 ⵏ ⵙⵉⵎⴰⵏⴰⵜⵉⵏ ⵃⵎⴰ ⴰⴷ ⴰⴽ ⵉⵔⴰⵔ ⵉ ⵜⴰⴱⵔⴰⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⴽ ⵉⵄⴰⵡⵏ ⵎⴽⴰⵏⵏⴰ ⵜⵙⵙⵓⴷⵓⵎⴷ toilette? ⵉⵣⵎⵔ ⴰⴷ ⵉⴼⴽ drink ⵏⵏⵙ ⵉ ⵢⴰⵏ ⵏⵉⴹⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴰⴽ ⵉⵄⴰⵡⵏ ⵎⵉ ⵜⵟⵟⴰⴼⴷ toilette? ⵉⵣⵎⵔ ⴰⴷ ⵉⴼⴽ ⴰⵊⵖⴰⵎ ⵏⵏⵙ ⵉ ⵢⴰⵏ ⵢⴰⴹⵏⵉⵏ ⵎⴰ ⵉⵔⴰ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 115,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ dildo ⴰⵎⵇⵇⵔⴰⵏ ⴰⴽⴽⵯ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⴷⵉⵍⴷⵓ ⴰⵎⵇⵇⵔⴰⵏ ⴰⴽⴽⵯ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 116,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵙⵙⵉⵏ ⵎⴰⵙ ⵓⵔ ⵉⴽⵛⵛⵎ night-club?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵜⵜⵓⵙⵙⵉⵏ ⵎⴰⵙ ⵓⵔ ⵉⴽⵛⵛⵎ ⴷⵉⵙⵛⵓⵜⵀⵉⵇⵓⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 117,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵓⴳⴳⴰⵔ ⵏ sex ⴳ ⵢⴰⵏ ⵡⴰⵙⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵓⴳⴳⴰⵔ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵖ ⵢⴰⵏ ⵡⴰⵙⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵓⴳⴳⴰⵔ ⵏ pubic hair?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵓⴳⴳⴰⵔ ⵏ ⴰⵣⵣⴰⵔ ⵏ ⵍⵄⴰⵡⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⴰⵎⴰⵙⵙ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵜⴻⵔⵎⴰ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 121,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ goût musical ⵉⵅⵛⵏ ⴰⴽⴽⵯ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⴳⵓⵓⵜ ⵏ ⵓⵥⴰⵡⴰⵏ ⵉⵅⵛⵏ ⴰⴽⴽⵯ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 122,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ problèmes de dysfonction sexuelle?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵉⵎⵓⴽⵔⵉⵙⵏ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⴷ ⵢⴰⵏ ⵓⵔ ⵉⴼⵓⵍⴽⵉⵏ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵓⵔ ⵉⴼⵓⵍⴽⵉⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ sex ⴷ professeur ⵃⵎⴰ ⴰⴷ ⵉⵔⴱⵃ note?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵙⵍⵎⴰⴷ ⵃⵎⴰ ⴰⴷ ⵉⵔⴱⵃ ⵏⵓⵜⴻ ⵉⴼⵓⵍⴽⵉⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ unwanted pregnancy ⵏⵉⵖ ⴰⴷ get someone pregnant ⴱⵍⴰ plan?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵃⴱⴻⵍ ⵓⵔ ⵉⵔⵉ ⵏⵖ ⴰⴷ ⵉⵙⵙⵃⴱⴻⵍ ⵢⴰⵏ ⴱⵍⴰ ⵎⴰ ⵉⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 126,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ reality show ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⴷⴰⵔⵙ ⵉⵎⵉⵙⵙⵉⵓⵏ ⵏ ⵜⵉⵍⵉⵔⵉⴰⵍⵉⵜⵉ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 127,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴱⴷⵓ ⴷ partner ⵏⵏⵙ ⴰⵎⵣⵡⴰⵔⵓ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴱⴷⵓ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⴰⵎⵣⵡⴰⵔⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴰⴽⴽ ⵙ vomi ⴰⵙⵙⴰ ⴳ ⵉⴹ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⴼⴰⴽⴽ ⵙ ⵍⵇⵢⵉ ⵉⴹ ⴰⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 130,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵜⴰⵡⵓⵔⵉ ⴳ ferme?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵜⴰⵡⵓⵔⵉ ⵖ ⴼⴻⵔⵎⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 131,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⵓⵃ ⵙ night-club ⴷ ⵓⵔ ⵉⵙⴽⵔ ⵉⵎⵉⴽⴽ ⵏ dance?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⵓⵃ ⵙ ⴷⵉⵙⵛⵓⵜⵀⵉⵇⵓⴻ ⴷ ⵓⵔ ⵉⵔⴻⵇⵇⴻⵚ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵥⵕ porno ⵓⴳⴳⴰⵔ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵥⵕ ⵒⵓⵔⵏⵓ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "quienMasProbableFrases",
      "indice": 133,
      "original": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴰⵔ ⴷ ex ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰⵏ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵔⴰⵔ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⴰⵇⴱⵓⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⵏⴷ ⴷ ⵢⴰⵏ ⵓⵢⴷⵉ ⵏⵉⵖ ⴰⴷ ⵜⴳⵏⴷ ⴷ ⴱⴰⴱⴰ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵓⵢⴷⵉ ⵏⵉⵖ ⴷ ⴱⴰⴱⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 1,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵉⵔⴷ ⵙ ⵡⴰⵎⴰⵏ ⵉⵙⵎⴰⴹⵏ ⴳ 3 ⵉⵎⵉⵔⵏ ⵏ ⵓⵙⵎⵉⴹ ⵏⵉⵖ ⴰⴷ ⴽ ⵔⴰⴳⵉⵏ 3 ⵉⴼⴳⴰⵏ ⵉⴷⴷⴰⵏ ⵏⵏⴰ ⵜⵔⵉⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵉⵔⴷ ⵉⵎⴰⵏ ⵏⵏⴽ ⵙ ⵡⴰⵎⴰⵏ ⵉⵙⵎⴰⴹⵏ ⵖ 3 ⵉⵎⵉⵔⵏ ⵏ ⵓⵙⵎⵉⴹ ⵏⵉⵖ ⴰⴷ ⴽ ⵔⴰⴳⵉⵏ 3 ⵏ ⵎⵉⴷⴷⵏ ⵉⴷⴷⴰⵏ ⵏⵏⴰ ⵜⵔⵉⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ ⴰⵎⴰⵏ ⵏ piscine public ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ croissant ⵙⴳ ⵓⵅⵙⵙⴰⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ ⴰⵎⴰⵏ ⵏ ⵒⵉⵙⵛⵉⵏⴻ ⵏ ⵎⵉⴷⴷⵏ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⵛⵔⵓⵉⵙⵙⴰⵏⵜ ⵙⴳ ⵓⵅⵙⵙⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ shot ⵙⴳ navel ⵉⵛⵛⴰⵔⵏ ⵙ ⵓⵣⵣⴰⵍ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴷ ⵙ ⵉⵍⵙ ⵢⴰⵏ ⴱⵍⴰ ⵜⵓⵖⵎⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ ⵢⴰⵏ ⵛⵀⵓⵒⵉⵜⵓ ⵙⴳ ⵙⴻⵔⵔⴻⵜ ⵏ ⵓⵄⴻⴱⴱⵓⴹ ⵉⵛⵛⴰⵔⵏ ⵙ ⵓⵣⵣⴰⵍ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴷⵎ ⵙ ⵉⵍⵙ ⵢⴰⵏ ⴱⵍⴰ ⵜⵓⵖⵎⴰⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 4,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴱⴷⴷⵍⴷ sex ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵏⴽⴽⵉⴷ ⵏⵉⵖ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⴼⵔⵇⴷ ⴳⵔ baby ⴷ cupcake?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴱⴷⴷⵍⴷ ⵊⵉⵏⵙ ⵏⵏⴽ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴻⵄⵟⵙⴷ ⵏⵉⵖ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⴼⵔⵇⴷ ⴳⵔ ⴰⵔⴱⴰ ⴰⵎⵥⵢⴰⵏ ⴷ ⵛⵓⵒⵛⴰⴽⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 5,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⴰⵔ ⵜⵙⵍⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ ⵉⴼⴰⵙⵙⵏ ⴷ ⵉⴹⴰⵕⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⴰⵔ ⵜⵙⵍⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ ⵉⴼⴰⵙⵙⵏ ⴷ ⵉⴹⴰⵔⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 6,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ porridge ⴳ ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ ⵏⵉⵖ ⴰⴷ ⵜⵏⵖⵔⴷ ⴰⴹⴰⴹ ⴰⵎⵣⵣⵢⴰⵏ ⵏ ⵓⴹⴰⵕ ⴽⵓ ⴰⵙⵙ ⴳ 3 ⵡⴰⵢⵢⵓⵔⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ ⴰⵣⵍⵓⵍ ⵖ ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ ⵏⵉⵖ ⴰⴷ ⵜⵡⵜⴷ ⴰⴹⴰⴹ ⴰⵎⵥⵢⴰⵏ ⵏ ⵓⴹⴰⵔ ⵖⵔ ⵎⵓⴱⵉⵍⵉⴻⵔ ⴽⵓ ⴰⵙⵙ ⵖ 3 ⵡⴰⵢⵢⵓⵔⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 7,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ salad ⴽⴰ ⴰⵔ ⵜⵎⵎⵜⴷ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⴰⴼⴳⴰⵏ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ ⵙⴰⵍⴰⴷⴻ ⴽⴰ ⴰⵔ ⵜⵎⵎⵜⴷ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⴰⴽⵙⵓⵎ ⵏ ⵓⴼⴳⴰⵏ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 8,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ pet ⵏⵏⴽ ⵏⵉⵖ pet ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵜⵜⵛ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵜⵛⴷ ⴰⵎⵓⴷⵔ ⵏ ⵓⵅⵅⴰⵎ ⵏⵏⴽ ⵏⵉⵖ ⴰⵎⵓⴷⵔ ⵏ ⵓⵅⵅⴰⵎ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵜⵜⵛ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 9,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ ⵢⴰⵏ ⵏⵏⴰ ⵉⵣⵣⵍⴰ ⴱⵍⴰ tune ⴰⵙⵙ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ ⵢⴰⵏ ⵉⵃⵎⵍⵏ cooking ⵎⴰⵛⴰ ⵉⵙⴽⴽⴰⵔ ⵜ ⵙ ⵜⵎⴰⵎⴽⵜ ⵉⵅⵛⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ ⵢⴰⵏ ⵏⵏⴰ ⵉⵣⵣⵍⴰ ⵙ ⵚⵚⵓⵜ ⵉⵅⵛⵏ ⴰⵙⵙ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⵜⵣⴷⵖⴷ ⴷ ⵢⴰⵏ ⵉⵃⵎⵍⵏ ⴰⴷ ⵉⵙⵏⵡ ⵎⴰⵛⴰ ⵉⵙⴽⴽⴰⵔ ⵜ ⵙ ⵜⵎⴰⵎⴽⵜ ⵉⵅⵛⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 10,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ orgasm ⵉⵍⵉ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ «ⵎⴰⵏⵉ ⵜⴷⴷⴰⴷ?» ⵏⵉⵖ ⴰⴷ ⵜⵔⴰⵔⴷ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵙⵍⴰ ⵢⴰⵏ ⵉ ⵜⵉⵣⵍⵉⵜ ⵏ Shakira?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵓⵔⴳⴰⵙⵎⴻ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ «ⵎⴰⵏⵉ ⵜⴷⴷⴰⴷ?» ⵏⵉⵖ ⴰⴷ ⵜⵇⵢⵉⴹ ⵖⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵍⵉⴷ ⵉ ⵜⵉⵣⵍⵉⵜ ⵏ Shakira?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵎⵏⴷ ⵉⵙ partner ⵏⵏⴽ ⵉⵅⵡⵏ ⴽ ⵎⴰⵛⴰ ⵓⵔ ⵏⵉⵖ ⴰⴷ ⴽ ⵉⵅⵡⵏ ⵙ ⵜⵉⴷⵜ ⵓ ⵓⵔ ⵜⵙⵙⵉⵏⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵎⵏⴷ ⵉⵙ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵉⵅⵡⵏ ⴽ ⵎⴰⵛⴰ ⵓⵔ ⵏⵉⵖ ⴰⴷ ⴽ ⵉⵅⵡⵏ ⵙ ⵜⵉⴷⵜ ⵓ ⵓⵔ ⵜⵙⵙⵉⵏⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⴽⴷ like ⵙ ⵜⵓⵛⴹⴰ ⵉ ⵢⴰⵜ ⵜⵡⵍⴰⴼⵜ ⵜⴰⵇⴱⵓⵔⵜ ⵏ ex ⵏⵉⵖ ⴰⴷ ⵜⴰⵣⵏⴷ nude ⵙ ⵜⵓⵛⴹⴰ ⵉ group WhatsApp ⵏ ⵜⵡⵓⵔⵉ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⴽⴷ ⵍⵉⴽⴻ ⵙ ⵜⵓⵛⴹⴰ ⵉ ⵢⴰⵜ ⵜⵡⵍⴰⴼⵜ ⵜⴰⵇⴱⵓⵔⵜ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ ⵏⵉⵖ ⴰⴷ ⵜⴰⵣⵏⴷ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⵄⵔⵢⴰⵏ ⵙ ⵜⵓⵛⴹⴰ ⵉ ⴳⵔⵓⵓⵒⴻ WhatsApp ⵏ ⵜⵡⵓⵔⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 13,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵇⵇⵓⴷ ⴷ ⵜⴰⵖⴰⵟ ⵓ ⵓⵔ ⵉⵙⵙⵉⵏ ⵢⴰⵏ ⵏⵉⵖ ⵓⵔ ⵜⵜ ⵜⵙⴽⵔⴷ ⵎⴰⵛⴰ ⴽⵓⵍⵍⵓ ⴰⵎⵏⵏ ⵉⵙ ⵜⵙⴽⵔⴷ ⵜⵜ. ⴳⵔⴰⵏⵖ: sex ⴷ sex...?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⴷ ⵜⴰⵖⴰⵟ ⵓ ⵓⵔ ⵉⵙⵙⵉⵏ ⵢⴰⵏ, ⵏⵉⵖ ⵓⵔ ⵜⵜ ⵜⵙⴽⵔⴷ ⵎⴰⵛⴰ ⴽⵓⵍⵍⵓ ⴰⵎⵏⵏ ⵉⵙ ⵜⵙⴽⵔⴷ ⵜⵜ. ⴳⴰⵔⴰⵏⴻⵖ: ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ..."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴽⴽⵙⴷ ⵓⵣⵣⴰⵍ ⵉ ⵢⴰⵏ homeless ⵙ ⵜⵓⵖⵎⴰⵙ ⵏⵉⵖ gorilla ⵉⵙⵙⴰⵏ drugs ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ masturbation ⵙ ⵜⵣⵎⵎⴰⵔ ⴽⵓⵍⵍⵓ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴽⴽⵙⴷ ⴰⵣⵣⴰⵔ ⵉ ⵢⴰⵏ ⴱⵍⴰ ⵓⵅⵅⴰⵎ ⵙ ⵜⵓⵖⵎⴰⵙ ⵏⵏⴽ ⵏⵉⵖ ⴳⵓⵔⵉⵍⵍⴰ ⵉⵙⵙⴰⵏ ⵛⵓⵛⴰⵉⵏⴻ ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ ⵍⵎⵓⵜⵄⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵜⵣⵎⵎⴰⵔ ⴽⵓⵍⵍⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 15,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴽⴽⵔⴷ ⴳ trunk ⵏ car ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵏⴷ ⵎⴰⵏⵉ ⴳ ⵜⴽⴽⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⵔⵥⵎⴷ trunk ⵏ car ⵏⵏⴽ ⵓ ⵜⴰⴼⴷ ⵢⴰⵏ ⵉⴳⵏ ⴳⵉⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴽⴽⵔⴷ ⵖ ⵛⵓⴼⴼⵔⴻ ⵏ ⵟⵟⵓⵎⵓⴱⵉⵍ ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵏⴷ ⵎⴰⵏⵉ ⴳ ⵜⴽⴽⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⵔⵥⵎⴷ ⵛⵓⴼⴼⵔⴻ ⵏ ⵟⵟⵓⵎⵓⴱⵉⵍ ⵏⵏⴽ ⵓ ⵜⴰⴼⴷ ⵢⴰⵏ ⵉⴳⵏ ⴳⵉⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 16,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⵙⵉⴷ ⵎⴰ ⴽ ⵉⵍⴽⵎ rain ⵏⵉⵖ ⵉⵢⴷⴰⵏ ⴰⴷ ⵔⵉⵏ ⴰⴷ ⴽ ⵜⵜⵛⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⵙⵉⴷ ⵎⴰ ⴽ ⵉⵍⴽⵎ ⵓⵏⵥⴰⵔ ⵏⵉⵖ ⵉⵢⴷⴰⵏ ⴰⴷ ⵔⵉⵏ ⴰⴷ ⴽ ⵜⵜⵛⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 17,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ dominant ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ submissive?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵃⴽⵎⴷ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⵙⵓⵓⵎⵉⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 18,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⵉⵙ ⵉⵎⵎⴰ ⴷ ⴱⴰⴱⴰ ⵏⵏⴽ ⵙⴽⴰⵔⵏ orgy ⴽⵓ weekend ⴷ +10 ⵉⴼⴳⴰⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵏⴷ ⵉⵙ ⵙⴽⴰⵔⵏ BDSM?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⵉⵙ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵙⴽⴰⵔⵏ orgies ⴽⵓ week-end ⴷ ⵓⴳⴳⴰⵔ ⵏ 10 ⵉⴼⴳⴰⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵏⴷ ⵉⵙ ⵙⴽⴰⵔⵏ BDSM?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 19,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵅⴷⵎⴷ ⴳ ⵜⵡⵓⵔⵉ ⵜⴰⵎⵙⵙⵓⵜ ⵎⴰⵛⴰ ⵜⵜⵓⵅⵍⵍⵚⴷ ⵎⵍⵉⵃ ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⴰⴷ ⵜⵙⵙⵏⴼⵍⴷ ⵜⴰⵔⵡⴰ ⵙ wage ⵉⵎⵣⵣⵉⵏ ⴱⵍⴰ recognition?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ ⵜⵡⵓⵔⵉ ⵙ ⵎⴰⵄⵔⵉⴼⴰ, ⵜⵜⵓⵅⵍⵍⵚⴷ ⵎⵍⵉⵃ ⵎⴰⵛⴰ ⵎⵉⴷⴷⵏ ⴽⵔⴻⵀ-ⵏ ⴽ, ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⴰⵔⵎⵉ ⵜⵄⵢⵉⴷ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵍⴽⴷ ⵜⴰⵔⵡⴰ ⵙ ⵓⴷⵔⵉⵎ ⵉⵎⵥⵉⵏ ⴱⵍⴰ ⵎⴰ ⴽ ⵉⵙⵙⵙⵏ ⵢⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴳ zombie apocalypse, ⴰⴷ ⵜⵏ ⵜⵏⵖⴷ ⴽⴰ ⵙ ⵓⵍⵎⴰⴹ ⵏ ⵓⵎⵥⵥⵓⵖ ⵏⵉⵖ ⴰⴷ ⴽ ⵓⵔ ⵏⵇⵇⵏ ⵎⴰ ⵜⵙⴽⵔⴷ ⴰⵙⵏ masturbation?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴳ ⵜⴰⴳⴳⴰⵔⴰ ⵏ ⴷⴷⵓⵏⵉⵜ ⵙ zombies, ⴰⴷ ⵜⵏ ⵜⵏⵖⴷ ⴽⴰⵏ ⵙ ⵓⵍⵎⴰⴹ ⵏ ⵓⵎⵥⵥⵓⵖ ⵏⵉⵖ ⵓⵔ ⴽ ⵏⵇⵇⵏ ⵎⴰ ⵜⵙⴽⵔⴷ ⴰⵙⵏ ⵍⵎⵓⵜⵄⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵓⴼⵓⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 21,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ constipated ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ diarrhea ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵛⵓⵏⵙⵜⵉⵒⵉ ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ ⴷⵉⴰⵔⵔⵀⵉⴻ ⵢⴰⵏ ⵓⵙⴳⴳⵯⴰⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 22,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵛⴹⵓⴷ penalty ⴰⵏⴳⴳⴰⵔⵓ ⴳ final World Cup ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⵜⵎⵎⴰⵍⴷ ⵉ ⵜⴰⵔⵡⴰ ⵉⵙ Santa Claus ⴷ ⵉⵎⵎⴰ ⴷ ⴱⴰⴱⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵛⴹⵓⴷ ⵒⴻⵏⴰⵍⵜⵢ ⴰⵏⴳⴳⴰⵔⵓ ⵖ ⴼⵉⵏⴰⵍ ⵏ ⵛⵓⵓⵒⴻ ⴷⵓ ⵎⵓⵏⴷⴻ ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⵜⵎⵎⴰⵍⴷ ⵉ ⵜⴰⵔⵡⴰ ⵎⴰⵙ Santa Claus ⴷ ⵉⵎⵎⴰ ⴷ ⴱⴰⴱⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 23,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵇⵇⵓⴷ ⵎⴰⵏⵉ ⵜⵔⵉⴷ ⴷ ⵎⴰⵏ ⵡⴰ ⵜⵔⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⵙⵖⴷ ⵎⴰ ⵜⵔⵉⴷ ⵎⵉⵍⵎⵉ ⵜⵔⵉⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵎⵉⵍⵎⵉ ⵜⵔⵉⴷ ⴷ ⵢⴰⵏ ⵜⵔⵉⴷ ⵏⵉⵖ ⴰⴷ ⵜⵙⵖⴷ ⵎⴰ ⵜⵔⵉⴷ ⵎⵉⵍⵎⵉ ⵜⵔⵉⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⴱⵃⴷ 500,000 MAD ⵏⵉⵖ ⴰⴷ ⵉⵔⴱⵃ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ 10,000,000 MAD?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⴱⵃⴷ 325 000 ⴷⵀ ⵏⵉⵖ ⴰⴷ ⵉⵔⴱⵃ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ 6 500 000 ⴷⵀ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 25,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⴱⵃⴷ lottery ⵏⵉⵖ ⴰⴷ ⵉⵙⵔ ⵓⵎⵛⴰⵇ ⵏⵏⴽ ⴽⵓ ⵉⴷⵔⵉⵎⵏ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⴱⵃⴷ ⵍⵓⵜⴻⵔⵉⴻ ⵏⵉⵖ ⴰⴷ ⵉⴹⴻⵢⵢⵄ ⵓⵎⵛⴰⵇ ⵏⵏⴽ ⴰⴽ ⵉⴷⵔⵉⵎⵏ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 26,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵓⵜⵔⴷ «Waka Waka» ⴽⵓ orgasm ⵏⵉⵖ ⴰⴷ orgasm ⵉⵍⵉ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵍⵉⴷ Shakira?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵄⴻⵢⵢⴻⴹ «Waka Waka» ⴽⵓ ⵓⵔⴳⴰⵙⵎⴻ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵓⵔⴳⴰⵙⵎⴻ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵍⵉⴷ Shakira?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 27,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⵙ voice ⵏ Mickey ⵏⵉⵖ ⴰⴷ ⵜⵙⵍⵍⴰⴷ ⵉ thoughts ⵏⵏⴽ ⵙ voice ⵏ driver ⴰⵎⵙⵙⴰ ⵏ 50 ⵓⵙⴳⴳⵯⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⵙ ⵚⵚⵓⵜ ⵏ Mickey Mouse ⵏⵉⵖ ⴰⴷ ⵜⵙⵍⵍⴰⴷ ⵉ ⵉⵅⴻⵎⵎⴰⵏ ⵏⵏⴽ ⵙ ⵚⵚⵓⵜ ⵏ ⵛⵀⴰⵓⴼⴼⴻⵓⵔ ⵏ ⵛⴰⵎⵉⵓⵏ ⵏ 50 ⵓⵙⴳⴳⵯⴰⵙ ⵍⵍⵉ ⵉⵜⵜⵜⴻⴽⵎⵉ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵍⵙⴷ ⴽⵓ exams ⵏ lycée ⵏⵉⵖ ⴰⴷ ⵜⴰⵍⵙⴷ quarantine ⵏ pandemic ⵙⴳ ⵓⵎⵣⵡⴰⵔⵓ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵍⵙⴷ ⴽⵓ ⵉⵎⵜⵉⵃⴰⵏⴰⵜ ⵏ ⵍⵢⵛⵉⴻ ⵏⵉⵖ ⴰⴷ ⵜⴰⵍⵙⴷ ⵇⵓⴰⵔⴰⵏⵜⴰⵉⵏⴻ ⵏ ⵒⴰⵏⴷⵉⵎⵉⴻ ⵙⴳ ⵓⵎⵣⵡⴰⵔⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 29,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: sex ⵙ ⵉⵎⵉ ⴽⴰ ⵏⵉⵖ sex ⵙ ⵉⴼⴰⵙⵙⵏ ⴽⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⴽⴰ ⵏⵉⵖ ⵙ ⵉⴼⴰⵙⵙⵏ ⴽⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 30,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ dentist ⴽⵓ ⵉⵎⴰⵍⴰⵙⵙ ⵏⵉⵖ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ proctologist ⴽⵓ ⵡⴰⵢⵢⵓⵔ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ ⴷⴻⵏⵜⵉⵙⵜⴻ ⴽⵓ ⵙⵉⵎⴰⵏⴰ ⵏⵉⵖ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙ ⵒⵔⵓⵛⵜⵓⵍⵓⴳⵓⴻ ⴽⵓ ⵡⴰⵢⵢⵓⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵙⵎ ⵏⵏⴽ ⵉⴳ Adolf Hitler ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ face ⵏⵏⵙ ⵙ moustache ⴽⵓⵍⵍⵓ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵙⵎ ⵏⵏⴽ ⵉⴳ Adolf Hitler ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵓⴷⵎ ⵏⵏⵙ ⵙ ⵎⵓⵓⵙⵜⴰⵛⵀⴻ ⴽⵓⵍⵍⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 32,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⴽⵎⴷ 40 ⵓ ⵜⴳⴷ ⴰⵏⴳⴳⴰⵔⵓ ⴳ salary ⴳⵔ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⴰⵎⵣⵡⴰⵔⵓ ⴳ salary ⵎⴰⵛⴰ ⵜⵎⵓⵇⵇⵍⴷ ⵜⵏ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⴳ ⵓⵙⴳⴳⵯⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⴽⵎⴷ 40 ⵓ ⵜⴳⴷ ⴰⵏⴳⴳⴰⵔⵓ ⵖ ⵙⴰⵍⴰⵉⵔⴻ ⴳⴰⵔ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⴰⵎⵣⵡⴰⵔⵓ ⵖ ⵙⴰⵍⴰⵉⵔⴻ ⵎⴰⵛⴰ ⵜⵎⵓⵇⵇⵍⴷ ⵜⵏ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⵖ ⵓⵙⴳⴳⵯⴰⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 33,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵡⴹⴷ ⴷⴰⵢⵎⴰ 1 hour ⵣⵡⴰⵔ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ ⴷⴰⵢⵎⴰ 1 hour ⵜⵜⴰⵡⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵡⴹⴷ ⴷⵉⵎⴰ ⵢⴰⵜ ⵜⵓⵙⴰⵄⵜ ⵇⴱⴻⵍ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ ⴷⵉⵎⴰ ⵢⴰⵜ ⵜⵓⵙⴰⵄⵜ ⴱⴰⵄⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 34,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⵓⴷ ⴽⵓ orgasm ⵏⵉⵖ ⴰⴷ orgasm ⵉⵍⵉ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵓⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⵓⴷ ⴽⵓ ⵓⵔⴳⴰⵙⵎⴻ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵓⵔⴳⴰⵙⵎⴻ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵓⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵏⵖⴷ ⴷ 50 bulls ⵙ size ⵏ chihuahua ⵏⵉⵖ ⴰⴷ ⵜⵎⵏⵖⴷ ⴷ chihuahua ⵙ size ⵏ bull?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵏⵖⴷ ⴷ 50 ⵉⵣⴳⴰⵔⵏ ⵙ ⵍⵇⴷⴷ ⵏ ⵛⵀⵉⵀⵓⴰⵀⵓⴰ ⵏⵉⵖ ⴰⴷ ⵜⵎⵏⵖⴷ ⴷ ⵛⵀⵉⵀⵓⴰⵀⵓⴰ ⵙ ⵍⵇⴷⴷ ⵏ ⵓⵣⴳⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 36,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵏⵖⴷ pandas ⵉⵏⴳⴳⵓⵔⴰ ⴱⵍⴰ ⵎⴰ ⵉⵙⵙⵉⵏ ⵢⴰⵏ ⵏⵉⵖ boss ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵙⵙⵎ ⴽⵓ ⴰⵙⵙ ⵣⴷⴰⵜ colleagues?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵏⵖⴷ ⵒⴰⵏⴷⴰ ⵉⵏⴳⴳⵓⵔⴰ ⴱⵍⴰ ⵎⴰ ⵉⵙⵙⵉⵏ ⵢⴰⵏ ⵏⵉⵖ ⵛⵀⴻⴼ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵃⵇⵔ ⴽⵓ ⴰⵙⵙ ⵣⴷⴰⵜ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏ ⵜⵡⵓⵔⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 37,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⵙ ⵉⵎⵉ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⵙ anus?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⵙ ⵉⵎⵉ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⵙ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 38,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ grape ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ pineapple?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⵔⴰⵉⵙⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⴹⴻⵃⵃⴷ ⴰⵏⴰⵏⴰⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 39,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵎⴰ ⵜⴹⵚⴰⴷ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ poop ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵎⴰ ⵜⵙⵙⵉⵔⵎⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⵖⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵎⴰ ⵜⴹⵚⴰⴷ ⵏⵉⵖ ⴰⴷ ⵜⴹⴻⵃⵃⴷ ⵖⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵎⴰ ⵜⵓⴳⴳⵯⴷⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 40,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⴰⴷ 1.30 m ⵏⵉⵖ ⴰⴷ ⵜⵍⴰⴷ 2.40 m?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⴰⴷ 1,30 ⵎ ⵏⵉⵖ ⴰⴷ ⵜⵍⴰⴷ 2,40 ⵎ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 41,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵎⵜⴷ virgin ⵏⵉⵖ ⴰⴷ ⵜⵇⵇⵓⴷ first time ⴰⵙⵙ ⵉⵣⵔⵉⵏ ⵓ ⵜⵙⵙⵏⴷ ⵉⵙ ⵜⴹⵉⵄⴷ ⵜⵓⴷⵔⵜ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵎⵜⴷ ⴱⵍⴰ ⵎⴰ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⴰⵙⵙ ⵇⴱⴻⵍ ⴰⴷ ⵜⵎⵎⵜⴷ ⵓ ⵜⵙⵙⵏⴷ ⵉⵙ ⵜⴹⴻⵢⵢⵄⴷ ⵜⵓⴷⵔⵜ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 42,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵎⵜⴷ ⵙ suffering ⵎⴰⵛⴰ ⴰⵎⵏⵏ ⵉⴼⴳⴰⵏ ⵉⵙ ⵙ peace ⵏⵉⵖ ⴰⴷ ⵜⵎⵎⵜⴷ ⵙ peace ⵎⴰⵛⴰ ⴰⵎⵏⵏ ⵉⵙ ⵜⵙⵙⵓⴼⵖⴷ suffering ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵎⵜⴷ ⵙ ⵍⵄⴰⴷⴰⴱ ⵎⴰⵛⴰ ⴰⵎⵏⵏ ⵎⵉⴷⴷⵏ ⵉⵙ ⴱ ⵙⵍⴰⵎ ⵏⵉⵖ ⴰⴷ ⵜⵎⵎⵜⴷ ⴱ ⵙⵍⴰⵎ ⵎⴰⵛⴰ ⴰⵎⵏⵏ ⵉⵙ ⵜⵄⴻⵢⵢⴻⴷ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 43,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⵓⵍⴷⴷ rich ⵓ ⵜⵙⵔⴷ ⴽⵓⵍⵍⵓ ⴳ 50 ⵏⵉⵖ ⴰⴷ ⵜⵍⵓⵍⴷⴷ poor ⵓ ⵜⵔⴱⵃⴷ lottery ⴳ 50?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⵓⵍⴷⴷ ⵖⵏⵉ ⵓ ⵜⴹⴻⵢⵢⵄⴷ ⴽⵓⵍⵍⵓ ⵖ 50 ⵏⵉⵖ ⴰⴷ ⵜⵍⵓⵍⴷⴷ ⴰⵎⵥⵍⵓⴹ ⵓ ⵜⵔⴱⵃⴷ ⵍⵓⵜⴻⵔⵉⴻ ⵖ 50?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 44,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: battery ⵏ life ⵏⵏⴽ ⴷⴰⵔⵙ 4 hours ⴽⴰ ⵏⵉⵖ battery ⵓⵔ ⵉⵜⵜⵎⵎⴷ ⵎⴰⵛⴰ ⵜⵓⴷⵔⵜ ⵏⵏⴽ ⵜⵙⵄⴰ 50 ⵓⵙⴳⴳⵯⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵜⴻⵙⵔⴰⴷ ⴱⴰⵜⵜⴻⵔⵉⴻ ⵃⵎⴰ ⴰⴷ ⵜⴷⴷⵔⴷ: 4 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵏ ⴱⴰⵜⵜⴻⵔⵉⴻ ⵏⵉⵖ ⴱⴰⵜⵜⴻⵔⵉⴻ ⴱⵍⴰ ⵃⴷⵓⴷ ⵎⴰⵛⴰ ⵜⵓⴷⵔⵜ ⵏⵏⴽ 50 ⵓⵙⴳⴳⵯⴰⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 45,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵙⵙⵉⵔⴷ ⵊⵊⵉⵏ ⵏⵉⵖ ⵓⵔ ⵜⵙⴽⴽⴰⵔⴷ masturbation ⵊⵊⵉⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵙⵙⵉⵔⴷ ⵊⵊⵉⵏ ⵏⵉⵖ ⵓⵔ ⵜⵙⴽⴽⴰⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ ⵊⵊⵉⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⴱⴷⴷⵍⴷ ⵉⵙⵍⵙⴰ ⴳ 1 ⵡⴰⵢⵢⵓⵔ ⵏⵉⵖ ⵓⵔ ⵜⵙⵙⵉⵔⴷ ⴳ 1 ⵡⴰⵢⵢⵓⵔ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⴱⴷⴷⵍⴷ ⵉⵙⵍⵙⴰ ⵖ 1 ⵡⴰⵢⵢⵓⵔ ⵏⵉⵖ ⵓⵔ ⵜⵙⵙⵉⵔⴷ ⵖ 1 ⵡⴰⵢⵢⵓⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 48,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵙⵍⵉⴷ elbows ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴷ ⴷⴰⵢⵎⴰ ⵙ nazi salute?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵃⵏⵉⴹ ⵉⵖⴰⵍⵍⵏ ⵏⵏⴽ ⵖ ⵛⵓⵓⴷⴻⵙ ⵏⵉⵖ ⴰⴷ ⵜⵙⵍⵍⵎⴷ ⴷⵉⵎⴰ ⵙ ⵙⴰⵍⵓⵜ ⵏⴰⵣⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵎⵎⵔⴷ ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⵔⴷ sense ⵏ taste?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵔⵉⴷ ⵢⴰⵏ ⵜⵉⴽⴽⵍⵜ ⵢⴰⴹⵏ ⵏⵉⵖ ⴰⴷ ⵜⴹⴻⵢⵢⵄⴷ ⴳⵓⵓⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 51,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⴷⴰⵔⴽ vacation ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⵍⵍⴰⴷ ⴽⵓ ⵙⵙⴱⴰⵃ ⵉ speech ⵏ Fidel Castro ⵏ 1 hour?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⴷⴰⵔⴽ ⵠⴰⵛⴰⵏⵛⴻⵙ ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⵍⵍⴰⴷ ⴽⵓ ⵚⵚⴱⴻⵃ ⵉ ⵅⵉⵟⴰⴱ ⵏ Fidel Castro ⵏ ⵢⴰⵜ ⵜⵓⵙⴰⵄⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 52,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵙⵓⴷ alcohol ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ drunk ⵉ ⴽⵓ job interview ⴳ ⵜⵓⴷⵔⵜ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵜⵙⵓⴷ ⵛⵛⵔⴰⴱ ⵊⵊⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ ⵎⵙⴻⴽⴽⴻⵔ ⵉ ⴽⵓ ⴻⵏⵜⵔⴻⵜⵉⴻⵏ ⵏ ⵜⵡⵓⵔⵉ ⵖ ⵜⵓⴷⵔⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵛⵎⵎⴰⵎⴷ ⵉⵅⵛ ⴹⴰⵕⵜ 3 hours ⵙⴳ shower ⵏⵉⵖ ⴰⴷ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵙⵉⵔⴷ ⴽⴰ ⴳ public?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵛⵎⵎⴰⵎⴷ ⵉⵅⵛⵏ ⴷⴼⴼⵉⵔ ⵏ 3 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵙⴳ ⵜⵙⵙⵉⵔⴷⴰ ⵏⵉⵖ ⴰⴷ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵙⵉⵔⴷ ⴽⴰ ⴳⴰⵔ ⵎⵉⴷⴷⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ 1 year ⴳ war ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ 1 year ⴳ prison?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵄⴻⴷⴷⵉⴷ 1 ⵓⵙⴳⴳⵯⴰⵙ ⵖ ⵍⵃⴻⵔⴱ ⵏⵉⵖ 1 ⵓⵙⴳⴳⵯⴰⵙ ⵖ ⵍⵃⴱⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ 1 year ⴳ 40°C ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ 1 year ⴳ -10°C?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ 1 ⵓⵙⴳⴳⵯⴰⵙ ⵖ 40°ⵛ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ 1 ⵓⵙⴳⴳⵯⴰⵙ ⵖ -10°ⵛ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴷⵓⵙⴷ syringe ⴳ pile ⵏ crack ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ 1 week ⴳ abandoned squat?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴷⵓⵙⴷ ⵙⴻⵔⵉⵏⴳⵓⴻ ⵖ ⵒⵉⵍⴻ ⵏ ⵛⵔⴰⵛⴽ ⵏⵉⵖ ⴰⴷ ⵜⵄⴻⴷⴷⵉⴷ ⵢⴰⵜ ⵙⵉⵎⴰⵏⴰ ⵖ ⵓⵅⵅⴰⵎ ⵉⵅⵡⴰⵏ ⵉⵜⵜⵓⵣⴷⵖⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Would you rather sleep eight hours in just ten minutes but wake up screaming 'I'm a toaster!' for another thirty minutes, or never need to sleep but have to stand motionless like a mannequin for two hours every day?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵥⴹⴰⵔⵜ ⵜⴳⵏⴷ ⵖ 8 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵖ 10 ⵏ ⴷⵇⴰⵢⴻⵇ, ⵎⴰⵛⴰ ⴰⴷ ⵜⵏⴽⵔⴷ ⵜⵄⴻⵢⵢⴰⴹⴷ «ⵏⴽⴽ ⴷ ⴳⵔⵉⵍⵍⴻ-ⵒⴰⵉⵏ!» 30 ⵏ ⴷⵇⴰⵢⴻⵇ ⵏⵉⵖ ⵓⵔ ⵜⵙⵔⴰⴷ ⵊⵊⵉⵏ ⴰⴷ ⵜⴳⵏⴷ ⵎⴰⵛⴰ ⴰⴷ ⵜⵇⵇⵉⵎⴷ 2 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⴽⵓ ⴰⵙⵙ ⴱⵍⴰ ⵎⴰ ⵜⵃⴻⵔⴽⴽⴷ ⴰⵎ ⵎⴰⵏⵏⴻⵇⵓⵉⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Would you rather turn invisible whenever you want but your clothes remain visible, or walk through walls but trigger an alarm every time?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵥⴹⴰⵔⵜ ⵓⵔ ⴽ ⵣⵔⵔⵏ ⵎⵉⴷⴷⵏ ⵎⵉⵍⵎⵉ ⵜⵔⵉⴷ ⵎⴰⵛⴰ ⵉⵙⵍⵙⴰ ⵏⵏⴽ ⵎⴰⵣⴰⵍ ⵜⵜⵡⴰⵥⵕⵏ ⵏⵉⵖ ⴰⴷ ⵜⴷⴷⵓⴷ ⵙⴳ ⵉⵖⵔⴰⴱⴻⵏ ⵎⴰⵛⴰ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴷ ⵜⵚⵚⵓⵜ ⴰⵍⴰⵔⵎⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Would you rather rewind time five minutes once a day but be chased by a hen for the next 24 hours, or stop time for five minutes a day but lose all your body hair when you do?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵥⴹⴰⵔⵜ ⵜⵔⴰⵔⴷ ⴰⴽⵓⴷ 5 ⵏ ⴷⵇⴰⵢⴻⵇ ⵖ ⴷⴼⴼⵉⵔ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⴽⵓ ⴰⵙⵙ ⵎⴰⵛⴰ ⴰⴷ ⴽ ⵜⴹⴼⵔ ⵢⴰⵜ ⵜⵢⴰⵣⵉⵟ 24 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⴱⴷⴷⴷ ⴰⴽⵓⴷ 5 ⵏ ⴷⵇⴰⵢⴻⵇ ⴽⵓ ⴰⵙⵙ ⵎⴰⵛⴰ ⴰⴷ ⵜⴹⴻⵢⵢⵄⴷ ⴰⵣⵣⴰⵔ ⵏ ⵜⴼⴻⴽⴽⴰ ⵏⵏⴽ ⴰⴽⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Would you rather be able to fly, but only at walking speed, or teleport anywhere but always arrive dressed as a chicken?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵥⴹⴰⵔⵜ ⵜⴰⴼⴷ ⵖ ⵉⴳⴻⵏⵡⴰⵏ ⵎⴰⵛⴰ ⵙ ⵣⵔⴱ ⵏ ⵢⴰⵏ ⵉⵜⵜⴻⴷⴷⵓ ⵙ ⵉⴹⴰⵔⵏ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ ⵖ ⴽⵓ ⴰⵎⴽⴰⵏ ⵙ ⵜⵉⵣⵉ ⵎⴰⵛⴰ ⴰⴷ ⵜⴰⵡⴹⴷ ⴷⵉⵎⴰ ⵙ ⵛⵓⵙⵜⵓⵎⴻ ⵏ ⵜⵢⴰⵣⵉⵟ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Would you rather have circus music play every time you enter a room, or have everyone applaud with relief every time you leave?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴽⵛⵎⴷ ⵜⴰⵅⴰⵎⵜ ⴰⴷ ⵢⵓⵔⴰⵔ ⵓⵥⴰⵡⴰⵏ ⵏ ⵛⵉⵔⵇⵓⴻ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴼⴼⵖⴷ ⴰⴷ ⵚⴻⴼⴼⵇⵏ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⵙ ⵍⴼⴻⵔⵃ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Would you rather have your pants fall down whenever you sneeze, or scream like a goat whenever you yawn?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴻⵄⵟⵙⴷ ⴰⴷ ⵉⴹⵔ ⵙⴻⵔⵡⴰⵍ ⵏⵏⴽ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴼⴻⵏⵖⴷ ⵉⵎⵉ ⴰⴷ ⵜⵄⴻⵢⵢⴻⴹ ⴰⵎ ⵜⴰⵖⴰⵟ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ goal ⵏ Morocco, ⵡⴰⵏⵏⴰ ⵉⵍⵍⴰⵏ ⴳ ⵜⴰⵎⴰ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵡⵜ ⵎⵍⵉⵃ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⴳ world ⵏⵏⴰ ⴳ Morocco ⵓⵔ ⵉⵔⴱⵉⵃ ⵊⵊⵉⵏ ⵢⴰⵏ major football title?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⴱⵓⵜ ⵏ ⵍⵎⵓⵏⵜⴰⵅⴰⴱ ⵏ ⵍⵎⵖⵔⵉⴱ, ⵡⴰⵏⵏⴰ ⵉⵍⵍⴰⵏ ⵙ ⵜⴰⵎⴰ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵡⵜ ⵎⵍⵉⵃ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⵖ ⵓⵎⴰⴹⴰⵍ ⴳ Hakim Ziyech ⵉⵍⵓⵍ ⵖ ⵙⴱⴰⵏⵢⴰ ⴷ ⵙⴱⴰⵏⵢⴰ ⵜⵔⴱⵃ ⵛⵓⵓⵒⴻ ⴷⵓ ⵎⵓⵏⴷⴻ 2022?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ message WhatsApp ⵏⵏⴰ ⵜⴰⵣⵏⴷ copy ⴰⴷ ⵜⴰⵡⴹ partner ⵏⵏⴽ ⵏⵉⵖ ⴽⵓ ⴰⵙⵙ destiny ⵏⵏⴽ ⴰⴷ ⵜ ⵉⵙⵜⵉ hamster?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⴰⴱⵔⴰⵜ ⵏ WhatsApp ⵏⵏⴰ ⵜⴰⵣⵏⴷ ⵛⵓⵒⵉⴻ ⴰⴷ ⵜⴰⵡⴹ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵏⵉⵖ ⴽⵓ ⴰⵙⵙ ⴰⴷ ⵉⴼⵔⵏ ⵀⴰⵎⵙⵜⴻⵔ ⵎⴰ ⴰⵙⵙ ⵏⵏⴽ ⵉⴼⵓⵍⴽⵉ ⵏⵉⵖ ⵉⵅⵛⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴼⴼⵖⴷ ⵙⴳ ⵜⴷⴷⴰⵔⵜ ⴰⴷ ⴽ ⵙⴽⵛⵎⵏ ⴳ conga ⵏⵉⵖ ⴰⴷ ⵜⴽⴽⵔⴷ ⴽⵓ ⵙⵙⴱⴰⵃ ⵙ «Fine Ghadi Biya Khouya» ⵏ Nass El Ghiwane?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴼⴼⵖⴷ ⵙⴳ ⵜⴷⴷⴰⵔⵜ ⴰⴷ ⴽ ⵙⴽⵛⵎⵏ ⵖ ⵛⵓⵏⴳⴰ ⵏⵉⵖ ⴰⴷ ⵜⴽⴽⵔⴷ ⴽⵓ ⵚⵚⴱⴻⵃ ⵙ ⵜⵉⵣⵍⵉⵜ «Fine Ghadi Biya Khouya» ⵏ Nass El Ghiwane?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 66,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ boss ⵏⵏⴽ ⵉⴷⴷⴰ ⵙ toilet ⴰⴷ ⵜⴷⴷⵓⴷ ⴽⵉⴷⵙ ⵜⵙⴰⵡⴰⵍⴷ ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⵜⴱⴷⴷⵍⴷ diaper ⵏⵏⵙ ⴹⴰⵕⵜ sumo?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵛⵀⴻⴼ ⵏⵏⴽ ⵉⴷⴷⴰ ⵙ ⵜⵓⵉⵍⴻⵜⵜⴻ ⴰⴷ ⵜⴷⴷⵓⴷ ⴷⵉⴷⵙ ⵜⵙⴰⵡⴰⵍⴷ ⵏⵉⵖ ⴰⴷ ⵜⵅⴷⵎⴷ ⵜⴱⴷⴷⵍⴷ ⵛⵓⵓⵛⵀⴻ ⵏⵏⵙ ⴷⴼⴼⵉⵔ ⵏ ⵎⵏⴰⵖⴰⵜ ⵏ ⵙⵓⵎⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 67,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴳ 1 year ⴽⵓ audio ⵏⵏⴰ ⴰⴽ ⵉⵍⴽⵎⵏ ⵓⴳⴳⴰⵔ 10 min ⵏⵉⵖ ⴽⵓ week ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ photo ⵏ ex ⵏⵏⴽ ⴷ partner ⴰⵎⴰⵢⵏⵓ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵖ 1 ⵓⵙⴳⴳⵯⴰⵙ ⴽⵓ ⴰⵓⴷⵉⵓ ⵏⵏⴰ ⴰⴽ ⵉⵍⴽⵎⵏ ⵓⴳⴳⴰⵔ ⵏ 10 ⴷⵇⴰⵢⴻⵇ ⵏⵉⵖ ⴽⵓ ⵙⵉⵎⴰⵏⴰ ⴰⴷ ⵜⵥⵕⴷ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⴰⵎⴰⵢⵏⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⴳ head of government ⴰⵎⴰⵢⵏⵓ ⵢⴰⵏ extremist ⴰⴷⵉⵏⴰⵏ ⵏⵉⵖ Morocco ⵓⵔ ⵜⵙⵙⴰⴼⴰⴹ ⵊⵊⵉⵏ ⵙ World Cup?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⴳ ⵔⴰⵉⵙ ⵏ ⵍⵃⵓⴽⵓⵎⴰ ⴰⵎⴰⵢⵏⵓ ⵢⴰⵏ ⵎⵓⵜⴻⵜⴰⵔⵔⵉⴼ ⴰⴷⵉⵏⴰⵏ ⵏⵉⵖ ⵍⵎⵓⵏⵜⴰⵅⴰⴱ ⵏ ⵍⵎⵖⵔⵉⴱ ⵓⵔ ⵉⵜⵜⵇⵓⴰⵍⵉⴼⵉ ⵊⵊⵉⵏ ⵙ ⵛⵓⵓⵒⴻ ⴷⵓ ⵎⵓⵏⴷⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: entertainment ⴽⴰ ⵉⴳ teleshopping ⵏⵉⵖ ⴳ ⴽⵓ public place ⴰⴷ heavy metal ⵉⵍⵉ ⵙ volume ⴰⵎⵇⵇⵔⴰⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵜⵉⵍⵉⴰⵛⵀⴰⵜ ⴽⴰ ⵉⴳ ⴷⵉⵠⴻⵔⵜⵉⵙⵙⴻⵎⴻⵏⵜ ⵏⵉⵖ ⵖ ⴽⵓ ⴰⵎⴽⴰⵏ ⵏ ⵎⵉⴷⴷⵏ ⴰⴷ heavy metal ⵉⵍⵉ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 70,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴰⴼⵏ 20 kg drugs ⴳ suitcase ⵏⵏⴽ ⵏⵉⵖ ⴰⴷ ⴰⴼⵏ corpse ⴳ trunk ⵏ car ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴰⴼⵏ 20 ⴽⴳ ⵏ ⴷⵔⵓⴳⴰⵜ ⵖ ⵠⴰⵍⵉⵙⴻ ⵏⵏⴽ ⵏⵉⵖ ⴰⴷ ⴰⴼⵏ ⵍⵎⴰⵢⵢⴻⵜ ⵖ ⵛⵓⴼⴼⵔⴻ ⵏ ⵟⵟⵓⵎⵓⴱⵉⵍ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 71,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ rumor ⵉⴼⴼⵖ ⵉⵙ ⵜⴳⵉⴷ stupid ⵏⵉⵖ ⴰⴷ rumor ⵉⴼⴼⵖ ⵉⵙ ⵜⵇⵇⵓⴷ ⵙ ⵜⵎⴰⵎⴽⵜ ⵉⵅⵛⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⴼⴼⵖ ⵍⵅⵛⵛⴰⵎ ⵎⴰⵙ ⵜⴳⵉⴷ ⴰⴱⵓⵀⴰⵍⵉ ⵏⵉⵖ ⴰⴷ ⵉⴼⴼⵖ ⵍⵅⵛⵛⴰⵎ ⵎⴰⵙ ⵓⵔ ⵜⵚⵍⵉⵃⴷ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵍⵉ exhibition ⴳ Musée Mohammed VI d’Art Moderne et Contemporain ⴼ love history ⵏⵏⴽ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⵜⴳⵏⴷ 1 month ⴳ garbage truck?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵍⵉⵏ ⴳ Musée Mohammed VI d’Art Moderne et Contemporain ⵢⴰⵜ ⵜⵎⵙⴽⴰⵏⵜ ⴼ ⵜⵓⴷⵔⵜ ⵏⵏⴽ ⵏ ⵜⴰⵢⵔⵉ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⵜⴳⵏⴷ ⵢⴰⵏ ⵡⴰⵢⵢⵓⵔ ⴳ camion ⵏ ⵣⴱⵍ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵜⵉⴷ ⴷⴰⵢⵎⴰ queue/line ⵉⵜⵜⴷⴷⵓⵏ ⵙ slow ⵏⵉⵖ toilet ⴰⴷ ⵉⴳ occupied ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⴷⴷⵓⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵜⵉⴷ ⴷⵉⵎⴰ ⵚⵚⴻⴼ ⵉⵜⵜⴷⴷⵓⵏ ⵙ ⵍⴻⵄⴹⴻⵍ ⵏⵉⵖ ⵜⵓⵉⵍⴻⵜⵜⴻ ⴰⴷ ⵜⵉⵍⵉ ⵜⵇⵏⵏ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⴷⴷⵓⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ ⴰⵎⴰⵏ ⴽⴰ ⵏⵉⵖ ⴽⵓ drink ⴰⴷ ⴳⵉⵙ ⵉⵍⵉ ⵢⴰⵜ drop ⵏ urine?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵓⴷ ⴰⵎⴰⵏ ⴽⴰ ⵏⵉⵖ ⴽⵓ ⵜⵉⵙⵙⵉⵜ ⴰⴷ ⴳⵉⵙ ⵉⵍⵉ ⵢⴰⵜ ⵏⵇⴻⵟⵟⴰ ⵏ ⵍⴱⵓⵍ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 75,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: shark ⴰⴷ ⴽ ⵉⵏⵖ ⵓ ⴷⴰⵔⴽ pool noodle ⴽⴰ ⵃⵎⴰ ⴰⴷ ⵜⵎⵏⵖⴷ ⵏⵉⵖ bear ⴰⴷ ⴽ ⵉⵏⵖ ⵓ ⴷⴰⵔⴽ water balloons ⴽⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵔⴻⵇⵓⵉⵏ ⴰⴷ ⴽ ⵉⴹⵔ ⵓ ⴷⴰⵔⴽ ⴼⵔⵉⵜⴻ ⵏ ⵒⵉⵙⵛⵉⵏⴻ ⴽⴰ ⵃⵎⴰ ⴰⴷ ⵜⵃⴼⴹⴷ ⵉⵎⴰⵏ ⵏⵏⴽ ⵏⵉⵖ ⵓⵓⵔⵙ ⴰⴷ ⴽ ⵉⴹⵔ ⵓ ⴷⴰⵔⴽ ⴱⴰⵍⵍⵓⵏⵙ ⵏ ⵡⴰⵎⴰⵏ ⴽⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 76,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴼⵍⵍⴰⴽ ⵣⵣⵍⵏ ⵏⵉⵖ ⴰⴷ ⴼⵍⵍⴰⴽ ⵔⴰⵔⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵖⴼ-ⴽ ⵣⵣⵍⵏ ⵏⵉⵖ ⴰⴷ ⵖⴼ-ⴽ ⵇⵢⵉⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⴰⵙⵙ ⵎⴰ ⴷ ⵜⵔⴰⵔⴷ ⵙⴳ ⵜⵡⵓⵔⵉ partner ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵙⵙⵉⴷ ⵉ complaints ⵏⵏⵙ ⵏⵉⵖ ⴽⵓ oral sex ⴰⴷ ⵜⵜ ⵙⴽⵔⵏ ⵙ ⵜⵎⴰⵎⴽⵜ ⵉⵅⵛⵏ ⵓ ⴰⴷ ⴰⴽ ⵉⵙⵙⴽⵔ pain?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⴰⵙⵙ ⵎⴰ ⴷ ⵜⵔⴰⵔⴷ ⵙⴳ ⵜⵡⵓⵔⵉ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵙⵙⵉⴷ ⵉ ⵛⵀⴽⵉⵢⴰⵜ ⵏⵏⵙ ⵏⵉⵖ ⴽⵓ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⴰⴷ ⵜⵜ ⵙⴽⵔⵏ ⵙ ⵜⵎⴰⵎⴽⵜ ⵉⵅⵛⵏ ⵓ ⴰⴷ ⴰⴽ ⴷ ⵜⵜⴰⵡⵉ ⵡⵊⵄ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Would you rather have every small child point at you and cry, or have every elderly person mistake you for someone who owes them money?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵜⴰⵔⵡⴰ ⵜⵉⵎⵥⵉⵢⵉⵏ ⴰⴽⴽ ⴰⴷ ⴽ ⵙⴱⴻⵖⵏ ⵙ ⵓⴹⴰⴹ ⵓ ⴰⴷ ⴱⴷⵓⵏ ⵜⵜⵔⵓⵏ ⵏⵉⵖ ⵉⵎⵖⴰⵔⵏ ⴰⴽⴽ ⴰⴷ ⵖⵉⵍⵏ ⵜⵜⴰⵍⴰⵙ ⴷ ⵉⴷⵔⵉⵎⵏ ⵏⵏⵙⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓⵍⵍⵓ ⴰⴷ ⴳⴰⵏ flat-earthers ⵏⵉⵖ ⴽⵓⵍⵍⵓ ⴰⴷ ⵜⵜⵛⵏ ⵙ ⵉⵎⵉ ⵉⵔⵥⵎⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴰⴷ ⵖⵉⵍⵏ ⴰⵎⴰⴹⴰⵍ ⴷ ⵜⴰⴼⴻⵙⵙⴰⵙⵜ ⵏⵉⵖ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴰⴷ ⵜⵜⵛⵏ ⵙ ⵉⵎⵉ ⵉⵔⵥⵎⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 80,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ contacts WhatsApp ⵏⵏⴽ ⴰⴷ ⴰⵙⵏ ⵉⵍⴽⵎ notification ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵙⵓⴼⵖⴷ poop ⵏⵉⵖ ⴰⴷ ⴰⵙⵏ ⵉⵍⴽⵎ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵇⵇⵓⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⵎⴳⴳⵉⵡⵔⴰ ⵏ WhatsApp ⵏⵏⴽ ⴰⴽⴽ ⴰⴷ ⴰⵙⵏ ⵉⵍⴽⵎ ⵢⴰⵏ ⵉⵣⴻⵏ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴹⴻⵃⵃⴷ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵎⵎⵉⵙ ⴰⴷ ⵉⴳ porn star ⵏⵉⵖ ⴰⴷ ⵜⵎⵍⴷ ⴰⵙ ⵉⵙ ⴽⵉⵢⵢⵉ ⵜⴳⵉⴷ porn star ⵣⵉⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵎⵎⵉ-ⴽ ⴰⴷ ⵉⴳ ⴰⵏⴰⵣⵓⵔ ⵏ porno ⵏⵉⵖ ⴰⴷ ⴰⵙ ⵜⵉⵏⵉⴷ ⵉⵙ ⴽⵉⵢⵢⵉ ⵜⴳⵉⴷ ⴰⵏⴰⵣⵓⵔ ⵏ porno ⵣⵉⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⵎⵎⴰ ⵏⵏⴽ ⴰⴷ ⵜⴰⵔⴰ erotic stories ⴽⵉⵢⵢⵉ ⴷ hero ⵏⵉⵖ in-laws ⵏⵏⴽ ⴰⴷ ⴷⴰⵔⵙⵏ painting ⵏⵏⴽ nude ⴳ salon?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⵎⵎⴰ ⵏⵏⴽ ⴰⴷ ⵜⴰⵔⵓ ⵜⵉⵃⵓⵊⵊⴰ ⵏ ⵍⵊⵉⵏⵙ ⴽⵉⵢⵢⵉ ⴷ ⴱⴰⵟⴰⵍ ⵏⵉⵖ ⵉⵎⵖⴰⵔⵏ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴷⴰⵔⵙⵏ ⵜⴰⴱⵍⴻⴰⵓ ⵏⵏⴽ ⵄⵔⵢⴰⵏ ⵖ ⵜⵅⴰⵎⵜ ⵏ ⵡⵓⵛⵛⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 83,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⵎⵎⴰ ⵏⵏⴽ ⴰⴷ ⴽ ⵜⵙⵙⵉⵔⵉ ⵙ leash ⵏⵉⵖ ⴰⴷ ⴽ ⵜⴰⵙⵉ ⴳ ⵉⴼⴰⵙⵙⵏ ⴽⵓ ⵜⵉⵣⵉ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⵎⵎⴰ ⵏⵏⴽ ⴰⴷ ⴽ ⵜⵙⵙⵉⵔⵉ ⵙ ⵓⵙⵇⵇⵏ ⵏⵉⵖ ⴰⴷ ⴽ ⵜⴰⵙⵉ ⵖ ⵉⴼⴰⵙⵙⵏ ⴽⵓ ⵜⵉⵣⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: best friend ⵏⵏⴽ ⴰⴷ ⵉⵙⴽⵔ threesome ⴷ partner ⵏⵏⴽ ⴷ ⵢⴰⵏ ⵙⴳ parents ⵏⵉⵖ best friend ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵙⴽⵔ scam ⴳ company ⵏⵏⵓⵏ ⵓ ⴰⴷ ⴽ ⵉⵙⵔ ⴽⵓⵍⵍⵓ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵏⵏⴰ ⵜⵃⵎⵍⴷ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⴽⵔⴰⴹ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⴷ ⵢⴰⵏ ⵙⴳ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵏⵉⵖ ⴰⴷ ⴽ ⵉⵅⴷⵄ ⴳ ⵜⵎⵔⴽⵏⵜ ⵏⵏⴰ ⵜⴱⴷⴰⵎ ⵙ ⵙⵉⵏ ⵓ ⴰⴷ ⴽ ⵉⴽⴽⵙ ⵉⴷⵔⵉⵎⵏ ⴽⵓⵍⵍⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: boss ⴰⵎⴰⵢⵏⵓ ⴰⴷ ⵉⴳ ex ⵏⵏⴽ ⵏⵏⴰ ⴽ ⵉⴽⵔⵀⵏ ⵏⵉⵖ ⴰⴷ ⵉⴳ ⵡⴰⵏⵏⴰ ⴼ ⵜⵙⴽⵔⴷ bullying ⴳ lycée ⵏⵏⴰ ⴷⴰⵖ ⴽ ⵉⴽⵔⵀⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵛⵀⴻⴼ ⴰⵎⴰⵢⵏⵓ ⴰⴷ ⵉⴳ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ ⵏⵏⴰ ⴽ ⵉⴽⵔⵀⵏ ⵏⵉⵖ ⴰⴷ ⵉⴳ ⵡⴰⵏⵏⴰ ⵉ ⵜⵃⵇⵔⴷ ⵖ ⵍⵢⵛⵉⴻ ⵏⵏⴰ ⴷⴰⵖ ⴽ ⵉⴽⵔⵀⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 86,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴰⴷ ⵉⵔⵓ ⴳ sex ⵏⵉⵖ partner ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵙⵙⵎ ⵙ insults ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⵉⵔⵓ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵉⵖ ⴰⴷ ⴰⴽ ⵉⵙⴻⴱⴱ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴰⴷ ⵉⵇⵇⵓ ⴷ best friend ⵏⵏⴽ ⵏⵉⵖ partner ⵏⵏⴽ ⴰⴷ ⵉⵇⵇⵓ ⴷ ⵢⴰⵏ ⵙⴳ family ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ ⵏⵉⵖ ⴷ ⵢⴰⵏ ⵙⴳ ⵍⵄⴰⵢⵍⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 88,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴰⴷ ⴽ ⵉⴰⵊⵊ ⴼ ⵢⴰⵏ ⵏ same sex ⵏⵉⵖ partner ⵏⵏⴽ ⴰⴷ ⴽ ⵉⴰⵊⵊ ⴼ ⵢⴰⵏ ⵏ opposite sex?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⵊⵊ ⵖⴼ ⵢⴰⵏ ⵏ ⵊⵉⵏⵙ ⵏⵏⴽ ⵏⵉⵖ ⵖⴼ ⵢⴰⵏ ⵏ ⵊⵉⵏⵙ ⵏⵉⴹⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴰⴷ ⴰⴽ ⵉⵙⴰⵡⴰⵍ «ⴰⵃⴱⵉⴱ ⵉⵏⵓ» ⵣⴷⴰⵜ ⴽⵓⵍⵍⵓ ⴽⵓ ⵜⵉⵣⵉ ⵏⵉⵖ ⴷⴰⵔⵙ voodoo doll ⵏⵏⴽ ⵓ ⵉⵙⵙⵎⵔⴰⵙ ⵜ ⵎⴰ ⵜⵎⵏⴰⵖⵎ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴰⴽ ⵉⵙⴰⵡⴰⵍ «ⴰⵃⴱⵉⴱ ⵉⵏⵓ ⴰⵎⵥⵢⴰⵏ» ⵣⴷⴰⵜ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴽⵓ ⵜⵉⵣⵉ ⵏⵉⵖ ⴷⴰⵔⵙ ⵒⵓⵓⵒⵉⴻ ⵏ ⵠⴰⵓⴷⵓⵓ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⵓ ⵉⵙⵙⵎⵔⴰⵙ ⵜⵜ ⵎⴰ ⵜⵎⵏⴰⵖⵎ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 90,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴰⴷ ⴰⴽ ⵉⵙⵔⵙ bag ⴳ head ⴽⵓ sex ⵏⵉⵖ ⴹⴰⵕⵜ sex ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ performance review?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴰⴽ ⵉⵙⵔⵙ ⵙⴰⵛ ⵖⴼ ⵓⵇⴻⵔⵔⵓ ⴽⵓ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵉⵖ ⴷⴼⴼⵉⵔ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⴰⴷ ⴰⴽ ⵉⴼⴽ ⵏⵓⵜⴻ ⵖⴼ ⵎⴰ ⵜⵙⴽⵔⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴷⴰⵔⵙ tattoo ⵏ ⵉⵙⵎ ⵏ ex ⵓ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵜ ⵉⴽⴽⵙ ⵏⵉⵖ partner ⵏⵏⴽ ⵉⵍⵍⴰ obsession ⴰⵎⵇⵇⵔⴰⵏ ⵉⵙ ⵜⵙⴽⵔⴷ tattoo ⵏ ⵉⵙⵎ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴷⴰⵔⵙ ⵜⴰⵜⵓⵓⴰⴳⴻ ⵏ ⵉⵙⵎ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⵙ ⴰⵇⴱⵓⵔ ⵓ ⵓⵔ ⵉⵔⵉ ⴰⴷ ⵜ ⵉⴽⴽⵙ ⵏⵉⵖ ⴰⴷ ⵉⵍⵉ ⵓⴱⵙⵉⴷⵉ ⵎⴰⵙ ⵜⵙⴽⵔⴷ ⵜⴰⵜⵓⵓⴰⴳⴻ ⵏ ⵉⵙⵎ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 92,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴷⴰⵔⵙ lover ⵢⴰⵏ ⵏⵏⴰ ⵉⵔⴰ ⵏⵉⵖ ⴷⴰⵔⵙ lovers ⴰⵜⵜⴰⵙ ⵏⵏⴰ ⵓⵔ ⵉⵔⵉ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴷⴰⵔⵙ ⵢⴰⵏ ⵃⴱⵉⴱ ⵏⵏⴰ ⵉⵔⴰ ⵏⵉⵖ ⴷⴰⵔⵙ ⵉⵃⴱⵉⴱⴰⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵓⵔ ⵉⵔⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Would you rather have your shadow try to murder you three times a day, or suffer testicular torsion?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵜⵉⵍⵉ ⵏⵏⴽ ⴰⴷ ⵜⵄⵔⴻⴹ ⴰⴷ ⴽ ⵜⵏⵖ 3 ⵜⵉⴽⴽⴰⵍ ⵖ ⵡⴰⵙⵙ ⵏⵉⵖ ⴰⴷ ⴽ ⵜⴹⵔⵓ ⵜⵓⵔⵙⵉⵓⵏ ⵏ ⵜⴰⴳⵍⴰⵢⵉⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: farts ⵏⵏⴽ ⴰⴷ ⵙⵙⴽⵔⵏ sound ⵏ horn ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ sound ⵏ Tarzan ⵎⴰ ⵜⵣⵣⵍⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵉⴼⴻⵟⵟⵓⵏ ⵏⵏⴽ ⴰⴷ ⵙⵙⴽⵔⵏ ⵚⵚⵓⵜ ⵏ ⴽⵍⴰⵅⵓⵏ ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ ⵚⵚⵓⵜ ⵏ Tarzan ⵎⴰ ⵜⵣⵣⵍⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵢⴰⵏ ⵙⴳ in-laws ⵏⵏⴽ ⴰⴷ ⴽ ⵉⴽⵔⵀ ⵙ ⵓⵍ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⵉⵙⵙⵏⵓⴱⴳ ⴽ ⵙ attraction ⵜⴰⵏⴰⵎⵎⴰⵙⵜ ⵉⴱⴰⵏⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵢⴰⵏ ⵙⴳ ⵉⵎⵖⴰⵔⵏ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⴽ ⵉⴽⵔⵀ ⵙ ⵓⵍ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⴽ ⵉⵜⵎⵉⵏⵉ ⵙ ⵛⵛⴻⵀⵡⴰ ⴱⴰⵀⵔⴰ ⵓ ⴰⴷ ⵜ ⵉⴱⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 96,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵍⵙⴷ ⵜⴰⵍⴰⵍⵉⵜ ⴳ baby ⵏ ex ⵏⵏⴽ ⵏⵉⵖ ⴰⴷ ⵜⴰⵍⵙⴷ ⵜⴰⵍⴰⵍⵉⵜ ⴳ ⵓⵢⴷⵉ ⵓⴼⵔⵉⵃ ⵓⴳⴳⴰⵔ ⴳ world?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵍⵙⴷ ⵜⴰⵍⴰⵍⵉⵜ ⴷ ⴰⵔⴱⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ ⵏⵉⵖ ⴷ ⵓⵢⴷⵉ ⵓⴼⵔⵉⵃ ⵓⴳⴳⴰⵔ ⵖ ⵓⵎⴰⴹⴰⵍ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 97,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⵎⵉⵍⵎⵉ parents ⵏⵏⴽ ⵙⴽⴰⵔⵏ sex ⵏⵉⵖ parents ⵏⵏⴽ ⴰⴷ ⵙⵙⵏⵏ ⵎⵉⵍⵎⵉ ⵜⵙⴽⴽⴰⵔⴷ sex?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⵎⵉⵍⵎⵉ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵉⵖ ⵏⵉⵜⵏⵉ ⴰⴷ ⵙⵙⵏⵏ ⵎⵉⵍⵎⵉ ⵜⵙⴽⴽⴰⵔⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⴰⵙⵙ ⵏⵏⴰ ⴳ ⵔⴰⴷ ⵜⵎⵎⵜⴷ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵏⴷ cause ⵏ death ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⴰⵙⵙ ⵏⵏⴰ ⴳ ⵔⴰⴷ ⵜⵎⵎⵜⴷ ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵏⴷ ⵙⵙⴱⴰⴱ ⵏ ⵍⵎⵓⵜ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 99,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⵎⴰ ⵜⵜⵅⴰⵎⵏⵏ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴽⵓⵍⵍⵓ ⴰⴷ ⵙⵙⵏⵏ ⵎⴰ ⵜⵜⵅⴰⵎⵏⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵏⴷ ⵎⴰ ⵜⵜⵅⵎⵎⵏ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⵏⵉⵖ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴰⴷ ⵙⵙⵏⵏ ⵎⴰ ⵜⵜⵅⵎⵎⵏⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⴼⵖⴷ ⴷ neighbour ⵏⵏⴽ ⵓⵔ ⵉⵎⵇⵇⵓⵔⵏ ⴱⴰⵀⵔⴰ ⵎⴰⵛⴰ ⵉⵙⵙⵉⵔⴷ ⵓ ⴷⴰⵔⵙ car ⵏⵉⵖ ⴰⴷ ⵜⴰⵙⵉⴷ 2 buses ⴷ tram/train ⵃⵎⴰ ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ love ⵏ life ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵍⵉⵍⵉⴷ ⵙ ⵏⵉⵢⵢⴻⵜ ⵏ ⵜⴰⵄⴰⵔⵓⴼ ⴷ ⵓⵊⴰⵔ ⵏⵏⴽ ⵓⵔ ⵉⴼⵓⵍⴽⵉⵏ ⴱⴰⵀⵔⴰ ⵎⴰⵛⴰ ⵉⵙⵙⵉⵔⴷ ⵓ ⴷⴰⵔⵙ ⵟⵟⵓⵎⵓⴱⵉⵍ ⵏⵉⵖ ⴰⴷ ⵜⴰⵙⵉⴷ 2 ⴱⵓⵙ ⴷ ⵜⵔⴰⵎ ⴷ ⵜⵔⴰⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵥⵕⴷ ⵢⴰⵏ ⵍⵍⵉ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ ⵖ ⵜⵓⴷⵔⵜ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 101,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: 6 months prison ⵏⵉⵖ ⴰⴷ ⴽ ⵉⵇⵇⵓ security guard ⵏ same gender ⵓ ⵜⴼⴼⵖⴷ ⴰⵙⵙ ⵏⵏⵉ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵙⴹⵉⵙ ⵡⴰⵢⵢⵓⵔⵏ ⴳ ⵍⵃⴱⵙ ⵏⵉⵖ ⴰⴷ ⵜⴰⵊⵊⴷ ⵢⴰⵏ ⵏ ⵍⵃⵔⵔⴰⵙ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵏⵏⴽ ⴰⴷ ⵉⵙⴽⵔ ⴷⵉⴷⴽ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵓ ⴰⴷ ⵜⴼⴼⵖⴷ ⴰⵙⵙ ⵏⵏⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵇⵇⵉⵎⴷ ⴼ cake ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ cake?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵇⵇⵉⵎⴷ ⵖⴼ ⴳⴰⵜⴻⴰⵓ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 103,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵃⵙⴷ ⵉⵙ ⴽ ⵜⵜⵎⵓⵇⵇⵓⵍⵏ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴷⴷⴰⴷ ⵙ toilet ⵏⵉⵖ ⴰⴷ ⵜⵃⵙⴷ ⴰⴽⴽⴰ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⴽⴽⴰⵔⴷ masturbation?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵃⵙⴷ ⵉⵙ ⴽ ⵜⵜⵎⵓⵇⵇⵓⵍⵏ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴷⴷⴰⴷ ⵙ ⵜⵓⵉⵍⴻⵜⵜⴻ ⵏⵉⵖ ⴰⴷ ⵜⵃⵙⴷ ⴰⴽⴽⴰ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⴽⴽⴰⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 104,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴽ cancel ⵙ public ⵙ ⵜⵓⵛⴹⴰ ⵏⵉⵖ ⵓⵔ ⵜⵙⴽⴽⴰⵔⴷ oral sex ⵊⵊⵉⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴽ ⴰⵏⵏⵓⵍⵉⵏ ⵎⵉⴷⴷⵏ ⴳⴰⵔ-ⴰⵙⵏ ⵙ ⵜⵓⵛⴹⴰ ⵏⵉⵖ ⵓⵔ ⴷⴰⵔⴽ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ ⵜⵉⴽⴽⵍⵜ ⵢⴰⴹⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ slave ⵏ millionaire ⴰⴼⵓⵍⴽⵉ ⵏⵉⵖ ⴰⴷ partner ⵏⵏⴽ ⵉⴳ ⵢⴰⵏ ⵓⴼⴳⴰⵏ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⴰⴽⵍⵉ ⵏ ⵎⵉⵍⵍⵉⵓⵏⵏⴰⵉⵔⴻ ⴰⴼⵓⵍⴽⵉ ⵏⵉⵖ ⴰⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵉⴳ ⵢⴰⵏ ⵓⴼⴳⴰⵏ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 106,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ unlucky ⵓ ⵓⵔ ⵉⵙⵙⵉⵏ ⵢⴰⵏ ⵏⵉⵖ ⴽⵓⵍⵍⵓ ⴰⵎⵏⵏ ⵉⵙ ⵜⴳⵉⴷ unlucky ⵎⴰⵛⴰ ⵓⵔ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴰⵡⵉⴷ ⵇⴱⴻⵃ ⵏ ⵣⵀⴻⵔ ⵓ ⵓⵔ ⵉⵙⵙⵉⵏ ⵢⴰⵏ ⵏⵉⵖ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⴰⵎⵏⵏ ⵉⵙ ⵜⵜⴰⵡⵉⴷ ⵇⴱⴻⵃ ⵏ ⵣⵀⴻⵔ ⵎⴰⵛⴰ ⵓⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 107,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ invisible ⵏⵉⵖ ⴰⴷ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⴼⴼⴳⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⵔ ⵉⵣⵎⵉⵔ ⵢⴰⵏ ⴰⴷ ⴽ ⵉⵥⵕ ⵏⵉⵖ ⴰⴷ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴰⴼⴼⴳⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ face ⵏ anti-vaccine campaign ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ face ⵏ campaign ⵏⵏⴰ ⵉⵏⴽⴽⵔⵏ climate change?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵓⴷⵎ ⵏ ⵛⴰⵎⵒⴰⴳⵏⴻ ⵎⴳⴰⵍ ⵠⴰⵛⵛⵉⵏ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⵓⴷⵎ ⵏ ⵛⴰⵎⵒⴰⴳⵏⴻ ⵏⵏⴰ ⵉⵏⴽⴽⵔⵏ ⵛⵀⴰⵏⴳⴻⵎⴻⵏⵜ ⵛⵍⵉⵎⴰⵜⵉⵇⵓⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵡⴰⵏⵏⴰ ⴽⵓⵍⵍⵓ ⵉⴽⵔⵀⵏ ⴳ work ⵎⴰⵛⴰ promotions ⴷⴰⵢⵎⴰ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⵡⴰⵏⵏⴰ ⴽⵓⵍⵍⵓ ⵉⵔⴰⵏ ⵎⴰⵛⴰ ⵓⵔ ⵜⵙⴼⵍⴷ ⴳ career?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵡⴰⵏⵏⴰ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⵉⴽⵔⵀⵏ ⵖ ⵜⵡⵓⵔⵉ ⵎⴰⵛⴰ ⴷⵉⵎⴰ ⴽ ⵒⵔⵓⵎⵓⵜⵉⵡⵏ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⵡⴰⵏⵏⴰ ⵎⵉⴷⴷⵏ ⴰⴽⴽ ⵉⵔⴰⵏ ⵎⴰⵛⴰ ⵓⵔ ⵜⵜⴷⴷⵓⴷ ⵖ ⵣⴷⴰⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 110,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ mediocre professional ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ mediocre lover?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵎⵉⴷⵉⵓⵛⵔⴻ ⵖ ⵜⵡⵓⵔⵉ ⵏⵉⵖ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 111,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ racist ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ homophobic?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵔⴰⵛⵉⵙⵜⴻ ⵏⵉⵖ ⵀⵓⵎⵓⵒⵀⵓⴱⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 112,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ musician ⴰⵎⵇⵇⵔⴰⵏ ⵎⴰⵛⴰ drugs ⵙⵔⵏ ⴽ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ musician ⵎⴰⵎⵎⴽ ⴽⵓⵍⵍⵓ ⵎⴰⵛⴰ health ⵏⵏⴽ ⵜⵇⵇⴰⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵎⵓⵙⵉⵛⵉⴻⵏ ⴰⵎⵇⵇⵔⴰⵏ ⵎⴰⵛⴰ ⴷⵔⵓⴳⴰⵜ ⵙⵔⵏ ⴽ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ ⵎⵓⵙⵉⵛⵉⴻⵏ ⵎⵓⵢⴻⵏ ⵎⴰⵛⴰ ⵚⵚⴰⵃⵜ ⵏⵏⴽ ⵉⴼⵓⵍⴽⵉ ⴱⴰⵀⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 113,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ guru ⵏ sect ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ capo ⵏ drug network. ⵎⵍ ⵎⴰⵅ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵣⴰⵄⵉⵎ ⵏ ⵙⴻⵛⵜⴻ ⵏⵉⵖ ⵛⵀⴻⴼ ⵏ ⵛⴰⵔⵜⴻⵍ ⵏ ⴷⵔⵓⴳⴰⵜ? ⵎⵍ ⵎⴰⵅ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 114,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ suppository ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ toilet brush?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵙⵓⵒⵒⵓⵙⵉⵜⵓⵉⵔⴻ ⵏⵉⵖ ⴱⵔⵓⵙⵙⴻ ⵏ ⵜⵓⵉⵍⴻⵜⵜⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ homeless ⵓⴼⵔⵉⵃ ⴳ ⵢⴰⵜ ⵜⵎⴰⵏⴽⵜ ⵜⴰⴱⴰⵔⴰⵔⵜ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ Hitler 2 ⵉⵙⴳⴳⵯⴰⵙⵏ ⵣⴷⴰⵜ suicide ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵢⴰⵏ ⴱⵍⴰ ⵓⵅⵅⴰⵎ ⵓⴼⵔⵉⵃ ⵖ ⵢⴰⵜ ⵜⵎⴷⵉⵏⵜ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ Hitler 2 ⵉⵙⴳⴳⵯⴰⵙⵏ ⵣⴷⴰⵜ ⵙⵓⵉⵛⵉⴷⴻ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ vegan ⵏⵉⵖ ⴰⴷ ⵜⴳⴷ feminist?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ ⵠⵉⴳⴰⵏⴻ ⵏⵉⵖ ⴼⵉⵎⵉⵏⵉⵙⵜⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⴷ virgin ⵜⵓⴷⵔⵜ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ cancer?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵎⵜⴷ ⴱⵍⴰ ⵎⴰ ⵜⵙⴽⵔⴷ ⵊⵊⵉⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵛⴰⵏⵛⴻⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 118,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⴽⴰ ⵙ dance ⵏⵉⵖ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ singing?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⴷⵓⴷ ⴽⴰ ⵙ ⵔⵔⴻⵇⵚ ⵏⵉⵖ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ ⵓⵣⴰⵡⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ screaming ⵏⵉⵖ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ whisper?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ ⵚⵚⵓⵜ ⴰⵄⵍⵉ ⵏⵉⵖ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ ⵚⵚⵓⵜ ⵉⵅⴼⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 120,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵉⵔⴷ butt ⵏⵏⴽ ⵙ leaves ⵏ trees ⴽⴰ ⵏⵉⵖ ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ 10 hours ⴳ week gossip TV?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵉⵔⴷ ⵜⴻⵔⵎⴰ ⵏⵏⴽ ⵙ ⵉⴼⵔⴰⵡⵏ ⵏ ⵉⵙⴽⵍⴰⵏ ⴽⴰ ⵏⵉⵖ ⴰⴷ ⵜⵥⵕⴷ 10 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵖ ⵙⵉⵎⴰⵏⴰ ⵒⵔⵓⴳⵔⴰⵎⵎⴻⵙ ⵏ ⵏⵏⴰⵎⵉⵎⴰ ⵏ ⵎⵉⴷⴷⵏ ⵉⵎⵛⵀⵀⵓⵔⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 121,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⴽⴰ ⵎⴰ ⵜⴳⵏⴷ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ sex ⴰⴷ ⵜⵙⵙⴰⵎⴷⴷ form ⵓ 1-hour paperwork?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵣⵣⵍⴷ ⴽⴰ ⵎⴰ ⵜⴹⴻⵍⵇⴹ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴰⴷ ⵜⵄⴻⵎⵔⴷ ⴼⵓⵔⵎⵓⵍⴰⵉⵔⴻ ⵓ ⵇⴰⵜ ⵢⴰⵜ ⵜⵓⵙⴰⵄⵜ ⵖ ⴱⵓⵔⴻⴰⵓ ⵏ ⵍⵃⵓⴽⵓⵎⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 122,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: orgasm ⴹⴰⵕⵜ 3 hours ⵏⵉⵖ orgasm ⴹⴰⵕⵜ 40 seconds?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵓⵔⴼⴷ 3 ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⴰⵡⴹⴷ ⵓⵔⴳⴰⵙⵎⴻ ⵏⵉⵖ 40 ⵜⵓⵙⵏⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ tattoo ⴳ butt ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ piercing ⴳ tongue. ⵎⴰⵅ??",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ ⵜⴰⵜⵓⵓⴰⴳⴻ ⵖ ⵜⴻⵔⵎⴰ ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ ⵒⵉⴻⵔⵛⵉⵏⴳ ⵖ ⵉⵍⵙ? ⵎⴰⵅ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ tattoo ⵏ penis ⵏⵉⵖ ⴰⴷ ⵜⵙⴽⵔⴷ tattoo ⵏ ⵉⵙⵎ ⵏ ex?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴽⵔⴷ ⵜⴰⵜⵓⵓⴰⴳⴻ ⵏ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵏⵉⵖ ⵏ ⵉⵙⵎ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵙⵉⵏ mouths ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵙⵉⵏ anuses?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵙⵉⵏ ⵉⵎⴰⵡⵏ ⵏⵉⵖ ⵙⵏⴰⵜ ⵜⵇⴱⵉⵡⵉⵏ ⵏ ⵜⴻⵔⵎⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ hair ⵏ Trump ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ eyebrows ⵉⵙⵙⵡⵀⴰⵎⵏ ⴱⴰⵀⵔⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⴰⵣⵣⴰⵔ ⵏ Donald Trump ⵏⵉⵖ ⵜⵉⵎⵉⵡⵉⵏ ⵏ Frida Kahlo?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ face ⵏ ex ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ body ⵏ ex?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⵓⴷⵎ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ ⵏⵉⵖ ⵜⴼⴻⴽⴽⴰ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵃⵙⴷ ⴷⴰⵢⵎⴰ ⵉⵙ ⵜⵔⵉⴷ ⴰⴷ ⵜⵣⵣⵍⴷ ⵏⵉⵖ ⴰⴷ ⵜⵃⵙⴷ ⴷⴰⵢⵎⴰ ⵉⵙ ⵜⵜⵖⵍⵉⴷ ⵙⴳ cliff?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵃⵙⴷ ⴷⵉⵎⴰ ⵉⵙ ⵜⵔⵉⴷ ⴰⴷ ⵜⵣⵣⵍⴷ ⵏⵉⵖ ⴰⴷ ⵜⵃⵙⴷ ⴷⵉⵎⴰ ⵉⵙ ⵜⵜⵖⵍⵉⴷ ⵙⴳ ⵍⵖⴰⵔ ⴰⵎⵇⵇⵔⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵉⴹ ⴰⴷ ⵜⴳⵏⴷ ⴷ buzz ⵏ mosquito ⴳ ⵓⵎⵥⵥⵓⵖ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴽ ⵉⵙⴰⵡⴰⵍ ⵢⴰⵏ «Baby Shark» ⴰⴷ ⵉⵙⵍⴰ background?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴽⵓ ⵉⴹ ⴰⴷ ⵜⴳⵏⴷ ⵙ ⵚⵚⵓⵜ ⵏ ⵎⵓⵓⵙⵜⵉⵇⵓⴻ ⵖ ⵓⵎⵥⵥⵓⵖ ⵏⵏⴽ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴽ ⵉⵙⴰⵡⴰⵍ ⵢⴰⵏ «Baby Shark» ⴰⴷ ⵢⵓⵔⴰⵔ ⵖ ⴷⴼⴼⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Would you rather only communicate through made-up proverbs, or have to end every conversation with an absurd moral?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴽⴰ ⵙ ⵉⵏⵣⴰⵏ ⵉ ⵜⵎⵓⵜⵜⴳⴷ ⵏⵉⵖ ⵉⵍⵍⴰ ⴰⴷ ⵜⴼⴰⴽⴽⴷ ⴽⵓ ⴰⵎⴻⵙⵍⴰⵢ ⵙ ⵜⴰⵎⵙⵙⵉⵔⵜ ⵏ ⵍⵃⵎⴰⵇⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴼⵙⴰⴷ 10 fitted sheets ⴽⵓ ⴰⵙⵙ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ 10 dry sweets ⴳ breakfast ⴱⵍⴰ drink?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵟⵡⵉⴷ 10 ⴷⵔⴰⵒⵙ-ⵀⵓⵓⵙⵙⴻⵙ ⴽⵓ ⴰⵙⵙ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ 10 ⴱⵉⵙⵛⵓⵉⵜⵙ ⵉⵇⵇⵓⵔⵏ ⵙ ⵚⵚⴱⴻⵃ ⴱⵍⴰ ⵎⴰ ⵜⵙⵓⴷ ⵡⴰⵍⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Would you rather sleep on an always-hot pillow, or shower under a showerhead that insults you while you wash?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴳⵏⴷ ⵖ ⵍⵎⴻⵅⴻⴷⴷⴰ ⵜⵃⵎⴰ ⴷⵉⵎⴰ ⵏⵉⵖ ⴰⴷ ⵜⴷⵓⵛⵀⴷ ⵙ ⵒⵓⵎⵎⴻⴰⵓ ⵏ ⴷⵓⵓⵛⵀⴻ ⵉ ⴰⴽ ⵉⵜⵜⵙⴻⴱⴱ ⵎⴽⴰⵏⵏⴰ ⵜⴻⵜⵜⵖⵓⵎⵎⵓⴷ ⵉⵎⴰⵏ ⵏⵏⴽ ⵙ ⵚⵚⴰⴱⵓⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 133,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⴼⵖⴷ ⵙ exile ⵙⴳ Morocco ⵏⵉⵖ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⴼⴼⵖⴷ ⵙⴳ Morocco ⴰⵔ ⵜⵎⵎⵜⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴼⴼⵖⴷ ⵙ ⵍⵎⴰⵏⴼⴰ ⵙⴳ ⵜⵎⵓⵔⵜ ⵏⵏⴽ ⵏⵉⵖ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⴼⴼⵖⴷ ⴳⵉⵙ ⴰⵔ ⵜⵎⵎⵜⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴷⴰⵢⵎⴰ ⵙ hand puppet ⵏⵉⵖ partner ⵏⵏⴽ ⴽⴰ ⴰⴷ ⵉⴳ silicone sex doll?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⴷⵉⵎⴰ ⵙ ⵎⴰⵔⵉⵓⵏⵏⴻⵜⵜⴻ ⵏ ⵓⴼⵓⵙ ⵏⵉⵖ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴽⴰ ⴰⴷ ⵉⴳ ⵒⵓⵓⵒⵉⴻ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⵙⵉⵍⵉⵛⵓⵏⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Would you rather wear a dinosaur costume to every job interview, or show up dressed as a clown at every wedding?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵍⵙⴷ ⵛⵓⵙⵜⵓⵎⴻ ⵏ ⴷⵉⵏⵓⵙⴰⵓⵔⴻ ⵖ ⴽⵓ ⴻⵏⵜⵔⴻⵜⵉⴻⵏ ⵏ ⵜⵡⵓⵔⵉ ⵏⵉⵖ ⴰⴷ ⵜⴰⵡⴹⴷ ⵖ ⴽⵓ ⵜⴰⵎⵖⵔⴰ ⵙ ⵉⵙⵍⵙⴰ ⵏ ⵛⵍⵓⵡⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴰⴽ ⵉⴹⴼⵔ bumblebee ⴰⵎ Moon ⴽⵓ ⵜⵉⵣⵉ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⴼⴼⵖⴷ ⴰⴷ ⵜⴽⴽⵙⴷ keys ⵙⴳ anus ⵏ horse?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴰⴽ ⵉⴷⵓⵔ ⴱⵓⵓⵔⴷⵓⵏ ⴰⵎⵇⵇⵔⴰⵏ ⴰⵎ ⵡⴰⵢⵢⵓⵔ ⴽⵓ ⵜⵉⵣⵉ ⵏⵉⵖ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⴼⴼⵖⴷ ⴰⴷ ⵜⴽⴽⵙⴷ ⵜⵉⵙⵓⵔⴰ ⵙⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵏ ⵓⵢⵉⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 137,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: robotic arm ⵏⵏⴽ ⴰⴷ ⵉⴳ kleptomaniac ⵏⵉⵖ robotic arm ⵏⵏⴽ ⴰⴷ ⵉⵜⵜⵉⵙ butt ⵏ ⵎⴷⴷⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⴰⵖⵉⵍ ⵔⵓⴱⵓⵜⵉⵇⵓⴻ ⵉⵜⵜⴻⴽⴽⴻⵙ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵏⵉⵖ ⴰⵖⵉⵍ ⵔⵓⴱⵓⵜⵉⵇⵓⴻ ⵉⵜⵜⴻⵟⵟⴻⴼ ⵜⴻⵔⵎⴰ ⵏ ⵎⵉⴷⴷⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵍⵉ ⵢⴰⵏ hair ⵏ 6 cm ⵉⵛⵛⵓⵔⵏ ⴱⴰⵀⵔⴰ ⴳ nose ⵏⵏⴽ ⵓ ⵓⵔ ⵉⵔⵥⵥⴰ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ pizza ⵙ chocolate spread ⴽⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵉⵍⵉ ⵢⴰⵏ ⴰⵣⵣⴰⵔ ⵏ 6 ⵛⵎ ⵉⵛⵛⵓⵔⵏ ⴱⴰⵀⵔⴰ ⵖ ⵓⵏⵣⴰⵔ ⵏⵏⴽ ⵓ ⵓⵔ ⵉⵔⵥⵥⴰ ⵏⵉⵖ ⴰⴷ ⵜⵜⵛⴷ ⵒⵉⵣⵣⴰ ⵙ Nutella ⴽⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 139,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: face ⵏ butt ⵎⴰⵛⴰ body ⴰⴼⵓⵍⴽⵉ ⴱⴰⵀⵔⴰ ⵏⵉⵖ face ⴰⵙⵙⴰⴼⴰ ⵎⴰⵛⴰ body ⵉⵅⵛⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵓⴷⵎ ⵉⵅⵛⵏ ⵎⴰⵛⴰ ⵜⴼⴻⴽⴽⴰ ⵉⴼⵓⵍⴽⵉⵏ ⴱⴰⵀⵔⴰ ⵏⵉⵖ ⵓⴷⵎ ⵉⴼⵓⵍⴽⵉ ⵎⴰⵛⴰ ⵜⴼⴻⴽⴽⴰ ⵉⵅⵛⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: relationship ⵉⵛⵛⴰⵔⵏ ⵙ trust ⵎⴰⵛⴰ ⴱⵍⴰ passion ⵏⵉⵖ relationship ⵉⵛⵛⴰⵔⵏ ⵙ passion ⵎⴰⵛⴰ ⴱⵍⴰ trust?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵍⵄⴰⵍⴰⵇⴰ ⵉⵛⵛⴰⵔⵏ ⵙ ⵜⵉⵇⴰ ⵎⴰⵛⴰ ⴱⵍⴰ ⵍⵃⴻⵔⵇⴰ ⵏ ⵜⴰⵢⵔⵉ ⵏⵉⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵉⵛⵛⴰⵔⵏ ⵙ ⵛⵛⴻⵀⵡⴰ ⵎⴰⵛⴰ ⴱⵍⴰ ⵜⵉⵇⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 141,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: allergy ⵉⵅⵛⵏ ⵉ sugar ⵏⵉⵖ allergy ⵉⵅⵛⵏ ⵉ oral sex?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵍⵍⴻⵔⴳⵉⴻ ⵉⵅⵛⵏ ⵉ ⵙⵙⴻⴽⴽⵡⴰⵔ ⵏⵉⵖ ⴰⵍⵍⴻⵔⴳⵉⴻ ⵉⵅⵛⵏ ⵉ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵉⵎⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: foreplay ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⴷ friends ⵏⵏⴽ ⵏⵉⵖ foreplay ⵉⴼⵓⵍⴽⵉⵏ ⴱⴰⵀⵔⴰ ⴷ grandparents ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵒⵔⵉⵍⵉⵎⵉⵏⴰⵉⵔⴻⵙ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⴷ ⵉⵎⴷⴷⵓⴽⴽⴰⵍ ⵏⵏⴽ ⵏⵉⵖ ⵒⵔⵉⵍⵉⵎⵉⵏⴰⵉⵔⴻⵙ ⵉⴼⵓⵍⴽⵉⵏ ⴱⴰⵀⵔⴰ ⴷ ⵉⵊⴷⴷⴰⴷ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: pubic hair ⴳ ⵓⵎⴹⵉⵇ ⵏ teeth ⵏⵉⵖ teeth ⴳ ⵓⵎⴹⵉⵇ ⵏ pubic hair?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⵣⵣⴰⵔ ⵏ ⵍⵄⴰⵡⵔⴰ ⵖ ⵓⵎⴹⵉⵇ ⵏ ⵜⵓⵖⵎⴰⵙ ⵏⵉⵖ ⵜⵓⵖⵎⴰⵙ ⵖ ⵓⵎⴹⵉⵇ ⵏ ⵓⵣⴰⵔ ⵏ ⵍⵄⴰⵡⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 144,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: voice ⵏ baby ⵜⵓⴷⵔⵜ ⴽⵓⵍⵍⵓ ⵏⵉⵖ voice ⵏ old person ⵜⵓⴷⵔⵜ ⴽⵓⵍⵍⵓ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵚⵚⵓⵜ ⵏ ⴰⵔⴱⴰ ⴰⵎⵥⵢⴰⵏ ⵜⵓⴷⵔⵜ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⵚⵚⵓⵜ ⵏ ⵓⵎⵖⴰⵔ ⵜⵓⴷⵔⵜ ⴽⵓⵍⵍⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 145,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵙⵙⵓⵜⵔⴷ loan ⵙⴳ mafia ⵃⵎⴰ ⴰⴷ ⵜⵅⵍⵍⵚⴷ debt ⵏⵉⵖ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ ⵢⴰⵏ ⵜⵙⵙⵓⵜⵔⴷ ransom?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴷⴰⵔⴽ ⴷⴷⵉⵏ: ⴰⴷ ⵜⵙⵍⴼⴷ ⵉⴷⵔⵉⵎⵏ ⵙⴳ ⵎⴰⴼⵉⴰ ⵃⵎⴰ ⴰⴷ ⵜⵅⵍⵍⵚⴷ ⴷⴷⵉⵏ ⵏⵏⴽ ⵏⵉⵖ ⴰⴷ ⵜⵅⵟⴼⴷ ⵢⴰⵏ ⵉ ⵜⵙⵙⵏⴷ ⵓ ⵜⵙⵙⵓⵜⵔⴷ ⵉⴷⵔⵉⵎⵏ ⵃⵎⴰ ⴰⴷ ⵜ ⵜⴰⴳⵢⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 146,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵅⴷⵎⴷ 1 year ⵜⵙⴼⴹⴷ toilets ⵏ prison ⵏⵉⵖ ⴰⴷ ⵜⵇⵇⵉⵎⴷ 3 months ⴳ psychiatric hospital ⵙ error?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵅⴷⵎⴷ 1 ⵓⵙⴳⴳⵯⴰⵙ ⵜⵙⴼⴹⴷ ⵜⵓⵉⵍⴻⵜⵜⴻⵙ ⵏ ⵍⵃⴱⵙ ⵏⵉⵖ ⴰⴷ ⵜⵇⵇⵉⵎⴷ 3 ⵡⴰⵢⵢⵓⵔⵏ ⵖ ⵀⵓⵒⵉⵜⴰⵍ ⵒⵙⵢⵛⵀⵉⴰⵜⵔⵉⵇⵓⴻ ⵙ ⵜⵓⵛⴹⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 147,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: partner ⵏⵏⴽ ⴳ body ⵏ parent ⵏⵏⴽ ⵏⵉⵖ parent ⵏⵏⴽ ⴳ body ⵏ partner ⵏⵏⴽ — ⵉⵇⵇⴰⵏ sex ⵃⵎⴰ ⴰⴷ ⵔⴰⵔⵏ bodies?",
      "propuesta": "ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⴷ ⵢⴰⵏ ⵙⴳ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⴱⴷⴷⵍⵏ ⵜⵉⴼⴻⴽⴽⵉⵡⵉⵏ ⵓ ⵓⵔ ⵣⵎⵔⵔⵏ ⴰⴷ ⵓⵖⴰⵍⵏ ⵙ ⵜⴼⴻⴽⴽⵉⵡⵉⵏ ⵏⵏⵙⵏ ⵃⴰⵛⴰ ⵎⴰ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵙⴳ ⴳⵉⵙⵏ. ⵉⵙ ⵔⴰⴷ ⵜⵜ ⵜⵙⴽⵔⴷ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⴳ ⵜⴼⴻⴽⴽⴰ ⵏ ⵉⵎⵎⴰ ⵏⵉⵖ ⴱⴰⴱⴰ ⵏⵏⴽ, ⵏⵉⵖ ⴷ ⵉⵎⵎⴰ ⵏⵉⵖ ⴱⴰⴱⴰ ⵏⵏⴽ ⴳ ⵜⴼⴻⴽⴽⴰ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ ⵢⴰⵏ ⵉⵜⵜⵇⵇⵓ ⵏⵉⵖ ⴰⴷ ⴽ ⵎⵓⵇⵇⵍⵏ ⵎⴰ ⵜⵇⵇⵓⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵥⵕⴷ ⵢⴰⵏ ⵉⵙⴽⵔ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵉⵖ ⴰⴷ ⴽ ⵥⵕⵏ ⵎⴰ ⵜⵙⴽⵔⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 149,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ parents ⵏⵏⴽ ⵙⴽⴰⵔⵏ sex ⴽⵓ ⴰⵙⵙ ⵏⵉⵖ ⴰⴷ ⵜⴽⵛⵎⴷ ⴽⵉⴷⵙⵏ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⴽⴰ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴽⵓ ⴰⵙⵙ ⵏ ⵜⵓⴷⵔⵜ ⵏⵏⴽ ⵏⵉⵖ ⴰⴷ ⵜⴽⵛⵎⴷ ⴽⵉⴷⵙⵏ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ ⴽⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 150,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⵙ boxing gloves ⴳ ⵉⴼⴰⵙⵙⵏ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⵙ swim fins ⴳ ⵉⴹⴰⵕⵏ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⵙ ⴳⴰⵏⵜⵙ ⵏ ⴱⵓⵅⴻ ⵖ ⵉⴼⴰⵙⵙⵏ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⵙ ⵒⴰⵍⵎⴻⵙ ⵏ ⵏⴰⵜⴰⵜⵉⵓⵏ ⵖ ⵉⴹⴰⵔⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 151,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⴳ society ⵏ “1984” ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⴳ total anarchy?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⵖ ⵍⵎⵓⵊⵜⴰⵎⴰⵄ ⵏ «1984» ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⵖ ⴰⵏⴰⵔⴽⵉ ⴽⴰⵎⵍⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⴳ world ⴱⵍⴰ porno ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⴳ world ⵏⵏⴰ ⴳ ⵢⴰⵜ Purge ⵜⴰⵍⵍⴰ ⴽⵓ ⵓⵙⴳⴳⵯⴰⵙ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴷⵔⴷ ⵖ ⵓⵎⴰⴹⴰⵍ ⴱⵍⴰ ⵒⵓⵔⵏⵓ ⵏⵉⵖ ⴰⴷ ⵜⴷⵔⴷ ⵖ ⵓⵎⴰⴹⴰⵍ ⵏⵏⴰ ⴳ ⵢⴰⵜ The Purge ⵜⴰⵍⵍⴰ ⴽⵓ ⵓⵙⴳⴳⵯⴰⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 153,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵔⴰⵔⴷ ⴽⵓ ⵙⵙⴱⴰⵃ ⵎⴰ ⵜⴽⴽⵔⴷ ⵏⵉⵖ ⴰⴷ ⴷⴰⵔⴽ ⵜⵉⵍⵉ incontinence?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⵇⵢⵉⴹ ⴽⵓ ⵚⵚⴱⴻⵃ ⵎⴰ ⵜⴽⴽⵔⴷ ⵏⵉⵖ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵃⴱⵙⴷ ⵍⴱⵓⵍ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "preferencias",
      "indice": 154,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: tea ⵉⵃⵎⴰⵏ ⴰⴷ ⵉⵖⵍⵉ ⴼ laptop ⴰⵎⴰⵢⵏⵓ ⵏⵏⴽ ⵏⵉⵖ tea ⵉⵃⵎⴰⵏ ⴰⴷ ⵉⵖⵍⵉ ⴼ genitals ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⵜⵙⴻⵖⵍⵉⴷ ⵍⴽⴰⵙⵙ ⵏ ⵡⴰⵜⴰⵢ ⵉⵃⵎⴰⵏ: ⴰⴷ ⵉⵖⵍⵉ ⵖⴼ ⵓⵔⴷⵉⵏⴰⵜⴻⵓⵔ ⴰⵎⴰⵢⵏⵓ ⵏⵏⴽ ⵏⵉⵖ ⵖⴼ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 1,
      "original": "ⵎⴰⵏ cartoon character ⴰⴷ ⵜⵇⵇⵓⴷ ⴷⵉⴷⵙ?",
      "propuesta": "ⵎⴰⵏ ⴰⵡⵓⴷⴰⵎ ⵏ ⴷⴻⵙⵙⵉⵏ ⴰⵏⵉⵎⵉ ⴰⴷ ⵜⵙⴽⵔⴷ ⴷⵉⴷⵙ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 2,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⴰⵙⵎⵉ ⵜⴽⴽⵙⴷ virginity, ⴷ ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⴰⵙⵎⵉ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ, ⴷ ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 3,
      "original": "ⵎⴰⵏ political party ⵉ ⵜⵙⵜⴰⵢⴷ ⴳ elections ⵉⵏⴳⴳⵓⵔⴰ?",
      "propuesta": "ⵎⴰⵏ ⵒⴰⵔⵜⵉ ⵉ ⵜⵙⵜⴰⵢⴷ ⵖ ⵉⵏⵜⵉⵅⴰⴱⴰⵜ ⵉⵏⴳⴳⵓⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 4,
      "original": "ⵎⴰⵏ ⵡⴰ ⵜⵜⵙⵜⴰⵍⴽⴰⴷ ⴳ social media?",
      "propuesta": "ⵎⴰⵏ ⵡⴰ ⵉ ⵜⴻⵜⵜⴻⴱⵄⴰⴷ ⵙ ⵓⴼⴼⵉⵔ ⵖ ⵉⵏⵜⴻⵔⵏⴻⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 5,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵙⵉⵔⵎⴷ ⴳ sexuality ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴻⵛⴽⴽⴷ ⵖ ⵊⵉⵏⵙⵉⵢⵢⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 6,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⴰⵣⵏⴷ nude photos?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴰⵣⵏⴷ ⵜⵉⵡⵍⴰⴼⵉⵏ ⵏ ⵢⵉⵅⴼ ⵏⵏⴽ ⵄⵔⵢⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 7,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵍⵍⵉⴷ ⴳ ⵜⴰⵎⴰ ⵏ death? ⵎⴰ ⵉⴹⵕⴰ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵍⵍⵉⴷ ⵖ ⵜⴰⵎⴰ ⵏ ⵍⵎⵓⵜ? ⵎⴰ ⵉⴹⵕⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 8,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ threesome? ⵎⴰ ⵓⵔ, ⵙⵓ; ⴰⵢⴰ ⴰⴽ ⵉⵄⴰⵡⵏ ⴰⴷ ⵜⵙⴽⵔⴷ ⵢⴰⵏ",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⴽⵔⴰⴹ? ⵎⴰ ⵓⵔ, ⵙⵓ; ⴰⵢⴰ ⴰⴽ ⵉⵄⴰⵡⵏ ⴰⴷ ⵜⵙⴽⵔⴷ ⵢⴰⵜ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 9,
      "original": "ⵉⵙ ⵊⵊⵓ ⴷⴰⵔⴽ ⵉⵍⵉ wet dream? ⴰⵡⵙ ⴰⵏⵏⴰⵢ",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⴷⴰⵔⴽ ⵜⵉⵍⵉ ⵜⴰⵔⴳⵉⵜ ⵏ ⵍⵊⵉⵏⵙ? ⴰⵡⵙ ⴰⵏⵏⴰⵢ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 10,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵜⵓⵇⵇⵏⴷ ⵙ bed?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⴽ ⵉⵇⵇⵏ ⵢⴰⵏ ⵖⵔ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 11,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵙⵏⵓⴱⴳⴷ ⴰⵜⵜⴰⵙ ⵏ ⵉⴼⴳⴰⵏ ⴳ ⵢⴰⵏ ⵉⴹ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵎⵙⴷⵎⴷ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⴰⵜⵜⴰⵙ ⵏ ⵎⵉⴷⴷⵏ ⵖ ⵢⴰⵏ ⵉⴹ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 12,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⴼⴼⵖⴷ ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ bill?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴼⴼⵖⴷ ⴱⵍⴰ ⵎⴰ ⵜⵅⵍⵍⵚⴷ ⴼⴰⵛⵜⵓⵔⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 13,
      "original": "ⵉⵙ ⵜⵛⵛⵏⴰⴷ ⴳ shower?",
      "propuesta": "ⵉⵙ ⵜⵛⵛⵏⴰⴷ ⵖ ⴷⵓⵓⵛⵀⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 14,
      "original": "ⵎⴰⵎⵎⴽ ⵔⴰⴷ ⵜⵙⵙⵎⴷⴷ ⵉ genitals ⵏⵏⴽ?",
      "propuesta": "ⵎⴰⵎⵎⴽ ⵔⴰⴷ ⵜⵙⵙⵎⵎⴷ ⵉ ⵍⵄⴰⵡⵔⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 15,
      "original": "ⵎⴰⵎⵎⴽ ⵜⵜⵅⴰⵎⵏⴷ ⵉⵙ ---- ⵉⴳⴰ ⴳ bed?",
      "propuesta": "ⵎⴰⵎⵎⴽ ⵜⵜⵅⴰⵎⵎⴷ ⵉⵙ ---- ⵉⴳⴰ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 16,
      "original": "ⵎⴰⵎⵎⴽ ⴳⴰⵏ sexual relations ⵜⵉⵏⴳⴳⵓⵔⴰ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰⵎⵎⴽ ⴳⴰⵏⵜ ⵜⴰⵊⵔⵉⴱⵉⵏ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⵉⵎⴳⴳⵓⵔⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 17,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⴼⴳⴰⵏ ⴷⴰⵔ ⵜⴳⵏⴷ?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵎⵉⴷⴷⵏ ⴷⴰⵔ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 18,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⴼⴳⴰⵏ ⵜⵙⵙⵓⴷ?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵎⵉⴷⴷⵏ ⴷⵉⴷ ⵜⵎⵙⴷⵎⴷ ⵙ ⵜⴰⵢⵔⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 19,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⴰⵙⵎⵉ ⵜⵙⴽⵔⴷ sex first time?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⴰⵙⵎⵉ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 20,
      "original": "ⵎⴰⵏ artist ⴰⴷ ⵜⵙⴽⵔⴷ ⴷⵉⴷⵙ ⵢⴰⵏ wild night?",
      "propuesta": "ⵎⴰⵏ ⴰⵔⵜⵉⵙⵜⴻ ⴰⴷ ⵜⵙⴽⵔⴷ ⴷⵉⴷⵙ ⵢⴰⵏ ⵉⴹ ⵏ ⵍⵃⵎⴰⵇⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 21,
      "original": "ⵎⴰⵏ celebrity ⴰⴷ ⵜⵙⴽⵔⴷ ⴷⵉⴷⵙ sex?",
      "propuesta": "ⵎⴰⵏ ⵢⴰⵏ ⴰⵎⵛⵀⵀⵓⵔ ⴰⴷ ⵜⵙⴽⵔⴷ ⴷⵉⴷⵙ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 22,
      "original": "ⵎⴰⵏ ⵡⴰ ⴷⵉⴷ ⵜⵙⴽⵔⴷ best sex? ⴰⵡⵙ ⴰⵏⵏⴰⵢ!",
      "propuesta": "ⵎⴰⵏ ⵡⴰ ⴷⵉⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵉⴼⵓⵍⴽⵉⵏ ⵓⴳⴳⴰⵔ? ⴰⵡⵙ ⴰⵏⵏⴰⵢ!"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 23,
      "original": "ⵎⴰ ⵜⵣⵣⵍⴰⴷ marathon: ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⴰⵡⴹⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⵎⵎⵜⵏ, ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⵙⴽⴰⵔⵏ cheating?",
      "propuesta": "ⴽⵓⵍⵍⵓ ⵜⴰⵣⵣⵍⴰⵎ ⵎⴰⵔⴰⵜⵀⵓⵏ: ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⴰⵡⴹⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⵎⵎⵜⵏ ⵙⴳ ⵍⵄⵢⴰ, ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⴰⵖⴻⵛⵛⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 24,
      "original": "ⵉⵙ ⵜⴰⵎⵏⴷ ⵙ spirits?",
      "propuesta": "ⵉⵙ ⵜⴰⵎⵏⴷ ⵙ ⴰⵔⵡⴰⵃ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 25,
      "original": "ⵎⴰⵏ ⴰⵎⵎⴰⵙ ⵉⵙⵙⵡⵀⴰⵎⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ sex?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⴽⴰⵏ ⵉⵙⵙⵡⵀⴰⵎⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 26,
      "original": "ⵎⵏⵛⴽ ⵜⵇⵇⵉⵎⴷ ⵙ maximum ⴱⵍⴰ shower?",
      "propuesta": "ⵎⵏⵛⴽ ⵜⵇⵇⵉⵎⴷ ⵙ ⵎⴰⵅⵉⵎⵓⵎ ⴱⵍⴰ ⴷⵓⵓⵛⵀⴻ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 27,
      "original": "ⵎⴰⵏ ⴰⵎⵎⴰⵙ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ masturbation?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⴽⴰⵏ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 28,
      "original": "ⵎⴰⵏ porno video ⵉⵙⵙⵡⵀⴰⵎⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵎⵓⵇⵇⵍⴷ?",
      "propuesta": "ⵎⴰⵏ ⵠⵉⴷⵉⵓ ⵏ ⵒⵓⵔⵏⵓ ⵉⵙⵙⵡⵀⴰⵎⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵎⵓⵇⵇⵍⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 29,
      "original": "ⵎⴰ ⵜⴳⴰ prank ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴰⵙⵎⵉ ⵜⴳⵉⴷ ⴰⵎⵣⵣⵢⴰⵏ? ⵎⴰ ⵓⵔ ⵜⵎⵇⵇⵓⵔ, ⵙⵓ!",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵍⵎⵃⵏⴰ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴰⵙⵎⵉ ⵜⴳⵉⴷ ⴰⵎⵣⵣⵢⴰⵏ? ⵎⴰ ⵓⵔ ⵜⵎⵇⵇⵓⵔ, ⵙⵓ!"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 30,
      "original": "ⵎⴰ ⵜⴳⴰ sex position ⵜⵓⵔⴽⵉⴹⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⴰⵖⵉⵎⵉⵜ ⵏ ⵍⵊⵉⵏⵙ ⵜⵖⵔⵉⴱⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 31,
      "original": "ⵎⴰ ⵉⴳ mixed drink ⵏⵏⴽ ⴰⴼⵓⵍⴽⵉ?",
      "propuesta": "ⵎⴰ ⵉⴳ ⵛⵓⵛⴽⵜⴰⵉⵍ ⵏⵏⴰ ⵜⵃⴻⵎⵍⴻⴷ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 32,
      "original": "ⵎⴰ ⵜⴳⴰ sexual fantasy ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⴰⵅⴻⵢⵢⵓⵍⵜ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 33,
      "original": "ⵎⵏⵛⴽ ⵏ hours ⵜⵇⵇⵉⵎⴷ ⴱⵍⴰ sleep ⵙ maximum?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵜⵓⵙⴰⵄⵉⵏ ⵜⵇⵇⵉⵎⴷ ⴱⵍⴰ ⵉⴹⵙ ⵙ ⵎⴰⵅⵉⵎⵓⵎ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 34,
      "original": "ⵎⴰ ⵉⴳ fear ⴰⵎⵇⵇⵔⴰⵏ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⵜⴰⴳⵯⴰⴷⴷ ⵓⴳⴳⴰⵔ ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⴰⴽⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 35,
      "original": "ⵎⴰ ⵜⴳⴰ quality ⵜⴰⴼⵓⵍⴽⵉⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵍⵅⵚⵍⴰ ⵜⴰⴼⵓⵍⴽⵉⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 36,
      "original": "ⵎⴰ ⵉⴳ defect ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵉⴳ ⴷⵉⴼⴰⵓⵜ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 37,
      "original": "ⵎⴰ ⵜⴳⴰ sex position ⵏⵏⴽ favorite? ⵙⴽⵏ ⵢⴰⵜ demo!",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⴰⵖⵉⵎⵉⵜ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴰ ⵜⵃⵎⵍⴷ ⵓⴳⴳⴰⵔ? ⵙⴽⵏ ⴰⵏⴻⵖ ⵎⴰⵎⵎⴽ!"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 38,
      "original": "ⵎⵏⵛⴽ ⵜⴳⴰ record ⵏ masturbation ⴳ ⵢⴰⵏ ⵡⴰⵙⵙ?",
      "propuesta": "ⵎⵏⵛⴽ ⵜⴳⴰ ⵔⴻⵛⵓⵔⴷ ⵏ ⵓⵙⴽⴽⵔ ⵏ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ ⵖ ⵢⴰⵏ ⵡⴰⵙⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 39,
      "original": "ⵎⴰ ⵉⴳ vice ⵏⵏⴽ ⵏⵏⴰ ⵓⵔ ⵜⵎⵎⴰⵍⴷ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵍⵄⴰⴷⴰ ⵜⵉⵅⵛⵏⵜ ⵏⵏⴽ ⵏⵏⴰ ⵓⵔ ⵜⵎⵎⴰⵍⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 40,
      "original": "ⵎⴰⵏ ⴰⵎⵎⴰⵙ ⵉⴽⴽⵯⴰⵢⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⵙⵓⴼⵖⴷ poop?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⴽⴰⵏ ⵏ ⵍⵃⵉⵛⵎⴰ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⴹⴻⵃⵃⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 41,
      "original": "ⵎⴰⵏ ⴰⵎⵎⴰⵙ ⵉⴽⴽⵯⴰⵢⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ sex?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⴽⴰⵏ ⵏ ⵍⵃⵉⵛⵎⴰ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴳ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 42,
      "original": "ⵎⴰ ⵜⴳⴰ ⵜⵉⵖⴰⵡⵙⴰ ⵜⴰⴳⵍⴰⵣⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴳ bed?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵉⵖⴰⵡⵙⴰ ⵜⴰⵎⵡⵙⵙⴻⵅⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵖ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 43,
      "original": "ⵎⴰ ⵜⴳⴰ date ⵜⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴷⴰⵔⴽ ⵉⵍⵍⴰ? ⵎⴰⵅ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰ ⵔⴻⵏⴷⴻⵣ-ⵠⵓⵓⵙ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⴷⴰⵔⴽ ⵉⵍⵍⴰ? ⵎⴰⵅ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 44,
      "original": "ⵎⴰ ⵉⴳ moment ⵏ shame ⴰⵎⵇⵇⵔⴰⵏ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵉⴳⴰ ⴰⴽⵓⴷ ⵏ ⵍⵃⵉⵛⵎⴰ ⴰⵎⵇⵇⵔⴰⵏ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 45,
      "original": "ⵎⵏⵛⴽ ⵔⴰⴷ ⵜⵙⵙⵓⵜⵔⴷ ⵃⵎⴰ ⴰⴷ ⵉⵙⴽⵔ ⵢⴰⵏ ⵢⴰⵏ night ⴷⵉⴷⴽ?",
      "propuesta": "ⵎⵏⵛⴽ ⵔⴰⴷ ⵜⵙⵙⵓⵜⵔⴷ ⵃⵎⴰ ⴰⴷ ⵉⵙⴽⵔ ⵢⴰⵏ ⵢⴰⵏ ⵉⴹ ⴷⵉⴷⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 46,
      "original": "ⵎⴰ ⵜⴳⴰ first question ⵏⵏⴽ ⵎⴰ ⵜⴽⴽⵔⴷ ⴹⴰⵕⵜ 100 years frozen?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⴰⵙⵇⵙⵉⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⵏⵏⴽ ⵎⴰ ⵜⴽⴽⵔⴷ ⴷⴼⴼⵉⵔ ⵏ 100 ⵉⵙⴳⴳⵯⴰⵙⵏ ⵖ ⵍⵊⵍⵉⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 47,
      "original": "ⵎⴰ ⴳⴰⵏ 3 apps ⵜⵉⴼⵓⵍⴽⵉⵏ ⴱⴰⵀⵔⴰ ⴳ phone ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⴳⴰⵏⵜ 3 ⴰⵒⵒⵍⵉⵛⴰⵜⵉⵓⵏⵙ ⵉ ⵜⵃⴻⵎⵍⴻⴷ ⴱⴰⵀⵔⴰ ⵖ ⵜⵉⵍⵉⴼⵓⵏ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 48,
      "original": "ⵎⵍⵎⵉ ⵜⴳⴰ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⵏ masturbation?",
      "propuesta": "ⵎⵉⵍⵎⵉ ⵜⴳⴰ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 49,
      "original": "ⵎⵉⵍⵎⵉ ⵜⴳⴰ last time ⵏⵏⴰ ⵜⵙⴽⵔⴷ sex?",
      "propuesta": "ⵎⵉⵍⵎⵉ ⵜⴳⴰ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 50,
      "original": "ⵎⵏⵛⴽ ⵏ drinks ⵜⵃⵜⴰⵊⵊⴰⴷ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵓⴷ ---- ⵙ tongue?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵜⵉⵙⵙⵉⵡⵉⵏ ⵜⵃⵜⴰⵊⵊⴰⴷ ⵃⵎⴰ ⴰⴷ ⵜⵎⵙⴷⵎⴷ ---- ⵙ ⵉⵍⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 51,
      "original": "ⵎⵏⵛⴽ ⵏ salary ⵜⵜⴰⵡⵉⴷ?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⴷⵔⵉⵎⵏ ⵜⵜⴰⵡⵉⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 52,
      "original": "ⵎⵏⵛⴽ ⵜⴳⴰ longest time ⴱⵍⴰ sex ⴹⴰⵕⵜ virginity?",
      "propuesta": "ⵎⵏⵛⴽ ⵜⴳⴰ ⵎⵓⴷⴷⴰ ⵜⴰⵖⵣⵣⴼⴰⵏⵜ ⵓⴳⴳⴰⵔ ⴱⵍⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷⴼⴼⵉⵔ ⵏ ⵍⵄⵓⴷⵔⵉⵢⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 53,
      "original": "ⵎⵏⵛⴽ ⴰⵢⴰ ⵙⴳ ⵎⵉ ⵓⵔ ⵜⵎⵓⵇⵇⵍⴷ social media ⵏ ex?",
      "propuesta": "ⵎⵏⵛⴽ ⴰⵢⴰ ⵙⴳ ⵎⵉ ⵓⵔ ⵜⵎⵓⵇⵇⵍⴷ ⵜⵉⵏⴻⵣⴷⴰⵢⵉⵏ ⵜⵉⵏⴰⵎⵓⵏⵉⵏ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⵇⴱⵓⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 54,
      "original": "ⴰⵡⵙ ⵢⴰⵜ ⵜⵎⵙⴰⵔⵜ ⵏⵏⴰ ⵓⵔ ⵏⵙⵙⵉⵏ ⴼⵍⵍⴰⴽ ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⵃⴽⵓ ⴽⵔⴰ ⵏⵏⴰ ⵓⵔ ⵏⵙⵙⵉⵏ ⴼⵍⵍⴰⴽ ⵏⵉⵖ ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 55,
      "original": "ⴰⵡⵙ ⵢⴰⵜ story, ⵜⵣⵎⵔ ⴰⴷ ⵜⴳ truth ⵏⵉⵖ lie. ⵉⵎⵓⵔⴰⵔ ⴰⴷ ⵙⵜⵉⵏ. ⵎⴰ ⵙⵙⵏⵏ, ⵙⵓ!",
      "propuesta": "ⵃⴽⵓ ⵢⴰⵜ ⵍⵇⵉⵚⵚⴰ, ⵜⵣⵎⵔ ⴰⴷ ⵜⴳ ⵜⵉⴷⵜ ⵏⵉⵖ ⵍⴽⴷⴱ. ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⵙⵜⵉⵏ; ⵎⴰ ⵄⵇⵍⵏ, ⵙⵓ!"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 56,
      "original": "ⴰⵡⵙ ⵎⴰⵎⵎⴽ ⵜⴳⴰ last sex ⵏⵏⴽ.",
      "propuesta": "ⴰⵡⵙ ⵎⴰⵎⵎⴽ ⵜⴳⴰ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⴳⴳⴰⵔⵓⵜ ⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴽ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 57,
      "original": "ⵎⴰⵏ song ⵜⵙⵙⵏⴷ lyrics ⵏⵏⵙ ⴽⵓⵍⵍⵓ?",
      "propuesta": "ⵎⴰⵏ ⵉⵣⵍⵉ ⵜⵙⵙⵏⴷ ⴰⵡⴰⵍⴻⵏ ⵏⵏⵙ ⴽⵓⵍⵍⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 58,
      "original": "ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ video XXX ⵏⵏⵙ?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵜⵎⵓⵇⵇⵍⴷ ⵠⵉⴷⵉⵓ XXX ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 59,
      "original": "ⵙⴳ 1 ⴰⵔ 10, ⵎⵏⵛⴽ ⵔⴰⴷ ⵜⴼⴽⴷ ⵉ ⵉⵎⴰⵏ ⵏⵏⴽ ⴳ sex?",
      "propuesta": "ⵙⴳ 1 ⴰⵔ 10, ⵎⵏⵛⴽ ⵏ ⵏⵓⵜⴻ ⵔⴰⴷ ⵜⴼⴽⴷ ⵉ ⵉⵎⴰⵏ ⵏⵏⴽ ⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 60,
      "original": "ⵉⵏⵉ ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴷⵉⴷ ⵔⴰⴷ ⵜⵇⵇⵓⴷ, ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵎⴰⵖⵔⴷ, ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵏⵖⴷ; ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵉⵏⵉ ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴷⵉⴷ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ, ⵎⴰⵏ ⵡⴰ ⴷⵉⴷ ⵔⴰⴷ ⵜⵄⵔⵙⴷ, ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵏⵖⴷ; ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 61,
      "original": "ⵎⴰⵏⵉ ⵜⵙⴽⵔⴷ first sex?",
      "propuesta": "ⵎⴰⵏⵉ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 62,
      "original": "ⵓⴳⵔⴰⵡ ⴰⴷ ⴽ ⵉⵙⵇⵙⴰ; ⵔⴰⵔ ⵙ truth ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⵓⴳⵔⴰⵡ ⴰⴷ ⴽ ⵉⵙⵇⵙⴰ; ⵔⴰⵔ ⵙ ⵜⵉⴷⵜ ⴽⴰⵎⵍ ⵏⵉⵖ ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 63,
      "original": "ⵉⵙ size ⵉⵜⵜⵃⵙⴰⴱ ⵙ ⵜⵉⴷⵜ? ⵎⴰⵅ?",
      "propuesta": "ⵉⵙ ⵍⵇⴻⴷⴷ ⵉⵜⵜⵃⵙⴰⴱ ⵙ ⵜⵉⴷⵜ? ⵎⴰⵅ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 64,
      "original": "ⴱⴷⵔ ⴽⵓ drugs ⵏⵏⴰ ⵜⵙⵙⵉⵔⵎⴷ. ⵎⴰ ⵓⵔ ⵜⴱⴷⵉⵔⴷ ⵢⴰⵜ, ⵙⵓ!",
      "propuesta": "ⴱⴷⵔ ⴽⵓ drogue ⵏⵏⴰ ⵜⵙⵙⵉⵔⵎⴷ. ⵎⴰ ⵓⵔ ⵜⴱⴷⵉⵔⴷ ⵢⴰⵜ, ⵙⵓ!"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 65,
      "original": "2040: ⵎⴰⵏ ⵡⴰ rich, ⵎⴰⵏ ⵡⴰ ⵉⵜⵜⵙⵙⵉⵔⵉⵏ flying car, ⵎⴰⵏ ⵡⴰ ⵉⵣⴷⵖⵏ ⴷⴷⴰⵡ bridge?",
      "propuesta": "2040: ⵎⴰⵏ ⵡⴰ ⵉⴳⴰⵏ ⴰⵖⵏⵉ, ⵎⴰⵏ ⵡⴰ ⵉⵙⵙⵉⵔⵉⵏ ⵜⴰⵎⵓⴱⵉⵍ ⵉⵜⵜⴰⴼⴳ, ⵎⴰⵏ ⵡⴰ ⵉⵣⴷⵖⵏ ⴷⴷⴰⵡ ⵍⵇⵏⵟⵔⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 66,
      "original": "ⵜⵍⵍⵉⴷ ⴳ danger ⵓ ⵜⵙⴰⵡⴰⵍⴷ ⵉ 2 players: ⵎⴰⵏ ⵡⴰ ⵉⵔⴰⵔⴰⵏ ⴷⵖⵉ, ⵎⴰⵏ ⵡⴰ ⵉⵔⴰⵔⴰⵏ ⴹⴰⵕⵜ ⵢⴰⵏ week?",
      "propuesta": "ⵜⵍⵍⵉⴷ ⴳ ⵍⵅⴻⵜⴻⵔ ⵓ ⵜⵙⴰⵡⴰⵍⴷ ⵉ ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ: ⵎⴰⵏ ⵡⴰ ⵉⵔⴰⵔⵏ ⴷⵖⵉ, ⵎⴰⵏ ⵡⴰ ⵉⵔⴰⵔⵏ ⴹⴰⵕⵜ ⵢⴰⵜ ⵙⵉⵎⴰⵏⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 67,
      "original": "ⵉⵙ ⵜⵎⵎⵔⴷ ⴷ ⵢⴰⵏ? ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵉⵙ ⵜⵃⵎⵍⴷ ⵢⴰⵏ ⵙ ⵜⴰⵢⵔⵉ? ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 68,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ threesome ⴷ ⵙⵉⵏ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ?",
      "propuesta": "ⵉⵙ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⴽⵔⴰⴹ ⴷ ⵙⵉⵏ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 69,
      "original": "ⵉⵙ ⵜⵙⵙⵓⴷ ⵢⴰⵏ ⵏ same gender?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵙⵓⴷⵎⴷ ⵢⴰⵏ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 70,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵙⵓⴼⵖⴷ poop ⴳ ⵢⴰⵏ ⵓⵎⵎⴰⵙ ⵓⵔ ⵉⴳⵉⵏ toilet? ⵎⴰⵏⵉ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴹⵃⵃⴷ ⴳ ⵓⵎⵎⴰⵙ ⵓⵔ ⵉⴳⵉⵏ toilette? ⵎⴰⵏⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 71,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ ⵏⵉⵖ ⴰⴽ ⵙⴽⵔⵏ rim job?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵍⵎⴹⴷ ⵜⴻⵔⵎⴰ ⵏ ⵢⴰⵏ ⵏⵉⵖ ⴰⴽ ⵉⵍⵎⴹ ⵢⴰⵏ ⵜⴻⵔⵎⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 72,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵖⴷ sex toy? ⵎⴰ ⵉⴳ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵖⴷ ⵓⵔⴰⵔ ⵏ ⵍⵊⵉⵏⵙ? ⵎⴰ ⵉⴳ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 73,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⴽⴽⵙⴷ ⴳ exam?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵖⴻⵛⵛⴷ ⴳ ⵉⵎⵜⵉⵃⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 74,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵍⵉⴷ ⵏⵉⵖ ⵜⵎⵓⵇⵇⵍⴷ parents ⵏⵏⴽ ⵙⴽⴰⵔⵏ sex?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⵍⵉⴷ ⵏⵉⵖ ⵜⵎⵓⵇⵇⵍⴷ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 75,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ ⴽⵔⴰ ⵏⵏⴰ ⴼ ⵜⵏⴷⴰⵎⴷ ⵎⴰ ⵜⵙⵙⴰⴷ?",
      "propuesta": "ⵉⵙ ⵜⵙⴽⵔⴷ ⴽⵔⴰ ⵏⵏⴰ ⴼ ⵜⵏⴷⴰⵎⴷ ⵎⴰ ⵜⵙⴽⵔⴷ ⵙ ⵛⵛⵕⴰⴱ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 76,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⴽⵛⵎⴷ orgy? ⵉⵙ ⵔⴰⴷ ⵜⵜ ⵜⵙⴽⵔⴷ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴽⵛⵎⴷ ⴳ orgie? ⵉⵙ ⵔⴰⴷ ⵜⵜ ⵜⵙⴽⵔⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 77,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵎⵓⵏⴷ ⴷ ⵢⴰⵏ ⵏⵏⴰ ⵜⵙⵙⵏⴷ ⴳ internet?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ rendez-vous ⴷ ⵢⴰⵏ ⵏⵏⴰ ⵜⵙⵙⵏⴷ ⴳ Internet?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 78,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⴽⴽⵔⴷ ⴽⵔⴰ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⴰⵛⵔⴷ ⴽⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 79,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵅⵡⵏⴷ partner ⵏⵏⴽ? ⴷ ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵅⵡⵏⴷ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ? ⴷ ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 80,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ phone sex? ⵎⴰ ⵢⴰⵀ, ⴰⵡⵙ; ⵎⴰ ⵓⵔ, ⵙⵓ!",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵜⵉⵍⵉⵖⵔⵉ? ⵎⴰ ⵢⴰⵀ, ⵃⴽⵓ; ⵎⴰ ⵓⵔ, ⵙⵓ!"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 81,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⴷ ⵢⴰⵏ ⵏ same gender?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 82,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⴷ ⵢⴰⵏ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 83,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⴳ bed ⵏ parents ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵙⵙⵔⵉⵔ ⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 84,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⴳ bed ⵏ in-laws ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵙⵙⵔⵉⵔ ⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 85,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⵓⴳⴳⴰⵔ ⵏ 2 ⵜⵉⴽⴽⴰⵍ ⴳ week ⴰⵏⴳⴳⴰⵔⵓ?",
      "propuesta": "ⵉⵙ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵓⴳⴳⴰⵔ ⵏ ⵙⵏⴰⵜ ⵜⵉⴽⴽⴰⵍ ⴳ ⵙⵉⵎⴰⵏⴰ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 86,
      "original": "ⵉⵙ ⵜⵙⴽⵔⴷ sex ⴳ public place?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵎⴷⴷⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 87,
      "original": "ⵉⵙ ⴷⴰⵔⴽ ⵉⵍⵉ wet dream ⴷ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ?",
      "propuesta": "ⵉⵙ ⴷⴰⵔⴽ ⵊⵊⵓ ⵜⵍⵍⴰ ⵜⴰⵔⴳⵉⵜ ⵏ ⵍⵊⵉⵏⵙ ⴼ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 88,
      "original": "ⵉⵙ ⵉⵍⵍⴰ ⴷⴰ ⵢⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵔⴰⴷ ⵜⵙⴽⵔⴷ sex?",
      "propuesta": "ⵉⵙ ⵉⵍⵍⴰ ⴷⴰ ⵢⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 89,
      "original": "ⵉⵙ ⵉⵍⵍⴰ ⵢⴰⵏ lie ⵏⵏⴰ ⵜⵜⵉⵏⵉⴷ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵉⵍⵍⴰ ⵢⴰⵏ ⵍⴽⴷⴱ ⵏⵏⴰ ⵜⵜⵉⵏⵉⴷ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 91,
      "original": "ⵎⴰ zombies ⴷⴷⴰⵏ: ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴷⴰⵔⵙ bunker, ⵎⴰⵏ ⵡⴰ ⵉⵎⵎⵜⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⵉⵇⵇⵓⵏ ⴷ zombie?",
      "propuesta": "ⵎⴰ zombies ⴽⴻⵛⵎⵏ: ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴷⴰⵔⵙ bunker, ⵎⴰⵏ ⵡⴰ ⵉⵎⵎⵜⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⵉⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ zombie?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 92,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵅⵍⵍⵚⴷ ⵃⵎⴰ sex ⴷ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ? ⵎⵏⵛⴽ? ⴷ ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵅⵍⵍⵚⴷ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵉⵍⵍⴰⵏ ⴷⴰ? ⵎⵏⵛⴽ? ⴷ ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 93,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵅⵍⵍⵚⴷ ⵃⵎⴰ ⴰⴷ ⵜⵔⴰⵔⴷ ⵙ ⵢⴰⵏ moment ⵏ past? ⵎⵏⵛⴽ, ⵎⴰⵏ ⵡⴰ, ⵎⴰⵅ?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵅⵍⵍⵚⴷ ⵃⵎⴰ ⴰⴷ ⵜⵓⵖⴰⵍⴷ ⵙ ⵢⴰⵏ ⵡⴰⴽⵓⴷ ⵏ ⵓⵣⵎⵣ ⵉⵣⵔⵉⵏ? ⵎⵏⵛⴽ, ⵎⴰⵏ ⵡⴰⴽⵓⴷ, ⵎⴰⵅ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 94,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵙⵙⵓⵔⴼⴷ infidelity ⵏ partner ⵏⵏⴽ ⴷ best friend?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵙⵙⵓⵔⴼⴷ ⵉ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵎⴰ ⵉⵅⵡⵏ ⴽ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵏⵏⴰ ⵜⵃⵎⵍⴷ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 95,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⴷⵔⵉⵎⵏ ⵔⴰⴷ ⵜⵇⴱⵍⴷ ⵃⵎⴰ ⴰⴷ ⵜⵏⵖⴷ stranger?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⴷⵔⵉⵎⵏ ⵔⴰⴷ ⵜⵇⴱⵍⴷ ⵃⵎⴰ ⴰⴷ ⵜⵏⵖⴷ ⵢⴰⵏ ⵓⵔ ⵜⵙⵙⵉⵏⴷ ⴽⴰⵎⵍ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 96,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⴷⵔⵉⵎⵏ ⵔⴰⴷ ⵜⵇⴱⵍⴷ ⵃⵎⴰ ⴰⴷ shaveⴷ eyebrows ⵏⵏⴽ?",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⴷⵔⵉⵎⵏ ⵔⴰⴷ ⵜⵇⴱⵍⴷ ⵃⵎⴰ ⴰⴷ ⵜⵃⴼⵔⴷ ⵜⵉⵎⵉⵡⵉⵏ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 97,
      "original": "ⵎⴰ ⵜⴳⴰ sexual activity ⵏⵏⴰ ⵜⵜⵅⴰⵎⵏⴷ ⵓⵔ ⵜⵜ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵊⵊⵉⵏ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴰ ⵜⵜⵅⴰⵎⵎⴷ ⵓⵔ ⵜⵜ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵊⵊⵉⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 98,
      "original": "ⵎⴰⵏ nickname ⵜⵔⵉⴷ ⵎⴰ ⵜⴳⵉⴷ porn star?",
      "propuesta": "ⵎⴰⵏ ⵍⴰⵇⴰⴱ ⵜⵔⵉⴷ ⵎⴰ ⵜⴳⵉⴷ ⴰⵏⴰⵣⵓⵔ ⵏ porno?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 99,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⴱⴷⴷⵍⴷ ⵎⴰ ⵜⵔⴰⵔⴷ 10 years ⵙ ⵓⴹⴰⵕⵜ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⴱⴷⴷⵍⴷ ⵎⴰ ⵜⵓⵖⴰⵍⴷ ⵎⵔⴰⵡ ⵉⵙⴳⴳⵯⴰⵙⵏ ⵙ ⵓⴹⴰⵕⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 100,
      "original": "ⵎⴰ ⵜⵜⵅⴰⵎⵏⵏ ⵎⴷⴷⵏ ⴼⵍⵍⴰⴽ ⵎⴰⵛⴰ ⵉⴳ false?",
      "propuesta": "ⵎⴰ ⵜⵜⵅⴰⵎⵏⵏ ⵎⴷⴷⵏ ⴼⵍⵍⴰⴽ ⵎⴰⵛⴰ ⵓⵔ ⵉⴳ ⵜⵉⴷⵜ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 101,
      "original": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⴳ first kiss? ⵙⵓ ⴰⵣⴳⵏ ⵏ ⵓⵎⴹⴰⵏ ⴰⴷ!",
      "propuesta": "ⵎⵏⵛⴽ ⵏ ⵉⵙⴳⴳⵯⴰⵙⵏ ⴷⴰⵔⴽ ⵎⵉ ⵜⵙⵙⵓⴷⵎⴷ ⵢⴰⵏ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ? ⵙⵓ ⴰⵣⴳⵏ ⵏ ⵓⵎⴹⴰⵏ ⴰⴷ ⵙ ⵉⵊⵖⴰⵎⵏ!"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 102,
      "original": "ⵎⴰ ⵜⴳⴰ boldest thing ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴳ party?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵙ ⵓⴳⴳⴰⵔ ⵏ ⵜⴰⵣⵣⵎⴻⵔⵜ ⴳ ⵜⵎⴳⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 103,
      "original": "ⵎⴰ ⵜⴳⴰ dirtiest thing ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴳ public?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵉⵇⴱⵃⵏ ⴰⴽⴽⵯ ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⴳⴰⵔ ⵎⴷⴷⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 104,
      "original": "ⵎⴰ ⵜⴳⴰ most embarrassing thing ⵏⵏⴰ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⴰⴷ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵏⵏⴰ ⴽ ⵉⵙⵙⵃⵛⵛⵎⵏ ⴰⴽⴽⵯ ⵎⴰ ⵜⵙⴽⵔⴷ ⵙ ⵛⵛⵕⴰⴱ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 105,
      "original": "ⵎⴰ ⵜⴳⴰ strangest request ⵏⵏⴰ ⴰⴽ ⵙⵙⵓⵜⵔⵏ ⴳ bed?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵉⵖⵔⴱⵏ ⴰⴽⴽⵯ ⵏⵏⴰ ⴰⴽ ⵙⵙⵓⵜⵔⵏ ⴳ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 106,
      "original": "ⵎⴰ ⵜⴳⴰ shameful thing ⵏⵏⴰ ⵔⴰⴷ ⵏⴰⴼ ⴳ browser history ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵏⵏⴰ ⴽ ⵉⵙⵙⵃⵛⵛⵎⵏ ⴰⴽⴽⵯ ⵏⵏⴰ ⵔⴰⴷ ⵏⴰⴼ ⴳ historique ⵏ ⵓⵔⵣⵣⵓ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 107,
      "original": "ⵎⴰ ⵜⴳⴰ most embarrassing thing ⵏⵏⴰ ⴰⴽ ⵉⴹⵕⴰⵏ ⴳ sex?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵏⵏⴰ ⴽ ⵉⵙⵙⵃⵛⵛⵎⵏ ⴰⴽⴽⵯ ⵉ ⴽ ⵉⴹⵕⴰⵏ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 108,
      "original": "ⵎⴰ ⴷ first thing ⵏⵏⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵔⴱⵃⴷ lottery?",
      "propuesta": "ⵎⴰ ⴷ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⵏⵏⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵔⴱⵃⴷ ⴳ loterie?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 109,
      "original": "ⵎⴰ ⴽ ⵉⵜⵜⵙⵙⵓⵔⵎⵏ ⵓⴳⴳⴰⵔ?",
      "propuesta": "ⵎⴰ ⴽ ⵉⵙⵙⵏⴽⴰⵔⵏ ⵛⵛⴻⵀⵡⴰ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 110,
      "original": "ⵎⴰ ⵜⴳⴰ last thing ⵏⵏⴰ ⵜⴽⴽⵔⴷ? ⵎⴰⵎⵎⴽ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⵏⵏⴰ ⵜⴰⵛⵔⴷ? ⵎⴰⵎⵎⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 111,
      "original": "ⵎⴰ ⵜⴳⴰ last search ⴳ phone ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵜⴳⴰ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⵏⵏⴰ ⴼ ⵜⵔⵣⵓⴷ ⴳ ⵜⵉⵍⵉⵖⵔⵉ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 113,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ boss ⵏⵏⴽ ⵉⵔⴰ ⴽ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ ⴰⵎⵖⴰⵔ ⵏ ⵜⴰⵡⵓⵔⵉ ⵏⵏⴽ ⵉⵜⵜⵔⴰ ⴽ ⵙ ⵜⴰⵢⵔⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 114,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ neighbour ⵏⵏⴽ ⵉⵜⵜⵙⵜⴰⵍⴽⴰ ⴽ ⴽⵓ ⵉⴹ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ ⴰⵊⴰⵔ ⵏⵏⴽ ⵍⵍⵉ ⵉⵍⵍⴰⵏ ⴳ ⵜⴰⵎⴰ ⵏ ⵓⴱⵔⵉⴷ ⵉⵜⵜⴰⴳⴳⵯⴰⴷ ⴽ ⴽⵓ ⵉⴹ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 115,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ vibrator ⴳ bedside table ⵏ ⵉⵎⵎⴰ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ ⵢⴰⵏ vibromasseur ⴳ ⵍⵎⵉⴷⴰ ⵏ ⵜⴰⵎⴰ ⵏ ⵙⵙⵔⵉⵔ ⵏ ⵉⵎⵎⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 116,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ ⵉⵎⵎⴰ ⵏⵏⴽ ⴳ nightclub?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ ⵉⵎⵎⴰ ⵏⵏⴽ ⴳ discothèque?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 117,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⵣⵏⴷ nude ⵙ error ⵉ group ⵏ class/work ⵓ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵜ ⵜⴽⴽⵙⴷ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⵣⵏⴷ ⵢⵉⵡⵜ ⵜⵡⵍⴰⴼⵉⵏ ⵏⵏⴽ ⴱⵍⴰ ⵉⵙⴻⵍⵙⴰ ⵙ ⵍⵖⵍⵟⴰ ⵉ ⵓⴳⵔⴰⵡ ⵏ ⵍⵇⵉⵙⵎ ⵏⵉⵖ ⵜⴰⵡⵓⵔⵉ ⵓ ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵜ ⵜⴽⴽⵙⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 118,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴳⵏⴷ ⵉⴹ ⵓ ⵜⵙⵍⴰⴷ ⵉ burglar ⴳ ⵜⴷⴷⴰⵔⵜ ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵍⵍⵉⴷ ⴳ ⵙⵙⵔⵉⵔ ⵏⵏⴽ ⵉⴹ ⵓ ⵜⵙⵍⵉⴷ ⵉ ⵢⴰⵏ ⵉⵜⵜⴰⵛⵔⵏ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⴳ ⵜⴷⴷⴰⵔⵜ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 119,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴳⵉⴷ opposite gender ⵢⴰⵏ ⵡⴰⵙⵙ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴳⵉⴷ ⵏ ⵍⵊⵉⵏⵙ ⵢⴰⴹⵏⵉⵏ ⵢⴰⵏ ⵡⴰⵙⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 120,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ partner ⵏ sibling ⵏⵏⴽ ⵉⵔⴰ ⴰⴷ ⴷⵉⴷⴽ flirt?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵓⵎⴰ ⵏⵏⴽ ⵏⵉⵖ ⵓⵍⵜⵎⴰ ⵏⵏⴽ ⵉⵔⴰ ⴰⴷ ⴷⵉⴷⴽ ⵉⵙⵙⵉⵡⵍ ⵙ ⵜⴰⵢⵔⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 121,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ ⵢⴰⵏ ⵙⴳ parents ⵉⵅⵡⵏ ⵡⴰⵢⵢⴰⴹ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴰⴼⴷ ⵢⴰⵏ ⵙⴳ ⵉⵎⴰⵡⵍⴰⵏ ⵏⵏⴽ ⵉⵅⵡⵏ ⵡⴰⵢⵢⴰⴹ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 122,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴽ ⵛⴰⵏⵜⴰⵊⵉⵏ ⵙ secret ⵏⵏⴽ ⴰⵎⵇⵇⵔⴰⵏ ⵎⴰ ⵓⵔ ⵜⴼⴽⵉⴷ 100,000 MAD?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⵉⵏⵏ ⵢⴰⵏ ⴰⴷ ⵉⴼⴹⵃ ⵙⵙⴻⵔ ⵏⵏⴽ ⴰⵎⵇⵇⵔⴰⵏ ⴰⴽⴽⵯ ⵎⴰ ⵓⵔ ⴰⵙ ⵜⴼⴽⵉⴷ 65 000 DH?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 123,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ ⵔⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ triplets?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ ⵔⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉⵏ ⴽⵔⴰⴹ ⵉⵡⵛⵉⵔⴰⵏ ⵉⵍⵓⵍⵏ ⴼ ⵢⴰⵏ ⵡⴰⵙⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 124,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ ⵜⵇⵇⵓⴷ ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵏⴷ ⴷ second cousin ⵏⵏⴽ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⵙⵙⵏⴷ ⵉⵙ ⵜⵇⵇⵓⴷ ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵏⴷ ⴷ cousin du deuxième degré ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 125,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⴼⴽⵏ dream job ⴳ ⵢⴰⵏ ⵓⵎⵎⴰⵙ ⴱⴰⵀⵔⴰ ⵉⴱⵄⴷⵏ ⵓ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⴰⵊⵊⴷ ⴽⵓⵍⵍⵓ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⴼⴽⵏ ⵜⴰⵡⵓⵔⵉ ⵏⵏⴰ ⵜⵜⵎⵉⵏⵏⵉⴷ ⴳ ⵢⴰⵏ ⵓⵎⵎⴰⵙ ⴱⴰⵀⵔⴰ ⵉⴱⵄⴷⵏ ⵓ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⴰⵊⵊⴷ ⴽⵓⵍⵍⵓ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 126,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⵙⵙⵓⵜⵔⵏ striptease ⵣⴷⴰⵜ 100 ⵉⴼⴳⴰⵏ ⵙ 50,000 MAD?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⴽ ⴼⴽⵏ 32 500 DH ⴱⴰⵛⵀ ⴰⴷ ⵜⵙⴽⵔⴷ striptease ⵣⴷⴰⵜ 100 ⵉⴼⴳⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 127,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ best friend ⵏⵏⴽ ⵉⵏⵉ ⴰⴽ ⵉⵙ ⵉⵎⵎⵔ ⴷⵉⴷⴽ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⵏⵏⴰ ⵜⵃⵎⵍⴷ ⵓⴳⴳⴰⵔ ⵉⵏⵉ ⴰⴽ ⵉⵙ ⴽ ⵉⵃⵎⵍ ⵙ ⵜⴰⵢⵔⵉ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 128,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ partner ⵏⵏⴽ ⵉⵙⵙⵓⵜⵔ ⴰⴽ tattoo ⵏ ⵉⵙⵎ ⵏⵏⵙ?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵉⵙⵙⵓⵜⵔ ⴰⴽ ⴰⴷ ⵜⵙⴽⵔⴷ tatouage ⵏ ⵉⵙⵎ ⵏⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 129,
      "original": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴷⴷⵓⴷ first time ⵙ in-laws ⵓ ⵜⵙⵙⵔⵓⵙⴷ toilet?",
      "propuesta": "ⵎⴰ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵎⴰ ⵜⴷⴷⵓⴷ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⵙ ⵜⴷⴷⴰⵔⵜ ⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵓ ⵜⵙⵙⵔⵓⵙⴷ toilette ⵏⵏⵙⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 131,
      "original": "ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵍⵉ ⴳ zoo?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵇⵇⵏ ⴳ zoo?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 132,
      "original": "ⵎⴰⵏ body part ⴰⴽ ⵉⵜⵜⵙⵙⵓⵔⵎⵏ ⵓⴳⴳⴰⵔ?",
      "propuesta": "ⵎⴰⵏ ⴰⵎⵓⵔ ⵏ ⵜⴼⴻⴽⴽⴰ ⴰⴽ ⵉⵙⵙⵏⴽⴰⵔⵏ ⵛⵛⴻⵀⵡⴰ ⵓⴳⴳⴰⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 133,
      "original": "ⵎⴰⵏ ⵡⴰ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ ⵔⴰⴷ ⵜⴼⴽⴷ ⴷ sacrifice ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵏⴼⵍⴷ ⵡⵉⵢⵢⴰⴹ?",
      "propuesta": "ⵎⴰⵏ ⵡⴰ ⵙⴳ ⵡⵉⴷ ⵉⵍⵍⴰⵏ ⴷⴰ ⵔⴰⴷ ⵜⴼⴽⴷ ⴷ ⵍⵇⵓⵔⴱⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵙⵙⵏⴼⵍⴷ ⵡⵉⵢⵢⴰⴹ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 134,
      "original": "ⵎⴰ ⵜⵜⵅⴰⵎⵏⴷ ⴼ threesomes?",
      "propuesta": "ⵎⴰ ⵜⵜⵅⴰⵎⵎⴷ ⴼ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⴽⵔⴰⴹ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 135,
      "original": "ⵎⴰ ⵉⵙⵜⴰⵢ ----: ⴰⴷ ⵉⵙⵎⵎⴷ ⴽⵓ sentence ⵙ insult ⵏⵉⵖ ⴰⴷ ⵉⴳ burp ⴳ ⴽⵓ sentence? ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ",
      "propuesta": "ⵎⴰ ⵉⵙⵜⴰⵢ ----: ⴰⴷ ⵉⵙⵎⵎⴷ ⴽⵓ ⵜⴰⵊⵓⵎⵍⴰ ⵙ ⵙⵙⴻⴱⴱⴰ ⵏⵉⵖ ⴰⴷ ⵙⵙⵓⴼⴼⵖ ⴰⵔⵔⵉⵃ ⵙⴳ ⵉⵎⵉ ⴳ ⴽⵓ ⵜⴰⵊⵓⵎⵍⴰ? ⵎⴰ ⵜⵖⵍⵟⴷ, ⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 136,
      "original": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: prison ⴼ ⴽⵔⴰ ⵏⵏⴰ ⵓⵔ ⵜⵙⴽⵉⵔⴷ ⵏⵉⵖ friend ⵏⵏⴽ ⴰⴷ ⵉⴽⵛⵎ prison ⴼ ⴽⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ?",
      "propuesta": "ⵎⴰ ⵜⵙⵜⴰⵢⴷ: ⴰⴷ ⵜⴽⵛⵎⴷ ⵍⵃⴱⵙ ⴼ ⴽⵔⴰ ⵏⵏⴰ ⵓⵔ ⵜⵙⴽⵉⵔⴷ ⵏⵉⵖ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴰⴷ ⵉⴽⵛⵎ ⵍⵃⴱⵙ ⴼ ⴽⵔⴰ ⵏⵏⴰ ⵜⵙⴽⵔⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 137,
      "original": "ⵎⴰⵏ question ⵜⵙⵙⵉⵔⵎⴷ ⴰⴷ ⴰⴽ ⴷ ⵉⴼⴼⵖ ⴳ game ⴰⴷ?",
      "propuesta": "ⵎⴰⵏ ⴰⵙⵇⵙⵉ ⵜⵓⴳⴳⵯⴷ ⴰⴷ ⴰⴽ ⴷ ⵉⴼⴼⵖ ⴳ ⵓⵔⴰⵔ ⴰⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 138,
      "original": "ⵎⴰⵏ superpower ⵔⴰⴷ ⵜⵙⵜⵉⴷ?",
      "propuesta": "ⵎⴰⵏ ⵜⴰⵣⵎⴻⵔⵜ ⵏ super-héros ⵔⴰⴷ ⵜⵙⵜⵉⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 139,
      "original": "ⵎⴰ ⵜⵔⵉⴷ ⴰⴷ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ ⴳ bed?",
      "propuesta": "ⵎⴰ ⵜⵔⵉⴷ ⴰⴷ ⴰⴽ ⵉⵏⵉ ⵢⴰⵏ ⴳ ⵙⵙⵔⵉⵔ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 140,
      "original": "ⵎⴰⵏ type ⵏ porno ⵜⵃⵎⵍⴷ?",
      "propuesta": "ⵎⴰⵏ ⴰⵏⴰⵡ ⵏ porno ⵜⵃⵎⵍⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 141,
      "original": "ⵎⴰⵏ ⵡⴰ ⵜⵜⵅⴰⵎⵏⴷ ⴷⴰⵔⵙ member ⴰⵎⵇⵇⵔⴰⵏ, ⴰⵎⵣⵣⵢⴰⵏ, ⴰⵅⵛⴰⵏ ⴱⴰⵀⵔⴰ ⴳⵔ players?",
      "propuesta": "ⵎⴰⵏ ⵡⴰ ⵙⴳ ⵉⵎⵓⵔⴰⵔⵏ ⵜⵜⵅⴰⵎⵎⴷ ⴷⴰⵔⵙ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⴰⴽⴽⵯ, ⵜⴰⵎⵣⵣⵢⴰⵏⵜ ⴰⴽⴽⵯ, ⵜⴰⵅⵛⴰⵏⵜ ⴰⴽⴽⵯ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 142,
      "original": "ⵎⴰⵏ ⵡⴰ ⵉⴳ intelligent, ⴰⴼⵓⵍⴽⵉ, ⴰⵎⵙⵙⴰⴹⵙⴰ ⴳ group?",
      "propuesta": "ⵎⴰⵏ ⵡⴰ ⵉⴳⴰⵏ ⴰⴷⴽⵉ, ⴰⴼⵓⵍⴽⵉ, ⴰⵎⵙⵙⴰⴹⵙⴰ ⴳ ⵓⴳⵔⴰⵡ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 144,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⴱⴹⵓⴷ ⴷ partner ⵏⵏⴽ ⵙ 10 million MAD?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⴱⴹⵓⴷ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵙ 6 500 000 DH?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 145,
      "original": "ⵙⴽⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵜⵅⴰⵎⵏⴷ ⴷⴰⵔⵙ body ⴰⴼⵓⵍⴽⵉ ⵓⴳⴳⴰⵔ ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴽⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵜⵅⴰⵎⵎⴷ ⴷⴰⵔⵙ ⵜⴰⴼⴻⴽⴽⴰ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 146,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵖⴷ ⴽⵓ car, ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵙⵜⵉⴷ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵖⴷ ⴽⵓ ⵜⴰⵎⵓⴱⵉⵍ, ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵙⵜⵉⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 147,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵉⵏⵉⴷ ⵎⴰ ⵜⵔⵉⴷ ⵉ boss ⵏⵏⴽ ⴱⵍⴰ consequences, ⵎⴰ ⵔⴰⴷ ⵜⵉⵏⵉⴷ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵉⵏⵉⴷ ⵎⴰ ⵜⵔⵉⴷ ⵉ ⵓⵎⵖⴰⵔ ⵏ ⵜⴰⵡⵓⵔⵉ ⵏⵏⴽ ⴱⵍⴰ ⵎⴰ ⴰⴽ ⵢⴹⵔⵓ ⴽⵔⴰ, ⵎⴰ ⵔⴰⴷ ⵜⵉⵏⵉⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 148,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴳⴷ ⵢⴰⵏ player ⵢⴰⵏ ⵡⴰⵙⵙ, ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⴳⴷ ⵢⴰⵏ ⵙⴳ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⵢⴰⵏ ⵡⴰⵙⵙ, ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 149,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⴽⵓ animal ⴷ pet, ⵎⴰⵏ ⵡⴰ ⵓ ⵎⴰⵅ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⴷⴰⵔⴽ ⵉⵍⵉ ⴽⵓ ⵍⵃⴰⵢⴰⵡⴰⵏ ⵏ ⴷⴷⵓⵏⵉⵜ ⴳ ⵜⴷⴷⴰⵔⵜ ⵏⵏⴽ, ⵎⴰⵏ ⵡⴰ ⵓ ⵎⴰⵅ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 150,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ ⴽⵓ celebrity, ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⴽⵓ ⵢⴰⵏ ⴰⵎⴷⴰⵏ ⵉⵜⵜⵡⴰⵙⵏⵏ, ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 151,
      "original": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵜⵛⴷ ⵢⴰⵏ dish ⴽⴰ ⴰⵔ ⵜⵎⵎⵜⴷ, ⵎⴰ ⵉⴳ?",
      "propuesta": "ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵜⵛⴷ ⵢⴰⵏ ⵓⵎⴽⵙⴰ ⴽⴰⵏ ⴰⵔ ⵜⵎⵎⵜⴷ, ⵎⴰ ⵉⴳ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 152,
      "original": "ⵎⴰ ⵜⵇⵇⵉⵎⴷ isolated ⴳ island 3 ⵡⵓⵙⵙⴰⵏ, ⵎⴰⵏ player ⵔⴰⴷ ⵜⴰⵡⵉⴷ?",
      "propuesta": "ⵎⴰ ⵜⵇⵇⵉⵎⴷ ⵡⴰⵃⴷⴽ ⴳ ⵜⵊⴰⵣⵉⵔⵜ ⴽⵔⴰⴹ ⵡⵓⵙⵙⴰⵏ, ⵎⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵔⴰⴷ ⵜⴰⵡⵉⴷ ⴷⵉⴷⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 154,
      "original": "ⵎⴰ ⴷⴰⵔⴽ ⵜⵉⵍⵉ chance ⵏ date ⴷ player, ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⴰ ⴷⴰⵔⴽ ⵜⵉⵍⵉ ⵍⴼⵓⵔⵚⴰ ⴰⴷ ⵜⵎⵍⵉⵍⵉⴷ ⵙ ⵜⴰⵢⵔⵉ ⴷ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ, ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 155,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵔⵥⵎⴷ shop, ⵎⴰ ⵔⴰⴷ ⵜⵣⵏⵣⴷ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵔⵥⵎⴷ ⵜⴰⵃⴰⵏⵓⵜ, ⵎⴰ ⵔⴰⴷ ⵜⵣⵏⵣⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 156,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⴷⵔⴷ ⴱⵍⴰ ⵢⴰⵏ ⵙⴳ 5 senses, ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⴷⵔⴷ ⴱⵍⴰ ⵢⴰⵏ ⵙⴳ ⵙⵎⵎⵓⵙ ⵏ ⵍⵃⴰⵡⴰⵙⵙ, ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 157,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵔⴱⵃⴷ money ⵙ illegal way, ⵎⴰⵎⵎⴽ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵔⴱⵃⴷ ⵉⴷⵔⵉⵎⵏ ⵙ ⴽⵔⴰ ⵓⵔ ⵉⵙⵙⵉⵔⵉⴳ ⵍⵇⴰⵏⵓⵏ, ⵎⴰⵎⵎⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 158,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵍⵎⴹⴷ nipple ⵏ ⵢⴰⵏ player, ⵎⴰⵏ ⵡⴰ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵍⵎⴹⴷ ⴰⵇⴻⵔⵔⵓ ⵏ ⵢⵉⴼ ⵏ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ, ⵎⴰⵏ ⵡⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 159,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵙⵙⵎⴷ ⵎⵎⵉⵙ ⵙ ⵉⵙⵎ ⵏ ⵢⴰⵏ place ⴳ world, ⵎⴰ ⵉⴳ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵙⵙⵎⴷ ⵎⵎⵉ-ⴽ ⵙ ⵉⵙⵎ ⵏ ⵢⴰⵏ ⵓⵎⵎⴰⵙ ⴳ ⴷⴷⵓⵏⵉⵜ, ⵎⴰ ⵉⴳ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 160,
      "original": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵇⵇⵓⴷ ⴷ ⵢⴰⵏ player, ⵎⴰⵏ ⵡⴰ ⵓ ⵎⴰⵅ?",
      "propuesta": "ⵎⴰ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ, ⵎⴰⵏ ⵡⴰ ⵓ ⵎⴰⵅ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 161,
      "original": "ⵎⴰ ⴷⴰⵔⴽ ⵉⵍⵉ 10 MAD ⵉ ⴽⵓ ⵢⴰⵏ ⵏⵏⴰ ⵜⵙⵙⵓⴷ, ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵖⴷ ⵙ ⵓⵎⵉⵔⴰ?",
      "propuesta": "ⵎⴰ ⴷⴰⵔⴽ ⵉⵍⵉ 6,5 DH ⵉ ⴽⵓ ⵢⴰⵏ ⵏⵏⴰ ⴷⵉⴷ ⵜⵎⵙⴷⵎⴷ ⵙ ⵜⴰⵢⵔⵉ, ⵎⴰ ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵙⵖⴷ ⵜⵓⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 162,
      "original": "ⵎⴰ ⴷⴰⵔⴽ ⵉⵍⵉ Guinness record, ⵎⴰ ⵉⴳ?",
      "propuesta": "ⵎⴰ ⴷⴰⵔⴽ ⵉⵍⵉ record Guinness, ⵎⴰ ⵉⴳ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 163,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵜⵛⴷ cockroach ⵙ 3,000 MAD? ⵎⵏⵛⴽ ⵜⵔⵉⴷ?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵜⵛⴷ ⵙⵙⵔⵔⴰⵇ ⵣⵣⵉⵜ ⵙ 1 950 DH? ⵎⵏⵛⴽ ⵜⵔⵉⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 164,
      "original": "ⵉⵙ ⵜⵃⵎⵍⴷ anal sex?",
      "propuesta": "ⵉⵙ ⵜⵃⵎⵍⴷ ⴰⴷ ⴰⴽ ⵙⴽⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 165,
      "original": "ⵉⵙ ⴽ ⵊⵊⵓ ⵙⵓⴼⴼⵖⵏ spit ⵏⵉⵖ ⵜⵙⵓⴼⴼⵖⴷ ⴼ ⵢⴰⵏ ⴳ sex?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⴼⵍⵍⴰⴽ ⴼⴼⵓⵏ ⵏⵉⵖ ⵜⴼⴼⵓⴷ ⴼ ⵢⴰⵏ ⴳ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 166,
      "original": "ⵉⵙ ⵊⵊⵓ ⴽ ⵙⵙⵓⴼⵖⵏ ⵙⴳ school?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⴽ ⵙⵙⵓⴼⵖⵏ ⵙⴳ ⵜⵉⵏⵎⵍ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 168,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵛⵎⴷ ⴽⵔⴰ ⴳ anus ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵛⵎⴷ ⴽⵔⴰ ⴳ ⵜⵇⴱⴰ ⵏ ⵜⴻⵔⵎⴰ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 169,
      "original": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ masturbation ⵙ photo ⵏ ex ⵏⵏⴽ?",
      "propuesta": "ⵉⵙ ⵊⵊⵓ ⵜⵙⴽⵔⴷ ⵍⵎⵓⵜⵄⴰ ⵉ ⵢⵉⵅⴼ ⵏⵏⴽ ⵙ ⵓⴼⵓⵙ ⵙ ⵜⵡⵍⴰⴼⵜ ⵏ ex ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 170,
      "original": "ⵉⵙ ⴰⴽ ⵓⵔ ⵉⵍⴽⴽⵎ ⵎⴰ partner ⵏⵏⴽ ⵉⴳ porn actor?",
      "propuesta": "ⵉⵙ ⴰⴽ ⵉⵜⵜⵄⵉⵇⵇⴰⵍ ⵎⴰ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵉⴳ ⴰⵎⵎⴰⵣⵓⵔ ⵏ porno?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 171,
      "original": "ⵉⵙ ⵜⵜⵙⵙⵉⵔⴷ ⵉⴼⴰⵙⵙⵏ ⴷⴰⵢⵎⴰ ⵣⴷⴰⵜ ⵎⴰ ⵜⴼⴼⵖⴷ ⵙⴳ toilet?",
      "propuesta": "ⵉⵙ ⵜⵜⵙⵙⵉⵔⴷ ⵉⴼⴰⵙⵙⵏ ⴷⴰⵢⵎⴰ ⵣⴷⴰⵜ ⵎⴰ ⵜⴼⴼⵖⴷ ⵙⴳ toilette?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 172,
      "original": "ⵉⵙ ⵜⵜⵣⵣⵍⴰⴷ ⴳ shower?",
      "propuesta": "ⵉⵙ ⵜⵜⴱⵓⵔⵔⴻⴷ ⴳ douche?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 173,
      "original": "ⵉⵙ ⴽ ⵉⵜⵜⵙⵙⵓⵔⵎ public sex?",
      "propuesta": "ⵉⵙ ⴽ ⵉⵙⵙⵏⴽⴰⵔ ⵛⵛⴻⵀⵡⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳⴰⵔ ⵎⴷⴷⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 174,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ tattoo ⵏ face ⵏ ---- ⵙ 500,000 MAD?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ tatouage ⵏ ⵓⴷⵎ ⵏ ---- ⵙ 325 000 DH?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 175,
      "original": "ⵉⵙ ⵔⴰⴷ swallowⴷ semen ⵏ stranger ⵙ 5,000 MAD? ⵎⵏⵛⴽ ⵜⵔⵉⴷ?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴱⵄⴹⴷ ⵍⵎⵏⵉ ⵏ ⵓⵎⴷⴰⵏ ⵓⵔ ⵜⵙⵙⵉⵏⴷ ⵙ 3 250 DH? ⵎⵏⵛⴽ ⵜⵔⵉⴷ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 176,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ partner ⵏ ⵢⴰⵏ friend?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵢⴰⵏ ⵙⴳ ⵉⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 177,
      "original": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ sex ⴷ ⵢⴰⵏ ⵏ same gender?",
      "propuesta": "ⵉⵙ ⵔⴰⴷ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵢⴰⵏ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵏⵏⴽ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 178,
      "original": "ⵉⵙ ⴷⴰⵔⴽ ⵉⵍⵉ secret ⵏⵏⴰ ⵓⵔ ⵉⵙⵙⵉⵏ ⵢⴰⵏ?",
      "propuesta": "ⵉⵙ ⴷⴰⵔⴽ ⵉⵍⵉ ⵙⵙⴻⵔ ⵏⵏⴰ ⵓⵔ ⵉⵙⵙⵉⵏ ⵢⴰⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "verdades",
      "indice": 179,
      "original": "ⵜⴷⴷⵉⴷ ⵙ party: ⵎⴰⵏ ⵡⴰ ⵉⴳⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⴷⴰⵔⵙ alcohol coma, ⵎⴰⵏ ⵡⴰ ⵉⵇⵇⵓⵏ ⴷ host?",
      "propuesta": "ⵜⴷⴷⵉⴷ ⴽⵓⵍⵍⵓ ⵙ ⵜⵎⴳⵔⴰ: ⵎⴰⵏ ⵡⴰ ⵉⴳⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵎⴰⵏ ⵡⴰ ⴷⴰⵔⵙ coma éthylique, ⵎⴰⵏ ⵡⴰ ⵉⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵡⴰⵏⵏⴰ ⵉⵙⵙⵡⵊⴷ ⵜⵎⴳⵔⴰ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 0,
      "original": "---- ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ hickey ⴳ body part ⵏⵏⴰ ⵉⵙⵜⴰ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "---- ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ ⵢⴰⵏ suçon ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵜⴼⴻⴽⴽⴰ ⵏⵏⴰ ⵉⵙⵜⴰ. ⵎⴰ ⵓⵔ ⵜ ⵉⵙⴽⵔ, ⴽⵉⵢⵢⵉ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⵙⵙⵓⵔⵔⵉ ⵢⴰⵏ container ⵏ ⵡⴰⵎⴰⵏ",
      "propuesta": "---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⵙⵙⵓⵔⵔⵉ ⵢⴰⵏ ⵍⵇⵔⵛ ⵏ ⵡⴰⵎⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- ⵉⵙⵜⵉ zone ⵓ ---- ⵉⵙⵜⵉ position. ⵇⵇⵉⵎ 1 round ⴳ zone/position ⴰⴷ ⵙ outfit/decor ⵏⵏⴰ ⵙⵜⴰⵏ players, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "---- ⵉⵙⵜⵉ ⴰⵎⵎⴰⵙ ⵓ ---- ⵉⵙⵜⵉ ⵜⴰⵎⵥⵥⴻⵔⵜ. ⵇⵇⵉⵎ ⵢⴰⵜ ⵏⵓⴱⴰ ⴳ ⵓⵎⵎⴰⵙ ⴰⴷ ⵙ ⵜⴰⵎⵥⵥⴻⵔⵜ ⴰⴷ ⴷ ⵉⵙⴻⵍⵙⴰ ⴷ ⵓⵣⵓⵢⵢⵏ ⵏⵏⴰ ⵙⵜⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵉⵖ ⵙⵓ 4 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 3,
      "original": "---- ⴰⴷ ⴰⴽ ⵉⵙⵇⵙⴰ ⴳ ear. ⵔⴰⵔ ⵙ voice ⴰⵎⵇⵇⵔⴰⵏ. ⵡⴰⵏⵏⴰ ⵉⵔⴰⵏ ⴰⴷ ⵉⵙⵙⵏ question ⵙⵓ 5; ⵉⵏⵉ ⴰⵙ ⴳ ear",
      "propuesta": "---- ⴰⴷ ⴰⴽ ⵉⵙⵇⵙⴰ ⴳ ⵓⵎⵥⵥⵓⵖ ⵏⵏⴽ. ⵔⴰⵔ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ ⵃⵎⴰ ⴰⴷ ⵙⵍⵏ ⴽⵓⵍⵍⵓ. ⵡⴰⵏⵏⴰ ⵉⵔⴰⵏ ⴰⴷ ⵉⵙⵙⵏ ⴰⵙⵇⵙⵉ ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵙⵓ 5 ⵉⵊⵖⴰⵎⵏ; ⵉⵏⵉ ⴰⵙ ⵜ ⴳ ⵓⵎⵥⵥⵓⵖ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 4,
      "original": "---- ⴷ ⴽⵉⵢⵢⵉ ⴼⴽⴰⵜ backs ⵉ ⵢⴰⵏ ⵓ ⴰⵍⵙⴰⵜ phone sex. ⵎⴰ group ⵓⵔ ⵉⵇⴱⵉⵍ, ⵙⵡⴰⵜ 3",
      "propuesta": "---- ⴷ ⴽⵉⵢⵢⵉ ⵇⵇⵉⵎⴰⵜ ⴷⴻⴼⴼⵉⵔ ⵖ ⴷⴻⴼⴼⵉⵔ ⵓ ⵙⴽⵔⴰⵜ ⴰⵎⵣⵓⵏ ⵜⵙⴽⴰⵔⴰⵎ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⵜⵉⵍⵉⵖⵔⵉ. ⵎⴰ ⵓⵔ ⵉⵇⴱⵉⵍ ⵓⴳⵔⴰⵡ, ⴽⵓ ⵢⴰⵏ ⵙⴳ ⵏⵏⵓⵏ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- ⴷ ---- ⴰⴷ ⴰⴽ ⴼⴽⵏ ⵢⴰⵜ slap each. ⴼⴽ ⴰⵙⵏ 1, 2 ⵏⵉⵖ 3 drinks ⵙ ⵎⴰ ⵜⵔⵉⴷ",
      "propuesta": "----, ---- ⴷ ---- ⴽⵓ ⵢⴰⵏ ⴰⴷ ⴰⴽ ⵉⴼⴽ ⵚⴼⴻⵇ. ⴰⵊⵊ ⵜⵏ ⴰⴷ ⵙⵡⵏ 1, 2 ⵏⵉⵖ 3 ⵉⵊⵖⴰⵎⵏ ⵙ ⵎⴰ ⵜⵔⵉⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 6,
      "original": "----, ---- ⴷ ⴽⵉⵢⵢⵉ ⵙⴽⵔⴰⵜ 5 squats ⵙ coordination ⵜⵟⵟⴰⴼⴰⵎ hands. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵖⵍⵉⵎ, ⵉⵏⵉⵜ «oh, yes»",
      "propuesta": "----, ---- ⴷ ⴽⵉⵢⵢⵉ ⵙⴽⵔⴰⵜ 5 squats ⴳ ⵢⴰⵏ ⵡⴰⴽⵓⴷ, ⵜⵟⵟⴰⴼⴰⵎ ⵉⴼⴰⵙⵙⵏ. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵖⵍⵉⵎ, ⵉⵏⵉⵜ «oh, ⵢⴰⵀ»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 7,
      "original": "----, ----, ----, ---- ⴷ ---- ⴰⴷ ⵙⵙⵉⴳⵍⵏ ⴽⵓ ⵢⴰⵏ ⴽⵔⴰ edible. ⵜⵜⵛ ⵏⵉⵖ ⵙⵓ mixture ⵏⵏⴰ ⴷ ⵉⴼⴼⵖⵏ",
      "propuesta": "----, ----, ----, ---- ⴷ ---- ⴰⴷ ⵢⴰⴼ ⴽⵓ ⵢⴰⵏ ⴽⵔⴰ ⵉⵜⵜⵡⴰⵛⵛⴰⵏ; ⵜⵜⵛ ⵏⵉⵖ ⵙⵓ ⵍⵅⵍⵟ ⵏⵏⴰ ⴷ ⵉⴼⴼⵖⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 8,
      "original": "27×6? ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ 2 ⵉⵙⵡⴰⵏ",
      "propuesta": "27×6? ⵎⴰ ⵜⵖⵍⵟⴷ, ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 9,
      "original": "ⵙⵎⴷ ⵜⴰⴽⴰⵙⵜ ⵏⵏⴽ ⵙ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ",
      "propuesta": "ⵜⵖⵍⵉⴷ ⴳ ⵍⵎⵃⵏⴰ: ⵙⵎⴷ ⵍⴽⴰⵙⵙ ⵏⵏⴽ ⵙ ⵢⴰⵏ ⵓⵊⵖⴰⵎ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 10,
      "original": "ⵙⵎⴷ drink ⵏ ----",
      "propuesta": "ⵙⵎⴷ ⵜⵉⵙⵙⵉⵜ ⵏ ----."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 11,
      "original": "ⵙⵜⵉ 5 ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵏⵏⴰ ⵉⵍⵍⴰⵏ ⴳ bag/backpack ⵏⵏⴰ ⵙⵜⴰⵏ ⵉⵎⵓⵔⴰⵔ. ⵙⵓ ⵉ ⴽⵓ error",
      "propuesta": "ⵄⵇⵍ 5 ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵏⵏⴰ ⵉⵍⵍⴰⵏ ⴳ sac ⵏⵉⵖ sac à dos ⵏⵏⴰ ⵙⵜⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ. ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ ⵍⵖⵍⵟⴰ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 12,
      "original": "ⵙⵜⵉ color ⵏ underwear ⵏ ⴽⵓ ⵢⴰⵏ. ⵙⵓ ⵉ ⴽⵓ error; ⵃⵎⴰ ⴰⴷ ⵙⵙⵏⵏ, ⴰⴷ ⴰⴽ ⵜⵜ ⵙⴽⵏⵏ",
      "propuesta": "ⵄⵇⵍ ⵍⵡⵏ ⵏ ⵉⵙⴻⵍⵙⴰ ⵏ ⴷⴷⴰⵡ ⵏ ⴽⵓ ⴰⵎⵓⵔⴰⵔ. ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ ⵍⵖⵍⵟⴰ. ⵉⵇⵇⴰⵏ ⴰⴷ ⴰⴽ ⵜⵏ ⵙⴽⵏⵏ ⵃⵎⴰ ⴰⴷ ⵜⵥⵔⴷ ⵎⴰ ⵜⵚⴰⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 13,
      "original": "ⵙⵜⵉ shoe size ⵏ ⴽⵓ player. ⵙⵓ ⵉ ⴽⵓ error",
      "propuesta": "ⵄⵇⵍ ⵍⵇⴻⴷⴷ ⵏ ⵚⴱⴱⴰⵟ ⵏ ⴽⵓ ⴰⵎⵓⵔⴰⵔ. ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ ⵍⵖⵍⵟⴰ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 14,
      "original": "ⵟⵟⴼ breath ⵏⵏⴽ 30 seconds ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⵃⴱⵙ ⵏⵏⴼⵙ ⵏⵏⴽ 30 ⵜⵓⵙⵏⴰⵏ ⵏⵉⵖ ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 15,
      "original": "ⵙⵙⵓⵊⴷ ⵓ ⵄⴱⴷ ---- ⵙ ⵉⴼⴰⴷⵏ ⴳ round ⴰⴷ ⴽⵓⵍⵍⵓ, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⵎⴷⴻⵃ ⵓ ⵄⴱⴷ ---- ⴼ ⵔⴽⴻⴱ ⴳ ⵏⵓⴱⴰ ⴰⴷ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⵙⵓ 4 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 16,
      "original": "ⵡⵜ butt ⵏ ⵡⴰⵏⵏⴰ ⵙⵜⴰⵏ group, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵡⵜ ⵜⴻⵔⵎⴰ ⵏ ⵡⴰⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 17,
      "original": "ⵙⵡⵉⵏⴳ breakdance ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⵔⵇⵇⵙ breakdance ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 18,
      "original": "ⵙⵡⵉⵏⴳ ⵙ ⵜⵎⴰⵎⴽⵜ ⵜⴰⴱⴰⵀⵔⴰⵔⵜ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵣⵎⵔⴷ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵔⵇⵇⵙ ⵙ ⵜⵎⴰⵎⴽⵜ ⵜⵎⵓⴹⵃⵉⴽⵜ ⴰⴽⴽⵯ ⵏⵏⴰ ⵜⵣⵎⵔⴷ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 19,
      "original": "ⵙⵡⵉⵏⴳ Macarena ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⵔⵇⵇⵙ Macarena ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 20,
      "original": "ⵙⵡⵉⵏⴳ tango ⴷ ----. ⵎⴰ ⵉⵔⴰⴳⵉ ⵢⴰⵏ, ⵙⵓ 2",
      "propuesta": "ⵔⵇⵇⵙ tango ⴷ ----. ⵡⴰⵏⵏⴰ ⵉⵔⴰⴳⵉⵏ ⴰⴷ ⵉⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 21,
      "original": "ⵙⵡⵉⵏⴳ ⵢⴰⵜ song ⵏⵏⴰ ⵙⵜⴰⵏ group",
      "propuesta": "ⵔⵇⵇⵙ ⴼ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 22,
      "original": "ⵙⵓ 1 ⵓⵙⵡⵉ ⵙ nose ⵏⵉⵖ 5 ⵙ mouth",
      "propuesta": "ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⵙⴳ ⵓⵏⵣⴰⵔⵏ ⵏⵉⵖ 5 ⵙⴳ ⵉⵎⵉ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 23,
      "original": "ⵙⵓ 2 ⵉⵙⵡⴰⵏ ⴱⵍⴰ hands. ⵎⴰ ⵜⵛⴹⴰⴷ, 4 punishment drinks",
      "propuesta": "ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ. ⵎⴰ ⵜⵖⵍⵟⴷ, ⵙⵓ ⴽⵓⵥ ⵉⵊⵖⴰⵎⵏ ⵏ ⵍⵄⵉⵇⴰⴱ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 24,
      "original": "ⵙⵓ 3 ⵎⴰ ⵜⵙⴽⵔⴷ sex ⴷ +10 ⵉⴼⴳⴰⵏ",
      "propuesta": "ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ ⵎⴰ ⵜⵙⴽⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴷ ⵓⴳⴳⴰⵔ ⵏ 10 ⵉⴼⴳⴰⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 25,
      "original": "ⵙⵓ 3 ⵉⵙⵡⴰⵏ, ⴰⵛⴽⵓ ⵜⴳⵉⴷ ⴰⴱⴰⵀⵔⴰⵔ",
      "propuesta": "ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ ⴰⵛⴽⵓ ⵜⴳⵉⴷ ⴰⴱⵓⵀⴰⵍⵉ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 26,
      "original": "ⵙⵓ ⵎⵏⵛⴽ ⵏ ⵉⵙⵡⴰⵏ ⵉⵎⵎⴷⵏ ⵉⵍⵍⴰⵏ ⴼ table",
      "propuesta": "ⵙⵓ ⵉⵊⵖⴰⵎⵏ ⵙ ⵓⵎⴹⴰⵏ ⵏ ⵍⴽⵉⵙⴰⵏ ⵉⵅⵡⴰⵏⵏ ⵉⵍⵍⴰⵏ ⴼ ⵍⵎⵉⴷⴰ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 27,
      "original": "ⵙⵓ shot ⵙⴳ navel ⵏ ---- ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⵓ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⴰⵎⵣⵣⵢⴰⵏ ⵙⴳ ⵙⴻⵔⵔⴻⵜ ⵏ ⵓⵄⴱⴱⵓⴹ ⵏ ---- ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 28,
      "original": "ⵙⵓ shot ⵏ vinegar",
      "propuesta": "ⵙⵓ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⴰⵎⵣⵣⵢⴰⵏ ⵏ ⵍⵅⴻⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 29,
      "original": "ⵙⵓ ⵢⴰⵏ ⵓⵙⵡⵉ ⴱⵍⴰ hands",
      "propuesta": "ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 30,
      "original": "ⵙⵙⵓ ⵢⴰⵏ ⵙⴳ group 5 seconds",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ 5 ⵜⵓⵙⵏⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 31,
      "original": "ⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵙⵜⴰⵏ group ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵡⴰⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ ⵏⵉⵖ ⵙⵓ 4 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 32,
      "original": "ⵙⵙⵓ ⵢⴰⵏ player ⵏ same gender ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 33,
      "original": "ⵙⵙⵓ back ⵏ ---- ⵓ ⵙⵉⵣⵍ ⴽⵔⴰ ⵙ ⵉⵎⵉ. ⵎⴰ ⵓⵔ ⵜⵜ ⵜⵙⴽⵉⵔⴷ ⵏⵉⵖ ⵓⵔ ⵜⵜ ⵉⵙⵙⵏ, ⵙⵓ 3",
      "propuesta": "ⵙⵙⵓⴷⵎ ⴷⴻⴼⴼⵉⵔ ⵏ ---- ⵓ ⵔⵙⵎ ⴽⵔⴰ ⵏⵏⴰ ⵜⵔⵉⴷ. ⵎⴰ ⵓⵔ ⵜⵜ ⵜⵙⴽⵉⵔⴷ ⵏⵉⵖ ⵓⵔ ⵜⵜ ⵉⵄⵇⵉⵍ, ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 34,
      "original": "ⵢⴰⵍ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵜⵉ ⵢⴰⵏ ingredient ⵏⵏⴰ ⵔⴰⴷ ⵉⵍⵉ ⴳ ⵜⵉⵙⵙⵉ ⵏⵏⴽ ⵜⴰⴷ ⵉⴷⴷⴰⵏ",
      "propuesta": "ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵏⵏⴰ ⵔⴰⴷ ⵜⴽⵛⵎ ⴳ ⵍⴽⴰⵙⵙ ⵏⵏⴽ ⵉⴷⴷⴰⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 35,
      "original": "ⴽⵓ player ⴰⴷ ⵉⵙⵜⵉ ⵢⴰⵜ ⵜⴳⵓⵔⵉ. ⴰⵣⵏ ⵉ ⵢⴰⵏ message ⵉⵍⵍⴰⵏ ⴳⵉⵙ ⵜⵉⴳⵓⵔⵉⵡⵉⵏ ⴽⵓⵍⵍⵓ, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵜⵉ ⵢⴰⵜ ⵜⴳⵓⵔⵉ. ⴰⵣⵏ ⵉ ⵢⴰⵏ ⵜⴰⴱⵔⴰⵜ ⵉⵍⵍⴰⵏ ⴳⵉⵙ ⵜⵉⴳⵓⵔⵉⵡⵉⵏ ⴽⵓⵍⵍⵓ ⵏⵉⵖ ⵙⵓ 4 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 36,
      "original": "ⴽⵓ player ⴰⴷ ⴽ ⵉⵖⵥ ⴳ body part ⵏⵏⴰ ⵉⵙⵜⴰ; ⵡⴰⵏⵏⴰ ⵉⵔⴰⴳⵉⵏ ⵙⵓ 3. ⵓⵔ ⵉⵍⵍⵉ harassment",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴽ ⵉⵖⵥ ⴽⵓ ⵢⴰⵏ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵜⴼⴻⴽⴽⴰ ⵏⵏⴰ ⵉⵙⵜⴰ. ⵡⴰⵏⵏⴰ ⵉⵔⴰⴳⵉⵏ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ. ⵓⵔ ⵜⵣⴻⵢⵢⴷⴰⵎ ⵛⴰ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 37,
      "original": "ⴽⵓ player ⴰⴷ ⴽ ⵉⵡⵜ ⵙ slap ⴳ body part ⵏⵏⴰ ⵉⵙⵜⴰ, ⵏⵉⵖ ⵙⵓ 1 ⵉ ⴽⵓ player",
      "propuesta": "ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴰⴽ ⵉⴼⴽ ⵚⴼⴻⵇ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵜⴼⴻⴽⴽⴰ ⵏⵏⴰ ⵉⵙⵜⴰ, ⵏⵉⵖ ⴽⵉⵢⵢⵉ ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ ⵢⴰⵏ ⵙⴳ ⴳⵉⵙⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 38,
      "original": "ⴽⵓ player ⴰⴷ ⴽ ⵉⵍⵎⴹ ⴳ body part ⵏⵏⴰ ⵉⵙⵜⴰ; ⵡⴰⵏⵏⴰ ⵉⵔⴰⴳⵉⵏ ⵙⵓ 3",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴽ ⵉⵍⵎⴹ ⴽⵓ ⵢⴰⵏ ⴳ ⵓⵎⵎⴰⵙ ⵏ ⵜⴼⴻⴽⴽⴰ ⵏⵏⴰ ⵉⵙⵜⴰ. ⵡⴰⵏⵏⴰ ⵉⵔⴰⴳⵉⵏ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ. ⵓⵔ ⵜⵣⴻⵢⵢⴷⴰⵎ ⵛⴰ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 39,
      "original": "ⴽⵓ ⵜⵉⴽⴽⵍⵜ ---- ⵉⵙⵡⴰ, ⴽⵉⵢⵢⵉ ⴷⴰⵖ ⵙⵓ",
      "propuesta": "ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵙⵡⴰ ----, ⴽⵉⵢⵢⵉ ⴷⴰⵖ ⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 40,
      "original": "ⴱⴷⴷⵍ glass ⵏⵏⴽ ⴷ ----",
      "propuesta": "ⴱⴷⴷⵍ ⵍⴽⴰⵙⵙ ⵏⵏⴽ ⴷ ----."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 41,
      "original": "ⴱⴷⴷⵍ glass ⵏⵏⴽ ⴷ ⵡⴰⵏⵏⴰ ⵜⵔⵉⴷ",
      "propuesta": "ⴱⴷⴷⵍ ⵍⴽⴰⵙⵙ ⵏⵏⴽ ⴷ ⵡⴰⵏⵏⴰ ⵜⵔⵉⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 42,
      "original": "ⴱⴷⴷⵍ photo WhatsApp ⵏⵏⴽ ⴳ ⵉⴹ ⴰⴷ ⴽⵓⵍⵍⵓ ⵙ ⵢⴰⵜ ⵏⵏⴰ ⵙⵜⴰⵏ players, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⴱⴷⴷⵍ ⵜⴰⵡⵍⴰⴼⵜ ⵏ profil WhatsApp ⵏⵏⴽ ⴳ ⵉⴹ ⴰⴷ ⴽⵓⵍⵍⵓ ⵙ ⵢⴰⵜ ⵏⵏⴰ ⵙⵜⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵉⵖ ⵙⵓ 4 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 43,
      "original": "ⵣⵣⵍ chorus ⵏ ⵢⴰⵜ song. ⵎⴰ ⵓⵔ ⵜⵜ ⵙⵙⵏⵏ players, ⵙⵓ 3",
      "propuesta": "ⵖⴻⵏⵏⵊ refrain ⵏ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ. ⵎⴰ ⵓⵔ ⵜⵜ ⵙⵙⵉⵏⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ, ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 44,
      "original": "ⵣⵣⵍ opera ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵖⴻⵏⵏⵊ opéra ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 45,
      "original": "ⵣⵣⵍ children song ⵙ voice ⴰⵎⵇⵇⵔⴰⵏ ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵖⴻⵏⵏⵊ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⵏ ⵉⵡⵛⵉⵔⴰⵏ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 46,
      "original": "ⵍⵎⴹ finger ⵏⵏⴽ ⵙ sensual way",
      "propuesta": "ⵎⵚⵚ ⴰⴹⴰⴹ ⵏⵏⴽ ⵙ ⵜⵎⴰⵎⴽⵜ sexy."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 47,
      "original": "ⵔⴳⵍ eyes ⵏⵏⴽ ⵓ ⴰⵊⵊ ⴰⴷ ⴽ ⵙⵙⵓⵏ. ⵙⵜⵉ ⵎⴰⵏ ⵡⴰ ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵔⴳⵍ ⴰⵍⵍⵏ ⵏⵏⴽ ⵓ ⴰⵊⵊ ⵢⴰⵏ ⴰⴷ ⴽ ⵉⵙⵙⵓⴷⵎ. ⵄⵇⵍ ⵎⴰⵏ ⵡⴰ ⵉⴳⴰⵏ ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 48,
      "original": "ⴽⵎⵏⵜ «Uff qué HOT» ⴳ first photo ⵏⵏⴰ ⴰⴽ ⴷ ⵉⴼⴼⵖⵏ ⴳ Instagram",
      "propuesta": "ⴰⵔⵓ commentaire «Uff, HOT!» ⴼ ⵜⵡⵍⴰⴼⵜ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⵏⵏⴰ ⴰⴽ ⴷ ⵉⴼⴼⵖⵏ ⴳ Instagram"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 49,
      "original": "JOKER: challenge ⵡⴰⵏⵏⴰ ⵜⵔⵉⴷ ⴳ group ⵙ ⵎⴰ ⵜⵔⵉⴷ",
      "propuesta": "Joker! ⵔⵣ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ ⴰⴷ ⵉⵙⴽⵔ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ ⵏⵏⴰ ⵜⵔⵉⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 50,
      "original": "ⵙⵙⵏ ⵎⵏⵛⴽ ⵏ ice cubes ⵉⵣⵎⵔⵏ ⴰⴷ ⴽⵛⵎⵏ ⴳ mouth ⵏⵏⴽ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵥⵔ ⵎⵏⵛⴽ ⵏ glaçons ⵉⵣⵎⵔⵏ ⴰⴷ ⴽⵛⵎⵏ ⴳ ⵉⵎⵉ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 51,
      "original": "ⵙ ⴰⵍⵍⵏ closed, touch butt ⵏ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵙⵜⴰⵏ ⵡⵉⵢⵢⴰⴹ ⵓ ⵙⵜⵉ ⵎⴰⵏ ⵡⴰ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙ ⴰⵍⵍⵏ ⵔⵇⵇⵍⵏⵉⵏ, ⵎⵙⵙ ⵜⴻⵔⵎⴰ ⵏ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵙⵜⴰⵏ ⵡⵉⵢⵢⴰⴹ ⵓ ⵄⵇⵍ ⵎⴰⵏ ⵡⴰ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 52,
      "original": "ⵔⴰⵔ ⵉ ⵢⴰⵜ story random ⵙ ⵎⴰ ⵉⵏⵏⴰ group, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵔⴰⵔ ⵉ ⵢⴰⵜ story ⵙ ⴰⵢⴻⵏ ⵉⵏⵏⴰ ⵓⴳⵔⴰⵡ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 53,
      "original": "ⵎⴰ ⵜⵔⴰ ⵢⴰⵜ girl ⴰⴷ ⵜⴷⴷⵓ ⵙ toilet, ⴰⵡⵉ ⵜⵜ ⴼ back ⵏⵏⴽ ⴷ return, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⴰ ⵢⴰⵜ ⵜⴼⵔⵓⵅⵜ ⴰⴷ ⵜⴷⴷⵓ ⵙ toilette, ⴰⵡⵉ ⵜⵜ ⴼ ⴷⴻⴼⴼⵉⵔ ⵏⵏⴽ ⵜⵔⵓⵃ ⵓ ⵜⵓⵖⴰⵍ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 54,
      "original": "ⵙⵎⵓⵜⵜⵉ 3-3 ⴰⵔ 66. ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ",
      "propuesta": "ⵃⵙⴱ ⵙ ⴽⵔⴰⴹ ⴰⵔ 66. ⵎⴰ ⵜⵖⵍⵟⴷ, ⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 55,
      "original": "ⴰⵡⵙ joke ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴰ ⵜⵙⵙⵏⴷ, ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⵉⵏⵉ ⵏⵓⴽⵜⴰ ⵏⵏⴰ ⵜⵙⵙⵏⴷ ⵉⵟⴹⴻⵔⵏ ⵎⴷⴷⵏ ⵓⴳⴳⴰⵔ ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 56,
      "original": "ⴰⵡⵙ sexual experience ⵜⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ ⵏⵏⴽ, ⵏⵉⵖ ⵙⵓ 5",
      "propuesta": "ⵃⴽⵓ ⵜⴰⵊⵔⵉⴱⵜ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴽ ⵉⵅⵛⵏⵏ ⴰⴽⴽⵯ ⵏⵉⵖ ⵙⵓ 5 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 57,
      "original": "ⴰⵡⵙ secret ⵏ ⵢⴰⵏ player, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵃⴽⵓ ⵢⴰⵏ ⵙⵙⴻⵔ ⵏ ⵓⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 58,
      "original": "ⴰⵡⵙ anecdote ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ. Players ⴰⴷ ⵙⵜⵉⵏ truth/lie. ⵎⴰ majority ⵉⵙⵙⵏ, ⵙⵓ 2; ⵎⴰ ⵓⵔ, ⵡⵉⴷ ⵉⵛⴹⴰⵏ ⴰⴷ ⵙⵡⵏ",
      "propuesta": "ⵃⴽⵓ ⵢⴰⵜ ⵍⵇⵉⵚⵚⴰ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ. ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⵉⵏⵉⵏ ⵎⴰ ⴷ ⵜⵉⴷⵜ ⵏⵉⵖ ⵍⴽⴷⴱ. ⵎⴰ ⵉⵄⵇⵍ ⵓⴳⴳⴰⵔ ⵏ ⴳⵉⵙⵏ, ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ. ⵎⴰ ⵍⴰ, ⵡⵉⴷ ⵉⵖⵍⵟⵏ ⴰⴷ ⵙⵡⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 59,
      "original": "ⴰⵡⵙ ⵢⴰⵏ wet dream ⵏⵏⴽ",
      "propuesta": "ⵃⴽⵓ ⵢⴰⵜ ⵜⴰⵔⴳⵉⵜ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 60,
      "original": "ⴷⵡⵍ #### ⵜⵉⴽⴽⴰⵍ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵓ ⴹⴰⵕⵜ ⵣⵣⵍ #### metres",
      "propuesta": "ⴷⵡⵔ #### ⵜⵉⴽⴽⴰⵍ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ ⵓ ⴹⴰⵕⵜ ⴰⵣⵣⵍ #### ⵎⵉⵜⵔⴰⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 61,
      "original": "ⴼⴽ masterclass ⵉ friends ⴼ ⵎⴰⵎⵎⴽ ⴰⴷ ⴰⴼⵏ clitoris",
      "propuesta": "ⴼⴽ ⴷⴰⵔⵙ ⵉⵎⴷⴷⴰⴽⴽⵯⵍ ⵏⵏⴽ ⴼ ⵎⴰⵎⵎⴽ ⴰⴷ ⴰⴼⵏ clitoris"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 62,
      "original": "ⵉⵏⵉ time ⴽⵓ 5 minutes. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ 3",
      "propuesta": "ⵉⵏⵉ ⵍⵡⴰⵇⵜ ⴽⵓ 5 ⴷⵇⴰⵢⵇ. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 63,
      "original": "ⵟⵟⴼ hand ⵏ player ⴳ right ⴰⵔ ⴷ ⴰⴽ ⵉⴷⴷⵓ turn, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⵟⵟⴼ ⴰⴼⵓⵙ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⴰⵔ ⴷ ⴰⴽ ⵜⵓⵙ ⵏⵓⴱⴰ ⵏⵉⵖ ⵙⵓ ⴽⵓⵥ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 64,
      "original": "ⴷⵡⵍ ⴼ table ⵙ ⵢⴰⵏ ⵓⴹⴰⵕ. ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ 3",
      "propuesta": "ⵏⵇⵣ ⴼ ⵢⴰⵏ ⵓⴹⴰⵕ ⵃⴷⴰ ⵍⵎⵉⴷⴰ ⴽⵓⵍⵍⵓ. ⵎⴰ ⵜⵅⵙⵔⴷ, ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 65,
      "original": "ⴼⴽ hug ⵉ ⴽⵓ player, ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⵃⴹⵏ ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 66,
      "original": "ⴼⴽ kiss ⵉ ⴽⵓ player ⵎⴰⵏⵉ ⴰⴽ ⵉⵏⵉ. ⵉ ⴽⵓ ⵢⴰⵏ ⵏⵏⴰ ⵜⵔⴰⴳⵉⴷ, ⴽⴽⵙ ⵢⴰⵜ garment",
      "propuesta": "ⵙⵙⵓⴷⵎ ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⴳ ⵓⵎⵎⴰⵙ ⵏⵏⴰ ⴰⴽ ⵉⵏⵏⴰ. ⴼ ⴽⵓ ⵢⴰⵏ ⵏⵏⴰ ⵜⵔⴰⴳⵉⴷ, ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 67,
      "original": "ⴼⴽ massage 15 seconds ⵉ first player ⵏⵏⴰ ⵉⴽⴽⵙ shirt. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⴽⴽⵙ ⵢⴰⵏ, ⴽⵉⵢⵢⵉ ⴽⴽⵙ ⵜⵜ",
      "propuesta": "ⵙⴽⵔ massage 15 ⵜⵓⵙⵏⴰⵏ ⵉ ⵓⵎⵓⵔⴰⵔ ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⴽⴽⵙ ⵜⴰⵇⵎⵉⵊⵜ ⵏⵏⵙ. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⴽⴽⵙ ⵢⴰⵏ, ⴽⴽⵙ ⵜⵉⵏ ⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 68,
      "original": "ⴼⴽ peck ⵉ ⴽⵓ ⵡⵉⴷ ⵏ same gender, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵙ ⵣⵔⴱ ⴽⵓ ⵡⵉⴷ ⵏ ⵏⴰⴼⵙ ⵍⵊⵉⵏⵙ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 69,
      "original": "ⴼⴽ peck ⵉ ⴽⵓ ⵡⵉⴷ ⵏ opposite gender, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵙ ⵣⵔⴱ ⴽⵓ ⵡⵉⴷ ⵏ ⵍⵊⵉⵏⵙ ⵢⴰⴹⵏⵉⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 70,
      "original": "ⴷⵡⵍ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ 10 seconds, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴷⵡⵔ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ 10 ⵜⵓⵙⵏⴰⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 71,
      "original": "ⴼⴽ 5 likes ⵉ first non-famous person ⵏⵏⴰ ⴰⴽ ⴷ ⵉⴼⴼⵖⵏ ⴳ Instagram, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴼⴽ 5 likes ⵉ ⵓⵎⴷⴰⵏ ⴰⵎⵣⵡⴰⵔⵓ ⵓⵔ ⵉⵜⵜⵡⴰⵙⵏⵏ ⵉ ⵜⵥⵔⵉⴷ ⴳ Instagram ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 72,
      "original": "ⵙⵙⵓ youngest person, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⵙⵓⴷⵎ ⴰⵎⴷⴰⵏ ⴰⵎⵣⵣⵢⴰⵏ ⴰⴽⴽⵯ ⴳ ⵍⵄⵎⵔ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 73,
      "original": "ⴼⴽ peck ⵉ oldest player",
      "propuesta": "ⵙⵙⵓⴷⵎ ⵙ ⵣⵔⴱ ⴰⵎⵓⵔⴰⵔ ⴰⵎⵇⵇⵔⴰⵏ ⴰⴽⴽⵯ ⴳ ⵍⵄⵎⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 74,
      "original": "ⴱⴷⴷ, ⵙⴽⵛⵎ hand ⴷⴷⴰⵡ knee ⵓ ⵍⴽⵎ nose. ⵎⴰ ⵓⵔ ⵜⵟⵟⵉⴼⴷ 6 seconds, ⴱⴷⴷ ⵙⴳ drinking 3 rounds",
      "propuesta": "ⴱⴷⴷ, ⵙⴽⵛⵎ ⴰⴼⵓⵙ ⵏⵏⴽ ⴷⴷⴰⵡ ⵓⴼⵓⴷ ⵓ ⵎⵙⵙ ⴰⵏⵣⴰⵔⵏ ⵏⵏⴽ ⵢⵉⵙ. ⵎⴰ ⵓⵔ ⵜⵇⵇⵉⵎⴷ ⴰⴽⴽⴰ 6 ⵜⵓⵙⵏⴰⵏ, ⵃⴱⵙ ⵜⵉⵙⵙⵉ ⴽⵔⴰⴹ ⵏⵓⴱⴰⵜ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 75,
      "original": "ⵙⵙⵉⵍⵖ word «kayak» ⵙ reverse. ⵎⴰ ⵓⵔ, ⵙⵓ glass ⴰⵎⵇⵇⵔⴰⵏ ⵏ water; ⵎⴰ ⵢⴰⵀ, ⵙⵓ 3",
      "propuesta": "ⵉⵏⵉ ⵉⵙⴽⴽⵉⵍⵏ ⵏ «kayak» ⵙ ⵍⵄⴽⵙ. ⵎⴰ ⵜⵅⵙⵔⴷ, ⵙⵓ ⵍⴽⴰⵙⵙ ⴰⵎⵇⵇⵔⴰⵏ ⵏ ⵡⴰⵎⴰⵏ; ⵎⴰ ⵜⵚⴰⵃ, ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 76,
      "original": "ⵎⵍ love ⵏⵏⴽ ⵉ ----, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵎⵍ ⵉ ---- ⵉⵙ ⵜⵃⵎⵍⴷ ⵜ ⵙ ⵜⴰⵢⵔⵉ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 77,
      "original": "ⵎⵍ love ⵏⵏⴽ ⵉ first WhatsApp chat (ⴱⵍⴰ family/groups), ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⵎⵍ ⵜⴰⵢⵔⵉ ⵏⵏⴽ ⵉ ⵓⵎⴷⴰⵏ ⴰⵎⵣⵡⴰⵔⵓ ⴳ WhatsApp (ⵓⵔ ⵉⴳⵉⵏ ⵍⵄⴰⵢⵍⴰ ⵏⵉⵖ ⵓⴳⵔⴰⵡ) ⵏⵉⵖ ⵙⵓ 4 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 78,
      "original": "ⴰⵊⵊ ---- ⴰⴷ ⵉⵙⴽⵛⵎ hand ⴳ glass ⵏⵏⴽ, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⴰⵊⵊ ---- ⴰⴷ ⵉⵙⴽⵛⵎ ⴰⴼⵓⵙ ⵏⵏⵙ ⴳ ⵍⴽⴰⵙⵙ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ ⴽⵓⵥ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 79,
      "original": "ⴰⵊⵊ ---- ⴰⴷ ⵉⵙⵙⵓⴼⵖ story ⴳ Instagram ⵏⵏⴽ; ⴰⵊⵊ ⵜⵜ ⴰⵔ ⵉⵎⵎⴷⴰ game",
      "propuesta": "ⴰⵊⵊ ---- ⴰⴷ ⵉⵙⵙⵓⴼⴼⵖ ⵢⴰⵜ story ⴳ Instagram ⵏⵏⴽ; ⴰⵊⵊ ⵜⵜ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 80,
      "original": "ⴰⵊⵊ ---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⵙⵙⵓⴼⵖ spit, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴰⵊⵊ ---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⴼⴼⵓ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 81,
      "original": "ⴰⵊⵊ ---- ⴰⴷ ⴰⴽ ⵉⵙⵙⵓⴷⴷ butt 7 seconds; ⵎⴰ ⵉⵔⴰⴳⵉ ⵢⴰⵏ, ⵙⵓ 3",
      "propuesta": "ⴰⵊⵊ ---- ⴰⴷ ⴰⴽ ⵉⵎⵙⵙ ⵜⴻⵔⵎⴰ 7 ⵜⵓⵙⵏⴰⵏ. ⵡⴰⵏⵏⴰ ⵉⵔⴰⴳⵉⵏ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 82,
      "original": "ⴰⵊⵊ ---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⵙⵙⵓⵔⵔⵉ glass ⵏ cold water",
      "propuesta": "ⴰⵊⵊ ---- ⴰⴷ ⴼⵍⵍⴰⴽ ⵉⵙⵙⵓⵔⵔⵉ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⵏ ⵡⴰⵎⴰⵏ ⵉⵙⵎⵎⴰⴹⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 83,
      "original": "ⴰⵊⵊ group ⴰⴷ ⴽ ⵉⵇⵔⵚ ⵓ ⵉⵙⴽⵔ tickles 20 seconds, ⵏⵉⵖ 30 seconds; ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵔⵡⵍⴷ",
      "propuesta": "ⴰⵊⵊ ⵓⴳⵔⴰⵡ ⴰⴷ ⴽ ⵉⵇⵔⵚ ⵓ ⴰⴷ ⴽ ⵉⵙⵙⵏⴻⵃⴽⴻⴹ 20 ⵜⵓⵙⵏⴰⵏ, ⵏⵉⵖ 30 ⵜⵓⵙⵏⴰⵏ; ⵓⵔ ⵜⵣⵎⵉⵔⴷ ⴰⴷ ⵜⵔⵡⵍⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 84,
      "original": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⴰⴽ ⴰⵔⴰⵏ ⵢⴰⵜ word ⴳ forehead ⵙ lipstick; ⴰⵊⵊ ⵜⵜ ⴰⵔ game ⵉⵎⵎⴷⴰ, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⴰⴽ ⴰⵔⴰⵏ ⵢⴰⵜ ⵜⴳⵓⵔⵉ ⴼ ⵜⵡⴻⵏⵣⴰ ⵙ rouge à lèvres; ⴰⵊⵊ ⵜⵜ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ ⵏⵉⵖ ⵙⵓ 4 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 85,
      "original": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⵔⵥⵏ ⵢⴰⵏ egg ⴼ head ⵏⵏⴽ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⵔⵥⵏ ⵢⴰⵜ ⵜⴳⵍⴰⵢⵜ ⴼ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 86,
      "original": "ⴰⵊⵊ ⵢⴰⵏ player ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ makeup ⵎⴰⵎⵎⴽ ⵉⵔⴰ",
      "propuesta": "ⴰⵊⵊ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⴰⴽ ⵉⵙⴽⵔ maquillage ⵎⴰⵎⵎⴽ ⵉⵔⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 87,
      "original": "ⴼⴽ phone ⵏⵏⴽ ⵉ ---- 30 seconds ⴰⴷ ⵉⵙⴽⵔ ⵎⴰ ⵉⵔⴰ, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⴼⴽ ⵜⵉⵍⵉⵖⵔⵉ ⵏⵏⴽ ⵉ ---- 30 ⵜⵓⵙⵏⴰⵏ ⴰⴷ ⵉⵙⴽⵔ ⵎⴰ ⵉⵔⴰ ⵏⵉⵖ ⵙⵓ 4 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 88,
      "original": "ⴰⵊⵊ players ⴰⴷ ⴽ ⵙⵙⵓⴷⴷⵏ ⵎⴰ ⵜⵜⵎⵢⴰⵡⴷ ⵓ ⵜⵜⵙⵙⵓⵏⴳⵓⴷ ⴰⵎ ⵓⵎⵓⵛⵛ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴰⵊⵊ ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⴽ ⵎⵙⵙⵏ ⵎⴰ ⵜⵜⵎⵢⴰⵡⴷ ⵓ ⵜⵜⵙⵙⵓⵏⴳⵓⴷ ⴰⵎ ⵓⵎⵓⵛⵛ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 89,
      "original": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⴽ ⴽⴽⵙⵏ ⴽⵔⴰ ⵏ hairs ⵙⴳ arm, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴰⵊⵊ ⵎⴷⴷⵏ ⴰⴷ ⴰⴽ ⴽⴽⵙⵏ ⴽⵔⴰ ⵏ ⵓⵛⴻⴱⴱⵓⴱ ⵙⴳ ⵓⵖⵉⵍ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 90,
      "original": "ⵙⵙⵉⵍⵖ ⵉⵙⵎ ⵏⵏⴽ ⵙ reverse. ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ",
      "propuesta": "ⵉⵏⵉ ⵉⵙⴽⴽⵉⵍⵏ ⵏ ⵉⵙⵎ ⵏⵏⴽ ⵙ ⵍⵄⴽⵙ. ⵎⴰ ⵜⵖⵍⵟⴷ, ⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 91,
      "original": "challenge ---- ⴰⴷ ⵉⵙⵙⵓⵜⵔ «BIRAAAAA» ⵙ long as possible. First ⵏⵏⴰ ⵉⴱⴷⴷⵏ ⵙⵓ 3",
      "propuesta": "ⵜⵃⴷⴷⴰ ---- ⴰⴷ ⵉⵄⵢⵢⴹ «ⴱⵉⵔⴰⴰⴰⴰⴰ!» ⵇⴻⴷⴷ ⵉⵣⵎⵔ. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⵃⴱⵙⵏ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 92,
      "original": "challenge player ⵏⵏⴰ ⵜⵔⵉⴷ ⵙ rock-paper-scissors. Loser ⵙⵓ 3",
      "propuesta": "ⵜⵃⴷⴷⴰ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ ⵙ pierre-papier-ciseaux. ⵡⴰⵏⵏⴰ ⵉⵅⵙⴰⵔⵏ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 93,
      "original": "challenge player ⵏⵏⴰ ⵜⵔⵉⴷ ⵙ bad-joke duel. First ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⵙⵓ 3",
      "propuesta": "ⵜⵃⴷⴷⴰ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ ⵙ ⵏⵓⴽⴰⵜ ⵉⵅⵛⵏⵏ. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 94,
      "original": "challenge player ⵏⵏⴰ ⵜⵔⵉⴷ; first ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⵉⵙⵎⴷ glass ⵏⵏⵙ",
      "propuesta": "ⵜⵃⴷⴷⴰ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ; ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⴰⴷ ⵉⵙⵎⴷ ⵍⴽⴰⵙⵙ ⵏⵏⵙ ⵙ ⵢⴰⵏ ⵓⵊⵖⴰⵎ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 95,
      "original": "challenge player ⵏⵏⴰ ⵜⵔⵉⴷ; ⵎⵓⵇⵇⵍⴰⵜ ⴳ eyes. First ⵏⵏⴰ ⵉⵔⵎⵎⵛⵏ ⵙⵓ 3",
      "propuesta": "ⵜⵃⴷⴷⴰ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ; ⵎⵥⵔⴰⵜ ⵙ ⴰⵍⵍⵏ. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⵇⵇⵍⵏ ⴰⵍⵍⵏ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 96,
      "original": "ⵉⵏⵉ names ⵏ parents ⵏ ----. ⵙⵓ 1 ⵉ ⴽⵓ name ⵏⵏⴰ ⵜⵛⴹⴰⴷ",
      "propuesta": "ⵉⵏⵉ ⵉⵙⵎⴰⵡⵏ ⵏ ⵉⵎⴰⵡⵍⴰⵏ ⵏ ----. ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ ⵉⵙⵎ ⴳ ⵜⵖⵍⵟⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 97,
      "original": "ⵉⵏⵉ tongue twister ⵙ perfect, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵉⵏⵉ ⵜⵉⵏⵏⴰⵡⵜ ⵉⵡⵄⵔⵏ ⴼ ⵉⵍⵙ ⴱⵍⴰ ⵍⵖⵍⵟⴰ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 98,
      "original": "ⵉⵏⵉ country ⵉ ⴽⵓ letter ⵏ alphabet. ⵙⵓ 1 ⵉ ⴽⵓ error",
      "propuesta": "ⵉⵏⵉ ⵢⴰⵜ ⵜⵎⵓⵔⵜ ⵉⴱⴷⴰⵏ ⵙ ⴽⵓ ⴰⵙⴽⴽⵉⵍ ⵏ ⵓⵙⴽⴽⵉⵍⵏ. ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ ⴰⵙⴽⴽⵉⵍ ⴳ ⵜⵖⵍⵟⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 99,
      "original": "ⵙⵉⵣⵍ player ⵏⵏⴰ ⵜⵔⵉⴷ. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵙⵙⵏ ⵢⴰⵏ, ⵙⵓ; ⵎⴰ ⵙⵙⵏⵏ, player ⵏⵏⴰ ⵜⵙⵉⵣⵍⴷ ⵙⵓ",
      "propuesta": "ⵔⵙⵎ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ! ⵎⴰ ⵓⵔ ⵜ ⵉⵄⵇⵉⵍ ⵢⴰⵏ, ⴽⵉⵢⵢⵉ ⵙⵓ! ⵎⴰ ⵜ ⵉⵄⵇⵍ ⵢⴰⵏ, ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵙⵎⴷ ⴰⴷ ⵉⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 100,
      "original": "ⵙⵉⵣⵍ penis ⵏⵏⴰ ⵉⵜⵜⵎⵙⴰⵙⴰⵏ ⵓⴳⴳⴰⵔ ⴷ reality",
      "propuesta": "ⵔⵙⵎ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵉⵜⵜⵎⵙⴰⵙⴰⵏ ⵓⴳⴳⴰⵔ ⴷ ⵜⵉⴷⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 101,
      "original": "ⵉⵏⵉ capital ⵏ Kyrgyzstan ⵏⵉⵖ ⵙⵓ 2. ⵉⵙ ⵜⵔⵉⴷ ⵏⵉⵖ ⵓⵀⵓ",
      "propuesta": "ⵉⵏⵉ ⵜⴰⵎⴷⵉⵏⵜ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⵏ Kirghizistan ⵏⵉⵖ ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ. ⵓⵔ ⴰⴽ ⵉⵍⵍⵉ ⵍⴼⴻⵔⵚⴰ ⵢⴰⴹⵏⵉⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 102,
      "original": "ⴳ 2 rounds, ⴽⵉⵢⵢⵉ ⴷ player ⵏ opposite side ⵜⵙⴽⴰⵔⵎ challenges ⵏ ⵙⵉⵏ",
      "propuesta": "ⴳ 2 ⵏⵓⴱⴰⵜ, ⴽⵉⵢⵢⵉ ⴷ ⵓⵎⵓⵔⴰⵔ ⵍⵍⵉ ⵉⵍⵍⴰⵏ ⴷⴰⵜⴽ ⴰⴷ ⵜⵙⴽⴰⵔⵎ ⵜⵉⵎⵣⵉⵣⵣⵉⵔⵉⵏ ⵏ ⵙⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 103,
      "original": "ⴳ 20 seconds, players ⵉⵣⵎⵔⵏ ⴰⴷ ⴼⵍⵍⴰⴽ ⵔⵎⵉⵏ objects ⵓ ⴰⴷ ⴽ ⴽⴽⴰⵜⵏ. ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵔⵡⵍⴷ, ⵎⴰⵛⴰ ⵓⵔ ⵜⴷⴼⴰⵄⴷ ⵓⵔ ⵜⴼⴼⵔⴷ",
      "propuesta": "ⴳ 20 ⵜⵓⵙⵏⴰⵏ, ⵉⵎⵓⵔⴰⵔⵏ ⵣⵎⵔⵔⵏ ⴰⴷ ⴼⵍⵍⴰⴽ ⵔⵎⵉⵏ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵓ ⴰⴷ ⴽ ⴽⴽⴰⵜⵏ. ⵜⵣⵎⵔⴷ ⴰⴷ ⵜⵔⵡⵍⴷ, ⵎⴰⵛⴰ ⵓⵔ ⵜⴷⴼⴰⵄⴷ ⵓⵔ ⵜⴼⴼⵔⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 104,
      "original": "ⴳ 20 seconds, ⵙⴽⵔ exercise ⴳ place ⵎⴰ ⵜⵜⵣⵣⵍⴰⴷ ⵓ group ⵉⵜⵜⵔⵎⵉ objects, ⵏⵉⵖ ⵙⵓ 5",
      "propuesta": "ⴳ 20 ⵜⵓⵙⵏⴰⵏ, ⵙⴽⵔ ⴽⵔⴰ ⵏ sport ⴳ ⵓⵎⵎⴰⵙ ⵏⵏⴽ ⵎⴰ ⵜⵜⵖⵏⵏⵊⴷ ⵓ ⵓⴳⵔⴰⵡ ⵉⵜⵜⵔⵎⵉ ⴼⵍⵍⴰⴽ ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ, ⵏⵉⵖ ⵙⵓ ⵙⵎⵎⵓⵙ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 105,
      "original": "ⴳ 2 rounds ⵉⴷⴷⴰⵏ, ⵙⴽⵔ ⴽⵓⵍⵍⵓ ⵙ slow motion, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴳ ⵙⵏⴰⵜ ⵏⵓⴱⴰⵜ ⵉⴷⴷⴰⵏ, ⵃⵔⵔⴽ ⵙ ⴱⵟⴰⵟⴰ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 106,
      "original": "ⴳ 1 round ---- ⴷ ⴽⵉⵢⵢⵉ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵇⵇⴰⵎⴰⵎ ⵜⵎⵢⴰⵃⴱⴰⴱⵎ, ⵏⵉⵖ ⵙⵡⴰⵜ 3",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ---- ⴷ ⴽⵉⵢⵢⵉ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵇⵇⴰⵎⴰⵎ ⵜⵎⵢⴰⵃⴹⴰⵏⵎ ⵏⵉⵖ ⴽⵓ ⵢⴰⵏ ⵙⴳ ⵏⵏⵓⵏ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 107,
      "original": "ⴳ 1 round, hand ⵏⵏⴽ ⴼ shoulder ⵏ right neighbour ⵓ foot ⵏⵏⴽ ⴼ left neighbour. ⵎⴰ ⵜⴽⴽⵙⴷ ⵢⴰⵏ, ⵙⵓ 4",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ, ⵔⵔ ⴰⴼⵓⵙ ⵏⵏⴽ ⴼ ⵜⴰⵢⴻⵜⵜ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⵓ ⴰⴹⴰⵕ ⵏⵏⴽ ⴼ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ. ⵎⴰ ⵓⵔ ⵜⵙⴽⵉⵔⴷ ⴰⵢⴰ ⵏⵉⵖ ⴽⴽⵙⴷ ⵢⴰⵏ ⵏⵉⵖ ⵙⵉⵏ, ⵙⵓ ⴽⵓⵥ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 108,
      "original": "ⴳ 1 round ⴽⵉⵢⵢⵉ caster: ⴰⵡⵙ ⴽⵓ ⵎⴰ ⵉⵜⵜⴷⴷⵓⵏ, ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⴽⵉⵢⵢⵉ ⴷ commentateur ⵏ ⵓⵔⴰⵔ: ⵃⴽⵓ ⴽⵓ ⵎⴰ ⵉⴹⵕⴰⵏ ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 109,
      "original": "ⴳ 1 round ⴽⵉⵢⵢⵉ T-Rex. ⵓⵔ ⵜⵙⵙⵉⵔⵉ elbows ⵙⴳ body, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⴽⵉⵢⵢⵉ ⴷ T-Rex. ⵓⵔ ⵜⵙⵙⵉⵔⵉ ⵉⵖⴰⵍⵍⵏ ⵏⵏⴽ ⵙⴳ ⵜⴼⴻⴽⴽⴰ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 110,
      "original": "ⴳ 1 round ⵙⴰⵡⴰⵍ ⵙ voice ⵏⵏⴽ sexy ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⵙⴰⵡⴰⵍ ⵙ ⵚⵚⵓⵜ ⵏⵏⴽ sexy ⴰⴽⴽⵯ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 111,
      "original": "ⴳ 1 round ⵙⵙⴰⵍⵉ hand ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⵓ ⵔⴰⵊⵓ permission, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⵙⵙⴰⵍⵉ ⴰⴼⵓⵙ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵔⵉⴷ ⴰⴷ ⵜⵙⴰⵡⴰⵍⴷ ⵓ ⵔⴰⵊⵓ ⴰⴷ ⴰⴽ ⴼⴽⵏ ⵔⵅⴻⵚ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 112,
      "original": "ⴳ 1 round ⵙⵙⵓⵙⵎ ⵙ sexy voice ⵉⵙⵎ ⵏ player ⴳ left ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵙⵡⴰ",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⵉⵏⵉ ⵙ ⵚⵚⵓⵜ ⵉⵅⴼⵏ sexy ⵉⵙⵎ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵙⵡⴰ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 113,
      "original": "ⴳ 1 round ⵙⵎⴷ ⴽⵓ sentence ⵙ «ⵓⵍⴰ ⴳ China ⵙⵙⵏⵏ ⴰⵢⴰ». ⵙⵓ 1 ⵉ ⴽⵓ forget",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⵙⵎⴷ ⴽⵓ ⵜⴰⵊⵓⵎⵍⴰ ⵙ «ⵓⵍⴰ ⴳ Chine ⵙⵙⵏⵏ ⴰⵢⴰ». ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵜⵓⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 114,
      "original": "ⴳ 1 round, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵡⴰⴷ ⵙⴽⵔ final moan. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ ⴷⴰⵖ",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵡⴰⴷ ⵙⴽⵔ ⵚⵚⵓⵜ ⵏ ⴰⵏⵉⵏⵉ ⴳ ⵜⴰⴳⴳⴰⵔⴰ. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ ⴷⴰⵖ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 115,
      "original": "ⴳ 1 round, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵡⴰⴷ ⵉⵏⵉ: «ⵔⵉⵖ sex»",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵙⵡⴰⴷ ⵉⵏⵉ: «ⵔⵉⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ»."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 116,
      "original": "ⴳ 1 round, ⴽⵓ drink ⵏⵏⴰ ⴰⴽ ⵉⵍⵍⴰⵏ, player ⴳ right ⴰⴷ ⴰⴽ ⵜ ⵉⴼⴽ",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵙⵓⴷ, ⴰⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⴰⴷ ⴰⴽ ⵉⴼⴽ ⵜⵉⵙⵙⵉⵜ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 117,
      "original": "ⴳ 1 round, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵏⵏⴰ ⵢⴰⵏ «spit», ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵙⵙⵓⴼⵖⴷ ⴳ same container",
      "propuesta": "ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ, ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⴰⴽ ⵉⵏⵏⴰ ⵢⴰⵏ «ⴼⴼⵓ», ⴼⴼⵓⴹ ⴳ ⵏⴰⴼⵙ ⵍⵇⵔⵛ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 118,
      "original": "group ⴰⴷ ⵉⵙⵜⵉ ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵙⵙⵓⴷ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⵜⵉ ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⵙⵙⵓⴷⵎⴷ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 119,
      "original": "group ⴰⴷ ⵉⵙⵜⵉ ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⵜⴰⵔⵉⴷ DM «ⵎⴰ ⵏⵎⵓⵏ?» ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⵜⵉ ⵎⴰⵏ ⵡⴰ ⵔⴰⴷ ⴰⵙ ⵜⴰⵣⵏⴷ ⵜⴰⴱⵔⴰⵜ ⵏ ⵜⵓⵙⵔⴰ «ⵉⵙ ⵜⵔⵉⵜ ⴰⴷ ⵏⵎⵍⵉⵍⵉ?» ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 120,
      "original": "group ⴰⴷ ⵉⵙⵜⵉ ⴷ ⵎⴰⵏ ⵡⴰ ⴷ ⵎⴰⵏ sex position ⵔⴰⴷ ⵜⵙⴽⵔⵎ acting, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⵜⵉ ⴷ ⵎⴰⵏ ⵡⴰ ⴷ ⵎⴰⵏ ⵜⴰⵖⵉⵎⵉⵜ ⵏ ⵍⵊⵉⵏⵙ ⵔⴰⴷ ⵜⵇⵇⵍⴷⵎ ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 121,
      "original": "group ⴰⴷ ⵉⵙⵙⵓⴼⵖ photo ⵏⵏⴰ ⵉⵙⵜⴰ ⴳ stories ⵏⵏⴽ. ⵎⴰ ⵜⵔⴰⴳⵉⴷ ⵏⵉⵖ ⵜⴽⴽⵙⴷ ⵜⵜ, ⵙⵎⴰⵔ glass ⵓ ⵙⵎⴷ ⵜ",
      "propuesta": "ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⵙⵓⴼⴼⵖ ⵜⴰⵡⵍⴰⴼⵜ ⵏⵏⴰ ⵉⵙⵜⴰ ⴳ story ⵏⵏⴽ. ⵎⴰ ⵜⵔⴰⴳⵉⴷ ⵏⵉⵖ ⵜⴽⴽⵙⴷ ⵜⵜ, ⵄⵎⵎⵔ ⵍⴽⴰⵙⵙ ⵏⵏⴽ ⵓ ⵙⵎⴷ ⵜ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 122,
      "original": "group ⴰⴷ ⴰⴽ ⵉⵙⵡⵊⴰⴷ surprise shot. ⴷⵍ eyes ⵓ ⵙⵜⵉ ⵎⴰ ⵉⴳ, ⵏⵉⵖ ⵙⵎⴷ glass",
      "propuesta": "ⵓⴳⵔⴰⵡ ⴰⴷ ⴰⴽ ⵉⵙⵡⵊⴷ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⴰⵎⵣⵣⵢⴰⵏ ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵏⴷ ⵎⴰ ⵉⴳ. ⵖⵓⵎ ⴰⵍⵍⵏ ⵓ ⵄⵇⵍ ⵎⴰ ⵉⴳ ⵏⵉⵖ ⵙⵎⴷ ⵍⴽⴰⵙⵙ ⵏⵏⴽ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 123,
      "original": "player ⴳ right ⵉⵙⵜⵉ number ⵓ left player ⵉⵙⵜⵉ letter. ⴷⴷⵓ contacts, ⴰⴼ letter, ⵙⵎⵓⵜⵜⵉ ⵙ number ⵏ contacts ⵓ ⴰⵣⵏ: «ⵏⴽⴽ ⴽⴰ ⴳ ⵜⴷⴷⴰⵔⵜ. ⵜⴰⵙⴷ?»",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⵉⵙⵜⵉ ⵢⴰⵏ ⵓⵎⴹⴰⵏ ⵓ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵉⵙⵜⵉ ⴰⵙⴽⴽⵉⵍ. ⴷⴷⵓ ⵙ contacts, ⴰⴼ ⴰⵙⴽⴽⵉⵍ, ⵃⵙⴱ ⴰⵣⵡⴰⵔⵓ ⵏ ⵉⵎⴷⴰⵏ ⵙ ⵓⵎⴹⴰⵏ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓ ⴰⵣⵏ ⵉ ⵓⵎⴷⴰⵏ ⴰⴷ: «ⵏⴽⴽ ⴽⴰ ⴳ ⵜⴷⴷⴰⵔⵜ. ⵜⴰⵙⴷ?»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 124,
      "original": "players ⴰⴷ ⵙⵜⵉⵏ video. ⵎⴰ ⵜⵎⵓⵇⵇⵍⴷ ⵜ ⴱⵍⴰ laugh, ⴽⵓⵍⵍⵓ ⵙⵡⵏ; ⵎⴰ ⵜⴹⵚⴰⴷ, ⵙⵓ ⴽⵉⵢⵢⵉ",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵙⵜⵉⵏ ⵢⴰⵏ vidéo. ⵎⴰ ⵜⵎⵓⵇⵇⵍⴷ ⵜ ⴰⵔ ⵜⴰⴳⴳⴰⵔⴰ ⴱⵍⴰ ⵎⴰ ⵜⴹⵚⴰⴷ, ⴰⴷ ⵙⵡⵏ ⴽⵓⵍⵍⵓ ⵡⵉⵢⵢⴰⴹ. ⵎⴰ ⵜⴹⵚⴰⴷ, ⴽⵉⵢⵢⵉ ⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 125,
      "original": "players ⴰⴷ ⵙⵜⵉⵏ ⴳⵔ 2 ⴷ #### objects ⵉⵣⵎⵔⵏ ⴰⴷ ⵎⵎⵓⵏ ⴼ ⵢⴰⵏ. ⵙⴽⵔ tower ⵙ mouth ⴽⴰ; ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵙⵜⵉⵏ ⴳⵔ 2 ⴷ #### ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⵉⵣⵎⵔⵏ ⴰⴷ ⵉⵍⵉⵏ ⵢⴰⵜ ⴼ ⵢⴰⴹⵜ. ⴱⵏⵓ ⵢⴰⵜ ⵍⴱⵓⵔⵊ ⵙ ⵉⵎⵉ ⴽⴰⵏ. ⵎⴰ ⵜⵅⵙⵔⴷ, ⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 126,
      "original": "players ⴰⴷ ⴰⴽ ⴼⴽⵏ erotic nickname. ⵙⴳ ⵓⵎⵉⵔⴰ ⵙⴰⵡⴰⵍⵏ ⴰⴽ ⵙ ⵓⵙⵙⵎ ⴰⴷ",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴰⴽ ⴼⴽⵏ ⵍⴰⵇⴰⴱ ⵏ ⵍⵊⵉⵏⵙ. ⵙⴳ ⵜⵓⵔⴰ ⴰⴷ ⴰⴽ ⵙⵙⴰⵡⵍⵏ ⵙ ⵉⵙⵎ ⴰⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 127,
      "original": "ⵙⵜⵉ 2 ⵉⴼⴳⴰⵏ ⵃⵎⴰ ⴰⴷ ⵙⴽⵔⵏ three-way kiss",
      "propuesta": "ⵙⵜⵉ ⵙⵉⵏ ⵉⴼⴳⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵎⵙⵓⴷⵎⵎ ⴽⵔⴰⴹ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 128,
      "original": "ⵙⵜⵉ 2 ⵉⴼⴳⴰⵏ ⵃⵎⴰ ⴰⴷ ⵎⵢⴰⵙⵙⵓⵏ. ⵡⴰⵏⵏⴰ ⵉⵔⴰⴳⵉⵏ ⵙⵓ",
      "propuesta": "ⵙⵜⵉ ⵙⵉⵏ ⵉⴼⴳⴰⵏ ⵃⵎⴰ ⴰⴷ ⵎⵙⵓⴷⵎⵏ. ⵡⴰⵏⵏⴰ ⵉⵔⴰⴳⵉⵏ ⴰⴷ ⵉⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 129,
      "original": "ⵙⵜⵉ player ⴰⴷ ⴰⴽ ⵉⴽⴽⵙ garment, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⵜⵉ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⴰⴽ ⵉⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 130,
      "original": "ⵙⵜⵉ player ⴰⴷ ⵉⵙⵓ ⵏⵉⵖ ⵉⵙⴽⵔ challenges ⵏⵏⴽ ⴳ 2 rounds",
      "propuesta": "ⵙⵜⵉ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵓ ⵏⵉⵖ ⵉⵙⴽⵔ ⵜⵉⵎⵣⵉⵣⵣⵉⵔⵉⵏ ⵏⵏⴽ ⴳ ⵓⵎⵎⴰⵙ ⵏⵏⴽ ⵙⵏⴰⵜ ⵏⵓⴱⴰⵜ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 131,
      "original": "ⵙⵏⵜⵉ ⵜⵣⵣⵍⴰⴷ song. ---- ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵜ ⵉⵙⵎⴷ. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵙⵙⵉⵏ, ⵙⵓ 3",
      "propuesta": "ⴱⴷⵓ ⵖⴻⵏⵏⵊ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ. ---- ⵉⵇⵇⴰⵏ ⴰⴷ ⵜⵜ ⵉⵙⵎⴷ. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵙⵙⵉⵏ, ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 132,
      "original": "ⵙⴽⵏ 3 last photos ⵏ gallery ⵏⵏⴽ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴽⵏ ⴽⵔⴰⴹ ⵜⵡⵍⴰⴼⵉⵏ ⵜⵉⵏⴳⴳⴰⵔⴰ ⴳ galerie ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 133,
      "original": "ⵙⴽⵏ underwear ⵏⵏⴽ",
      "propuesta": "ⵙⴽⵏ ⵉⵙⴻⵍⵙⴰ ⵏⵏⴽ ⵏ ⴷⴷⴰⵡ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 134,
      "original": "ⴰⵣⵏ «ⵅⴰⵎⵏⵖ ⴰⴷ ⵙⴽⵔⵖ threesome ⵉⴹ ⴰⴷ» ⵓ ⴹⴰⵕⵜ «Oops, ⵛⴹⵉⵖ person» ⵉ ⵡⴰⵏⵏⴰ ---- ⵉⵙⵜⴰ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴰⵣⵏ «ⵅⴰⵎⵎⵎⴻⵖ ⴰⴷ ⵙⴽⵔⵖ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏ ⴽⵔⴰⴹ ⵉⴹ ⴰⴷ» ⵓ ⴹⴰⵕⵜ «Ups, ⵖⵍⵟⵖ ⴳ ⵓⵎⴷⴰⵏ» ⵉ ⵡⴰⵏⵏⴰ ---- ⵉⵙⵜⴰ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 135,
      "original": "ⴰⵣⵏ sexual proposal ⵉ third person ⴳ WhatsApp, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴰⵣⵏ ⵜⴰⴱⵔⴰⵜ ⵜⵙⵓⵜⵔⴷ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵉ ⵓⵎⴷⴰⵏ ⵡⵉⵙ ⴽⵔⴰⴹ ⴳ WhatsApp ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 136,
      "original": "ⴰⵣⵏ follow request ⵉ private Instagram account ⵏⵏⴰ ⵙⵜⴰⵏ players. ⵎⴰ ⴽ ⵉⵇⴱⵍ ⴰⵔ game ⵉⵎⵎⴷⴰ, ⴼⴽ 3 drinks",
      "propuesta": "ⴰⵣⵏ ⵢⴰⵜ ⴷⴻⵎⴰⵏⴷⴻ ⵏ ⵓⵙⴰⴹⴼ ⵉ compte privé Instagram ⵏⵏⴰ ⵙⵜⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ. ⵎⴰ ⴽ ⵉⵇⴱⵍ ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ, ⴼⴽ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ ⵉ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⴰ ⵜⵔⵉⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 137,
      "original": "ⴰⵣⵏ selfie ⵉ ex ⵏⵏⴽ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴰⵣⵏ ⵢⴰⵜ selfie ⵉ ex ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 138,
      "original": "ⵙⴽⵔ burp ⵙ ⵉⵙⵎ ⵏⵏⴽ, ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⵙⵙⵓⴼⴼⵖ ⴰⵔⵔⵉⵃ ⵙⴳ ⵉⵎⵉ ⵏⵏⴽ ⵙ ⵉⵙⵎ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 139,
      "original": "ⵙⵜⵉ object ⵓ ⵙⵎⵔⵙ ⵜ ⵃⵎⴰ ⴰⴷ ⵜⵙⵡⵉⵏⴳⴷ sensual dance, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⵜⵉ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵓ ⵙⵎⵔⵙ ⵜⵜ ⵃⵎⴰ ⴰⴷ ⵜⵔⵇⵇⵙⴷ ⵙ ⵜⵎⴰⵎⴽⵜ sexy ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 140,
      "original": "ⵙⵜⵉ person ⵙⴳ group ⵓ ⵙⴽⵔⴰⵜ wedding acting, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⵜⵉ ⵢⴰⵏ ⴰⵎⴷⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⵓ ⵙⴽⵔⴰⵜ ⴰⵎⵣⵓⵏ ⵜⴳⴰⵎ ⵜⴰⵎⵖⵔⴰ ⵏⵏⵓⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 141,
      "original": "ⴰⵔⵉ «ⵔⴰⴷ ⵜⴳⴰⵎ grandparents» ⴳ family group",
      "propuesta": "ⴰⵔⵉ «ⵔⴰⴷ ⵜⴳⴰⵎ ⵉⵊⴷⴷⵉⴷⵏ» ⴳ ⵓⴳⵔⴰⵡ ⵏ ⵍⵄⴰⵢⵍⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 142,
      "original": "ⴰⵔⵉ ⵉ ex ⵓ ⵉⵏⵉ ⴰⵙ ⵉⵙ ⵜⵙⵙⵉⵏⴰⴷ ⵜ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴰⵔⵉ ⵉ ex ⵏⵏⴽ ⵓ ⵉⵏⵉ ⴰⵙ ⵉⵙ ⵜⵡⴰⵃⵛⴷ ⵜ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 143,
      "original": "ⴰⵔⵉ ⵉ ex: «ⴷⴰⵔⵉ chlamydia», ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴰⵔⵉ ⵉ ex ⵏⵏⴽ: «ⴷⴰⵔⵉ chlamydia» ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 144,
      "original": "ⵙⵙⵓⵔⵎ player ⴳ right ⴳ 10 seconds",
      "propuesta": "ⵙⵙⵏⴽⵔ ⵛⵛⴻⵀⵡⴰ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⴳ 10 ⵜⵓⵙⵏⴰⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 145,
      "original": "ⴰⵡⵙ sexual anecdote ⵏⵏⴰ ⴰⴽ ⵉⴹⵕⴰⵏ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵃⴽⵓ ⵢⴰⵜ ⵍⵇⵉⵚⵚⴰ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴰ ⴰⴽ ⵉⴹⵕⴰⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 146,
      "original": "ⵙⴽⵔ fake orgasm, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴽⵔ ⴰⵎⵣⵓⵏ ⴷⴰⵔⴽ ⵉⵍⵍⴰ orgasme ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 147,
      "original": "ⴷⵡⵍ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ 10 seconds ⵓ ⵙⵎⴰⵔ drink ⴱⵍⴰ spill. ⵎⴰ ⵜⵙⴽⵔⴷ ⵜ, ⴽⵓⵍⵍⵓ ⵙⵡⵏ ⵎⴳⴰⵍ ⴽ; ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ",
      "propuesta": "ⴷⵡⵔ ⴼ ⵉⵎⴰⵏ ⵏⵏⴽ 10 ⵜⵓⵙⵏⴰⵏ ⵓ ⵄⵎⵎⵔ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⵏ ⵜⵉⵙⵙⵉⵜ ⴱⵍⴰ ⵎⴰ ⵜⵙⵖⵍⵉⴷ ⵓⵍⴰ ⴷ ⵢⵉⵡⵜ ⵏⵏⵇⵟⵜ. ⵎⴰ ⵜⵙⴽⵔⴷ ⵜ, ⴰⴷ ⵙⵡⵏ ⵡⵉⵢⵢⴰⴹ ⴽⵓⵍⵍⵓ. ⵎⴰ ⵜⵅⵙⵔⴷ, ⴽⵉⵢⵢⵉ ⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 148,
      "original": "ⴷⵡⵍ bottle ⵓ ⵙⵙⵓ person ⵏⵏⴰ ⵉⴼⴼⵖⵏ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴷⵡⵔ ⵜⴰⵇⵔⵄⵉⵜ ⵏⵉⵖ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵜⵍⵍⴰⵏ ⴰⵎ ⵜⵜ ⵓ ⵙⵙⵓⴷⵎ ⴰⵎⴷⴰⵏ ⵏⵏⴰ ⴼ ⵜⵃⴱⵙ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 149,
      "original": "ⴷⵡⵍ bottle; ⵙⵓ ⵎⵏⵛⴽ ⵏ drinks ⵏⵏⴰ ⵉⵏⵏⴰ person ⵏⵏⴰ ⵉⴼⴼⵖⵏ",
      "propuesta": "ⴷⵡⵔ ⵜⴰⵇⵔⵄⵉⵜ ⵏⵉⵖ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵜⵍⵍⴰⵏ ⴰⵎ ⵜⵜ. ⵙⵓ ⵎⵏⵛⴽ ⵏ ⵉⵊⵖⴰⵎⵏ ⵏⵏⴰ ⵉⵏⵏⴰ ⵓⵎⴷⴰⵏ ⵏⵏⴰ ⴼ ⵜⵃⴱⵙ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 150,
      "original": "ⵙⵙⵓⵜⵔ «GRENADE!» ⵎⴰ ⵜⵔⵉⴷ ⵣⴷⴰⵜ turn ⵏⵏⴽ. Last person ⵏⵏⴰ ⵉⴷⵍ head ⵙⵓ",
      "propuesta": "ⵄⵢⵢⴹ «GRENADE!» ⵎⴰ ⵜⵔⵉⴷ ⵣⴷⴰⵜ ⵏⵓⴱⴰ ⵏⵏⴽ. ⴰⵏⴳⴳⴰⵔⵓ ⵏⵏⴰ ⵉⵖⵓⵎⵎⵏ ⴰⵇⴻⵔⵔⵓ ⵏⵏⵙ ⴰⴷ ⵉⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 151,
      "original": "ⵙⴰⵡⴰⵍ ⵙ singing 1 round, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴰⵡⴰⵍ ⵙ ⵍⵖⵏⴰ ⵢⴰⵜ ⵏⵓⴱⴰ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 152,
      "original": "ⵙⴰⵡⴰⵍ ⵙ foreign accent 1 round. ⵎⴰ ⵜⵔⴰⴳⵉⴷ ⵏⵉⵖ ⵜⵜⵓⴷ, ⵙⵓ",
      "propuesta": "ⵙⴰⵡⴰⵍ ⵙ accent ⵏ ⵜⵎⵓⵔⵜ ⵢⴰⴹⵏⵉⵏ ⵢⴰⵜ ⵏⵓⴱⴰ. ⵎⴰ ⵜⵔⴰⴳⵉⴷ ⵏⵉⵖ ⵜⵜⵓⴷ, ⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 153,
      "original": "ⵙⴰⵡⴰⵍ ⵙ GPS voice 1 round. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ 3",
      "propuesta": "ⵙⴰⵡⴰⵍ ⴰⵎ ⵚⵚⵓⵜ ⵏ GPS ⵢⴰⵜ ⵏⵓⴱⴰ. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 154,
      "original": "ⵙⴽⵔ #### burpees, ⵏⵉⵖ ⵙⵓ half ⵏ drinks rounded up",
      "propuesta": "ⵙⴽⵔ #### burpees ⵏⵉⵖ ⵙⵓ ⴰⵣⴳⵏ ⵏ ⵓⵎⴹⴰⵏ ⴰⴷ ⵙ ⵉⵊⵖⴰⵎⵏ; ⵎⴰ ⵓⵔ ⵉⴳ ⵓⵎⴹⴰⵏ ⵉⴽⵎⵍⵏ, ⵔⵏⵓ ⴰⴷ ⵜⵙⵙⵉⵡⴹⴷ ⵙ ⵓⵎⴹⴰⵏ ⵉⴽⵎⵍⵏ ⵉⴷⴷⴰⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 155,
      "original": "ⵙⴽⵔ 5 push-ups, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴽⵔ 5 pompes ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 156,
      "original": "ⵙⴽⵔ 5 push-ups ⵙ player ⴷⴷⴰⵡ ⵏⵏⴽ. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵖⵍⵉⴷ, ⵙⵙⵓ ⵜ",
      "propuesta": "ⵙⴽⵔ 5 pompes ⵙ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴷⴷⴰⵡ ⵏⵏⴽ. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⵖⵍⵉⴷ, ⵙⵙⵓⴷⵎ ⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 157,
      "original": "ⵙⵡⵉⵏⴳ robot dance, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵔⵇⵇⵙ ⴰⵎ robot ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 158,
      "original": "ⵙⴽⵔ challenge ⵏⵏⴰ ⴰⴽ ⴼⴽⵏ players, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴽⵔ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ ⵏⵏⴰ ⴰⴽ ⴼⴽⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 159,
      "original": "ⵙⴽⵔ team ⴷ player ⵏⵏⴰ ⵜⵙⵜⴰⴷ. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵙⵡⴰ ⵢⴰⵏ, ⵡⴰⵢⵢⴰⴹ ⵙⵓ ⴷⴰⵖ",
      "propuesta": "ⵙⴽⵔ ⵜⴰⵔⴱⴰⵄⵜ ⴷ ⵓⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵙⵜⵉⴷ. ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⵙⵡⴰ ⵢⴰⵏ, ⵡⴰⵢⵢⴰⴹ ⴷⴰⵖ ⴰⴷ ⵉⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 160,
      "original": "ⵙⴽⵔ mime ⵏ 3 ways ⵏ scratching butt ⴱⵍⴰ hands",
      "propuesta": "ⵇⵇⵍⴷ ⴽⵔⴰⴹ ⵏ ⵜⵎⴰⵎⴽⵉⵏ ⵃⵎⴰ ⴰⴷ ⵜⵃⴽⴽⴷ ⵜⴻⵔⵎⴰ ⵏⵏⴽ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 161,
      "original": "ⵙⴽⵔ rock-paper-scissors ⴷ player ⴳ left. Loser ⵙⵓ",
      "propuesta": "ⵙⴽⵔ pierre-papier-ciseaux ⴷ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ. ⵡⴰⵏⵏⴰ ⵉⵅⵙⴰⵔⵏ ⴰⴷ ⵉⵙⵓ!"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 163,
      "original": "ⴼⴽ massage ⵉ ----, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴽⵔ massage ⵉ ---- ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 164,
      "original": "ⵙⴽⵔ arm wrestling ⴷ ----. Loser ⵙⵓ 3",
      "propuesta": "ⵙⴽⵔ bras de fer ⴷ ----. ⵡⴰⵏⵏⴰ ⵉⵅⵙⴰⵔⵏ ⴰⴷ ⵉⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 165,
      "original": "ⵙⴽⵔ rap ⵙ 5 words ⵏⵏⴰ ⴰⴽ ⴼⴽⵏ players. ⵏⵜⵜⵏⵉ ⵙⵜⴰⵏ ⵉⵙ ⵜⵙⵙⵏⴼⵍⴷ ⵏⵉⵖ ⵜⵙⵡⴰⴷ",
      "propuesta": "ⵙⴽⵔ rap ⵙ ⵙⵎⵎⵓⵙ ⵜⴳⵓⵔⵉⵡⵉⵏ ⵏⵏⴰ ⴰⴽ ⴼⴽⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ. ⵏⵜⵜⵏⵉ ⴰⴷ ⵙⵜⵉⵏ ⵎⴰ ⵔⴰⴷ ⵜⵙⵓⴷ ⵏⵉⵖ ⵓⵀⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 166,
      "original": "ⵙⴽⵔ freestyle battle ⴷ ----",
      "propuesta": "ⵙⴽⵔ battle freestyle ⴷ ----"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 167,
      "original": "ⵙⴽⵔ masturbation 10 seconds ⵉ first object ⵏⵏⴰ ⵜⴰⴼⴷ",
      "propuesta": "ⵙⴽⵔ ⴰⵎⵣⵓⵏ ⵜⵜⵎⴰⵙⵟⵓⵔⴱⵉⴷ ⵜⴰⵖⴰⵡⵙⴰ ⵜⴰⵎⵣⵡⴰⵔⵓⵜ ⵏⵏⴰ ⵜⴰⴼⴷ 10 ⵜⵓⵙⵏⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 168,
      "original": "ⵙⴽⵔ squat ⵙ object balanced ⴼ head. ⵎⴰ ⵜⵛⴹⴰⴷ, ⵙⵓ 2",
      "propuesta": "ⵙⴽⵔ ⵢⴰⵏ squat ⵙ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⴼ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ. ⵎⴰ ⵜⵖⵍⵉ, ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 169,
      "original": "ⵙⴽⵔ selfie ⴷ drink ⵓ ⴰⵣⵏ ⵜⵜ ⵉ ⵉⵎⵎⴰ ⵏⵏⴽ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴽⵔ ⵢⴰⵜ selfie ⴷ ⵍⴽⴰⵙⵙ ⵏ ⵛⵛⵕⴰⴱ ⵏⵏⴽ ⵓ ⴰⵣⵏ ⵜⴰⵡⵍⴰⴼⵜ ⵉ ⵉⵎⵎⴰ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 170,
      "original": "ⵙⴽⵔ photo ⴷ ⴽⵓ player, ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⵙⴽⵔ ⵜⴰⵡⵍⴰⴼⵜ ⴷ ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 171,
      "original": "ⵙⴽⵔ photo ⵜⵙⴽⴰⵏⴷ double chin ⵓ ⴰⵣⵏ ⵜⵜ ⵉ crush, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴽⵔ ⵢⴰⵜ ⵜⵡⵍⴰⴼⵜ ⵜⵙⴽⴰⵏⴷ double menton ⵏⵏⴽ ⵓ ⴰⵣⵏ ⵜⵜ ⵉ ⵓⵎⴷⴰⵏ ⵏⵏⴰ ⴰⴽ ⵉⵄⵊⴱⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 172,
      "original": "ⵙⵎⵎⵉⴹ breath ⵏ ⴽⵓ person ⴳ group ⵓ ⵉⵏⵉ ⵎⴰⵏ ⵡⴰ ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⵎⵎⴹ ⵔⵉⵃⵜ ⵏ ⵉⵎⵉ ⵏ ⴽⵓ ⴰⵎⴷⴰⵏ ⴳ ⵓⴳⵔⴰⵡ ⵓ ⵉⵏⵉ ⵎⴰⵏ ⵡⴰ ⵉⵅⵛⵏ ⵓⴳⴳⴰⵔ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 173,
      "original": "ⵙⵎⵎⵉⴹ armpits ⵏ player ⵏⵏⴰ ⵙⵜⴰ group",
      "propuesta": "ⵙⵎⵎⴹ ⴷⴷⴰⵡ ⵏ ⵉⵖⴰⵍⵍⵏ ⵏ ⵓⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 174,
      "original": "ⴰⵍⵙ ⵢⴰⵏ ⵙⴳ group ⵓ ⴰⵊⵊ ⵡⵉⵢⵢⴰⴹ ⴰⴷ ⵙⵜⵉⵏ, ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⴰⵍⵙ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⵓ ⴰⵊⵊ ⵡⵉⵢⵢⴰⴹ ⴰⴷ ⵄⵇⵍⵏ ⵎⴰⵏ ⵡⴰ ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 175,
      "original": "ⴰⵍⵙ 2 animals. ⵎⴰ ⵓⵔ ⵜⵏ ⵉⵙⵙⵏ ⵢⴰⵏ, ⵙⵓ 2",
      "propuesta": "ⴰⵍⵙ ⵙⵉⵏ ⵍⵃⴰⵢⴰⵡⴰⵏⴰⵜ. ⵎⴰ ⵓⵔ ⵜⵏ ⵉⵄⵇⵉⵍ ⵢⴰⵏ, ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 176,
      "original": "ⴰⵍⵙ cat ⵓ ⴰⵊⵊ owner ⵏⵏⴰ ⵜⵙⵜⴰⴷ ⴰⴷ ⴽ ⵉⵙⵙⵓⴷⴷ",
      "propuesta": "ⴰⵍⵙ ⴰⵎⵓⵛⵛ ⵓ ⴰⵊⵊ ⴱⴰⴱ ⵏⵏⵙ ⵏⵏⴰ ⵜⵙⵜⵉⴷ ⴰⴷ ⴽ ⵉⵎⵙⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 177,
      "original": "ⴰⵍⵙ player ⵏⵏⴰ ⵙⵜⴰ group. ⵎⴰ ⵜⵜⵅⴰⵎⵏⵏ players ⵓⵔ ⵜⵏ ⵜⵙⵙⵉⴷⵏ, ⵙⵓ 2",
      "propuesta": "ⴰⵍⵙ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ. ⵎⴰ ⵅⴰⵎⵎⴰⵎⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵓⵔ ⵜⵏ ⵜⵇⵏⵏⵄⴷ, ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 178,
      "original": "ⴰⵍⵙ dog ⵓ ⴰⵡⵉ ⵙ mouth object ⵏⵏⴰ ⴰⴽ ⵔⵎⵉⵏ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴰⵍⵙ ⴰⵢⴷⵉ ⵓ ⴰⵡⵉ ⵙ ⵉⵎⵉ ⵜⴰⵖⴰⵡⵙⴰ ⵏⵏⴰ ⴰⴽ ⵔⵎⵉⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 179,
      "original": "ⴰⵍⵙ zombie, ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⴰⵍⵙ ⵢⴰⵏ zombie ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 180,
      "original": "ⴰⵍⵙ chicken, ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⴰⵍⵙ ⵜⴰⵢⴰⵣⵉⵟ ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 181,
      "original": "ⴰⵍⵙ sound ⵏ song ⵙ slaps ⴼ butt ⵏⵏⴽ ⴰⵔ ⵉⵙⵙⵏ ⵢⴰⵏ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴰⵍⵙ ⵚⵚⵓⵜ ⵏ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⵙ ⵚⴼⴻⵇ ⴼ ⵜⴻⵔⵎⴰ ⵏⵏⴽ ⴰⵔ ⵜⵜ ⵉⵄⵇⵍ ⵢⴰⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 182,
      "original": "ⴰⵍⵙ animal ⵏⵏⴰ ⵉⵙⵜⴰ player ⴳ right",
      "propuesta": "ⴰⵍⵙ ⵍⵃⴰⵢⴰⵡⴰⵏ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 183,
      "original": "ⴰⵍⵙ orgasm ⵙ German",
      "propuesta": "ⴰⵍⵙ orgasme ⵙ ⵜⵓⵜⵍⴰⵢⵜ ⵜⴰⵍⵎⴰⵏⵉⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 184,
      "original": "ⴰⵍⵙ scene ⵏ film. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵙⵙⵏ ⵢⴰⵏ, ⵙⵓ",
      "propuesta": "ⴰⵍⵙ ⵢⴰⵜ ⵍⵎⵛⵀⴷ ⵙⴳ film. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵄⵇⵉⵍ ⵢⴰⵏ, ⵙⵓ!"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 185,
      "original": "ⴰⵍⵙ famous film. First ⵏⵏⴰ ⵉⵙⵙⵏⵏ ⴰⴷ ⵉⴼⴽ 3 drinks",
      "propuesta": "ⴰⵍⵙ ⵢⴰⵏ film ⵉⵜⵜⵡⴰⵙⵏⵏ. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵜ ⵉⵄⵇⵍⵏ ⴰⴷ ⵉⴼⴽ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ ⵉ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⴰ ⵉⵔⴰ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 186,
      "original": "ⵙⴽⵔ improvised rap 10 seconds",
      "propuesta": "ⵙⴽⵔ ⵢⴰⵏ rap 10 ⵜⵓⵙⵏⴰⵏ ⴱⵍⴰ ⵎⴰ ⵜⵙⵙⵡⵊⴷⴷ ⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 187,
      "original": "ⴱⴷⴷⵍ shirt ⵏⵏⴽ ⴷ ⵢⴰⵏ ⵏ opposite gender, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴱⴷⴷⵍ ⵜⴰⵇⵎⵉⵊⵜ ⵏⵏⴽ ⴷ ⵢⴰⵏ ⵏ ⵍⵊⵉⵏⵙ ⵢⴰⴹⵏⵉⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 188,
      "original": "ⵙⴽⵔ acting ⵏ favorite sex position ⵏⵏⴽ ⴷ ----, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵇⵇⵍⴷ ⵜⴰⵖⵉⵎⵉⵜ ⵏ ⵍⵊⵉⵏⵙ ⵏⵏⴰ ⵜⵃⵎⵍⴷ ⵓⴳⴳⴰⵔ ⴷ ---- ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 189,
      "original": "ⵙⵏⵓⵍⴼ ⵜⴰⵃⴽⴰⵢⵜ «Erotic Little Red Riding Hood». Players ⵙⵜⴰⵏ ⵉⵙ ⵜⵙⵡⴰⴷ ⵏⵉⵖ ⵓⵔ",
      "propuesta": "ⵙⵙⵏⵓⵍⴼⵓ ⵢⴰⵜ ⵜⴰⵎⴰⵛⴰⵀⵓⵜ ⵏ «Petit Chaperon rouge érotique». ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⵙⵜⵉⵏ ⵎⴰ ⵔⴰⴷ ⵜⵙⵓⴷ ⵏⵉⵖ ⵓⵀⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 190,
      "original": "ⵙⵏⵓⵍⴼ story ⴼ player ⴳ right, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⵙⵏⵓⵍⴼⵓ ⵢⴰⵜ ⵍⵇⵉⵚⵚⴰ ⴼ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 191,
      "original": "ⵄⵔⴹ friend ⴰⴷ ⴷ ⵉⴰⵙ ⵙ party. ⵎⴰ ⵓⵔ ⴷ ⵉⴰⵙ, ⵙⵓ 3",
      "propuesta": "ⵄⵔⴹ ⵢⴰⵏ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵙ ⵜⵎⴳⵔⴰ. ⵎⴰ ⵓⵔ ⴷ ⵢⵓⵙⵉ, ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 192,
      "original": "person ⴳ right ⵉⵙⵜⵉ garment ⵏⵏⴰ ⵜⴽⴽⵙⴷ",
      "propuesta": "ⴰⵎⴷⴰⵏ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⴰⴷ ⵉⵙⵜⵉ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⵏⵏⴰ ⵜⴽⴽⵙⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 193,
      "original": "ⵍⵎⴹ elbow ⵏ ----",
      "propuesta": "ⵍⵎⴹ coude ⵏ ----"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 194,
      "original": "ⵍⵎⴹ beard ⵏ person ⵉⵛⵛⴰⵔⵏ ⵙ beard ⵓⴳⴳⴰⵔ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵍⵎⴹ ⵜⴰⵎⴰⵔⵜ ⵏ ⵓⵎⴷⴰⵏ ⴷⴰⵔⵙ ⵜⴰⵎⴰⵔⵜ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⴰⴽⴽⵯ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 195,
      "original": "ⵍⵎⴹ foot ⵏⵏⴽ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵍⵎⴹ ⴰⴹⴰⵕ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 196,
      "original": "ⵔⵎⵉ coin 3 times. ⴽⴽⵙ garment ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵉⴼⴼⵖ heads",
      "propuesta": "ⵔⵎⵉ ⵢⴰⵜ ⵜⴼⵍⵓⵙⵜ 3 ⵜⵉⴽⴽⴰⵍ. ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⴽⵓ ⵜⵉⴽⴽⵍⵜ ⵜⴼⴼⵖ face"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 197,
      "original": "ⵔⵎⵉ coin. Heads: ⴽⴽⵙ garment; tails: ⴽⴽⵙ garment ⵉ player ⵏⵏⴰ ⵜⵔⵉⴷ",
      "propuesta": "ⵔⵎⵉ ⵢⴰⵜ ⵜⴼⵍⵓⵙⵜ. Face: ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⵏⵏⴽ. Pile: ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⵉ ⵓⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵜⵔⵉⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 198,
      "original": "ⵔⵎⵉ coin. Tails: ⵙⵓ 4. Heads: ⵙⵓ 5. ⵜⵉⵏⵏⵉ ⴰⴷ ⵜⴳⴰ game",
      "propuesta": "ⵔⵎⵉ ⵢⴰⵜ ⵜⴼⵍⵓⵙⵜ. ⵎⴰ ⵜⴼⴼⵖ pile, ⵙⵓ ⴽⵓⵥ ⵉⵊⵖⴰⵎⵏ. ⵎⴰ ⵜⴼⴼⵖ face, ⵙⵓ ⵙⵎⵎⵓⵙ. ⵓⵔ ⴰⴽ ⵉⵍⵍⵉ ⵍⴼⴻⵔⵚⴰ ⵢⴰⴹⵏⵉⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 199,
      "original": "ⵖⵔ ⵙ voice ⴰⵎⵇⵇⵔⴰⵏ ⴽⵓ messages ⵏⵏⴰ ⴰⴽ ⴷ ⵉⵍⴽⵎⵏ ⴳ 3 rounds, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵖⵔ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ ⴽⵓ ⵜⵉⴱⵔⴰⵜⵉⵏ ⵏⵏⴰ ⴰⴽ ⴷ ⵉⵍⴽⵎⵏ ⴳ ⴽⵔⴰⴹ ⵏⵓⴱⴰⵜ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 200,
      "original": "ⴽⴽⵔ ⵓ ⴰⵍⵙ Cupid ⵜⵔⵎⵉⴷ arrows ⵉ 2 players ⵏⵏⴰ ⵜⵙⵜⴰⴷ. ⵙⵉⵏ ⵉⵇⵇⴰⵏ ⴰⴷ ⵎⵢⴰⵙⵙⵓⵏ ⵏⵉⵖ ⵙⵡⵏ 3",
      "propuesta": "ⴽⴽⵔ ⵓ ⴰⵍⵙ Cupidon ⵜⵔⵎⵉⴷ ⵙⵙⵉⵀⴰⵎ ⵉ ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⴰ ⵜⵙⵜⵉⴷ. ⵉⵇⵇⴰⵏ ⴰⴷ ⵎⵙⵓⴷⵎⵏ ⵏⵉⵖ ⴰⴷ ⵉⵙⵓ ⴽⵓ ⵢⴰⵏ ⵙⴳ ⴳⵉⵙⵏ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 201,
      "original": "ⵙⴰⵡⵍ ⵉ random person ⵓ ⴰⵍⵙ old person ⵉⵙⴽⴽⴰⵔ orgasm, ⵏⵉⵖ ⵙⵓ 5",
      "propuesta": "ⵙⴰⵡⵍ ⵉ ⵢⴰⵏ ⵓⵎⴷⴰⵏ ⵙ ⵣⵣⵀⵔ ⵓ ⴰⵍⵙ ⴰⵎⵖⴰⵔ ⵉⵙⴽⴰⵔⵏ orgasme ⵏⵉⵖ ⵙⵓ 5 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 202,
      "original": "ⵙⴰⵡⵍ ⵉ person ⵏ last call, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴰⵡⵍ ⵉ ⵓⵎⴷⴰⵏ ⵏ ⵓⵙⵉⵡⵍ ⴰⵏⴳⴳⴰⵔⵓ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 203,
      "original": "ⵙⴰⵡⵍ ⵉ stranger ⵓ ⵉⵏⵉ seriously: «ⵏⵏⵖⴰ ⵜ. ⵎⴰ ⵏⵙⴽⵔ ⵙ corpse?» ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⴰⵡⵍ ⵉ ⵢⴰⵏ ⵓⵔ ⵜⵙⵙⵉⵏⴷ ⵓ ⵉⵏⵉ ⴰⵙ ⵙ ⵊⴷⴷ: «ⵏⵏⵖⴰ ⵜ. ⵎⴰ ⵏⵙⴽⵔ ⵙ ⵍⵎⴰⵢⵢⵜ?» ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 204,
      "original": "ⵙⴰⵡⵍ ⵉ family member ⵓ ⵙⵙⵉⴷⵏ ⵜ ⵉⵙ ⵜⴳⵉⴷ pregnant ⵏⵉⵖ ⵜⵙⴽⵔⴷ ⵢⴰⵜ pregnant, ⵏⵉⵖ ⵙⵓ 5",
      "propuesta": "ⵙⴰⵡⵍ ⵉ ⵢⴰⵏ ⵏ ⵍⵄⴰⵢⵍⴰ ⵓ ⴰⵊⵊ ⵜ ⴰⴷ ⵢⴰⵎⵏ ⵉⵙ ⴷⴰⵔⴽ ⵍⵃⴱⵍ ⵏⵉⵖ ⵜⵙⵙⵃⴱⵍⴷ ⵢⴰⵏ ⵏⵉⵖ ⵙⵓ 5 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 205,
      "original": "ⵙⴰⵡⵍ ⵉ random number ⵓ ⵙⵙⵓⵜⵔ pizza. ⵇⵇⵉⵎ ⵜⵜⵙⵙⵓⵜⵔⴷ ⵓⵍⴰ ⵎⴰ ⵏⵏⴰⵏ ⴰⴽ ⵜⵛⴹⴰⴷ",
      "propuesta": "ⵙⴰⵡⵍ ⵉ ⵢⴰⵏ ⵓⵎⴹⴰⵏ ⵙ ⵣⵣⵀⵔ ⵓ ⵙⵙⵓⵜⵔ ⵢⴰⵜ pizza. ⵇⵇⵉⵎ ⵜⵜⵙⵙⵓⵜⵔⴷ ⵓⵍⴰ ⵎⴰ ⵏⵏⴰⵏ ⴰⴽ ⵜⵖⵍⵟⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 206,
      "original": "ⵙⴰⵡⵍ ⵉ first contact starting M (ⵉⵎⵎⴰ ⵓⵔ) ⵓ ⵣⵣⵍ ⴰⵙ «Happy Birthday». ⵎⴰ ⵜⵙⴽⵔⴷ ⵜ, ⵙⵜⵉ player ⴰⴷ ⵉⵙⵎⴷ glass",
      "propuesta": "ⵙⴰⵡⵍ ⵉ contact ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⴱⴷⴰⵏ ⵙ ⵎ (ⵉⵎⵎⴰ ⵓⵔ) ⵓ ⵖⵏⵏⵊ ⴰⵙ ⵜⵉⵣⵍⵉⵜ ⵏ ⵄⵉⴷ ⵎⵉⵍⴰⴷ. ⵎⴰ ⵜⵙⴽⵔⴷ ⵜ, ⵙⵜⵉ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵎⴷ ⵍⴽⴰⵙⵙ ⵏⵏⵙ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 207,
      "original": "ⵙⵎⴰⵔ mouth ⵏⵏⴽ ⵙ liquid. ⵓⵔ ⵜⵙⵡⴰⴷ ⵓⵔ ⵜⵙⵙⵓⴼⵖⴷ ⴰⵔ ⴷ ⴰⴽ ⵉⴷⴷⵓ turn",
      "propuesta": "ⵄⵎⵎⵔ ⵉⵎⵉ ⵏⵏⴽ ⵙ ⴽⵔⴰ ⵏ ⵡⴰⵎⴰⵏ ⵏⵉⵖ ⵢⴰⵜ ⵜⵉⵙⵙⵉⵜ. ⵓⵔ ⵜⵙⴱⵄⴹ ⵓⵔ ⵜⴼⴼⵓⴷ ⴰⵔ ⴷ ⴰⴽ ⵜⵓⵙ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 208,
      "original": "ⴰⵣⵏ WhatsApp audio ⵉ ⵢⴰⵏ ⵜⵙⴽⴰⵔⴷ fake best orgasm",
      "propuesta": "ⴰⵣⵏ ⵜⴰⴱⵔⴰⵜ ⵙ ⵚⵚⵓⵜ ⴳ WhatsApp ⵉ ⵢⴰⵏ ⵜⵙⴽⴰⵔⴷ ⴰⵎⵣⵓⵏ ⴷⴰⵔⴽ ⵉⵍⵍⴰ orgasme ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 209,
      "original": "ⴰⵣⵏ spicy photo ⵙ WhatsApp ⵉ ----",
      "propuesta": "ⴰⵣⵏ ⵢⴰⵜ ⵜⵡⵍⴰⴼⵜ sexy ⵙ WhatsApp ⵉ ----."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 210,
      "original": "ⵔⴳⵍ eyes ⴳ 1 round, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵔⴳⵍ ⴰⵍⵍⵏ ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 211,
      "original": "ⵙⴽⵛⵎ ice cube ⴷⴷⴰⵡ shirt ⴰⵔ ⵉⴼⵙⵉ",
      "propuesta": "ⵙⴽⵛⵎ ⵢⴰⵏ glaçon ⴷⴷⴰⵡ ⵜⵇⵎⵉⵊⵜ ⵏⵏⴽ ⴰⵔ ⵉⴼⵙⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 212,
      "original": "MIME: ⴰⵍⵙ «ⴰⴷ ⵜⴽⴽⵔⴷ ⵙ erection» ⵃⵎⴰ ⴰⴷ ⵙⵙⵏⵏ players",
      "propuesta": "Mime! ⵇⵇⵍⴷ ⴰⵢⴰ ⵃⵎⴰ ⴰⴷ ⵜ ⵄⵇⵍⵏ ⵡⵉⵢⵢⴰⴹ: ⴰⴷ ⴷ ⵜⴽⴽⵔⴷ ⵍⵄⴰⵡⵔⴰ ⵏ ⵓⵔⴳⴰⵣ ⵏⵏⴽ ⵉⵇⵇⵓⵔⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 213,
      "original": "MIME: ⴰⵍⵙ «ⴰⴷ ⵜⵍⵎⴹⴷ testicle»",
      "propuesta": "Mime! ⵇⵇⵍⴷ ⴰⵢⴰ ⵃⵎⴰ ⴰⴷ ⵜ ⵄⵇⵍⵏ ⵡⵉⵢⵢⴰⴹ: ⴰⴷ ⵜⵍⵎⴹⴷ ⵢⴰⵜ ⵜⴳⵍⴰⵢⵜ ⵏ ⵓⵔⴳⴰⵣ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 214,
      "original": "MIME: ⴰⵍⵙ «ⴰⴷ ⵜⵙⵔⵙⴷ condom»",
      "propuesta": "Mime! ⵇⵇⵍⴷ ⴰⵢⴰ ⵃⵎⴰ ⴰⴷ ⵜ ⵄⵇⵍⵏ ⵡⵉⵢⵢⴰⴹ: ⴰⴷ ⵜⵍⵙⴷ préservatif."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 215,
      "original": "ⵎⵓⵇⵇⵍ eyes ⵏ ---- ⵓ ⵜⵉⵏⵉⵎ one by one best reggaeton lines. First ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⵏⵉⵖ ⵉⵛⴹⴰⵏ ⵙⵓ",
      "propuesta": "ⵎⵓⵇⵇⵍ ⴰⵍⵍⵏ ⵏ ---- ⵓ ⵉⵏⵉⵜ ⵙ ⵏⵓⴱⴰ ⵜⵉⴳⵓⵔⵉⵡⵉⵏ ⵉⴼⵓⵍⴽⵉⵏ ⴰⴽⴽⵯ ⵏ rap. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⴹⵚⴰⵏ ⵏⵉⵖ ⵉⵖⵍⵟⵏ ⴰⴷ ⵉⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 216,
      "original": "ⵎⵓⵇⵇⵍ ⵙ ⵓⴼⵍⵍⴰ, ⵙⵔⵙ card ⴼ forehead ⵓ ⵙⵙⵉⵡⴹ ⵜⵜ ⵙ mouth ⴱⵍⴰ hands. ⵎⴰ ⵜⵖⵍⵉ, ⵙⵓ",
      "propuesta": "ⵎⵓⵇⵇⵍ ⵙ ⵓⴼⵍⵍⴰ, ⵙⵔⵙ ⵢⴰⵜ carte ⴼ ⵜⵡⴻⵏⵣⴰ ⵓ ⵙⵙⵉⵡⴹ ⵜⵜ ⵙ ⵉⵎⵉ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ. ⵎⴰ ⵜⵖⵍⵉ, ⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 217,
      "original": "ⵖⵥ butt ⵏ person ⵏⵏⴰ ⴰⴽ ⵉⵜⵜⵙⵙⵓⵔⵎⵏ ⵓⴳⴳⴰⵔ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵖⵥ ⵜⴻⵔⵎⴰ ⵏ ⵓⵎⴷⴰⵏ ⵏⵏⴰ ⴰⴽ ⵉⵙⵙⵏⴽⴰⵔⵏ ⵛⵛⴻⵀⵡⴰ ⵓⴳⴳⴰⵔ ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 218,
      "original": "ⵙⴽⵏ 3 last photos ⵏ gallery",
      "propuesta": "ⵙⴽⵏ ⴽⵔⴰⴹ ⵜⵡⵍⴰⴼⵉⵏ ⵜⵉⵏⴳⴳⴰⵔⴰ ⵏ galerie ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 219,
      "original": "ⵓⵔ ⵜⴱⴷⴷⴷ ⵙⴳ clapping ⴳ 1 round",
      "propuesta": "ⵓⵔ ⵜⵃⴱⵙ ⵙⴳ ⵚⵚⴼⴻⵇ ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 220,
      "original": "ⵓⵔ ⵜⵉⵏⵉⴷ swear word ⴰⵔ ⴷ ⴰⴽ ⵉⴷⴷⵓ turn, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵓⵔ ⵜⵙⴱⴱ ⴰⵔ ⴷ ⴰⴽ ⵜⵓⵙ ⵏⵓⴱⴰ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 221,
      "original": "ⵓⵔ ⵜⵙⴰⵡⴰⵍⴷ ⴳ 1 round, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵓⵔ ⵜⵙⴰⵡⴰⵍⴷ ⴳ ⵢⴰⵜ ⵏⵓⴱⴰ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 222,
      "original": "ⵓⵔ ⵜⵔⵎⵎⵛⴷ 30 seconds, ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⵓⵔ ⵜⵔⵎⵎⵛⴷ 30 ⵜⵓⵙⵏⴰⵏ ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 223,
      "original": "ⵙⴽⵔ ⵉⵎⴰⵏ ⵏⵏⴽ ⵉⵙ allergy ⵏ alcohol ⵉⵙⵙⵓⴼⵖ tongue ⵏⵏⴽ. ⵓⵔⴰⵔ 1 round ⵙ tongue ⴱⵕⵕⴰ, ⵏⵉⵖ ⵙⵓ 5",
      "propuesta": "ⵙⴽⵔ ⴰⵎⵣⵓⵏ ⴷⴰⵔⴽ allergie ⵏ ⵛⵛⵕⴰⴱ ⵉⵙⵙⵎⵖⵓⵔⵏ ⵉⵍⵙ ⵏⵏⴽ. ⵓⵔⴰⵔ ⵢⴰⵜ ⵏⵓⴱⴰ ⵙ ⵉⵍⵙ ⴱⵕⵕⴰ ⵏⵉⵖ ⵙⵓ ⵙⵎⵎⵓⵙ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 224,
      "original": "ⵙⵙⵉⵔⵉ tongue ⴼ neck ⵏ ⵢⴰⵏ ⵙⴳ group",
      "propuesta": "ⵍⵎⴹ ⴰⵎⴳⵔⴹ ⵏ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 225,
      "original": "ⵙⴽⵛⵎ hand ⴷⴷⴰⵡ knee ⵓ ⵍⴽⵎ nose. ⵟⵟⴼ 10 seconds ⵎⴰ players ⵜⵜⴹⵚⴰⵏ ⴼⵍⵍⴰⴽ",
      "propuesta": "ⵙⴽⵛⵎ ⴰⴼⵓⵙ ⴷⴷⴰⵡ ⵓⴼⵓⴷ ⵓ ⵎⵙⵙ ⴰⵏⵣⴰⵔⵏ ⵏⵏⴽ ⵢⵉⵙ. ⵟⵟⴼ 10 ⵜⵓⵙⵏⴰⵏ ⵎⴰ ⵉⵎⵓⵔⴰⵔⵏ ⵜⵜⴹⵚⴰⵏ ⴼⵍⵍⴰⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 226,
      "original": "ⵇⵇⵉⵎ ⵜⴱⴷⴷⴷ ⴳ 3 rounds ⵉⴷⴷⴰⵏ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵇⵇⵉⵎ ⵜⴱⴷⴷⴷ ⴳ ⴽⵔⴰⴹ ⵏⵓⴱⴰⵜ ⵉⴷⴷⴰⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 227,
      "original": "ⵙⵡⵉⵏⴳ perreo ⴷ player ⴳ right, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵔⵇⵇⵙ ⵙ ⵜⴻⵔⵎⴰ ⵎⴰ ⵜⵇⵇⵔⴱⴷ ⵖⵔ ⵜⴼⴻⴽⴽⴰ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 228,
      "original": "ⵙⵙⵓⵜⵔ ⵢⴰⵏ realistic wish; ⴰⵔ game ⵉⵎⵎⴷⴰ players ⵉⵇⵇⴰⵏ ⴰⴷ ⵜ ⵙⵙⴽⵔⵏ",
      "propuesta": "ⵙⵙⵓⵜⵔ ⵢⴰⵜ ⵜⴰⵎⵏⵏⵉⵜ ⵉⵣⵎⵔⵏ ⴰⴷ ⵜⴹⵔⵓ. ⴰⵔ ⵉⵙⵎⴷ ⵓⵔⴰⵔ ⵉⵇⵇⴰⵏ ⵉ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵊⴰⵔⵔⴱⵏ ⴰⴷ ⵜⵜ ⵙⵙⴹⵔⵓⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 229,
      "original": "ⵙⵙⵓⵜⵔ marriage ⵙ romantic way ⵉ ----, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵙⵙⵓⵜⵔ ⵣⵡⴰⵊ ⵉ ---- ⵙ ⵜⴰⵢⵔⵉ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 230,
      "original": "ⵙⴽⵏ butt ⵏⵏⴽ 30 seconds ⵃⵎⴰ group ⴰⴷ ⵉvote ⵉⵙ ⵉⴼⵓⵍⴽⵉ. ⵎⴰ ⵓⵔ, ⵙⵓ 2; ⵎⴰ ⵢⴰⵀ, ⵙⵓ 3",
      "propuesta": "ⴱⴷⴷ ⵙ ⵜⴻⵔⵎⴰ ⵏⵏⴽ ⵙ ⴱⵕⵕⴰ 30 ⵜⵓⵙⵏⴰⵏ ⵃⵎⴰ ⵓⴳⵔⴰⵡ ⴰⴷ ⵉⵙⵜⵉ ⵎⴰ ⵜⴼⵓⵍⴽⵉ ⵜⴻⵔⵎⴰ ⵏⵏⴽ ⵏⵉⵖ ⵓⵀⵓ. ⵎⴰ ⵓⵔ ⵜⴼⵓⵍⴽⵉ, ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ; ⵎⴰ ⵜⴼⵓⵍⴽⵉ, ⵙⵓ ⴽⵔⴰⴹ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 231,
      "original": "ⵇⵇⵉⵎ ⴼ 4 ⵓ ⵙⵓ water ⵏⵏⴰ ⴰⴽ ⵉⴼⴽ player ⵙ hands, ⵏⵉⵖ ⵙⵓ 5",
      "propuesta": "ⴽⴽⵔ ⴼ ⵉⴼⴰⵙⵙⵏ ⴷ ⵉⴹⴰⵕⵏ ⵓ ⵙⵓ ⴰⵎⴰⵏ ⵏⵏⴰ ⴰⴽ ⵉⴼⴽ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⵙ ⵉⴼⴰⵙⵙⵏ ⵏⵏⵙ ⵏⵉⵖ ⵙⵓ ⵙⵎⵎⵓⵙ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 232,
      "original": "ⵇⵇⵉⵎ ⴼ 4 ⵓ ⵙⵙⵓⵜⵔ ⴰⵎ puppy",
      "propuesta": "ⴽⴽⵔ ⴼ ⵉⴼⴰⵙⵙⵏ ⴷ ⵉⴹⴰⵕⵏ ⵓ ⵄⵢⵢⴹ ⴰⵎ ⵓⵢⴷⵉ ⴰⵎⵣⵣⵢⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 233,
      "original": "ⵇⵇⵉⵎ ⴷⴷⴰⵡ player ⵏⵏⴰ ⵉⵇⴱⵍ 5 push-ups",
      "propuesta": "ⴳⵏ ⴷⴷⴰⵡ ⵓⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵉⵇⴱⵍ ⴰⴷ ⵉⵙⴽⵔ 5 pompes"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 234,
      "original": "ⵙⵔⵙ glass ⴼ head. ⵎⴰ ⵉⵖⵍⵉ ⵣⴷⴰⵜ 8 seconds, ⵙⵓ",
      "propuesta": "ⵙⵔⵙ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⴼ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ. ⵎⴰ ⵉⵖⵍⵉ ⵣⴷⴰⵜ 8 ⵜⵓⵙⵏⴰⵏ, ⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 235,
      "original": "ⵙⵔⵙ shoe ⴼ head ⴳ 1 round. ⵎⴰ ⵉⵖⵍⵉ, ⵙⵓ 4",
      "propuesta": "ⵙⵔⵙ ⵢⴰⵏ ⵚⴱⴱⴰⵟ ⴼ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ ⵢⴰⵜ ⵏⵓⴱⴰ. ⵎⴰ ⵉⵖⵍⵉ, ⵙⵓ ⴽⵓⵥ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 236,
      "original": "ⵙⵡⵊⴰⴷ drink ⵉ person ⵏⵏⴰ ⴷⴰⵔⵙ glass ⵉⵅⵡⴰⵏ ⵓⴳⴳⴰⵔ ⴰⵎ bartender",
      "propuesta": "ⵙⵡⵊⴷ ⵢⴰⵜ ⵜⵉⵙⵙⵉⵜ ⵉ ⵓⵎⴷⴰⵏ ⵏⵏⴰ ⴷⴰⵔⵙ ⵍⴽⴰⵙⵙ ⵉⵅⵡⴰⵏ ⵓⴳⴳⴰⵔ ⴰⵎ ⵢⴰⵏ barman."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 237,
      "original": "ⵙⵙⵓⴼⵖ ⴳ Instagram last photo ⵏ gallery ⵏⵏⴽ",
      "propuesta": "ⵙⵙⵓⴼⴼⵖ ⴳ Instagram ⵜⴰⵡⵍⴰⴼⵜ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⵏ galerie ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 238,
      "original": "ⵇⵇⵉⵎ ⵙ underwear ⴽⴰ ⵓ ⵣⵣⵍ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵇⵇⵉⵎ ⵙ ⵉⵙⴻⵍⵙⴰ ⵏ ⴷⴷⴰⵡ ⴽⴰⵏ ⵓ ⴰⵣⵣⵍ! ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 239,
      "original": "ⴽⴽⵙ garment ⵉ another player ⴱⵍⴰ hands, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⵉ ⵓⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 240,
      "original": "ⴽⴽⵙ shirt ⵉ another player, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴽⴽⵙ ⵜⴰⵇⵎⵉⵊⵜ ⵉ ⵓⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 241,
      "original": "ⴽⴽⵙ shirt ⵏⵏⴽ 1 turn, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴽⴽⵙ ⵜⴰⵇⵎⵉⵊⵜ ⵏⵏⴽ ⵢⴰⵜ ⵏⵓⴱⴰ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 242,
      "original": "ⴽⴽⵙ ⵢⴰⵜ garment, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 243,
      "original": "ⴽⴽⵙ ⵢⴰⵜ garment ⵙ sensual way, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ ⵙ ⵜⵎⴰⵎⴽⵜ sexy ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 244,
      "original": "ⵇⴱⵍ ⵢⴰⵜ slap ⵙⴳ another player, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵇⴱⵍ ⵢⴰⵏ ⵚⴼⴻⵇ ⵙⴳ ⵓⵎⵓⵔⴰⵔ ⵢⴰⴹⵏⵉⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 245,
      "original": "ⵇⴱⵍ #### slaps ⴳ head ⵙⴳ players; ⴽⵓ drink ⵏⵏⴰ ⵜⵙⵡⴰⴷ ⵉⴽⴽⵙ 1",
      "propuesta": "ⵇⴱⵍ #### ⵚⴼⴻⵇⴰⵜ ⴳ ⴷⴻⴼⴼⵉⵔ ⵏ ⵓⵇⴻⵔⵔⵓ ⵙⴳ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ. ⴽⵓ ⴰⵊⵖⴰⵎ ⵜⵙⵡⴰⴷ ⴰⴷ ⴰⴽ ⵉⴽⴽⵙ ⵢⴰⵏ ⵚⴼⴻⵇ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 246,
      "original": "ⵙⵎⴰⵔ glass ⵏⵏⴽ ⵙ alcohol 2 seconds",
      "propuesta": "ⵄⵎⵎⵔ ⵍⴽⴰⵙⵙ ⵏⵏⴽ ⵙ ⵛⵛⵕⴰⴱ ⴳ ⵙⵏⴰⵜ ⵜⵓⵙⵏⴰⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 247,
      "original": "ⵙⵎⴰⵔ glass ⵏ ---- ⵙ ⵎⴰ ⵜⵔⵉⴷ",
      "propuesta": "ⵄⵎⵎⵔ ⵍⴽⴰⵙⵙ ⵏ ---- ⵙ ⵎⴰ ⵜⵔⵉⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 248,
      "original": "ⵔⵔⵓⵍ ⴼ floor ⵃⵎⴰ ⴰⴷ ⵜⴳⵔⵉⴷ dirty; ⵎⴰ ⵓⵔ ⵉⴽⴽⵉ, players ⵣⵎⵔⵏ ⴰⴷ ⴽ ⵄⴰⵡⵏⵏ",
      "propuesta": "ⴷⵡⵔ ⴳ ⵍⵇⴰⵄⴰ ⵃⵎⴰ ⴰⴷ ⵜⵎⵚⵅⴷ; ⵎⴰ ⵓⵔ ⵉⴽⴽⵉ, ⵉⵎⵓⵔⴰⵔⵏ ⵣⵎⵔⵔⵏ ⴰⴷ ⴽ ⵄⴰⵡⵏⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 249,
      "original": "ⴳ solidarity, ⵙⵓ same amount ⵏⵏⴰ ⵔⴰⴷ ⵙⵡⵏ 2 next players",
      "propuesta": "ⵄⴰⵡⵏ: ⵙⵓ ⵏⴰⴼⵙ ⵓⵎⴹⴰⵏ ⵏ ⵉⵊⵖⴰⵎⵏ ⵏⵏⴰ ⵔⴰⴷ ⵙⵡⵏ ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉⴷⴷⴰⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 250,
      "original": "ⴳ solidarity, ⵙⴽⵔ challenge ⵏ left player ⴷ right player ⴳ ⵓⵎⴹⵉⵇ ⵏⵏⵙⵏ, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⵄⴰⵡⵏ: ⵙⴽⵔ ⵜⵉⵎⵣⵉⵣⵣⵉⵔⵉⵏ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ ⴷ ⵡⵉⵏ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⴳ ⵓⵎⵎⴰⵙ ⵏⵏⵙⵏ ⵏⵉⵖ ⵙⵓ 4 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 251,
      "original": "ⵙⵜⵉ random Instagram story ⵓ ⵙⵙⵓⴼⵖ story ⵜⴰⵍⵙⴷ ⵜⵜ ⵎⴽⴰⵏⵏⴰ ⵜⵣⵎⵔⴷ. ⵉⵙ ⵔⴰⴷ ⵙⵙⵏⵏ?",
      "propuesta": "ⵙⵜⵉ ⵢⴰⵜ story ⵏ Instagram ⵙ ⵣⵣⵀⵔ ⵓ ⵙⵙⵓⴼⴼⵖ ⵢⴰⵜ story ⵜⴰⵍⵙⴷ ⵜⵜ ⵇⴻⴷⴷ ⵜⵣⵎⵔⴷ. ⵉⵙ ⵔⴰⴷ ⵙⵙⵏⵏ?"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 252,
      "original": "ⵎⴰ ⵜⴰⵊⵊⴷ players ⴰⴷ ⵙⵙⵓⴼⵖⵏ ⵎⴰ photo ⵉⵔⴰⵏ ⴳ social media ⵏⵏⴽ, ⴼⴽ 10 drinks; ⵎⴰ ⵓⵔ, ⵙⵓ 2",
      "propuesta": "ⵎⴰ ⵜⴰⵊⵊⴷ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⵙⵙⵓⴼⴼⵖⵏ ⴽⵓ ⵜⴰⵡⵍⴰⴼⵜ ⵉⵔⴰⵏ ⴳ réseaux sociaux ⵏⵏⴽ, ⴼⴽ 10 ⵉⵊⵖⴰⵎⵏ ⵉ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⴰ ⵜⵔⵉⴷ. ⵎⴰ ⵍⴰ, ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 253,
      "original": "ⵎⴰ ⵉⵙⵎⵉⴹ, ⴽⴽⵙ 1 garment. ⵎⴰ ⵉⵃⵎⴰ, ⴽⴽⵙ 2. ⵎⴰ ⵓⵔ, ⵙⵓ 3",
      "propuesta": "ⵎⴰ ⵉⵙⵎⵎⴰⴹ, ⴽⴽⵙ ⵢⴰⵜ ⵜⵙⴻⵍⵙⵉⵜ. ⵎⴰ ⵉⵃⵎⴰ, ⴽⴽⵙ ⵙⵏⴰⵜ. ⵎⴰ ⵜⵔⴰⴳⵉⴷ, ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 254,
      "original": "ⵎⴰ light ⵜⵔⵖⴰ, ⵙⵙⵏⵙ ⵜⵜ; ⵎⴰ ⵜⵏⵙⴰ, ⵙⵙⵔⵖ ⵜⵜ. 1 round",
      "propuesta": "ⵎⴰ ⵜⵔⵖⴰ ⵜⴰⴼⴰⵡⵜ, ⵙⵙⵏⵙ ⵜⵜ; ⵎⴰ ⵜⵏⵙⴰ, ⵙⵙⵔⵖ ⵜⵜ. ⵇⵇⵉⵎ ⴰⴽⴽⴰ ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 255,
      "original": "ⵇⵇⵉⵎ ⴼ legs ⵏ ---- 2 rounds, ⵏⵉⵖ ⵙⵓ 4",
      "propuesta": "ⵇⵇⵉⵎ ⴼ ⵉⴼⴰⴷⵏ ⵏ ---- ⵙⵏⴰⵜ ⵏⵓⴱⴰⵜ ⵏⵉⵖ ⵙⵓ 4 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 256,
      "original": "ⵙⴽⵔ ⵉⵎⴰⵏ ⵏⵏⴽ ⴷ commentator ⵙ fake microphone ⵓ ⴰⵡⵙ ⵎⴰ ⵉⵜⵜⴷⴷⵓⵏ ⴳ round",
      "propuesta": "ⵙⴽⵔ ⴰⵎⵣⵓⵏ ⴷⴰⵔⴽ ⵢⴰⵏ micro ⴳ ⵓⴼⵓⵙ ⵓ ⵃⴽⵓ ⴽⵓ ⵎⴰ ⵉⴹⵕⴰⵏ ⴳ ⵏⵓⴱⴰ ⴰⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 257,
      "original": "Sorry not sorry: ⵙⵎⴷ glass ⵏⵏⴽ ⵙ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ",
      "propuesta": "Sorry, not sorry: ⵙⵎⴷ ⵍⴽⴰⵙⵙ ⵏⵏⴽ ⵙ ⵢⴰⵏ ⵓⵊⵖⴰⵎ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 258,
      "original": "ⵙⵙⵓⴼⵖ video ⴳ TikTok ⵜⵣⵣⵍⴰⴷ Macarena. ⴰⵊⵊ ⵜ ⴰⵔ next round",
      "propuesta": "ⵙⵙⵓⴼⴼⵖ ⵢⴰⵏ vidéo ⴳ TikTok ⵜⵜⵖⵏⵏⵊⴷ Macarena. ⴰⵊⵊ ⵜ ⴰⵔ ⵏⵓⴱⴰ ⵉⴷⴷⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 259,
      "original": "ⴰⵍⵉ ⴼ chair, ⵡⵜ chest ⵏⵏⴽ ⵓ ⵙⵙⵓⵜⵔ ⴰⵎ Tarzan",
      "propuesta": "ⴰⵍⵉ ⴼ ⵓⴽⵓⵔⵙⵉ, ⵡⵜ ⵚⵚⴷⵔ ⵏⵏⴽ ⵓ ⵄⵢⵢⴹ ⴰⵎ Tarzan"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 260,
      "original": "ⵟⵟⴼ #### objects ⴳ round ⴰⴷ ⴱⵍⴰ ⵎⴰ ⵉⵖⵍⵉ ⵢⴰⵏ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵟⵟⴼ #### ⵜⵉⵖⴰⵡⵙⵉⵡⵉⵏ ⴳ ⵏⵓⴱⴰ ⴰⴷ ⴱⵍⴰ ⵎⴰ ⵉⵖⵍⵉ ⵢⴰⵏ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 261,
      "original": "ⵙⵙⵓⵙⵎ ⵙ sexy voice days ⵏ week ⴳ ear ⵏ left player, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵉⵏⵉ ⵙ ⵚⵚⵓⵜ ⵉⵅⴼⵏ sexy ⵓⵙⵙⴰⵏ ⵏ ⵙⵉⵎⴰⵏⴰ ⴳ ⵓⵎⵥⵥⵓⵖ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 262,
      "original": "ⵙⵙⵓⵙⵎ ⵙ sexy voice months ⵏ year ⴳ ear ⵏ right player, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵉⵏⵉ ⵙ ⵚⵚⵓⵜ ⵉⵅⴼⵏ sexy ⵉⵙⵎⴰⵡⵏ ⵏ ⵡⴰⵢⵢⵓⵔⵏ ⵏ ⵓⵙⴳⴳⵯⴰⵙ ⴳ ⵓⵎⵥⵥⵓⵖ ⵏ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 263,
      "original": "ⴷⵍ eyes 1 round",
      "propuesta": "ⵖⵓⵎ ⴰⵍⵍⵏ ⵢⴰⵜ ⵏⵓⴱⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 264,
      "original": "ⴷⵍ eyes ⵓ ⵙⵜⵉ drink ⵏⵏⴰ ⴰⴽ ⵉⴼⴽ player. ⴰⵍⵙ ⴰⵔ ⵜⵙⵙⵏⴷ",
      "propuesta": "ⵖⵓⵎ ⴰⵍⵍⵏ ⵓ ⵄⵇⵍ ⵎⴰⵏ ⵜⵉⵙⵙⵉⵜ ⵏⵏⴰ ⴰⴽ ⵉⴼⴽ ⵓⵎⵓⵔⴰⵔ. ⴰⵍⵙ ⴰⵔ ⵜⵜ ⵜⵄⵇⵍⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 265,
      "original": "ⴷⵍ eyes ⵓ ⵙⵜⵉ each player ⵙ touch ⵏ face. ⵙⵓ ⵉ each error",
      "propuesta": "ⵖⵓⵎ ⴰⵍⵍⵏ ⵓ ⵄⵇⵍ ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵙ ⵜⵎⴻⵙⵙⵜ ⵏ ⵓⴷⵎ ⵏⵏⵙ. ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ ⵍⵖⵍⵟⴰ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 266,
      "original": "ⵙⵙⵓⵙⵎ melody ⵙ sound «ka» ⵉ right neighbour. ⵎⴰ ⵉⵙⵙⵏ, ⴼⴽ 3 drinks; ⵎⴰ ⵓⵔ, ⵙⵓ 3",
      "propuesta": "ⵖⵏⵏⵊ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ ⵏⵏⴰ ⵜⵔⵉⴷ ⴱⵍⴰ ⵜⵉⴳⵓⵔⵉⵡⵉⵏ ⵙ ⵚⵚⵓⵜ «ⴽⴰ» ⴽⴰⵏ ⵉ ⵓⵎⵓⵔⴰⵔ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ. ⵎⴰ ⵜⵜ ⵉⵄⵇⵍ, ⴼⴽ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ ⵉ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⴰ ⵜⵔⵉⴷ. ⵎⴰ ⵍⴰ, ⴽⵉⵢⵢⵉ ⵙⵓ ⵜⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 267,
      "original": "ⵙⵎⴷ ⴽⵓ phrase ⵙ «picha» 1 round. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ",
      "propuesta": "ⵙⵎⴷ ⴽⵓ ⵜⴰⵊⵓⵎⵍⴰ ⵙ «ⴰ ⵚⴰⵃⴱⵉ» ⵢⴰⵜ ⵏⵓⴱⴰ. ⵎⴰ ⵜⵜⵓⴷ, ⵙⵓ!"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 268,
      "original": "ⴷⴰⵔⴽ 8 seconds ⵃⵎⴰ ⴰⴷ ⵜⵍⴽⵎⴷ tongue ⵙ nose ⴱⵍⴰ hands",
      "propuesta": "ⴷⴰⵔⴽ 8 ⵜⵓⵙⵏⴰⵏ ⵃⵎⴰ ⴰⴷ ⵜⵎⵙⵙⴷ ⴰⵏⵣⴰⵔⵏ ⵏⵏⴽ ⵙ ⵉⵍⵙ ⴱⵍⴰ ⵉⴼⴰⵙⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 269,
      "original": "ⴷⴰⵔⴽ 3 attempts ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵛⵎⴷ object ⴳ glass ⵏ farthest player, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴷⴰⵔⴽ ⴽⵔⴰⴹ ⵜⵉⴽⴽⴰⵍ ⵃⵎⴰ ⴰⴷ ⵜⵔⵎⵉⴷ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⴳ ⵍⴽⴰⵙⵙ ⵏ ⵓⵎⵓⵔⴰⵔ ⵉⴱⵄⴷⵏ ⴰⴽⴽⵯ ⴼⵍⵍⴰⴽ ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 270,
      "original": "ⴷⴰⵔⴽ 1 round ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ photos ⵏ player ⴱⵍⴰ ⵎⴰ ⵉⵙⵙⵏ. ⵎⴰ ⵜⵙⴽⵔⴷ, ⵉⵙⵡⴰ 2; ⵎⴰ ⵉⵙⵙⵏ, ⵙⵓ ⴽⵉⵢⵢⵉ 2",
      "propuesta": "ⴷⴰⵔⴽ ⵢⴰⵜ ⵏⵓⴱⴰ ⵃⵎⴰ ⴰⴷ ⵜⵙⴽⵔⴷ ⵜⵉⵡⵍⴰⴼⵉⵏ ⵏ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴱⵍⴰ ⵎⴰ ⵉⵙⵙⵏ. ⵎⴰ ⵜⵙⴽⵔⴷ ⴰⵢⴰ, ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ; ⵎⴰ ⵉⵙⵙⵏ, ⴽⵉⵢⵢⵉ ⵙⵓ ⵜⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 271,
      "original": "ⵔⵎⵉ coin. Heads: ⵙⵙⵓ opposite player, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵔⵎⵉ ⵢⴰⵜ ⵜⴼⵍⵓⵙⵜ. ⵎⴰ ⵜⴼⴼⵖ face, ⵙⵙⵓⴷⵎ ⴰⵎⵓⵔⴰⵔ ⵍⵍⵉ ⵉⵍⵍⴰⵏ ⴷⴰⵜⴽ ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 272,
      "original": "ⵖⵍⵉ ⴼ floor ⵓ ⴰⵍⵙ fish outside water ⵜⵙⵙⵓⵜⵔⴷ «MAGIKAAAARP», ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵖⵍⵉ ⴳ ⵍⵇⴰⵄⴰ ⵓ ⴰⵍⵙ ⴰⵙⵍⵎ ⵉⴼⴼⵖⵏ ⵙⴳ ⵡⴰⵎⴰⵏ ⵜⵄⵢⵢⴹⴷ «MAGIKAAAARP!» ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 273,
      "original": "ⵙⴽⵔ burp ⵉⵙⵍⴰ ⵎⵍⵉⵃ, ⵏⵉⵖ ⵙⵓ 2",
      "propuesta": "ⵙⵙⵓⴼⴼⵖ ⴰⵔⵔⵉⵃ ⵙⴳ ⵉⵎⵉ ⵙ ⵚⵚⵓⵜ ⴰⵎⵇⵇⵔⴰⵏ ⵏⵉⵖ ⵙⵓ 2 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 274,
      "original": "touch butt ⵏ ⴽⵓ ⴰⵎⴷⴰⵏ ⴳ ⴰⴳⵔⴰⵡ, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⵎⵙⵙ ⵜⴻⵔⵎⴰ ⵏ ⴽⵓ ⴰⵎⴷⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⵏⵉⵖ ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 275,
      "original": "ⵙⵓ ⵢⴰⵏ drink, ⵟⵟⴼ ⵜ ⴳ mouth ⵓ ⵣⵣⵍ song. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵙⵙⵏ ⵢⴰⵏ, ⵙⵙⵓⴼⵖ ⵜ ⵔⴰⵔ ⴳ glass. ⵉ next time",
      "propuesta": "ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ, ⵟⵟⴼ ⵜ ⴳ ⵉⵎⵉ ⵓ ⵖⵏⵏⵊ ⵢⴰⵜ ⵜⵉⵣⵍⵉⵜ. ⵎⴰ ⵓⵔ ⵜⵜ ⵉⵄⵇⵉⵍ ⵢⴰⵏ, ⴼⴼⵓ ⵜ ⴳ ⵍⴽⴰⵙⵙ ⵏⵏⴽ ⵉ ⵜⵉⴽⴽⵍⵜ ⵉⴷⴷⴰⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 276,
      "original": "ⴽⵉⵢⵢⵉ ⴷ ---- ⵙⴽⵔⴰⵜ abs 30 seconds. Winner ⴰⴷ ⵉⴼⴽ challenge ⵉ loser",
      "propuesta": "ⴽⵉⵢⵢⵉ ⴷ ---- ⵙⴽⵔⴰⵜ abdos 30 ⵜⵓⵙⵏⴰⵏ. ⵡⴰⵏⵏⴰ ⵉⵔⴱⵃⵏ ⴰⴷ ⵉⴼⴽ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ ⵉ ⵡⴰⵏⵏⴰ ⵉⵅⵙⴰⵔⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 277,
      "original": "ⴽⵉⵢⵢⵉ ⴷ ---- ⵙⴽⵔⴰⵜ fashion walk. ⵡⴰⵏⵏⴰ ⵉⵙⴽⵔⵏ worse ⴰⴷ ⵉⵙⴽⵔ challenge ⵏ group",
      "propuesta": "ⴽⵉⵢⵢⵉ ⴷ ---- ⵙⴽⵔⴰⵜ défilé de mode. ⵡⴰⵏⵏⴰ ⵉⵙⴽⴰⵔⵏ ⵉⵅⵛⵏ ⴰⴽⴽⵯ ⴰⴷ ⵉⵙⴽⵔ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ ⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 278,
      "original": "ⴳⵏ ⴼ floor; ---- ⴰⴷ ⵉⵙⵙⵓⵔⵔⵉ drink ⴳ mouth ⵏⵏⴽ ⵙ height ⵏ ####0 cm",
      "propuesta": "ⴳⵏ ⴳ ⵍⵇⴰⵄⴰ; ---- ⵉⵇⵇⴰⵏ ⴰⴷ ⵉⵙⵙⵓⵔⵔⵉ ⵜⵉⵙⵙⵉⵜ ⴳ ⵉⵎⵉ ⵏⵏⴽ ⵙⴳ ⵜⵉⵖⵣⵉ ⵏ ####0 cm."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 279,
      "original": "ⴳⵏ ⴼ floor; players ⴰⴷ ⴼⵍⵍⴰⴽ ⵣⵔⵉⵏ",
      "propuesta": "ⴳⵏ ⴳ ⵍⵇⴰⵄⴰ; ⵉⵎⵓⵔⴰⵔⵏ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴼⵍⵍⴰⴽ ⵣⵔⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 280,
      "original": "ⴷⴷⵓ toilet, ⵙⴽⵔ provocative photo ⵓ ⴰⵣⵏ ⵜⵜ ⵉ ----",
      "propuesta": "ⴷⴷⵓ ⵙ toilette, ⵙⴽⵔ ⵢⴰⵜ ⵜⵡⵍⴰⴼⵜ ⵏ ⵉⵎⴰⵏ ⵏⵏⴽ sexy ⵓ ⴰⵣⵏ ⵜⵜ ⵉ ----."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 281,
      "original": "ⴷⴷⵓ 5 minutes ⴷ ⵡⴰⵏⵏⴰ ⵜⵔⵉⴷ ⵙ private (ⵏⵉⵖ ⵎⵏⵛⴽ ⵜⵃⵜⴰⵊⵊⴰⴷ)",
      "propuesta": "ⴷⴷⵓ 5 ⴷⵇⴰⵢⵇ ⵡⴰⵃⴷⴽ ⴷ ⵡⴰⵏⵏⴰ ⵜⵔⵉⴷ (ⵏⵉⵖ ⵎⵏⵛⴽ ⵏ ⵡⴰⴽⵓⴷ ⵜⵃⵜⴰⵊⵊⴰⴷ)"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 282,
      "original": "ⴷⴷⵓ 5 minutes ⴷ ⵡⴰⵏⵏⴰ ⵙⵜⴰ group, ⵏⵉⵖ ⵙⵓ 3",
      "propuesta": "ⴷⴷⵓ 5 ⴷⵇⴰⵢⵇ ⵡⴰⵃⴷⴽ ⴷ ⵡⴰⵏⵏⴰ ⵉⵙⵜⴰ ⵓⴳⵔⴰⵡ ⵏⵉⵖ ⵙⵓ 3 ⵉⵊⵖⴰⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "retos",
      "indice": 283,
      "original": "ⵜⵓⵖⵍⴷ ⴳ ⵡⵓⴳⵓⵔ: ⵙⴽⵔ #### burpees",
      "propuesta": "ⵜⵖⵍⵉⴷ ⴳ ⵍⵎⵃⵏⴰ: ⵙⴽⵔ #### burpees"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 0,
      "original": "----, ⵙⵙⵓ ⵢⴰⵜ ⵜⴰⴳⵓⵔⵉ ⵅⴼ ⴽⵓ ⴰⵎⵔⴰⵔⴰ ⵏ ⵓⴳⵔⴰⵡ ⵏⵏⴽ ⵓⵔ ⵉⵍⵉ ⴳ relationship",
      "propuesta": "----, ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵏ ⵓⴳⵔⴰⵡ ⵏⵏⴽ ⵓⵔ ⵏⴻⵙⵄⵉ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 1,
      "original": "----, ⵃⵙⴱ ⴽⵓⵥ ⴽⵓⵥ ⴰⵔ 100. ⵎⴽ ⵜⵡⴹⴷ 100 ⵓⵔ ⵜⵅⵟⵉⴷ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵎⴽ ⵜⵅⵟⵉⴷ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ ⵜⴰⵙⵓⵏⵜ ⴰⴷ, ⴷ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ ⴰⴷ ⴰⴽ ⵉⴼⴽ ⵢⴰⵜ ⵏ ⵜⴰⵃⴰⴷⴷⵉ.",
      "propuesta": "----, ⵃⵙⴱ ⴽⵓⵥ ⴽⵓⵥ ⴰⵔ 100. ⵎⴰ ⵜⵡⴹⴷ 100 ⴱⵍⴰ ⵍⵖⵍⵟⴰ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵢⴰⴹⵏⵉⵏ. ⵎⴰ ⵜⵖⵍⵟⴷ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⵓ ⵓⴳⵔⴰⵡ ⵢⴰⴹⵏⵉⵏ ⴰⴷ ⴰⴽ ⵉⴼⴽ ⵢⴰⵜ ⵜⴰⵎⵣⵉⵣⵣⵔⵉⵜ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----, ⵜⴽⴽⴰⴷ ⵅⴼ ⵓⴳⵔⴰⵡ ⵏⵏⴽ: ⵙⵙⵓ ⵢⴰⵜ ⵜⴰⴳⵓⵔⵉ ⵅⴼ ⴽⵓ cracked phone screen",
      "propuesta": "----, ⵜⴽⴽⴰⴷ ⴼ ⵓⴳⵔⴰⵡ ⵏⵏⴽ: ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ écran ⵏ ⵜⵉⵍⵉⵖⵔⵉ ⵉⵕⵥⴰⵏ ⵏⵉⵖ ⵉⵅⵔⴷⵛⵏ ⴳ ⵓⴳⵔⴰⵡ ⵏⵏⴽ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----, ⴼⵔⵏ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⵏⵏⴽ ⴰⴷ ⵉⵙⵙⵓ ⵢⴰⵏ ⵓⴽⴰⵙ ⴰⵎⵥⵥⵢⴰⵏ ⵏ ⵛⵛⵔⴰⴱ. ⵎⴽ ⵓⵔ ⵉⵙⴽⵉⵕ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "----, ⴼⵔⵏ ⵢⴰⵏ ⵙⴳ ⵓⴳⵔⴰⵡ ⵏⵏⴽ ⴰⴷ ⵉⵙⵓ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⴰⵎⵣⵣⵢⴰⵏ ⵏ ⵛⵛⵕⴰⴱ. ⵎⴰ ⵓⵔ ⵉⵙⴽⵉⵔ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 5,
      "original": "----, ⴰⵔⵎ ⴰⴷ ⵜⴹⵕⴹ ⵜⴰⴱⵅⵉšⵜ ⵏ ⵓⵥⵔⴼ ⵙⴳ ⵓⴳⵍⴰⵎ ⵏ ⵓⵇⵔⵔⵓ ⵏⵏⴽ ⴰⵔ ⵍⴽⴰⵙⵙ. ⵜⵍⵉⴷ 3 ⵜⵉⴽⴽⴰⵍ. ⵎⴽ ⵜⴽⵛⵎ ⴳ ⵍⴽⴰⵙⵙ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵎⴽ ⵓⵔ ⵜⴽⵛⵉⵎ ⵓⵍⴰ ⴷ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ.",
      "propuesta": "----, ⴰⵔⵎ ⴰⴷ ⵜⵔⵎⵉⴷ ⵢⴰⵜ ⵜⴼⵍⵓⵙⵜ ⵙⴳ ⵜⵉⵖⵣⵉ ⵏ ⵓⵇⴻⵔⵔⵓ ⵏⵏⴽ ⴰⵔ ⵍⴽⴰⵙⵙ. ⴷⴰⵔⴽ ⴽⵔⴰⴹ ⵜⵉⴽⴽⴰⵍ. ⵎⴰ ⵜⴽⵛⵎ ⴳ ⵍⴽⴰⵙⵙ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵢⴰⴹⵏⵉⵏ. ⵎⴰ ⵓⵔ ⵜⴽⵛⵉⵎ ⵓⵍⴰ ⴷ ⵢⴰⵜ ⵜⵉⴽⴽⵍⵜ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----, ⵜⵍⵉⴷ 1 minute ⴰⴷ ⵜⵙⵙⴽⵏⴷ outfits ⵏ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⴷⴼⴼⵉⵔ, ⴼⴼⵖ; ⵏⵜⵜⵏⵉ ⵙⴽⴰⵔⵏ 6 ⵉⵙⵇⵙⵉⵜⵏ.",
      "propuesta": "----, ⵜⵍⵉⴷ ⵢⴰⵜ ⵏ ⵜⴻⵙⴷⵉⴷⵜ ⴰⴷ ⵜⵥⵕⴷ ⴰⵔⵔⵓⴹ ⵏ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⴷⴼⴼⵉⵔ, ⴼⴼⵖ. ⴰⴷ ⵙⴽⴰⵔⵏ ⵙⴹⵉⵙ ⵏ ⵉⵙⵇⵙⵉⵜⵏ ⵖⴻⴼ ⵡⴰⵔⵔⵓⴹ ⵏⵏⵙⵏ. ⵎⴽ ⵜⵔⵔⵉⴷ ⵙ ⵜⵉⴷⵜ ⵖⴻⴼ ⴽⵔⴰⴹ, ⴰⴷ ⵉⵔⴱⵃ ⵓⴳⵔⴰⵡ ⵏⵏⴽ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 8,
      "original": "----, ⴰⴳⵔⴰⵡ ⵏⵏⴽ ⴰⴷ ⵉⴼⵔⵏ: ⴰⴷ ⵜⴽⵎⵎⵍⴷ ⵜⴰⴽⴰⵙⵜ ⵏⵏⴽ ⵏⵉⵖ ⴰⴷ ⵙⵙⵓⵏ 1 ⵜⴰⴳⵓⵔⵉ ⴽⵓ ⵢⴰⵏ. ⴷⴰ ⴰⴷ ⵜⴱⴰⵏ ⵜⴰⴷⴷⵓⴽⵍⴰ",
      "propuesta": "----, ⴰⴳⵔⴰⵡ ⵏⵏⴽ ⴰⴷ ⵉⴼⵔⵏ: ⴰⴷ ⵜⵙⵎⴷ ⵍⴽⴰⵙⵙ ⵏⵏⴽ ⵏⵉⵖ ⴽⵓ ⵢⴰⵏ ⵙⴳ ⴳⵉⵙⵏ ⴰⴷ ⵉⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ. ⴷⴰ ⴰⴷ ⵜⵥⵔⴷ ⵉⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⵉⴷⵜ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 9,
      "original": "----, ⴰⴳⵔⴰⵡ ⵏⵏⴽ ⴰⴷ ⵢⵉⵏⵉ ⵉⵙⴽⴽⵉⵍⵏ ⵙⴳ ⵓⵎⴳⴳⴰⵔⵓ ⴰⵔ ⵓⵎⵣⵡⴰⵔⵓ, ⵢⴰⵏ ⵓⵙⴽⴽⵉⵍ ⵉ ⴽⵓ ⴰⵎⵔⴰⵔⴰⵔ. ⵎⴽ ⵉⵥⵥⵉ ⵢⴰⵏ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵓⵏ. ⵎⴽ ⵜⵡⴹⵎ ⴰⵙⴽⴽⵉⵍ ⴰⵎⵣⵡⴰⵔⵓ ⵓⵔ ⵜⵅⵟⵉⵎ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ.",
      "propuesta": "----, ⴰⴳⵔⴰⵡ ⵏⵏⴽ ⴰⴷ ⵢⵉⵏⵉ ⵉⵙⴽⴽⵉⵍⵏ ⵙⴳ ⵓⵎⴳⴳⴰⵔⵓ ⴰⵔ ⵓⵎⵣⵡⴰⵔⵓ, ⵢⴰⵏ ⵓⵙⴽⴽⵉⵍ ⵉ ⴽⵓ ⴰⵎⵓⵔⴰⵔ. ⵎⴰ ⵉⵖⵍⵟ ⵢⴰⵏ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵓⵏ. ⵎⴰ ⵜⵡⴹⵎ ⴰⵙⴽⴽⵉⵍ ⴰⵎⵣⵡⴰⵔⵓ ⴱⵍⴰ ⵍⵖⵍⵟⴰ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵢⴰⴹⵏⵉⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 12,
      "original": "ⵃⵙⴱⴰⵜ ⴰⵔ ⴽⵔⴰⴹ, ⴽⵓⵍⵍⵓ ⵃⴱⵙⴰⵜ ⵏⵏⴼⴰⵙ ⵏⵏⵓⵏ. ⴰⵎⵣⵡⴰⵔⵓ ⴰⴷ ⵉⵄⴰⵡⴷ ⴰⵏⴼⴰⵙ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵃⵙⴱⴰⵜ ⴰⵔ ⴽⵔⴰⴹ, ⴽⵓⵍⵍⵓ ⵃⴱⵙⴰⵜ ⵏⵏⴼⴰⵙ ⵏⵏⵓⵏ. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵔⴰⴷ ⵉⵏⴼⴼⵙ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 15,
      "original": "ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⴷ-ⵉⵚⴹⴰⵔ ⴰⵏⴻⴳⴳⴰⵔⵓ ⴽⵔⴰ ⵏ ⵜⵖⴰⵡⵙⴰ ⵙⴳ ⵉⵏⵜⴻⵔⵏⴻⵜ, ⴰⴷ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵏ ⵓⵎⵓⵔⴰⵔ ⵉ ⵉⵙⵖⴰⵏ ⴽⵔⴰ ⵏ ⵜⵖⴰⵡⵙⴰ ⵙⴳ Internet ⵜⵉⴽⴽⵍⵜ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 17,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⵉⴼⵔⵏ ⵢⴰⵏ ⴰⴷ ⵉⵙⵙⵓ shot, ⵉⵙⵙⵔⵙ ⵜⴰⴽⴰⵙⵜ ⵙ ⵓⴼⵍⵍⴰ, ⵉⵙⵙⵔⵙ ⵢⴰⵏ ⵓⴹⴰⴹ ⴼⵍⵍⴰⵙ ⵓⵔⴰⵔ 5 ⵜⵉⵡⴰⵍ.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵉⵙⵓ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⴰⵎⵣⵣⵢⴰⵏ ⵏ ⵛⵛⵕⴰⴱ. ⵎⴰ ⵜ ⵉⵙⵎⴷ, ⴰⴷ ⵉⵙⵔⵙ ⵍⴽⴰⵙⵙ ⴼ ⵟⵟⴰⴱⵍⴰ ⵙ ⵉⵎⵉ ⵏⵏⵙ ⵙ ⵡⴰⴷⴷⴰ, ⴰⴷ ⵉⵙⵔⵙ ⵢⴰⵏ ⵓⴹⴰⴹ ⴼⵍⵍⴰⵙ ⴰⴷ ⵉⴷⵡⵔ ⵙⵎⵎⵓⵙ ⵜⵉⴽⴽⴰⵍ ⵉ ⵓⵣⵣⵉ ⵏⵏⵙ. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⴽⵎⵎⵍⵏ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 18,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 19,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 20,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 21,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 22,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 23,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 24,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 25,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 26,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 27,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 28,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 29,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 30,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 31,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 32,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 33,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 34,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 35,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 36,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 37,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 38,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 39,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 40,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 41,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 42,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 43,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 44,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 45,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 46,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 47,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 48,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 50,
      "original": "Each team chooses a representative to compete in ****",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵓⵎⵢⵉⵣⵡⴰⵔ ⵏ ****."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 52,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⵉⴼⵔⵏ representative ⴰⴷ ⵉⴼⴼⵖ. ⴰⴳⵔⴰⵡ ⵉⵅⴱⴱⴰ 3 ⵜⵉⵏⴰⵡⵉⵏ ⴳ ⵉⴳⵎⴰⵎⵏ. ⵉrepresentatives ⵙ ⵉⵙⴽⴰⵔⵏ ⵉⵎⵉ ⴰⴷ ⵔⵣⵓⵏ ⴼⵍⵍⴰⵙⵏ ⴳ 2 minutes.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⵓⵎⵓⵔⴰⵔ ⴰⴷ ⵉⴼⴼⵖ ⵙⴳ ⵜⵅⵅⴰⵎⵜ. ⴷⴼⴼⵉⵔ ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⴼⵔ ⴽⵔⴰⴹ ⵏ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⴼ ⵜⴼⴻⴽⴽⴰ ⵏ ⴽⵔⴰ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⵙ. ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⵓⵖⴰⵍⵏ ⵓ ⴰⴷ ⵖⵓⵎⵎⵏ ⴰⵍⵍⵏ ⵏⵏⵙⵏ. ⵍⵉⵏ ⵙⵏⴰⵜ ⵜⵙⴷⵉⴷⵉⵏ ⴰⴷ ⵔⵥⵓⵏ ⴼ ⵜⵖⴰⵡⵙⵉⵡⵉⵏ ⵏ ⵓⴳⵔⴰⵡ ⵢⴰⴹⵏⵉⵏ. ⴰⴳⵔⴰⵡ ⵢⵓⴼⴰⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 53,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⵉⴼⵔⵏ ⵡⴰⵏⵏⴰ ⵉⵜⵜⴽⴽⵙⵏ ⴷⴷⵅⴰⵏ ⵓⴳⴳⴰⵔ. ⵙⵙⵓⵏ ⵢⴰⵜ ⵜⴰⴳⵓⵔⵉ ⴰⵎ warning",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⵉⵜⴽⵎⵉ ⵓⴳⴳⴰⵔ. ⵙⵉⵏ ⴰⴷ ⵙⵡⵏ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴷ ⵜⴰⵏⴱⵉⵀ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 54,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⵉⴼⵔⵏ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ thighs ⵉⴼⵔⴰⵔⵏ; ⴰⴷ ⵎⵙⴰⵔⴰⵙⵏ squats ⴳ 20 seconds.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵍⴰⵏ ⵜⵉⵖⴰⵏⵉⵎ ⵏ ⵉⴹⴰⵕⵏ ⵉⴷⵊⵀⴷⵏ ⵓⴳⴳⴰⵔ. ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⵙⴽⵔⵏ squats ⴳ 20 ⵜⵓⵙⵏⴰⵏ. ⵡⵉⵏ ⵉⴳⴰⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 56,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⵉⴼⵔⵏ representative. ⵎⵎⴰⵔⵏ ⵉⴽⴰⵙⵏ ⵏⵏⵙⵏ, ⵎⵙⴰⵔⴰⵙⵏ: ⵡⴰⵏⵏⴰ ⵉⴽⵎⵎⵍⵏ ⵉⴽⴽⵔ flip cup ⵉⵔⴱⴰⵃ.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⵢⴰⵏ ⴰⵎⵓⵔⴰⵔ. ⵙⵉⵏ ⴰⴷ ⵄⵎⵎⵔⵏ ⵍⴽⵉⵙⴰⵏ ⵏⵏⵙⵏ. ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⵙⵎⴷⵏ ⵍⴽⴰⵙⵙ ⵏⵏⵙ ⵓ ⵉⵙⴽⵔ flip cup ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 57,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⴷ-ⵉⵜⵜⴰⵙⵏ ⴷⵉⵎⴰ ⵙ ⵜⴰⵄⴻⵟⵟⵉⵍⵜ. ⵙⵙⵉⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⴰⴷ ⵎⵢⵉⵣⵡⴰⵔⵏ ⵎⴰⵏⵡⴰ ⴰⴷ ⵉⵙⵡ ⴰⴽⴰⵙ ⵏⵏⵙ ⴰⵎⵣⵡⴰⵔⵓ. ⵡⵉⵏ ⵉ ⵉⴼⵓⴽⴽⵏ ⴰⵎⵣⵡⴰⵔⵓ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵓⵔⴰⵔ ⵏⵏⴰ ⴷ ⵉⵜⵜⴰⵙ ⴷⴰⵢⵎⴰ ⵙ ⵜⴰⵄⵟⵟⵉⵍⵜ. ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⵎⵢⵉⵣⵡⴰⵔⵏ ⵎⴰⵏ ⵡⴰ ⴰⴷ ⵉⵙⵎⴷ ⵍⴽⴰⵙⵙ ⵏⵏⵙ ⴰⵎⵣⵡⴰⵔⵓ. ⵡⵉⵏ ⵉⴼⵓⴽⴽⵏ ⴰⵎⵣⵡⴰⵔⵓ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 58,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⵉⵍⴰⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵜⴰⵥⴰⵢⴰⵏⵜ ⵖⴻⴼ ⵡⵉⵏ ⵉⵃⵎⵍ ⵣⵉⴽ. ⵙⵙⵉⵏ ⴰⴷ ⵃⴽⵓⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵏⵏⵙⵏ ⵎⵍⵉⵃ. ⵡⵉⵏ ⵉⵃⴽⴰⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵉⵃⵣⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⴼⵔⵏ ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵍⴰⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵜⴰⵥⴰⵢⴰⵏⵜ ⵖⴻⴼ ⵡⵉⵏ ⵉⵃⵎⵍ ⵣⵉⴽ. ⵙⵙⵉⵏ ⴰⴷ ⵃⴽⵓⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵏⵏⵙⵏ ⵎⵍⵉⵃ. ⵡⵉⵏ ⵉⵃⴽⴰⵏ ⵜⴰⵃⴽⴰⵢⵜ ⵉⵃⵣⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 59,
      "original": "ⴽⵓ ⴰⴳⵔⴰⵡ ⵉⵍⴰ 30 ⵜⴰⵙⵉⵏⵉⵏ ⴰⴷ ⵢⴰⵔⵓ ⵉⵣⵍⴰⵏ ⵉ ⵉⵍⴰⵏ ⴰⵡⴰⵍ «ⵙⵙⵓ». ⴰⴳⵔⴰⵡ ⵉ ⵢⵓⵔⴰⵏ ⴷⵔⵓⵙ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴽⵓ ⴰⴳⵔⴰⵡ ⴷⴰⵔⵙ 30 ⵜⵓⵙⵏⴰⵏ ⴰⴷ ⵢⴰⵔⵓ ⵉⵣⵍⴰⵏ ⵉ ⵉⵍⴰⵏ ⴰⵡⴰⵍ «ⵙⵓ». ⴰⴳⵔⴰⵡ ⵉ ⵢⵓⵔⴰⵏ ⴷⵔⵓⵙ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 60,
      "original": "ⵢⴰⵍ ⴰⵎⵔⴰⵔⴰⵔ ⴰⴷ ⵢⵉⵏⵉ ⴱⵓⵔⵊ-ⵏⵏⵙ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⴱⵓⵔⵓⵊ ⵢⴻⵎⴳⴰⵔⴰⴷⴻⵏ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⵢⴰⵍ ⴰⵎⵓⵔⴰⵔ ⴰⴷ ⵢⵉⵏⵉ ⴱⵓⵔⵊ-ⵏⵏⵙ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⴱⵓⵔⵓⵊ ⵢⴻⵎⴳⴰⵔⴰⴷⴻⵏ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 61,
      "original": "ⵎⴰⵏ ⴰⴳⵔⴰⵡ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵙⵙⴰ? ⵉⵡⴰ, ⴰⴷ ⵉⵙⵙⵓ ⵓⵍⴰ ⴷ ⵙⵓⵍ",
      "propuesta": "ⵎⴰⵏ ⴰⴳⵔⴰⵡ ⴰⵏⴳⴳⴰⵔⵓ ⵉ ⵉⵙⵡⴰⵏ? ⵉⵡⴰ, ⴰⴷ ⵉⵙⵓ ⴷⴰⵖ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 65,
      "original": "ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ birthday ⵉⵇⵇⵔⴱⵏ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴰⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵉⵇⵇⵔⴱ ⵡⴰⵙⵙ ⵏ ⵜⵍⴰⵍⵉⵜ ⵏⵏⵙ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 66,
      "original": "ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ singles ⵓⴳⴳⴰⵔ ⵉⵙⴽⴰⵔ toast ⵉ life",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵓⵔ ⵏⴻⵙⵄⵉ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵓⴳⴳⴰⵔ ⴰⴷ ⵙⵙⴰⵍⵉⵏ ⵍⴽⵉⵙⴰⵏ ⴼ ⵜⵓⴷⵔⵜ ⵉⴼⵓⵍⴽⵉⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 67,
      "original": "ⵃⵙⴱⴻⵜ ⵉⵎⴹⴻⴼⵔⴻⵏ ⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵏ ⴽⵓ ⴰⴳⵔⴰⵡ ⴳ Instagram. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⴹⴻⴼⵔⴻⵏ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ.",
      "propuesta": "ⵃⵙⴱⴻⵜ ⵉⵎⴹⴻⴼⵔⴻⵏ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏ ⴽⵓ ⴰⴳⵔⴰⵡ ⴳ Instagram. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⴹⴻⴼⵔⴻⵏ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 68,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵏⵉⴳⴰⵏ ⵢⴻⵎⴳⴰⵔⴰⴷⵏ ⵓⴳⴳⴰⵔ ⴳ ⵡⴰⵔⵔⵓⴹ ⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵏⵉⴳⴰⵏ ⵢⴻⵎⴳⴰⵔⴰⴷⵏ ⵓⴳⴳⴰⵔ ⴳ ⵡⴰⵔⵔⵓⴹ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 69,
      "original": "ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ ⵉⴽⴰⵙⵏ ⵉⵎⵎⴰⵔⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵜⵏ ⵉⴽⵎⵎⵍ; ⵜⵣⵎⵔⵎ ⴰⴷ ⵜⴰⵡⵙⵎ ⴳⵔⴰⵜⵙⵏ",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ ⵍⴽⵉⵙⴰⵏ ⵉⵄⵎⵎⵔⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵜⵏ ⵉⵙⵎⴷ. ⵣⵎⵔⵎ ⴰⴷ ⵜⵄⴰⵡⵏⵎ ⵡⴰⵢⵢⴰⴹ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 70,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵜⵉⵙⵙⵉⵡⵉⵏ ⵢⴻⵎⴳⴰⵔⴰⴷⴻⵏ ⵓⴳⴳⴰⵔ ⴳ ⵉⴽⴰⵙⵏ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵜⵉⵙⵙⵉⵡⵉⵏ ⵉⵎⴳⴰⵔⴰⴷⵏ ⵓⴳⴳⴰⵔ ⴳ ⵍⴽⵉⵙⴰⵏ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ. ⵡⵉⴷ ⵉⵅⵙⴰⵔⵏ ⵣⵎⵔⵔⵏ ⴰⴷ ⵊⴰⵔⵔⴱⵏ ⴰⴷ ⵙⵙⵏⵓⵍⴼⵓⵏ ⵓⴳⴳⴰⵔ ⵜⵉⴽⴽⵍⵜ ⵉⴷⴷⴰⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 71,
      "original": "ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ piercings ⵓⴳⴳⴰⵔ ⵉⵔⴱⴰⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ piercings ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 72,
      "original": "ⵃⵙⴱⴻⵜ ⵉⵎⴷⴷⴰⴽⵡⴰⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵣⵉⴽ ⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵏ ⴽⵓ ⴰⴳⵔⴰⵡ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵓⴳⴳⴰⵔ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵃⵙⴱⴻⵜ ⵉⵎⴷⴷⴰⴽⵡⴰⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵣⵉⴽ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏ ⴽⵓ ⴰⴳⵔⴰⵡ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵓⴳⴳⴰⵔ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 73,
      "original": "ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ dating apps ⵓⴳⴳⴰⵔ ⴳ ⵜⵉⵍⵉⴼⵓⵏⵉⵏ ⵉⵙⴽⴰⵔ toast ⴷ ⵉⵙⵙⵓ ⵉ love",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⴷⴰⵔⵙⵏ ⴰⵙⵏⴰⵙ ⵏ rendez-vous ⴳ ⵜⵉⵍⵉⵖⵔⵉ ⵓⴳⴳⴰⵔ ⴰⴷ ⵙⵙⴰⵍⵉⵏ ⵍⴽⵉⵙⴰⵏ ⵓ ⴰⴷ ⵙⵡⵏ ⴼ ⵜⴰⵢⵔⵉ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 74,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵢⴻⵍⵙⴰⵏ ⵍⵉⵏⵥⴰⵔⴰⵜ ⵏ ⵡⴰⵍⵍⵏ ⵏⴻⵖ ⵍⵉⵏⵟⵉⵢⵢⴰⵜ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵢⴻⵍⵙⴰⵏ ⵍⵉⵏⵥⴰⵔⴰⵜ ⵏ ⵡⴰⵍⵍⵏ ⵏⴻⵖ ⵍⵉⵏⵟⵉⵢⵢⴰⵜ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 75,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵉ ⵉⵙⵓⴼⵖⴻⵏ ⴰⴼⵉⴷⵢⵓ ⴳ TikTok ⵓⴳⴳⴰⵔ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉ ⵉⵙⵓⴼⵖⴻⵏ ⴰⴼⵉⴷⵢⵓ ⴳ TikTok ⵓⴳⴳⴰⵔ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 76,
      "original": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵜⵓⴳⵏⵉⵡⵉⵏ ⵏ ⵢⵉⵖⵔⵙⵉⵡⵏ ⴳ ⵜⴼⴻⴽⴽⴰ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ. ⵎⴽ ⴳⴷⴰⵏ ⴳ ⵓⵎⴹⴰⵏ, ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⵜⴳⴰ ⵜⴰⵄⴰⴷⵍⵜ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ tatouages ⵏ ⵢⵉⵖⵔⵙⵉⵡⵏ ⴳ ⵜⴼⴻⴽⴽⴰ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ. ⵎⴰ ⴳⴷⴰⵏ ⴳ ⵓⵎⴹⴰⵏ, ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⵜⴳⴰ ⵜⴰⵄⴰⴷⵍⵜ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 77,
      "original": "ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ ⵢⴰⵏ ⵉⴱⴷⴰⵏ new job ⵉⵙⴽⴰⵔ toast ⵉⵙ ⴷ ⵉⵙⵙⵓ. ⵎⴱⴰⵔⴽ!",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ ⵢⴰⵏ ⵉⴱⴷⴰⵏ ⵜⴰⵡⵓⵔⵉ ⵜⴰⵎⴰⵢⵏⵓⵜ ⴰⴷ ⵙⵙⴰⵍⵉⵏ ⵍⴽⵉⵙⴰⵏ ⴼⵍⵍⴰⵙ ⵓ ⴰⴷ ⵙⵡⵏ. ⵎⴰⴱⵔⵓⴽ ⴼ ⵜⴰⵡⵓⵔⵉ!"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 78,
      "original": "ⴰⴳⵔⴰⵡ ⵢⴰⴹⵏ ⴰⴷ ⵢⴰⵔⵓ ⵙⴻⵎⵎⵓⵙ ⵏ ⵉⵣⵍⴰⵏ. ----, ⴼⵔⴻⵏ ⴰⵎⵔⴰⵔⴰⵔ ⵙⴳ ⵓⴳⵔⴰⵡ ⵏⵏⴽ. ⴰⴷ ⵉⵖⴻⵏⵏⵉ ⵜⴰⵖⴻⵛⵜ ⵏ ⵉⵣⵍⴰⵏ ⵙ «ⵡⴰⵡ» ⴽⴰⵏ, ⴰⵎ ⵓⵢⴹⵉ. ⵖⵓⵔ-ⴽ ⵙⵏⴰⵜ ⵏ ⵜⵙⴷⵉⴷⵉⵏ ⴰⴷ ⵜⴻⵏ-ⵜⵄⴻⵇⵍⴻⴹ. ⵎⴰ ⵜⵄⴻⵇⵍⴻⴹ ⵜⴻⵏ ⴰⴽⴽ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵎⴰ ⵓⵔ ⵜⴻⵏ-ⵜⵄⵇⵉⵍⴹ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵢⴰⴹⵏ ⴰⴷ ⵢⴰⵔⵓ ⵙⴻⵎⵎⵓⵙ ⵏ ⵉⵣⵍⴰⵏ. ----, ⴼⵔⴻⵏ ⴰⵎⵓⵔⴰⵔ ⵙⴳ ⵓⴳⵔⴰⵡ ⵏⵏⴽ. ⴰⴷ ⵉⵖⴻⵏⵏⵉ ⵜⴰⵖⴻⵛⵜ ⵏ ⵉⵣⵍⴰⵏ ⵙ «ⵀⴰⵡ ⵀⴰⵡ» ⴽⴰⵏ, ⴰⵎ ⵓⵢⴹⵉ. ⵖⵓⵔ-ⴽ ⵙⵏⴰⵜ ⵏ ⵜⵙⴷⵉⴷⵉⵏ ⴰⴷ ⵜⴻⵏ-ⵜⵄⴻⵇⵍⴻⴹ. ⵎⴰ ⵜⵄⴻⵇⵍⴻⴹ ⵜⴻⵏ ⴰⴽⴽ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵎⴰ ⵓⵔ ⵜⴻⵏ-ⵜⵄⵇⵉⵍⴹ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 79,
      "original": "ⴰⴳⵔⴰⵡ ⵢⴰⴹⵏ ⴰⴷ ⵢⴰⵔⵓ ⵙ ⵙⵙⴻⵔ ⵙⴻⵎⵎⵓⵙ ⵏ ⵡⴰⵡⴰⵍⴻⵏ ⵏ ⴽⵓⵥ ⵏⴻⵖ ⵙⴻⵎⵎⵓⵙ ⵏ ⵉⵙⴻⴽⴽⵉⵍⴻⵏ. ----, ⴼⵔⴻⵏ ⴰⵎⵔⴰⵔⴰⵔ ⵙⴳ ⵓⴳⵔⴰⵡ ⵏⵏⴽ. ⴰⴷ ⵉⵔⵙⵎ ⵉⵙⴻⴽⴽⵉⵍⴻⵏ ⴷⴻⴳ ⵓⴹⵓ ⵙ ⵜⴻⵔⵎⴰ-ⵏⵏⵙ. ⵖⵓⵔ-ⴽ ⵙⵏⴰⵜ ⵏ ⵜⵙⴷⵉⴷⵉⵏ ⴰⴷ ⵜⵄⴻⵇⵍⴻⴹ ⴰⵡⴰⵍⴻⵏ. ⵎⴰ ⵜⵄⴻⵇⵍⴻⴹ ⵜⴻⵏ ⴰⴽⴽ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵎⴰ ⵓⵔ ⵜⴻⵏ-ⵜⵄⵇⵉⵍⴹ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵢⴰⴹⵏ ⴰⴷ ⵢⴰⵔⵓ ⵙ ⵙⵙⴻⵔ ⵙⴻⵎⵎⵓⵙ ⵏ ⵡⴰⵡⴰⵍⴻⵏ ⵏ ⴽⵓⵥ ⵏⴻⵖ ⵙⴻⵎⵎⵓⵙ ⵏ ⵉⵙⴻⴽⴽⵉⵍⴻⵏ. ----, ⴼⵔⴻⵏ ⴰⵎⵓⵔⴰⵔ ⵙⴳ ⵓⴳⵔⴰⵡ ⵏⵏⴽ. ⴰⴷ ⵉⵔⵙⵎ ⵉⵙⴻⴽⴽⵉⵍⴻⵏ ⴷⴻⴳ ⵓⴹⵓ ⵙ ⵜⴻⵔⵎⴰ-ⵏⵏⵙ. ⵖⵓⵔ-ⴽ ⵙⵏⴰⵜ ⵏ ⵜⵙⴷⵉⴷⵉⵏ ⴰⴷ ⵜⵄⴻⵇⵍⴻⴹ ⴰⵡⴰⵍⴻⵏ. ⵎⴰ ⵜⵄⴻⵇⵍⴻⴹ ⵜⴻⵏ ⴰⴽⴽ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ. ⵎⴰ ⵓⵔ ⵜⴻⵏ-ⵜⵄⵇⵉⵍⴹ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⴽ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 80,
      "original": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⵙⵙⵓⵏ ⵜⵉⵙⵙⵉⵡⵉⵏ ⵏⵏⵙ ⴽⵓⵍⵍⵓ ⴰⴷ ⵉⵔⴱⵃ. ⵜⵣⵎⵔⵎ ⴰⴷ ⵜⵄⴰⵡⵏⵎ ⵡⴰⵢⵢⴰⴹ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵏⵏⴰ ⵉⵙⵎⵎⴷⵏ ⵜⵉⵙⵙⵉⵡⵉⵏ ⵏⵏⵙ ⴽⵓⵍⵍⵓ ⴰⴷ ⵉⵔⴱⵃ. ⵣⵎⵔⵎ ⴰⴷ ⵜⵄⴰⵡⵏⵎ ⵡⴰⵢⵢⴰⴹ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 81,
      "original": "ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ cash ⵓⴳⴳⴰⵔ ⵉⵔⴱⴰⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵉⵍⴰⵏ ⵉⴷⵔⵉⵎⵏ ⴳ ⵓⴼⵓⵙ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 82,
      "original": "ⴰⴳⵔⴰⵡ ⵉⵍⴱⵙⵏ jeans ⵓⴳⴳⴰⵔ ⴰⴷ ⵜⵏ ⵉⵔⵅⵉ ⴷ ⵉⵙⴽⴰⵔ toast ⵉ comfort",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵍⵙⵉⵏ jeans ⵓⴳⴳⴰⵔ ⴰⴷ ⵜⵏ ⵉⵔⵅⵉ ⵓ ⴰⴷ ⵙⵙⴰⵍⵉ ⵍⴽⵉⵙⴰⵏ ⴼ ⵔⵔⴰⵃⴰ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 83,
      "original": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉⵓⴼⴰⵏ ⵜⵉⵏⴰⵡⵜ ⵙ C, ⵢⴰⴹ ⵙ M, ⵢⴰⴹ ⵙ T ⵉⵔⴱⴰⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⵓⴼⴰⵏ ⵢⴰⵜ ⵜⵖⴰⵡⵙⴰ ⵉⴱⴷⴰⵏ ⵙ ⵛ, ⵢⴰⵜ ⵙ ⵎ, ⵢⴰⵜ ⵙ ⵜ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 85,
      "original": "ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵏ ⵉfollowⵏ ex ⵏⵏⵙⵏ ⴳ Instagram ⵓⴳⴳⴰⵔ ⵉⵔⴱⴰⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵎⴰⵣⴰⵍ ⴹⴼⴼⴰⵔⵏ ⵉⵎⴷⴷⴰⴽⵡⴰⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵣⵉⴽ ⴳ Instagram ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 86,
      "original": "ⴰⵎⵔⴰⵔⴰ ⵉⵍⴰⵏ storage GB ⵓⴳⴳⴰⵔ ⴳ phone ⵉⵙⵙⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ.",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵙⵙⴻⵇⴷⴰⵛⴻⵏ ⴰⵎⴽⴰⵏ ⵓⴳⴳⴰⵔ ⵖ ⵜⵉⵍⵉⵖⵔⵉ-ⵏⵏⵙ, ⵉⵔⴱⴻⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 87,
      "original": "ⴰⴳⵔⴰⵡ ⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵉ ⵉⵙⵙⵓⴼⵖⵏ ⵜⴰⵎⵖⵔⵓⵜ ⵜⴰⵏⴻⴳⴳⴰⵔⵓⵜ ⴳ Instagram ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵏ ⵓⵎⵓⵔⴰⵔ ⵉ ⵉⵙⵙⵓⴼⵖⵏ post ⴰⵏⴳⴳⴰⵔⵓ ⴳ Instagram ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 88,
      "original": "ⴰⵎⵔⴰⵔⴰ ⵏ ⴽⵓ ⴰⴳⵔⴰⵡ ⵉⵍⴰⵏ shoe size ⴰⵎⵇⵔⴰⵏ ⵓⴳⴳⴰⵔ ⵉⵙⵙⵓ",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⵏ ⴽⵓ ⴰⴳⵔⴰⵡ ⴷⴰⵔⵙ ⵍⵇⴻⴷⴷ ⵏ ⵚⴱⴱⴰⵟ ⴰⵎⵇⵇⵔⴰⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵙⵓ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 89,
      "original": "ⴰⵎⵣⵡⴰⵔⵓ ⵉⵎⴰⵍⴰⵏ pet ⵏ ⵓⴷⴷⴰⵔ ⵉⵙⵙⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ.",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⵎⵎⵙⴻⵏ ⵍⵃⴰⵢⴰⵡⴰⵏ ⵏ ⴷⴷⴰⵔ ⴰⴷ ⵉⵔⴱⴻⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ. ⵎⴰ ⵓⵔ ⵉⵍⵍⵉ ⵍⵃⴰⵢⴰⵡⴰⵏ, ⵎⵎⵙⴻⵜ ⴰⵎⴷⴰⵏ ⵉ ⵉⵇⴰⵔⵔⴻⵏ ⴰⵢⴰ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 90,
      "original": "ⴰⵎⵣⵡⴰⵔⵓ ⵉⵙⵙⵉⵡⴹⵏ ⵉⵍⵙ ⵏⵏⵙ ⵙ ⵓⵏⵣⴰⵔⵏ ⵉⵙⵙⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ.",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵉⵎⵙⵙ ⴰⵏⵣⴰⵔⵏ ⵏⵏⵙ ⵙ ⵉⵍⵙ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 91,
      "original": "ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⵉⵥⵕⴰⵏ ⵜⴰⵡⴰⵔⴳⵉⵜ ⵉⵖⵔⵉⴱⵏ ⵓⴳⴳⴰⵔ ⴳ ⵉⵎⴰⵍⴰⵙ ⴰⴷ ⵜⵜ-ⵉⵃⴽⵓ. ⴰⴳⵔⴰⵡ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵥⵕⴰⵏ ⵜⴰⵡⴰⵔⴳⵉⵜ ⵉⵖⵔⵉⴱⵏ ⵓⴳⴳⴰⵔ ⴳ ⵉⵎⴰⵍⴰⵙ ⴰⴷ ⵜⵜ-ⵉⵃⴽⵓ. ⴰⴳⵔⴰⵡ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 92,
      "original": "ⴰⵎⵔⴰⵔⴰ ⵉⵙⴰⴼⴰⵔⵏ ⵓⴳⴳⴰⵔ ⴰⴼ ⴰⴷ ⵉⴷⴷⵓ ⴷⴰ ⵉⴼⴽ 5 sips ⵉ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⵉⵙⴰⴼⵔⵏ ⵓⴳⴳⴰⵔ ⵃⵎⴰ ⴰⴷ ⵢⴰⵙ ⴷⴰ ⴰⴷ ⵉⴼⴽ ⵙⵎⵎⵓⵙ ⵉⵊⵖⴰⵎⵏ ⵉ ⵉⵎⵓⵔⴰⵔⵏ ⵏ ⵓⴳⵔⴰⵡ ⵢⴰⴹⵏⵉⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 93,
      "original": "ⴰⵎⵔⴰⵔⴰ ⵉⵙⴽⵔⵏ sex ⵙ ⵓⵣⵔⵉⵔ ⵓⴳⴳⴰⵔ ⵉⵙⵙⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ.",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⵉ ⵉⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ ⴰⴷ ⵉⵔⴱⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 95,
      "original": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉⵙⴽⵔⵏ group selfie ⴽⵓⵍⵍⵓ ⵙ ⵢⴰⵜ gesture ⵉⵔⴱⴰⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⴳⴰⵏ ⵜⴰⵡⵍⴰⴼⵜ ⵏ ⵓⴳⵔⴰⵡ, ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵉⴳⴰ ⴷⴰⵔⵉⵏ ⵍⵃⴻⵔⴽⴰ ⵙ ⵢⵉⵡⴻⵏ ⵡⵓⴷⴻⵎ, ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 96,
      "original": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉⵙⵙⵉⵡⴹⵏ ⵙⵉⵏ ⵉⴳⵎⴰⵎⵏ ⴰⴷ ⵎⵢⴰⴳⴳⵯⴰⴹⵏ ⴳ ⵉⵎⵉ ⵉⵔⴱⴰⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⵍⴰⵏ ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉ ⵉⵎⵙⵓⴷⵎⴻⵏ ⵖⴻⴼ ⵢⵉⵎⵉ ⵙ ⵍⴻⴱⵖⵉ-ⵏⵏⵙⵏ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 97,
      "original": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉⵙⵙⵔⵡⴰⵙⵏ ⴰⵏⵣⴰⴷ ⵏ ⴽⵓⵍⵍⵓ ⵉⴳⵎⴰⵎⵏ completely messy ⵉⵔⴱⴰⵃ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵢⴻⵅⵙⴻⵔ ⴰⵣⵣⴰⵔ ⵏ ⴽⵓ ⴰⵎⵓⵔⴰⵔ ⵇⴻⴷⴷ ⵉⵣⵎⴻⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 98,
      "original": "ⴰⵎⵣⵡⴰⵔⵓ ⵉⵙⵙⴽⵏⵏ ⵜⴰⵡⵍⴰⴼⵜ ⵏ childhood ⵏⵏⵙ ⵉⵙⵙⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ.",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⵙⴽⴰⵏ ⵜⴰⵡⵍⴰⴼⵜ ⵜⴰⵛⴱⵃⴰⵏⵜ ⵏⵏⵉⴳ ⵎⵉ ⵢⴻⵍⵍⴰ ⵎⴻⵥⵥⵉ, ⵉⵔⴱⴻⵃ ⵓⴳⵔⴰⵡ ⵏⵏⵙ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 99,
      "original": "ⴰⵎⵔⴰⵔⴰⵔ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⴱⴷⴰⵏ ⵜⵉⵖⵔⵉ ⵙ ⵓⴼⵉⴷⵢⵓ ⴷ ⵢⴰⵏ ⵓⵔ ⵉⵍⵍⵉ ⴳ ⵓⵎⴽⴰⵏ ⴰⴷ ⵉⵔⴱⵃ ⵉ ⵓⴳⵔⴰⵡ ⵏⵏⵙ.",
      "propuesta": "ⴰⵎⵓⵔⴰⵔ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⴱⴷⴰⵏ ⵜⵉⵖⵔⵉ ⵙ ⵓⴼⵉⴷⵢⵓ ⴷ ⵢⴰⵏ ⵓⵔ ⵉⵍⵍⵉ ⴳ ⵓⵎⴽⴰⵏ ⴰⴷ ⵉⵔⴱⵃ ⵉ ⵓⴳⵔⴰⵡ ⵏⵏⵙ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 100,
      "original": "ⵎⴰⴱⵔⵓⴽ ⵉ ⵡⵉⵏ ⵉ ⵢⴻⵏⵏⴰⵏ ⴰⴷ ⵏⵓⵔⴰⵔ Wombo Combo! ⴰⴳⵔⴰⵡ ⵏⵏⴽ ⴰⴷ ⵉⵔⴱⵃ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵎⴰⴱⵔⵓⴽ ⵉ ⵡⵉⵏ ⵉ ⵢⴻⵏⵏⴰⵏ ⴰⴷ ⵏⵓⵔⴰⵔ ⵓⵔⴰⵔ ⴰⴷ! ⴰⴳⵔⴰⵡ ⵏⵏⴽ ⵉⵔⴱⵃ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 101,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵉⵍⴰⵏ pets ⵓⴳⴳⴰⵔ ⴳ ⵜⵎⵓⵜⵜⵔⵜ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵍⵃⴰⵢⴰⵡⴰⵏⴰⵜ ⵏ ⴷⴷⴰⵔ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 102,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵉⵍⴰⵏ left-handed ⵓⴳⴳⴰⵔ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉ ⵉⵙⵙⴻⵇⴷⴰⵛⴻⵏ ⴰⴼⵓⵙ ⴰⵥⴻⵍⵎⴰⴹ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 103,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵉⵍⴰⵏ lighters ⵓⴳⴳⴰⵔ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵜⵉⵛⴻⵄⵄⴰⵍⵉⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 104,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵉⵍⴰⵏ sports ⵓⴳⴳⴰⵔ ⴳ ⵉⴳⵎⴰⵎⵏ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉⵙⴽⴰⵔⴰⵏ ⵉⵏⵓⵔⴰⵔ ⵏ ⵜⴼⴻⴽⴽⴰ ⵢⴻⵎⴳⴰⵔⴰⴷⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 105,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵉⵙⵏⵓⴱⴳⵏ 'Happy Birthday' ⵙ ⵜⵎⵙⵙⵉⵔⵜ ⵜⴰⴷⵔⴰⵎⴰⵜⵉⴽⵜ ⵓⴳⴳⴰⵔ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵖⵏⵏⴰⵏ «ⴰⵙⵙ ⵏ ⵜⵍⴰⵍⵉⵜ ⴰⵎⴳⴳⴰⵣ» ⵙ ⵜⴰⵡⵉⵍⴰ ⵜⵥⴰⵢⴰⵏⵜ, ⴱⵍⴰ ⵜⴰⵣⵍⴰ, ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 106,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵉⵎⵙⴰⵙⴰⵏ ⵙ ⵓⵣⵔⵉⵔ ⵙ ⵜⵉⵖⵣⵉ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⴻⵔⵔⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵖ ⵙⵙⴰⴼ ⵙ ⵍⵇⴻⴷⴷ-ⵏⵏⵙⵏ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 107,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵉⵢⴰⵔⴰⵏ ⵓⴳⴳⴰⵔ songs ⵏ Manal Benchlikha ⴳ 30 seconds.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵢⵓⵔⴰⵏ ⵉⵙⵎⵡⴰⵏ ⵏ ⵉⵣⵍⴰⵏ ⵏ Manal Benchlikha ⵓⴳⴳⴰⵔ ⴳ 30 ⵜⴰⵙⵉⵏⵉⵏ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 108,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵉⵢⴰⵔⴰⵏ ⵓⴳⴳⴰⵔ songs ⵉⵍⴰⵏ ⵜⴰⵡⵓⵔⵉ 'ⵙⵙⵓ' ⴳ 1 minute.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵢⵓⵔⴰⵏ ⵉⵣⵍⴰⵏ ⵉ ⵉⵍⴰⵏ ⴰⵡⴰⵍ «ⵙⵓ» ⵓⴳⴳⴰⵔ ⴳ ⵢⴰⵜ ⵜⵙⴷⵉⴷⵜ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 109,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵉⵙⵏⵓⴱⴳⵏ ⵓⴳⴳⴰⵔ choruses ⵏ World Cup songs.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵣⵎⵔⵏ ⴰⴷ ⵉⵖⵏⵏⵊ ⵙ ⵜⵓⴳⴻⵜ ⵜⵉⴳⵔⵔⴰⵢⵉⵏ ⵏ ⵉⵣⵍⴰⵏ ⵏ Coupe du monde ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 110,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵉⵙⵙⵏⵏ ⵓⴳⴳⴰⵔ surnames ⵏ ⵉⵎⵏⵏⴰⵡⵏ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵙⴻⵎⵎⴰⵏ ⵉⵙⵎⵡⴰⵏ ⵏ ⵜⵡⴰⵛⵓⵍⵉⵏ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵏ ⵓⴳⵔⴰⵡ ⴰⵎⵏⵏⴰⵡ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 111,
      "original": "The team with the most watches and rings combined among its members wins",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉ ⵢⴻⵍⵙⴰⵏ ⵙ ⵜⵓⴳⴻⵜ ⵏ ⵙⴰⵄⴰⵜ ⵏ ⵓⴼⵓⵙ ⴷ ⵜⵉⵅⵓⵜⴰⵎ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 112,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⵉⵍⴰⵏ ⴰⵎⵔⴰⵔⴰ ⵙ outfit ⵉⵖⵍⴰⵏ ⵓⴳⴳⴰⵔ.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⵖⵓⵔ-ⵙ ⴰⵎⵓⵔⴰⵔ ⵙ ⵍⴱⵙⴰ ⵉⵖⵍⴰ ⵓⴳⴳⴰⵔ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 113,
      "original": "ⵉⵔⴱⴰⵃ ⵓⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉⵎⵙⴰⵙⴰⵏ alphabetically ⵙ surname.",
      "propuesta": "ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵢⴻⵔⵔⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵖ ⵙⵙⴰⴼ ⵙ ⵓⵎⵉⵣⵣⵡⴻⵔ ⵏ ⵉⵙⴻⴽⴽⵉⵍⴻⵏ ⵏ ⵉⵙⵎⵡⴰⵏ ⵏ ⵜⵡⴰⵛⵓⵍⵉⵏ ⵉⵔⴱⴻⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 114,
      "original": "ⵔⴰⵔ ⴰⴼⵓⵙ ⵎⴽ ⵜⵓⵔⴰⵔⴷ Wombo Combo ⵣⵉⴽ ⵙⴳ ⵓⵙⵙⴰⵏ ⴰⴷ.",
      "propuesta": "ⵙⴰⵍⵉ ⴰⴼⵓⵙ ⵎⴽ ⵜⵓⵔⴰⵔⴷ Wombo Combo ⴷⴰⵜ ⵉⴹ ⴰⴷ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⴼⴰⵙⵙⵏ ⵢⵓⵍⵉⵏ ⵓⴳⴳⴰⵔ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 115,
      "original": "ⵉⵎⵔⴰⵔⴰⵏ ⵉⵍⴰⵏ partners ⴳ ⵓⴳⵔⴰⵡ ⵏⵏⵙⵏ ⴰⴷ ⵙⵙⵓⵏ",
      "propuesta": "ⵉⵎⵓⵔⴰⵔⵏ ⴷⴰⵔⵙⵏ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⴳ ⵓⴳⵔⴰⵡ ⵏⵏⵙⵏ ⴰⴷ ⵙⵡⵏ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 117,
      "original": "ⵙ ⵏⵓⴱⴰ, ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⵙⴽⵏ ⵢⴰⵜ ⵏ ⵜⵖⵉⵎⵉⵜ ⵊⵉⵏⵙⵉⵢⴰ ⵙ ⴽⵔⴰ ⵏⵉⵖ ⴽⵓⵍⵍⵓ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵏⵏⵙ. ⴰⴳⵔⴰⵡ ⵉ ⵢⴰⵍⵙⵏ ⵜⴰⵖⵉⵎⵉⵜ ⵏⵉⵖ ⵓⵔ ⵢⵓⴼⵉ ⵜⴰⵎⴰⵢⵏⵓⵜ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⵇⵇⵍⴷ ⵢⴰⵜ ⵜⵖⵉⵎⵉⵜ ⵏ ⵍⵊⵉⵏⵙ ⵙ ⴽⵔⴰ ⵏⵉⵖ ⴽⵓⵍⵍⵓ ⵉⵎⵓⵔⴰⵔⵏ ⵏⵏⵙ. ⴰⴳⵔⴰⵡ ⵉ ⵢⴰⵍⵙⵏ ⵜⴰⵖⵉⵎⵉⵜ ⵏⵉⵖ ⵓⵔ ⵢⵓⴼⵉ ⵜⴰⵎⴰⵢⵏⵓⵜ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 118,
      "original": "ⵙ ⵏⵓⴱⴰ, ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵢⵉⵏⵉ ⴰⵄⴷⴰⵔ ⵓⵎⵉ ⵓⵔ ⵔⴰⴷ ⵉⴼⴼⵖ. ⴰⴳⵔⴰⵡ ⵉ ⵢⴰⵍⵙⵏ ⴰⵄⴷⴰⵔ ⵏⵉⵖ ⵓⵔ ⵢⵓⴼⵉ ⴰⵄⴷⴰⵔ ⴰⵎⴰⵢⵏⵓⵜ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵙ ⵏⵓⴱⴰ, ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵢⵉⵏⵉ ⴰⵄⴷⴰⵔ ⵃⵎⴰ ⵓⵔ ⵉⴷⴷⵓ ⴳ ⵢⴰⵏ ⵓⵎⵢⴰⴳⴰⵔ. ⴰⴳⵔⴰⵡ ⵉ ⵢⴰⵍⵙⵏ ⴰⵄⴷⴰⵔ ⵏⵉⵖ ⵓⵔ ⵏⵓⴼⵉ ⴰⵄⴷⴰⵔ ⴰⵎⴰⵢⵏⵓ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 119,
      "original": "ⵖ ⵙⵏⴰⵜ ⵏ ⵜⵙⵓⵏⵉⵏ, ⵉⵎⵔⴰⵔⴰⵔⵏ ⵏ ⵢⵉⵡⴻⵏ ⵓⴳⵔⴰⵡ ⵓⵔ ⵉⵍⴰⵇ ⴰⴷ ⵎⵎⵙⴻⵏ ⵡⴰⵢⵢⴰⴹ. ⵎⴰ ⵎⵎⵓⵙⴻⵏ ⵙⵉⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙⵏ ⵜⴰⵙⵓⵏⵜ-ⵏⵏⵉ.",
      "propuesta": "ⵖ ⵙⵏⴰⵜ ⵏ ⵜⵙⵓⵏⵉⵏ, ⵉⵎⵓⵔⴰⵔⵏ ⵏ ⵢⵉⵡⴻⵏ ⵓⴳⵔⴰⵡ ⵓⵔ ⵉⵍⴰⵇ ⴰⴷ ⵎⵎⵙⴻⵏ ⵡⴰⵢⵢⴰⴹ. ⵎⴰ ⵎⵎⵓⵙⴻⵏ ⵙⵉⵏ ⵉⵎⵓⵔⴰⵔⵏ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙⵏ ⵜⴰⵙⵓⵏⵜ-ⵏⵏⵉ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 120,
      "original": "ⵎⴰⵏⵡⴰ ⵉ ⵉⴼⴰⵔⵇⴻⵏ ⴷ ⴰⵎⴷⴷⴰⴽⵡⴻⵍ ⵏ ⵜⴰⵢⵔⵉ ⴰⵏⴻⴳⴳⴰⵔⵓ? ⴰⴳⵔⴰⵡ ⵏⵏⵙ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ, ⵓⵔ ⴰⵙ ⵙⵙⵉⵔⵉⵜ ⴰⴷ ⵢⴰⵔⵓ ⵉ ⵓⵎⴷⴷⴰⴽⵡⴻⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏ ⵣⵉⴽ.",
      "propuesta": "ⵎⴰⵏ ⵡⴰ ⵉ ⵉⴱⴹⴰⵏ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⵙ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ? ⴰⴳⵔⴰⵡ ⵏⵏⵙ ⴰⴷ ⵉⵅⵙⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⵓ ⵉⵇⵇⴰⵏ ⵓⵔ ⴰⵙ ⵙⵙⵉⵔⵉⵏ ⴰⴷ ⵢⴰⵔⵓ ⵉ ex ⵏⵏⵙ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 123,
      "original": "ⵎⴰ ⵢⵓⵏ ⵓⴳⵔⴰⵡ ⵉⵍⴰⵏ ⵉⵎⵔⴰⵔⴰⵔⵏ ⵓⴳⴳⴰⵔ, ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⴱⴰⵛⵀ ⴰⴷ ⴳⴰⴷⴻⵏⵜ ⵍⴼⴻⵔⵚⴰⵜ. ⵎⴰ ⵜⴳⴰⴷⴷⴰ ⵜⵉⴳⴻⴹⴹⵉ, ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⴷ ⵜⴰⵄⴰⴷⴻⵍⵜ.",
      "propuesta": "ⵎⴰ ⵢⵓⵏ ⵓⴳⵔⴰⵡ ⵉⵍⴰⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵓⴳⴳⴰⵔ, ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⴱⴰⵛⵀ ⴰⴷ ⴳⴰⴷⴻⵏⵜ ⵍⴼⴻⵔⵚⴰⵜ. ⵎⴰ ⵜⴳⴰⴷⴷⴰ ⵜⵉⴳⴻⴹⴹⵉ, ⵜⴰⵙⵓⵏⵜ ⴰⴷ ⴷ ⵜⴰⵄⴰⴷⴻⵍⵜ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 124,
      "original": "ⵜⵓⵔⴰ ⴷ ⵍⵡⴻⵇⵜ ⴰⴷ ⵜⵄⵎⵎⵔⵎ ⵉⴽⴰⵙⵏ. ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⵄⵎⵎⵔⵏ ⴽⵓⵍⵍⵓ ⵉⴽⴰⵙⵏ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ.",
      "propuesta": "ⵜⵓⵔⴰ ⴷ ⵍⵡⴰⵇⵜ ⴰⴷ ⵜⵄⵎⵎⵔⵎ ⵍⴽⵉⵙⴰⵏ. ⴰⴳⵔⴰⵡ ⴰⵎⵣⵡⴰⵔⵓ ⵉ ⵉⵄⵎⵎⵔⵏ ⴽⵓⵍⵍⵓ ⵍⴽⵉⵙⴰⵏ ⵏⵏⵙ ⴰⴷ ⵉⵔⴱⵃ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 125,
      "original": "ⴽⵓⵍⵍⵓ ⵙⵙⵓⵜ ⵢⴰⵜ ⵜⴰⴳⵓⵔⵉ ⴷ ⵙⴽⵔⴰⵜ group hug: ⵎⴰⴷ ⵉⴹⵕⴰⵏ ⴳ game ⴰⴷ ⵉⵇⵇⵉⵎ ⴳ game",
      "propuesta": "ⴽⵓⵍⵍⵓ ⵙⵡⴰⵜ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⵓ ⵎⵃⴰⴹⵏⴰⵜ ⴽⵓⵍⵍⵓ: ⵎⴰⵢⴷ ⵉⴹⵕⴰⵏ ⴳ ⵓⵔⴰⵔ ⴰⴷ ⵉⵇⵇⵉⵎ ⴳ ⵓⵔⴰⵔ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 126,
      "original": "ⵢⴰⵍ ⴰⵎⵔⴰⵔⴰⵔ ⵉ ⵢⴻⵍⵙⴰⵏ ⴽⵔⴰ ⵏ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵣⴻⴳⴳⴰⵖⵜ ⴰⴷ ⵢⴰⵡⵉ ⵢⵓⵏ ⵓⵏⴻⵇⵇⵉⴹ ⵉ ⵓⴳⵔⴰⵡ ⵏⵏⵙ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵏⴻⵇⵇⵉⴹⵏ ⴷⵔⵓⵙ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵢⴰⵍ ⴰⵎⵓⵔⴰⵔ ⵉ ⵢⴻⵍⵙⴰⵏ ⴽⵔⴰ ⵏ ⵜⵖⴰⵡⵙⴰ ⵜⴰⵣⴻⴳⴳⴰⵖⵜ ⴰⴷ ⵢⴰⵡⵉ ⵢⵓⵏ ⵓⵏⴻⵇⵇⵉⴹ ⵉ ⵓⴳⵔⴰⵡ ⵏⵏⵙ. ⴰⴳⵔⴰⵡ ⵉ ⵉⵍⴰⵏ ⵉⵏⴻⵇⵇⵉⴹⵏ ⴷⵔⵓⵙ ⵉⵅⵙⴻⵔ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 127,
      "original": "ⵢⵓⵏ ⵓⵎⵔⴰⵔⴰⵔ ⵙⴳ ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⵟⵟⴻⴼ ⵜⴰⵖⴰⵡⵙⴰ ⵏ ⵓⵙⴻⵎⵎⵉⴹ ⵖ ⵓⴼⵓⵙ ⵉⵇⵏⴻⵏ ⴰⵔⵎⵉ ⵜⴷⵓⴱ. ⵡⵉⵏ ⵉ ⵜⵜ-ⵉⴷⵊⴷⵊⴰⵏ ⴰⵎⵣⵡⴰⵔⵓ, ⵉⵅⵙⴻⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙ ⵜⴰⵙⵓⵏⵜ ⴰⴷ.",
      "propuesta": "ⵢⴰⵏ ⵓⵎⵓⵔⴰⵔ ⵙⴳ ⴽⵓ ⴰⴳⵔⴰⵡ ⴰⴷ ⵉⵟⵟⴼ ⵢⴰⵏ glaçon ⴳ ⵓⴼⵓⵙ ⵉⵇⵇⵏⵏ ⴰⵔⵎⵉ ⵉⴼⵙⵉ. ⵡⵉⵏ ⵉ ⵜ-ⵉⵊⵊⴰⵏ ⴰⵎⵣⵡⴰⵔⵓ ⵉⵅⵙⵔ ⵓⴳⵔⴰⵡ ⵏⵏⵙ ⵜⴰⵙⵓⵏⵜ ⴰⴷ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "equipos",
      "indice": 128,
      "original": "Valar Drinkghulis: ⴱⴹⵓⵜ ⴳ ⵙⵉⵏ ⵉⴳⵔⴰⵡⵏ ⴷ ⴱⴷⴷⴰⵜ ⵎⵏⵉⴷ ⵎⵏⵉⴷ. ⵙⴽⵔⴰⵜ relay race ⴰⴼ ⴰⴷ ⵜⴽⵎⵎⵍⵎ ⵉⴽⴰⵙⵏ. ⴰⵎⵣⵡⴰⵔⵓ ⵉⴽⵎⵎⵍⵏ ⵉⵔⴱⴰⵃ game",
      "propuesta": "Valar Drinkghulis: ⴱⴹⵓⵜ ⴳ ⵙⵉⵏ ⵉⴳⵔⴰⵡⴰⵏ ⵓ ⴱⴷⴷⴰⵜ ⵣⴷⴰⵜ ⵡⴰⵢⵢⴰⴹ. ⵙⴽⵔⴰⵜ ⵢⴰⵜ ⵜⵎⵢⵉⵣⵡⴰⵔⵜ ⵙ ⵏⵓⴱⴰ ⵃⵎⴰ ⴰⴷ ⵜⵙⵎⵎⴷⵎ ⵍⴽⵉⵙⴰⵏ ⵏⵏⵓⵏ. ⴰⵎⵣⵡⴰⵔⵓ ⵉⴽⵎⵎⵍⵏ ⴰⴷ ⵉⵔⴱⵃ ⵓⵔⴰⵔ."
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 0,
      "original": "---- ⴷ ⴽⵉⵢⵢⵉ ⵙⴽⵔⴰⵜ bottle flip. ⴰⵎⵣⵡⴰⵔⵓ ⵉⵙⴽⵔⵏ ⵉⵙⵙⵓ ⵡⴰⴹⵏ",
      "propuesta": "---- ⴷ ⴽⵉⵢⵢⵉ ⵙⴽⵔⴰⵜ bottle flip. ⴰⵎⵣⵡⴰⵔⵓ ⵉⵙⴽⴰⵔⵏ ⴰⵢⴰ ⴰⴷ ⵉⵙⵙⵓ ⵡⴰⵢⵢⴰⴹ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 1,
      "original": "ⴽⵓⵍⵍⵓ ⵙⵙⵏⵙⵎ ⵉⵎⴰⵏ. ⵙⵙⵓⵏ ⴽⵓⵍⵍⵓ ⵎⴳⴰⵍ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵙⵙⵓⴼⵖⵏ ⵉⵎⴰⵏ",
      "propuesta": "ⴽⵓⵍⵍⵓ ⵃⴱⵙⴰⵜ ⵏⵏⴼⴰⵙ ⵏⵏⵓⵏ. ⴰⴷ ⵙⵡⵏ ⴽⵓⵍⵍⵓ ⵃⴰⵛⴰ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵏⴼⴼⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 2,
      "original": "ⵙⵙⵓ #### ⵜⵉⴳⵓⵔⵉⵏ; ⵡⴰⵏⵏⴰ ⴳ ⵓⵢⴼⴼⵓⵙ ⵏⵏⴽ ⵉⵙⵙⵓ ⵢⴰⵜ ⴷⵔⵓⵙ, ⴷ ⵡⴰⵏⵏⴰ ⴳ ⵓⵢⴼⴼⵓⵙ ⵏⵏⵙ ⵢⴰⵜ ⴷⵔⵓⵙ ⴰⵔ 0",
      "propuesta": "ⵙⵓ #### ⵉⵊⵖⴰⵎⵏ; ⵡⴰⵏⵏⴰ ⴳ ⵓⴼⵓⵙ ⵏⵏⴽ ⴰⴷ ⵉⵙⵓ ⵢⴰⵏ ⴷⵔⵓⵙ, ⵡⴰⵏⵏⴰ ⴳ ⵓⴼⵓⵙ ⵏⵏⵙ ⵢⴰⵏ ⴷⵔⵓⵙ ⴰⵔ 0"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 3,
      "original": "ⵙⵙⵓ 2 ⵜⵉⴳⵓⵔⵉⵏ ⵙⴳ ⵢⴰⵏ ⵓⴽⴰⵙ ⵓⵔ ⵏⵏⴽ",
      "propuesta": "ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ ⵙⴳ ⵢⴰⵏ ⵍⴽⴰⵙⵙ ⵓⵔ ⵉⴳⵉⵏ ⵡⵉⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 4,
      "original": "ⵙⵙⵓ 3 ⵜⵉⴳⵓⵔⵉⵏ ⵎⴽ ⵜⵙⵡⵉⴷ ⵉⵙ ⵢⴰⵏ ⴷⴰ ⵉⵍⴰ ⵉⵙⵎ ⵉⵅⵛⵛⴰⵏ",
      "propuesta": "ⵙⵓ ⴽⵔⴰⴹ ⵉⵊⵖⴰⵎⵏ ⵎⴰ ⵜⵅⴰⵎⵎⵎⴷ ⵉⵙ ⵢⴰⵏ ⴷⴰ ⴷⴰⵔⵙ ⵉⵙⵎ ⵉⵅⵛⵏ ⴱⴰⵀⵔⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 5,
      "original": "ⵙⵙⵓ 6 ⵜⵉⴳⵓⵔⵉⵏ; ⵡⴰⵏⵏⴰ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ ⵉⵙⵙⵓ 5, ⵡⴰⵏⵏⴰ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⵙ 4, ⴰⵔ 0",
      "propuesta": "ⵙⵓ 6 ⵉⵊⵖⴰⵎⵏ; ⵡⴰⵏⵏⴰ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⴽ ⴰⴷ ⵉⵙⵓ 5, ⵡⴰⵏⵏⴰ ⴳ ⵓⵣⵍⵎⴰⴹ ⵏⵏⵙ 4, ⴰⵔ 0"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 6,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵜⵜⵓⵔⵣⵏ ⵓⴳⴳⴰⵔ ⵙ ⵜⵉⵍⵉⴼⵓⵏ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵜⵜⵄⵍⵍⵇⵏ ⵓⴳⴳⴰⵔ ⵙ ⵜⵉⵍⵉⵖⵔⵉ ⵏⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 7,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵖⵣⵣⵉⴼⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵖⵣⵣⵉⴼⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 8,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵎⵥⵥⵉⵢⵏ ⴳ ⵜⵉⵖⵣⵉ, ⴰⴼ ⴰⴷ ⵉⴳ perfume",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵎⵥⵥⵉⵢⵏ ⴳ ⵜⵉⵖⵣⵉ ⴰⴽⴽⵯ, ⵃⵎⴰ ⴰⴷ ⵉⴳ ⵍⵄⵟⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 9,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉcompetitiveⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵔⴰⵏ ⴰⴷ ⵉⵔⴱⵃ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 10,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵅⵛⵛⴰⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵅⵛⵏⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 11,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⴼⵓⵍⴽⵉⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⴼⵓⵍⴽⵉⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 12,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵛⵃⵃⴰⵏ ⵓⴳⴳⴰⵔ ⴳ ⵉⴷⵔⵉⵎⵏ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵛⵃⵃⴰⵏ ⵓⴳⴳⴰⵔ ⴳ ⵉⴷⵔⵉⵎⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 13,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵜⵜⵓⵔⴰⵔⵏ singing ⵙ ⵓⵅⵛⵛⵓⴷ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵖⵏⵏⵊⴰⵏ ⵙ ⵡⵓⴷⴻⵎ ⴰⵇⴱⵉⵃ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 14,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵜⵜⴰⵜⵜⴰⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵜⵜⴰⵜⵜⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 15,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉdesperateⵏ ⵓⴳⴳⴰⵔ ⵉ sex",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵔⴰⵏ ⴱⴰⵀⵔⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 16,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵙⴽⵔⵏ breakup ⵉⵇⵇⵔⴱⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⴱⴹⴰⵏ ⴷ ⵓⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⵙ ⵜⵉⴽⴽⵍⵜ ⵜⴰⵏⴳⴳⴰⵔⵓⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 17,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ music taste ⵉⵅⵛⵛⴰⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵃⵎⵍⵏ ⴰⵥⴰⵡⴰⵏ ⵉⵅⵛⵏⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 18,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵜⵜⴹⵚⴰⵏ ⵙ ⵓⵣⵔⵉⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⴹⵚⴰⵏ ⵙ ⵙⵀⵓⵍⴰ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 19,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵜⵜⵉⵏⵉⵏ 'ⴷⴰⴷⴷⴰⵖ ⴳ 5 minutes'",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵜⵜⵉⵏⵉⵏ ⴷⴰⵢⵎⴰ «ⴷⴰ ⴷ ⵜⵜⴰⵡⴹⵖ ⴳ 5 ⴷⵇⴰⵢⵇ»"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 20,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵜⵜⴰⵙⵏ ⵉ ⴽⵓ plan",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵇⴱⴱⵍⵏ ⴽⵓ ⵍⵒⵍⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 21,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ music taste ⵉⴼⵓⵍⴽⵉⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵃⵎⵍⵏ ⴰⵥⴰⵡⴰⵏ ⵉⴼⵓⵍⴽⵉⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 22,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ birthday ⵏⵏⵙ ⵉⵇⵇⵔⴱⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵇⵇⵔⴱ ⵡⴰⵙⵙ ⵏ ⵜⵍⴰⵍⵉⵜ ⵏⵏⵙ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 23,
      "original": "ⵉⵙⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵙⵙⵓⴷⵎⵏ ⵢⴰⵏ ⵓⵔ ⵉⴳⵉ partner ⵏⵏⵙ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵙⵙⵓⴷⵎⵏ ⵢⴰⵏ ⵓⵔ ⵉⴳⵉⵏ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ ⵏⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 24,
      "original": "ⵉⵙⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵙⵖⴰⵏ condoms",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵙⵖⴰⵏ préservatifs"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 25,
      "original": "ⵉⵙⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵢⵓⵣⵏⵏ text ⵉⵣⵏ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵢⵓⵣⵏⵏ ⵜⴰⴱⵔⴰⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 26,
      "original": "ⵉⵙⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵙⴽⵔⵏ sex ⴳ ⵜⴰⵎⵓⴱⵉⵍⵜ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵙⴽⴰⵔⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴳ ⵜⴰⵎⵓⴱⵉⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 27,
      "original": "ⵉⵙⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵥⵕⴰⵏ porn",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵥⵕⴰⵏ porno"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 28,
      "original": "ⵉⵙⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵙⴽⵔⵏ three-way kiss",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⴰⵏⴳⴳⴰⵔⵓ ⵉⵎⵙⴷⵎⴷⵏ ⴷ ⵙⵉⵏ ⵉⵎⴷⴰⵏ ⴳ ⵢⴰⵏ ⵡⴰⴽⵓⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 29,
      "original": "ⵜⵙⵙⵓ ⵜⵎⴷⴷⴰⴽⴽⵯⵍⵜ ⵜⵎⵙⴽⵉⵔⵜ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵓⵎⴷⴰⵏ ⵉⵙⴽⴽⴰⵔⵏ ⵓⴳⴳⴰⵔ ⵙ ⵛⵛⵕⴰⴱ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 30,
      "original": "ⵜⵙⵙⵓ ⵜⵎⴷⴷⴰⴽⴽⵯⵍⵜ ⵓⵔ ⵜⵎⵙⴽⵉⵔⵜ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵓⵎⴷⴰⵏ ⵉⵙⴽⴽⴰⵔⵏ ⴷⵔⵓⵙ ⵓⴳⴳⴰⵔ ⵙ ⵛⵛⵕⴰⴱ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 31,
      "original": "ⵙⵙⵓ ⵢⴰⵜ ⵜⴰⴳⵓⵔⵉ ⵅⴼ ⴽⵓ unread notification ⴳ ⵜⵉⵍⵉⴼⵓⵏ ⵏⵏⴽ",
      "propuesta": "ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ notification ⵓⵔ ⵜⵖⵔⵉⴷ ⴳ ⵜⵉⵍⵉⵖⵔⵉ ⵏⵏⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 32,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵙⵙⵎⵉⴹⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵙⵙⵎⵎⴰⴹⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 33,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉflirtⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵣⵎⵔⵏ ⴰⴷ ⵢⴰⴼ ⵉⵎⵃⵎⴰⵍⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 34,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴱⵙⵏ white socks",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵍⵙⵉⵏ chaussettes ⵉⵎⵍⵍⴰⵍⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 35,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴱⵙⵏ flip-flops",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵍⵙⵉⵏ tongs"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 36,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ outfit ⵉⵖⵍⴰⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ⵉⵙⴻⵍⵙⴰ ⵉⵖⵍⴰⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 37,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ underwear ⵉⵅⵛⵛⴰⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ⵉⵙⴻⵍⵙⴰ ⵏ ⴷⴷⴰⵡ ⵉⵅⵛⵏⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 38,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ underwear ⵉsexyⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ⵉⵙⴻⵍⵙⴰ ⵏ ⴷⴷⴰⵡ sexy ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 39,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵇⵇⵉⵎⵏ ⵙ ⵓⵣⵔⵉⵔ ⵓⴳⴳⴰⵔ ⵓⵔ ⵉⵙⴽⵉⵔ sex",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵇⵇⵉⵎⵏ ⵓⴳⴳⴰⵔ ⵏ ⵡⴰⴽⵓⴷ ⴱⵍⴰ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 40,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵔⴰⵏ ⴰⴷ ⵉⵙⵙⵓ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵔⴰⵏ ⴰⴷ ⵉⵙⵓ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 41,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉticklishⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵜⵜⴹⵚⴰⵏ ⵓⴳⴳⴰⵔ ⵙ ⵜⵏⴻⵃⴽⴻⴹ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 42,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ⴰⵣⴰⵔ ⵉⵖⵣⵣⵉⴼⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ⴰⵣⴰⵔ ⵉⵖⵣⵣⵉⴼⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 43,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ⵉⵎⵉ ⵉsexyⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ⵉⵎⵉ sexy ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 44,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ⴰⴳⵏⵏⴰ ⴰⵎⵇⵔⴰⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ⵜⴰⵡⴻⵏⵣⴰ ⵜⴰⵎⵇⵇⵔⴰⵏⵜ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 45,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ⵉⵎⵣⵣⴰⵖ ⵉⵎⵇⵇⵓⵔⴰⵏⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ⵉⵎⵥⵥⴰⵖⵏ ⵉⵎⵇⵇⵔⴰⵏⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 46,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ exes ⵉⵅⵛⵛⴰⵏ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ ex ⵏⵏⵙ ⵉⵅⵛⵏⵏ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 47,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴱⵙⵏ ⵙ ⵓⵅⵛⵛⵓⴷ ⵓⴳⴳⴰⵔ",
      "propuesta": "ⴰⴷ ⵉⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⵙⴰⵏ ⵙ ⵡⵓⴷⴻⵎ ⴰⵇⴱⵉⵃ ⵓⴳⴳⴰⵔ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 48,
      "original": "ⵙⵙⵓⵏ football fans",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵃⵎⵍⵏ ⵍⴽⵓⵔⵔⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 49,
      "original": "Smokers drink",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵜⴽⵎⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 50,
      "original": "ⵙⵙⵓⵏ gymbros",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⴷⴷⴰⵏ ⴷⴰⵢⵎⴰ ⵙ salle de sport"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 51,
      "original": "ⵙⵙⵓⵏ ⵉⵎⵔⴰⵔⴰⵏ ⵉⵔⴰⵏ sex ⴰⵙⵙⴰ; 2 ⵜⵉⴳⵓⵔⵉⵏ ⵎⴽ ⵙⵡⵉⵏ ⵉⵙ ⴰⴷ ⵜ ⵙⴽⵔⵏ",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵉⵎⵓⵔⴰⵔⵏ ⵉⵔⴰⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵍⵊⵉⵏⵙ ⴰⵙⵙⴰ; ⵙⵓ ⵙⵉⵏ ⵉⵊⵖⴰⵎⵏ ⵎⴰ ⵜⵜⵅⴰⵎⵎⴷⵎ ⵉⵙ ⵔⴰⴷ ⵜⵜ ⵜⵙⴽⵔⵎ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 52,
      "original": "Pisces drink",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵏ ⴱⵓⵔⵊ ⵏ ⵉⵙⵍⵎⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 53,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵖⵣⵣⵉⴼⵏ ⵓⴳⴳⴰⵔ ⵏ 1.75 m",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵖⵣⵣⵉⴼⵏ ⵓⴳⴳⴰⵔ ⵏ 1,75 m"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 54,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵎⵥⵥⵉⵢⵏ ⵅⴼ 1.75 m",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵎⵥⵥⵉⵢⵏ ⴷⴷⴰⵡ 1,75 m"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 55,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ beard ⵎⴰⵏ ⴰⵏⴰⵡ",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⵜⴰⵎⴰⵔⵜ ⵏ ⴽⵓ ⴰⵏⴰⵡ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 56,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ driving licence",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ permis de conduire"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 57,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ curly ⴰⵏⵣⴰⴷ",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⴰⵣⴰⵔ ⵉⵇⵔⵔⵇⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 58,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ brothers/sisters",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⴰⵢⵜⵎⴰ ⵏⵉⵖ ⵉⵙⵜⵎⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 59,
      "original": "Anyone with a cracked or scratched phone screen drinks",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⴷⴰⵔⵙⵏ écran ⵏ ⵜⵉⵍⵉⵖⵔⵉ ⵉⵕⵥⴰⵏ ⵏⵉⵖ ⵉⵅⵔⴷⵛⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 60,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ pets",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⵍⵃⴰⵢⴰⵡⴰⵏⴰⵜ ⵏ ⵜⴷⴷⴰⵔⵜ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 61,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ piercings",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ piercings"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 62,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ tattoos",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ tatouages"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 63,
      "original": "Single people drink",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵓⵔ ⵏⴻⵙⵄⵉ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 64,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴰⵏ long-distance relationship",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉ ⵉⵍⴰⵏ ⵍⵄⴰⵍⴰⵇⴰ ⵏ ⵜⴰⵢⵔⵉ ⵙ ⵍⴱⵄⴷ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 65,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ ⵓⴳⴳⴰⵔ ⵏ 3 tattoos",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⵓⴳⴳⴰⵔ ⵏ ⴽⵔⴰⴹ tatouages"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 66,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ A ⴳ ⵉⵙⵎ ⵏⵏⵙⵏ",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⴰ ⴳ ⵉⵙⵎ ⵏⵏⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 67,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ E ⴳ ⵉⵙⵎ ⵏⵏⵙⵏ",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⴻ ⴳ ⵉⵙⵎ ⵏⵏⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 68,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ I ⴳ ⵉⵙⵎ ⵏⵏⵙⵏ",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⵉ ⴳ ⵉⵙⵎ ⵏⵏⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 69,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ O ⴳ ⵉⵙⵎ ⵏⵏⵙⵏ",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⵎ ⴳ ⵉⵙⵎ ⵏⵏⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 70,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ U ⴳ ⵉⵙⵎ ⵏⵏⵙⵏ",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⵓ ⴳ ⵉⵙⵎ ⵏⵏⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 71,
      "original": "ⵙⵙⵓⵏ ⴽⵓⵍⵍⵓ ⵎⴳⴰⵍ ⵏⴽⴽ",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⴽⵓⵍⵍⵓ ⵃⴰⵛⴰ ⵏⴽⴽ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 72,
      "original": "ⵙⴽⵔⴰⵜ toast ⴽⵓⵍⵍⵓ ⵉ gathering ⴰⴷ ⵉⴼⵓⵍⴽⵉⵏ",
      "propuesta": "ⵙⵙⴰⵍ ⵢⴰⵜ ⵍⴽⵉⵙⴰⵏ ⴽⵓⵍⵍⵓ ⴼ ⵜⵓⵎⵍⵉⵍⵉⵜ ⴰⴷ ⵉⴼⵓⵍⴽⵉⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 73,
      "original": "ⴳ turn ⴷ ⵉⴷⴷⴰⵏ, ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵜⵜⴹⵚⴰⵏ ⴷ ⵡⵉⵍⵍⵉ ⵜⵏ ⵉⵙⵙⴹⵚⴰⵏ",
      "propuesta": "ⴳ ⵏⵓⴱⴰ ⵉⴷⴷⴰⵏ, ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⴹⵚⴰⵏ ⴷ ⵡⵉⴷ ⵜⵏ ⵉⵙⵙⴹⵚⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 74,
      "original": "The floor is lava: ⴰⵏⴳⴳⴰⵔⵓ ⵉⵍⵍⴰⵏ ⴳ ⵓⴹⴰⵕ ⵉⴽⵎⵎⵍ ⵜⴰⴽⴰⵙⵜ",
      "propuesta": "ⵍⵇⴰⵄⴰ ⵜⴳⴰ ⵜⵉⵎⵙⵙ: ⴰⵏⴳⴳⴰⵔⵓ ⵏⵏⴰ ⵓⵔ ⵢⵓⵍⵉⵏ ⵙ ⵓⴼⵍⵍⴰ ⴰⴷ ⵉⵙⵎⴷ ⵍⴽⴰⵙⵙ ⵏⵏⵙ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 75,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ dark ⴰⵏⵣⴰⴷ",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⴰⵣⴰⵔ ⴰⴱⵔⴽⴰⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 76,
      "original": "ⵡⵉⵍⵍⵉ ⵉⵣⴰⵢⴷⵏ ⵅⴼ 80 kg ⴰⴷ ⴽⵎⵎⵍⵏ drink ⵏⵏⵙⵏ",
      "propuesta": "ⵡⵉⴷ ⵉⵣⴰⵢⴷⵏ ⴼ 80 kg ⴰⴷ ⵙⵎⵎⴷⵏ ⵜⵉⵙⵙⵉⵜ ⵏⵏⵙⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 77,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⴷⵔⵓⵙⵏ ⵅⴼ 70 kg",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⴷⵔⵓⵙⵏ ⴼ 70 kg"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 78,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ partner",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⴰⵎⴷⴷⴰⴽⴽⵯⵍ ⵏ ⵜⴰⵢⵔⵉ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 79,
      "original": "ⵙⵙⵓⵏ ⵡⵉⵍⵍⵉ ⵉⵍⴰⵏ light skin",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⴰⴳⵍⵉⵎ ⴰⵎⵍⵍⴰⵍ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 80,
      "original": "ⵙⵙⵓⵏ blondes",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵉⵍⴰⵏ ⴰⵣⴰⵔ ⴰⵥⴰⴳⵯ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 81,
      "original": "ⵉⵏⵉ surnames ⵏ ⴽⵓⵍⵍⵓ ⵉⵎⵔⴰⵔⴰⵏ. ⵙⵙⵓ ⵅⴼ ⴽⵓ mistake",
      "propuesta": "ⵉⵏⵉ ⵉⵙⵎⴰⵡⵏ ⵏ ⵜⵡⴰⵛⵓⵍⵉⵏ ⵏ ⵉⵎⵓⵔⴰⵔⵏ ⴽⵓⵍⵍⵓ. ⵙⵓ ⵢⴰⵏ ⵓⵊⵖⴰⵎ ⴼ ⴽⵓ ⵍⵖⵍⵟⴰ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 82,
      "original": "ⵉⵏⵉ ⵢⴰⵜ ⴰⵙⴰⵔⵓ. ⵡⵉⵍⵍⵉ ⵓⵔ ⵜⵜ ⵥⵕⵉⵏ ⵙⵙⵓⵏ",
      "propuesta": "ⵉⵏⵉ ⵢⴰⵏ film. ⵡⵉⴷ ⵓⵔ ⵜ ⵥⵕⵉⵏ ⴰⴷ ⵙⵡⵏ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 83,
      "original": "ⵉⵙⵙⵓ ⵡⴰⵏⵏⴰ ⵉⵍⴱⵙⵏ high heels",
      "propuesta": "ⴰⴷ ⵙⵡⵏ ⵡⵉⴷ ⵍⵙⵉⵏ talons hauts"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 84,
      "original": "ⵎⴽ ⵜⵍⴱⵙⴷ watch, ⵙⵙⵓ",
      "propuesta": "ⵎⴰ ⵜⵍⵙⴷ ⵙⴰⵄⴰ ⵏ ⵓⴼⵓⵙ, ⵙⵓ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 85,
      "original": "ⵎⴽ ⵜⵍⵉⴷ rings, ⵙⵙⵓ",
      "propuesta": "ⵎⴰ ⵜⵍⵙⴷ ⵜⵉⵅⵓⵜⴰⵎ, ⵙⵓ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 86,
      "original": "ⵎⴽ ⵜⵉⵍⵉⴼⵓⵏ ⵏⵏⴽ ⵉⴱⴰⵏ, ⵙⵙⵓ",
      "propuesta": "ⵎⴰ ⵜⵉⵍⵉⵖⵔⵉ ⵏⵏⴽ ⵜⴱⴰⵏ, ⵙⵓ"
    },
    {
      "ruta": "non_ios/game_data_zgh.json",
      "lista": "beber",
      "indice": 87,
      "original": "ⴽⵓⵍⵍⵓ ⵉⵎⵔⴰⵔⴰⵏ ⵙⵙⵓⵏ ⵎⴰⴷ ⵙⵡⴰⵏ ⴳ ⵜⴰⵏⴰⴹⵜ ⵉⵣⵔⵉⵏ",
      "propuesta": "ⴽⵓⵍⵍⵓ ⵉⵎⵓⵔⴰⵔⵏ ⴰⴷ ⵙⵡⵏ ⵎⴰⵢⴷ ⵙⵡⴰⵏ ⴳ ⵜⴰⵙⵓⵏⵜ ⵉⵣⵔⵉⵏ"
    }
  ],
  "siguiente": [
    "non_ios",
    "yoNuncaFrases",
    0
  ],
  "paresImpostor": [
    [
      "tizizwit",
      "arẓuẓ"
    ],
    [
      "{manteau}",
      "{veste}"
    ],
    [
      "aqcmir",
      "iɣzer"
    ],
    [
      "{accordéon}",
      "{harmonica}"
    ],
    [
      "ammasay",
      "amɣennaj"
    ],
    [
      "{aquarelle}",
      "{peinture à l'huile}"
    ],
    [
      "{ADN}",
      "{chromosome}"
    ],
    [
      "aman",
      "aman s lgaz"
    ],
    [
      "igidr",
      "lbaz"
    ],
    [
      "ttuma",
      "azalim"
    ],
    [
      "taẓrbit",
      "{moquette}"
    ],
    [
      "asnas",
      "{site web}"
    ],
    [
      "{écureuil}",
      "{hamster}"
    ],
    [
      "{harpe}",
      "{lyre}"
    ],
    [
      "{architecte}",
      "{ingénieur}"
    ],
    [
      "{récif}",
      "{corail}"
    ],
    [
      "rruz",
      "{pâtes}"
    ],
    [
      "{aspirateur}",
      "taferraṭṭ"
    ],
    [
      "{astronaute}",
      "{pilote}"
    ],
    [
      "{astronome}",
      "{météorologue}"
    ],
    [
      "{athlétisme}",
      "{marathon}"
    ],
    [
      "{atome}",
      "{molécule}"
    ],
    [
      "{écouteurs}",
      "{haut-parleur}"
    ],
    [
      "ṭṭobis",
      "{tramway}"
    ],
    [
      "naɛama",
      "{émeu}"
    ],
    [
      "ṭṭyara",
      "{hélicoptère}"
    ],
    [
      "{bactérie}",
      "{virus}"
    ],
    [
      "{baie}",
      "{golfe}"
    ],
    [
      "amreqqas",
      "{gymnaste}"
    ],
    [
      "{ballet}",
      "{danse contemporaine}"
    ],
    [
      "{handball}",
      "{volley}"
    ],
    [
      "taɣarrabt",
      "{yacht}"
    ],
    [
      "{batterie musicale}",
      "{percussion}"
    ],
    [
      "{batterie électrique}",
      "{pile}"
    ],
    [
      "{baseball}",
      "{cricket}"
    ],
    [
      "tamkarḍit",
      "taḥanut n idlisn"
    ],
    [
      "{vélo}",
      "{trottinette}"
    ],
    [
      "{pompier}",
      "{secouriste}"
    ],
    [
      "lɣabt",
      "{jungle}"
    ],
    [
      "{bottes}",
      "{bottines}"
    ],
    [
      "{boxe}",
      "{karaté}"
    ],
    [
      "{écharpe}",
      "{cravate}"
    ],
    [
      "ayis",
      "aɣyul"
    ],
    [
      "{cactus}",
      "{aloe vera}"
    ],
    [
      "lqhwa",
      "atay"
    ],
    [
      "{chaussette}",
      "{bas}"
    ],
    [
      "ssrir",
      "{hamac}"
    ],
    [
      "{caméléon}",
      "{iguane}"
    ],
    [
      "{appareil photo}",
      "{jumelles}"
    ],
    [
      "{camion}",
      "{semi-remorque}"
    ],
    [
      "taqmijt",
      "{polo}"
    ],
    [
      "{crabe}",
      "{homard}"
    ],
    [
      "{kangourou}",
      "{koala}"
    ],
    [
      "{canoë}",
      "{kayak}"
    ],
    [
      "{cappuccino}",
      "{café latte}"
    ],
    [
      "abuɣlal",
      "{limace}"
    ],
    [
      "nnjjar",
      "{ébéniste}"
    ],
    [
      "ajurru",
      "taɣbalut"
    ],
    [
      "lqṣr n lḥrb",
      "lqṣr n ugllid"
    ],
    [
      "cckulaṭ",
      "{caramel}"
    ],
    [
      "cckulaṭ iḥman",
      "{cacao}"
    ],
    [
      "{imperméable}",
      "{parapluie}"
    ],
    [
      "{cyclisme}",
      "{triathlon}"
    ],
    [
      "{cerf}",
      "{renne}"
    ],
    [
      "{cinéma}",
      "{théâtre}"
    ],
    [
      "{ceinture}",
      "{bretelles}"
    ],
    [
      "lqism",
      "{séminaire}"
    ],
    [
      "tamubil",
      "{moto}"
    ],
    [
      "aṭbbax",
      "{serveur}"
    ],
    [
      "{noix de coco}",
      "lavuka"
    ],
    [
      "{fusée}",
      "{sonde spatiale}"
    ],
    [
      "axriḍ",
      "lmexdda"
    ],
    [
      "{cola}",
      "{limonade}"
    ],
    [
      "tinml",
      "{université}"
    ],
    [
      "{BD}",
      "{roman graphique}"
    ],
    [
      "{commode}",
      "{table de nuit}"
    ],
    [
      "{compas}",
      "{équerre}"
    ],
    [
      "{concert}",
      "{festival}"
    ],
    [
      "{console}",
      "{manette}"
    ],
    [
      "{mot de passe}",
      "{code PIN}"
    ],
    [
      "{e-mail}",
      "{SMS}"
    ],
    [
      "{rideau}",
      "{store}"
    ],
    [
      "{croquette}",
      "briwat"
    ],
    [
      "aḍlis n tira",
      "{agenda}"
    ],
    [
      "taɣnjayt",
      "{fourchette}"
    ],
    [
      "ifri",
      "{grotte}"
    ],
    [
      "ass n tlalit",
      "tamɣra"
    ],
    [
      "{dauphin}",
      "{baleine}"
    ],
    [
      "{dentiste}",
      "{orthodontiste}"
    ],
    [
      "tiniri",
      "{savane}"
    ],
    [
      "lwdaɛ",
      "lmarḥba"
    ],
    [
      "amawal",
      "{encyclopédie}"
    ],
    [
      "{diplôme}",
      "{certificat}"
    ],
    [
      "{donut}",
      "sfnj"
    ],
    [
      "{dragon}",
      "{dinosaure}"
    ],
    [
      "{drone}",
      "{robot aspirateur}"
    ],
    [
      "{douche}",
      "{baignoire}"
    ],
    [
      "{dune}",
      "{oasis}"
    ],
    [
      "{éclipse}",
      "{aurore boréale}"
    ],
    [
      "fil",
      "{rhinocéros}"
    ],
    [
      "{salade}",
      "lxḍra mcwiya"
    ],
    [
      "{escalade}",
      "{randonnée}"
    ],
    [
      "taɣrdmt",
      "{araignée}"
    ],
    [
      "{bureau}",
      "lmida n ucci"
    ],
    [
      "{escrime}",
      "{tir à l'arc}"
    ],
    [
      "{spaghetti}",
      "{macaroni}"
    ],
    [
      "lmriya",
      "zzaj"
    ],
    [
      "{ski}",
      "{snowboard}"
    ],
    [
      "{gare}",
      "{aéroport}"
    ],
    [
      "{stade}",
      "{salle omnisports}"
    ],
    [
      "{étagère}",
      "{placard}"
    ],
    [
      "imtiḥan",
      "{devoir}"
    ],
    [
      "ruḥ",
      "{zombie}"
    ],
    [
      "{pharmacie}",
      "{parapharmacie}"
    ],
    [
      "{foire}",
      "ssuq n ubrid"
    ],
    [
      "{flamant rose}",
      "{héron}"
    ],
    [
      "{flan}",
      "{crème dessert}"
    ],
    [
      "{flûte}",
      "{clarinette}"
    ],
    [
      "tawlaft",
      "{illustration}"
    ],
    [
      "{photographe}",
      "{caméraman}"
    ],
    [
      "{évier}",
      "{lavabo}"
    ],
    [
      "lfriz",
      "{framboise}"
    ],
    [
      "janaza",
      "lɛza"
    ],
    [
      "{fourgonnette}",
      "{pick-up}"
    ],
    [
      "lkurra",
      "{basket-ball}"
    ],
    [
      "lbiskwi",
      "{madeleine}"
    ],
    [
      "tafullust",
      "bṭṭa"
    ],
    [
      "{crevette}",
      "{langoustine}"
    ],
    [
      "amucc",
      "{tigre}"
    ],
    [
      "ḥrira",
      "asḍḍif"
    ],
    [
      "{salle de sport}",
      "{complexe sportif}"
    ],
    [
      "{glacier}",
      "{iceberg}"
    ],
    [
      "{remise des diplômes}",
      "{remise des prix}"
    ],
    [
      "{granité}",
      "{jus d'amande}"
    ],
    [
      "bruri",
      "{givre}"
    ],
    [
      "{robinet}",
      "{tuyau d'arrosage}"
    ],
    [
      "{grillon}",
      "ḥziyr"
    ],
    [
      "{gant}",
      "{moufle}"
    ],
    [
      "{guitare}",
      "{ukulélé}"
    ],
    [
      "{hamburger}",
      "{hot-dog}"
    ],
    [
      "{glace sucrée}",
      "{sorbet}"
    ],
    [
      "{hippopotame}",
      "{buffle}"
    ],
    [
      "{hockey}",
      "{lacrosse}"
    ],
    [
      "taweṭṭuft",
      "{termite}"
    ],
    [
      "afrran",
      "{micro-ondes}"
    ],
    [
      "sbiṭar",
      "{clinique}"
    ],
    [
      "{hôtel}",
      "{auberge}"
    ],
    [
      "{aimant}",
      "{électroaimant}"
    ],
    [
      "{imprimante}",
      "{scanner}"
    ],
    [
      "{tisane}",
      "{camomille}"
    ],
    [
      "tajazirt",
      "{péninsule}"
    ],
    [
      "ilf",
      "ḥlluf"
    ],
    [
      "{jambon}",
      "{dinde}"
    ],
    [
      "{jardinier}",
      "afllaḥ"
    ],
    [
      "jirafa",
      "{zèbre}"
    ],
    [
      "{judo}",
      "{taekwondo}"
    ],
    [
      "lqaḍi",
      "{avocat}"
    ],
    [
      "{kiwi}",
      "{mangue}"
    ],
    [
      "{laboratoire}",
      "{observatoire}"
    ],
    [
      "{lampe}",
      "{lanterne}"
    ],
    [
      "{crayon}",
      "{stylo}"
    ],
    [
      "{machine à laver}",
      "{lave-vaisselle}"
    ],
    [
      "lḥlib",
      "danun"
    ],
    [
      "izm",
      "aɣilas"
    ],
    [
      "adlis",
      "{magazine}"
    ],
    [
      "{lièvre}",
      "awtul"
    ],
    [
      "lḥamḍ",
      "{citron vert}"
    ],
    [
      "{jus de citron}",
      "{jus d'orange}"
    ],
    [
      "anẓar",
      "{tempête}"
    ],
    [
      "{perroquet}",
      "{perruche}"
    ],
    [
      "{luciole}",
      "{scarabée}"
    ],
    [
      "ayyur",
      "tafukt"
    ],
    [
      "ttfaḥ",
      "tifirst"
    ],
    [
      "{carte}",
      "{boussole}"
    ],
    [
      "afertṭu",
      "{libellule}"
    ],
    [
      "ṭbib",
      "{infirmier}"
    ],
    [
      "{méduse}",
      "{anémone}"
    ],
    [
      "{moule}",
      "{palourde}"
    ],
    [
      "afqqus",
      "taddllaḥt"
    ],
    [
      "{clé USB}",
      "{disque dur}"
    ],
    [
      "ssuq",
      "{supermarché}"
    ],
    [
      "{micro}",
      "{dictaphone}"
    ],
    [
      "{microscope}",
      "{télescope}"
    ],
    [
      "tament",
      "{confiture}"
    ],
    [
      "{sac à dos}",
      "{valise}"
    ],
    [
      "{moka}",
      "{espresso}"
    ],
    [
      "{skate}",
      "{rollers}"
    ],
    [
      "adrar",
      "tawrirt"
    ],
    [
      "{moustique}",
      "izi"
    ],
    [
      "tiliɣri",
      "{montre connectée}"
    ],
    [
      "axffac",
      "{hibou}"
    ],
    [
      "{musée}",
      "{galerie}"
    ],
    [
      "llimun",
      "{mandarine}"
    ],
    [
      "{natation}",
      "{plongée}"
    ],
    [
      "{vaisseau spatial}",
      "{satellite}"
    ],
    [
      "{Noël}",
      "Ras lɛam"
    ],
    [
      "{frigo}",
      "{congélateur}"
    ],
    [
      "tagut",
      "isignw"
    ],
    [
      "adfl",
      "agris"
    ],
    [
      "{océan}",
      "ilel"
    ],
    [
      "{opéra}",
      "{comédie musicale}"
    ],
    [
      "{ordinateur}",
      "{tablette}"
    ],
    [
      "{ours noir}",
      "{ours brun}"
    ],
    [
      "{paella}",
      "{risotto}"
    ],
    [
      "tazdayt",
      "{cocotier}"
    ],
    [
      "aɣrum",
      "{toast}"
    ],
    [
      "{boulangerie}",
      "{pâtisserie}"
    ],
    [
      "{boulanger}",
      "{pâtissier}"
    ],
    [
      "{panda}",
      "{ours polaire}"
    ],
    [
      "{écran}",
      "{moniteur}"
    ],
    [
      "sarwal",
      "{jeans}"
    ],
    [
      "{marécage}",
      "{zone humide}"
    ],
    [
      "{parc}",
      "{jardin}"
    ],
    [
      "baṭaṭa",
      "{patate douce}"
    ],
    [
      "tixrazin",
      "taxatamt"
    ],
    [
      "lxyar",
      "taɣsayt"
    ],
    [
      "{journaliste}",
      "amyaru"
    ],
    [
      "aydi",
      "uccn n lɣabt"
    ],
    [
      "{poisson-clown}",
      "{poisson-globe}"
    ],
    [
      "{piano}",
      "{clavier}"
    ],
    [
      "{manchot}",
      "{macareux}"
    ],
    [
      "{pin}",
      "{sapin}"
    ],
    [
      "{artiste peintre}",
      "{sculpteur}"
    ],
    [
      "{pirate}",
      "{explorateur}"
    ],
    [
      "{tableau noir}",
      "{projecteur}"
    ],
    [
      "{pizza}",
      "{calzone}"
    ],
    [
      "{planète}",
      "itri"
    ],
    [
      "lbanan",
      "lananas"
    ],
    [
      "tafrawt n lbḥr",
      "{piscine}"
    ],
    [
      "lmeydan",
      "{avenue}"
    ],
    [
      "{policier}",
      "{détective}"
    ],
    [
      "{prairie}",
      "lxla"
    ],
    [
      "aselmad",
      "anelmad"
    ],
    [
      "tabburt",
      "lbab amqqran"
    ],
    [
      "{port}",
      "{embarcadère}"
    ],
    [
      "tibuɛdert",
      "{tique}"
    ],
    [
      "{poulpe}",
      "{calamar}"
    ],
    [
      "{bracelet}",
      "{collier}"
    ],
    [
      "lfrmaj",
      "zzbda"
    ],
    [
      "aẓur",
      "asṭṭa"
    ],
    [
      "{souris d'ordinateur}",
      "{tapis de souris}"
    ],
    [
      "{récréation}",
      "{repos}"
    ],
    [
      "{règle}",
      "{rapporteur}"
    ],
    [
      "saɛa",
      "{chronomètre}"
    ],
    [
      "{restaurant}",
      "{café}"
    ],
    [
      "{portrait}",
      "{autoportrait}"
    ],
    [
      "agllid",
      "{empereur}"
    ],
    [
      "asif",
      "agelmam"
    ],
    [
      "{chêne}",
      "{chêne vert}"
    ],
    [
      "{robot}",
      "{extraterrestre}"
    ],
    [
      "tawarda",
      "{tulipe}"
    ],
    [
      "{feutre}",
      "{marqueur}"
    ],
    [
      "{routeur}",
      "{modem}"
    ],
    [
      "{rugby}",
      "{football américain}"
    ],
    [
      "{drap}",
      "{couverture}"
    ],
    [
      "{merguez}",
      "{chorizo}"
    ],
    [
      "{saumon}",
      "{thon}"
    ],
    [
      "{sardine}",
      "{anchois}"
    ],
    [
      "lmeqla",
      "ṭanjra"
    ],
    [
      "aqqawec",
      "{jeune pousse}"
    ],
    [
      "{canapé}",
      "{fauteuil}"
    ],
    [
      "{chapeau}",
      "{casquette}"
    ],
    [
      "{velouté}",
      "{soupe}"
    ],
    [
      "{sous-marin}",
      "{navire}"
    ],
    [
      "{super-héros}",
      "{méchant}"
    ],
    [
      "{surf}",
      "{windsurf}"
    ],
    [
      "{sushi}",
      "{sashimi}"
    ],
    [
      "{tabouret}",
      "akursi"
    ],
    [
      "{tacos}",
      "{burrito}"
    ],
    [
      "{gâteau}",
      "{tarte}"
    ],
    [
      "ttaksi",
      "{inDrive}"
    ],
    [
      "{téléphérique}",
      "{funiculaire}"
    ],
    [
      "{étendoir}",
      "{cintre}"
    ],
    [
      "{tennis}",
      "{padel}"
    ],
    [
      "{thermomètre}",
      "{baromètre}"
    ],
    [
      "{trésor}",
      "{bijou}"
    ],
    [
      "{requin}",
      "{raie}"
    ],
    [
      "maṭica",
      "tiflfilt"
    ],
    [
      "{tonic}",
      "{ginger ale}"
    ],
    [
      "{omelette}",
      "{œufs brouillés}"
    ],
    [
      "ifkr",
      "{crocodile}"
    ],
    [
      "{tracteur}",
      "{pelleteuse}"
    ],
    [
      "{trèfle}",
      "{fougère}"
    ],
    [
      "{train}",
      "{métro}"
    ],
    [
      "{trompette}",
      "{saxophone}"
    ],
    [
      "aḍil",
      "{cerise}"
    ],
    [
      "tafunast",
      "tiɣsi"
    ],
    [
      "{voilier}",
      "{catamaran}"
    ],
    [
      "ṭṭaqa",
      "{balcon}"
    ],
    [
      "kswa",
      "{jupe}"
    ],
    [
      "{vétérinaire}",
      "{biologiste}"
    ],
    [
      "{jeu vidéo}",
      "urar n lmida"
    ],
    [
      "{violon}",
      "{violoncelle}"
    ],
    [
      "{volcan}",
      "{geyser}"
    ],
    [
      "xizzu",
      "lqrɛa"
    ],
    [
      "ṣbbaṭ",
      "sbrdila"
    ],
    [
      "{zoo}",
      "{aquarium}"
    ],
    [
      "baɣuɣ",
      "uccn"
    ],
    [
      "{babouche}",
      "{sandale}"
    ],
    [
      "{jus}",
      "{milkshake}"
    ]
  ]
}
<!-- AUDIT-END -->
