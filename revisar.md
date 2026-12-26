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
  "archivo": "game_data_zh_Hant_TW.json",
  "base": "5daf8cd5101df7ba7b22b5b91baf2db834d716cc",
  "blobs": {
    "ios/game_data_zh_Hant_TW.json": "64cb8fc53dec0ca945efa3873d9926ab76144fef",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "ios/game_data_zh_Hans_CN.json": "5b72093935b002809ab1faff11a4af6c51125fe5",
    "non_ios/game_data_zh_Hant_TW.json": "f01fc26d96c27870f231a4942fda7458a4afd893",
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
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "說出3種 威而鋼 的替代品",
      "propuesta": "說出3種威而鋼的替代品"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "說出3樣小時候討厭、現在卻喜歡的東西",
      "propuesta": "說出3樣小時候覺得噁心、現在卻超喜歡的東西"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "說出3句不小心進錯洞時會說的話",
      "propuesta": "說出3句對方不小心進錯洞時你會說的話"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "說出3件第一次很難一次成功的事",
      "propuesta": "說出3樣很難一次就塞進去的東西"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "說出吃了太多 威而鋼、結果約會的人取消後你會做的3件事",
      "propuesta": "說出吃了太多威而鋼、結果被約會對象放鳥後你會做的3件事"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "說出3件在宗教儀式或禮拜場所絕對不該做的事",
      "propuesta": "說出3件在宗教場所除了祈禱之外還能做的事"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "說出3件四腳著地做愛時可能出錯的事",
      "propuesta": "說出3件用後入式做愛時可能出包的事"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "說出3種可以彌補小雞雞的方法",
      "propuesta": "說出3種可以彌補雞雞特別小的方法"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "說出3種讓高速公路塞車塞上100公里的方法",
      "propuesta": "說出3種讓國道一號塞車塞上100公里的方法"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "說出3種讓昨晚約炮的人趕快離開你家的方法",
      "propuesta": "說出3種讓昨晚撩到的對象趕快離開你家的方法"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "說出店員端飲料來時可能說的3句話",
      "propuesta": "說出3句玩咖常用的搭訕台詞"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "說出今晚你打算把私處放進去的3個地方",
      "propuesta": "說出今晚你打算把雞雞伸進去的3個地方"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "說出3個你會讓約會的人買單的時刻",
      "propuesta": "說出3次你曾讓約會對象買單的經驗"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "說出3個在夜店裡到處找人約炮的理由",
      "propuesta": "說出3個在夜店裡到處搭訕的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "說出3個你絕對不會回答「會」的問題",
      "propuesta": "說出3個你絕對不會回答「是」的問題"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "說出3個下次 Tinder 約會還要帶奶油的理由",
      "propuesta": "說出3個下次 Tinder 約會要帶奶油的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "說出3個刪掉和前任合照的理由",
      "propuesta": "說出3個不刪和前任合照的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "說出3個把 IG 限時動態隱藏給某個人看的理由",
      "propuesta": "說出3個不讓某個人看到你 IG 限時動態的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "說出3個會讓你突然「彎了」的理由",
      "propuesta": "說出3個會讓你願意和同性約會的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "用3種方式接下去：前幾天我去參加家庭聚會，是為了……",
      "propuesta": "用3種方式接下去：前幾天我去廟裡拜拜，是為了……"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "兩秒就結束後，說出3個藉口",
      "propuesta": "兩秒就射了之後，說出3個藉口"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "說出3個現在立刻在這裡來一髮的理由",
      "propuesta": "說出3個現在立刻在這裡來一發的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "說出3個把店員帶回家的理由",
      "propuesta": "說出3個把調酒師帶回家的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "說出3個不在海邊做的理由",
      "propuesta": "說出3個不在海灘上做愛的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "說出3個和一對父子都上床的理由（但聖靈不算）",
      "propuesta": "說出3個和一對父子都上床的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "說出3句你絕對不會對岳母或婆婆說的話",
      "propuesta": "說出3句你絕對不會對丈母娘或婆婆說的話"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "列出你塞進嘴裡過的3個最大東西",
      "propuesta": "列出你吃過的3樣最大的東西"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "想象如果我們交換身體，你會做的3件事",
      "propuesta": "想像如果我們交換身體，你會做的3件事"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "想象你70歲時還能做到的3件事",
      "propuesta": "想像你70歲時還能做到的3件事"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "想象一年沒有性生活後可能發生的3件事",
      "propuesta": "想像一年沒有性生活後可能發生的3件事"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "想象如果有人撞見你的雞雞插在果醬罐裡，你會給出的3種解釋",
      "propuesta": "想像如果有人撞見你的雞雞插在果醬罐裡，你會給出的3種解釋"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "想象3種在工作上搞砸到極致的方法",
      "propuesta": "想像3種在工作上搞砸到極致的方法"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "想象3個可以整室友的超狠惡作劇",
      "propuesta": "想像3個可以整室友的超狠惡作劇"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "想象約會時最尷尬的3種情況",
      "propuesta": "想像約會時最尷尬的3種情況"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "說出3個可以把自己弄濕的地方",
      "propuesta": "說出3個可以讓你的雞雞濕一濕的地方"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "說出如果你變成另一個性別會做的3件事",
      "propuesta": "說出3件如果你變成異性會做的事"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "說出3個你可能會染上 COVID-19 的原因",
      "propuesta": "說出3個讓你寧願確診 COVID-19 的理由"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "如果是假裝搶劫，你最不想把誰拉進來？",
      "propuesta": "如果計畫一場假想的搶劫，你最不想讓誰加入？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "誰最想自己的另一半？",
      "propuesta": "誰最可能想念自己的另一半？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "誰最有可能70歲了還很辣？",
      "propuesta": "誰最可能到了70歲還是最辣的那個？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "誰最在意社群平台的按讚數？",
      "propuesta": "誰最可能對社群平台的按讚數超級執著？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "誰最有可能處男/處女到死？",
      "propuesta": "誰最有可能到死都還是處男或處女？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "誰最有可能聊天時完全不給別人說話？",
      "propuesta": "誰最有可能聊天時完全不給別人說話的機會？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "誰最有可能出家當修女？",
      "propuesta": "誰最有可能出家當尼姑？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "誰最有可能表面正常、私下其實超級變態？",
      "propuesta": "誰最有可能表面看不出來，私下裡什麼事都超龜毛？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "誰的父母最有可能其實是兄妹？",
      "propuesta": "誰的父母最有可能其實是親兄妹或姐弟？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "誰最有可能為了更好的成績和老師上床？",
      "propuesta": "誰最有可能為了更高的成績和大學老師上床？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "誰最有可能吃 威而鋼？",
      "propuesta": "誰最有可能吃威而鋼？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "你寧願從一個長滿毛的肚臍眼喝一 shot，還是和一個完全沒牙的人舌吻？",
      "propuesta": "你寧願從一個長滿毛的肚臍喝一小杯烈酒，還是和一個完全沒牙的人舌吻？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "你寧願手滑點讚前任幾年前的舊照片，還是誤把裸照發到工作群？",
      "propuesta": "你寧願手滑按讚前任幾年前的舊照片，還是誤把裸照傳到工作的 LINE 群組？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "你寧願自己拿到200萬元，還是最好的朋友拿到4000萬元？",
      "propuesta": "你寧願自己贏得117萬元，還是最好的朋友贏得2340萬元？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "你寧願重考所有中學考試，還是從第一天重新讀最後一個學年？",
      "propuesta": "你寧願重考所有高中考試，還是從第一天重新經歷疫情期間的居家防疫？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "你願意在十分鐘內睡八個小時，但醒來時大喊「我是烤麵包機！」接下來的三十分鐘不間斷，或者永遠不需要睡覺，但每天必須像人體模特兒一樣躺兩個小時？",
      "propuesta": "你寧願十分鐘就睡飽八小時，但每次醒來都要連續半小時大喊「我是烤麵包機！」，還是永遠不用睡覺，但每天必須像假人模特兒一樣一動不動地站滿兩小時？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "能夠隨時隱身，但你的衣服仍然可見，或者能夠穿過牆壁，但這樣做時會發出警報？",
      "propuesta": "你寧願隨時隱身但衣服還是看得見，還是能穿牆但每次都會觸發警報？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "每天能夠讓時間倒退 5 分鐘，但接下來的 24 小時裡會有一隻雞追著你，或者每天能夠讓時間停止 5 分鐘，但這樣做卻讓你的頭髮光禿禿的？",
      "propuesta": "你寧願每天讓時間倒退5分鐘，卻在接下來24小時被一隻母雞追著跑，還是每天讓時間停止5分鐘，卻每次都掉光全身的毛？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 56,
      "original": "能夠飛行，但只能以人行走的速度，或能夠瞬移，但總是打扮成雞？",
      "propuesta": "你寧願能飛但只能飛得像走路那麼慢，還是能瞬間移動卻每次都穿著雞的裝扮出現？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "每次你進入房間時都會播放馬戲音樂，或者每次你離開時在場的每個人都會如釋重負地鼓掌？",
      "propuesta": "你寧願每次進房間都響起馬戲團音樂，還是每次離開時在場的人都如釋重負地鼓掌？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "每次你打噴嚏的時候你的褲子都會掉下來，或者每次你打哈欠的時候你都會像山羊一樣尖叫？",
      "propuesta": "你寧願每次打噴嚏褲子都掉下來，還是每次打哈欠都像山羊一樣尖叫？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "你寧願支持的球隊每進一球，旁邊的人就狠狠揍你一拳，還是眼睜睜看著你最討厭的死對頭球隊拿下所有冠軍？",
      "propuesta": "你寧願台灣棒球代表隊每得一分，離你最近的人就狠狠賞你一巴掌，還是活在陳傑憲出生在日本、日本贏下2024年世界棒球12強賽的世界裡？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "你寧願每次出門都被阿姨硬拉去跳土風舞，還是每天早上都被超洗腦的短影音神曲鬧鐘強制叫醒？",
      "propuesta": "你寧願每次出門都被阿姨硬拉去跳土風舞，還是每天早上都被《保庇》當鬧鐘強制叫醒？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "你寧願住在由極端宗教政府統治的地方，還是你最喜歡的球隊以後永遠拿不到大賽冠軍？",
      "propuesta": "你寧願下一任總統是宗教極端主義者，還是台灣棒球代表隊再也打不進世界棒球經典賽？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "所有的小孩都指著你哭，或是所有的老人都誤以為你欠他們錢？",
      "propuesta": "你寧願所有小孩一看到你就指著你哭，還是所有老人都誤以為你欠他們錢？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 85,
      "original": "你寧願另一半保留前任名字的紋身、死都不洗掉，還是瘋狂逼你紋上他的名字？",
      "propuesta": "你寧願另一半刺著前任的名字死都不去除，還是堅持要你刺上另一半的名字？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "你願意讓自己的影子一天三次殺死你，還是自己承受睪丸扭轉的痛苦？",
      "propuesta": "你寧願自己的影子每天試圖殺你3次，還是承受睪丸扭轉的痛苦？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "你寧願一個姻親恨你恨到骨子裡，還是對你超級有性吸引力而且完全不掩飾？",
      "propuesta": "你寧願另一半的爸爸或媽媽恨你入骨，還是明顯對你有強烈的性吸引力？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 117,
      "original": "你寧願在雞雞上紋身，還是紋上前任的名字？",
      "propuesta": "你寧願刺一個雞雞圖案，還是刺上前任的名字？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "必須僅透過發明的諺語進行交流，還是所有的談話都以荒謬的道德結束？",
      "propuesta": "你寧願只能用自己編的諺語跟人交流，還是每次聊天都要用一個荒唐的寓意收尾？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "你寧願每天折10張床笠，還是早餐吃10片超乾餅乾而且不能喝水？",
      "propuesta": "你寧願每天摺10張床包，還是早餐吃10片超乾餅乾而不能喝任何東西？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "睡覺時必須枕著始終溫暖的枕頭，還是必須用淋浴噴頭洗澡，而在肥皂清洗時卻會侮辱您？",
      "propuesta": "你寧願睡覺時枕頭永遠熱呼呼的，還是洗澡時蓮蓬頭會在你抹沐浴乳時一直罵你？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 127,
      "original": "你寧願以後只能通過手偶說話，還是唯一另一半是一具硅膠性愛娃娃？",
      "propuesta": "你寧願以後只能透過手偶說話，還是唯一的另一半是一具矽膠性愛娃娃？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "每次面試時都必須穿著恐龍服裝，或是裝扮成小丑出席每次婚禮？",
      "propuesta": "你寧願每次求職面試都穿恐龍裝，還是每次參加婚禮都打扮成小丑？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 3,
      "original": "你的哪個觀點最容易讓這一桌的人吵起來？",
      "propuesta": "你上一次選舉投給哪個政黨？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 11,
      "original": "你有沒有同一個晚上和好幾個人搞在一起？",
      "propuesta": "你有沒有在同一個晚上和好幾個人熱吻？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 18,
      "original": "你跟多少人親熱過？",
      "propuesta": "你跟多少個人熱吻過？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 31,
      "original": "你出去玩時最常點什麼飲料？",
      "propuesta": "你最喜歡喝哪種調酒？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 57,
      "original": "如果現場某個玩家去拍A片，你最想看誰？",
      "propuesta": "如果現場某個玩家去拍A片，你最想看誰拍的？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 59,
      "original": "說出現場誰適合睡、誰適合結婚、誰該殺掉",
      "propuesta": "說出現場你想和誰上床、和誰結婚、把誰殺掉"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 66,
      "original": "你戀愛了嗎？對方是誰？",
      "propuesta": "你現在喜歡上誰了嗎？是誰？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 75,
      "original": "你有沒有參加過群交？沒參加過的話願意嗎？",
      "propuesta": "你有沒有參加過群交？你願意參加嗎？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 104,
      "original": "你的搜索記錄裡最丟臉的內容可能是什麼？",
      "propuesta": "你的搜尋紀錄裡最丟臉的內容可能是什麼？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 117,
      "original": "如果你有一天變成另一個性別，你會做什麼？",
      "propuesta": "如果你變成異性一天，你會做什麼？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 120,
      "original": "如果有人拿你最大的秘密勒索你40萬元，你會怎麼辦？",
      "propuesta": "如果有人揚言要公開你最大的秘密，除非你給他23.4萬元，你會怎麼辦？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 124,
      "original": "如果有人給你20萬元，讓你在100個人面前脫衣舞，你會怎麼辦？",
      "propuesta": "如果有人給你11.7萬元，讓你在100個人面前跳脫衣舞，你會怎麼辦？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 126,
      "original": "如果另一半要你紋他的名字，你會怎麼辦？",
      "propuesta": "如果另一半要求你把另一半的名字刺在身上，你會怎麼辦？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 139,
      "original": "你覺得現場誰的最大、誰的最小、誰的最醜？",
      "propuesta": "你覺得現場誰的雞雞最大、誰的最小、誰的最醜？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 142,
      "original": "如果給你4000萬元，你會和另一半分手嗎？",
      "propuesta": "如果給你2340萬元，你會和另一半分手嗎？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 152,
      "original": "如果必須和一名玩家約會，你會選誰？",
      "propuesta": "如果有機會和一名玩家約會，你會選誰？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 158,
      "original": "如果必須和一名玩家睡，你會選誰？為什麼？",
      "propuesta": "如果必須和一名玩家上床，你會選誰？為什麼？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 159,
      "original": "如果每跟一個人親熱過就能拿到40元，你現在買得起什麼？",
      "propuesta": "如果每跟一個人熱吻過就能拿到23.5元，你現在買得起什麼？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 161,
      "original": "給你1萬元，你願意吃一隻蟑螂嗎？最低多少錢肯吃？",
      "propuesta": "給你7000元，你願意吃一隻蟑螂嗎？多少錢才肯吃？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 172,
      "original": "給你200萬元，你願意把 ---- 的臉紋在身上嗎？",
      "propuesta": "給你117萬元，你願意把 ---- 的臉刺在身上嗎？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 176,
      "original": "你們一起去派對：誰最先睡著，誰會酒精中毒，誰會和主人上床？",
      "propuesta": "你們一起去派對：誰最先睡著，誰會喝到酒精中毒昏迷，誰會跟主辦派對的人上床？"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 4,
      "original": "----、---- 和 ---- 各打你一下。",
      "propuesta": "----、---- 和 ---- 各賞你一巴掌。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 8,
      "original": "其他玩家選一個袋子或背包，你猜裡面5樣東西。每猜錯一樣就輕拍一下後腦勺",
      "propuesta": "其他玩家選一個袋子或背包，你猜裡面5樣東西。每猜錯一樣，你就挨一下後腦勺的輕拍"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 21,
      "original": "喝一 shot醋",
      "propuesta": "一口乾掉一小杯醋"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 29,
      "original": "其他每位玩家都可以任選你身體一個部位咬一下（別玩過頭）",
      "propuesta": "其他每位玩家都要任選你身體一個部位咬一下（別玩過頭）"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 30,
      "original": "其他每位玩家都可以任選你身體一個部位拍一下，否則每人做與玩家人數相同數量的深蹲",
      "propuesta": "其他每位玩家都要任選你身體一個部位拍一下，否則由你做深蹲，其他玩家有幾個人，你就做幾個。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 31,
      "original": "其他每位玩家都可以任選你身體一個部位舔一下（別玩過頭）",
      "propuesta": "其他每位玩家都要任選你身體一個部位舔一下（別玩過頭）"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 65,
      "original": "在 LINE 聊天列表第一個私人對話裡告白，不能是家人也不能是群聊",
      "propuesta": "向 LINE 聊天列表裡的第一位聯絡人告白，家人和群組不算"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 70,
      "original": "讓大家掐你、撓你癢20秒，或者乾脆30秒。別想逃",
      "propuesta": "讓大家捏你、搔你癢20秒，或者乾脆30秒。別想逃"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 77,
      "original": "把自己的名字倒著拼。出錯就重新開始",
      "propuesta": "從最後一個英文字母倒著拼出自己的名字。出錯就重新開始"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 89,
      "original": "接下來2輪，你和正對面的玩家互相替對方做挑戰",
      "propuesta": "接下來2輪，你和正對面的玩家都要完成兩個人抽到的所有挑戰"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 104,
      "original": "這一輪只要有人叫你吐，你都要吐進同一個容器裡",
      "propuesta": "這一輪只要有玩家叫你吐口水，你都必須吐在同一個容器裡"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 107,
      "original": "大家選一張照片發到你的限時動態，保留到遊戲結束",
      "propuesta": "大家選一張照片發到你的 IG 限時動態，保留到遊戲結束"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 113,
      "original": "選兩個人來一個三人吻",
      "propuesta": "選兩個人，和他們來一個三人吻"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 127,
      "original": "發訊息給前任說你想他",
      "propuesta": "傳訊息給前任，說你很想念對方"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 128,
      "original": "給前任發「我得衣原體了」",
      "propuesta": "傳訊息給前任：「我感染了披衣菌。」"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 150,
      "original": "拿你找到的第一個物品，假裝對它自慰10秒",
      "propuesta": "拿你找到的第一個物品，假裝幫它打手槍10秒"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 163,
      "original": "模仿雞",
      "propuesta": "模仿母雞"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 178,
      "original": "拋硬幣。正面：你脫一件。反面：你指定任意玩家脫一件",
      "propuesta": "拋硬幣。正面：你脫一件。反面：你幫任意一名玩家脫一件"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 180,
      "original": "站起來扮邱比特，向你選的兩名玩家射箭。他們必須親一下",
      "propuesta": "站起來扮邱比特，向你選的兩名玩家射箭。他們必須互相親一下"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 186,
      "original": "打給聯絡人裡第一個名字羅馬拼音以 M 開頭的人（媽媽不算），然後唱《Happy Birthday》。完成的話指定一名玩家唱另一首歌",
      "propuesta": "打給聯絡人裡第一個名字羅馬拼音以 M 開頭的人（媽媽不算），然後給對方唱《Happy Birthday》。完成的話指定一名玩家唱另一首歌"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 191,
      "original": "和 ---- 對視，輪流講自己最騷的拉丁雷鬼歌詞。先笑或卡住的人輸",
      "propuesta": "和 ---- 對視，輪流講自己最帥的饒舌歌詞。先笑或卡住的人輸"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 201,
      "original": "和右邊玩家貼身磨蹭",
      "propuesta": "和右邊玩家貼著身體扭屁股跳舞"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 212,
      "original": "只穿內褲，跑",
      "propuesta": "只穿內衣褲，跑！"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 217,
      "original": "讓另一名玩家打你一下",
      "propuesta": "挨另一名玩家一巴掌"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 228,
      "original": "發一段自己唱《Macarena》的短影音，到下一輪前都不能刪",
      "propuesta": "在 TikTok 發一段自己唱《Macarena》的影片，到下一輪前都不能刪"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 237,
      "original": "這一輪每句話結尾都加「雞巴」",
      "propuesta": "這一輪每句話結尾都加「欸兄弟」"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 247,
      "original": "躺在地上。---- 試著從 ####0 公分高的地方把一個柔軟的物品放落空容器裡",
      "propuesta": "躺在地上。---- 試著從 ####0 公分高的地方把一個柔軟的物品丟進空容器裡"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 251,
      "original": "倒楣了吧：做####個波比跳",
      "propuesta": "倒楣了吧：做 #### 個波比跳"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 58,
      "original": "隊裡生日最接近今天的人所在隊獲勝.",
      "propuesta": "生日最接近今天的玩家所在的隊伍獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 60,
      "original": "全隊社群帳號粉絲總數最多的隊伍獲勝。",
      "propuesta": "全隊 IG 粉絲總數最多的隊伍獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 62,
      "original": "全隊穿孔最多的隊獲勝.",
      "propuesta": "全隊身體穿孔數量最多的隊伍獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 66,
      "original": "發布過短影音的玩家最多的隊伍輸掉本輪。",
      "propuesta": "發過 TikTok 影片的玩家最多的隊伍輸掉本輪。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 71,
      "original": "隊裡現金最多的人所在隊獲勝.",
      "propuesta": "隊裡現金最多的人所在隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 75,
      "original": "還在社群平台追蹤前任的人最多的隊獲勝.",
      "propuesta": "還在 IG 追蹤前任的人最多的隊伍獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 76,
      "original": "手機佔用儲存空間最多的人讓自己隊獲勝.",
      "propuesta": "手機佔用儲存空間最多的人讓自己隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 77,
      "original": "最近發布社群動態的玩家所在的隊伍輸掉本輪。",
      "propuesta": "最近一次發布 IG 動態的玩家所在的隊伍輸掉本輪。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 79,
      "original": "能用舌頭碰到自己鼻子的人讓自己隊獲勝.",
      "propuesta": "能用舌頭碰到自己鼻子的人讓自己隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 81,
      "original": "最近有過性生活的人讓自己隊獲勝.",
      "propuesta": "最後一次性生活離現在最近的玩家所在的隊伍獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 83,
      "original": "第一隊拍出一張全員同一個表情或動作的合照自拍就獲勝.",
      "propuesta": "第一隊拍出一張全員同一個表情或動作的合照自拍就獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 84,
      "original": "第一隊讓兩名隊員嘴對嘴親一下就獲勝.",
      "propuesta": "第一隊讓兩名隊員嘴對嘴親一下就獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 85,
      "original": "第一隊把所有隊員的頭髮弄得亂七八糟就獲勝.",
      "propuesta": "第一隊把所有隊員的頭髮弄得亂七八糟就獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 86,
      "original": "第一個拿出自己可愛童年照的人讓自己隊獲勝.",
      "propuesta": "第一個拿出自己可愛童年照的人讓自己隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 89,
      "original": "寵物總數最多的隊獲勝.",
      "propuesta": "寵物總數最多的隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 90,
      "original": "左撇子最多的隊獲勝.",
      "propuesta": "左撇子最多的隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 91,
      "original": "打火機最多的隊獲勝.",
      "propuesta": "打火機最多的隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 92,
      "original": "隊員參與運動種類最多的隊獲勝.",
      "propuesta": "隊員參與運動種類最多的隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 93,
      "original": "把《生日快樂》唱得最慢、最戲劇化的隊獲勝.",
      "propuesta": "把《生日快樂》唱得最慢、最戲劇化的隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 94,
      "original": "最快按身高排好隊的隊獲勝.",
      "propuesta": "最快按身高排好隊的隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 95,
      "original": "30秒內寫出最多首華語流行歌的隊獲勝.",
      "propuesta": "30秒內寫出最多首周杰倫歌曲的隊伍獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 97,
      "original": "能一起唱出最多首人人都會的K歌副歌的隊獲勝.",
      "propuesta": "能一起唱出最多首世界棒球經典賽應援歌曲副歌的隊伍獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 98,
      "original": "能說出最多對方隊員姓氏的隊獲勝.",
      "propuesta": "能說出最多對方隊員姓氏的隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 100,
      "original": "有穿搭最貴玩家的隊獲勝.",
      "propuesta": "有穿搭最貴玩家的隊獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 101,
      "original": "第一隊按姓氏的英文拼寫字母順序排好隊就獲勝.",
      "propuesta": "第一隊按姓氏的英文拼寫字母順序排好隊就獲勝。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 103,
      "original": "兩隊輪流用有創意的方式吐槽對方，不能重複。最先想不出新點子的隊伍輸掉本輪。",
      "propuesta": "兩隊輪流用有創意的方式罵對方，不能重複。最先想不出新點子的隊伍輸掉本輪。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "我從來沒有多次打開冰箱等待新食物出現。",
      "propuesta": "我從來沒有反覆打開冰箱，期待裡面會憑空冒出新的食物。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "我從來沒有通宵到天亮，別人已經開始新一天時我纔去喫早餐。",
      "propuesta": "我從來沒有通宵玩到別人開始新的一天時才去吃早餐。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "我從來不會僅僅因為一支球隊獲勝而支持它。",
      "propuesta": "我從來沒有只因為一支球隊一直贏球就支持它。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "在談論一個我完全不知道的話題時，我從來沒有點頭。",
      "propuesta": "我從來沒有在聊一個自己根本不懂的話題時裝懂點頭。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "我從來沒有透過增加字體大小或頁邊距來讓作品看起來更長。",
      "propuesta": "我從來沒有故意調大字體或邊界，讓作業看起來更長。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "我從來沒有在爭論中用谷歌搜尋過一些東西來證明我是對的。",
      "propuesta": "我從來沒有吵到一半就上 Google 搜尋，只為了證明自己是對的。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "在完成一個系列之前，我從來沒有尋找過它的結尾。",
      "propuesta": "我從來沒有還沒追完一部劇就先去查結局。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "當我手裡拿著手機時，我從來沒有尋找過它。",
      "propuesta": "我從來沒有手機明明就在手上，卻到處找手機。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "我從來沒有在戴眼鏡的時候尋找過眼鏡。",
      "propuesta": "我從來沒有戴著眼鏡還到處找眼鏡。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "我從來沒有計算過我需要通過的最低成績，而不是努力獲得好成績。",
      "propuesta": "我從來沒有不求考高分，反而去算最低幾分能及格。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "我從來沒有改變過別人演奏的音樂，因為我認為客觀上我的音樂比較好。",
      "propuesta": "我從來沒有因為覺得自己的歌絕對比較好聽，就換掉別人放的歌。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "當我發現小組中沒有人同意我的觀點時，我從未稍微改變我的觀點。",
      "propuesta": "我從來沒有發現大家都不同意我的想法，就偷偷改口。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "我從未更改過我的個人資料圖片，希望特定的人能夠看到它。",
      "propuesta": "我從來沒有特地換大頭貼，就為了讓某個人看到。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "我從來沒有吃過絕對糟糕的晚餐，因為我懶得做飯。",
      "propuesta": "我從來沒有因為懶得煮飯，就隨便湊合了一頓超爛的晚餐。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "我從來沒有認真數過自己跟多少人搞過",
      "propuesta": "我從來沒有數過自己跟多少人熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "我從來沒有講過故事，講到一半我才發現我已經講給那個人聽了。",
      "propuesta": "我從來沒有講故事講到一半，才發現之前已經跟對方講過了。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "我從來沒有糾正過別人，後來我發現我錯了。",
      "propuesta": "我從來沒有糾正完別人，才發現錯的是自己。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "我從來沒有在網路上偷看別人資料時手滑讚了舊照片",
      "propuesta": "我從來沒有在網路上偷看別人資料時手滑按讚了舊照片"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "我從來沒有為了省60元停車費，繞好幾圈去找車位",
      "propuesta": "我從來沒有為了省50元停車費，繞好幾圈找免費車位"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "我從來沒有欠別人不到60元，還暗暗希望對方忘了",
      "propuesta": "我從來沒有欠別人不到50元，還暗暗希望對方忘了"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "我從來沒有爲了兩個可可粉品牌到底哪個好喝而爭得特別認真。",
      "propuesta": "我從來沒有為了阿華田和美祿哪個比較好喝而爭得超認真。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "我從來沒有看到狗大便在路上卻不撿",
      "propuesta": "我從來沒有遛狗時把狗屎留在路上不撿"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "我從來沒有希望一對情侶快點分手，好讓我跟其中一個搞上",
      "propuesta": "我從來沒有盼著一對情侶分手，好去撩其中一個"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "在做出令人遺憾的財務決定之前，我從未說過「我應得的」。",
      "propuesta": "我從來沒有剛說完「我值得」，就做了個讓自己後悔的花錢決定。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "當我很清楚我要批評時，我從來沒有說過「這不是批評」。",
      "propuesta": "我從來沒有明明想批評別人，卻先說「不是我要說啦」。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "我從來沒有故意把別人灌醉想跟他搞上",
      "propuesta": "我從來沒有為了撩人而故意把對方灌醉"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "我從來沒有在前一天晚上開始認真學習。",
      "propuesta": "我從來沒有直到考試前一晚才開始認真讀書。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "我從來沒有在想像中演練過一場辯論並以壓倒性優勢獲勝。",
      "propuesta": "我從來沒有在腦中預演過一場吵架，還把對方說得啞口無言。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "我從來沒有轉賬時寫過一個看起來能當呈堂證供的備註。",
      "propuesta": "我從來沒有用手機轉帳時寫過一個能當呈堂證供的備註。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "我從來沒有把色情訊息發錯人",
      "propuesta": "我從來沒有把挑逗的訊息發錯人"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "我從來沒有親人的時候打嗝",
      "propuesta": "我從來沒有和別人接吻時打嗝"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "我從來沒有遇到一個明顯認識我的人時，假裝也認識對方，其實我根本想不起他是誰。",
      "propuesta": "我從來沒有遇到明顯認識我的人時假裝也認識對方，其實我根本不知道他是誰。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "我從來沒有明明不想做卻還是做了愛",
      "propuesta": "我從來沒有沒什麼性慾卻還是做了愛"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "我從來沒有花錢只爲了省下一點點懶得動的功夫。",
      "propuesta": "我從來沒有為了省一點點力氣而花錢。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "我從來沒有一天買衣服花掉超過1萬5000元",
      "propuesta": "我從來沒有一天買衣服花掉超過9,400元"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "我從來沒有把一個購物袋塞進另一個購物袋裏存着。",
      "propuesta": "我從來沒有把一個全聯購物袋塞進另一個全聯購物袋存著。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "我從來沒有把空盒子保留幾個月，因為「它肯定有用」。",
      "propuesta": "我從來沒有想著「總有一天會用到」，就把空盒子留了好幾個月。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "我從來沒有在網路上開過直播",
      "propuesta": "我從來沒有在 Twitch 開過直播"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "我從來沒有做展示前根本沒看自己負責的那頁幻燈片。",
      "propuesta": "我從來沒有連自己負責的那張投影片都沒看，就直接上台報告。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "我從來沒有健身後趁着肌肉還充血，趕緊拍照顯得自己更壯。",
      "propuesta": "我從來沒有健身後趁接下來十分鐘看起來很壯，趕快拍了張照。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "我從來沒有列過一張跟自己搞過的所有人的名單",
      "propuesta": "我從來沒有列過一份跟我熱吻過的所有人的名單"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "我從來沒有嗑高了去上課",
      "propuesta": "我從來沒有抽大麻抽嗨了去上課"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "我從來沒有看過心理咨詢師",
      "propuesta": "我從來沒有看過心理諮商師"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "我從來沒有試過跟名人搞上",
      "propuesta": "我從來沒有試過撩明星"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "我從來沒有玩過跟食物有關的噁心色情挑戰遊戲",
      "propuesta": "我從來沒有玩過「射餅乾」的遊戲（所有人對著同一塊餅乾自慰射精，最後射的人要吃掉餅乾）"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "我從來沒有為了找信號把手機舉到能舉的最高",
      "propuesta": "我從來沒有為了找訊號把手機舉到能舉的最高"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "我從來沒有只是為了讓第三個人吃醋而跟某個人搞上",
      "propuesta": "我從來沒有為了讓另一個人吃醋而故意去撩人"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "我從來沒有在有另一半時還跟別人搞上",
      "propuesta": "我從來沒有有了另一半還去撩別人"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "我從來沒有跟調酒師搞過",
      "propuesta": "我從來沒有成功撩到過服務生或調酒師"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "我從來沒有在網路上跟人搞上",
      "propuesta": "我從來沒有在網路上撩過人"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "我從來沒有都這麼大了，還帶着媽媽給我包的三明治出門。",
      "propuesta": "我從來沒有都這麼大了，還帶著媽媽用鋁箔紙包好的三明治出門。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "我從來沒有謊報自己跟多少人搞過",
      "propuesta": "我從來沒有謊報過跟多少人熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "我從來沒有撒謊說自己跟某個人搞過",
      "propuesta": "我從來沒有在自己是否跟某個人熱吻過這件事上撒謊"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "我從來沒有為了跟人搞上而編造自己的事",
      "propuesta": "我從來沒有為了撩人而編造自己的事"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "我從來沒有因為完全不記得跟誰搞過，而要別人提醒我",
      "propuesta": "我從來沒有忘記自己跟誰熱吻過，需要別人提醒我"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "我從來沒有先替大家付錢，然後說“現在就轉我”，因爲我知道不催的話能拖好幾個星期。",
      "propuesta": "我從來沒有先幫大家付錢，然後說「晚點轉給我就好」，明知道接下來幾個星期都得催人還錢。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "我從來沒有付費訂閱過高級色情內容",
      "propuesta": "我從來沒有付費或試用過 Pornhub Premium"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "我從來沒有付費訂閱過成人內容",
      "propuesta": "我從來沒有付費訂閱過 OnlyFans"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "我從來沒有在賭場輸掉超過3000元",
      "propuesta": "我從來沒有在賭場輸掉超過2,340元"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "我從來沒有跟比自己小10歲的人做過愛",
      "propuesta": "我從來沒有跟比自己小10歲的成年人做過愛"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "我從來沒有借過錢，以為我可能再也見不到它了。",
      "propuesta": "我從來沒有明知道錢大概要不回來了，還把錢借給別人。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "我從來沒有承諾保守秘密並告訴過「信任的人」。",
      "propuesta": "我從來沒有答應替人保守秘密，轉頭就告訴了一個「信得過」的人。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "我從來沒有燒過東西並試圖讓別人相信它是「烤的」。",
      "propuesta": "我從來沒有把東西烤焦了，還硬說只是「烤得比較焦香」。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "我從來沒有因爲別人“放錯了”洗碗機，又全部重新擺一遍。",
      "propuesta": "我從來沒有因為別人把碗盤放進洗碗機的方式「不對」，就全部重新擺過。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "我從來沒有轉賬前反覆覈對收款人名字，怕一不小心把錢轉給陌生人。",
      "propuesta": "我從來沒有因為怕把錢轉給陌生人，手機轉帳前反覆核對三次收款人名字。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "我從來沒有偷過價值超過1500元的東西",
      "propuesta": "我從來沒有偷過價值超過1,170元的東西"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "我從來沒有當過班代表",
      "propuesta": "我從來沒有當過班長"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "我從來沒有被公共場所趕出去",
      "propuesta": "我從來沒有被某個營業場所趕出去"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "我從來沒有嗑高了回家被父母抓到",
      "propuesta": "我從來沒有抽大麻抽嗨了回家被抓到"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "我從來沒有做愛被岳父母或公婆抓到",
      "propuesta": "我從來沒有做愛時被另一半的爸媽撞見"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "我從來沒有把自己的酒拍照發上社群平台",
      "propuesta": "我從來沒有把正在喝的酒拍照發到 IG"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "我從來沒有發完動態後反覆查看到底是誰看了。",
      "propuesta": "我從來沒有發完限時動態後反覆查看到底是誰看了。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "我從來沒有酒精中毒",
      "propuesta": "我從來沒有因為酒精中毒而昏迷過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "我從來沒有幻想過這部手機的主人",
      "propuesta": "我從來沒有對這部手機的主人有過性幻想"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "我從來沒有對群裡某個人有過性幻想",
      "propuesta": "我從來沒有對在場某個人有過性幻想"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "我從來沒有嗑高了做愛",
      "propuesta": "我從來沒有抽大麻抽嗨了之後做愛"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "我從來沒有嗑到身體非常不舒服",
      "propuesta": "我從來沒有抽大麻抽到臉色發白、全身不舒服"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "我從來沒有隻憑聲音就把鄰居的生活了解得一清二楚，卻連對方名字都不知道。",
      "propuesta": "我從來沒有只憑聲音就把鄰居的生活了解得一清二楚，卻連對方名字都不知道。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "我從來沒有吃過 威而鋼",
      "propuesta": "我從來沒有吃過威而鋼"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "我從來沒有使用過一個含義不完全清楚的詞來試圖顯得更聰明。",
      "propuesta": "我從來沒有為了顯得聰明，故意用自己都沒完全弄懂意思的詞。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "我從來沒有看過群裡任何一個人全裸",
      "propuesta": "我從來沒有看過在場任何一個人全裸"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "我從來沒有看到一道被叫作某種傳統菜的東西，覺得它根本配不上這個名字。",
      "propuesta": "我從來沒有看過一道菜被叫作「滷肉飯」，心想這簡直是犯罪。"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "我從來沒有看過《Titanic》",
      "propuesta": "我從來沒有看過《鐵達尼號》"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "我從來沒有吐在朋友身上或尿在朋友身上",
      "propuesta": "我從來沒有吐在別人身上或尿在別人身上"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "我從來沒有幫朋友追到或搞上某個人",
      "propuesta": "我從來沒有幫朋友找到可以熱吻的對象"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "我從來沒有告訴過小孩，他最喜歡的童年角色其實不存在",
      "propuesta": "我從來沒有告訴過小朋友聖誕老人、牙仙子之類的角色其實不存在"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "我從來沒有附近還有其他人時做愛",
      "propuesta": "我從來沒有在附近還有其他人時做愛（貓也算）"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "我從來沒有明明真的不想做卻還是做了愛",
      "propuesta": "我從來沒有在自己沒有同意的情況下發生過性關係"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "我從來沒有跟在交友 App認識的人上床",
      "propuesta": "我從來沒有跟在 Tinder 認識的人上床"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "我從來沒有為了泡人而加入健身房",
      "propuesta": "我從來沒有為了撩人才辦健身房會員"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "我從來沒有從腳車上摔下來",
      "propuesta": "我從來沒有從腳踏車上摔下來"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "我從來沒有換過發色",
      "propuesta": "我從來沒有換過髮色"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "我從來沒有跟比自己大或小超過10歲的人搞過",
      "propuesta": "我從來沒有跟年齡相差超過10歲的成年人熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "我從來沒有跟比自己大或小超過5歲的人搞過",
      "propuesta": "我從來沒有跟年齡相差超過5歲的成年人熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "我從來沒有只是為了傷害第三個人而跟某個人搞上",
      "propuesta": "我從來沒有只是為了傷害另一個人而跟某個人熱吻"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "我從來沒有因為太飢渴而隨便跟人搞上",
      "propuesta": "我從來沒有因為太寂寞而隨便找人熱吻"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "我從來沒有因為可憐對方而跟他搞上",
      "propuesta": "我從來沒有因為可憐某個人而跟對方熱吻"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "我從來沒有跟現場某個人搞過",
      "propuesta": "我從來沒有跟現場某個人熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "我從來沒有跟剛吐完的人搞過",
      "propuesta": "我從來沒有跟剛吐完的人熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "我從來沒有跟自己不喜歡的人搞過",
      "propuesta": "我從來沒有跟自己不喜歡的人熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "我從來沒有跟有另一半的人搞過",
      "propuesta": "我從來沒有跟有另一半的人熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "我從來沒有剛跟人搞完就立刻後悔",
      "propuesta": "我從來沒有跟人熱吻後立刻就後悔了"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "我從來沒有同一晚跟兩個或以上不同性別的人搞過",
      "propuesta": "我從來沒有同一晚跟兩個或以上不同性別的人熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "我從來沒有同一晚跟兩個人或以上搞過",
      "propuesta": "我從來沒有同一晚跟兩個人或以上熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "我從來沒有同時跟兩個人搞過",
      "propuesta": "我從來沒有同時跟兩個人親熱接吻"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "我從來沒有跟朋友搞過的同一個人搞過",
      "propuesta": "我從來沒有跟朋友熱吻過的同一個人熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "我從來沒有跟最好的朋友搞過",
      "propuesta": "我從來沒有跟最好的朋友熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "我從來沒有跟正在讀這句話的人搞過",
      "propuesta": "我從來沒有跟正在讀這句話的人熱吻過"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "我從來沒有跟外國人搞過或上過床",
      "propuesta": "我從來沒有跟外國人熱吻過或上過床"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "我從來沒有跟朋友的前任搞過或上過床",
      "propuesta": "我從來沒有跟朋友的前任熱吻過或上過床"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "我從來沒有忘記自己跟某個人搞過",
      "propuesta": "我從來沒有忘記過自己曾經熱吻過的某個人"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "我從來沒有想過跟現場某個人搞上",
      "propuesta": "我從來沒有想過跟現場某個人熱吻"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "我從來沒有做愛時扯傷過雞雞下面的皮",
      "propuesta": "我從來沒有做愛時弄斷過包皮繫帶"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "我絕對不會跟現場某個人搞上",
      "propuesta": "我絕對不會跟現場任何人熱吻"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "我從來沒有選過吃一頓超好吃的，而放棄做愛",
      "propuesta": "我從來不會為了吃頓好的而放棄做愛"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "鼓",
      "propuesta": "爵士鼓"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "雙胞胎",
      "propuesta": "甜甜圈"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "熊",
      "propuesta": "黑熊"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "螢幕",
      "propuesta": "投影布幕"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "壁毯",
      "propuesta": "滿鋪地毯"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "望遠鏡",
      "propuesta": "雙筒望遠鏡"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "可可飲料",
      "propuesta": "可可粉"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "麻花捲",
      "propuesta": "吉拿棒"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "攝影記者",
      "propuesta": "攝影師"
    },
    {
      "ruta": "ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "叫車服務",
      "propuesta": "網約車"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "rules",
      "indice": 1,
      "original": "從現在開始你是情場高手。想對誰放電都可以，對方一定要回你一句撩人的話。不回就喝1口",
      "propuesta": "從現在開始你是全場的情場高手。想什麼時候對哪位玩家眨眼放電都可以，對方一定要誇你一句。不誇就由對方喝1口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "rules",
      "indice": 3,
      "original": "整局遊戲裡，你有兩次可以叫別人幫你喝，也有一次一定要幫別人喝。遊戲結束前還沒做到，就把自己杯子裡的酒喝完",
      "propuesta": "整局遊戲裡，你有兩次機會讓別人替你喝，也有一次必須替別人喝。遊戲結束前還沒做到，就一口氣喝完自己杯子裡的酒"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "rules",
      "indice": 5,
      "original": "接下來兩輪，說話時故意把ㄓ／ㄔ／ㄕ和ㄗ／ㄘ／ㄙ混著念",
      "propuesta": "接下來兩輪，說話時故意把ㄓ、ㄔ、ㄕ念成ㄗ、ㄘ、ㄙ"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "rules",
      "indice": 14,
      "original": "每3分鐘大聲報一次時間，直到大家忘記你還要繼續，或遊戲結束。每忘一次就喝1口",
      "propuesta": "每3分鐘大聲報一次時間，直到大家忘了你還要繼續，或遊戲結束。你每忘一次就喝1口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "rules",
      "indice": 25,
      "original": "如果你出生在偶數月份，整局都不能用一隻手；否則兩隻手都不能用",
      "propuesta": "如果你出生在偶數月份，整局都不能用一隻手臂；否則兩隻手臂都不能用"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "rules",
      "indice": 31,
      "original": "你和正對面的玩家要互相幫對方做挑戰",
      "propuesta": "你和正對面的玩家都必須完成你們兩個人抽到的所有挑戰"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "rules",
      "indice": 32,
      "original": "本局遊戲中，你可以讓其他玩家替你完成挑戰兩次。你也必須替其他玩家完成一次挑戰。如果遊戲結束時你還沒做到，其他人就可以報復你",
      "propuesta": "本局遊戲中，你可以讓其他玩家替你完成挑戰兩次。你也必須替其他玩家完成一次挑戰。如果遊戲結束時你還沒有替其他玩家完成那一次必須做的挑戰，其他人就可以報復你"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 5,
      "original": "說出3種 威而鋼 的替代品",
      "propuesta": "說出3種威而鋼的替代品"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "說出3樣小時候討厭、現在卻喜歡的東西",
      "propuesta": "說出3樣小時候覺得噁心、現在卻超喜歡的東西"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "說出3句不小心進錯洞時會說的話",
      "propuesta": "說出3句對方不小心進錯洞時你會說的話"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 29,
      "original": "說出3件第一次很難一次成功的事",
      "propuesta": "說出3樣很難一次就塞進去的東西"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 32,
      "original": "說出吃了太多 威而鋼、結果約會的人取消後你會做的3件事",
      "propuesta": "說出吃了太多威而鋼、結果被約會對象放鳥後你會做的3件事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 33,
      "original": "說出3件在宗教儀式或禮拜場所絕對不該做的事",
      "propuesta": "說出3件在宗教場所除了祈禱之外還能做的事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "說出3件四腳著地做愛時可能出錯的事",
      "propuesta": "說出3件用後入式做愛時可能出包的事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "說出3種可以彌補小雞雞的方法",
      "propuesta": "說出3種可以彌補雞雞特別小的方法"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 74,
      "original": "說出3種讓高速公路塞車塞上100公里的方法",
      "propuesta": "說出3種讓國道一號塞車塞上100公里的方法"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 84,
      "original": "說出3種讓昨晚約炮的人趕快離開你家的方法",
      "propuesta": "說出3種讓昨晚撩到的對象趕快離開你家的方法"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "說出店員端飲料來時可能說的3句話",
      "propuesta": "說出3句玩咖常用的搭訕台詞"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 105,
      "original": "說出今晚你打算把私處放進去的3個地方",
      "propuesta": "說出今晚你打算把雞雞伸進去的3個地方"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "說出3個你會讓約會的人買單的時刻",
      "propuesta": "說出3次你曾讓約會對象買單的經驗"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 121,
      "original": "說出3個在夜店裡到處找人約炮的理由",
      "propuesta": "說出3個在夜店裡到處搭訕的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 138,
      "original": "說出3個你絕對不會回答「會」的問題",
      "propuesta": "說出3個你絕對不會回答「是」的問題"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "說出3個下次 Tinder 約會還要帶奶油的理由",
      "propuesta": "說出3個下次 Tinder 約會要帶奶油的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "說出3個刪掉和前任合照的理由",
      "propuesta": "說出3個不刪和前任合照的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "說出3個把 IG 限時動態隱藏給某個人看的理由",
      "propuesta": "說出3個不讓某個人看到你 IG 限時動態的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "說出3個會讓你突然「彎了」的理由",
      "propuesta": "說出3個會讓你願意和同性約會的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 182,
      "original": "用3種方式接下去：前幾天我去參加家庭聚會，是為了……",
      "propuesta": "用3種方式接下去：前幾天我去廟裡拜拜，是為了……"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "兩秒就結束後，說出3個藉口",
      "propuesta": "兩秒就射了之後，說出3個藉口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "說出3個現在立刻在這裡來一髮的理由",
      "propuesta": "說出3個現在立刻在這裡來一發的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "說出3個把店員帶回家的理由",
      "propuesta": "說出3個把調酒師帶回家的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 218,
      "original": "說出3個不在海邊做的理由",
      "propuesta": "說出3個不在海灘上做愛的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "說出3個和一對父子都上床的理由（但聖靈不算）",
      "propuesta": "說出3個和一對父子都上床的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "說出3句你絕對不會對岳母或婆婆說的話",
      "propuesta": "說出3句你絕對不會對丈母娘或婆婆說的話"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "列出你塞進嘴裡過的3個最大東西",
      "propuesta": "列出你吃過的3樣最大的東西"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 296,
      "original": "想象如果我們交換身體，你會做的3件事",
      "propuesta": "想像如果我們交換身體，你會做的3件事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 297,
      "original": "想象你70歲時還能做到的3件事",
      "propuesta": "想像你70歲時還能做到的3件事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 298,
      "original": "想象一年沒有性生活後可能發生的3件事",
      "propuesta": "想像一年沒有性生活後可能發生的3件事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 299,
      "original": "想象如果有人撞見你的雞雞插在果醬罐裡，你會給出的3種解釋",
      "propuesta": "想像如果有人撞見你的雞雞插在果醬罐裡，你會給出的3種解釋"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "想象3種在工作上搞砸到極致的方法",
      "propuesta": "想像3種在工作上搞砸到極致的方法"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "想象3個可以整室友的超狠惡作劇",
      "propuesta": "想像3個可以整室友的超狠惡作劇"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 302,
      "original": "想象約會時最尷尬的3種情況",
      "propuesta": "想像約會時最尷尬的3種情況"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "說出3個可以把自己弄濕的地方",
      "propuesta": "說出3個可以讓你的雞雞濕一濕的地方"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 344,
      "original": "說出如果你變成另一個性別會做的3件事",
      "propuesta": "說出3件如果你變成異性會做的事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "challenges123",
      "indice": 371,
      "original": "說出3個你可能會染上 COVID-19 的原因",
      "propuesta": "說出3個讓你寧願確診 COVID-19 的理由"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "如果是假裝搶劫，你最不想把誰拉進來？",
      "propuesta": "如果計畫一場假想的搶劫，你最不想讓誰加入？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 22,
      "original": "誰最想自己的另一半？",
      "propuesta": "誰最可能想念自己的另一半？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "誰最有可能70歲了還很辣？",
      "propuesta": "誰最可能到了70歲還是最辣的那個？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 24,
      "original": "誰最在意社群平台的按讚數？",
      "propuesta": "誰最可能對社群平台的按讚數超級執著？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 56,
      "original": "誰最有可能處男/處女到死？",
      "propuesta": "誰最有可能到死都還是處男或處女？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 60,
      "original": "誰最有可能聊天時完全不給別人說話？",
      "propuesta": "誰最有可能聊天時完全不給別人說話的機會？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "誰最有可能出家當修女？",
      "propuesta": "誰最有可能出家當尼姑？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 109,
      "original": "誰最有可能表面正常、私下其實超級變態？",
      "propuesta": "誰最有可能表面看不出來，私下裡什麼事都超龜毛？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 120,
      "original": "誰的父母最有可能其實是兄妹？",
      "propuesta": "誰的父母最有可能其實是親兄妹或姐弟？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "誰最有可能為了更好的成績和老師上床？",
      "propuesta": "誰最有可能為了更高的成績和大學老師上床？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "quienMasProbableFrases",
      "indice": 129,
      "original": "誰最有可能吃 威而鋼？",
      "propuesta": "誰最有可能吃威而鋼？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "你寧願從一個長滿毛的肚臍眼喝一 shot，還是和一個完全沒牙的人舌吻？",
      "propuesta": "你寧願從一個長滿毛的肚臍喝一小杯烈酒，還是和一個完全沒牙的人舌吻？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "你寧願手滑點讚前任幾年前的舊照片，還是誤把裸照發到工作群？",
      "propuesta": "你寧願手滑按讚前任幾年前的舊照片，還是誤把裸照傳到工作的 LINE 群組？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "你寧願自己拿到200萬元，還是最好的朋友拿到4000萬元？",
      "propuesta": "你寧願自己贏得117萬元，還是最好的朋友贏得2340萬元？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 28,
      "original": "你寧願重考所有中學考試，還是從第一天重新讀最後一個學年？",
      "propuesta": "你寧願重考所有高中考試，還是從第一天重新經歷疫情期間的居家防疫？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "你願意在十分鐘內睡八個小時，但醒來時大喊「我是烤麵包機！」接下來的三十分鐘不間斷，或者永遠不需要睡覺，但每天必須像人體模特兒一樣躺兩個小時？",
      "propuesta": "你寧願十分鐘就睡飽八小時，但每次醒來都要連續半小時大喊「我是烤麵包機！」，還是永遠不用睡覺，但每天必須像假人模特兒一樣一動不動地站滿兩小時？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "能夠隨時隱身，但你的衣服仍然可見，或者能夠穿過牆壁，但這樣做時會發出警報？",
      "propuesta": "你寧願隨時隱身但衣服還是看得見，還是能穿牆但每次都會觸發警報？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "每天能夠讓時間倒退 5 分鐘，但接下來的 24 小時裡會有一隻雞追著你，或者每天能夠讓時間停止 5 分鐘，但這樣做卻讓你的頭髮光禿禿的？",
      "propuesta": "你寧願每天讓時間倒退5分鐘，卻在接下來24小時被一隻母雞追著跑，還是每天讓時間停止5分鐘，卻每次都掉光全身的毛？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "能夠飛行，但只能以人行走的速度，或能夠瞬移，但總是打扮成雞？",
      "propuesta": "你寧願能飛但只能飛得像走路那麼慢，還是能瞬間移動卻每次都穿著雞的裝扮出現？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "每次你進入房間時都會播放馬戲音樂，或者每次你離開時在場的每個人都會如釋重負地鼓掌？",
      "propuesta": "你寧願每次進房間都響起馬戲團音樂，還是每次離開時在場的人都如釋重負地鼓掌？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "每次你打噴嚏的時候你的褲子都會掉下來，或者每次你打哈欠的時候你都會像山羊一樣尖叫？",
      "propuesta": "你寧願每次打噴嚏褲子都掉下來，還是每次打哈欠都像山羊一樣尖叫？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "你寧願支持的球隊每進一球，旁邊的人就狠狠揍你一拳，還是眼睜睜看著你最討厭的死對頭球隊拿下所有冠軍？",
      "propuesta": "你寧願台灣棒球代表隊每得一分，離你最近的人就狠狠賞你一巴掌，還是活在陳傑憲出生在日本、日本贏下2024年世界棒球12強賽的世界裡？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 65,
      "original": "你寧願每次出門都被阿姨硬拉去跳土風舞，還是每天早上都被超洗腦的短影音神曲鬧鐘強制叫醒？",
      "propuesta": "你寧願每次出門都被阿姨硬拉去跳土風舞，還是每天早上都被《保庇》當鬧鐘強制叫醒？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "你寧願住在由極端宗教政府統治的地方，還是你最喜歡的球隊以後永遠拿不到大賽冠軍？",
      "propuesta": "你寧願下一任總統是宗教極端主義者，還是台灣棒球代表隊再也打不進世界棒球經典賽？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "所有的小孩都指著你哭，或是所有的老人都誤以為你欠他們錢？",
      "propuesta": "你寧願所有小孩一看到你就指著你哭，還是所有老人都誤以為你欠他們錢？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 81,
      "original": "你寧願自己的孩子成為色情演員，還是必須告訴孩子你以前就是色情演員？",
      "propuesta": "你寧願自己的孩子成年後成為A片明星，還是必須告訴孩子你以前就是A片明星？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 84,
      "original": "你寧願最好的朋友和你的另一半以及你父母中的一個來三人行，還是他通過你們一起開的公司騙光你的錢？",
      "propuesta": "你寧願最好的朋友跟你的另一半以及爸媽中的一人玩三人行，還是被最好的朋友透過你們一起開的公司騙光所有的錢？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 91,
      "original": "你寧願另一半保留前任名字的紋身、死都不洗掉，還是瘋狂逼你紋上他的名字？",
      "propuesta": "你寧願另一半刺著前任的名字死都不去除，還是堅持要你刺上另一半的名字？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "你願意讓自己的影子一天三次殺死你，還是自己承受睪丸扭轉的痛苦？",
      "propuesta": "你寧願自己的影子每天試圖殺你3次，還是承受睪丸扭轉的痛苦？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "你寧願一個姻親恨你恨到骨子裡，還是對你超級有性吸引力而且完全不掩飾？",
      "propuesta": "你寧願另一半的爸爸或媽媽恨你入骨，還是明顯對你有強烈的性吸引力？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "你寧願在雞雞上紋身，還是紋上前任的名字？",
      "propuesta": "你寧願刺一個雞雞圖案，還是刺上前任的名字？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "必須僅透過發明的諺語進行交流，還是所有的談話都以荒謬的道德結束？",
      "propuesta": "你寧願只能用自己編的諺語跟人交流，還是每次聊天都要用一個荒唐的寓意收尾？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "你寧願每天折10張床笠，還是早餐吃10片超乾餅乾而且不能喝水？",
      "propuesta": "你寧願每天摺10張床包，還是早餐吃10片超乾餅乾而不能喝任何東西？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "睡覺時必須枕著始終溫暖的枕頭，還是必須用淋浴噴頭洗澡，而在肥皂清洗時卻會侮辱您？",
      "propuesta": "你寧願睡覺時枕頭永遠熱呼呼的，還是洗澡時蓮蓬頭會在你抹沐浴乳時一直罵你？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 134,
      "original": "你寧願以後只能通過手偶說話，還是唯一另一半是一具硅膠性愛娃娃？",
      "propuesta": "你寧願以後只能透過手偶說話，還是唯一的另一半是一具矽膠性愛娃娃？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "每次面試時都必須穿著恐龍服裝，或是裝扮成小丑出席每次婚禮？",
      "propuesta": "你寧願每次求職面試都穿恐龍裝，還是每次參加婚禮都打扮成小丑？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 3,
      "original": "你的哪個觀點最容易讓這一桌的人吵起來？",
      "propuesta": "你上一次選舉投給哪個政黨？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 11,
      "original": "你有沒有同一個晚上和好幾個人搞在一起？",
      "propuesta": "你有沒有在同一個晚上和好幾個人熱吻？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 18,
      "original": "你跟多少人親熱過？",
      "propuesta": "你跟多少個人熱吻過？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 31,
      "original": "你出去玩時最常點什麼飲料？",
      "propuesta": "你最喜歡喝哪種調酒？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 58,
      "original": "如果現場某個玩家去拍A片，你最想看誰？",
      "propuesta": "如果現場某個玩家去拍A片，你最想看誰拍的？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 60,
      "original": "說出現場誰適合睡、誰適合結婚、誰該殺掉，不然喝3口",
      "propuesta": "說出現場你想和誰上床、和誰結婚、把誰殺掉，不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 67,
      "original": "你戀愛了嗎？對方是誰？",
      "propuesta": "你現在喜歡上誰了嗎？是誰？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 76,
      "original": "你有沒有參加過群交？沒參加過的話願意嗎？",
      "propuesta": "你有沒有參加過群交？你願意參加嗎？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 106,
      "original": "你的搜索記錄裡最丟臉的內容可能是什麼？",
      "propuesta": "你的搜尋紀錄裡最丟臉的內容可能是什麼？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 119,
      "original": "如果你有一天變成另一個性別，你會做什麼？",
      "propuesta": "如果你變成異性一天，你會做什麼？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 122,
      "original": "如果有人拿你最大的秘密勒索你40萬元，你會怎麼辦？",
      "propuesta": "如果有人揚言要公開你最大的秘密，除非你給他23.4萬元，你會怎麼辦？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 126,
      "original": "如果有人給你20萬元，讓你在100個人面前脫衣舞，你會怎麼辦？",
      "propuesta": "如果有人給你11.7萬元，讓你在100個人面前跳脫衣舞，你會怎麼辦？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 128,
      "original": "如果另一半要你紋他的名字，你會怎麼辦？",
      "propuesta": "如果另一半要求你把另一半的名字刺在身上，你會怎麼辦？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 141,
      "original": "你覺得現場誰的最大、誰的最小、誰的最醜？",
      "propuesta": "你覺得現場誰的雞雞最大、誰的最小、誰的最醜？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 144,
      "original": "如果給你4000萬元，你會和另一半分手嗎？",
      "propuesta": "如果給你2340萬元，你會和另一半分手嗎？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 154,
      "original": "如果必須和一名玩家約會，你會選誰？",
      "propuesta": "如果有機會和一名玩家約會，你會選誰？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 160,
      "original": "如果必須和一名玩家睡，你會選誰？為什麼？",
      "propuesta": "如果必須和一名玩家上床，你會選誰？為什麼？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 161,
      "original": "如果每跟一個人親熱過就能拿到40元，你現在買得起什麼？",
      "propuesta": "如果每跟一個人熱吻過就能拿到23.5元，你現在買得起什麼？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 163,
      "original": "給你1萬元，你願意吃一隻蟑螂嗎？最低多少錢肯吃？",
      "propuesta": "給你7000元，你願意吃一隻蟑螂嗎？多少錢才肯吃？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 174,
      "original": "給你200萬元，你願意把 ---- 的臉紋在身上嗎？",
      "propuesta": "給你117萬元，你願意把 ---- 的臉刺在身上嗎？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 175,
      "original": "給你2萬元，你願意吞一個陌生人的精液嗎？最低多少錢肯做？",
      "propuesta": "給你11,700元，你願意吞一個陌生人的精液嗎？最低多少錢肯做？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "verdades",
      "indice": 179,
      "original": "你們一起去派對：誰最先睡著，誰會酒精中毒，誰會和主人上床？",
      "propuesta": "你們一起去派對：誰最先睡著，誰會喝到酒精中毒昏迷，誰會跟主辦派對的人上床？"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 0,
      "original": "讓 ---- 在你任何地方留下吻痕，不然喝3口",
      "propuesta": "---- 要在你身上任選一個地方種草莓。如果對方不做，你喝3口。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 5,
      "original": "----、---- 和 ---- 各打你一下。你決定讓他們分別喝1、2或3口",
      "propuesta": "----、---- 和 ---- 各賞你一巴掌。你決定讓他們分別喝1、2或3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 9,
      "original": "乾杯到底：把自己的酒一口喝完",
      "propuesta": "乾杯到底：把自己的酒一口氣喝完"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 28,
      "original": "喝一 shot醋",
      "propuesta": "一口乾掉一小杯醋"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 34,
      "original": "每個玩家選擇你的下一杯飲料應該包含的成分。",
      "propuesta": "每位玩家各選一種配料，必須加進你下一杯酒裡。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 36,
      "original": "其他每位玩家都可以任選你身體一個部位咬一下。誰拒絕誰喝3口，別玩過頭",
      "propuesta": "其他每位玩家都要任選你身體一個部位咬一下。誰拒絕誰喝3口，別玩過頭"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 37,
      "original": "其他每位玩家都可以任選你身體一個部位打一下。你也可以選擇每人喝1口來代替",
      "propuesta": "其他每位玩家都要任選你身體一個部位打一下，不然由你喝酒，其他玩家有幾個人，你就喝幾口。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 38,
      "original": "其他每位玩家都可以任選你身體一個部位舔一下。誰拒絕誰喝3口，別玩過頭",
      "propuesta": "其他每位玩家都要任選你身體一個部位舔一下。誰拒絕誰喝3口，別玩過頭"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 58,
      "original": "講一個關於自己的故事。其他人判斷真假。多數人猜對，你喝2口；猜錯的人各自喝",
      "propuesta": "講一個關於自己的故事。其他人判斷真假。多數人猜對，你喝2口；否則猜錯的人各自喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 83,
      "original": "讓大家掐你、撓你癢20秒，或者乾脆30秒。別想逃",
      "propuesta": "讓大家捏你、搔你癢20秒，或者乾脆30秒。別想逃"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 90,
      "original": "把自己的名字倒著拼。出錯就喝",
      "propuesta": "把自己名字的羅馬拼音倒著拼。出錯就喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 102,
      "original": "接下來2輪，你和正對面的玩家互相替對方做挑戰",
      "propuesta": "接下來2輪，你和正對面的玩家都要完成兩個人抽到的所有挑戰"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 107,
      "original": "這一輪一隻手放在右邊玩家肩上，一隻腳搭在左邊玩家身上。放開就喝4口",
      "propuesta": "這一輪一隻手放在右邊玩家肩上，一隻腳搭在左邊玩家身上。沒做或移開其中任何一個，就喝4口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 117,
      "original": "這一輪只要有人叫你吐，你都要吐進同一個容器裡",
      "propuesta": "這一輪只要有玩家叫你吐口水，你都必須吐在同一個容器裡"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 121,
      "original": "大家隨便選一張照片發到你的限時動態。你拒絕或刪掉，就把杯子倒滿再喝完",
      "propuesta": "大家隨便選一張照片發到你的 IG 限時動態。你拒絕或刪掉，就把杯子倒滿再喝完"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 122,
      "original": "大家給你調一 shot驚喜酒。蒙眼猜是什麼，不然把自己的酒喝完",
      "propuesta": "大家給你調一杯驚喜 shot。蒙眼猜是什麼，不然把自己的酒喝完"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 127,
      "original": "選兩個人來一個三人吻",
      "propuesta": "選兩個人，和他們來一個三人吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 131,
      "original": "先唱一首歌，---- 必須接著唱。不知道怎麼接就喝3口",
      "propuesta": "先唱一首歌，---- 必須接著唱。對方不知道怎麼接，就由對方喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 143,
      "original": "給前任發「我得衣原體了」，不然喝3口",
      "propuesta": "發訊息給前任說「我感染了披衣菌」，不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 167,
      "original": "拿你找到的第一個物品，假裝對它自慰10秒",
      "propuesta": "拿你找到的第一個物品，假裝幫它打手槍10秒"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 169,
      "original": "和自己的飲料自拍一張發給媽媽，不然喝3口",
      "propuesta": "和自己的酒自拍一張發給媽媽，不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 197,
      "original": "拋硬幣。正面：你脫一件。反面：你指定任意玩家脫一件",
      "propuesta": "拋硬幣。正面：你脫一件。反面：你幫任意一名玩家脫一件"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 200,
      "original": "站起來扮丘比特，向你選的兩名玩家射箭。他們必須親，不然喝3口",
      "propuesta": "站起來扮丘比特，向你選的兩名玩家射箭。他們必須互親一下，不然兩人各喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 215,
      "original": "和 ---- 對視，輪流講自己最騷的拉丁雷鬼歌詞。先笑或卡住的人喝",
      "propuesta": "和 ---- 對視，輪流講自己最帥的饒舌歌詞。先笑或卡住的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 238,
      "original": "只穿內褲，跑！不然喝3口",
      "propuesta": "只穿內衣褲，跑！不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 244,
      "original": "讓另一名玩家打你一下，不然喝3口",
      "propuesta": "挨另一名玩家一巴掌，不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 257,
      "original": "別想躲：把自己杯子裡的酒喝完",
      "propuesta": "別想躲：把自己杯子裡的酒一口氣喝完"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 258,
      "original": "發一段自己唱《Macarena》的短影音，到下一輪前都不能刪",
      "propuesta": "在 TikTok 發一段自己唱《Macarena》的影片，到下一輪前都不能刪"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 267,
      "original": "這一輪每句話結尾都加“雞巴”。忘記就喝！",
      "propuesta": "這一輪每句話結尾都加「欸兄弟」。忘記就喝！"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 271,
      "original": "拋硬幣。正面就親正對面的玩家，不然喝3口",
      "propuesta": "拋硬幣。如果是正面，就親正對面的玩家，不想親就喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 272,
      "original": "倒在地上像離水的魚一樣亂蹦，同時大喊「MAGIKAAAARP!」，不然喝3口",
      "propuesta": "倒在地上像離水的魚一樣亂蹦，同時大喊「鯉魚王——！」，不然喝3口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 275,
      "original": "喝1口先含在嘴裡，然後唱歌。沒人認出來，就把那口吐回自己杯裡。下次加油",
      "propuesta": "喝1口先含在嘴裡，然後唱歌。沒人認出來，就把那口吐回自己杯裡，留著下次喝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "retos",
      "indice": 283,
      "original": "倒楣了吧：做####個波比跳",
      "propuesta": "倒楣了吧：做 #### 個波比跳"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 2,
      "original": "----，你的命運交給隊友：你們隊每有一台螢幕裂掉或破掉的手機，你就喝1口",
      "propuesta": "----，你的命運交給隊友：你們隊每有一台螢幕破裂或刮傷的手機，你就喝1口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 7,
      "original": "----，你有1分鐘仔細看另一隊的衣服。然後離開，他們會根據穿搭準備6個問題。",
      "propuesta": "----，你有1分鐘仔細觀察另一隊隊員的衣服。然後離開，他們會準備6個關於穿搭的問題。答對3個，你們隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 17,
      "original": "每隊派一人喝一杯烈酒。喝完後把杯子倒扣，手指壓在杯底上繞著杯子轉5圈。",
      "propuesta": "每隊派一人喝一杯烈酒。喝完後把杯子倒扣，手指壓在杯底上繞著杯子轉5圈。最先完成的人獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 52,
      "original": "每隊各派一人離開房間，然後把3樣東西藏在自己隊員身上。兩位代表蒙眼後有2分鐘找出對方隊的東西。",
      "propuesta": "每隊選出一名代表離開房間。其餘隊員將3樣東西藏在自己隊員的衣服或身上。代表蒙眼，在2分鐘內尋找對方隊伍藏好的東西。找到更多東西的隊伍獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 54,
      "original": "每隊選出大腿最強的人，20秒內比誰深蹲最多。",
      "propuesta": "每隊選出大腿最強壯的玩家作為代表。兩人進行深蹲比賽，20秒內完成次數更多的人獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 56,
      "original": "每隊派一名代表，把杯子倒滿。先喝完並成功完成 flip cup 的人獲勝.",
      "propuesta": "每隊派一名代表，把杯子倒滿。先喝完並成功從桌邊把空杯彈起、倒扣落在桌上的人獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 65,
      "original": "隊裡生日最接近今天的人所在隊獲勝.",
      "propuesta": "生日最接近今天的玩家所在的隊伍獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 67,
      "original": "全隊社群帳號粉絲總數最多的隊伍獲勝。",
      "propuesta": "全隊 IG 粉絲總數最多的隊伍獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 71,
      "original": "全隊穿孔最多的隊獲勝.",
      "propuesta": "全隊身體穿孔數量最多的隊伍獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 75,
      "original": "發布過短影音的玩家最多的隊伍輸掉本輪。",
      "propuesta": "發過 TikTok 影片的玩家最多的隊伍輸掉本輪。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 78,
      "original": "另一隊偷偷寫下5首歌。----，選一名隊友只用狗叫聲「汪」來哼唱這些歌。你有2分鐘猜出全部歌曲。全部猜中則另一隊輸掉本輪，否則你們隊輸掉本輪。",
      "propuesta": "另一隊寫下5首歌。----，選一名隊友只用狗叫聲「汪」來哼唱這些歌。你有2分鐘猜出全部歌曲。全部猜中則另一隊輸掉本輪，否則你們隊輸掉本輪。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 81,
      "original": "隊裡現金最多的人所在隊獲勝.",
      "propuesta": "隊裡現金最多的人所在隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 85,
      "original": "還在社群平台追蹤前任的人最多的隊獲勝.",
      "propuesta": "還在 IG 追蹤前任的人最多的隊伍獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 86,
      "original": "手機佔用儲存空間最多的人讓自己隊獲勝.",
      "propuesta": "手機佔用儲存空間最多的人讓自己隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 87,
      "original": "最近發布社群動態的玩家所在的隊伍輸掉本輪。",
      "propuesta": "最近一次發布 IG 動態的玩家所在的隊伍輸掉本輪。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 88,
      "original": "兩隊裡鞋碼最大的那個人各自喝酒",
      "propuesta": "每隊鞋碼最大的玩家各自喝酒"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 90,
      "original": "能用舌頭碰到自己鼻子的人讓自己隊獲勝.",
      "propuesta": "能用舌頭碰到自己鼻子的人讓自己隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 93,
      "original": "最近有過性生活的人讓自己隊獲勝.",
      "propuesta": "最後一次性生活離現在最近的玩家所在的隊伍獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 95,
      "original": "第一隊拍出一張全員同一個表情或動作的合照自拍就獲勝.",
      "propuesta": "第一隊拍出一張全員同一個表情或動作的合照自拍就獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 96,
      "original": "第一隊讓兩名隊員嘴對嘴親一下就獲勝.",
      "propuesta": "第一隊讓兩名隊員嘴對嘴親一下就獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 97,
      "original": "第一隊把所有隊員的頭髮弄得亂七八糟就獲勝.",
      "propuesta": "第一隊把所有隊員的頭髮弄得亂七八糟就獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 98,
      "original": "第一個拿出自己可愛童年照的人讓自己隊獲勝.",
      "propuesta": "第一個拿出自己可愛童年照的人讓自己隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 101,
      "original": "寵物總數最多的隊獲勝.",
      "propuesta": "寵物總數最多的隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 102,
      "original": "左撇子最多的隊獲勝.",
      "propuesta": "左撇子最多的隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 103,
      "original": "打火機最多的隊獲勝.",
      "propuesta": "打火機最多的隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 104,
      "original": "隊員參與運動種類最多的隊獲勝.",
      "propuesta": "隊員參與運動種類最多的隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 105,
      "original": "把《生日快樂》唱得最慢、最戲劇化的隊獲勝.",
      "propuesta": "把《生日快樂》唱得最慢、最戲劇化的隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 106,
      "original": "最快按身高排好隊的隊獲勝.",
      "propuesta": "最快按身高排好隊的隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 107,
      "original": "30秒內寫出最多首華語流行歌的隊獲勝.",
      "propuesta": "30秒內寫出最多首周杰倫歌曲的隊伍獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 109,
      "original": "能一起唱出最多首人人都會的K歌副歌的隊獲勝.",
      "propuesta": "能一起唱出最多首世界棒球經典賽應援歌曲副歌的隊伍獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 110,
      "original": "能說出最多對方隊員姓氏的隊獲勝.",
      "propuesta": "能說出最多對方隊員姓氏的隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 112,
      "original": "有穿搭最貴玩家的隊獲勝.",
      "propuesta": "有穿搭最貴玩家的隊獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 113,
      "original": "第一隊按姓氏的英文拼寫字母順序排好隊就獲勝.",
      "propuesta": "第一隊按姓氏的英文拼寫字母順序排好隊就獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 114,
      "original": "今晚之前玩過 Wombo Combo 的人舉手。",
      "propuesta": "今晚之前玩過 Wombo Combo 的玩家請舉手。舉手人數最多的隊伍獲勝。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 116,
      "original": "兩隊輪流用有創意的方式吐槽對方，不能重複。最先想不出新點子的隊伍輸掉本輪。",
      "propuesta": "兩隊輪流用有創意的方式罵對方，不能重複。最先想不出新點子的隊伍輸掉本輪。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "equipos",
      "indice": 118,
      "original": "兩隊輪流說出臨時取消晚上出去玩的藉口。最先重複或想不出新藉口的隊伍輸掉本輪。",
      "propuesta": "兩隊輪流說出取消約會或聚會的藉口。重複或想不出新藉口的隊伍輸掉本輪。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "beber",
      "indice": 8,
      "original": "最矮的人喝：好東西都是小包裝",
      "propuesta": "最矮的人喝：濃縮的都是精華"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "beber",
      "indice": 15,
      "original": "現在最缺性的人喝",
      "propuesta": "最飢渴、最想做愛的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "beber",
      "indice": 16,
      "original": "最近剛分手的人喝",
      "propuesta": "最近一次分手離現在最近的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "beber",
      "indice": 51,
      "original": "今天想做愛的人喝。如果你覺得真的有機會發生，再喝2口",
      "propuesta": "今天想做愛的人喝。如果你覺得真的有機會發生，就喝2口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "beber",
      "indice": 61,
      "original": "有穿孔的人喝",
      "propuesta": "身上有穿孔飾品的人喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "beber",
      "indice": 75,
      "original": "黑髮玩家喝",
      "propuesta": "深色頭髮的玩家喝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 10,
      "original": "我從來沒有多次打開冰箱等待新食物出現。",
      "propuesta": "我從來沒有反覆打開冰箱，期待裡面會憑空冒出新的食物。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "我從來沒有通宵到天亮，別人已經開始新一天時我纔去喫早餐。",
      "propuesta": "我從來沒有通宵玩到別人開始新的一天時才去吃早餐。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 21,
      "original": "我從來不會僅僅因為一支球隊獲勝而支持它。",
      "propuesta": "我從來沒有只因為一支球隊一直贏球就支持它。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "在談論一個我完全不知道的話題時，我從來沒有點頭。",
      "propuesta": "我從來沒有在聊一個自己根本不懂的話題時裝懂點頭。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "我從來沒有透過增加字體大小或頁邊距來讓作品看起來更長。",
      "propuesta": "我從來沒有故意調大字體或邊界，讓作業看起來更長。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 34,
      "original": "我從來沒有在爭論中用谷歌搜尋過一些東西來證明我是對的。",
      "propuesta": "我從來沒有吵到一半就上 Google 搜尋，只為了證明自己是對的。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 36,
      "original": "在完成一個系列之前，我從來沒有尋找過它的結尾。",
      "propuesta": "我從來沒有還沒追完一部劇就先去查結局。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 37,
      "original": "當我手裡拿著手機時，我從來沒有尋找過它。",
      "propuesta": "我從來沒有手機明明就在手上，卻到處找手機。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "我從來沒有在戴眼鏡的時候尋找過眼鏡。",
      "propuesta": "我從來沒有戴著眼鏡還到處找眼鏡。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 44,
      "original": "我從來沒有計算過我需要通過的最低成績，而不是努力獲得好成績。",
      "propuesta": "我從來沒有不求考高分，反而去算最低幾分能及格。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "我從來沒有改變過別人演奏的音樂，因為我認為客觀上我的音樂比較好。",
      "propuesta": "我從來沒有因為覺得自己的歌絕對比較好聽，就換掉別人放的歌。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 48,
      "original": "當我發現小組中沒有人同意我的觀點時，我從未稍微改變我的觀點。",
      "propuesta": "我從來沒有發現大家都不同意我的想法，就偷偷改口。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 49,
      "original": "我從未更改過我的個人資料圖片，希望特定的人能夠看到它。",
      "propuesta": "我從來沒有特地換大頭貼，就為了讓某個人看到。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "我從來沒有吃過絕對糟糕的晚餐，因為我懶得做飯。",
      "propuesta": "我從來沒有因為懶得煮飯，就隨便湊合了一頓超爛的晚餐。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "我從來沒有認真數過自己跟多少人搞過",
      "propuesta": "我從來沒有數過自己跟多少人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 74,
      "original": "我從來沒有講過故事，講到一半我才發現我已經講給那個人聽了。",
      "propuesta": "我從來沒有講故事講到一半，才發現之前已經跟對方講過了。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 76,
      "original": "我從來沒有糾正過別人，後來我發現我錯了。",
      "propuesta": "我從來沒有糾正完別人，才發現錯的是自己。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 86,
      "original": "我從來沒有在網路上偷看別人資料時手滑讚了舊照片",
      "propuesta": "我從來沒有在網路上偷看別人資料時手滑按讚了舊照片"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "我從來沒有為了省60元停車費，繞好幾圈去找車位",
      "propuesta": "我從來沒有為了省50元停車費，繞好幾圈找免費車位"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "我從來沒有欠別人不到60元，還暗暗希望對方忘了",
      "propuesta": "我從來沒有欠別人不到50元，還暗暗希望對方忘了"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "我從來沒有爲了兩個可可粉品牌到底哪個好喝而爭得特別認真。",
      "propuesta": "我從來沒有為了阿華田和美祿哪個比較好喝而爭得超認真。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 97,
      "original": "我從來沒有看到狗大便在路上卻不撿",
      "propuesta": "我從來沒有遛狗時把狗屎留在路上不撿"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "我從來沒有希望一對情侶快點分手，好讓我跟其中一個搞上",
      "propuesta": "我從來沒有盼著一對情侶分手，好去撩其中一個"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 115,
      "original": "在做出令人遺憾的財務決定之前，我從未說過「我應得的」。",
      "propuesta": "我從來沒有剛說完「我值得」，就做了個讓自己後悔的花錢決定。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 116,
      "original": "當我很清楚我要批評時，我從來沒有說過「這不是批評」。",
      "propuesta": "我從來沒有明明想批評別人，卻先說「不是我要說啦」。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "我從來沒有故意把別人灌醉想跟他搞上",
      "propuesta": "我從來沒有為了撩人而故意把對方灌醉"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 137,
      "original": "我從來沒有在前一天晚上開始認真學習。",
      "propuesta": "我從來沒有直到考試前一晚才開始認真讀書。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "我從來沒有在想像中演練過一場辯論並以壓倒性優勢獲勝。",
      "propuesta": "我從來沒有在腦中預演過一場吵架，還把對方說得啞口無言。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 145,
      "original": "我從來沒有轉賬時寫過一個看起來能當呈堂證供的備註。",
      "propuesta": "我從來沒有用手機轉帳時寫過一個能當呈堂證供的備註。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 146,
      "original": "我從來沒有把色情訊息發錯人",
      "propuesta": "我從來沒有把挑逗的訊息發錯人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 148,
      "original": "我從來沒有親人的時候打嗝",
      "propuesta": "我從來沒有和別人接吻時打嗝"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "我從來沒有遇到一個明顯認識我的人時，假裝也認識對方，其實我根本想不起他是誰。",
      "propuesta": "我從來沒有遇到明顯認識我的人時假裝也認識對方，其實我根本不知道他是誰。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "我從來沒有跟親戚做過愛。來自小地方的話再喝2口",
      "propuesta": "我從來沒有跟親戚做過愛。來自農村或小鎮的話再喝2口"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 204,
      "original": "我從來沒有明明不想做卻還是做了愛",
      "propuesta": "我從來沒有沒什麼性慾卻還是做了愛"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 209,
      "original": "我從來沒有花錢只爲了省下一點點懶得動的功夫。",
      "propuesta": "我從來沒有為了省一點點力氣而花錢。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "我從來沒有一天買衣服花掉超過1萬5000元",
      "propuesta": "我從來沒有一天買衣服花掉超過9,400元"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 216,
      "original": "我從來沒有把一個購物袋塞進另一個購物袋裏存着。",
      "propuesta": "我從來沒有把一個全聯購物袋塞進另一個全聯購物袋存著。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 217,
      "original": "我從來沒有把空盒子保留幾個月，因為「它肯定有用」。",
      "propuesta": "我從來沒有想著「總有一天會用到」，就把空盒子留了好幾個月。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 234,
      "original": "我從來沒有在網路上開過直播",
      "propuesta": "我從來沒有在 Twitch 開過直播"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 238,
      "original": "我從來沒有做展示前根本沒看自己負責的那頁幻燈片。",
      "propuesta": "我從來沒有連自己負責的那張投影片都沒看，就直接上台報告。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "我從來沒有健身後趁着肌肉還充血，趕緊拍照顯得自己更壯。",
      "propuesta": "我從來沒有健身後趁接下來十分鐘看起來很壯，趕快拍了張照。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "我從來沒有列過一張跟自己搞過的所有人的名單",
      "propuesta": "我從來沒有列過一份跟我熱吻過的所有人的名單"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 245,
      "original": "我從來沒有嗑高了去上課",
      "propuesta": "我從來沒有抽大麻抽嗨了去上課"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 255,
      "original": "我從來沒有看過心理咨詢師",
      "propuesta": "我從來沒有看過心理諮商師"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "我從來沒有試過跟名人搞上",
      "propuesta": "我從來沒有試過撩明星"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "我從來沒有玩過跟食物有關的噁心色情挑戰遊戲",
      "propuesta": "我從來沒有玩過「射餅乾」的遊戲（所有人對著同一塊餅乾自慰射精，最後射的人要吃掉餅乾）"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 279,
      "original": "我從來沒有為了找信號把手機舉到能舉的最高",
      "propuesta": "我從來沒有為了找訊號把手機舉到能舉的最高"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "我從來沒有只是為了讓第三個人吃醋而跟某個人搞上",
      "propuesta": "我從來沒有為了讓另一個人吃醋而故意去撩人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "我從來沒有在有另一半時還跟別人搞上",
      "propuesta": "我從來沒有有了另一半還去撩別人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "我從來沒有跟調酒師搞過",
      "propuesta": "我從來沒有成功撩到過服務生或調酒師"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 283,
      "original": "我從來沒有在網路上跟人搞上",
      "propuesta": "我從來沒有在網路上撩過人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "我從來沒有都這麼大了，還帶着媽媽給我包的三明治出門。",
      "propuesta": "我從來沒有都這麼大了，還帶著媽媽用鋁箔紙包好的三明治出門。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "我從來沒有謊報自己跟多少人搞過",
      "propuesta": "我從來沒有謊報過跟多少人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "我從來沒有撒謊說自己跟某個人搞過",
      "propuesta": "我從來沒有在自己是否跟某個人熱吻過這件事上撒謊"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "我從來沒有為了跟人搞上而編造自己的事",
      "propuesta": "我從來沒有為了撩人而編造自己的事"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "我從來沒有因為完全不記得跟誰搞過，而要別人提醒我",
      "propuesta": "我從來沒有忘記自己跟誰熱吻過，需要別人提醒我"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 326,
      "original": "我從來沒有先替大家付錢，然後說“現在就轉我”，因爲我知道不催的話能拖好幾個星期。",
      "propuesta": "我從來沒有先幫大家付錢，然後說「晚點轉給我就好」，明知道接下來幾個星期都得催人還錢。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "我從來沒有付費訂閱過高級色情內容",
      "propuesta": "我從來沒有付費或試用過 Pornhub Premium"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 328,
      "original": "我從來沒有付費訂閱過成人內容",
      "propuesta": "我從來沒有付費訂閱過 OnlyFans"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "我從來沒有在賭場輸掉超過3000元",
      "propuesta": "我從來沒有在賭場輸掉超過2,340元"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 367,
      "original": "我從來沒有跟比自己小10歲的人做過愛",
      "propuesta": "我從來沒有跟比自己小10歲的成年人做過愛"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "我從來沒有借過錢，以為我可能再也見不到它了。",
      "propuesta": "我從來沒有明知道錢大概要不回來了，還把錢借給別人。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 383,
      "original": "我從來沒有承諾保守秘密並告訴過「信任的人」。",
      "propuesta": "我從來沒有答應替人保守秘密，轉頭就告訴了一個「信得過」的人。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 389,
      "original": "我從來沒有燒過東西並試圖讓別人相信它是「烤的」。",
      "propuesta": "我從來沒有把東西烤焦了，還硬說只是「烤得比較焦香」。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "我從來沒有因爲別人“放錯了”洗碗機，又全部重新擺一遍。",
      "propuesta": "我從來沒有因為別人把碗盤放進洗碗機的方式「不對」，就全部重新擺過。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 413,
      "original": "我從來沒有轉賬前反覆覈對收款人名字，怕一不小心把錢轉給陌生人。",
      "propuesta": "我從來沒有因為怕把錢轉給陌生人，手機轉帳前反覆核對三次收款人名字。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "我從來沒有偷過價值超過1500元的東西",
      "propuesta": "我從來沒有偷過價值超過1,170元的東西"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 435,
      "original": "我從來沒有當過班代表",
      "propuesta": "我從來沒有當過班長"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 440,
      "original": "我從來沒有被公共場所趕出去",
      "propuesta": "我從來沒有被某個營業場所趕出去"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 449,
      "original": "我從來沒有嗑高了回家被父母抓到",
      "propuesta": "我從來沒有抽大麻抽嗨了回家被抓到"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 451,
      "original": "我從來沒有做愛被岳父母或公婆抓到",
      "propuesta": "我從來沒有做愛時被另一半的爸媽撞見"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 460,
      "original": "我從來沒有把自己的酒拍照發上社群平台",
      "propuesta": "我從來沒有把正在喝的酒拍照發到 IG"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "我從來沒有發完動態後反覆查看到底是誰看了。",
      "propuesta": "我從來沒有發完限時動態後反覆查看到底是誰看了。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 463,
      "original": "我從來沒有酒精中毒",
      "propuesta": "我從來沒有因為酒精中毒而昏迷過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "我從來沒有幻想過這部手機的主人",
      "propuesta": "我從來沒有對這部手機的主人有過性幻想"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 469,
      "original": "我從來沒有對群裡某個人有過性幻想",
      "propuesta": "我從來沒有對在場某個人有過性幻想"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 490,
      "original": "我從來沒有嗑高了做愛",
      "propuesta": "我從來沒有抽大麻抽嗨了之後做愛"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "我從來沒有嗑到身體非常不舒服",
      "propuesta": "我從來沒有抽大麻抽到臉色發白、全身不舒服"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 505,
      "original": "我從來沒有隻憑聲音就把鄰居的生活了解得一清二楚，卻連對方名字都不知道。",
      "propuesta": "我從來沒有只憑聲音就把鄰居的生活了解得一清二楚，卻連對方名字都不知道。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 521,
      "original": "我從來沒有吃過 威而鋼",
      "propuesta": "我從來沒有吃過威而鋼"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "我從來沒有使用過一個含義不完全清楚的詞來試圖顯得更聰明。",
      "propuesta": "我從來沒有為了顯得聰明，故意用自己都沒完全弄懂意思的詞。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 551,
      "original": "我從來沒有看過群裡任何一個人全裸",
      "propuesta": "我從來沒有看過在場任何一個人全裸"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 554,
      "original": "我從來沒有看到一道被叫作某種傳統菜的東西，覺得它根本配不上這個名字。",
      "propuesta": "我從來沒有看過一道菜被叫作「滷肉飯」，心想這簡直是犯罪。"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 556,
      "original": "我從來沒有看過《Titanic》",
      "propuesta": "我從來沒有看過《鐵達尼號》"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "我從來沒有吐在朋友身上或尿在朋友身上",
      "propuesta": "我從來沒有吐在別人身上或尿在別人身上"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "我從來沒有幫朋友追到或搞上某個人",
      "propuesta": "我從來沒有幫朋友找到可以熱吻的對象"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 569,
      "original": "我從來沒有告訴過小孩，他最喜歡的童年角色其實不存在",
      "propuesta": "我從來沒有告訴過小朋友聖誕老人、牙仙子之類的角色其實不存在"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 582,
      "original": "我從來沒有附近還有其他人時做愛",
      "propuesta": "我從來沒有在附近還有其他人時做愛（貓也算）"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "我從來沒有明明真的不想做卻還是做了愛",
      "propuesta": "我從來沒有在自己沒有同意的情況下發生過性關係"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 588,
      "original": "我從來沒有跟在交友 App認識的人上床",
      "propuesta": "我從來沒有跟在 Tinder 認識的人上床"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "我從來沒有為了泡人而加入健身房",
      "propuesta": "我從來沒有為了撩人才辦健身房會員"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 605,
      "original": "我從來沒有從腳車上摔下來",
      "propuesta": "我從來沒有從腳踏車上摔下來"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 606,
      "original": "我從來沒有換過發色",
      "propuesta": "我從來沒有換過髮色"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "我從來沒有跟比自己大或小超過10歲的人搞過",
      "propuesta": "我從來沒有跟年齡相差超過10歲的成年人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "我從來沒有跟比自己大或小超過5歲的人搞過",
      "propuesta": "我從來沒有跟年齡相差超過5歲的成年人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "我從來沒有只是為了傷害第三個人而跟某個人搞上",
      "propuesta": "我從來沒有只是為了傷害另一個人而跟某個人熱吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "我從來沒有因為太飢渴而隨便跟人搞上",
      "propuesta": "我從來沒有因為太寂寞而隨便找人熱吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "我從來沒有因為可憐對方而跟他搞上",
      "propuesta": "我從來沒有因為可憐某個人而跟對方熱吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "我從來沒有跟現場某個人搞過",
      "propuesta": "我從來沒有跟現場某個人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "我從來沒有跟剛吐完的人搞過",
      "propuesta": "我從來沒有跟剛吐完的人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "我從來沒有跟自己不喜歡的人搞過",
      "propuesta": "我從來沒有跟自己不喜歡的人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "我從來沒有跟有另一半的人搞過",
      "propuesta": "我從來沒有跟有另一半的人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "我從來沒有剛跟人搞完就立刻後悔",
      "propuesta": "我從來沒有跟人熱吻後立刻就後悔了"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "我從來沒有同一晚跟兩個或以上不同性別的人搞過",
      "propuesta": "我從來沒有同一晚跟兩個或以上不同性別的人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "我從來沒有同一晚跟兩個人或以上搞過",
      "propuesta": "我從來沒有同一晚跟兩個人或以上熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "我從來沒有同時跟兩個人搞過",
      "propuesta": "我從來沒有同時跟兩個人親熱接吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "我從來沒有跟朋友搞過的同一個人搞過",
      "propuesta": "我從來沒有跟朋友熱吻過的同一個人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "我從來沒有跟最好的朋友搞過",
      "propuesta": "我從來沒有跟最好的朋友熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "我從來沒有跟正在讀這句話的人搞過",
      "propuesta": "我從來沒有跟正在讀這句話的人熱吻過"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "我從來沒有跟外國人搞過或上過床",
      "propuesta": "我從來沒有跟外國人熱吻過或上過床"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "我從來沒有跟朋友的前任搞過或上過床",
      "propuesta": "我從來沒有跟朋友的前任熱吻過或上過床"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "我從來沒有忘記自己跟某個人搞過",
      "propuesta": "我從來沒有忘記過自己曾經熱吻過的某個人"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "我從來沒有想過跟現場某個人搞上",
      "propuesta": "我從來沒有想過跟現場某個人熱吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "我從來沒有做愛時扯傷過雞雞下面的皮",
      "propuesta": "我從來沒有做愛時弄斷過包皮繫帶"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "我絕對不會跟現場某個人搞上",
      "propuesta": "我絕對不會跟現場任何人熱吻"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "yoNuncaFrases",
      "indice": 718,
      "original": "我從來沒有選過吃一頓超好吃的，而放棄做愛",
      "propuesta": "我從來不會為了吃頓好的而放棄做愛"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "impostorComunes",
      "indice": 32,
      "original": "鼓",
      "propuesta": "爵士鼓"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "impostorComunes",
      "indice": 93,
      "original": "雙胞胎",
      "propuesta": "甜甜圈"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "熊",
      "propuesta": "黑熊"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "螢幕",
      "propuesta": "投影布幕"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "壁毯",
      "propuesta": "滿鋪地毯"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 48,
      "original": "望遠鏡",
      "propuesta": "雙筒望遠鏡"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 60,
      "original": "可可飲料",
      "propuesta": "可可粉"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "麻花捲",
      "propuesta": "吉拿棒"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 119,
      "original": "攝影記者",
      "propuesta": "攝影師"
    },
    {
      "ruta": "non_ios/game_data_zh_Hant_TW.json",
      "lista": "impostorSimilares",
      "indice": 270,
      "original": "叫車服務",
      "propuesta": "網約車"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
