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
  "archivo": "game_data_zh_Hans_MY_SG.json",
  "base": "b4ec4449136ea17d38bc7d5cd840fb238225b61f",
  "blobs": {
    "ios/game_data_zh_Hans_MY_SG.json": "18b39a2af6215b23af5f533fa7eda58aa71e7940",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "ios/game_data_zh_Hans_CN.json": "5b72093935b002809ab1faff11a4af6c51125fe5",
    "non_ios/game_data_zh_Hans_MY_SG.json": "ae1a070508ef8d7af1cc1a66d9a09390f99988d5",
    "non_ios/game_data_es_ES.json": "753fb3522df5815761c127a0180a432e18a55575",
    "non_ios/game_data_en_world.json": "442c4bc6e33d4b8663bbd7d4340e2fd42db11428",
    "non_ios/game_data_zh_Hans_CN.json": "fd88d437788bdaab89b13c3f394212d4dba3fa97"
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
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "讲出3样小时候讨厌、现在却喜欢的东西",
      "propuesta": "讲出3样小时候觉得恶心、现在却特别喜欢的东西"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "讲出3句不小心进错洞时会说的话",
      "propuesta": "讲出3句对方不小心进错洞时你会说的话"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "讲出3件第一次很难一次成功的事",
      "propuesta": "讲出3样很难一次就塞进去的东西"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "讲出3件四脚着地做爱时可能出错的事",
      "propuesta": "讲出3件用后入式做爱时可能出状况的事"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "讲出3种可以弥补小阴茎的方法",
      "propuesta": "讲出3种用来弥补阴茎特别小的方法"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "讲出3种表示‘我真的很想大便’的说法",
      "propuesta": "讲出3种表达‘我要大便了’的说法"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "讲出3种让昨晚约炮的人赶快离开你家的方法",
      "propuesta": "讲出3种让昨晚撩到的对象赶快离开你家的方法"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "讲出服务员端饮料来时可能说的3句话",
      "propuesta": "讲出3句搭讪高手常用的撩人话术"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "讲出3句能让你像听到‘这单请你的’一样开心的话",
      "propuesta": "讲出3句能让你像听到‘这单我请客’一样开心的话"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "讲出今晚你打算把私处放进去的3个地方",
      "propuesta": "讲出今晚你打算把自己的丁丁伸进去的3个地方"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "讲出3个你会让约会对象买单的时刻",
      "propuesta": "讲出3次你曾让约会对象买单的经历"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "讲出3个在夜店里到处找人约炮的理由",
      "propuesta": "讲出3个在夜店里到处撩人的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "讲出3个你绝对不会回答‘会’的问题",
      "propuesta": "讲出3个你绝对不会回答‘是’的问题"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "讲出3个删掉和前任合照的理由",
      "propuesta": "讲出3个不删和前任合照的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "讲出3个开付费成人内容账号的理由",
      "propuesta": "讲出3个开 OnlyFans（或其他付费成人内容平台）账号的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "讲出3个你左边玩家开付费成人内容账号一定很有潜力的理由",
      "propuesta": "讲出3个你左边玩家开 OnlyFans（或其他付费成人内容平台）账号一定很有潜力的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "讲出3个会让你突然改变性取向的理由",
      "propuesta": "讲出3个会让你愿意和同性约会的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "两秒就结束后，讲出3个借口",
      "propuesta": "两秒就射了之后，讲出3个借口"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "给出3个在公共交通的厕所里躲起来的理由",
      "propuesta": "给出3个躲在火车厕所里的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "给出3个把服务员带回家的理由",
      "propuesta": "给出3个把酒吧调酒师带回家的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "给出3个不在海边做的理由",
      "propuesta": "给出3个不在海滩上做爱的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "讲出3个同时和天父、圣子上床，却不和圣灵上床的理由",
      "propuesta": "讲出3个和一对父子都上床的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "讲出3样比2017年那个“刚宣布就结束”的加泰罗尼亚共和国还短命的东西",
      "propuesta": "讲出3样比明星的婚姻还短命的东西"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "讲出3句你绝对不会对岳母或婆婆说的话",
      "propuesta": "讲出3句你绝对不会对丈母娘或婆婆说的话"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "讲出3件南方人比北方人做得更好的事",
      "propuesta": "讲出3件北马人比南马人做得更好的事"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "列出你塞进嘴里过的3个最大东西",
      "propuesta": "列出你吃过的3样最大的东西"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "讲出3个可以把自己弄湿的地方",
      "propuesta": "讲出3个可以让你的丁丁湿一湿的地方"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "讲出如果你变成另一个性别会做的3件事",
      "propuesta": "讲出3件如果你变成异性会做的事"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "讲出你左边玩家最想做坏事的3个人",
      "propuesta": "讲出你左边玩家最想一起做羞羞的事的3个人"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "谁最 blur？",
      "propuesta": "谁最 blur（迷糊）？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "如果是假装抢劫，你最不想把谁拉进来？",
      "propuesta": "如果计划一场假想的抢劫，你最不想让谁加入？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "谁最有可能最会接吻？",
      "propuesta": "谁最会接吻？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "谁最有可能最想念自己的伴侣？",
      "propuesta": "谁最有可能想念自己的伴侣？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "谁最有可能70岁了还很辣？",
      "propuesta": "谁最有可能到了70岁还是最性感的那个？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "谁最有可能最在意社交媒体的赞？",
      "propuesta": "谁最有可能对社交平台上的点赞数着迷？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "谁最有可能处男/处女到死？",
      "propuesta": "谁最有可能到死都还是处男或处女？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "谁最有可能聊天时完全不给别人说话？",
      "propuesta": "谁最有可能聊天时完全不给别人说话的机会？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "谁最有可能出家当修女？",
      "propuesta": "谁最有可能去当修女？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "谁最有可能最会闪躲别人的吻？",
      "propuesta": "谁最有可能是闪躲别人亲吻的高手？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "谁最有可能表面正常、私下其实超级变态？",
      "propuesta": "谁最有可能表面看不出来，私下里什么事都特别较真？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "谁的父母最有可能其实是兄妹？",
      "propuesta": "谁的父母最有可能其实是亲兄妹或姐弟？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "谁最有可能为了更好的成绩和老师上床？",
      "propuesta": "谁最有可能为了更高的成绩和大学老师上床？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "你宁愿从一个长满毛的肚脐眼喝一 shot，还是和一个完全没牙的人舌吻？",
      "propuesta": "你宁愿从一个长满毛的肚脐眼喝一小杯烈酒，还是和一个完全没牙的人舌吻？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "你宁愿自己拿到25万令吉／7.5万新元，还是最好的朋友拿到你那笔钱的20倍？",
      "propuesta": "你宁愿自己赢得12万令吉／8.4万新元，还是最好的朋友赢得240万令吉／168万新元？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "你宁愿重考所有中学考试，还是从第一天重新读最后一个学年？",
      "propuesta": "你宁愿重考所有中学考试，还是从第一天重新经历疫情封控？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "你愿意在十分钟内睡八个小时，但醒来时大喊“我是烤面包机！”接下来的三十分钟不间断，或者永远不需要睡觉，但每天必须像人体模特一样躺两个小时？",
      "propuesta": "你宁愿十分钟就睡够八小时，但每次醒来都连续半小时大喊‘我是烤面包机！’，还是永远不用睡觉，但每天必须像人体模特一样一动不动地站满两小时？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "能够随时隐身，但你的衣服仍然可见，或者能够穿过墙壁，但这样做时会发出警报？",
      "propuesta": "你宁愿随时隐身但衣服还是看得见，还是能穿墙却每次都会触发警报？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "每天能够让时间倒退 5 分钟，但接下来的 24 小时里会有一只鸡追着你，或者每天能够让时间停止 5 分钟，但这样做却让你的头发光秃秃的？",
      "propuesta": "你宁愿每天让时间倒退5分钟，却在接下来的24小时被一只母鸡追着跑，还是每天让时间停止5分钟，却每次都掉光全身的毛？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "能够飞行，但只能以人行走的速度，或者能够瞬移，但总是打扮成鸡？",
      "propuesta": "你宁愿能飞但只能飞得像走路一样慢，还是能瞬移却每次都穿着鸡的服装出现？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "每次你进入房间时都会播放马戏音乐，或者每次你离开时在场的每个人都会如释重负地鼓掌？",
      "propuesta": "你宁愿每次进房间都响起马戏团音乐，还是每次离开时在场的人都如释重负地鼓掌？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "每次你打喷嚏的时候你的裤子都会掉下来，或者每次你打哈欠的时候你都会像山羊一样尖叫？",
      "propuesta": "你宁愿每次打喷嚏裤子都掉下来，还是每次打哈欠都像山羊一样尖叫？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "你宁愿每次支持的球队进球，离你最近的人都狠狠打你一下，还是你最大的体育死敌赢下所有重要赛事？",
      "propuesta": "你宁愿马来西亚或新加坡国家队每进一球，离你最近的人就狠狠扇你一巴掌，还是生活在 Messi 生在法国、法国赢了2022年世界杯的世界里？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "你宁愿住在由极端宗教政府统治的地方，还是你最喜欢的球队以后永远拿不到大赛冠军？",
      "propuesta": "你宁愿国家下一任领导人是宗教极端主义者，还是自己的国家足球队再也进不了世界杯？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "你宁愿一家著名博物馆办展览公开你完整情史，还是在垃圾车里睡一个月？",
      "propuesta": "你宁愿马来西亚国家美术馆或新加坡国家美术馆举办一场展览，公开你完整的情史，还是在垃圾车里睡一个月？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "所有的小孩子都指着你哭，或者所有的老人都误认为你欠他们钱？",
      "propuesta": "你宁愿所有小孩子一看到你就指着你哭，还是所有老人都误以为你欠他们钱？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 79,
      "original": "你宁愿新老板是恨死你的前任，还是学生时代被你欺负过、现在也恨死你的人？",
      "propuesta": "你宁愿新老板是恨你入骨的前任，还是曾被你校园霸凌、现在也恨你入骨的人？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "你宁愿伴侣保留前任名字的纹身、死都不洗掉，还是疯狂逼你纹上他的名字？",
      "propuesta": "你宁愿伴侣纹着前任的名字死都不洗掉，还是执着地要求你纹上伴侣的名字？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "你愿意让自己的影子一天三次杀死你，还是自己承受睾丸扭转的痛苦？",
      "propuesta": "你宁愿自己的影子每天试图杀死你3次，还是经历睾丸扭转？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "你宁愿一个姻亲恨你恨到骨子里，还是对你超级有性吸引力而且完全不掩饰？",
      "propuesta": "你宁愿对象的爸爸或妈妈恨你入骨，还是明显馋你的身子？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 94,
      "original": "你宁愿和隔壁邻居约会——长得一般但会冲凉又有车——还是每次见真爱都要搭半天公共交通？",
      "propuesta": "你宁愿和长相一般但会冲凉、有车的邻居谈恋爱，还是每次见真爱都要搭两趟巴士、一次地铁和一次火车？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "你宁愿在美国中西部一个由民主党执政的州当一个快乐的无家可归者，还是成为自杀前两年的 Hitler？",
      "propuesta": "你宁愿在大城市里当一个快乐的无家可归者，还是成为自杀前两年的 Hitler？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "你宁愿在阴茎上纹身，还是纹上前任的名字？",
      "propuesta": "你宁愿纹一个丁丁图案，还是纹上前任的名字？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "必须仅通过发明的谚语进行交流，还是所有的谈话都以荒谬的道德结束？",
      "propuesta": "你宁愿只能用自己编的谚语和人交流，还是每次聊天都必须以一个荒唐的寓意收尾？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "睡觉时必须枕着始终温暖的枕头，还是必须用淋浴喷头洗澡，而在肥皂清洗时却会侮辱您？",
      "propuesta": "你宁愿睡觉时枕头永远热乎乎的，还是洗澡时花洒会在你抹沐浴露的时候一直骂你？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "每次面试时都必须穿着恐龙服装，或者装扮成小丑出席每次婚礼？",
      "propuesta": "你宁愿每次求职面试都穿恐龙服，还是每次参加婚礼都打扮成小丑？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "你宁愿一只巨型甲虫永远像月亮一样绕着你转，还是每次出门都必须从马的肛门里拿出家门钥匙？",
      "propuesta": "你宁愿一只熊蜂像月亮一样一直绕着你转，还是每次出门都得从马的肛门里掏出家门钥匙？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 3,
      "original": "你的哪个观点最容易让这一桌的人吵起来？",
      "propuesta": "你上一次大选投给哪个政党？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 11,
      "original": "你有没有同一个晚上和好几个人搞在一起？",
      "propuesta": "你有没有在同一个晚上和好几个人亲热接吻？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 18,
      "original": "你和多少个人搞过暧昧或约过炮？",
      "propuesta": "你和多少个人热吻过？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 31,
      "original": "你出去玩时最常点什么饮料？",
      "propuesta": "你最喜欢喝哪种调酒？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 57,
      "original": "如果现场某个玩家去拍A片，你最想看谁？",
      "propuesta": "如果现场某个玩家去拍A片，你最想看谁的？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 59,
      "original": "说出现场谁适合睡、谁适合结婚、谁该杀掉",
      "propuesta": "说出现场你想和谁上床、和谁结婚、把谁杀掉"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 66,
      "original": "你恋爱了吗？对象是谁？",
      "propuesta": "你现在喜欢上谁了吗？是谁？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 75,
      "original": "你有没有参加过群交？没参加过的话愿意吗？",
      "propuesta": "你有没有参加过群交？你还愿意参加吗？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 117,
      "original": "如果你有一天变成另一个性别，你会做什么？",
      "propuesta": "如果你变成异性一天，你会做什么？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 120,
      "original": "如果有人拿你最大的秘密勒索你5万令吉／1.5万新元，你会怎么办？",
      "propuesta": "如果有人扬言要公开你最大的秘密，除非你给他2.35万令吉／1.68万新元，你会怎么办？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 124,
      "original": "如果有人给你2.5万令吉／7500新元，让你在100个人面前跳脱衣舞，你会怎么办？",
      "propuesta": "如果有人给你1.2万令吉／8400新元，让你在100个人面前跳脱衣舞，你会怎么办？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 126,
      "original": "如果伴侣要你纹他的名字，你会怎么办？",
      "propuesta": "如果伴侣要求你把伴侣的名字纹在身上，你会怎么办？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 139,
      "original": "你觉得现场谁的最大、谁的最小、谁的最丑？",
      "propuesta": "你觉得现场谁的丁丁最大、谁的最小、谁的最丑？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 142,
      "original": "如果给你500万令吉／150万新元，你会和伴侣分手吗？",
      "propuesta": "如果给你240万令吉／168万新元，你会和伴侣分手吗？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 152,
      "original": "如果必须和一名玩家约会，你会选谁？",
      "propuesta": "如果有机会和一名玩家约会，你会选谁？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 158,
      "original": "如果必须和一名玩家睡，你会选谁？为什么？",
      "propuesta": "如果必须和一名玩家上床，你会选谁？为什么？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 159,
      "original": "如果每跟一个人搞过就能拿到5令吉／1.5新元，你现在买得起什么？",
      "propuesta": "如果每和一个人热吻过就能拿到2.35令吉／1.68新元，你现在买得起什么？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 161,
      "original": "给你1500令吉／450新元，你愿意吃一只蟑螂吗？最低多少钱肯吃？",
      "propuesta": "给你700令吉／500新元，你愿意吃一只蟑螂吗？多少钱才肯吃？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 172,
      "original": "给你25万令吉／7.5万新元，你愿意把 ---- 的脸纹在身上吗？",
      "propuesta": "给你12万令吉／8.4万新元，你愿意把 ---- 的脸纹在身上吗？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 176,
      "original": "你们一起去派对：谁最先睡着，谁会酒精中毒，谁会和主人上床？",
      "propuesta": "你们一起去派对：谁最先睡着，谁会喝到酒精中毒昏迷，谁会跟派对的组织者上床？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 4,
      "original": "----、---- 和 ---- 各打你一下。",
      "propuesta": "----、---- 和 ---- 各扇你一巴掌。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 8,
      "original": "其他玩家选一个袋子或背包，你猜里面5样东西。每猜错一样就轻拍一下后脑勺",
      "propuesta": "其他玩家选一个袋子或背包，你猜里面5样东西。每猜错一样，你就挨一下后脑勺的轻拍"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 21,
      "original": "喝一 shot醋",
      "propuesta": "一口干掉一小杯醋"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 29,
      "original": "其他每位玩家都可以任选你身体一个部位咬一下（别玩过头）",
      "propuesta": "其他每位玩家都要任选你身体一个部位咬一下（别玩过头）"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 30,
      "original": "其他每位玩家都可以任选你身体一个部位拍一下，否则每人做与玩家人数相同数量的深蹲",
      "propuesta": "其他每位玩家都要任选你身体一个部位拍一下，否则由你做深蹲，其他玩家有几个人，你就做几个。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 31,
      "original": "其他每位玩家都可以任选你身体一个部位舔一下（别玩过头）",
      "propuesta": "其他每位玩家都要任选你身体一个部位舔一下（别玩过头）"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 70,
      "original": "让大家掐你、挠你痒20秒，或者干脆30秒。没得逃",
      "propuesta": "让大家捏你、挠你痒20秒，或者干脆30秒。没得逃"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 77,
      "original": "把自己的名字倒着拼。出错就重新开始",
      "propuesta": "从最后一个字母倒着拼出自己的名字"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 89,
      "original": "接下来2轮，你和正对面的玩家互相替对方做挑战",
      "propuesta": "接下来2轮，你和正对面的玩家都要完成两个人抽到的所有挑战"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 104,
      "original": "这一轮只要有人叫你吐，你都要吐进同一个容器里",
      "propuesta": "这一轮只要有玩家叫你吐口水，你都必须吐在同一个容器里"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 107,
      "original": "大家选一张照片发到你的社交动态，保留到游戏结束",
      "propuesta": "大家选一张照片发到你的 Instagram 限时动态，保留到游戏结束"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 113,
      "original": "选两个人来一个三人吻",
      "propuesta": "选两个人，和他们来一个三人吻"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 121,
      "original": "给 WhatsApp 最近聊天列表里的第3个人发消息约性",
      "propuesta": "给 WhatsApp 聊天列表里的第3个人发消息：要不要做爱？"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 122,
      "original": "让其他人选一个私人 Instagram 账号，你发关注请求。游戏结束前对方接受的话，指定一个人表演模仿",
      "propuesta": "让其他人选一个私密 Instagram 账号，你发关注请求。游戏结束前对方接受的话，指定一个人表演模仿"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 127,
      "original": "发消息给前任说你想他",
      "propuesta": "给前任发消息说你想念对方"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 128,
      "original": "给前任发‘我得衣原体了’",
      "propuesta": "给前任发‘我感染了衣原体’"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 150,
      "original": "拿你找到的第一个物品，假装对它自慰10秒",
      "propuesta": "拿你找到的第一个物品，假装给它打飞机10秒"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 163,
      "original": "模仿鸡",
      "propuesta": "模仿母鸡"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 178,
      "original": "抛硬币。正面：你脱一件。反面：你指定任意玩家脱一件",
      "propuesta": "抛硬币。正面：你脱一件。反面：你帮任意一名玩家脱一件"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 180,
      "original": "站起来扮丘比特，向你选的两名玩家射箭。他们必须亲一下",
      "propuesta": "站起来扮丘比特，向你选的两名玩家射箭。他们必须互相亲一下"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 186,
      "original": "打给联系人里第一个名字拼音以 M 开头的人（妈妈不算），然后唱《Happy Birthday》。完成的话指定一名玩家唱另一首歌",
      "propuesta": "打给联系人里第一个名字以 M 开头的人（妈妈不算），然后给对方唱《Happy Birthday》。完成的话指定一名玩家唱另一首歌"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 201,
      "original": "和右边玩家贴身磨蹭",
      "propuesta": "和右边玩家贴着身体扭屁股跳舞"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 212,
      "original": "只穿内裤，跑",
      "propuesta": "只穿内衣裤，跑！"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 217,
      "original": "让另一名玩家打你一下",
      "propuesta": "挨另一名玩家一巴掌"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 237,
      "original": "这一轮每句话结尾都加“鸡巴”",
      "propuesta": "这一轮每句话结尾都加上‘bro’"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 251,
      "original": "倒霉了吧：做####个波比跳",
      "propuesta": "倒霉了吧：做 #### 个波比跳"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 58,
      "original": "队里生日最接近今天的人所在队获胜.",
      "propuesta": "生日最接近今天的玩家所在的队伍获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 62,
      "original": "全队穿孔最多的队获胜.",
      "propuesta": "全队身体穿孔数量最多的队伍获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 71,
      "original": "队里现金最多的人所在队获胜.",
      "propuesta": "队里现金最多的人所在队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 75,
      "original": "还在 Instagram 关注前任的人最多的队获胜.",
      "propuesta": "还在 Instagram 关注前任的人最多的队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 76,
      "original": "手机占用储存空间最多的人让自己队获胜.",
      "propuesta": "手机占用储存空间最多的人让自己队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 79,
      "original": "能用舌头碰到自己鼻子的人让自己队获胜.",
      "propuesta": "能用舌头碰到自己鼻子的人让自己队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 81,
      "original": "最近有过性生活的人让自己队获胜.",
      "propuesta": "最后一次性生活离现在最近的玩家所在的队伍获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 83,
      "original": "第一队拍出一张全员同一个表情或动作的合照自拍就获胜.",
      "propuesta": "第一队拍出一张全员同一个表情或动作的合照自拍就获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 84,
      "original": "第一队让两名队员嘴对嘴亲一下就获胜.",
      "propuesta": "第一队让两名队员嘴对嘴亲一下就获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 85,
      "original": "第一队把所有队员的头发弄得乱七八糟就获胜.",
      "propuesta": "第一队把所有队员的头发弄得乱七八糟就获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 86,
      "original": "第一个拿出自己可爱童年照的人让自己队获胜.",
      "propuesta": "第一个拿出自己可爱童年照的人让自己队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 89,
      "original": "宠物总数最多的队获胜.",
      "propuesta": "宠物总数最多的队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 90,
      "original": "左撇子最多的队获胜.",
      "propuesta": "左撇子最多的队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 91,
      "original": "打火机最多的队获胜.",
      "propuesta": "打火机最多的队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 92,
      "original": "队员参与运动种类最多的队获胜.",
      "propuesta": "队员参与运动种类最多的队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 93,
      "original": "把《生日快乐》唱得最慢、最戏剧化的队获胜.",
      "propuesta": "把《生日快乐》唱得最慢、最戏剧化的队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 94,
      "original": "最快按身高排好队的队获胜.",
      "propuesta": "最快按身高排好队的队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 95,
      "original": "30秒内写出最多首林俊杰歌曲的队获胜.",
      "propuesta": "30秒内写出最多首林俊杰歌曲的队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 97,
      "original": "能一起唱出最多首 Eurovision（欧洲歌唱大赛）歌曲副歌的队获胜.",
      "propuesta": "能一起唱出最多首世界杯歌曲副歌的队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 98,
      "original": "能说出最多对方队员姓氏的队获胜.",
      "propuesta": "能说出最多对方队员姓氏的队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 100,
      "original": "有穿搭最贵玩家的队获胜.",
      "propuesta": "有穿搭最贵玩家的队获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 101,
      "original": "第一队按姓氏的英文拼写字母顺序排好队就获胜.",
      "propuesta": "第一队按姓氏的英文拼写字母顺序排好队就获胜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 103,
      "original": "两队轮流用有创意的方式吐槽对方，不能重复。最先想不出新点子的队伍输掉本轮。",
      "propuesta": "两队轮流用有创意的方式骂对方，不能重复。最先想不出新点子的队伍输掉本轮。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "我从来没有在床上因为“太快了”被人叫我慢一点",
      "propuesta": "我从来没有因为动作太快被人叫我慢一点"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "我从来没有遇过安全套破掉",
      "propuesta": "我从来没有遇到过安全套破掉的情况"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "我从来没有多次打开冰箱等待新食物出现。",
      "propuesta": "我从来没有反复开冰箱，指望里面能凭空冒出新的吃的。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "我从来没有熬到天亮，别人都开始新一天了，我才去吃早餐。",
      "propuesta": "我从来没有通宵玩到别人开始新一天时才去吃油条当早餐。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "我从来没有最后搞到进警察局",
      "propuesta": "我从来没有玩到最后进了警察局"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "我从来不会仅仅因为一支球队获胜而支持它。",
      "propuesta": "我从来没有仅仅因为某支球队在赢球就支持它。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "在谈论一个我完全不知道的话题时，我从来没有点头。",
      "propuesta": "我从来没有在聊一个自己屁都不懂的话题时装懂点头。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "我从来没有通过增加字体大小或页边距来使作品显得更长。",
      "propuesta": "我从来没有故意把字号或页边距调大，让作业看起来更长。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "我从来没有在争论中用 Google 搜索过一些东西来证明我是对的。",
      "propuesta": "我从来没有吵着吵着就去 Google 搜东西，只为了证明自己是对的。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "在完成一个系列之前，我从来没有寻找过它的结尾。",
      "propuesta": "我从来没有还没追完一部剧，就上网搜它的大结局。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "当我手里拿着手机时，我从来没有寻找过它。",
      "propuesta": "我从来没有手机明明就在手上，却到处找手机。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "我从来没有在戴眼镜的时候寻找过眼镜。",
      "propuesta": "我从来没有戴着眼镜还到处找眼镜。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "我从来没有计算过我需要通过的最低成绩，而不是努力获得好成绩。",
      "propuesta": "我从来没有不想着考高分，反而去算自己最低考多少分能及格。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "我从来没有改变过别人演奏的音乐，因为我认为客观上我的音乐更好。",
      "propuesta": "我从来没有因为觉得自己的歌单绝对更好听，就把别人放的歌换掉。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "当我发现小组中没有人同意我的观点时，我从未稍微改变过我的观点。",
      "propuesta": "我从来没有发现群里没人同意我的观点，就悄悄改口。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "我从未更改过我的个人资料图片，希望特定的人能够看到它。",
      "propuesta": "我从来没有专门换头像，就为了让某个人看到。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "我从来没有吃过绝对糟糕的晚餐，因为我懒得做饭。",
      "propuesta": "我从来没有因为懒得做饭，随便凑合了一顿惨不忍睹的晚餐。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "我从来没有认真数过自己跟多少人搞过",
      "propuesta": "我从来没有数过自己跟多少人热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "我从来没有讲过故事，讲到一半我才发现我已经讲给那个人听了。",
      "propuesta": "我从来没有讲故事讲到一半，才发现之前已经给对方讲过了。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "我从来没有纠正过别人，后来发现我错了。",
      "propuesta": "我从来没有纠正完别人，才发现错的是自己。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "我从来没有为了省下大约10令吉／3新元的停车费，绕好几圈找停车位。",
      "propuesta": "我从来没有为了省5令吉／3.4新元停车费，绕好几圈找免费车位。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "我从来没有欠过少于大约10令吉／3新元的小钱，还暗暗希望对方忘记。",
      "propuesta": "我从来没有欠别人不到5令吉／3.4新元，还暗暗希望对方忘记。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "我从来没有把一道传统菜“正宗该怎么做”争得像国家大事一样。",
      "propuesta": "我从来没有把肉骨茶到底该煮成深色还是浅色争得像国家大事一样。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "我从来没有看到狗大便在路上却不捡",
      "propuesta": "我从来没有遛狗时把狗屎留在路上不捡"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "我从来没有希望一对情侣快点分手，好让我跟其中一个搞上",
      "propuesta": "我从来没有盼着一对情侣分手，好去撩其中一个"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "我从来没有拿走过别人的第一次",
      "propuesta": "我从来没有成为过别人的初次性伴侣"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "我从来没有在做爱时叫错成别人的名字",
      "propuesta": "我从来没有做爱时叫过另一个人的名字"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "我从来没有连续三​​天以上说过“我明天开始”。",
      "propuesta": "我从来没有连续三天以上说过‘我明天开始’。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "在做出令人遗憾的财务决定之前，我从未说过“我应得的”。",
      "propuesta": "我从来没有刚说完‘我值得拥有它’，就做了个让自己后悔的花钱决定。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "当我很清楚我要批评时，我从来没有说过“这不是批评”。",
      "propuesta": "我从来没有明明准备吐槽别人，却先来一句‘不是我说啊’。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "我从来没有刚说完“我不评判别人”，下一秒就开始评判。",
      "propuesta": "我从来没有刚说完‘我不评价别人’，下一秒就开始评价别人。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "我从来没有争论过卫生纸卷应该如何放置。",
      "propuesta": "我从来没有为了卷纸应该正着装还是反着装吵起来。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "我从来没有故意把别人灌醉想跟他搞上",
      "propuesta": "我从来没有为了撩人而故意把对方灌醉"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "我从来没有在前一天晚上开始认真学习。",
      "propuesta": "我从来没有直到考试前一晚才开始认真复习。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "我从来没有在想象中演练过一场辩论并以压倒性优势获胜。",
      "propuesta": "我从来没有在脑子里预演过一场吵架，还把对方怼得哑口无言。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "我从来没有手机转账时写过一个看起来能当呈堂证供的备注。",
      "propuesta": "我从来没有用 DuitNow／PayNow 转账时写过一个能当呈堂证供的备注。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "我从来没有把色情消息发错人",
      "propuesta": "我从来没有把撩人的暧昧消息发错人"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "我从来没有亲人的时候打嗝",
      "propuesta": "我从来没有和别人接吻时打嗝"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "我从来没有偷看过自己喜欢的性别的更衣室里面",
      "propuesta": "我从来没有偷看过自己感兴趣的那个性别的更衣室里面"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "我从来没有跟性成瘾的人交往或搞过",
      "propuesta": "我从来没有和性成瘾的人交往过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "我从来没有遇到一个明显认识我的人时，假装也认识对方，其实我根本想不起他是谁。",
      "propuesta": "我从来没有遇到明显认识我的人时假装也认识对方，其实我他妈根本不知道这人是谁。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "我从来没有跟现场另一个玩家睡过同一个人",
      "propuesta": "我从来没有和另一个玩家上过同一个人的床"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "我从来没有宠物在房间里时做爱",
      "propuesta": "我从来没有当着自家宠物的面做爱"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "我从来没有在车头盖上做爱",
      "propuesta": "我从来没有在汽车引擎盖上做爱"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "我从来没有明明不想做却还是做了爱",
      "propuesta": "我从来没有没什么性欲却还是做了爱"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "我从来没有花钱只为了省下一点点懒得动的功夫。",
      "propuesta": "我从来没有为了省一点点力气而花钱。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "我从来没有一天买衣服花掉超过2000令吉／600新元。",
      "propuesta": "我从来没有一天买衣服花掉超过940令吉／670新元。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "我从来没有把空盒子保留几个月，因为“它肯定有用处”。",
      "propuesta": "我从来没有因为想着‘总有一天能用上’，把空盒子留了好几个月。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "我从来没有在学校或大学做过任何性行为",
      "propuesta": "我从来没有在高中或大学做过任何与性有关的事"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "我从来没有发过色情短信",
      "propuesta": "我从来没有和别人发过露骨的调情消息"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "我从来没有上身全裸过",
      "propuesta": "我从来没有光着上半身晒过太阳"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "我从来没有在网上开过直播",
      "propuesta": "我从来没有在 Twitch 开过直播"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "我从来没有做展示前根本没看自己负责的那页幻灯片。",
      "propuesta": "我从来没有连自己负责的那页PPT都没看，就直接上台做汇报。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "我从来没有健身后趁着肌肉还充血，赶紧拍照显得自己更壮。",
      "propuesta": "我从来没有健身后趁着接下来十分钟看起来很壮，赶紧拍了张照。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "我从来没有列过一张跟自己搞过的所有人的名单",
      "propuesta": "我从来没有列过一份和我热吻过的所有人的名单"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "我从来没有逃过警察",
      "propuesta": "我从来没有躲着警察逃跑过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "我从来没有嗑高了去上课",
      "propuesta": "我从来没有抽大麻抽嗨了去上课"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "我从来没有因为他们点名而去上课。",
      "propuesta": "我从来没有只是因为老师会点名才去上课。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "我从来没有试过跟名人搞上",
      "propuesta": "我从来没有试过撩明星"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "我从来没有玩过跟食物有关的恶心色情挑战游戏",
      "propuesta": "我从来没有玩过‘射饼干’的游戏（所有人对着同一块饼干自慰射精，最后射的人要吃掉饼干）"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "我从来没有只是为了让第三个人吃醋而跟某个人搞上",
      "propuesta": "我从来没有为了让另一个人吃醋而故意去撩人"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "我从来没有在有对象时还跟别人搞上",
      "propuesta": "我从来没有有了对象还去撩别人"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "我从来没有跟调酒师搞过",
      "propuesta": "我从来没有成功撩到过服务员或调酒师"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "我从来没有在网上跟人搞上",
      "propuesta": "我从来没有在网上撩过人"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "我从来没有不小心叫老师“妈”",
      "propuesta": "我从来没有把女老师叫成‘妈妈’"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "我从来没有骗过这个群里的人",
      "propuesta": "我从来没有骗过在场的任何一个人"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "我从来没有谎报自己跟多少人搞过",
      "propuesta": "我从来没有谎报过和多少人热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "我从来没有撒谎说自己跟某个人搞过",
      "propuesta": "我从来没有在自己是否和某个人热吻过这件事上撒谎"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "我从来没有为了跟人搞上而编造自己的事",
      "propuesta": "我从来没有为了撩人而编造自己的事"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "我从来没有谎称自己是处男或处女",
      "propuesta": "我从来没有在自己是不是处男或处女这件事上撒谎"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "我从来没有看过时间，一秒钟后我不得不再看一次。",
      "propuesta": "我从来没有刚看完时间，一秒后又不得不再看一次。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "我从来没有因为完全不记得跟谁搞过，而要别人提醒我",
      "propuesta": "我从来没有因为忘了自己跟谁热吻过，而需要别人提醒我"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "我从来没有在别人自我介绍后几秒就忘记了他们的名字。",
      "propuesta": "我从来没有别人刚自我介绍几秒，就把名字忘了。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "我从来没有在更改密码后立即忘记密码。",
      "propuesta": "我从来没有刚改完密码就忘了新密码。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "我从来没有先替大家付钱，然后说“之后转我”，明知道不催的话能拖好几个星期。",
      "propuesta": "我从来没有先替大家付钱，然后说‘回头 DuitNow／PayNow 转我’，明知道接下来几个星期都得催人还钱。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "我从来没有付费订阅过高级色情内容",
      "propuesta": "我从来没有付费或试用过色情网站的高级会员服务"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "我从来没有付费订阅过成人内容",
      "propuesta": "我从来没有付费订阅过 OnlyFans 或类似的付费成人内容账号"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "我从来没有点过沙拉然后偷别人的食物。",
      "propuesta": "我从来没有自己点沙拉，却一直偷吃别人的东西。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "我从来没有在赌场输掉超过500令吉／150新元。",
      "propuesta": "我从来没有在赌场输掉超过235令吉／168新元。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "我从来没有跟比自己小10岁的人做过爱",
      "propuesta": "我从来没有跟比自己小10岁的成年人做过爱"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "我从来没有借过钱，以为我可能再也见不到它了。",
      "propuesta": "我从来没有明知道钱多半要不回来了，还把钱借给别人。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "我从来没有承诺保守秘密并告诉过“信任的人”。",
      "propuesta": "我从来没有答应替人保守秘密，转头就告诉了一个‘信得过’的人。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "我从来没有烧过东西并试图让别人相信它是“烤的”。",
      "propuesta": "我从来没有把东西烤焦了，还嘴硬说只是‘烤得香’。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "我从来没有因为别人“放错了”洗碗机，又全部重新摆一遍。",
      "propuesta": "我从来没有因为别人把碗碟放进洗碗机的方式‘不对’，就全部重新摆过。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "我从来没有手机转账前反复核对收款人名字，怕一不小心把钱转给陌生人。",
      "propuesta": "我从来没有因为怕把钱转给陌生人，DuitNow／PayNow 转账前反复核对三遍收款人的名字。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "我从来没有偷过价值超过250令吉／75新元的东西。",
      "propuesta": "我从来没有偷过价值超过120令吉／84新元的东西。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "我从来没有用文字消息跟人分手",
      "propuesta": "我从来没有发消息跟人分手"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "我从来没有当过班代表",
      "propuesta": "我从来没有当过班长"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "我从来没有被公共场所赶出去",
      "propuesta": "我从来没有被某个公共营业场所赶出去"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "我从来没有成为夜店最后一个离开的人",
      "propuesta": "我从来没有成为最后一个离开夜店的人"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "我从来没有在办事时被抓包",
      "propuesta": "我从来没有做爱时被撞见"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "我从来没有嗑高了回家被父母抓到",
      "propuesta": "我从来没有抽大麻抽嗨后回家被抓到"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "我从来没有做爱被岳父母或公婆抓到",
      "propuesta": "我从来没有做爱时被对象的父母撞见"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "我从来没有酒精中毒",
      "propuesta": "我从来没有因为酒精中毒而昏迷过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "我从来没有幻想过这部手机的主人",
      "propuesta": "我从来没有对这部手机的主人有过性幻想"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "我从来没有对群里某个人有过性幻想",
      "propuesta": "我从来没有对在场某个人有过性幻想"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "我从来没有自己有过超过15厘米的阴茎，也没有跟有这种尺寸的人做过爱",
      "propuesta": "我从来没有自己拥有过超过15厘米的阴茎，也没有跟有这种尺寸的人上过床"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "我从来没有嗑高了做爱",
      "propuesta": "我从来没有抽大麻抽嗨了之后做爱"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "我从来没有嗑到身体非常不舒服",
      "propuesta": "我从来没有抽大麻抽到脸色发白、浑身难受"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "我从来没有只凭声音就把邻居的生活了解得一清二楚，却连对方名字都不知道。",
      "propuesta": "我从来没有通过各种声响把邻居摸得一清二楚，却连人家叫什么都不知道。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "我从来没有对宠物比对某些人还好。",
      "propuesta": "我从来没有对宠物比对自己认识的某个人还好。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "我从来没有使用过一个含义不完全清楚的词来试图显得更聪明。",
      "propuesta": "我从来没有为了显得聪明，故意用自己都没完全弄懂意思的词。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "我从来没有看过群里任何一个人全裸",
      "propuesta": "我从来没有看过在场任何一个人全裸"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "我从来没有见过父母其中一个嗑高了",
      "propuesta": "我从来没有见过父母其中一方嗑药嗑嗨了"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "我从来没有看到一道被叫作某种传统菜的东西，觉得它根本配不上这个名字。",
      "propuesta": "我从来没有看到一道菜被叫作‘海南鸡饭’，心想这简直是犯罪。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "我从来没有吐在朋友身上或尿在朋友身上",
      "propuesta": "我从来没有吐在别人身上或尿在别人身上"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "我从来没有肛交后拔出来发现上面沾到脏东西",
      "propuesta": "我从来没有肛交后拔出来，发现丁丁上沾了脏东西"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "我从来没有帮朋友追到或搞上某个人",
      "propuesta": "我从来没有帮朋友找到一个可以热吻的对象"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "我从来没有告诉过小孩，他最喜欢的童年角色其实不存在",
      "propuesta": "我从来没有告诉过小朋友圣诞老人、牙仙子之类的角色其实是假的"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "我从来没有附近还有其他人时做爱",
      "propuesta": "我从来没有当着其他人的面做爱（猫也算）"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "我从来没有明明真的不想做却还是做了爱",
      "propuesta": "我从来没有在自己没有同意的情况下发生过性关系"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "我从来没有为了泡人而加入健身房",
      "propuesta": "我从来没有为了撩人才办健身卡"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "我从来没有去过健身房，去过的次数也不到五次。",
      "propuesta": "我从来没有办了健身卡，实际去的次数却不到五次。"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "我从来没有同一晚帮超过两根阴茎口交",
      "propuesta": "我从来没有同一晚吹过超过两根丁丁"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "我从来没有同时含超过一根阴茎",
      "propuesta": "我从来没有同时吹过超过一根丁丁"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "我从来没有在没提醒对方的情况下直接高潮",
      "propuesta": "我从来没有没提前说一声就射了"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "我从来没有进错洞，或让别人进错洞",
      "propuesta": "我从来没有插错过洞，或者被别人插错过洞"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "我从来没有跟比自己大或小超过10岁的人搞过",
      "propuesta": "我从来没有和年龄相差超过10岁的成年人热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "我从来没有跟比自己大或小超过5岁的人搞过",
      "propuesta": "我从来没有和年龄相差超过5岁的成年人热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "我从来没有只是为了伤害第三个人而跟某个人搞上",
      "propuesta": "我从来没有只是为了伤害另一个人而跟某个人热吻"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "我从来没有因为太饥渴而随便跟人搞上",
      "propuesta": "我从来没有因为太寂寞而随便找人热吻"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "我从来没有因为可怜对方而跟他搞上",
      "propuesta": "我从来没有因为可怜某个人而跟对方热吻"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "我从来没有跟现场某个人搞过",
      "propuesta": "我从来没有和现场某个人热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "我从来没有跟刚吐完的人搞过",
      "propuesta": "我从来没有和刚吐完的人热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "我从来没有跟自己不喜欢的人搞过",
      "propuesta": "我从来没有和自己不喜欢的人热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "我从来没有跟有对象的人搞过",
      "propuesta": "我从来没有和有对象的人热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "我从来没有刚跟人搞完就立刻后悔",
      "propuesta": "我从来没有和人热吻后立刻就后悔了"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "我从来没有同一晚跟两个或以上不同性别的人搞过",
      "propuesta": "我从来没有同一晚和两个或以上不同性别的人热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "我从来没有同一晚跟两个人或以上搞过",
      "propuesta": "我从来没有同一晚和两个人或以上热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "我从来没有同时跟两个人搞过",
      "propuesta": "我从来没有同时和两个人亲热接吻"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "我从来没有跟朋友搞过的同一个人搞过",
      "propuesta": "我从来没有和朋友热吻过的同一个人热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "我从来没有跟最好的朋友搞过",
      "propuesta": "我从来没有和最好的朋友热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "我从来没有跟正在读这句话的人搞过",
      "propuesta": "我从来没有和正在读这句话的人热吻过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "我从来没有跟外国人搞过或上过床",
      "propuesta": "我从来没有和外国人热吻过或上过床"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "我从来没有跟朋友的前任搞过或上过床",
      "propuesta": "我从来没有和朋友的前任热吻过或上过床"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "我从来没有忘记自己跟某个人搞过",
      "propuesta": "我从来没有忘记过自己曾经热吻过的某个人"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "我从来没有想过跟现场某个人搞上",
      "propuesta": "我从来没有想过和现场某个人热吻"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "我从来没有做爱时扯伤过阴茎下面的皮",
      "propuesta": "我从来没有做爱时把阴茎的包皮系带弄断过"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "我从来没有拍过自己的挑逗照片",
      "propuesta": "我从来没有给自己拍过撩人的照片"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "我从来没有被朋友吸引过",
      "propuesta": "我从来没有对朋友动过心"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "我从来没有被伴侣的朋友吸引过",
      "propuesta": "我从来没有对伴侣的朋友动过心"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "我从来没有被亲戚吸引过",
      "propuesta": "我从来没有对亲戚产生过情欲或爱慕"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "我从来没有被卡通角色吸引过",
      "propuesta": "我从来没有对卡通角色产生过爱慕或性吸引"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "我绝对不会跟现场某个人搞上",
      "propuesta": "我绝对不会和现场任何人热吻"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "海边悬崖",
      "propuesta": "悬崖"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "饮用水",
      "propuesta": "白水"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "地毯",
      "propuesta": "小地毯"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "意大利面",
      "propuesta": "意大利细面"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "小虾",
      "propuesta": "虾"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "熊",
      "propuesta": "黑熊"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "棕榈树",
      "propuesta": "枣椰树"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "屏幕",
      "propuesta": "投影幕"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "橄榄球",
      "propuesta": "英式橄榄球"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "苏打水",
      "propuesta": "气泡水"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "挂毯",
      "propuesta": "满铺地毯"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "望远镜",
      "propuesta": "双筒望远镜"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "可可饮料",
      "propuesta": "可可粉"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "抽屉柜",
      "propuesta": "床头柜"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "岩洞",
      "propuesta": "溶洞"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "牛奶布丁",
      "propuesta": "蛋奶糊"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "大对虾",
      "propuesta": "小龙虾"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "雪葩",
      "propuesta": "水果雪芭"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "橙汁",
      "propuesta": "橙味汽水"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "海洋",
      "propuesta": "近海"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "卡尔佐内",
      "propuesta": "披萨饺"
    },
    {
      "ruta": "ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "美式足球",
      "propuesta": "美式橄榄球"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "rules",
      "indice": 1,
      "original": "从现在起你是情场高手。想什么时候对谁放电都行，对方必须回你一句撩人的话。不回就喝1口",
      "propuesta": "从现在起你是全场的撩人高手。想什么时候对哪位玩家眨眼放电都行，对方必须夸你一句。不夸就由对方喝1口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "rules",
      "indice": 19,
      "original": "除了玩 Wombo Combo 或完成挑战，谁都不能碰手机。第一个碰的人喝3口",
      "propuesta": "除了玩 Wombo Combo 或完成挑战，谁都不能碰自己的手机。第一个违规的人喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "rules",
      "indice": 22,
      "original": "身体的一边不能用：遮住一只眼睛，同一边的手和脚也不能用，直到游戏结束",
      "propuesta": "半身禁用：蒙住一只眼，同侧的手臂和腿也不准用，直到游戏结束"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "rules",
      "indice": 25,
      "original": "如果你出生在偶数月份，整局游戏都不能用一只手；否则两只手都不能用",
      "propuesta": "如果你出生在偶数月份，整局游戏都不能用一只手臂；否则两只手臂都不能用"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "rules",
      "indice": 30,
      "original": "每个人都必须重复每句话的最后一个词。词。错一次喝1口。口。直到有人一口喝完整杯才结束。结束",
      "propuesta": "所有玩家必须重复每句话的最后一个词。词。错一次喝1口。口。直到有人把满满一杯酒一口气喝光。光。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "rules",
      "indice": 31,
      "original": "你和正对面的玩家必须互相替对方完成挑战",
      "propuesta": "你和正对面的玩家都必须完成你们两个人抽到的所有挑战"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "rules",
      "indice": 32,
      "original": "本局游戏中，你可以让其他玩家替你完成挑战两次。你也必须替其他玩家完成一次挑战。如果游戏结束时你还没做到，其他人就可以报复你",
      "propuesta": "本局游戏中，你可以让其他玩家替你完成挑战两次。你也必须替其他玩家完成一次挑战。如果游戏结束时你还没替其他玩家完成过那一次必须做的挑战，其他人就可以报复你"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "讲出3样小时候讨厌、现在却喜欢的东西",
      "propuesta": "讲出3样小时候觉得恶心、现在却特别喜欢的东西"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "讲出3句不小心进错洞时会说的话",
      "propuesta": "讲出3句对方不小心进错洞时你会说的话"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "讲出3件第一次很难一次成功的事",
      "propuesta": "讲出3样很难一次就塞进去的东西"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "讲出3件四脚着地做爱时可能出错的事",
      "propuesta": "讲出3件用后入式做爱时可能出状况的事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "讲出3种可以弥补小阴茎的方法",
      "propuesta": "讲出3种用来弥补阴茎特别小的方法"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 70,
      "original": "讲出3种表示‘我真的很想大便’的说法",
      "propuesta": "讲出3种表达‘我要大便了’的说法"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "讲出3种让昨晚约炮的人赶快离开你家的方法",
      "propuesta": "讲出3种让昨晚撩到的对象赶快离开你家的方法"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "讲出服务员端饮料来时可能说的3句话",
      "propuesta": "讲出3句搭讪高手常用的撩人话术"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 98,
      "original": "讲出3句能让你像听到‘这单请你的’一样开心的话",
      "propuesta": "讲出3句能让你像听到‘这单我请客’一样开心的话"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "讲出今晚你打算把私处放进去的3个地方",
      "propuesta": "讲出今晚你打算把自己的丁丁伸进去的3个地方"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "讲出3个你会让约会对象买单的时刻",
      "propuesta": "讲出3次你曾让约会对象买单的经历"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "讲出3个在夜店里到处找人约炮的理由",
      "propuesta": "讲出3个在夜店里到处撩人的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "讲出3个你绝对不会回答‘会’的问题",
      "propuesta": "讲出3个你绝对不会回答‘是’的问题"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "讲出3个删掉和前任合照的理由",
      "propuesta": "讲出3个不删和前任合照的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 150,
      "original": "讲出3个开付费成人内容账号的理由",
      "propuesta": "讲出3个开 OnlyFans（或其他付费成人内容平台）账号的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 152,
      "original": "讲出3个你左边玩家开付费成人内容账号一定很有潜力的理由",
      "propuesta": "讲出3个你左边玩家开 OnlyFans（或其他付费成人内容平台）账号一定很有潜力的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "讲出3个会让你突然改变性取向的理由",
      "propuesta": "讲出3个会让你愿意和同性约会的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "两秒就结束后，讲出3个借口",
      "propuesta": "两秒就射了之后，讲出3个借口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 213,
      "original": "给出3个在公共交通的厕所里躲起来的理由",
      "propuesta": "给出3个躲在火车厕所里的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "给出3个把服务员带回家的理由",
      "propuesta": "给出3个把酒吧调酒师带回家的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "给出3个不在海边做的理由",
      "propuesta": "给出3个不在海滩上做爱的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "讲出3个同时和天父、圣子上床，却不和圣灵上床的理由",
      "propuesta": "讲出3个和一对父子都上床的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "讲出3样比2017年那个“刚宣布就结束”的加泰罗尼亚共和国还短命的东西",
      "propuesta": "讲出3样比明星的婚姻还短命的东西"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "讲出3句你绝对不会对岳母或婆婆说的话",
      "propuesta": "讲出3句你绝对不会对丈母娘或婆婆说的话"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 243,
      "original": "讲出3件南方人比北方人做得更好的事",
      "propuesta": "讲出3件北马人比南马人做得更好的事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "列出你塞进嘴里过的3个最大东西",
      "propuesta": "列出你吃过的3样最大的东西"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "讲出3个可以把自己弄湿的地方",
      "propuesta": "讲出3个可以让你的丁丁湿一湿的地方"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "讲出如果你变成另一个性别会做的3件事",
      "propuesta": "讲出3件如果你变成异性会做的事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "challenges123",
      "indice": 375,
      "original": "讲出你左边玩家最想做坏事的3个人",
      "propuesta": "讲出你左边玩家最想一起做羞羞的事的3个人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "谁最 blur？",
      "propuesta": "谁最 blur（迷糊）？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "如果是假装抢劫，你最不想把谁拉进来？",
      "propuesta": "如果计划一场假想的抢劫，你最不想让谁加入？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "谁最有可能最会接吻？",
      "propuesta": "谁最会接吻？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "谁最有可能最想念自己的伴侣？",
      "propuesta": "谁最有可能想念自己的伴侣？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "谁最有可能70岁了还很辣？",
      "propuesta": "谁最有可能到了70岁还是最性感的那个？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "谁最有可能最在意社交媒体的赞？",
      "propuesta": "谁最有可能对社交平台上的点赞数着迷？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "谁最有可能处男/处女到死？",
      "propuesta": "谁最有可能到死都还是处男或处女？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "谁最有可能聊天时完全不给别人说话？",
      "propuesta": "谁最有可能聊天时完全不给别人说话的机会？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "谁最有可能出家当修女？",
      "propuesta": "谁最有可能去当修女？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 106,
      "original": "谁最有可能最会闪躲别人的吻？",
      "propuesta": "谁最有可能是闪躲别人亲吻的高手？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "谁最有可能表面正常、私下其实超级变态？",
      "propuesta": "谁最有可能表面看不出来，私下里什么事都特别较真？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "谁的父母最有可能其实是兄妹？",
      "propuesta": "谁的父母最有可能其实是亲兄妹或姐弟？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "谁最有可能为了更好的成绩和老师上床？",
      "propuesta": "谁最有可能为了更高的成绩和大学老师上床？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 0,
      "original": "你宁愿和狗睡，还是和你爸爸睡？",
      "propuesta": "你宁愿和狗上床，还是和你爸上床？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "你宁愿从一个长满毛的肚脐眼喝一 shot，还是和一个完全没牙的人舌吻？",
      "propuesta": "你宁愿从一个长满毛的肚脐眼喝一小杯烈酒，还是和一个完全没牙的人舌吻？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "你宁愿自己拿到25万令吉／7.5万新元，还是最好的朋友拿到你那笔钱的20倍？",
      "propuesta": "你宁愿自己赢得12万令吉／8.4万新元，还是最好的朋友赢得240万令吉／168万新元？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "你宁愿重考所有中学考试，还是从第一天重新读最后一个学年？",
      "propuesta": "你宁愿重考所有中学考试，还是从第一天重新经历疫情封控？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "你愿意在十分钟内睡八个小时，但醒来时大喊“我是烤面包机！”接下来的三十分钟不间断，或者永远不需要睡觉，但每天必须像人体模特一样躺两个小时？",
      "propuesta": "你宁愿十分钟就睡够八小时，但每次醒来都连续半小时大喊‘我是烤面包机！’，还是永远不用睡觉，但每天必须像人体模特一样一动不动地站满两小时？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "能够随时隐身，但你的衣服仍然可见，或者能够穿过墙壁，但这样做时会发出警报？",
      "propuesta": "你宁愿随时隐身但衣服还是看得见，还是能穿墙却每次都会触发警报？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "每天能够让时间倒退 5 分钟，但接下来的 24 小时里会有一只鸡追着你，或者每天能够让时间停止 5 分钟，但这样做却让你的头发光秃秃的？",
      "propuesta": "你宁愿每天让时间倒退5分钟，却在接下来的24小时被一只母鸡追着跑，还是每天让时间停止5分钟，却每次都掉光全身的毛？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "能够飞行，但只能以人行走的速度，或者能够瞬移，但总是打扮成鸡？",
      "propuesta": "你宁愿能飞但只能飞得像走路一样慢，还是能瞬移却每次都穿着鸡的服装出现？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "每次你进入房间时都会播放马戏音乐，或者每次你离开时在场的每个人都会如释重负地鼓掌？",
      "propuesta": "你宁愿每次进房间都响起马戏团音乐，还是每次离开时在场的人都如释重负地鼓掌？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "每次你打喷嚏的时候你的裤子都会掉下来，或者每次你打哈欠的时候你都会像山羊一样尖叫？",
      "propuesta": "你宁愿每次打喷嚏裤子都掉下来，还是每次打哈欠都像山羊一样尖叫？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "你宁愿每次支持的球队进球，离你最近的人都狠狠打你一下，还是你最大的体育死敌赢下所有重要赛事？",
      "propuesta": "你宁愿马来西亚或新加坡国家队每进一球，离你最近的人就狠狠扇你一巴掌，还是生活在 Messi 生在法国、法国赢了2022年世界杯的世界里？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "你宁愿住在由极端宗教政府统治的地方，还是你最喜欢的球队以后永远拿不到大赛冠军？",
      "propuesta": "你宁愿国家下一任领导人是宗教极端主义者，还是自己的国家足球队再也进不了世界杯？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "你宁愿一家著名博物馆办展览公开你完整情史，还是在垃圾车里睡一个月？",
      "propuesta": "你宁愿马来西亚国家美术馆或新加坡国家美术馆举办一场展览，公开你完整的情史，还是在垃圾车里睡一个月？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "所有的小孩子都指着你哭，或者所有的老人都误认为你欠他们钱？",
      "propuesta": "你宁愿所有小孩子一看到你就指着你哭，还是所有老人都误以为你欠他们钱？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "你宁愿自己的孩子成为色情演员，还是必须告诉孩子你以前就是色情演员？",
      "propuesta": "你宁愿自己的孩子成年后成为A片明星，还是必须告诉孩子你以前就是A片明星？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "你宁愿新老板是恨死你的前任，还是学生时代被你欺负过、现在也恨死你的人？",
      "propuesta": "你宁愿新老板是恨你入骨的前任，还是曾被你校园霸凌、现在也恨你入骨的人？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "你宁愿伴侣保留前任名字的纹身、死都不洗掉，还是疯狂逼你纹上他的名字？",
      "propuesta": "你宁愿伴侣纹着前任的名字死都不洗掉，还是执着地要求你纹上伴侣的名字？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "你愿意让自己的影子一天三次杀死你，还是自己承受睾丸扭转的痛苦？",
      "propuesta": "你宁愿自己的影子每天试图杀死你3次，还是经历睾丸扭转？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "你宁愿一个姻亲恨你恨到骨子里，还是对你超级有性吸引力而且完全不掩饰？",
      "propuesta": "你宁愿对象的爸爸或妈妈恨你入骨，还是明显馋你的身子？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 100,
      "original": "你宁愿和隔壁邻居约会——长得一般但会冲凉又有车——还是每次见真爱都要搭半天公共交通？",
      "propuesta": "你宁愿和长相一般但会冲凉、有车的邻居谈恋爱，还是每次见真爱都要搭两趟巴士、一次地铁和一次火车？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "你宁愿在美国中西部一个由民主党执政的州当一个快乐的无家可归者，还是成为自杀前两年的 Hitler？",
      "propuesta": "你宁愿在大城市里当一个快乐的无家可归者，还是成为自杀前两年的 Hitler？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "你宁愿在阴茎上纹身，还是纹上前任的名字？",
      "propuesta": "你宁愿纹一个丁丁图案，还是纹上前任的名字？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "必须仅通过发明的谚语进行交流，还是所有的谈话都以荒谬的道德结束？",
      "propuesta": "你宁愿只能用自己编的谚语和人交流，还是每次聊天都必须以一个荒唐的寓意收尾？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "睡觉时必须枕着始终温暖的枕头，还是必须用淋浴喷头洗澡，而在肥皂清洗时却会侮辱您？",
      "propuesta": "你宁愿睡觉时枕头永远热乎乎的，还是洗澡时花洒会在你抹沐浴露的时候一直骂你？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "每次面试时都必须穿着恐龙服装，或者装扮成小丑出席每次婚礼？",
      "propuesta": "你宁愿每次求职面试都穿恐龙服，还是每次参加婚礼都打扮成小丑？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "你宁愿一只巨型甲虫永远像月亮一样绕着你转，还是每次出门都必须从马的肛门里拿出家门钥匙？",
      "propuesta": "你宁愿一只熊蜂像月亮一样一直绕着你转，还是每次出门都得从马的肛门里掏出家门钥匙？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 3,
      "original": "你的哪个观点最容易让这一桌的人吵起来？",
      "propuesta": "你上一次大选投给哪个政党？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 11,
      "original": "你有没有同一个晚上和好几个人搞在一起？",
      "propuesta": "你有没有在同一个晚上和好几个人亲热接吻？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 18,
      "original": "你和多少个人搞过暧昧或约过炮？",
      "propuesta": "你和多少个人热吻过？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 31,
      "original": "你出去玩时最常点什么饮料？",
      "propuesta": "你最喜欢喝哪种调酒？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 58,
      "original": "如果现场某个玩家去拍A片，你最想看谁？",
      "propuesta": "如果现场某个玩家去拍A片，你最想看谁的？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 60,
      "original": "说出现场谁适合睡、谁适合结婚、谁该杀掉，不然喝3口",
      "propuesta": "说出现场你想和谁上床、和谁结婚、把谁杀掉，不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 67,
      "original": "你恋爱了吗？对象是谁？",
      "propuesta": "你现在喜欢上谁了吗？是谁？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 76,
      "original": "你有没有参加过群交？没参加过的话愿意吗？",
      "propuesta": "你有没有参加过群交？你还愿意参加吗？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 92,
      "original": "你愿意花钱和现场某个人睡吗？多少钱？谁？",
      "propuesta": "你愿意花钱和现场某个人上床吗？多少钱？和谁？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 119,
      "original": "如果你有一天变成另一个性别，你会做什么？",
      "propuesta": "如果你变成异性一天，你会做什么？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 122,
      "original": "如果有人拿你最大的秘密勒索你5万令吉／1.5万新元，你会怎么办？",
      "propuesta": "如果有人扬言要公开你最大的秘密，除非你给他2.35万令吉／1.68万新元，你会怎么办？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 126,
      "original": "如果有人给你2.5万令吉／7500新元，让你在100个人面前跳脱衣舞，你会怎么办？",
      "propuesta": "如果有人给你1.2万令吉／8400新元，让你在100个人面前跳脱衣舞，你会怎么办？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 128,
      "original": "如果伴侣要你纹他的名字，你会怎么办？",
      "propuesta": "如果伴侣要求你把伴侣的名字纹在身上，你会怎么办？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 141,
      "original": "你觉得现场谁的最大、谁的最小、谁的最丑？",
      "propuesta": "你觉得现场谁的丁丁最大、谁的最小、谁的最丑？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 144,
      "original": "如果给你500万令吉／150万新元，你会和伴侣分手吗？",
      "propuesta": "如果给你240万令吉／168万新元，你会和伴侣分手吗？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 154,
      "original": "如果必须和一名玩家约会，你会选谁？",
      "propuesta": "如果有机会和一名玩家约会，你会选谁？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 160,
      "original": "如果必须和一名玩家睡，你会选谁？为什么？",
      "propuesta": "如果必须和一名玩家上床，你会选谁？为什么？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 161,
      "original": "如果每跟一个人搞过就能拿到5令吉／1.5新元，你现在买得起什么？",
      "propuesta": "如果每和一个人热吻过就能拿到2.35令吉／1.68新元，你现在买得起什么？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 163,
      "original": "给你1500令吉／450新元，你愿意吃一只蟑螂吗？最低多少钱肯吃？",
      "propuesta": "给你700令吉／500新元，你愿意吃一只蟑螂吗？多少钱才肯吃？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 174,
      "original": "给你25万令吉／7.5万新元，你愿意把 ---- 的脸纹在身上吗？",
      "propuesta": "给你12万令吉／8.4万新元，你愿意把 ---- 的脸纹在身上吗？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 175,
      "original": "给你2500令吉／750新元，你愿意吞一个陌生人的精液吗？最低多少钱肯做？",
      "propuesta": "给你1200令吉／840新元，你愿意吞一个陌生人的精液吗？多少钱才肯做？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "verdades",
      "indice": 179,
      "original": "你们一起去派对：谁最先睡着，谁会酒精中毒，谁会和主人上床？",
      "propuesta": "你们一起去派对：谁最先睡着，谁会喝到酒精中毒昏迷，谁会跟派对的组织者上床？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 0,
      "original": "让 ---- 在你任何地方留下吻痕，不然喝3口",
      "propuesta": "---- 要在你身上任选一个地方种草莓。如果对方不做，你喝3口。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 5,
      "original": "----、---- 和 ---- 各打你一下。你决定让他们分别喝1、2或3口",
      "propuesta": "----、---- 和 ---- 各扇你一巴掌。你决定让他们分别喝1、2或3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 9,
      "original": "干杯到底：把自己的酒一口喝完",
      "propuesta": "倒霉了吧：把自己的酒一口气喝完"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 28,
      "original": "喝一 shot醋",
      "propuesta": "一口干掉一小杯醋"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 34,
      "original": "每个玩家选择你的下一杯饮料应该包含的成分。",
      "propuesta": "每位玩家各选一种配料，必须加进你下一杯酒里。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 36,
      "original": "其他每位玩家都可以任选你身体一个部位咬一下。谁拒绝谁喝3口，别玩过头",
      "propuesta": "其他每位玩家都要任选你身体一个部位咬一下。谁拒绝谁喝3口，别玩过头"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 37,
      "original": "其他每位玩家都可以任选你身体一个部位打一下。你也可以选择每人喝1口来代替",
      "propuesta": "其他每位玩家都要任选你身体一个部位拍一下，否则由你喝酒，其他玩家有几个人，你就喝几口。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 38,
      "original": "其他每位玩家都可以任选你身体一个部位舔一下。谁拒绝谁喝3口，别玩过头",
      "propuesta": "其他每位玩家都要任选你身体一个部位舔一下。谁拒绝谁喝3口，别玩过头"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 58,
      "original": "讲一个关于自己的故事。其他人判断真假。多数人猜对，你喝2口；猜错的人各自喝",
      "propuesta": "讲一个关于自己的故事。其他人判断真假。多数人猜对，你喝2口；否则猜错的玩家各自喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 77,
      "original": "在 WhatsApp 聊天列表第一个私人对话里告白，不能是家人也不能是群聊，不然喝4口",
      "propuesta": "向 WhatsApp 聊天列表里的第一个联系人告白，家人和群聊不算，不然喝4口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 83,
      "original": "让大家掐你、挠你痒20秒，或者干脆30秒。没得逃",
      "propuesta": "让大家捏你、挠你痒20秒，或者干脆30秒。没得逃"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 90,
      "original": "把自己的名字倒着拼。出错就喝",
      "propuesta": "从最后一个字母倒着拼出自己的名字。出错就喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 99,
      "original": "画现场任何一名玩家！没人认出来，你喝；有人认出来，被你画的人喝",
      "propuesta": "画你想画的任意一名玩家！如果没有人认出来，就由你喝；如果有人认出来，就由被画的那名玩家喝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 102,
      "original": "接下来2轮，你和正对面的玩家互相替对方做挑战",
      "propuesta": "接下来2轮，你和正对面的玩家都要完成两个人抽到的所有挑战"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 107,
      "original": "这一轮一只手放在右边玩家肩上，一只脚搭在左边玩家身上。放开就喝4口",
      "propuesta": "这一轮一只手放在右边玩家肩上，一只脚搭在左边玩家身上。没做或移开其中任何一个，就喝4口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 117,
      "original": "这一轮只要有人叫你吐，你都要吐进同一个容器里",
      "propuesta": "这一轮只要有玩家叫你吐口水，你都必须吐在同一个容器里"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 127,
      "original": "选两个人来一个三人吻",
      "propuesta": "选两个人，和他们来一个三人吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 131,
      "original": "先唱一首歌，---- 必须接着唱。不知道怎么接就喝3口",
      "propuesta": "先唱一首歌，---- 必须接着唱。对方不知道怎么接，就由对方喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 135,
      "original": "给 WhatsApp 最近聊天列表里的第3个人发消息约性，不然喝3口",
      "propuesta": "给 WhatsApp 聊天列表里的第3个人发消息：要不要做爱？不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 136,
      "original": "让其他人选一个私人 Instagram 账号，你发关注请求。游戏结束前对方接受的话，你可以分配3口",
      "propuesta": "让其他人选一个私密 Instagram 账号，你发关注请求。游戏结束前对方接受的话，你可以分配3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 142,
      "original": "发消息给前任说你想他，不然喝3口",
      "propuesta": "给前任发消息说你想念对方，不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 143,
      "original": "给前任发‘我得衣原体了’，不然喝3口",
      "propuesta": "给前任发‘我感染了衣原体’，不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 144,
      "original": "10秒内让右边玩家兴奋起来",
      "propuesta": "10秒内把右边玩家撩到欲火焚身"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 167,
      "original": "拿你找到的第一个物品，假装对它自慰10秒",
      "propuesta": "拿你找到的第一个物品，假装给它打飞机10秒"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 169,
      "original": "和自己的饮料自拍一张发给妈妈，不然喝3口",
      "propuesta": "和自己的酒自拍一张发给妈妈，不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 180,
      "original": "模仿鸡，不然喝2口",
      "propuesta": "模仿母鸡，不然喝2口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 197,
      "original": "抛硬币。正面：你脱一件。反面：你指定任意玩家脱一件",
      "propuesta": "抛硬币。正面：你脱一件。反面：你帮任意一名玩家脱一件"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 200,
      "original": "站起来扮丘比特，向你选的两名玩家射箭。他们必须亲，不然喝3口",
      "propuesta": "站起来扮丘比特，向你选的两名玩家射箭。他们必须互相亲一下，不然两人各喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 206,
      "original": "打给联系人里第一个名字拼音以 M 开头的人（妈妈不算），然后唱《Happy Birthday》。完成的话指定一名玩家把酒喝完",
      "propuesta": "打给联系人里第一个名字以 M 开头的人（妈妈不算），然后给对方唱《Happy Birthday》。完成的话指定一名玩家把酒喝完"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 212,
      "original": "演给大家猜：晨勃醒来",
      "propuesta": "演给大家猜：一觉醒来发现自己晨勃"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 227,
      "original": "和右边玩家贴身磨蹭，不然喝3口",
      "propuesta": "和右边玩家贴着身体扭屁股跳舞，不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 238,
      "original": "只穿内裤，跑！不然喝3口",
      "propuesta": "只穿内衣裤，跑！不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 244,
      "original": "让另一名玩家打你一下，不然喝3口",
      "propuesta": "挨另一名玩家一巴掌，不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 267,
      "original": "这一轮每句话结尾都加“鸡巴”。忘记就喝！",
      "propuesta": "这一轮每句话结尾都加上‘bro’。忘记就喝！"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 271,
      "original": "抛硬币。正面就亲正对面的玩家，不然喝3口",
      "propuesta": "抛硬币。如果是正面，就亲正对面的玩家，不想亲就喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 275,
      "original": "喝1口先含在嘴里，然后唱歌。没人认出来，就把那口吐回自己杯里。下次加油",
      "propuesta": "喝1口先含在嘴里，然后唱歌。没人认出来，就把那口吐回自己杯里，留着下次喝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "retos",
      "indice": 283,
      "original": "倒霉了吧：做####个波比跳",
      "propuesta": "倒霉了吧：做 #### 个波比跳"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----，你的命运交给队友：你们队每有一台屏幕裂掉或破掉的手机，你就喝1口",
      "propuesta": "----，你的命运交给队友：你们队每有一台屏幕破裂或刮花的手机，你就喝1口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 4,
      "original": "----，从你们队里选一人喝一杯烈酒。如果对方拒绝，你们队输掉本轮。",
      "propuesta": "----，从你们队里选一人干掉一小杯烈酒。如果对方拒绝，你们队输掉本轮。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----，你有1分钟仔细看另一队的衣服。然后离开，他们会根据穿搭准备6个问题。",
      "propuesta": "----，你有1分钟仔细观察另一队队员的衣服。然后离开，他们会准备6个关于穿搭的问题。答对3个，你们队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 17,
      "original": "每队派一人喝一杯烈酒。喝完后把杯子倒扣，手指压在杯底上绕着杯子转5圈。",
      "propuesta": "每队派一人喝一小杯烈酒。喝完后把杯子倒扣，手指压在杯底上绕着杯子转5圈。最先完成的人获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 52,
      "original": "每队各派一人离开房间，然后把3样东西藏在自己队员身上。两位代表蒙眼后有2分钟找出对方队的东西。",
      "propuesta": "每队选出一名代表离开房间。其余队员将3样东西藏在自己队员的衣服或身上。代表蒙眼，在2分钟内寻找对方队伍藏好的东西。找到更多东西的队伍获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 54,
      "original": "每队选出大腿最强的人，20秒内比谁深蹲最多。",
      "propuesta": "每队选出大腿最强壮的玩家作为代表。两人进行深蹲比赛，20秒内完成次数更多的人获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 56,
      "original": "每队派一名代表，把杯子倒满。先喝完并成功完成 flip cup 的人获胜.",
      "propuesta": "每队派一名代表，把杯子倒满。先喝完并成功完成 flip cup 的人获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 65,
      "original": "队里生日最接近今天的人所在队获胜.",
      "propuesta": "生日最接近今天的玩家所在的队伍获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 71,
      "original": "全队穿孔最多的队获胜.",
      "propuesta": "全队身体穿孔数量最多的队伍获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 78,
      "original": "另一队偷偷写下5首歌。----，选一名队友只用狗叫声“汪”来哼唱这些歌。你有2分钟猜出全部歌曲。全部猜中则另一队输掉本轮，否则你们队输掉本轮。",
      "propuesta": "另一队写下5首歌。----，选一名队友只用狗叫声“汪”来哼唱这些歌。你有2分钟猜出全部歌曲。全部猜中则另一队输掉本轮，否则你们队输掉本轮。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 81,
      "original": "队里现金最多的人所在队获胜.",
      "propuesta": "队里现金最多的人所在队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 85,
      "original": "还在 Instagram 关注前任的人最多的队获胜.",
      "propuesta": "还在 Instagram 关注前任的人最多的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 86,
      "original": "手机占用储存空间最多的人让自己队获胜.",
      "propuesta": "手机占用储存空间最多的人让自己队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 88,
      "original": "两队里鞋码最大的那个人各自喝酒",
      "propuesta": "每队鞋码最大的玩家各自喝酒"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 90,
      "original": "能用舌头碰到自己鼻子的人让自己队获胜.",
      "propuesta": "能用舌头碰到自己鼻子的人让自己队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 93,
      "original": "最近有过性生活的人让自己队获胜.",
      "propuesta": "最后一次性生活离现在最近的玩家所在的队伍获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 95,
      "original": "第一队拍出一张全员同一个表情或动作的合照自拍就获胜.",
      "propuesta": "第一队拍出一张全员同一个表情或动作的合照自拍就获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 96,
      "original": "第一队让两名队员嘴对嘴亲一下就获胜.",
      "propuesta": "第一队让两名队员嘴对嘴亲一下就获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 97,
      "original": "第一队把所有队员的头发弄得乱七八糟就获胜.",
      "propuesta": "第一队把所有队员的头发弄得乱七八糟就获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 98,
      "original": "第一个拿出自己可爱童年照的人让自己队获胜.",
      "propuesta": "第一个拿出自己可爱童年照的人让自己队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 101,
      "original": "宠物总数最多的队获胜.",
      "propuesta": "宠物总数最多的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 102,
      "original": "左撇子最多的队获胜.",
      "propuesta": "左撇子最多的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 103,
      "original": "打火机最多的队获胜.",
      "propuesta": "打火机最多的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 104,
      "original": "队员参与运动种类最多的队获胜.",
      "propuesta": "队员参与运动种类最多的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 105,
      "original": "把《生日快乐》唱得最慢、最戏剧化的队获胜.",
      "propuesta": "把《生日快乐》唱得最慢、最戏剧化的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 106,
      "original": "最快按身高排好队的队获胜.",
      "propuesta": "最快按身高排好队的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30秒内写出最多首林俊杰歌曲的队获胜.",
      "propuesta": "30秒内写出最多首林俊杰歌曲的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 108,
      "original": "1分钟内写出最多首歌词里有“喝”或“drink”的歌，写得最多的队获胜.",
      "propuesta": "1分钟内写出最多首歌词里有“喝”或“drink”的歌，写得最多的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 109,
      "original": "能一起唱出最多首 Eurovision（欧洲歌唱大赛）歌曲副歌的队获胜.",
      "propuesta": "能一起唱出最多首世界杯歌曲副歌的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 110,
      "original": "能说出最多对方队员姓氏的队获胜.",
      "propuesta": "能说出最多对方队员姓氏的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 112,
      "original": "有穿搭最贵玩家的队获胜.",
      "propuesta": "有穿搭最贵玩家的队获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 113,
      "original": "第一队按姓氏的英文拼写字母顺序排好队就获胜.",
      "propuesta": "第一队按姓氏的英文拼写字母顺序排好队就获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 114,
      "original": "今晚之前玩过 Wombo Combo 的人举手。",
      "propuesta": "今晚之前玩过 Wombo Combo 的玩家请举手。举手人数最多的队伍获胜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "equipos",
      "indice": 116,
      "original": "两队轮流用有创意的方式吐槽对方，不能重复。最先想不出新点子的队伍输掉本轮。",
      "propuesta": "两队轮流用有创意的方式骂对方，不能重复。最先想不出新点子的队伍输掉本轮。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 8,
      "original": "最矮的人喝：好东西都是小包装",
      "propuesta": "最矮的人喝：浓缩的都是精华"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 15,
      "original": "现在最缺性的人喝",
      "propuesta": "最饥渴、最想做爱的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 16,
      "original": "最近刚分手的人喝",
      "propuesta": "最后一次分手离现在最近的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 24,
      "original": "最后一个买过安全套的人喝",
      "propuesta": "最近一次买安全套的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 25,
      "original": "最后一个发消息的人喝",
      "propuesta": "最近一次发消息的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 26,
      "original": "最后一个在车里做过爱的人喝",
      "propuesta": "最近一次在车里做爱的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 27,
      "original": "最后一个看过色情片的人喝",
      "propuesta": "最近一次看色情片的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 28,
      "original": "最后一个玩过三人接吻的人喝",
      "propuesta": "最近一次玩三人吻的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 31,
      "original": "手机每有一条未读通知就喝1口",
      "propuesta": "你的手机每有一条未读通知，你就喝1口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 51,
      "original": "今天想做爱的人喝。如果你觉得真的有机会发生，再喝2口",
      "propuesta": "今天想做爱的人喝。如果你觉得真的有机会发生，就喝2口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 61,
      "original": "有穿孔的人喝",
      "propuesta": "身上有穿孔饰品的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 75,
      "original": "黑发玩家喝",
      "propuesta": "深色头发的玩家喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "beber",
      "indice": 86,
      "original": "如果你的手机现在看得见，喝",
      "propuesta": "如果你的手机现在就在视线里，你喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 3,
      "original": "我从来没有在床上因为“太快了”被人叫我慢一点",
      "propuesta": "我从来没有因为动作太快被人叫我慢一点"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 5,
      "original": "我从来没有遇过安全套破掉",
      "propuesta": "我从来没有遇到过安全套破掉的情况"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "我从来没有多次打开冰箱等待新食物出现。",
      "propuesta": "我从来没有反复开冰箱，指望里面能凭空冒出新的吃的。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "我从来没有熬到天亮，别人都开始新一天了，我才去吃早餐。",
      "propuesta": "我从来没有通宵玩到别人开始新一天时才去吃油条当早餐。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 12,
      "original": "我从来没有最后搞到进警察局",
      "propuesta": "我从来没有玩到最后进了警察局"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "我从来不会仅仅因为一支球队获胜而支持它。",
      "propuesta": "我从来没有仅仅因为某支球队在赢球就支持它。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "在谈论一个我完全不知道的话题时，我从来没有点头。",
      "propuesta": "我从来没有在聊一个自己屁都不懂的话题时装懂点头。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "我从来没有通过增加字体大小或页边距来使作品显得更长。",
      "propuesta": "我从来没有故意把字号或页边距调大，让作业看起来更长。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "我从来没有在争论中用 Google 搜索过一些东西来证明我是对的。",
      "propuesta": "我从来没有吵着吵着就去 Google 搜东西，只为了证明自己是对的。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "在完成一个系列之前，我从来没有寻找过它的结尾。",
      "propuesta": "我从来没有还没追完一部剧，就上网搜它的大结局。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "当我手里拿着手机时，我从来没有寻找过它。",
      "propuesta": "我从来没有手机明明就在手上，却到处找手机。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "我从来没有在戴眼镜的时候寻找过眼镜。",
      "propuesta": "我从来没有戴着眼镜还到处找眼镜。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "我从来没有计算过我需要通过的最低成绩，而不是努力获得好成绩。",
      "propuesta": "我从来没有不想着考高分，反而去算自己最低考多少分能及格。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "我从来没有改变过别人演奏的音乐，因为我认为客观上我的音乐更好。",
      "propuesta": "我从来没有因为觉得自己的歌单绝对更好听，就把别人放的歌换掉。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "当我发现小组中没有人同意我的观点时，我从未稍微改变过我的观点。",
      "propuesta": "我从来没有发现群里没人同意我的观点，就悄悄改口。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "我从未更改过我的个人资料图片，希望特定的人能够看到它。",
      "propuesta": "我从来没有专门换头像，就为了让某个人看到。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "我从来没有吃过绝对糟糕的晚餐，因为我懒得做饭。",
      "propuesta": "我从来没有因为懒得做饭，随便凑合了一顿惨不忍睹的晚餐。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "我从来没有认真数过自己跟多少人搞过",
      "propuesta": "我从来没有数过自己跟多少人热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "我从来没有讲过故事，讲到一半我才发现我已经讲给那个人听了。",
      "propuesta": "我从来没有讲故事讲到一半，才发现之前已经给对方讲过了。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "我从来没有纠正过别人，后来发现我错了。",
      "propuesta": "我从来没有纠正完别人，才发现错的是自己。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "我从来没有为了省下大约10令吉／3新元的停车费，绕好几圈找停车位。",
      "propuesta": "我从来没有为了省5令吉／3.4新元停车费，绕好几圈找免费车位。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "我从来没有欠过少于大约10令吉／3新元的小钱，还暗暗希望对方忘记。",
      "propuesta": "我从来没有欠别人不到5令吉／3.4新元，还暗暗希望对方忘记。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 94,
      "original": "我从来没有把一道传统菜“正宗该怎么做”争得像国家大事一样。",
      "propuesta": "我从来没有把肉骨茶到底该煮成深色还是浅色争得像国家大事一样。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "我从来没有看到狗大便在路上却不捡",
      "propuesta": "我从来没有遛狗时把狗屎留在路上不捡"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "我从来没有希望一对情侣快点分手，好让我跟其中一个搞上",
      "propuesta": "我从来没有盼着一对情侣分手，好去撩其中一个"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 103,
      "original": "我从来没有拿走过别人的第一次",
      "propuesta": "我从来没有成为过别人的初次性伴侣"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 107,
      "original": "我从来没有在做爱时叫错成别人的名字",
      "propuesta": "我从来没有做爱时叫过另一个人的名字"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 113,
      "original": "我从来没有连续三​​天以上说过“我明天开始”。",
      "propuesta": "我从来没有连续三天以上说过‘我明天开始’。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "在做出令人遗憾的财务决定之前，我从未说过“我应得的”。",
      "propuesta": "我从来没有刚说完‘我值得拥有它’，就做了个让自己后悔的花钱决定。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "当我很清楚我要批评时，我从来没有说过“这不是批评”。",
      "propuesta": "我从来没有明明准备吐槽别人，却先来一句‘不是我说啊’。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 122,
      "original": "我从来没有刚说完“我不评判别人”，下一秒就开始评判。",
      "propuesta": "我从来没有刚说完‘我不评价别人’，下一秒就开始评价别人。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 123,
      "original": "我从来没有争论过卫生纸卷应该如何放置。",
      "propuesta": "我从来没有为了卷纸应该正着装还是反着装吵起来。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "我从来没有故意把别人灌醉想跟他搞上",
      "propuesta": "我从来没有为了撩人而故意把对方灌醉"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "我从来没有在前一天晚上开始认真学习。",
      "propuesta": "我从来没有直到考试前一晚才开始认真复习。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "我从来没有在想象中演练过一场辩论并以压倒性优势获胜。",
      "propuesta": "我从来没有在脑子里预演过一场吵架，还把对方怼得哑口无言。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "我从来没有手机转账时写过一个看起来能当呈堂证供的备注。",
      "propuesta": "我从来没有用 DuitNow／PayNow 转账时写过一个能当呈堂证供的备注。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "我从来没有把色情消息发错人",
      "propuesta": "我从来没有把撩人的暧昧消息发错人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "我从来没有亲人的时候打嗝",
      "propuesta": "我从来没有和别人接吻时打嗝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 155,
      "original": "我从来没有偷看过自己喜欢的性别的更衣室里面",
      "propuesta": "我从来没有偷看过自己感兴趣的那个性别的更衣室里面"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 158,
      "original": "我从来没有跟性成瘾的人交往或搞过",
      "propuesta": "我从来没有和性成瘾的人交往过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "我从来没有遇到一个明显认识我的人时，假装也认识对方，其实我根本想不起他是谁。",
      "propuesta": "我从来没有遇到明显认识我的人时假装也认识对方，其实我他妈根本不知道这人是谁。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 183,
      "original": "我从来没有跟现场另一个玩家睡过同一个人",
      "propuesta": "我从来没有和另一个玩家上过同一个人的床"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 186,
      "original": "我从来没有宠物在房间里时做爱",
      "propuesta": "我从来没有当着自家宠物的面做爱"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "我从来没有跟亲戚做过爱。来自小地方的话再喝2口",
      "propuesta": "我从来没有跟亲戚做过爱。来自农村或小镇的话再喝2口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 192,
      "original": "我从来没有在车头盖上做爱",
      "propuesta": "我从来没有在汽车引擎盖上做爱"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "我从来没有明明不想做却还是做了爱",
      "propuesta": "我从来没有没什么性欲却还是做了爱"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "我从来没有花钱只为了省下一点点懒得动的功夫。",
      "propuesta": "我从来没有为了省一点点力气而花钱。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "我从来没有一天买衣服花掉超过2000令吉／600新元。",
      "propuesta": "我从来没有一天买衣服花掉超过940令吉／670新元。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "我从来没有把空盒子保留几个月，因为“它肯定有用处”。",
      "propuesta": "我从来没有因为想着‘总有一天能用上’，把空盒子留了好几个月。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 220,
      "original": "我从来没有在学校或大学做过任何性行为",
      "propuesta": "我从来没有在高中或大学做过任何与性有关的事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 228,
      "original": "我从来没有发过色情短信",
      "propuesta": "我从来没有和别人发过露骨的调情消息"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 231,
      "original": "我从来没有上身全裸过",
      "propuesta": "我从来没有光着上半身晒过太阳"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "我从来没有在网上开过直播",
      "propuesta": "我从来没有在 Twitch 开过直播"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "我从来没有做展示前根本没看自己负责的那页幻灯片。",
      "propuesta": "我从来没有连自己负责的那页PPT都没看，就直接上台做汇报。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "我从来没有健身后趁着肌肉还充血，赶紧拍照显得自己更壮。",
      "propuesta": "我从来没有健身后趁着接下来十分钟看起来很壮，赶紧拍了张照。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "我从来没有列过一张跟自己搞过的所有人的名单",
      "propuesta": "我从来没有列过一份和我热吻过的所有人的名单"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 243,
      "original": "我从来没有逃过警察",
      "propuesta": "我从来没有躲着警察逃跑过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "我从来没有嗑高了去上课",
      "propuesta": "我从来没有抽大麻抽嗨了去上课"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 246,
      "original": "我从来没有因为他们点名而去上课。",
      "propuesta": "我从来没有只是因为老师会点名才去上课。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "我从来没有试过跟名人搞上",
      "propuesta": "我从来没有试过撩明星"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "我从来没有玩过跟食物有关的恶心色情挑战游戏",
      "propuesta": "我从来没有玩过‘射饼干’的游戏（所有人对着同一块饼干自慰射精，最后射的人要吃掉饼干）"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "我从来没有只是为了让第三个人吃醋而跟某个人搞上",
      "propuesta": "我从来没有为了让另一个人吃醋而故意去撩人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "我从来没有在有对象时还跟别人搞上",
      "propuesta": "我从来没有有了对象还去撩别人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "我从来没有跟调酒师搞过",
      "propuesta": "我从来没有成功撩到过服务员或调酒师"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "我从来没有在网上跟人搞上",
      "propuesta": "我从来没有在网上撩过人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 284,
      "original": "我从来没有不小心叫老师“妈”",
      "propuesta": "我从来没有把女老师叫成‘妈妈’"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 304,
      "original": "我从来没有骗过这个群里的人",
      "propuesta": "我从来没有骗过在场的任何一个人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "我从来没有谎报自己跟多少人搞过",
      "propuesta": "我从来没有谎报过和多少人热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "我从来没有撒谎说自己跟某个人搞过",
      "propuesta": "我从来没有在自己是否和某个人热吻过这件事上撒谎"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "我从来没有为了跟人搞上而编造自己的事",
      "propuesta": "我从来没有为了撩人而编造自己的事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 313,
      "original": "我从来没有谎称自己是处男或处女",
      "propuesta": "我从来没有在自己是不是处男或处女这件事上撒谎"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 316,
      "original": "我从来没有看过时间，一秒钟后我不得不再看一次。",
      "propuesta": "我从来没有刚看完时间，一秒后又不得不再看一次。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "我从来没有因为完全不记得跟谁搞过，而要别人提醒我",
      "propuesta": "我从来没有因为忘了自己跟谁热吻过，而需要别人提醒我"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 323,
      "original": "我从来没有在别人自我介绍后几秒就忘记了他们的名字。",
      "propuesta": "我从来没有别人刚自我介绍几秒，就把名字忘了。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 325,
      "original": "我从来没有在更改密码后立即忘记密码。",
      "propuesta": "我从来没有刚改完密码就忘了新密码。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "我从来没有先替大家付钱，然后说“之后转我”，明知道不催的话能拖好几个星期。",
      "propuesta": "我从来没有先替大家付钱，然后说‘回头 DuitNow／PayNow 转我’，明知道接下来几个星期都得催人还钱。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "我从来没有付费订阅过高级色情内容",
      "propuesta": "我从来没有付费或试用过色情网站的高级会员服务"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "我从来没有付费订阅过成人内容",
      "propuesta": "我从来没有付费订阅过 OnlyFans 或类似的付费成人内容账号"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "我从来没有点过沙拉然后偷别人的食物。",
      "propuesta": "我从来没有自己点沙拉，却一直偷吃别人的东西。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "我从来没有在赌场输掉超过500令吉／150新元。",
      "propuesta": "我从来没有在赌场输掉超过235令吉／168新元。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "我从来没有跟比自己小10岁的人做过爱",
      "propuesta": "我从来没有跟比自己小10岁的成年人做过爱"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "我从来没有借过钱，以为我可能再也见不到它了。",
      "propuesta": "我从来没有明知道钱多半要不回来了，还把钱借给别人。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "我从来没有承诺保守秘密并告诉过“信任的人”。",
      "propuesta": "我从来没有答应替人保守秘密，转头就告诉了一个‘信得过’的人。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "我从来没有烧过东西并试图让别人相信它是“烤的”。",
      "propuesta": "我从来没有把东西烤焦了，还嘴硬说只是‘烤得香’。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "我从来没有因为别人“放错了”洗碗机，又全部重新摆一遍。",
      "propuesta": "我从来没有因为别人把碗碟放进洗碗机的方式‘不对’，就全部重新摆过。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "我从来没有手机转账前反复核对收款人名字，怕一不小心把钱转给陌生人。",
      "propuesta": "我从来没有因为怕把钱转给陌生人，DuitNow／PayNow 转账前反复核对三遍收款人的名字。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "我从来没有偷过价值超过250令吉／75新元的东西。",
      "propuesta": "我从来没有偷过价值超过120令吉／84新元的东西。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 421,
      "original": "我从来没有用文字消息跟人分手",
      "propuesta": "我从来没有发消息跟人分手"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "我从来没有当过班代表",
      "propuesta": "我从来没有当过班长"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "我从来没有被公共场所赶出去",
      "propuesta": "我从来没有被某个公共营业场所赶出去"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 442,
      "original": "我从来没有成为夜店最后一个离开的人",
      "propuesta": "我从来没有成为最后一个离开夜店的人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 448,
      "original": "我从来没有在办事时被抓包",
      "propuesta": "我从来没有做爱时被撞见"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "我从来没有嗑高了回家被父母抓到",
      "propuesta": "我从来没有抽大麻抽嗨后回家被抓到"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "我从来没有做爱被岳父母或公婆抓到",
      "propuesta": "我从来没有做爱时被对象的父母撞见"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "我从来没有酒精中毒",
      "propuesta": "我从来没有因为酒精中毒而昏迷过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "我从来没有幻想过这部手机的主人",
      "propuesta": "我从来没有对这部手机的主人有过性幻想"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "我从来没有对群里某个人有过性幻想",
      "propuesta": "我从来没有对在场某个人有过性幻想"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "我从来没有自己有过超过15厘米的阴茎，也没有跟有这种尺寸的人做过爱",
      "propuesta": "我从来没有自己拥有过超过15厘米的阴茎，也没有跟有这种尺寸的人上过床"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "我从来没有嗑高了做爱",
      "propuesta": "我从来没有抽大麻抽嗨了之后做爱"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "我从来没有嗑到身体非常不舒服",
      "propuesta": "我从来没有抽大麻抽到脸色发白、浑身难受"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "我从来没有只凭声音就把邻居的生活了解得一清二楚，却连对方名字都不知道。",
      "propuesta": "我从来没有通过各种声响把邻居摸得一清二楚，却连人家叫什么都不知道。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 524,
      "original": "我从来没有对宠物比对某些人还好。",
      "propuesta": "我从来没有对宠物比对自己认识的某个人还好。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "我从来没有使用过一个含义不完全清楚的词来试图显得更聪明。",
      "propuesta": "我从来没有为了显得聪明，故意用自己都没完全弄懂意思的词。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "我从来没有看过群里任何一个人全裸",
      "propuesta": "我从来没有看过在场任何一个人全裸"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 552,
      "original": "我从来没有见过父母其中一个嗑高了",
      "propuesta": "我从来没有见过父母其中一方嗑药嗑嗨了"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "我从来没有看到一道被叫作某种传统菜的东西，觉得它根本配不上这个名字。",
      "propuesta": "我从来没有看到一道菜被叫作‘海南鸡饭’，心想这简直是犯罪。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "我从来没有吐在朋友身上或尿在朋友身上",
      "propuesta": "我从来没有吐在别人身上或尿在别人身上"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 565,
      "original": "我从来没有肛交后拔出来发现上面沾到脏东西",
      "propuesta": "我从来没有肛交后拔出来，发现丁丁上沾了脏东西"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "我从来没有帮朋友追到或搞上某个人",
      "propuesta": "我从来没有帮朋友找到一个可以热吻的对象"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "我从来没有告诉过小孩，他最喜欢的童年角色其实不存在",
      "propuesta": "我从来没有告诉过小朋友圣诞老人、牙仙子之类的角色其实是假的"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "我从来没有附近还有其他人时做爱",
      "propuesta": "我从来没有当着其他人的面做爱（猫也算）"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "我从来没有明明真的不想做却还是做了爱",
      "propuesta": "我从来没有在自己没有同意的情况下发生过性关系"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "我从来没有为了泡人而加入健身房",
      "propuesta": "我从来没有为了撩人才办健身卡"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "我从来没有去过健身房，去过的次数也不到五次。",
      "propuesta": "我从来没有办了健身卡，实际去的次数却不到五次。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 608,
      "original": "我从来没有同一晚帮超过两根阴茎口交",
      "propuesta": "我从来没有同一晚吹过超过两根丁丁"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 610,
      "original": "我从来没有同时含超过一根阴茎",
      "propuesta": "我从来没有同时吹过超过一根丁丁"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 615,
      "original": "我从来没有在没提醒对方的情况下直接高潮",
      "propuesta": "我从来没有没提前说一声就射了"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 630,
      "original": "我从来没有进错洞，或让别人进错洞",
      "propuesta": "我从来没有插错过洞，或者被别人插错过洞"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "我从来没有跟比自己大或小超过10岁的人搞过",
      "propuesta": "我从来没有和年龄相差超过10岁的成年人热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "我从来没有跟比自己大或小超过5岁的人搞过",
      "propuesta": "我从来没有和年龄相差超过5岁的成年人热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "我从来没有只是为了伤害第三个人而跟某个人搞上",
      "propuesta": "我从来没有只是为了伤害另一个人而跟某个人热吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "我从来没有因为太饥渴而随便跟人搞上",
      "propuesta": "我从来没有因为太寂寞而随便找人热吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "我从来没有因为可怜对方而跟他搞上",
      "propuesta": "我从来没有因为可怜某个人而跟对方热吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "我从来没有跟现场某个人搞过",
      "propuesta": "我从来没有和现场某个人热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "我从来没有跟刚吐完的人搞过",
      "propuesta": "我从来没有和刚吐完的人热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "我从来没有跟自己不喜欢的人搞过",
      "propuesta": "我从来没有和自己不喜欢的人热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "我从来没有跟有对象的人搞过",
      "propuesta": "我从来没有和有对象的人热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "我从来没有刚跟人搞完就立刻后悔",
      "propuesta": "我从来没有和人热吻后立刻就后悔了"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "我从来没有同一晚跟两个或以上不同性别的人搞过",
      "propuesta": "我从来没有同一晚和两个或以上不同性别的人热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "我从来没有同一晚跟两个人或以上搞过",
      "propuesta": "我从来没有同一晚和两个人或以上热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "我从来没有同时跟两个人搞过",
      "propuesta": "我从来没有同时和两个人亲热接吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "我从来没有跟朋友搞过的同一个人搞过",
      "propuesta": "我从来没有和朋友热吻过的同一个人热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "我从来没有跟最好的朋友搞过",
      "propuesta": "我从来没有和最好的朋友热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "我从来没有跟正在读这句话的人搞过",
      "propuesta": "我从来没有和正在读这句话的人热吻过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "我从来没有跟外国人搞过或上过床",
      "propuesta": "我从来没有和外国人热吻过或上过床"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "我从来没有跟朋友的前任搞过或上过床",
      "propuesta": "我从来没有和朋友的前任热吻过或上过床"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "我从来没有忘记自己跟某个人搞过",
      "propuesta": "我从来没有忘记过自己曾经热吻过的某个人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "我从来没有想过跟现场某个人搞上",
      "propuesta": "我从来没有想过和现场某个人热吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "我从来没有做爱时扯伤过阴茎下面的皮",
      "propuesta": "我从来没有做爱时把阴茎的包皮系带弄断过"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 701,
      "original": "我从来没有拍过自己的挑逗照片",
      "propuesta": "我从来没有给自己拍过撩人的照片"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 702,
      "original": "我从来没有被朋友吸引过",
      "propuesta": "我从来没有对朋友动过心"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 703,
      "original": "我从来没有被伴侣的朋友吸引过",
      "propuesta": "我从来没有对伴侣的朋友动过心"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 704,
      "original": "我从来没有被亲戚吸引过",
      "propuesta": "我从来没有对亲戚产生过情欲或爱慕"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 705,
      "original": "我从来没有被卡通角色吸引过",
      "propuesta": "我从来没有对卡通角色产生过爱慕或性吸引"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "我绝对不会跟现场某个人搞上",
      "propuesta": "我绝对不会和现场任何人热吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 2,
      "original": "海边悬崖",
      "propuesta": "悬崖"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 7,
      "original": "饮用水",
      "propuesta": "白水"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "地毯",
      "propuesta": "小地毯"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 105,
      "original": "意大利面",
      "propuesta": "意大利细面"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "小虾",
      "propuesta": "虾"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "熊",
      "propuesta": "黑熊"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 204,
      "original": "棕榈树",
      "propuesta": "枣椰树"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "屏幕",
      "propuesta": "投影幕"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorComunes",
      "indice": 253,
      "original": "橄榄球",
      "propuesta": "英式橄榄球"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 7,
      "original": "苏打水",
      "propuesta": "气泡水"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "挂毯",
      "propuesta": "满铺地毯"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "望远镜",
      "propuesta": "双筒望远镜"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "可可饮料",
      "propuesta": "可可粉"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "抽屉柜",
      "propuesta": "床头柜"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 85,
      "original": "岩洞",
      "propuesta": "溶洞"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 116,
      "original": "牛奶布丁",
      "propuesta": "蛋奶糊"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "大对虾",
      "propuesta": "小龙虾"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 140,
      "original": "雪葩",
      "propuesta": "水果雪芭"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 167,
      "original": "橙汁",
      "propuesta": "橙味汽水"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 199,
      "original": "海洋",
      "propuesta": "近海"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 225,
      "original": "卡尔佐内",
      "propuesta": "披萨饺"
    },
    {
      "ruta": "non_ios/game_data_zh_Hans_MY_SG.json",
      "lista": "impostorSimilares",
      "indice": 253,
      "original": "美式足球",
      "propuesta": "美式橄榄球"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
