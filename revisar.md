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
  "archivo": "game_data_vi.json",
  "base": "909c85d96e57d207035daee7ac9e40629234e981",
  "blobs": {
    "ios/game_data_vi.json": "03e88f3d9eb884aacada30a14cea88528d2f8f8d",
    "ios/game_data_es_ES.json": "59b6522e478f749c901a185f8d4273f6ec9a7d83",
    "ios/game_data_en_world.json": "a9780386ab3008332f2f17dcdad957b80a311204",
    "non_ios/game_data_vi.json": "e435590863f946ac3d75cc5b7593597219411b4e",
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
      "ruta": "ios/game_data_vi.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Lần lượt kể tên triệu chứng khi say hoặc khi xỉn hôm sau",
      "propuesta": "Lần lượt kể các triệu chứng khi say rượu hoặc lúc tỉnh dậy sau một trận say"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Lần lượt kể tên trò chơi bàn",
      "propuesta": "Lần lượt kể tên các board game (trò chơi trên bàn)"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "frikiQuestions",
      "indice": 19,
      "original": "Lần lượt kể tên cách nói khác của từ “uống”. Tiếng lóng thông dụng cũng tính.",
      "propuesta": "Lần lượt kể các cách nói khác của từ «uống». Tiếng lóng cũng tính."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Kể 3 món ăn bạn sẽ dùng để làm không khí nóng hơn.",
      "propuesta": "Kể 3 món ăn bạn sẽ dùng để làm nóng bầu không khí."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Kể 3 người bạn mà bạn có thể ngồi xem khiêu dâm cùng.",
      "propuesta": "Kể 3 đứa bạn mà bạn có thể xem phim sex cùng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Kể 3 người nổi tiếng được biết đến vì có cái... rất to...",
      "propuesta": "Kể 3 người nổi tiếng vì có cái... rất to."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Kể 3 thứ hồi nhỏ bạn ghét nhưng giờ lại thích.",
      "propuesta": "Kể 3 thứ hồi nhỏ thấy kinh tởm nhưng giờ lại mê."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Kể 3 câu bạn nói khi thức dậy với cơn cơn mệt sau say.",
      "propuesta": "Kể 3 câu bạn hay nói khi sáng dậy vẫn còn vật vờ vì say rượu."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Kể 3 câu bạn sẽ nói nếu nó đi nhầm lỗ.",
      "propuesta": "Kể 3 câu bạn sẽ nói nếu đối phương đưa nhầm lỗ."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Kể 3 thứ bạn sẽ làm trong bộ phim khiêu dâm của chính mình.",
      "propuesta": "Kể 3 việc bạn sẽ làm trong bộ phim sex của chính mình."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Kể 3 thứ không nên nói trong lúc quan hệ ba người.",
      "propuesta": "Kể 3 câu không nên nói trong lúc chơi threesome."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Kể 3 thứ có thể đi sai khi làm tình kiểu tư thế từ phía sau.",
      "propuesta": "Kể 3 chuyện có thể trục trặc khi quan hệ tư thế doggy."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Kể 3 thứ có thể đi sai khi xuất tinh lên mặt.",
      "propuesta": "Kể 3 chuyện có thể trục trặc khi xuất tinh lên mặt."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Kể 3 thứ có thể đi sai trong phát trực tiếp về tưởng tượng tình dục.",
      "propuesta": "Kể 3 chuyện có thể trục trặc khi livestream về những tưởng tượng tình dục."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Kể 3 thứ có thể bù lại cho dương vật siêu nhỏ.",
      "propuesta": "Kể 3 việc bạn có thể làm để bù đắp cho cậu nhỏ siêu bé."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Kể 3 cách nói với ai đó rằng họ đang dính thức ăn ở răng.",
      "propuesta": "Kể 3 cách nói với ai đó rằng họ bị giắt thức ăn ở kẽ răng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Kể 3 cách nói với ai đó rằng khóa quần họ đang mở.",
      "propuesta": "Kể 3 cách nói với ai đó rằng họ chưa kéo khóa quần."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Kể 3 cách giả vờ một vụ tai nạn cho thật.",
      "propuesta": "Kể 3 cách giả vờ gặp tai nạn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Kể 3 cách giấu vết dấu hôn.",
      "propuesta": "Kể 3 cách giấu dấu hickey."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Kể 3 cách biết rằng nó đã vào sâu.",
      "propuesta": "Kể 3 cách nhận ra đối phương đã đưa vào tận sâu bên trong."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Kể 3 cách che một lỗ nứt trên kính chắn gió.",
      "propuesta": "Kể 3 cách che một cái lỗ trên kính chắn gió."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Kể 3 câu nhân viên pha chế có thể nói khi phục vụ bia.",
      "propuesta": "Kể 3 câu cửa miệng của dân chuyên thả thính."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Kể 3 cách làm quan hệ bằng miệng cho nam.",
      "propuesta": "Kể 3 kiểu blowjob."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Kể 3 cách xử lý cương buổi sáng.",
      "propuesta": "Kể 3 cách xử lý lúc cậu nhỏ chào cờ buổi sáng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Kể 3 lời nói dối to ngang câu “Tôi đang ra khỏi nhà rồi”.",
      "propuesta": "Kể 3 lời nói dối to ngang câu «Tao đang ra khỏi nhà rồi»."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Kể 3 lúc bạn để người đi hẹn hò cùng trả tiền.",
      "propuesta": "Kể 3 lần bạn để người hẹn hò cùng mình trả tiền."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Cho 3 lý do để tham gia quan hệ tình dục tập thể với bà của bạn.",
      "propuesta": "Cho 3 lý do để chơi sex tập thể với bà của mình."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Cho 3 lý do để tham gia một chương trình trò chơi truyền hình truyền hình.",
      "propuesta": "Cho 3 lý do để tham gia một gameshow truyền hình."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Kể 3 người bạn muốn quay khiêu dâm cùng.",
      "propuesta": "Kể 3 người bạn muốn quay phim sex cùng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Kể 3 thử thách sinh tồn bạn nghĩ mình sẽ thắng.",
      "propuesta": "Kể 3 thử thách sinh tồn mà bạn sẽ về nhất."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Cho 3 lý do để đi nhà thờ khi mặc thong.",
      "propuesta": "Cho 3 lý do để đi lễ nhà thờ trong bộ đồ lót lọt khe."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Cho 3 lý do để mang bơ tới buổi Tinder date tiếp theo.",
      "propuesta": "Cho 3 lý do để mang bơ tới buổi hẹn Tinder tiếp theo."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Cho 3 lý do để xóa ảnh chụp với người yêu cũ.",
      "propuesta": "Cho 3 lý do để không xóa ảnh chụp với người yêu cũ."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Cho 3 lý do để ẩn Instagram tin khỏi ai đó.",
      "propuesta": "Cho 3 lý do để ẩn story Instagram của mình với một người."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Cho 3 lý do khiến bạn đổi xu hướng tính dục.",
      "propuesta": "Cho 3 lý do khiến bạn muốn hẹn hò với người cùng giới."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Kể 3 dấu hiệu cảnh báo khi đang tìm hiểu một người.",
      "propuesta": "Kể 3 red flag khi đang tìm hiểu một người."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Kể 3 quy tắc cơ bản để mối quan hệ bạn tình không ràng buộc hoạt động ổn.",
      "propuesta": "Kể 3 quy tắc cơ bản để mối quan hệ FWB (bạn tình không ràng buộc) suôn sẻ."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Kể 3 cách giảm đau ê ẩm sau khi làm tình.",
      "propuesta": "Kể 3 cách để không bị đau nhức cơ sau khi quan hệ."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Kể 3 cách sử dụng vòi sen.",
      "propuesta": "Kể 3 cách dùng đầu vòi sen."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Kể 3 lợi ích khi hẹn hò với người thấp.",
      "propuesta": "Kể 3 lợi ích khi hẹn hò với người thấp bé."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Kể 3 nơi tệ nhất để quay khiêu dâm.",
      "propuesta": "Kể 3 nơi tệ nhất để quay phim sex."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Kể 3 công dụng chính của sáp dầu khoáng.",
      "propuesta": "Kể 3 công dụng chính của Vaseline."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Cho 3 lý do chữa cháy sau khi xong trong 2 giây.",
      "propuesta": "Cho 3 lời chữa cháy sau khi xuất tinh chỉ trong 2 giây."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Cho 3 lý do để quickie ngay tại đây, ngay bây giờ.",
      "propuesta": "Cho 3 lý do để làm một nháy thật nhanh ngay tại đây."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Cho 3 lý do để nhắn tin qua Zalo.",
      "propuesta": "Cho 3 lý do để liên lạc qua Zalo."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Cho 3 lý do để cởi trần.",
      "propuesta": "Cho 3 lý do để để ngực trần."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Cho 3 lý do để có bạn xấu.",
      "propuesta": "Cho 3 lý do để có bạn bè xấu xí."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Cho 3 lý do để khỏa thân nơi công cộng.",
      "propuesta": "Cho 3 lý do để đi khỏa thân hoàn toàn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Cho 3 lý do để đưa nhân viên pha chế về nhà.",
      "propuesta": "Cho 3 lý do để đưa anh chàng hoặc cô nàng bartender về nhà."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Cho 3 lý do để ngủ với Chúa Cha và Chúa Con (nhưng không phải Chúa Thánh Thần).",
      "propuesta": "Cho 3 lý do để ngủ với cả hai cha con."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Kể 3 phản ứng nếu người yêu đưa bạn một strap-on.",
      "propuesta": "Kể 3 phản ứng của bạn nếu người yêu tặng một chiếc strap-on."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Kể 3 thứ thật hơn vòng một bạn thấy trên “Đảo Thiên Đường”.",
      "propuesta": "Kể 3 thứ thật hơn vòng một giả trên «Đảo Thiên Đường»."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Kể 3 thứ tồn tại ngắn hơn Cộng hòa Catalunya năm 2017.",
      "propuesta": "Kể 3 thứ còn chóng tàn hơn hôn nhân của người nổi tiếng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Kể 3 việc bạn làm khi horny.",
      "propuesta": "Kể 3 việc bạn làm khi đang nứng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Kể 3 thứ bạn cực kỳ tệ.",
      "propuesta": "Kể 3 việc bạn làm dở tệ."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Kể 3 thứ bạn không bao giờ nói với mẹ chồng hoặc mẹ vợ.",
      "propuesta": "Kể 3 câu bạn sẽ không bao giờ nói với mẹ chồng hoặc mẹ vợ."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "Kể 3 thứ người khác nói sau lưng bạn.",
      "propuesta": "Kể 3 điều người ta hay nói sau lưng bạn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Kể 3 quốc gia mà nếu đi du học bạn chắc mình sẽ làm tình nhiều hơn.",
      "propuesta": "Kể 3 điểm đến du học mà bạn chắc chắn sẽ được làm tình nhiều hơn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Kể 3 cái tên mang kiểu khuôn mẫu dân quẩy.",
      "propuesta": "Kể 3 cái tên nghe là nghĩ ngay đến dân chuyên đi quẩy."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Kể 3 đồ vật hằng ngày làm bạn hứng.",
      "propuesta": "Kể 3 đồ vật hằng ngày làm bạn nứng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Kể 3 nghề khiến bạn nảy sinh tưởng tượng tình dục.",
      "propuesta": "Kể 3 nghề khiến bạn nảy sinh những tưởng tượng tình dục."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Kể 3 subscription hằng tháng bạn không thể sống thiếu.",
      "propuesta": "Kể 3 gói đăng ký trả phí hằng tháng mà bạn không thể sống thiếu."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Kể 3 thứ lớn nhất bạn từng cho vào miệng.",
      "propuesta": "Kể 3 thứ to nhất bạn từng ăn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Nghĩ ra 3 cách phạm lỗi ở chỗ làm theo kiểu cực đoan.",
      "propuesta": "Nghĩ ra 3 cách làm hỏng bét mọi chuyện ở chỗ làm."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Nghĩ ra 3 prank tàn nhẫn để chơi roommate.",
      "propuesta": "Nghĩ ra 3 trò chơi khăm ác độc với bạn cùng phòng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Chửi đuổi ai đó đi bằng 3 ngôn ngữ khác nhau.",
      "propuesta": "Chửi ai đó «cút mẹ đi» bằng 3 ngôn ngữ khác nhau."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Kể 3 thứ khó giải thích hơn string theory.",
      "propuesta": "Kể 3 thứ khó giải thích hơn lý thuyết dây."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Kể 3 thứ awkward hơn sự im lặng trong thang máy.",
      "propuesta": "Kể 3 thứ ngượng ngùng hơn cảnh im phăng phắc trong thang máy."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Kể 3 câu bạn nói với bản thân sau khi xem khiêu dâm.",
      "propuesta": "Kể 3 câu tự nhủ sau khi xem phim sex xong."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Kể 3 nơi bạn có thể bị ướt.",
      "propuesta": "Kể 3 nơi bạn có thể làm ướt cậu nhỏ của mình."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Kể 3 lúc bạn kết thúc trong tư thế bò bằng bốn chi.",
      "propuesta": "Kể 3 tình huống cuối cùng bạn phải bò bằng cả tay lẫn chân."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Kể 3 bộ phim bạn ước có bản khiêu dâm.",
      "propuesta": "Kể 3 bộ phim bạn ước có bản phim sex."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Kể 3 điều bạn học được từ reality TV.",
      "propuesta": "Kể 3 điều bạn học được từ truyền hình thực tế."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Kể 3 thứ tiền không thể mua hoặc thay thế.",
      "propuesta": "Kể 3 thứ tiền không thể thay thế."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Kể 3 bộ đồ gợi cảm.",
      "propuesta": "Kể 3 kiểu hóa trang gợi cảm."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Kể 3 từ lóng mà bà bạn chắc không hiểu.",
      "propuesta": "Kể 3 cách nói mà bà bạn chắc không hiểu."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Kể 3 cách làm còng tay DIY.",
      "propuesta": "Kể 3 cách tự chế còng tay."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Kể 3 cách làm đầu óc trống rỗng.",
      "propuesta": "Kể 3 cách để đầu óc thư thái."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Kể 3 câu kinh điển trong khiêu dâm.",
      "propuesta": "Kể 3 câu kinh điển trong phim sex."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Kể 3 nghề thường xuất hiện trong phim khiêu dâm.",
      "propuesta": "Kể 3 nghề thường xuất hiện trong phim sex."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Cho 3 lý do để đưa số điện thoại sai cho ai đó.",
      "propuesta": "Cho 3 lý do để cố tình cho ai đó số điện thoại sai."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Cho 3 lý do để từ chối quan hệ ba người.",
      "propuesta": "Cho 3 lý do để từ chối threesome."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Kể 3 phản ứng khi người bạn vừa làm tình nói sau đó rằng họ bị chlamydia.",
      "propuesta": "Kể 3 phản ứng khi vừa quan hệ xong thì đối phương bảo họ bị chlamydia."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Kể 3 loạt phim bạn muốn được sống trong thế giới đó.",
      "propuesta": "Kể 3 bộ phim bộ mà bạn muốn được sống trong thế giới của chúng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Kể 3 lợi ích của ngủ với bạn thân.",
      "propuesta": "Kể 3 lợi ích của việc ngủ với bạn thân."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Kể 3 thể loại khiêu dâm kỳ lạ nhất.",
      "propuesta": "Kể 3 thể loại phim sex kỳ lạ nhất."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Kể 3 điểm ngoại hình đẹp nhất của bạn.",
      "propuesta": "Kể 3 điểm đẹp nhất trên cơ thể bạn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ai dễ ngơ ngơ nhất?",
      "propuesta": "Ai có vẻ hơi ngáo nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Ai là người bạn ít muốn cho vào đội cướp giả vờ nhất?",
      "propuesta": "Nếu tưởng tượng ra một vụ cướp, ai là người bạn ít muốn cho vào đội nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Ai dễ sống sót nhiều năm trên đảo hoang nhất?",
      "propuesta": "Ai có khả năng sống sót nhiều năm trên đảo hoang nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ai dễ xuất hiện trong Big Brother nhất?",
      "propuesta": "Ai dễ tham gia một show thực tế kiểu Big Brother nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Ai dễ vẫn còn ôm thú bông ngủ nhất?",
      "propuesta": "Ai có khả năng vẫn ôm thú bông ngủ nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Ai dễ hôn giỏi nhất?",
      "propuesta": "Ai có vẻ hôn giỏi nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Ai dễ nói “Tôi không kỳ thị đâu, nhưng...” nhất?",
      "propuesta": "Ai dễ nói «Tôi không phân biệt chủng tộc đâu, nhưng...» nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Ai dễ vẫn còn hấp dẫn ở tuổi 70 nhất?",
      "propuesta": "Ai có khả năng vẫn sexy nhất ở tuổi 70?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Ai dễ giỏi chuyện giường chiếu nhất?",
      "propuesta": "Ai có vẻ giỏi chuyện giường chiếu nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Ai dễ tệ nhất trên giường?",
      "propuesta": "Ai có vẻ tệ nhất trên giường?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Ai dễ từng là đứa trẻ xấu nhất?",
      "propuesta": "Ai có vẻ hồi nhỏ xấu nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Ai dễ hạnh phúc hơn nếu sống vào thập niên 1980?",
      "propuesta": "Ai có khả năng sống hạnh phúc hơn vào thập niên 1980?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Ai dễ thắng The Hunger Games nhất?",
      "propuesta": "Ai có khả năng thắng Đấu trường sinh tử nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ai dễ từng liếm âm hộ nhiều nhất đời?",
      "propuesta": "Ai có khả năng đã liếm lồn nhiều nhất đời?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ai dễ từng bú cu nhiều nhất đời?",
      "propuesta": "Ai có khả năng đã bú cu nhiều nhất đời?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Ai dễ làm tình nhiều nhất trong tuần này?",
      "propuesta": "Ai có khả năng đã quan hệ nhiều nhất tuần này?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Ai dễ chết đầu tiên trong tận thế thây ma nhất?",
      "propuesta": "Ai dễ chết đầu tiên trong đại dịch zombie?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Ai dễ xong nhanh nhất trên giường?",
      "propuesta": "Ai dễ ra nhanh nhất trên giường?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Ai dễ không bao giờ kết hôn nhất?",
      "propuesta": "Ai có khả năng ở vậy cả đời nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ai dễ đặt tên con theo nhân vật trong loạt phim, phim hoặc trò chơi nhất?",
      "propuesta": "Ai dễ đặt tên con theo nhân vật trong phim, phim bộ hoặc game nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Ai dễ đồng ý với mọi kế hoạch nhất?",
      "propuesta": "Ai dễ chốt mọi kèo nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Ai dễ đi tu làm nữ tu nhất?",
      "propuesta": "Ai dễ trở thành nữ tu nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Ai dễ thủ dâm thường xuyên nhất?",
      "propuesta": "Ai có vẻ thủ dâm thường xuyên nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Ai dễ là con nuôi nhất?",
      "propuesta": "Ai có vẻ là con nuôi nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Ai dễ có con đầu tiên nhất?",
      "propuesta": "Ai có khả năng có con đầu tiên?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Ai dễ được người yêu nuôi về tiền bạc nhất?",
      "propuesta": "Ai có khả năng sống nhờ tiền người yêu nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ai dễ làm người tình được chu cấp nhất?",
      "propuesta": "Ai dễ trở thành sugar baby nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ai dễ thích làm bên submissive khi làm tình nhất?",
      "propuesta": "Ai dễ thích làm bên phục tùng khi quan hệ nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Ai dễ sống sót qua Squid Game nhất?",
      "propuesta": "Ai dễ sống sót qua Trò chơi con mực nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ai dễ đăng ảnh mà chẳng quan tâm người khác trong ảnh trông tệ đến đâu nhất?",
      "propuesta": "Ai dễ đăng ảnh lên mạng mặc kệ người khác trong ảnh có đẹp hay không?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Ai dễ bị bố mẹ mắng vì tối nay có mặt ở đây nhất?",
      "propuesta": "Ai dễ bị bố mẹ phạt vì tối nay có mặt ở đây nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Ai dễ giúp bạn khi bạn đang ôm bồn cầu nôn nhất?",
      "propuesta": "Ai dễ ra tay giúp bạn nhất khi bạn ôm bồn cầu nôn?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Ai dễ có nhiều lông vùng kín nhất?",
      "propuesta": "Ai có vẻ rậm lông vùng kín nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Ai dễ có mông đẹp nhất?",
      "propuesta": "Ai có vẻ có mông đẹp nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Ai dễ làm tình với người xấu nhất?",
      "propuesta": "Ai dễ quan hệ với người xấu xí nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Ai dễ ngủ với giáo viên để đổi lấy điểm cao nhất?",
      "propuesta": "Ai dễ ngủ với giáo viên để được nâng điểm nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ai dễ có thai ngoài kế hoạch hoặc làm ai đó có thai ngoài kế hoạch nhất?",
      "propuesta": "Ai dễ mang thai ngoài ý muốn hoặc vô tình làm người khác có thai nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Ai dễ kết thúc tối nay bằng việc nôn nhất?",
      "propuesta": "Ai dễ chốt đêm nay bằng một trận nôn nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Ai dễ xem phim khiêu dâm nhiều nhất?",
      "propuesta": "Ai có vẻ xem phim sex nhiều nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 2,
      "original": "Uống một ly rượu nhỏ từ cái rốn đầy lông hay hôn kiểu Pháp một người không có răng?",
      "propuesta": "Uống một shot rượu từ cái rốn đầy lông hay hôn kiểu Pháp một người không có răng?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 11,
      "original": "lỡ bấm thích một tấm ảnh cũ của người yêu cũ hay lỡ gửi ảnh khỏa thân vào nhóm Zalo công việc?",
      "propuesta": "Lỡ thả tim ảnh cũ của người yêu cũ hay lỡ gửi ảnh nude vào nhóm Zalo công việc?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "Dùng răng nhổ lông cơ thể cho một người vô gia cư hay để một con gorilla phê cocain thủ dâm cho bạn hết sức?",
      "propuesta": "Dùng răng nhổ lông cho một người vô gia cư hay để một con khỉ đột phê cocaine tuốt cho bạn hết sức?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 20,
      "original": "Nhận 1,3 tỷ ₫ hay để bạn thân nhận 26 tỷ ₫?",
      "propuesta": "Trúng 600 triệu đồng hay để bạn thân trúng 12 tỷ đồng?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 31,
      "original": "Đánh nhau với 50 con bò cỡ Chihuahua hay 1 con Chihuahua cỡ bò?",
      "propuesta": "Đánh nhau với 50 con bò đực cỡ Chihuahua hay 1 con Chihuahua cỡ bò đực?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 46,
      "original": "Không bao giờ phải lòng nữa hay mất vị giác?",
      "propuesta": "Không bao giờ phải lòng ai nữa hay mất vị giác?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Ở trong chiến tranh 1 năm hay ở tù 1 năm?",
      "propuesta": "Trải qua một năm trong chiến tranh hay một năm trong tù?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 53,
      "original": "Bạn thà ngủ tám tiếng trong mười phút rồi thức dậy và hét lên \"Tôi là cái máy nướng bánh mì!\" không ngừng nghỉ trong ba mươi phút tiếp theo, hay không bao giờ cần ngủ mà phải nằm yên như ma-nơ-canh suốt hai tiếng đồng hồ mỗi ngày?",
      "propuesta": "Ngủ đủ 8 tiếng chỉ trong 10 phút nhưng mỗi lần tỉnh dậy phải hét «Tôi là cái máy nướng bánh mì!» suốt 30 phút, hay không cần ngủ bao giờ nhưng mỗi ngày phải bất động như ma-nơ-canh trong 2 tiếng?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Bạn có thể tàng hình bất cứ khi nào bạn muốn nhưng vẫn nhìn thấy quần áo của bạn hoặc có thể đi xuyên tường nhưng phát ra âm thanh báo động khi làm như vậy?",
      "propuesta": "Tàng hình bất cứ lúc nào nhưng quần áo vẫn hiện rõ, hay đi xuyên tường được nhưng lần nào cũng phát còi báo động?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 55,
      "original": "Có thể quay ngược thời gian 5 phút mỗi ngày nhưng bị một con gà đuổi theo trong 24 giờ tiếp theo, hay có thể dừng thời gian 5 phút mỗi ngày nhưng lại để trần hoàn toàn khi làm như vậy?",
      "propuesta": "Mỗi ngày được quay ngược thời gian 5 phút nhưng bị một con gà mái đuổi suốt 24 tiếng tiếp theo, hay được dừng thời gian 5 phút mỗi ngày nhưng mỗi lần làm thế lại rụng sạch tóc và lông trên người?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Rằng mỗi khi bạn bước vào phòng, nhạc xiếc sẽ vang lên hay mỗi khi bạn rời khỏi, mọi người có mặt đều vỗ tay nhẹ nhõm?",
      "propuesta": "Cứ bước vào phòng là nhạc xiếc vang lên, hay cứ bước ra là mọi người vỗ tay vì nhẹ nhõm?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Rằng mỗi khi bạn hắt hơi, quần bạn sẽ tụt xuống hay mỗi khi bạn ngáp bạn sẽ hét lên như một con dê?",
      "propuesta": "Cứ hắt hơi là tụt quần, hay cứ ngáp là be be như dê?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Mỗi lần đội tuyển Việt Nam ghi bàn, người gần nhất đấm bạn thật mạnh, hay sống trong thế giới Messi sinh ở Pháp và Pháp vô địch World Cup 2022?",
      "propuesta": "Mỗi lần đội tuyển Việt Nam ghi bàn, người gần nhất tát bạn thật mạnh, hay sống trong thế giới Messi sinh ở Pháp và Pháp vô địch World Cup 2022?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 60,
      "original": "Mọi tin nhắn Zalo bạn gửi đều được gửi bản sao cho người yêu, hay mỗi ngày để một con hamster quyết định hôm đó bạn gặp may hay xui?",
      "propuesta": "Mọi tin nhắn Zalo bạn gửi đều được chuyển tiếp cho người yêu, hay ngày nào cũng để một con hamster quyết định hôm đó bạn vui hay khổ?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 68,
      "original": "Để Louvre mở triển lãm về toàn bộ đời sống tình cảm của bạn hay ngủ trong xe rác 1 tháng?",
      "propuesta": "Bảo tàng Mỹ thuật Việt Nam mở triển lãm về toàn bộ chuyện tình của bạn hay phải ngủ trong xe rác 1 tháng?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 69,
      "original": "Luôn chọn đúng hàng chậm nhất hay lần nào cần đi vệ sinh cũng thấy phòng đang có người?",
      "propuesta": "Luôn chọn làn đường hoặc hàng chờ chậm nhất, hay cứ cần đi vệ sinh là có người chiếm chỗ?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 74,
      "original": "Rằng tất cả những đứa trẻ chỉ vào bạn và bắt đầu khóc hay tất cả những người lớn tuổi đều nhầm bạn với người nợ tiền họ?",
      "propuesta": "Đứa trẻ nào thấy bạn cũng chỉ tay vào bạn rồi khóc, hay người già nào cũng tưởng bạn là người nợ tiền họ?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 77,
      "original": "Để mẹ viết truyện khiêu dâm với bạn làm nhân vật chính, hay để nhà người yêu treo tranh khỏa thân của bạn trong phòng ăn?",
      "propuesta": "Mẹ viết truyện sex mà bạn là nhân vật chính, hay bố mẹ người yêu treo tranh khỏa thân của bạn trong phòng ăn?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 87,
      "original": "Bạn thà để cái bóng của chính mình cố gắng giết bạn ba lần một ngày, hay tự mình bị xoắn tinh hoàn?",
      "propuesta": "Bị cái bóng của chính mình tìm cách giết 3 lần mỗi ngày hay bị xoắn tinh hoàn?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 89,
      "original": "Để một người bên nhà người yêu ghét bạn tận xương, hay cực kỳ bị bạn hấp dẫn về tình dục và thể hiện lộ liễu?",
      "propuesta": "Bị bố hoặc mẹ người yêu ghét tận xương, hay bị một trong hai người mê về thể xác đến mức lộ liễu?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Ngồi lên bánh hay ăn bánh?",
      "propuesta": "Ngồi lên bánh kem hay ăn bánh kem?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 98,
      "original": "Làm nô lệ cho một triệu phú tử tế hay làm người yêu của một kẻ khốn nạn hoàn toàn?",
      "propuesta": "Làm nô lệ cho một triệu phú tử tế hay làm người yêu của một kẻ cực kỳ khốn nạn?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 108,
      "original": "Làm người vô gia cư hạnh phúc ở một bang miền Trung Tây Hoa Kỳ ủng hộ Đảng Dân chủ, hay làm Hitler hai năm trước khi tự sát?",
      "propuesta": "Làm người vô gia cư hạnh phúc ở một thành phố lớn hay sống trong vai Hitler hai năm trước khi ông ta chết?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 109,
      "original": "Làm vegan hay feminist?",
      "propuesta": "Ăn thuần chay hay theo chủ nghĩa nữ quyền?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 119,
      "original": "Có tóc Donald Trump hay lông mày Frida Kahlo?",
      "propuesta": "Có mái tóc như Donald Trump hay cặp lông mày như Frida Kahlo?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 123,
      "original": "Phải giao tiếp độc quyền bằng những câu tục ngữ được sáng tạo ra hoặc mọi cuộc trò chuyện của bạn đều kết thúc bằng một đạo đức ngớ ngẩn?",
      "propuesta": "Chỉ được giao tiếp bằng những câu tục ngữ tự bịa, hay phải kết thúc mọi cuộc trò chuyện bằng một bài học đạo lý ngớ ngẩn?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 124,
      "original": "Mỗi ngày gấp 10 ga giường bo chun hay ăn 10 chiếc cracker khô vào bữa sáng mà không được uống gì?",
      "propuesta": "Mỗi ngày phải gấp 10 tấm ga giường bo chun, hay ăn 10 cái bánh quy khô khốc vào bữa sáng mà không được uống gì?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 125,
      "original": "Phải ngủ với một chiếc gối luôn ấm áp hay phải tắm bằng vòi sen khiến bạn cảm thấy khó chịu khi đang thoa xà phòng?",
      "propuesta": "Luôn phải ngủ trên một cái gối nóng hầm hập, hay tắm dưới vòi sen cứ mở miệng chửi bạn mỗi khi xoa xà phòng?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 128,
      "original": "Phải mặc trang phục khủng long đến mọi cuộc phỏng vấn xin việc hoặc xuất hiện trong mọi đám cưới trong trang phục chú hề?",
      "propuesta": "Mặc đồ khủng long đến mọi buổi phỏng vấn xin việc, hay hóa trang thành chú hề đến mọi đám cưới?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 129,
      "original": "Có một con bọ khổng lồ luôn bay quanh bạn như Mặt Trăng, hay mỗi lần ra khỏi nhà phải lấy chìa khóa từ hậu môn ngựa?",
      "propuesta": "Có một con ong nghệ cứ bay quanh bạn như Mặt Trăng suốt ngày đêm, hay mỗi lần ra khỏi nhà phải lấy chìa khóa từ hậu môn ngựa?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Có một sợi lông mũi dày 6 cm không thể nhổ đứt hay chỉ được ăn pizza phết Nutella?",
      "propuesta": "Có một sợi lông mũi dài 6 cm, dày và không thể bứt đứt, hay chỉ được ăn pizza phết Nutella?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "màn dạo đầu tệ với bạn bè hay màn dạo đầu tuyệt vời với ông bà?",
      "propuesta": "Có màn dạo đầu tệ hại với bạn bè hay màn dạo đầu tuyệt vời với ông bà?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 140,
      "original": "Xem người khác làm tình hay để người khác xem bạn?",
      "propuesta": "Xem người khác làm tình hay để người khác nhìn bạn làm tình?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 143,
      "original": "Sống trong thế giới không có phim khiêu dâm hay thế giới có The Purge mỗi năm một lần?",
      "propuesta": "Sống trong thế giới không có phim sex hay mỗi năm có một đêm thanh trừng như phim The Purge?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Lần bầu cử gần nhất, bạn đã bỏ phiếu cho ứng viên nào?",
      "propuesta": "Bạn đã bầu cho ứng viên nào trong cuộc bầu cử gần nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Bạn từng mộng tinh chưa? Kể nghe xem.",
      "propuesta": "Bạn từng có giấc mơ ướt át chưa? Kể nghe xem."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Bạn từng qua đêm với nhiều người trong cùng một đêm chưa?",
      "propuesta": "Bạn từng hôn môi nhiều người trong cùng một đêm chưa?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Bạn đã qua đêm với bao nhiêu người?",
      "propuesta": "Bạn từng hôn môi bao nhiêu người?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Cả nhóm chạy marathon: ai về đích trước, ai gần ho ra phổi, và ai gian lận?",
      "propuesta": "Cả nhóm chạy marathon: ai về đích trước, ai thở muốn rớt phổi và ai gian lận?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Video tình dục kỳ lạ nhất bạn từng xem là gì?",
      "propuesta": "Video sex kỳ lạ nhất bạn từng xem là gì?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 29,
      "original": "Điều tệ nhất bạn từng làm khi còn nhỏ là gì?",
      "propuesta": "Trò nghịch ngợm tệ nhất bạn từng làm hồi nhỏ là gì?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 30,
      "original": "tư thế quan hệ kỳ lạ nhất bạn từng thử là gì?",
      "propuesta": "Tư thế quan hệ kỳ lạ nhất bạn từng thử là gì?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Đồ uống pha yêu thích của bạn là gì?",
      "propuesta": "Bạn thích cocktail nào nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 32,
      "original": "tưởng tượng tình dục của bạn là gì?",
      "propuesta": "Bạn có tưởng tượng tình dục nào?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 38,
      "original": "Guilty pleasure bí mật của bạn là gì?",
      "propuesta": "Sở thích bí mật nào bạn không dám thú nhận?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 44,
      "original": "Nếu phải định giá, một đêm với bạn đáng bao nhiêu?",
      "propuesta": "Một đêm với bạn có giá bao nhiêu?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 49,
      "original": "Bạn cần uống bao nhiêu ly mới chịu hôn kiểu Pháp ----?",
      "propuesta": "Bạn cần uống bao nhiêu ly mới chịu hôn lưỡi ----?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 66,
      "original": "Bạn đang yêu không? Yêu ai?",
      "propuesta": "Bạn đang yêu ai không? Người đó là ai?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Bạn có chịu quan hệ ba người với hai người ở đây không?",
      "propuesta": "Bạn có muốn chơi threesome với hai người ở đây không?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 70,
      "original": "Bạn từng kích thích hậu môn bằng miệng cho ai hoặc được ai kích thích hậu môn bằng miệng chưa?",
      "propuesta": "Bạn từng liếm lỗ đít của ai hoặc được ai liếm lỗ đít chưa?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 75,
      "original": "Bạn từng tham gia quan hệ tình dục tập thể chưa? Nếu chưa, bạn có thử không?",
      "propuesta": "Bạn từng tham gia sex tập thể chưa? Bạn có muốn thử không?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Bạn từng hẹn hò với người quen qua mạng chưa?",
      "propuesta": "Bạn từng gặp mặt một người quen qua mạng chưa?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 86,
      "original": "Bạn từng mộng tinh về ai ở đây chưa?",
      "propuesta": "Bạn từng có giấc mơ tình dục với ai ở đây chưa?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 90,
      "original": "thây ma tràn vào: ai có hầm trú ẩn, ai chết trước, và ai sẽ làm tình với thây ma?",
      "propuesta": "Zombie tràn vào: ai có hầm trú ẩn, ai chết trước và ai sẽ làm tình với zombie?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 96,
      "original": "Nếu là diễn viên phim khiêu dâm, nghệ danh của bạn sẽ là gì?",
      "propuesta": "Nếu là ngôi sao phim sex, bạn muốn có nghệ danh gì?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 107,
      "original": "Điều gì làm bạn hứng nhất?",
      "propuesta": "Điều gì làm bạn nứng nhất?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 111,
      "original": "Nếu phát hiện sếp thích bạn theo kiểu tình cảm, bạn sẽ làm gì?",
      "propuesta": "Nếu phát hiện sếp đang mê mình, bạn sẽ làm gì?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 120,
      "original": "Nếu có người dọa tiết lộ bí mật lớn nhất của bạn trừ khi bạn trả 260 triệu ₫, bạn sẽ làm gì?",
      "propuesta": "Nếu có người dọa tiết lộ bí mật lớn nhất của bạn trừ khi bạn trả 120 triệu đồng, bạn sẽ làm gì?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 124,
      "original": "Nếu có người trả 130 triệu ₫ để bạn thoát y trước 100 người, bạn có làm không?",
      "propuesta": "Nếu có người trả 60 triệu đồng để bạn nhảy thoát y trước 100 người, bạn sẽ làm gì?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 132,
      "original": "Bạn nghĩ gì về quan hệ ba người?",
      "propuesta": "Bạn nghĩ gì về chuyện threesome?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 142,
      "original": "Bạn có chia tay người yêu để lấy 26 tỷ ₫ không?",
      "propuesta": "Bạn có chia tay người yêu để lấy 12 tỷ đồng không?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 159,
      "original": "Nếu nhận 25.000 ₫ cho mỗi người bạn từng qua đêm cùng, giờ bạn mua được gì?",
      "propuesta": "Nếu nhận 12.000 đồng cho mỗi người bạn từng hôn say đắm, giờ bạn mua được gì?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Bạn có ăn một con gián để lấy 8 triệu ₫ không? Giá thấp nhất bạn chấp nhận là bao nhiêu?",
      "propuesta": "Bạn có ăn một con gián để lấy 3,6 triệu đồng không? Giá thấp nhất bạn chấp nhận là bao nhiêu?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 162,
      "original": "Bạn có thích nhận quan hệ hậu môn không?",
      "propuesta": "Bạn có thích được chơi cửa sau không?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 172,
      "original": "Bạn có xăm mặt ---- lên người để lấy 1,3 tỷ ₫ không?",
      "propuesta": "Bạn có xăm mặt ---- lên người để lấy 600 triệu đồng không?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 1,
      "original": "---- chọn địa điểm và ---- chọn tư thế. Ở đúng chỗ và tư thế đó trong 1 vòng, ăn mặc theo cách mọi người sắp xếp.",
      "propuesta": "---- chọn địa điểm và ---- chọn tư thế. Ở đúng chỗ và tư thế đó trong 1 vòng, ăn mặc và trang trí theo cách mọi người sắp xếp."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 30,
      "original": "Mỗi người chơi khác vỗ bạn 1 cái vào bộ phận cơ thể tùy thích hoặc thực hiện một động tác squat cho mỗi người chơi.",
      "propuesta": "Mỗi người chơi khác tát bạn 1 cái vào bộ phận cơ thể tùy thích, hoặc bạn phải squat 1 cái cho mỗi người chơi khác."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 38,
      "original": "Wildcard! Thách bất kỳ ai trong nhóm làm một thử thách bất kỳ bạn chọn.",
      "propuesta": "Lá bài tự do! Thách bất kỳ ai trong nhóm làm một thử thách bất kỳ bạn chọn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 41,
      "original": "Trả lời ngẫu nhiên một tin bằng nội dung do cả nhóm chọn.",
      "propuesta": "Trả lời story ngẫu nhiên bằng nội dung do cả nhóm chọn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 50,
      "original": "Mở masterclass dạy bạn bè cách tìm clitoris.",
      "propuesta": "Mở một lớp chuyên sâu dạy bạn bè cách tìm âm vật."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 55,
      "original": "mát-xa 15 giây cho người chơi đầu tiên cởi áo. Nếu không ai cởi, bạn phải cởi.",
      "propuesta": "Mát-xa 15 giây cho người chơi đầu tiên cởi áo. Nếu không ai cởi, bạn phải cởi."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 59,
      "original": "bấm thích 5 ảnh của người đầu tiên không phải người nổi tiếng bạn thấy trên Instagram.",
      "propuesta": "Thả 5 like vào ảnh của người đầu tiên không phải người nổi tiếng bạn thấy trên Instagram."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 67,
      "original": "Để ---- đăng một tin trên Instagram của bạn. Giữ đến hết trò chơi.",
      "propuesta": "Để ---- đăng một story trên Instagram của bạn. Giữ đến hết trò chơi."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 89,
      "original": "Trong 2 vòng tới, bạn và người ngồi đối diện làm thử thách thay cho nhau.",
      "propuesta": "Trong 2 vòng tới, bạn và người ngồi đối diện cùng làm cả hai thử thách của nhau."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 106,
      "original": "Cả nhóm chọn người bạn sẽ DM “Gặp nhau không?”.",
      "propuesta": "Cả nhóm chọn người bạn phải nhắn riêng: “Gặp nhau không?”"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 107,
      "original": "Cả nhóm chọn ảnh cho tin của bạn. Giữ ảnh đó đến hết trò chơi.",
      "propuesta": "Cả nhóm chọn ảnh để đăng story của bạn. Giữ ảnh đó đến hết trò chơi."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 113,
      "original": "Chọn 2 người để hôn ba người cùng bạn.",
      "propuesta": "Chọn 2 người để cả ba cùng hôn nhau."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 120,
      "original": "Gửi “Tối nay chắc tôi quan hệ ba người” rồi ngay sau đó “Ối, gửi nhầm” cho người mà ---- chọn.",
      "propuesta": "Gửi “Tối nay chắc mình chơi threesome” rồi ngay sau đó “Ối, gửi nhầm” cho người mà ---- chọn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 133,
      "original": "Trước lượt tiếp theo của bạn, bất cứ lúc nào hãy hét “GRENADE!”. Người cuối cùng che đầu thua.",
      "propuesta": "Trước lượt tiếp theo của bạn, bất cứ lúc nào hãy hét “LỰU ĐẠN!”. Người cuối cùng che đầu thua."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 137,
      "original": "Làm #### lần chống đẩy bật nhảy.",
      "propuesta": "Làm #### lần burpee."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 145,
      "original": "Nhảy lắc mông!",
      "propuesta": "Nhảy twerk!"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 146,
      "original": "mát-xa cho ----.",
      "propuesta": "Mát-xa cho ----."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 149,
      "original": "đấu ứng tác với ----.",
      "propuesta": "Đấu rap freestyle với ----."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 150,
      "original": "Quay tay cho món đồ đầu tiên bạn nhìn thấy trong 10 giây.",
      "propuesta": "Giả vờ quay tay cho món đồ đầu tiên bạn nhìn thấy trong 10 giây."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 169,
      "original": "rap ứng tác trong 10 giây.",
      "propuesta": "Rap ứng tác trong 10 giây."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 201,
      "original": "Nhảy cọ sát với người bên phải.",
      "propuesta": "Nhảy cọ xát với người bên phải."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 205,
      "original": "Bò bằng bốn chi và bắt chước một con chó đang uống nước.",
      "propuesta": "Chống cả hai tay và hai chân xuống sàn, bắt chước chó đang uống nước."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 206,
      "original": "Bò bằng bốn chi và sủa như cún con.",
      "propuesta": "Chống cả hai tay và hai chân xuống sàn, sủa như cún con."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 217,
      "original": "Nhận một cái vỗ/tát từ người chơi khác.",
      "propuesta": "Để một người chơi khác tát bạn một cái."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 222,
      "original": "Chọn ngẫu nhiên một Instagram tin rồi đăng tin của bạn bắt chước giống nhất có thể. Họ có nhận ra không?",
      "propuesta": "Chọn ngẫu nhiên một story trên Instagram rồi đăng story bắt chước giống nhất có thể. Họ có nhận ra không?"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "retos",
      "indice": 246,
      "original": "Bạn và ---- trình diễn trên sàn. Ai làm tệ hơn phải làm thử thách do cả nhóm chọn.",
      "propuesta": "Bạn và ---- trình diễn catwalk. Ai làm tệ hơn phải làm thử thách do cả nhóm chọn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 4,
      "original": "---- bạn có 1 phút ghi nhớ quần áo đội kia. Sau đó ra ngoài khi họ chuẩn bị 6 câu hỏi. Trả lời đúng 3 câu thì đội bạn thắng.",
      "propuesta": "----, bạn có 1 phút ghi nhớ quần áo đội kia. Sau đó ra ngoài khi họ chuẩn bị 6 câu hỏi về trang phục của họ. Trả lời đúng 3 câu thì đội bạn thắng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 49,
      "original": "Mỗi đội chọn người có đùi đẹp nhất. Thi đứng lên ngồi xuống trong 20 giây.",
      "propuesta": "Mỗi đội chọn người có đùi đẹp nhất. Hai người thi squat trong 20 giây, ai làm được nhiều hơn thì thắng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 51,
      "original": "Mỗi đội chọn một đại diện và đặt một cốc nhựa rỗng ở mép bàn. Ai búng cốc lộn một vòng trên không và tiếp đất úp ngược thành công trước thì thắng.",
      "propuesta": "Mỗi đội chọn một đại diện và đặt một cốc nhựa rỗng ở mép bàn. Ai búng cốc lộn một vòng trên không và đáp xuống bàn úp ngược thành công trước thì thắng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 83,
      "original": "Đội đầu tiên chụp ảnh tự sướng cả nhóm mà mọi người cùng làm một khuôn mặt hoặc động tác thắng.",
      "propuesta": "Đội đầu tiên chụp selfie cả nhóm mà mọi người cùng làm một biểu cảm hoặc động tác thắng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 103,
      "original": "Hai đội lần lượt trêu chọc đối phương một cách sáng tạo, không được lặp lại. Đội đầu tiên cạn ý tưởng thua vòng này.",
      "propuesta": "Hai đội lần lượt chửi đối phương một cách sáng tạo, không được lặp lại. Đội đầu tiên cạn ý tưởng thua vòng này."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 0,
      "original": "Lần lượt nói 1 việc mình chưa bao giờ làm.",
      "propuesta": "Lần lượt nói một việc mình chưa bao giờ làm. Ai đã từng làm việc đó thì giơ tay."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Tôi chưa bao giờ kết thúc bằng việc ăn phở vào giờ mà người khác đã bắt đầu ngày mới.",
      "propuesta": "Tôi chưa bao giờ đi chơi cả đêm rồi ăn phở sáng vào lúc người khác đã bắt đầu ngày mới."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Tôi chưa bao giờ chấp nhận cookie mà không có chút ý tưởng nào về những gì tôi đang chấp nhận.",
      "propuesta": "Tôi chưa bao giờ bấm chấp nhận cookie mà chẳng biết mình vừa đồng ý với cái gì."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Tôi chưa bao giờ gật đầu trong một cuộc trò chuyện về một chủ đề mà tôi không biết gì cả.",
      "propuesta": "Tôi chưa bao giờ gật gù trong một cuộc nói chuyện về chủ đề mà mình chẳng biết cái quái gì."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Tôi chưa bao giờ tăng kích thước phông chữ hoặc lề để làm cho tác phẩm trông dài hơn.",
      "propuesta": "Tôi chưa bao giờ tăng cỡ chữ hoặc nới lề để bài tập trông dài hơn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Tôi chưa bao giờ Google tên mình.",
      "propuesta": "Tôi chưa bao giờ tìm tên mình trên Google."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Tôi chưa bao giờ tìm kính khi đeo chúng.",
      "propuesta": "Tôi chưa bao giờ đi tìm kính khi đang đeo kính."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Tôi chưa bao giờ đổi tên một contact để giấu danh tính người đó.",
      "propuesta": "Tôi chưa bao giờ đổi tên một người trong danh bạ để giấu danh tính người đó."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Tôi chưa bao giờ thay đổi bản nhạc mà người khác đã chơi vì về mặt khách quan, tôi cho rằng bản nhạc của tôi hay hơn.",
      "propuesta": "Tôi chưa bao giờ đổi nhạc người khác đang bật vì nghĩ nhạc mình khách quan mà nói hay hơn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Tôi chưa bao giờ phải ăn món gì đó cực kỳ khốn khổ cho bữa tối vì tôi quá lười nấu nướng.",
      "propuesta": "Tôi chưa bao giờ ăn tối qua loa đến thảm hại vì lười nấu."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Tôi chưa bao giờ tranh với người khác để qua đêm với một người.",
      "propuesta": "Tôi chưa bao giờ thi xem ai tán đổ cùng một người trước."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Tôi chưa bao giờ đếm xem mình đã qua đêm với bao nhiêu người.",
      "propuesta": "Tôi chưa bao giờ đếm xem mình đã hôn say đắm bao nhiêu người."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Tôi chưa bao giờ kể một giai thoại \"không nêu tên\" để cung cấp đủ thông tin để biết rõ tôi đang nói về ai.",
      "propuesta": "Tôi chưa bao giờ kể chuyện “không nêu tên” nhưng nói đủ chi tiết để ai cũng biết mình đang nói về ai."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Tôi chưa bao giờ gian lận trong bài kiểm tra và thậm chí sau đó tôi còn bị điểm kém hơn người mà tôi đã gian lận.",
      "propuesta": "Tôi chưa bao giờ chép bài thi mà vẫn bị điểm thấp hơn người cho mình chép."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Tôi chưa bao giờ chỉ trích một trọng tài khi chưa xem kỹ trận đấu.",
      "propuesta": "Tôi chưa bao giờ chửi trọng tài khi chưa nhìn rõ pha bóng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Tôi chưa bao giờ giữ được New Year's resolution cả năm.",
      "propuesta": "Tôi chưa bao giờ thực hiện được mục tiêu đặt ra đầu năm suốt cả năm."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Tôi chưa bao giờ đi vòng quanh vài lần để tìm chỗ đậu xe vì tôi không trả hai euro.",
      "propuesta": "Tôi chưa bao giờ chạy lòng vòng tìm chỗ đỗ xe chỉ để khỏi mất 25.000 đồng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Tôi chưa bao giờ nợ ít hơn hai euro và tôi thầm hy vọng người kia sẽ quên điều đó.",
      "propuesta": "Tôi chưa bao giờ nợ ai chưa đến 25.000 đồng rồi âm thầm mong người ta quên."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Tôi chưa bao giờ bênh Milo hoặc Ovaltine với mức độ quyết liệt khó biện minh.",
      "propuesta": "Tôi chưa bao giờ bênh Milo hay Ovaltine nhiệt tình đến mức khó hiểu."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Tôi chưa bao giờ ngừng tập thể dục vì có điều gì đó khiến tôi đau đớn đến mức tôi không còn đau một cách kỳ diệu khi về đến nhà.",
      "propuesta": "Tôi chưa bao giờ bỏ tập vì bị đau, rồi vừa về đến nhà thì tự nhiên hết đau."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Tôi chưa bao giờ mong một cặp chia tay để tôi có thể qua đêm với một trong hai.",
      "propuesta": "Tôi chưa bao giờ mong một cặp chia tay để có cơ hội tán một trong hai."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Tôi chưa bao giờ nói rằng tôi không thích Giáng sinh và tôi thực sự coi trọng những ngày nghỉ lễ này.",
      "propuesta": "Tôi chưa bao giờ nói mình không thích Tết rồi lại ăn Tết rất nghiêm túc."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Tôi chưa bao giờ nói \"như đối tác của tôi đã giải thích\" bởi vì tôi không biết phải thêm gì.",
      "propuesta": "Tôi chưa bao giờ nói “như bạn em vừa giải thích” vì chẳng biết thêm cái quái gì."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Tôi chưa bao giờ nói “Tôi đang đến” mà chưa rời khỏi nhà.",
      "propuesta": "Tôi chưa bao giờ nói “Sắp đến rồi” khi còn chưa ra khỏi nhà."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Tôi chưa bao giờ nói \"cái điện thoại di động khốn nạn\" khi vấn đề rõ ràng là của tôi.",
      "propuesta": "Tôi chưa bao giờ chửi “điện thoại như cứt” khi rõ ràng lỗi là do mình."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Tôi chưa bao giờ nói \"một lần và chúng ta sẽ đi\" khi biết rõ rằng đó là lời nói dối.",
      "propuesta": "Tôi chưa bao giờ nói “Thêm một ly nữa rồi về” dù biết thừa là nói dối."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Tôi chưa bao giờ nói \"Tôi đã làm điều đó\" khi xem thể thao chuyên nghiệp từ ghế dài.",
      "propuesta": "Tôi chưa bao giờ ngồi trên sofa xem vận động viên chuyên nghiệp thi đấu rồi nói “Hồi trước mình cũng làm được thế”."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Tôi chưa bao giờ cố làm ai say để mong qua đêm với họ.",
      "propuesta": "Tôi chưa bao giờ chuốc say ai đó để tán tỉnh họ."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Tôi chưa bao giờ bắt đầu ăn kiêng vào thứ Hai rồi bỏ luôn trước thứ Tư.",
      "propuesta": "Tôi chưa bao giờ bắt đầu ăn kiêng vào thứ Hai rồi vứt mẹ nó trước thứ Tư."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Tôi chưa bao giờ luyện tập một cuộc tranh luận trong trí tưởng tượng của mình và đã giành chiến thắng vang dội.",
      "propuesta": "Tôi chưa bao giờ tưởng tượng ra một cuộc cãi nhau rồi thắng áp đảo."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Tôi chưa bao giờ nộp một bài báo nào mà không đọc lại vì tôi không muốn biết.",
      "propuesta": "Tôi chưa bao giờ nộp bài mà không đọc lại vì thà không biết còn hơn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Tôi chưa bao giờ chờ đợi ngày trả lương như thể đó là Giáng sinh.",
      "propuesta": "Tôi chưa bao giờ mong đến ngày nhận lương như mong Tết."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Tôi chưa bao giờ thích một người chỉ xem tôi là bạn.",
      "propuesta": "Tôi chưa bao giờ bị rơi vào friendzone."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Tôi chưa bao giờ phóng đại một giai thoại cho đến khi nó là hư cấu về mặt kỹ thuật.",
      "propuesta": "Tôi chưa bao giờ phóng đại một câu chuyện đến mức thành chuyện bịa."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Tôi chưa bao giờ bỏ học và sau đó tức giận vì họ giải thích điều gì đó quan trọng.",
      "propuesta": "Tôi chưa bao giờ cúp học rồi lại bực vì buổi đó thầy cô giảng phần quan trọng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Tôi chưa bao giờ nghỉ học hoặc nghỉ làm vì bị cơn mệt sau say.",
      "propuesta": "Tôi chưa bao giờ nghỉ học hoặc nghỉ làm vì hôm trước uống quá say."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Tôi chưa bao giờ giả vờ biết một bài hát để không giống một ông nội.",
      "propuesta": "Tôi chưa bao giờ giả vờ biết một bài hát để khỏi bị coi là già rồi."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Tôi chưa bao giờ giả vờ tỉnh trước mặt bố mẹ.",
      "propuesta": "Tôi chưa bao giờ giả vờ không say trước mặt bố mẹ."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Tôi chưa bao giờ giả vờ nhận ra ai đó biết rõ tôi và tôi thậm chí còn không biết họ là ai.",
      "propuesta": "Tôi chưa bao giờ giả vờ nhận ra người quen mình rõ ràng nhưng mình chẳng biết họ là ai."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Tôi chưa bao giờ tiêu hơn 13 triệu ₫ mua quần áo trong một ngày.",
      "propuesta": "Tôi chưa bao giờ tiêu hơn 4,8 triệu đồng mua quần áo trong một ngày."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Tôi chưa bao giờ chụp 30 bức ảnh thực tế giống hệt nhau để tải lên bức ảnh đầu tiên.",
      "propuesta": "Tôi chưa bao giờ chụp 30 tấm ảnh gần như y hệt nhau rồi cuối cùng đăng tấm đầu tiên."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Tôi chưa bao giờ làm hoặc nhận dùng ngực kích thích dương vật.",
      "propuesta": "Tôi chưa bao giờ dùng ngực kích thích dương vật của ai hoặc được người khác làm thế cho mình."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Tôi chưa bao giờ chơi quan hệ ba người.",
      "propuesta": "Tôi chưa bao giờ chơi threesome."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Mình chưa bao giờ chụp ảnh đồ ăn và khi chụp xong thì trời đã nguội rồi.",
      "propuesta": "Tôi chưa bao giờ mải chụp ảnh đồ ăn đến lúc chụp xong thì đồ ăn đã nguội."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Tôi chưa bao giờ chụp ảnh sau khi tập luyện vì trong mười phút, tôi có vẻ rất khỏe.",
      "propuesta": "Tôi chưa bao giờ chụp ảnh ngay sau khi tập vì chỉ có khoảng 10 phút trông cơ bắp mới đẹp."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Tôi chưa bao giờ lập danh sách tất cả người mình từng qua đêm cùng.",
      "propuesta": "Tôi chưa bao giờ lập danh sách những người mình từng hôn say đắm."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Tôi chưa bao giờ đi thi phụ thuộc nhiều vào đức tin hơn là kiến ​​thức.",
      "propuesta": "Tôi chưa bao giờ đi thi dựa vào niềm tin nhiều hơn kiến thức."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Tôi chưa bao giờ cố gắng sửa chữa điều gì đó ở nhà, tôi đã làm cho nó trở nên tồi tệ hơn và sau đó tôi lại giả vờ như mọi chuyện đã như vậy rồi.",
      "propuesta": "Tôi chưa bao giờ sửa đồ trong nhà, làm nó hỏng nặng hơn rồi giả vờ nó vốn đã thế."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Tôi chưa bao giờ cố qua đêm với người nổi tiếng.",
      "propuesta": "Tôi chưa bao giờ thử tán tỉnh một người nổi tiếng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Tôi chưa bao giờ thử quan hệ hậu môn rồi mọi thứ đi sai.",
      "propuesta": "Tôi chưa bao giờ thử quan hệ hậu môn rồi không thành công."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Tôi chưa bao giờ chơi trò “soggy biscuit”.",
      "propuesta": "Tôi chưa bao giờ chơi trò soggy biscuit, trò xuất tinh lên bánh quy."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Tôi chưa bao giờ qua đêm với ai chỉ để làm người khác ghen.",
      "propuesta": "Tôi chưa bao giờ tán tỉnh ai chỉ để làm người khác ghen."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Tôi chưa bao giờ qua đêm với ai trong khi mình đang có người yêu.",
      "propuesta": "Tôi chưa bao giờ tán tỉnh ai khi mình đang có người yêu."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Tôi chưa bao giờ qua đêm với nhân viên pha chế.",
      "propuesta": "Tôi chưa bao giờ tán tỉnh nhân viên phục vụ quán."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Tôi chưa bao giờ đến buổi tụ tập trước tiệc khi đã say sẵn.",
      "propuesta": "Tôi chưa bao giờ say sẵn trước khi đến buổi nhậu khởi động."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Tôi chưa bao giờ mang theo một chiếc bánh sandwich bọc giấy nhôm do mẹ tôi chuẩn bị ở độ tuổi không chính đáng.",
      "propuesta": "Tôi chưa bao giờ mang bánh mì mẹ chuẩn bị, bọc giấy bạc, dù đã quá tuổi để mẹ lo như thế."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Tôi chưa bao giờ mặc shapewear.",
      "propuesta": "Tôi chưa bao giờ mặc đồ định hình cơ thể."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Tôi chưa bao giờ nộp việc trước thời hạn một phút.",
      "propuesta": "Tôi chưa bao giờ nộp bài trước hạn đúng một phút."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Tôi chưa bao giờ nói dối về số người mình từng qua đêm cùng.",
      "propuesta": "Tôi chưa bao giờ nói dối về số người mình từng hôn say đắm."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Tôi chưa bao giờ nói dối rằng mình từng qua đêm với ai.",
      "propuesta": "Tôi chưa bao giờ nói dối là mình từng hẹn hò hoặc hôn ai đó."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Tôi chưa bao giờ nói dối về bản thân để qua đêm với ai.",
      "propuesta": "Tôi chưa bao giờ nói dối về bản thân để tán đổ ai."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Chưa ai từng phải nhắc tôi mình đã qua đêm với ai vì tôi không nhớ.",
      "propuesta": "Tôi chưa bao giờ phải nhờ ai nhắc lại mình đã hôn ai vì không nhớ."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Tôi chưa bao giờ ngửi thức ăn để quyết định xem việc ăn nó có còn hợp pháp hay không.",
      "propuesta": "Tôi chưa bao giờ ngửi đồ ăn để xem liệu ăn vào còn an toàn không."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Tôi chưa bao giờ trả tiền hoặc dùng thử Pornhub Premium.",
      "propuesta": "Tôi chưa bao giờ trả tiền hoặc dùng thử gói cao cấp của một trang phim người lớn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Tôi chưa bao giờ tham gia một cuộc đấu hào quang",
      "propuesta": "Tôi chưa bao giờ tham gia một trận đấu aura."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Tôi chưa bao giờ gọi món xa lát và sau đó ăn trộm đồ ăn của người khác.",
      "propuesta": "Tôi chưa bao giờ gọi salad rồi ăn ké đồ ăn của người khác."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Tôi chưa bao giờ dính gỉ mũi dưới gầm bàn.",
      "propuesta": "Tôi chưa bao giờ quẹt gỉ mũi dưới gầm bàn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Tôi chưa bao giờ nghĩ rằng một đoạn ghi âm dài hơn hai phút là bất hợp pháp.",
      "propuesta": "Tôi chưa bao giờ nghĩ tin nhắn thoại dài hơn hai phút đáng bị cấm."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Tôi chưa bao giờ thua hơn 2,6 triệu ₫ ở sòng bạc.",
      "propuesta": "Tôi chưa bao giờ thua hơn 1,2 triệu đồng ở sòng bạc."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Tôi chưa bao giờ cho vay tiền vì nghĩ rằng có lẽ tôi sẽ không bao giờ gặp lại nó nữa.",
      "propuesta": "Tôi chưa bao giờ cho vay tiền mà nghĩ chắc sẽ không đòi lại được."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Tôi chưa bao giờ thử magic mushrooms.",
      "propuesta": "Tôi chưa bao giờ thử nấm ảo giác."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Tôi chưa bao giờ muốn trở thành Pokémon trainer.",
      "propuesta": "Tôi chưa bao giờ muốn làm nhà huấn luyện Pokémon."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Tôi chưa bao giờ từ chối một cuộc quan hệ ba người.",
      "propuesta": "Tôi chưa bao giờ từ chối chơi threesome."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Tôi chưa bao giờ nhận được một lá thư từ Cơ quan quản lý và đã cho rằng mình đã làm sai điều gì đó trước khi mở nó.",
      "propuesta": "Tôi chưa bao giờ nhận thư của cơ quan nhà nước rồi nghĩ chắc mình làm gì sai dù còn chưa mở thư."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Tôi chưa bao giờ sắp xếp lại máy rửa chén sau khi người khác đổ đầy nó \"sai\".",
      "propuesta": "Tôi chưa bao giờ xếp lại bát đĩa trong máy rửa bát vì người khác xếp “sai”."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Tôi chưa bao giờ trì hoãn việc đi khám bác sĩ/nha sĩ cho đến khi cơ thể tôi nói rõ rằng việc thương lượng không còn là một lựa chọn nữa.",
      "propuesta": "Tôi chưa bao giờ trì hoãn đi khám bác sĩ hoặc nha sĩ đến khi cơ thể không cho phép trì hoãn nữa."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Tôi chưa bao giờ kiểm tra last seen của người yêu.",
      "propuesta": "Tôi chưa bao giờ kiểm tra lần online cuối của người yêu."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Tôi chưa bao giờ ăn cắp thứ trị giá hơn 1,3 triệu ₫.",
      "propuesta": "Tôi chưa bao giờ ăn cắp thứ trị giá hơn 600.000 đồng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Tôi chưa bao giờ ra khỏi nhà khi mặc áo trái.",
      "propuesta": "Tôi chưa bao giờ ra khỏi nhà với quần áo mặc trái."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Tôi chưa bao giờ nhận lời đe dọa giết.",
      "propuesta": "Tôi chưa bao giờ bị dọa giết."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Tôi chưa bao giờ ngoại tình hoặc bị ngoại tình.",
      "propuesta": "Tôi chưa bao giờ cắm sừng ai hoặc bị cắm sừng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Tôi chưa bao giờ thổi trên thiết bị điện tử như một phương pháp sửa chữa chính thức.",
      "propuesta": "Tôi chưa bao giờ thổi vào thiết bị điện tử như thể đó là cách sửa chữa chính thống."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Tôi chưa bao giờ đăng gì lên mạng xã hội chỉ để người mình thích trả lời.",
      "propuesta": "Tôi chưa bao giờ đăng gì lên mạng chỉ để crush trả lời."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Tôi chưa bao giờ tải lên một câu chuyện và tôi đã kiểm tra nhiều lần xem ai đã xem nó.",
      "propuesta": "Tôi chưa bao giờ đăng story rồi kiểm tra đi kiểm tra lại xem ai đã xem."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Tôi chưa bao giờ có tưởng tượng về chủ chiếc điện thoại này.",
      "propuesta": "Tôi chưa bao giờ có tưởng tượng tình dục về chủ chiếc điện thoại này."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Tôi chưa bao giờ có hoặc ở với người có dương vật dài hơn 15 cm.",
      "propuesta": "Tôi chưa bao giờ có dương vật dài hơn 15 cm hoặc qua đêm với người có dương vật dài hơn 15 cm."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Tôi chưa bao giờ bị cơn mệt sau say.",
      "propuesta": "Tôi chưa bao giờ bị đau đầu, mệt mỏi sau một trận say."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Tôi chưa bao giờ phê nặng đến mức bị ốm thật.",
      "propuesta": "Tôi chưa bao giờ phê đến mức thấy rất khó chịu trong người."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Tôi chưa bao giờ thích anh/chị/em của bạn.",
      "propuesta": "Tôi chưa bao giờ crush anh/chị/em của bạn mình."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Tôi chưa bao giờ thích giáo viên.",
      "propuesta": "Tôi chưa bao giờ crush giáo viên."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Tôi chưa bao giờ có một người bạn mà tôi ngủ cùng dù hai đứa không phải là một cặp.",
      "propuesta": "Tôi chưa bao giờ có FWB."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Tôi chưa bao giờ tranh cãi chung sống về việc ai sẽ đổ rác.",
      "propuesta": "Tôi chưa bao giờ cãi nhau với người sống chung về việc ai phải đổ rác."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Tôi chưa bao giờ có danh sách phát có tên mà tôi sẽ xấu hổ khi đưa ra.",
      "propuesta": "Tôi chưa bao giờ có playlist với cái tên khiến mình ngại cho người khác xem."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Tôi chưa bao giờ sử dụng lò nướng để lưu trữ.",
      "propuesta": "Tôi chưa bao giờ dùng lò nướng làm chỗ cất đồ."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Tôi chưa bao giờ sử dụng một từ mà ý nghĩa của nó không hoàn toàn rõ ràng với mục đích tỏ ra thông minh hơn.",
      "propuesta": "Tôi chưa bao giờ dùng một từ mà mình chưa hiểu rõ nghĩa chỉ để tỏ ra thông minh."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Mình chưa bao giờ xem tóm tắt phim vì lười xem hết.",
      "propuesta": "Tôi chưa bao giờ xem tóm tắt phim vì lười xem hết."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Tôi chưa bao giờ nôn hoặc tè lên bạn.",
      "propuesta": "Tôi chưa bao giờ nôn hoặc tè lên người khác."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Tôi chưa bao giờ giúp bạn qua đêm với ai.",
      "propuesta": "Tôi chưa bao giờ giúp bạn mình kiếm được người để hôn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Tôi chưa bao giờ làm tình trong phòng tắm.",
      "propuesta": "Tôi chưa bao giờ làm tình dưới vòi sen."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Tôi chưa bao giờ làm tình tư thế tư thế truyền giáo.",
      "propuesta": "Tôi chưa bao giờ làm tình ở tư thế truyền thống."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Tôi chưa bao giờ làm tình khi thật sự không muốn.",
      "propuesta": "Tôi chưa bao giờ làm tình khi không tự nguyện."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Tôi chưa bao giờ đăng ký phòng tập chỉ để tìm người qua đêm.",
      "propuesta": "Tôi chưa bao giờ đăng ký phòng gym chỉ để tán tỉnh ai đó."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Tôi chưa bao giờ tham gia phòng tập thể dục và tôi đã đi ít hơn năm lần.",
      "propuesta": "Tôi chưa bao giờ đăng ký phòng gym rồi đi tập chưa đến năm lần."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Tôi chưa bao giờ hối hận về người mình mất trinh cùng.",
      "propuesta": "Tôi chưa bao giờ hối hận vì đã mất trinh với một người nào đó."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Tôi chưa bao giờ đi đâm vào cửa kính.",
      "propuesta": "Tôi chưa bao giờ đâm sầm vào cửa kính."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Tôi chưa bao giờ tự làm mình bị cắt khi cạo lông vùng kín.",
      "propuesta": "Tôi chưa bao giờ bị đứt da khi cạo lông vùng kín."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Tôi chưa bao giờ qua đêm với người hơn hoặc kém tôi quá 10 tuổi.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người hơn hoặc kém tôi quá 10 tuổi."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Tôi chưa bao giờ qua đêm với người hơn hoặc kém tôi quá 5 tuổi.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người hơn hoặc kém tôi quá 5 tuổi."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Tôi chưa bao giờ qua đêm với ai chỉ để làm người thứ ba tổn thương.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm ai chỉ để làm người thứ ba tổn thương."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Tôi chưa bao giờ qua đêm với ai vì tuyệt vọng.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm ai vì tuyệt vọng."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Tôi chưa bao giờ qua đêm với ai vì thương hại.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm ai vì thương hại."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Tôi chưa bao giờ qua đêm với ai ở đây.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm ai ở đây."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Tôi chưa bao giờ qua đêm với người vừa mới nôn.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người vừa mới nôn."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Tôi chưa bao giờ qua đêm với người tôi không thích.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người tôi không thích."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Tôi chưa bao giờ qua đêm với người đang có người yêu.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người đang có người yêu."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Tôi chưa bao giờ qua đêm với ai rồi hối hận ngay.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm ai rồi hối hận ngay."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Tôi chưa bao giờ qua đêm với từ 2 người khác giới tính nhau trở lên trong cùng một đêm.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm từ 2 người khác giới tính nhau trở lên trong cùng một đêm."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Tôi chưa bao giờ qua đêm với từ 2 người trở lên trong cùng một đêm.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm từ 2 người trở lên trong cùng một đêm."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Tôi chưa bao giờ qua đêm với 2 người cùng lúc.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm 2 người cùng lúc."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Tôi chưa bao giờ qua đêm với cùng một người mà bạn mình từng qua đêm.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm cùng một người mà bạn mình từng hôn say đắm."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Tôi chưa bao giờ qua đêm với bạn thân của mình.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm bạn thân của mình."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Tôi chưa bao giờ qua đêm với người đang đọc câu này.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người đang đọc câu này."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Tôi chưa bao giờ qua đêm hoặc ngủ với người nước ngoài.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm hoặc ngủ với người nước ngoài."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Tôi chưa bao giờ qua đêm hoặc ngủ với người yêu cũ của bạn.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm hoặc ngủ với người yêu cũ của bạn mình."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Tôi chưa bao giờ quên một người mình từng qua đêm cùng.",
      "propuesta": "Tôi chưa bao giờ quên một người mình từng hôn say đắm."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Tôi chưa bao giờ muốn qua đêm với ai ở đây.",
      "propuesta": "Tôi chưa bao giờ muốn hôn say đắm ai ở đây."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Tôi chưa bao giờ làm rách phần da dưới đầu dương vật khi làm tình.",
      "propuesta": "Tôi chưa bao giờ bị rách dây hãm bao quy đầu khi làm tình."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Tôi sẽ không bao giờ qua đêm với ai ở đây.",
      "propuesta": "Tôi sẽ không bao giờ hôn say đắm ai ở đây."
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Thảm trải sàn",
      "propuesta": "Thảm rời"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "Ủng",
      "propuesta": "Bốt cao cổ"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "Tép",
      "propuesta": "Tôm"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Gấu",
      "propuesta": "Gấu đen"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Màn hình",
      "propuesta": "Màn chiếu"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "Bút dạ",
      "propuesta": "Bút dạ màu"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "Trứng ốp la",
      "propuesta": "Trứng chiên"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Giày",
      "propuesta": "Giày tây"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Thảm treo tường",
      "propuesta": "Thảm lót kín sàn"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "Xe scooter",
      "propuesta": "Xe trượt scooter"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Hộc tủ",
      "propuesta": "Tủ đầu giường"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "Bánh tiêu",
      "propuesta": "Quẩy"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Tôm sú",
      "propuesta": "Tôm càng"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Sương khói",
      "propuesta": "Sương nhẹ"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "Bút đánh dấu",
      "propuesta": "Bút lông bảng"
    },
    {
      "ruta": "ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "Trò chơi bàn cờ",
      "propuesta": "Board game"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "rules",
      "indice": 1,
      "original": "Giờ bạn là thánh thả thính của nhóm. Muốn nháy mắt với ai lúc nào cũng được, người đó phải đáp lại bằng một câu thả thính. Không đáp thì uống 1 ngụm.",
      "propuesta": "Giờ bạn là thánh thả thính của nhóm. Muốn nháy mắt với ai lúc nào cũng được, người đó phải đáp lại bằng một lời khen. Không đáp thì uống 1 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "rules",
      "indice": 5,
      "original": "Trong hai vòng, bạn phải nói, cố tình phát âm sai một trong những âm khó trong ngôn ngữ của bạn.",
      "propuesta": "Trong hai vòng, mỗi lần nói phải cố tình phát âm lẫn lộn hai âm L và N."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "rules",
      "indice": 8,
      "original": "Những người còn lại được quyền mặc đồ cho bạn sao cho ngố và lố nhất có thể. Giữ nguyên như vậy đến hết trò chơi.",
      "propuesta": "Những người còn lại được quyền mặc đồ cho bạn sao cho khó chịu và vướng víu nhất có thể. Giữ nguyên như vậy đến hết trò chơi."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "rules",
      "indice": 31,
      "original": "Bạn và người ngồi đối diện phải làm thử thách thay cho nhau.",
      "propuesta": "Bạn và người ngồi đối diện phải cùng thực hiện cả hai thử thách của nhau."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "frikiQuestions",
      "indice": 4,
      "original": "Lần lượt kể tên triệu chứng khi say hoặc khi xỉn hôm sau",
      "propuesta": "Lần lượt kể các triệu chứng khi say rượu hoặc lúc tỉnh dậy sau một trận say"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "frikiQuestions",
      "indice": 11,
      "original": "Lần lượt kể tên trò chơi bàn",
      "propuesta": "Lần lượt kể tên các board game (trò chơi trên bàn)"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "frikiQuestions",
      "indice": 20,
      "original": "Lần lượt kể tên cách nói khác của từ “uống”. Tiếng lóng thông dụng cũng tính.",
      "propuesta": "Lần lượt kể các cách nói khác của từ «uống». Tiếng lóng cũng tính."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 4,
      "original": "Kể 3 món ăn bạn sẽ dùng để làm không khí nóng hơn.",
      "propuesta": "Kể 3 món ăn bạn sẽ dùng để làm nóng bầu không khí."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 6,
      "original": "Kể 3 người bạn mà bạn có thể ngồi xem khiêu dâm cùng.",
      "propuesta": "Kể 3 đứa bạn mà bạn có thể xem phim sex cùng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 9,
      "original": "Kể 3 người nổi tiếng được biết đến vì có cái... rất to...",
      "propuesta": "Kể 3 người nổi tiếng vì có cái... rất to."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 24,
      "original": "Kể 3 thứ hồi nhỏ bạn ghét nhưng giờ lại thích.",
      "propuesta": "Kể 3 thứ hồi nhỏ thấy kinh tởm nhưng giờ lại mê."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 27,
      "original": "Kể 3 câu bạn nói khi thức dậy với cơn cơn mệt sau say.",
      "propuesta": "Kể 3 câu bạn hay nói khi sáng dậy vẫn còn vật vờ vì say rượu."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 28,
      "original": "Kể 3 câu bạn sẽ nói nếu nó đi nhầm lỗ.",
      "propuesta": "Kể 3 câu bạn sẽ nói nếu đối phương đưa nhầm lỗ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 35,
      "original": "Kể 3 thứ bạn sẽ làm trong bộ phim khiêu dâm của chính mình.",
      "propuesta": "Kể 3 việc bạn sẽ làm trong bộ phim sex của chính mình."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 39,
      "original": "Kể 3 thứ không nên nói trong lúc quan hệ ba người.",
      "propuesta": "Kể 3 câu không nên nói trong lúc chơi threesome."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 49,
      "original": "Kể 3 thứ có thể đi sai khi làm tình kiểu tư thế từ phía sau.",
      "propuesta": "Kể 3 chuyện có thể trục trặc khi quan hệ tư thế doggy."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 50,
      "original": "Kể 3 thứ có thể đi sai khi xuất tinh lên mặt.",
      "propuesta": "Kể 3 chuyện có thể trục trặc khi xuất tinh lên mặt."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 51,
      "original": "Kể 3 thứ có thể đi sai trong phát trực tiếp về tưởng tượng tình dục.",
      "propuesta": "Kể 3 chuyện có thể trục trặc khi livestream về những tưởng tượng tình dục."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 53,
      "original": "Kể 3 thứ có thể bù lại cho dương vật siêu nhỏ.",
      "propuesta": "Kể 3 việc bạn có thể làm để bù đắp cho cậu nhỏ siêu bé."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 76,
      "original": "Kể 3 cách nói với ai đó rằng họ đang dính thức ăn ở răng.",
      "propuesta": "Kể 3 cách nói với ai đó rằng họ bị giắt thức ăn ở kẽ răng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 77,
      "original": "Kể 3 cách nói với ai đó rằng khóa quần họ đang mở.",
      "propuesta": "Kể 3 cách nói với ai đó rằng họ chưa kéo khóa quần."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 83,
      "original": "Kể 3 cách giả vờ một vụ tai nạn cho thật.",
      "propuesta": "Kể 3 cách giả vờ gặp tai nạn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 89,
      "original": "Kể 3 cách giấu vết dấu hôn.",
      "propuesta": "Kể 3 cách giấu dấu hickey."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 95,
      "original": "Kể 3 cách biết rằng nó đã vào sâu.",
      "propuesta": "Kể 3 cách nhận ra đối phương đã đưa vào tận sâu bên trong."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 96,
      "original": "Kể 3 cách che một lỗ nứt trên kính chắn gió.",
      "propuesta": "Kể 3 cách che một cái lỗ trên kính chắn gió."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 97,
      "original": "Kể 3 câu nhân viên pha chế có thể nói khi phục vụ bia.",
      "propuesta": "Kể 3 câu cửa miệng của dân chuyên thả thính."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 107,
      "original": "Kể 3 cách làm quan hệ bằng miệng cho nam.",
      "propuesta": "Kể 3 kiểu blowjob."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 108,
      "original": "Kể 3 cách xử lý cương buổi sáng.",
      "propuesta": "Kể 3 cách xử lý lúc cậu nhỏ chào cờ buổi sáng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 111,
      "original": "Kể 3 lời nói dối to ngang câu “Tôi đang ra khỏi nhà rồi”.",
      "propuesta": "Kể 3 lời nói dối to ngang câu «Tao đang ra khỏi nhà rồi»."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 115,
      "original": "Kể 3 lúc bạn để người đi hẹn hò cùng trả tiền.",
      "propuesta": "Kể 3 lần bạn để người hẹn hò cùng mình trả tiền."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 124,
      "original": "Cho 3 lý do để tham gia quan hệ tình dục tập thể với bà của bạn.",
      "propuesta": "Cho 3 lý do để chơi sex tập thể với bà của mình."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 125,
      "original": "Cho 3 lý do để tham gia một chương trình trò chơi truyền hình truyền hình.",
      "propuesta": "Cho 3 lý do để tham gia một gameshow truyền hình."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 135,
      "original": "Kể 3 người bạn muốn quay khiêu dâm cùng.",
      "propuesta": "Kể 3 người bạn muốn quay phim sex cùng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 140,
      "original": "Kể 3 thử thách sinh tồn bạn nghĩ mình sẽ thắng.",
      "propuesta": "Kể 3 thử thách sinh tồn mà bạn sẽ về nhất."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 143,
      "original": "Cho 3 lý do để đi nhà thờ khi mặc thong.",
      "propuesta": "Cho 3 lý do để đi lễ nhà thờ trong bộ đồ lót lọt khe."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 144,
      "original": "Cho 3 lý do để mang bơ tới buổi Tinder date tiếp theo.",
      "propuesta": "Cho 3 lý do để mang bơ tới buổi hẹn Tinder tiếp theo."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 146,
      "original": "Cho 3 lý do để xóa ảnh chụp với người yêu cũ.",
      "propuesta": "Cho 3 lý do để không xóa ảnh chụp với người yêu cũ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 148,
      "original": "Cho 3 lý do để ẩn Instagram tin khỏi ai đó.",
      "propuesta": "Cho 3 lý do để ẩn story Instagram của mình với một người."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 154,
      "original": "Cho 3 lý do khiến bạn đổi xu hướng tính dục.",
      "propuesta": "Cho 3 lý do khiến bạn muốn hẹn hò với người cùng giới."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 158,
      "original": "Kể 3 dấu hiệu cảnh báo khi đang tìm hiểu một người.",
      "propuesta": "Kể 3 red flag khi đang tìm hiểu một người."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 159,
      "original": "Kể 3 quy tắc cơ bản để mối quan hệ bạn tình không ràng buộc hoạt động ổn.",
      "propuesta": "Kể 3 quy tắc cơ bản để mối quan hệ FWB (bạn tình không ràng buộc) suôn sẻ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 167,
      "original": "Kể 3 cách giảm đau ê ẩm sau khi làm tình.",
      "propuesta": "Kể 3 cách để không bị đau nhức cơ sau khi quan hệ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 172,
      "original": "Kể 3 cách sử dụng vòi sen.",
      "propuesta": "Kể 3 cách dùng đầu vòi sen."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 174,
      "original": "Kể 3 lợi ích khi hẹn hò với người thấp.",
      "propuesta": "Kể 3 lợi ích khi hẹn hò với người thấp bé."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 179,
      "original": "Kể 3 nơi tệ nhất để quay khiêu dâm.",
      "propuesta": "Kể 3 nơi tệ nhất để quay phim sex."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 180,
      "original": "Kể 3 công dụng chính của sáp dầu khoáng.",
      "propuesta": "Kể 3 công dụng chính của Vaseline."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 187,
      "original": "Cho 3 lý do chữa cháy sau khi xong trong 2 giây.",
      "propuesta": "Cho 3 lời chữa cháy sau khi xuất tinh chỉ trong 2 giây."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 191,
      "original": "Cho 3 lý do để quickie ngay tại đây, ngay bây giờ.",
      "propuesta": "Cho 3 lý do để làm một nháy thật nhanh ngay tại đây."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 194,
      "original": "Cho 3 lý do để nhắn tin qua Zalo.",
      "propuesta": "Cho 3 lý do để liên lạc qua Zalo."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 197,
      "original": "Cho 3 lý do để cởi trần.",
      "propuesta": "Cho 3 lý do để để ngực trần."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 209,
      "original": "Cho 3 lý do để có bạn xấu.",
      "propuesta": "Cho 3 lý do để có bạn bè xấu xí."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 215,
      "original": "Cho 3 lý do để khỏa thân nơi công cộng.",
      "propuesta": "Cho 3 lý do để đi khỏa thân hoàn toàn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 216,
      "original": "Cho 3 lý do để đưa nhân viên pha chế về nhà.",
      "propuesta": "Cho 3 lý do để đưa anh chàng hoặc cô nàng bartender về nhà."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 225,
      "original": "Cho 3 lý do để ngủ với Chúa Cha và Chúa Con (nhưng không phải Chúa Thánh Thần).",
      "propuesta": "Cho 3 lý do để ngủ với cả hai cha con."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 227,
      "original": "Kể 3 phản ứng nếu người yêu đưa bạn một strap-on.",
      "propuesta": "Kể 3 phản ứng của bạn nếu người yêu tặng một chiếc strap-on."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 234,
      "original": "Kể 3 thứ thật hơn vòng một bạn thấy trên “Đảo Thiên Đường”.",
      "propuesta": "Kể 3 thứ thật hơn vòng một giả trên «Đảo Thiên Đường»."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 236,
      "original": "Kể 3 thứ tồn tại ngắn hơn Cộng hòa Catalunya năm 2017.",
      "propuesta": "Kể 3 thứ còn chóng tàn hơn hôn nhân của người nổi tiếng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 238,
      "original": "Kể 3 việc bạn làm khi horny.",
      "propuesta": "Kể 3 việc bạn làm khi đang nứng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 239,
      "original": "Kể 3 thứ bạn cực kỳ tệ.",
      "propuesta": "Kể 3 việc bạn làm dở tệ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 241,
      "original": "Kể 3 thứ bạn không bao giờ nói với mẹ chồng hoặc mẹ vợ.",
      "propuesta": "Kể 3 câu bạn sẽ không bao giờ nói với mẹ chồng hoặc mẹ vợ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 242,
      "original": "Kể 3 thứ người khác nói sau lưng bạn.",
      "propuesta": "Kể 3 điều người ta hay nói sau lưng bạn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 254,
      "original": "Kể 3 quốc gia mà nếu đi du học bạn chắc mình sẽ làm tình nhiều hơn.",
      "propuesta": "Kể 3 điểm đến du học mà bạn chắc chắn sẽ được làm tình nhiều hơn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 271,
      "original": "Kể 3 cái tên mang kiểu khuôn mẫu dân quẩy.",
      "propuesta": "Kể 3 cái tên nghe là nghĩ ngay đến dân chuyên đi quẩy."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 272,
      "original": "Kể 3 đồ vật hằng ngày làm bạn hứng.",
      "propuesta": "Kể 3 đồ vật hằng ngày làm bạn nứng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 277,
      "original": "Kể 3 nghề khiến bạn nảy sinh tưởng tượng tình dục.",
      "propuesta": "Kể 3 nghề khiến bạn nảy sinh những tưởng tượng tình dục."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 287,
      "original": "Kể 3 subscription hằng tháng bạn không thể sống thiếu.",
      "propuesta": "Kể 3 gói đăng ký trả phí hằng tháng mà bạn không thể sống thiếu."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 295,
      "original": "Kể 3 thứ lớn nhất bạn từng cho vào miệng.",
      "propuesta": "Kể 3 thứ to nhất bạn từng ăn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 300,
      "original": "Nghĩ ra 3 cách phạm lỗi ở chỗ làm theo kiểu cực đoan.",
      "propuesta": "Nghĩ ra 3 cách làm hỏng bét mọi chuyện ở chỗ làm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 301,
      "original": "Nghĩ ra 3 prank tàn nhẫn để chơi roommate.",
      "propuesta": "Nghĩ ra 3 trò chơi khăm ác độc với bạn cùng phòng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 304,
      "original": "Chửi đuổi ai đó đi bằng 3 ngôn ngữ khác nhau.",
      "propuesta": "Chửi ai đó «cút mẹ đi» bằng 3 ngôn ngữ khác nhau."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 311,
      "original": "Kể 3 thứ khó giải thích hơn string theory.",
      "propuesta": "Kể 3 thứ khó giải thích hơn lý thuyết dây."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 312,
      "original": "Kể 3 thứ awkward hơn sự im lặng trong thang máy.",
      "propuesta": "Kể 3 thứ ngượng ngùng hơn cảnh im phăng phắc trong thang máy."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 315,
      "original": "Kể 3 câu bạn nói với bản thân sau khi xem khiêu dâm.",
      "propuesta": "Kể 3 câu tự nhủ sau khi xem phim sex xong."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 319,
      "original": "Kể 3 nơi bạn có thể bị ướt.",
      "propuesta": "Kể 3 nơi bạn có thể làm ướt cậu nhỏ của mình."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 322,
      "original": "Kể 3 lúc bạn kết thúc trong tư thế bò bằng bốn chi.",
      "propuesta": "Kể 3 tình huống cuối cùng bạn phải bò bằng cả tay lẫn chân."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 323,
      "original": "Kể 3 bộ phim bạn ước có bản khiêu dâm.",
      "propuesta": "Kể 3 bộ phim bạn ước có bản phim sex."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 337,
      "original": "Kể 3 điều bạn học được từ reality TV.",
      "propuesta": "Kể 3 điều bạn học được từ truyền hình thực tế."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 338,
      "original": "Kể 3 thứ tiền không thể mua hoặc thay thế.",
      "propuesta": "Kể 3 thứ tiền không thể thay thế."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 356,
      "original": "Kể 3 bộ đồ gợi cảm.",
      "propuesta": "Kể 3 kiểu hóa trang gợi cảm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 358,
      "original": "Kể 3 từ lóng mà bà bạn chắc không hiểu.",
      "propuesta": "Kể 3 cách nói mà bà bạn chắc không hiểu."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 361,
      "original": "Kể 3 cách làm còng tay DIY.",
      "propuesta": "Kể 3 cách tự chế còng tay."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 362,
      "original": "Kể 3 cách làm đầu óc trống rỗng.",
      "propuesta": "Kể 3 cách để đầu óc thư thái."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 366,
      "original": "Kể 3 câu kinh điển trong khiêu dâm.",
      "propuesta": "Kể 3 câu kinh điển trong phim sex."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 377,
      "original": "Kể 3 nghề thường xuất hiện trong phim khiêu dâm.",
      "propuesta": "Kể 3 nghề thường xuất hiện trong phim sex."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 379,
      "original": "Cho 3 lý do để đưa số điện thoại sai cho ai đó.",
      "propuesta": "Cho 3 lý do để cố tình cho ai đó số điện thoại sai."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 384,
      "original": "Cho 3 lý do để từ chối quan hệ ba người.",
      "propuesta": "Cho 3 lý do để từ chối threesome."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 390,
      "original": "Kể 3 phản ứng khi người bạn vừa làm tình nói sau đó rằng họ bị chlamydia.",
      "propuesta": "Kể 3 phản ứng khi vừa quan hệ xong thì đối phương bảo họ bị chlamydia."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 394,
      "original": "Kể 3 loạt phim bạn muốn được sống trong thế giới đó.",
      "propuesta": "Kể 3 bộ phim bộ mà bạn muốn được sống trong thế giới của chúng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 400,
      "original": "Kể 3 lợi ích của ngủ với bạn thân.",
      "propuesta": "Kể 3 lợi ích của việc ngủ với bạn thân."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 403,
      "original": "Kể 3 thể loại khiêu dâm kỳ lạ nhất.",
      "propuesta": "Kể 3 thể loại phim sex kỳ lạ nhất."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "challenges123",
      "indice": 410,
      "original": "Kể 3 điểm ngoại hình đẹp nhất của bạn.",
      "propuesta": "Kể 3 điểm đẹp nhất trên cơ thể bạn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 0,
      "original": "Ai dễ ngơ ngơ nhất?",
      "propuesta": "Ai có vẻ hơi ngáo nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 3,
      "original": "Ai là người bạn ít muốn cho vào đội cướp giả vờ nhất?",
      "propuesta": "Nếu tưởng tượng ra một vụ cướp, ai là người bạn ít muốn cho vào đội nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 8,
      "original": "Ai dễ sống sót nhiều năm trên đảo hoang nhất?",
      "propuesta": "Ai có khả năng sống sót nhiều năm trên đảo hoang nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 9,
      "original": "Ai dễ xuất hiện trong Big Brother nhất?",
      "propuesta": "Ai dễ tham gia một show thực tế kiểu Big Brother nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 10,
      "original": "Ai dễ vẫn còn ôm thú bông ngủ nhất?",
      "propuesta": "Ai có khả năng vẫn ôm thú bông ngủ nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 13,
      "original": "Ai dễ hôn giỏi nhất?",
      "propuesta": "Ai có vẻ hôn giỏi nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 20,
      "original": "Ai dễ nói “Tôi không kỳ thị đâu, nhưng...” nhất?",
      "propuesta": "Ai dễ nói «Tôi không phân biệt chủng tộc đâu, nhưng...» nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 23,
      "original": "Ai dễ vẫn còn hấp dẫn ở tuổi 70 nhất?",
      "propuesta": "Ai có khả năng vẫn sexy nhất ở tuổi 70?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 26,
      "original": "Ai dễ giỏi chuyện giường chiếu nhất?",
      "propuesta": "Ai có vẻ giỏi chuyện giường chiếu nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 27,
      "original": "Ai dễ tệ nhất trên giường?",
      "propuesta": "Ai có vẻ tệ nhất trên giường?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 28,
      "original": "Ai dễ từng là đứa trẻ xấu nhất?",
      "propuesta": "Ai có vẻ hồi nhỏ xấu nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 29,
      "original": "Ai dễ hạnh phúc hơn nếu sống vào thập niên 1980?",
      "propuesta": "Ai có khả năng sống hạnh phúc hơn vào thập niên 1980?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 31,
      "original": "Ai dễ thắng The Hunger Games nhất?",
      "propuesta": "Ai có khả năng thắng Đấu trường sinh tử nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 39,
      "original": "Ai dễ từng liếm âm hộ nhiều nhất đời?",
      "propuesta": "Ai có khả năng đã liếm lồn nhiều nhất đời?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 40,
      "original": "Ai dễ từng bú cu nhiều nhất đời?",
      "propuesta": "Ai có khả năng đã bú cu nhiều nhất đời?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 42,
      "original": "Ai dễ làm tình nhiều nhất trong tuần này?",
      "propuesta": "Ai có khả năng đã quan hệ nhiều nhất tuần này?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 53,
      "original": "Ai dễ chết đầu tiên trong tận thế thây ma nhất?",
      "propuesta": "Ai dễ chết đầu tiên trong đại dịch zombie?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 61,
      "original": "Ai dễ xong nhanh nhất trên giường?",
      "propuesta": "Ai dễ ra nhanh nhất trên giường?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 64,
      "original": "Ai dễ không bao giờ kết hôn nhất?",
      "propuesta": "Ai có khả năng ở vậy cả đời nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 69,
      "original": "Ai dễ đặt tên con theo nhân vật trong loạt phim, phim hoặc trò chơi nhất?",
      "propuesta": "Ai dễ đặt tên con theo nhân vật trong phim, phim bộ hoặc game nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 74,
      "original": "Ai dễ đồng ý với mọi kế hoạch nhất?",
      "propuesta": "Ai dễ chốt mọi kèo nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 77,
      "original": "Ai dễ đi tu làm nữ tu nhất?",
      "propuesta": "Ai dễ trở thành nữ tu nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 87,
      "original": "Ai dễ tin mọi thứ nhất? Người đó uống 3 ngụm. Nếu tin luôn câu này thì uống đủ 3; nếu không thì chỉ uống 1.",
      "propuesta": "Ai cả tin nhất? Người đó uống 3 ngụm. Nếu tin luôn câu này thì uống đủ 3; nếu không thì chỉ uống 1."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 89,
      "original": "Ai dễ thủ dâm thường xuyên nhất?",
      "propuesta": "Ai có vẻ thủ dâm thường xuyên nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 98,
      "original": "Ai dễ là con nuôi nhất?",
      "propuesta": "Ai có vẻ là con nuôi nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 102,
      "original": "Ai dễ có con đầu tiên nhất?",
      "propuesta": "Ai có khả năng có con đầu tiên?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 104,
      "original": "Ai dễ được người yêu nuôi về tiền bạc nhất?",
      "propuesta": "Ai có khả năng sống nhờ tiền người yêu nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 107,
      "original": "Ai dễ làm người tình được chu cấp nhất?",
      "propuesta": "Ai dễ trở thành sugar baby nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 108,
      "original": "Ai dễ thích làm bên submissive khi làm tình nhất?",
      "propuesta": "Ai dễ thích làm bên phục tùng khi quan hệ nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 110,
      "original": "Ai dễ sống sót qua Squid Game nhất?",
      "propuesta": "Ai dễ sống sót qua Trò chơi con mực nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 111,
      "original": "Ai dễ đăng ảnh mà chẳng quan tâm người khác trong ảnh trông tệ đến đâu nhất?",
      "propuesta": "Ai dễ đăng ảnh lên mạng mặc kệ người khác trong ảnh có đẹp hay không?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 112,
      "original": "Ai dễ bị bố mẹ mắng vì tối nay có mặt ở đây nhất?",
      "propuesta": "Ai dễ bị bố mẹ phạt vì tối nay có mặt ở đây nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 114,
      "original": "Ai dễ giúp bạn khi bạn đang ôm bồn cầu nôn nhất? Thiên thần này có thể tặng ngụm của mình cho người khác.",
      "propuesta": "Ai có khả năng giúp bạn nhất khi bạn đang ôm bồn cầu nôn? Thiên thần này có thể tặng ngụm của mình cho người khác nếu muốn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 118,
      "original": "Ai dễ có nhiều lông vùng kín nhất?",
      "propuesta": "Ai có vẻ rậm lông vùng kín nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 119,
      "original": "Ai dễ có mông đẹp nhất?",
      "propuesta": "Ai có vẻ có mông đẹp nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 123,
      "original": "Ai dễ làm tình với người xấu nhất?",
      "propuesta": "Ai dễ quan hệ với người xấu xí nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 124,
      "original": "Ai dễ ngủ với giáo viên để đổi lấy điểm cao nhất?",
      "propuesta": "Ai dễ ngủ với giáo viên để được nâng điểm nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 125,
      "original": "Ai dễ có thai ngoài kế hoạch hoặc làm ai đó có thai ngoài kế hoạch nhất?",
      "propuesta": "Ai dễ mang thai ngoài ý muốn hoặc vô tình làm người khác có thai nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 128,
      "original": "Ai dễ kết thúc tối nay bằng việc nôn nhất?",
      "propuesta": "Ai dễ chốt đêm nay bằng một trận nôn nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "quienMasProbableFrases",
      "indice": 132,
      "original": "Ai dễ xem phim khiêu dâm nhiều nhất?",
      "propuesta": "Ai có vẻ xem phim sex nhiều nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 3,
      "original": "Uống một ly rượu nhỏ từ cái rốn đầy lông hay hôn kiểu Pháp một người không có răng?",
      "propuesta": "Uống một shot rượu từ cái rốn đầy lông hay hôn kiểu Pháp một người không có răng?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 12,
      "original": "lỡ bấm thích một tấm ảnh cũ của người yêu cũ hay lỡ gửi ảnh khỏa thân vào nhóm Zalo công việc?",
      "propuesta": "Lỡ thả tim ảnh cũ của người yêu cũ hay lỡ gửi ảnh nude vào nhóm Zalo công việc?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 14,
      "original": "Dùng răng nhổ lông cơ thể cho một người vô gia cư hay để một con gorilla phê cocain thủ dâm cho bạn hết sức?",
      "propuesta": "Dùng răng nhổ lông cho một người vô gia cư hay để một con khỉ đột phê cocaine tuốt cho bạn hết sức?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 24,
      "original": "Nhận 1,3 tỷ ₫ hay để bạn thân nhận 26 tỷ ₫?",
      "propuesta": "Trúng 600 triệu đồng hay để bạn thân trúng 12 tỷ đồng?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 35,
      "original": "Đánh nhau với 50 con bò cỡ Chihuahua hay 1 con Chihuahua cỡ bò?",
      "propuesta": "Đánh nhau với 50 con bò đực cỡ Chihuahua hay 1 con Chihuahua cỡ bò đực?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 50,
      "original": "Không bao giờ phải lòng nữa hay mất vị giác?",
      "propuesta": "Không bao giờ phải lòng ai nữa hay mất vị giác?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 54,
      "original": "Ở trong chiến tranh 1 năm hay ở tù 1 năm?",
      "propuesta": "Trải qua một năm trong chiến tranh hay một năm trong tù?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 57,
      "original": "Bạn thà ngủ tám tiếng trong mười phút rồi thức dậy và hét lên \"Tôi là cái máy nướng bánh mì!\" không ngừng nghỉ trong ba mươi phút tiếp theo, hay không bao giờ cần ngủ mà phải nằm yên như ma-nơ-canh suốt hai tiếng đồng hồ mỗi ngày?",
      "propuesta": "Ngủ đủ 8 tiếng chỉ trong 10 phút nhưng mỗi lần tỉnh dậy phải hét «Tôi là cái máy nướng bánh mì!» suốt 30 phút, hay không cần ngủ bao giờ nhưng mỗi ngày phải bất động như ma-nơ-canh trong 2 tiếng?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 58,
      "original": "Bạn có thể tàng hình bất cứ khi nào bạn muốn nhưng vẫn nhìn thấy quần áo của bạn hoặc có thể đi xuyên tường nhưng phát ra âm thanh báo động khi làm như vậy?",
      "propuesta": "Tàng hình bất cứ lúc nào nhưng quần áo vẫn hiện rõ, hay đi xuyên tường được nhưng lần nào cũng phát còi báo động?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 59,
      "original": "Có thể quay ngược thời gian 5 phút mỗi ngày nhưng bị một con gà đuổi theo trong 24 giờ tiếp theo, hay có thể dừng thời gian 5 phút mỗi ngày nhưng lại để trần hoàn toàn khi làm như vậy?",
      "propuesta": "Mỗi ngày được quay ngược thời gian 5 phút nhưng bị một con gà mái đuổi suốt 24 tiếng tiếp theo, hay được dừng thời gian 5 phút mỗi ngày nhưng mỗi lần làm thế lại rụng sạch tóc và lông trên người?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 61,
      "original": "Rằng mỗi khi bạn bước vào phòng, nhạc xiếc sẽ vang lên hay mỗi khi bạn rời khỏi, mọi người có mặt đều vỗ tay nhẹ nhõm?",
      "propuesta": "Cứ bước vào phòng là nhạc xiếc vang lên, hay cứ bước ra là mọi người vỗ tay vì nhẹ nhõm?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 62,
      "original": "Rằng mỗi khi bạn hắt hơi, quần bạn sẽ tụt xuống hay mỗi khi bạn ngáp bạn sẽ hét lên như một con dê?",
      "propuesta": "Cứ hắt hơi là tụt quần, hay cứ ngáp là be be như dê?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 63,
      "original": "Mỗi lần đội tuyển Việt Nam ghi bàn, người gần nhất đấm bạn thật mạnh, hay sống trong thế giới Messi sinh ở Pháp và Pháp vô địch World Cup 2022?",
      "propuesta": "Mỗi lần đội tuyển Việt Nam ghi bàn, người gần nhất tát bạn thật mạnh, hay sống trong thế giới Messi sinh ở Pháp và Pháp vô địch World Cup 2022?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 64,
      "original": "Mọi tin nhắn Zalo bạn gửi đều được gửi bản sao cho người yêu, hay mỗi ngày để một con hamster quyết định hôm đó bạn gặp may hay xui?",
      "propuesta": "Mọi tin nhắn Zalo bạn gửi đều được chuyển tiếp cho người yêu, hay ngày nào cũng để một con hamster quyết định hôm đó bạn vui hay khổ?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 72,
      "original": "Để Louvre mở triển lãm về toàn bộ đời sống tình cảm của bạn hay ngủ trong xe rác 1 tháng?",
      "propuesta": "Để Bảo tàng Mỹ thuật Việt Nam mở triển lãm về toàn bộ đời sống tình cảm của bạn hay ngủ trong xe rác 1 tháng?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 73,
      "original": "Luôn chọn đúng hàng chậm nhất hay lần nào cần đi vệ sinh cũng thấy phòng đang có người?",
      "propuesta": "Luôn chọn làn đường hoặc hàng chờ chậm nhất, hay cứ cần đi vệ sinh là có người chiếm chỗ?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 78,
      "original": "Rằng tất cả những đứa trẻ chỉ vào bạn và bắt đầu khóc hay tất cả những người lớn tuổi đều nhầm bạn với người nợ tiền họ?",
      "propuesta": "Đứa trẻ nào thấy bạn cũng chỉ tay vào bạn rồi khóc, hay người già nào cũng tưởng bạn là người nợ tiền họ?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 82,
      "original": "Để mẹ viết truyện khiêu dâm với bạn làm nhân vật chính, hay để nhà người yêu treo tranh khỏa thân của bạn trong phòng ăn?",
      "propuesta": "Mẹ viết truyện sex mà bạn là nhân vật chính, hay bố mẹ người yêu treo tranh khỏa thân của bạn trong phòng ăn?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 93,
      "original": "Bạn thà để cái bóng của chính mình cố gắng giết bạn ba lần một ngày, hay tự mình bị xoắn tinh hoàn?",
      "propuesta": "Bị cái bóng của chính mình tìm cách giết 3 lần mỗi ngày hay bị xoắn tinh hoàn?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 95,
      "original": "Để một người bên nhà người yêu ghét bạn tận xương, hay cực kỳ bị bạn hấp dẫn về tình dục và thể hiện lộ liễu?",
      "propuesta": "Bị bố hoặc mẹ người yêu ghét tận xương, hay bị một trong hai người mê về thể xác đến mức lộ liễu?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 102,
      "original": "Ngồi lên bánh hay ăn bánh?",
      "propuesta": "Ngồi lên bánh kem hay ăn bánh kem?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 105,
      "original": "Làm nô lệ cho một triệu phú tử tế hay làm người yêu của một kẻ khốn nạn hoàn toàn?",
      "propuesta": "Làm nô lệ cho một triệu phú tử tế hay làm người yêu của một kẻ cực kỳ khốn nạn?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 115,
      "original": "Làm người vô gia cư hạnh phúc ở một bang miền Trung Tây Hoa Kỳ ủng hộ Đảng Dân chủ, hay làm Hitler hai năm trước khi tự sát?",
      "propuesta": "Làm người vô gia cư hạnh phúc ở một thành phố lớn hay sống trong vai Hitler hai năm trước khi ông ta chết?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 116,
      "original": "Làm vegan hay feminist?",
      "propuesta": "Ăn thuần chay hay theo chủ nghĩa nữ quyền?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 126,
      "original": "Có tóc Donald Trump hay lông mày Frida Kahlo?",
      "propuesta": "Có mái tóc như Donald Trump hay cặp lông mày như Frida Kahlo?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 130,
      "original": "Phải giao tiếp độc quyền bằng những câu tục ngữ được sáng tạo ra hoặc mọi cuộc trò chuyện của bạn đều kết thúc bằng một đạo đức ngớ ngẩn?",
      "propuesta": "Chỉ được giao tiếp bằng những câu tục ngữ tự bịa, hay phải kết thúc mọi cuộc trò chuyện bằng một bài học đạo lý ngớ ngẩn?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 131,
      "original": "Mỗi ngày gấp 10 ga giường bo chun hay ăn 10 chiếc cracker khô vào bữa sáng mà không được uống gì?",
      "propuesta": "Mỗi ngày phải gấp 10 tấm ga giường bo chun, hay ăn 10 cái bánh quy khô khốc vào bữa sáng mà không được uống gì?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 132,
      "original": "Phải ngủ với một chiếc gối luôn ấm áp hay phải tắm bằng vòi sen khiến bạn cảm thấy khó chịu khi đang thoa xà phòng?",
      "propuesta": "Luôn phải ngủ trên một cái gối nóng hầm hập, hay tắm dưới vòi sen cứ mở miệng chửi bạn mỗi khi xoa xà phòng?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 135,
      "original": "Phải mặc trang phục khủng long đến mọi cuộc phỏng vấn xin việc hoặc xuất hiện trong mọi đám cưới trong trang phục chú hề?",
      "propuesta": "Mặc đồ khủng long đến mọi buổi phỏng vấn xin việc, hay hóa trang thành chú hề đến mọi đám cưới?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 136,
      "original": "Có một con bọ khổng lồ luôn bay quanh bạn như Mặt Trăng, hay mỗi lần ra khỏi nhà phải lấy chìa khóa từ hậu môn ngựa?",
      "propuesta": "Có một con ong nghệ cứ bay quanh bạn như Mặt Trăng suốt ngày đêm, hay mỗi lần ra khỏi nhà phải lấy chìa khóa từ hậu môn ngựa?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 138,
      "original": "Có một sợi lông mũi dày 6 cm không thể nhổ đứt hay chỉ được ăn pizza phết Nutella?",
      "propuesta": "Có một sợi lông mũi dài 6 cm, dày và không thể bứt đứt, hay chỉ được ăn pizza phết Nutella?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 142,
      "original": "màn dạo đầu tệ với bạn bè hay màn dạo đầu tuyệt vời với ông bà?",
      "propuesta": "Có màn dạo đầu tệ hại với bạn bè hay màn dạo đầu tuyệt vời với ông bà?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 148,
      "original": "Xem người khác làm tình hay để người khác xem bạn?",
      "propuesta": "Xem người khác làm tình hay để người khác nhìn bạn làm tình?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "preferencias",
      "indice": 152,
      "original": "Sống trong thế giới không có phim khiêu dâm hay thế giới có The Purge mỗi năm một lần?",
      "propuesta": "Sống trong thế giới không có phim sex hay mỗi năm có một đêm thanh trừng như phim The Purge?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 3,
      "original": "Lần bầu cử gần nhất, bạn đã bỏ phiếu cho ứng viên nào?",
      "propuesta": "Bạn đã bầu cho ứng viên nào trong cuộc bầu cử gần nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 8,
      "original": "Bạn từng quan hệ ba người chưa? Nếu chưa thì uống. Biết đâu nó giúp bạn có cơ hội thử.",
      "propuesta": "Bạn từng chơi threesome chưa? Nếu chưa thì uống. Biết đâu nó giúp bạn có cơ hội thử."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 9,
      "original": "Bạn từng mộng tinh chưa? Kể nghe xem.",
      "propuesta": "Bạn từng có giấc mơ ướt át chưa? Kể nghe xem."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 11,
      "original": "Bạn từng qua đêm với nhiều người trong cùng một đêm chưa?",
      "propuesta": "Bạn từng hôn môi nhiều người trong cùng một đêm chưa?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 18,
      "original": "Bạn đã qua đêm với bao nhiêu người?",
      "propuesta": "Bạn từng hôn môi bao nhiêu người?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 23,
      "original": "Cả nhóm chạy marathon: ai về đích trước, ai gần ho ra phổi, và ai gian lận?",
      "propuesta": "Cả nhóm chạy marathon: ai về đích trước, ai thở muốn rớt phổi và ai gian lận?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 28,
      "original": "Video tình dục kỳ lạ nhất bạn từng xem là gì?",
      "propuesta": "Video sex kỳ lạ nhất bạn từng xem là gì?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 30,
      "original": "tư thế quan hệ kỳ lạ nhất bạn từng thử là gì?",
      "propuesta": "Tư thế quan hệ kỳ lạ nhất bạn từng thử là gì?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 31,
      "original": "Đồ uống pha yêu thích của bạn là gì?",
      "propuesta": "Bạn thích cocktail nào nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 32,
      "original": "tưởng tượng tình dục của bạn là gì?",
      "propuesta": "Bạn có tưởng tượng tình dục nào?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 37,
      "original": "tư thế quan hệ yêu thích của bạn là gì? Minh họa thử xem!",
      "propuesta": "Tư thế quan hệ yêu thích của bạn là gì? Minh họa thử xem!"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 39,
      "original": "Guilty pleasure bí mật của bạn là gì?",
      "propuesta": "Sở thích bí mật nào bạn không dám thú nhận?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 45,
      "original": "Nếu phải định giá, một đêm với bạn đáng bao nhiêu?",
      "propuesta": "Một đêm với bạn có giá bao nhiêu?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 50,
      "original": "Bạn cần uống bao nhiêu ly mới chịu hôn kiểu Pháp ----?",
      "propuesta": "Bạn cần uống bao nhiêu ly mới chịu hôn lưỡi ----?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 67,
      "original": "Bạn đang yêu không? Yêu ai?",
      "propuesta": "Bạn đang yêu ai không? Người đó là ai?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 68,
      "original": "Bạn có chịu quan hệ ba người với hai người ở đây không?",
      "propuesta": "Bạn có muốn chơi threesome với hai người ở đây không?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 71,
      "original": "Bạn từng kích thích hậu môn bằng miệng cho ai hoặc được ai kích thích hậu môn bằng miệng chưa?",
      "propuesta": "Bạn từng liếm lỗ đít của ai hoặc được ai liếm lỗ đít chưa?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 76,
      "original": "Bạn từng tham gia quan hệ tình dục tập thể chưa? Nếu chưa, bạn có thử không?",
      "propuesta": "Bạn từng tham gia sex tập thể chưa? Bạn có muốn thử không?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 77,
      "original": "Bạn từng hẹn hò với người quen qua mạng chưa?",
      "propuesta": "Bạn từng gặp mặt một người quen qua mạng chưa?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 87,
      "original": "Bạn từng mộng tinh về ai ở đây chưa?",
      "propuesta": "Bạn từng có giấc mơ tình dục với ai ở đây chưa?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 91,
      "original": "thây ma tràn vào: ai có hầm trú ẩn, ai chết trước, và ai sẽ làm tình với thây ma?",
      "propuesta": "Zombie tràn vào: ai có hầm trú ẩn, ai chết trước và ai sẽ làm tình với zombie?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 98,
      "original": "Nếu là diễn viên phim khiêu dâm, nghệ danh của bạn sẽ là gì?",
      "propuesta": "Nếu là ngôi sao phim sex, bạn muốn có nghệ danh gì?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 109,
      "original": "Điều gì làm bạn hứng nhất?",
      "propuesta": "Điều gì làm bạn nứng nhất?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 113,
      "original": "Nếu phát hiện sếp thích bạn theo kiểu tình cảm, bạn sẽ làm gì?",
      "propuesta": "Nếu phát hiện sếp đang mê mình, bạn sẽ làm gì?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 122,
      "original": "Nếu có người dọa tiết lộ bí mật lớn nhất của bạn trừ khi bạn trả 260 triệu ₫, bạn sẽ làm gì?",
      "propuesta": "Nếu có người dọa tiết lộ bí mật lớn nhất của bạn trừ khi bạn trả 120 triệu đồng, bạn sẽ làm gì?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 126,
      "original": "Nếu có người trả 130 triệu ₫ để bạn thoát y trước 100 người, bạn có làm không?",
      "propuesta": "Nếu có người trả 60 triệu đồng để bạn nhảy thoát y trước 100 người, bạn sẽ làm gì?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 134,
      "original": "Bạn nghĩ gì về quan hệ ba người?",
      "propuesta": "Bạn nghĩ gì về chuyện threesome?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 144,
      "original": "Bạn có chia tay người yêu để lấy 26 tỷ ₫ không?",
      "propuesta": "Bạn có chia tay người yêu để lấy 12 tỷ đồng không?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 161,
      "original": "Nếu nhận 25.000 ₫ cho mỗi người bạn từng qua đêm cùng, giờ bạn mua được gì?",
      "propuesta": "Nếu nhận 12.000 đồng cho mỗi người bạn từng hôn say đắm, giờ bạn mua được gì?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 163,
      "original": "Bạn có ăn một con gián để lấy 8 triệu ₫ không? Giá thấp nhất bạn chấp nhận là bao nhiêu?",
      "propuesta": "Bạn có ăn một con gián để lấy 3,6 triệu đồng không? Giá thấp nhất bạn chấp nhận là bao nhiêu?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 164,
      "original": "Bạn có thích nhận quan hệ hậu môn không?",
      "propuesta": "Bạn có thích được chơi cửa sau không?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 174,
      "original": "Bạn có xăm mặt ---- lên người để lấy 1,3 tỷ ₫ không?",
      "propuesta": "Bạn có xăm mặt ---- lên người để lấy 600 triệu đồng không?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "verdades",
      "indice": 175,
      "original": "Bạn có nuốt tinh dịch của người lạ để lấy 13 triệu ₫ không? Giá thấp nhất bạn chấp nhận là bao nhiêu?",
      "propuesta": "Bạn có nuốt tinh dịch của người lạ để lấy 6 triệu đồng không? Giá thấp nhất bạn chấp nhận là bao nhiêu?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 2,
      "original": "---- chọn địa điểm và ---- chọn tư thế. Ở đúng chỗ và tư thế đó trong 1 vòng, ăn mặc theo cách mọi người sắp xếp, hoặc uống 4 ngụm.",
      "propuesta": "---- chọn địa điểm và ---- chọn tư thế. Ở đúng chỗ và tư thế đó trong 1 vòng, ăn mặc và trang trí theo cách mọi người sắp xếp, hoặc uống 4 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 5,
      "original": "----, ---- và ---- mỗi người tát/vỗ bạn 1 cái. Bạn chọn cho từng người uống 1, 2 hoặc 3 ngụm.",
      "propuesta": "----, ---- và ---- mỗi người tát bạn 1 cái. Bạn chọn cho từng người uống 1, 2 hoặc 3 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 28,
      "original": "Uống một ly rượu nhỏ giấm.",
      "propuesta": "Uống một ly nhỏ giấm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 37,
      "original": "Mỗi người chơi khác vỗ bạn 1 cái vào bất kỳ bộ phận nào, hoặc bạn uống 1 ngụm cho mỗi người.",
      "propuesta": "Mỗi người chơi khác tát bạn 1 cái vào bộ phận cơ thể tùy thích, hoặc bạn uống 1 ngụm cho mỗi người chơi khác."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 49,
      "original": "Wildcard! Thách bất kỳ ai trong nhóm làm một thử thách bất kỳ bạn chọn.",
      "propuesta": "Lá bài tự do! Thách bất kỳ ai trong nhóm làm một thử thách bất kỳ bạn chọn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 52,
      "original": "Trả lời ngẫu nhiên một tin bằng nội dung do cả nhóm chọn hoặc uống 3 ngụm.",
      "propuesta": "Trả lời story ngẫu nhiên bằng nội dung do cả nhóm chọn hoặc uống 3 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 61,
      "original": "Mở masterclass dạy bạn bè cách tìm clitoris.",
      "propuesta": "Mở một lớp chuyên sâu dạy bạn bè cách tìm âm vật."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 67,
      "original": "mát-xa 15 giây cho người chơi đầu tiên cởi áo. Nếu không ai cởi, bạn phải cởi.",
      "propuesta": "Mát-xa 15 giây cho người chơi đầu tiên cởi áo. Nếu không ai cởi, bạn phải cởi."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 71,
      "original": "bấm thích 5 ảnh của người đầu tiên không phải người nổi tiếng bạn thấy trên Instagram, hoặc uống 3 ngụm.",
      "propuesta": "Thả 5 like vào ảnh của người đầu tiên không phải người nổi tiếng bạn thấy trên Instagram, hoặc uống 3 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 77,
      "original": "Tỏ tình với cuộc trò chuyện Zalo đầu tiên trong danh sách, không tính gia đình và nhóm, hoặc uống 4 ngụm.",
      "propuesta": "Tỏ tình với người đầu tiên trong danh sách chat Zalo, không tính người nhà và nhóm, hoặc uống 4 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 79,
      "original": "Để ---- đăng một tin trên Instagram của bạn. Giữ đến hết trò chơi.",
      "propuesta": "Để ---- đăng một story trên Instagram của bạn. Giữ đến hết trò chơi."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 90,
      "original": "Nói tên mình theo thứ tự ngược từ cuối lên đầu. Sai thì uống.",
      "propuesta": "Đánh vần tên mình từ cuối lên đầu. Sai thì uống."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 91,
      "original": "Thách ---- hét “BEEEEEEER!” lâu nhất có thể. Người dừng trước uống 3 ngụm.",
      "propuesta": "Thách ---- hét “BIAAAAAAA!” lâu nhất có thể. Người dừng trước uống 3 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 102,
      "original": "Trong 2 vòng tới, bạn và người ngồi đối diện làm thử thách thay cho nhau.",
      "propuesta": "Trong 2 vòng tới, bạn và người ngồi đối diện cùng làm cả hai thử thách của nhau."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 107,
      "original": "Trong 1 vòng, đặt một tay lên vai người bên phải và một chân chạm người bên trái. Rời ra thì uống 4 ngụm.",
      "propuesta": "Trong 1 vòng, đặt một tay lên vai người bên phải và một chân lên người bên trái. Nếu không làm hoặc rời tay hay chân ra thì uống 4 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 119,
      "original": "Cả nhóm chọn người bạn phải DM “Gặp nhau không?”, hoặc uống 3 ngụm.",
      "propuesta": "Cả nhóm chọn người bạn phải nhắn riêng: “Gặp nhau không?”, hoặc uống 3 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 121,
      "original": "Cả nhóm đăng bất kỳ ảnh nào họ muốn lên tin của bạn. Nếu từ chối hoặc xóa, rót đầy ly rồi uống cạn.",
      "propuesta": "Cả nhóm đăng bất kỳ ảnh nào họ muốn lên story của bạn. Nếu từ chối hoặc xóa, rót đầy ly rồi uống cạn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 127,
      "original": "Chọn 2 người để hôn ba người cùng bạn.",
      "propuesta": "Chọn 2 người để cả ba cùng hôn nhau."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 134,
      "original": "Gửi “Tối nay chắc tôi quan hệ ba người” rồi ngay sau đó “Ối, gửi nhầm” cho người mà ---- chọn, hoặc uống 3 ngụm.",
      "propuesta": "Gửi “Tối nay chắc mình chơi threesome” rồi ngay sau đó “Ối, gửi nhầm” cho người mà ---- chọn, hoặc uống 3 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 150,
      "original": "Trước lượt tiếp theo của bạn, bất cứ lúc nào hãy hét “GRENADE!”. Người cuối cùng che đầu phải uống.",
      "propuesta": "Trước lượt tiếp theo của bạn, bất cứ lúc nào hãy hét “LỰU ĐẠN!”. Người cuối cùng che đầu phải uống."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 154,
      "original": "Làm #### lần chống đẩy bật nhảy hoặc uống số ngụm bằng một nửa con số đó, làm tròn lên.",
      "propuesta": "Làm #### lần burpee hoặc uống số ngụm bằng một nửa con số đó, làm tròn lên."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 162,
      "original": "Nhảy lắc mông!",
      "propuesta": "Nhảy twerk!"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 163,
      "original": "mát-xa cho ---- hoặc uống 3 ngụm.",
      "propuesta": "Mát-xa cho ---- hoặc uống 3 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 166,
      "original": "đấu ứng tác với ----.",
      "propuesta": "Đấu rap freestyle với ----."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 167,
      "original": "Quay tay cho món đồ đầu tiên bạn nhìn thấy trong 10 giây.",
      "propuesta": "Giả vờ quay tay cho món đồ đầu tiên bạn nhìn thấy trong 10 giây."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 168,
      "original": "Đứng lên ngồi xuống trong khi giữ một món đồ trên đầu. Rơi thì uống 2 ngụm.",
      "propuesta": "Squat một cái trong khi giữ một món đồ thăng bằng trên đầu. Rơi thì uống 2 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 186,
      "original": "rap ứng tác trong 10 giây.",
      "propuesta": "Rap ứng tác trong 10 giây."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 227,
      "original": "Nhảy cọ sát với người bên phải hoặc uống 3 ngụm.",
      "propuesta": "Nhảy cọ xát với người bên phải hoặc uống 3 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 231,
      "original": "Bò bằng bốn chi và uống nước từ tay người chơi khác hoặc uống 5 ngụm.",
      "propuesta": "Chống cả hai tay và hai chân xuống sàn rồi uống nước từ tay người chơi khác hoặc uống 5 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 232,
      "original": "Bò bằng bốn chi và sủa như cún con.",
      "propuesta": "Chống cả hai tay và hai chân xuống sàn, sủa như cún con."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 244,
      "original": "Nhận một cái vỗ/tát từ người chơi khác hoặc uống 3 ngụm.",
      "propuesta": "Để người chơi khác tát bạn một cái hoặc uống 3 ngụm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 251,
      "original": "Chọn ngẫu nhiên một Instagram tin rồi đăng tin của bạn bắt chước giống nhất có thể. Họ có nhận ra không?",
      "propuesta": "Chọn ngẫu nhiên một story trên Instagram rồi đăng story bắt chước giống nhất có thể. Họ có nhận ra không?"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 257,
      "original": "Có chuyện thì uống: uống cạn ly một hơi.",
      "propuesta": "Rất tiếc mà chẳng tiếc chút nào: uống cạn ly một hơi."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 266,
      "original": "Hum một bài bất kỳ chỉ bằng âm “ca” để người bên phải đoán. Đoán đúng bạn phát 3 ngụm; sai bạn uống 3.",
      "propuesta": "Ngân nga một bài bất kỳ chỉ bằng âm “ca” để người bên phải đoán. Đoán đúng bạn phát 3 ngụm; sai bạn uống 3."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 275,
      "original": "Uống 1 ngụm, giữ trong miệng rồi hát. Nếu không ai đoán ra, nhổ lại vào ly. Lần sau cố hơn nhé.",
      "propuesta": "Uống 1 ngụm, giữ trong miệng rồi hát. Nếu không ai đoán ra, nhổ lại vào ly để lát nữa uống."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "retos",
      "indice": 277,
      "original": "Bạn và ---- trình diễn trên sàn. Ai làm tệ hơn phải làm thử thách do cả nhóm chọn.",
      "propuesta": "Bạn và ---- trình diễn catwalk. Ai làm tệ hơn phải làm thử thách do cả nhóm chọn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 2,
      "original": "---- số phận do đội bạn quyết định: uống 1 ngụm cho mỗi màn hình điện thoại nứt hoặc vỡ trong đội.",
      "propuesta": "----, số phận do đội bạn quyết định: uống 1 ngụm cho mỗi màn hình điện thoại vỡ hoặc trầy xước trong đội."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 7,
      "original": "---- bạn có 1 phút ghi nhớ quần áo đội kia. Sau đó ra ngoài khi họ chuẩn bị 6 câu hỏi. Trả lời đúng 3 câu thì đội bạn thắng.",
      "propuesta": "----, bạn có 1 phút ghi nhớ quần áo đội kia. Sau đó ra ngoài khi họ chuẩn bị 6 câu hỏi về trang phục của họ. Trả lời đúng 3 câu thì đội bạn thắng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 9,
      "original": "---- đội bạn phải đọc bảng chữ cái ngược không sai, mỗi người một chữ. Ai sai thì đội bạn thua. Thành công thì đội kia thua.",
      "propuesta": "----, đội bạn phải đọc ngược bảng chữ cái, mỗi người một chữ. Ai đọc sai thì đội bạn thua vòng này. Nếu đọc đến A, đội kia thua."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 11,
      "original": "---- chọn một người chơi đội kia và yêu cầu họ nhắm mắt. Họ phải nhận ra bằng cách sờ 3 vật bạn đưa. Sai dù chỉ một vật thì đội họ thua; đúng cả ba thì đội bạn thua.",
      "propuesta": "----, chọn một người ở đội kia. Người đó nhắm mắt và nhận biết bằng cách sờ 3 đồ vật bạn đưa. Sai dù chỉ một món thì đội của người đó thua; nhận biết đúng cả ba thì đội bạn thua."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 54,
      "original": "Mỗi đội chọn người có đùi đẹp nhất. Thi đứng lên ngồi xuống trong 20 giây.",
      "propuesta": "Mỗi đội chọn người có đùi đẹp nhất. Hai người thi squat trong 20 giây, ai làm được nhiều hơn thì thắng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 56,
      "original": "Mỗi đội chọn đại diện và rót đầy ly. Ai uống cạn rồi lật cốc thành công trước thắng.",
      "propuesta": "Mỗi đội chọn đại diện và rót đầy ly. Ai uống cạn ly rồi búng cốc lộn một vòng và úp xuống bàn thành công trước thắng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 77,
      "original": "Đội có người mới bắt đầu công việc mới cụng ly cho họ rồi uống. Chúc mừng!",
      "propuesta": "Đội có người vừa bắt đầu công việc mới cụng ly chúc mừng người đó rồi uống. Chúc mừng!"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 79,
      "original": "Đội kia bí mật viết 5 từ dài 4–5 chữ cái. ---- chọn đồng đội viết chữ bằng mông. Có 2 phút đoán hết. Thành công thì đội kia thua; thất bại thì đội bạn thua.",
      "propuesta": "Đội kia bí mật viết 5 từ dài 4–5 chữ cái. ----, chọn một đồng đội dùng mông vẽ các chữ cái trong không khí. Bạn có 2 phút đoán hết các từ. Đoán đúng tất cả thì đội kia thua, nếu không thì đội bạn thua."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 95,
      "original": "Đội đầu tiên chụp ảnh tự sướng cả nhóm mà mọi người cùng làm một khuôn mặt hoặc động tác thắng.",
      "propuesta": "Đội đầu tiên chụp selfie cả nhóm mà mọi người cùng làm một biểu cảm hoặc động tác thắng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 99,
      "original": "Người đầu tiên gọi video cho người không có mặt ở đây giúp đội mình thắng.",
      "propuesta": "Người đầu tiên kết nối được cuộc gọi video với người không có mặt tại đây mang chiến thắng về cho đội mình."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "equipos",
      "indice": 126,
      "original": "Mỗi người đang mặc thứ gì màu đỏ ghi một điểm cho đội mình. Đội ít điểm hơn thua.",
      "propuesta": "Mỗi người mặc hoặc đeo thứ gì màu đỏ ghi 1 điểm cho đội mình. Đội có ít điểm hơn thua vòng này."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "beber",
      "indice": 8,
      "original": "Người thấp nhất uống. Đồ tốt thường nằm trong gói nhỏ.",
      "propuesta": "Người thấp nhất uống. Nhỏ mà có võ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "beber",
      "indice": 15,
      "original": "Người muốn làm tình nhất uống.",
      "propuesta": "Người thèm làm tình nhất uống."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "beber",
      "indice": 28,
      "original": "Người gần đây nhất từng hôn kiểu ba người uống.",
      "propuesta": "Người gần đây nhất tham gia một nụ hôn ba người uống."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "beber",
      "indice": 33,
      "original": "người từng qua đêm với nhiều người nhất uống.",
      "propuesta": "Người tán tỉnh thành công nhiều nhất uống."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "beber",
      "indice": 78,
      "original": "Ai đang yêu thì uống.",
      "propuesta": "Ai đang có người yêu thì uống."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 11,
      "original": "Tôi chưa bao giờ kết thúc bằng việc ăn phở vào giờ mà người khác đã bắt đầu ngày mới.",
      "propuesta": "Tôi chưa bao giờ đi chơi cả đêm rồi ăn phở sáng vào lúc người khác đã bắt đầu ngày mới."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 14,
      "original": "Tôi chưa bao giờ chấp nhận cookie mà không có chút ý tưởng nào về những gì tôi đang chấp nhận.",
      "propuesta": "Tôi chưa bao giờ bấm chấp nhận cookie mà chẳng biết mình vừa đồng ý với cái gì."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 24,
      "original": "Tôi chưa bao giờ gật đầu trong một cuộc trò chuyện về một chủ đề mà tôi không biết gì cả.",
      "propuesta": "Tôi chưa bao giờ gật gù trong một cuộc nói chuyện về chủ đề mà mình chẳng biết cái quái gì."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 26,
      "original": "Tôi chưa bao giờ tăng kích thước phông chữ hoặc lề để làm cho tác phẩm trông dài hơn.",
      "propuesta": "Tôi chưa bao giờ tăng cỡ chữ hoặc nới lề để bài tập trông dài hơn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 39,
      "original": "Tôi chưa bao giờ Google tên mình.",
      "propuesta": "Tôi chưa bao giờ tìm tên mình trên Google."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 40,
      "original": "Tôi chưa bao giờ tìm kính khi đeo chúng.",
      "propuesta": "Tôi chưa bao giờ đi tìm kính khi đang đeo kính."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 46,
      "original": "Tôi chưa bao giờ đổi tên một contact để giấu danh tính người đó.",
      "propuesta": "Tôi chưa bao giờ đổi tên một người trong danh bạ để giấu danh tính người đó."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 47,
      "original": "Tôi chưa bao giờ thay đổi bản nhạc mà người khác đã chơi vì về mặt khách quan, tôi cho rằng bản nhạc của tôi hay hơn.",
      "propuesta": "Tôi chưa bao giờ đổi nhạc người khác đang bật vì nghĩ nhạc mình khách quan mà nói hay hơn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 55,
      "original": "Tôi chưa bao giờ phải ăn món gì đó cực kỳ khốn khổ cho bữa tối vì tôi quá lười nấu nướng.",
      "propuesta": "Tôi chưa bao giờ ăn tối qua loa đến thảm hại vì lười nấu."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 63,
      "original": "Tôi chưa bao giờ tranh với người khác để qua đêm với một người.",
      "propuesta": "Tôi chưa bao giờ thi xem ai tán đổ cùng một người trước."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 72,
      "original": "Tôi chưa bao giờ đếm xem mình đã qua đêm với bao nhiêu người.",
      "propuesta": "Tôi chưa bao giờ đếm xem mình đã hôn say đắm bao nhiêu người."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 73,
      "original": "Tôi chưa bao giờ kể một giai thoại \"không nêu tên\" để cung cấp đủ thông tin để biết rõ tôi đang nói về ai.",
      "propuesta": "Tôi chưa bao giờ kể chuyện “không nêu tên” nhưng nói đủ chi tiết để ai cũng biết mình đang nói về ai."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 75,
      "original": "Tôi chưa bao giờ gian lận trong bài kiểm tra và thậm chí sau đó tôi còn bị điểm kém hơn người mà tôi đã gian lận.",
      "propuesta": "Tôi chưa bao giờ chép bài thi mà vẫn bị điểm thấp hơn người cho mình chép."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 81,
      "original": "Tôi chưa bao giờ chỉ trích một trọng tài khi chưa xem kỹ trận đấu.",
      "propuesta": "Tôi chưa bao giờ chửi trọng tài khi chưa nhìn rõ pha bóng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 85,
      "original": "Tôi chưa bao giờ giữ được New Year's resolution cả năm.",
      "propuesta": "Tôi chưa bao giờ thực hiện được mục tiêu đặt ra đầu năm suốt cả năm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 91,
      "original": "Tôi chưa bao giờ đi vòng quanh vài lần để tìm chỗ đậu xe vì tôi không trả hai euro.",
      "propuesta": "Tôi chưa bao giờ chạy lòng vòng tìm chỗ đỗ xe chỉ để khỏi mất 25.000 đồng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 92,
      "original": "Tôi chưa bao giờ nợ ít hơn hai euro và tôi thầm hy vọng người kia sẽ quên điều đó.",
      "propuesta": "Tôi chưa bao giờ nợ ai chưa đến 25.000 đồng rồi âm thầm mong người ta quên."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 93,
      "original": "Tôi chưa bao giờ bênh Milo hoặc Ovaltine với mức độ quyết liệt khó biện minh.",
      "propuesta": "Tôi chưa bao giờ bênh Milo hay Ovaltine nhiệt tình đến mức khó hiểu."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 96,
      "original": "Tôi chưa bao giờ ngừng tập thể dục vì có điều gì đó khiến tôi đau đớn đến mức tôi không còn đau một cách kỳ diệu khi về đến nhà.",
      "propuesta": "Tôi chưa bao giờ bỏ tập vì bị đau, rồi vừa về đến nhà thì tự nhiên hết đau."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 102,
      "original": "Tôi chưa bao giờ mong một cặp chia tay để tôi có thể qua đêm với một trong hai.",
      "propuesta": "Tôi chưa bao giờ mong một cặp chia tay để có cơ hội tán một trong hai."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 109,
      "original": "Tôi chưa bao giờ nói rằng tôi không thích Giáng sinh và tôi thực sự coi trọng những ngày nghỉ lễ này.",
      "propuesta": "Tôi chưa bao giờ nói mình không thích Tết rồi lại ăn Tết rất nghiêm túc."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 111,
      "original": "Tôi chưa bao giờ nói \"như đối tác của tôi đã giải thích\" bởi vì tôi không biết phải thêm gì.",
      "propuesta": "Tôi chưa bao giờ nói “như bạn em vừa giải thích” vì chẳng biết thêm cái quái gì."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 112,
      "original": "Tôi chưa bao giờ nói “Tôi đang đến” mà chưa rời khỏi nhà.",
      "propuesta": "Tôi chưa bao giờ nói “Sắp đến rồi” khi còn chưa ra khỏi nhà."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 118,
      "original": "Tôi chưa bao giờ nói \"cái điện thoại di động khốn nạn\" khi vấn đề rõ ràng là của tôi.",
      "propuesta": "Tôi chưa bao giờ chửi “điện thoại như cứt” khi rõ ràng lỗi là do mình."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 120,
      "original": "Tôi chưa bao giờ nói \"một lần và chúng ta sẽ đi\" khi biết rõ rằng đó là lời nói dối.",
      "propuesta": "Tôi chưa bao giờ nói “Thêm một ly nữa rồi về” dù biết thừa là nói dối."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 121,
      "original": "Tôi chưa bao giờ nói \"Tôi đã làm điều đó\" khi xem thể thao chuyên nghiệp từ ghế dài.",
      "propuesta": "Tôi chưa bao giờ ngồi trên sofa xem vận động viên chuyên nghiệp thi đấu rồi nói “Hồi trước mình cũng làm được thế”."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 136,
      "original": "Tôi chưa bao giờ cố làm ai say để mong qua đêm với họ.",
      "propuesta": "Tôi chưa bao giờ chuốc say ai đó để tán tỉnh họ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 138,
      "original": "Tôi chưa bao giờ bắt đầu ăn kiêng vào thứ Hai rồi bỏ luôn trước thứ Tư.",
      "propuesta": "Tôi chưa bao giờ bắt đầu ăn kiêng vào thứ Hai rồi vứt mẹ nó trước thứ Tư."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 141,
      "original": "Tôi chưa bao giờ luyện tập một cuộc tranh luận trong trí tưởng tượng của mình và đã giành chiến thắng vang dội.",
      "propuesta": "Tôi chưa bao giờ tưởng tượng ra một cuộc cãi nhau rồi thắng áp đảo."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 144,
      "original": "Tôi chưa bao giờ nộp một bài báo nào mà không đọc lại vì tôi không muốn biết.",
      "propuesta": "Tôi chưa bao giờ nộp bài mà không đọc lại vì thà không biết còn hơn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 153,
      "original": "Tôi chưa bao giờ chờ đợi ngày trả lương như thể đó là Giáng sinh.",
      "propuesta": "Tôi chưa bao giờ mong đến ngày nhận lương như mong Tết."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 159,
      "original": "Tôi chưa bao giờ thích một người chỉ xem tôi là bạn.",
      "propuesta": "Tôi chưa bao giờ bị rơi vào friendzone."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 162,
      "original": "Tôi chưa bao giờ phóng đại một giai thoại cho đến khi nó là hư cấu về mặt kỹ thuật.",
      "propuesta": "Tôi chưa bao giờ phóng đại một câu chuyện đến mức thành chuyện bịa."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 164,
      "original": "Tôi chưa bao giờ bỏ học và sau đó tức giận vì họ giải thích điều gì đó quan trọng.",
      "propuesta": "Tôi chưa bao giờ cúp học rồi lại bực vì buổi đó thầy cô giảng phần quan trọng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 165,
      "original": "Tôi chưa bao giờ nghỉ học hoặc nghỉ làm vì bị cơn mệt sau say.",
      "propuesta": "Tôi chưa bao giờ nghỉ học hoặc nghỉ làm vì hôm trước uống quá say."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 168,
      "original": "Tôi chưa bao giờ giả vờ biết một bài hát để không giống một ông nội.",
      "propuesta": "Tôi chưa bao giờ giả vờ biết một bài hát để khỏi bị coi là già rồi."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 173,
      "original": "Tôi chưa bao giờ giả vờ tỉnh trước mặt bố mẹ.",
      "propuesta": "Tôi chưa bao giờ giả vờ không say trước mặt bố mẹ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 175,
      "original": "Tôi chưa bao giờ giả vờ nhận ra ai đó biết rõ tôi và tôi thậm chí còn không biết họ là ai.",
      "propuesta": "Tôi chưa bao giờ giả vờ nhận ra người quen mình rõ ràng nhưng mình chẳng biết họ là ai."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 188,
      "original": "Tôi chưa bao giờ làm tình với họ hàng; +2 ngụm nếu bạn là người vùng quê.",
      "propuesta": "Tôi chưa bao giờ làm tình với họ hàng; +2 ngụm nếu bạn đến từ một làng hoặc thị trấn nhỏ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 210,
      "original": "Tôi chưa bao giờ tiêu hơn 13 triệu ₫ mua quần áo trong một ngày.",
      "propuesta": "Tôi chưa bao giờ tiêu hơn 4,8 triệu đồng mua quần áo trong một ngày."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 219,
      "original": "Tôi chưa bao giờ chụp 30 bức ảnh thực tế giống hệt nhau để tải lên bức ảnh đầu tiên.",
      "propuesta": "Tôi chưa bao giờ chụp 30 tấm ảnh gần như y hệt nhau rồi cuối cùng đăng tấm đầu tiên."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 225,
      "original": "Tôi chưa bao giờ làm hoặc nhận dùng ngực kích thích dương vật.",
      "propuesta": "Tôi chưa bao giờ dùng ngực kích thích dương vật của ai hoặc được người khác làm thế cho mình."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 237,
      "original": "Tôi chưa bao giờ chơi quan hệ ba người.",
      "propuesta": "Tôi chưa bao giờ chơi threesome."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 239,
      "original": "Mình chưa bao giờ chụp ảnh đồ ăn và khi chụp xong thì trời đã nguội rồi.",
      "propuesta": "Tôi chưa bao giờ mải chụp ảnh đồ ăn đến lúc chụp xong thì đồ ăn đã nguội."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 240,
      "original": "Tôi chưa bao giờ chụp ảnh sau khi tập luyện vì trong mười phút, tôi có vẻ rất khỏe.",
      "propuesta": "Tôi chưa bao giờ chụp ảnh ngay sau khi tập vì chỉ có khoảng 10 phút trông cơ bắp mới đẹp."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 241,
      "original": "Tôi chưa bao giờ lập danh sách tất cả người mình từng qua đêm cùng.",
      "propuesta": "Tôi chưa bao giờ lập danh sách những người mình từng hôn say đắm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 250,
      "original": "Tôi chưa bao giờ đi thi phụ thuộc nhiều vào đức tin hơn là kiến ​​thức.",
      "propuesta": "Tôi chưa bao giờ đi thi dựa vào niềm tin nhiều hơn kiến thức."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 260,
      "original": "Tôi chưa bao giờ cố gắng sửa chữa điều gì đó ở nhà, tôi đã làm cho nó trở nên tồi tệ hơn và sau đó tôi lại giả vờ như mọi chuyện đã như vậy rồi.",
      "propuesta": "Tôi chưa bao giờ sửa đồ trong nhà, làm nó hỏng nặng hơn rồi giả vờ nó vốn đã thế."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 262,
      "original": "Tôi chưa bao giờ cố qua đêm với người nổi tiếng.",
      "propuesta": "Tôi chưa bao giờ thử tán tỉnh một người nổi tiếng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 264,
      "original": "Tôi chưa bao giờ thử quan hệ hậu môn rồi mọi thứ đi sai.",
      "propuesta": "Tôi chưa bao giờ thử quan hệ hậu môn rồi không thành công."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 268,
      "original": "Tôi chưa bao giờ chơi trò “soggy biscuit”.",
      "propuesta": "Tôi chưa bao giờ chơi trò soggy biscuit, trò xuất tinh lên bánh quy."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 280,
      "original": "Tôi chưa bao giờ qua đêm với ai chỉ để làm người khác ghen.",
      "propuesta": "Tôi chưa bao giờ tán tỉnh ai chỉ để làm người khác ghen."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 281,
      "original": "Tôi chưa bao giờ qua đêm với ai trong khi mình đang có người yêu.",
      "propuesta": "Tôi chưa bao giờ tán tỉnh ai khi mình đang có người yêu."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 282,
      "original": "Tôi chưa bao giờ qua đêm với nhân viên pha chế.",
      "propuesta": "Tôi chưa bao giờ tán tỉnh nhân viên phục vụ quán."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 286,
      "original": "Tôi chưa bao giờ đến buổi tụ tập trước tiệc khi đã say sẵn.",
      "propuesta": "Tôi chưa bao giờ say sẵn trước khi đến buổi nhậu khởi động."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 292,
      "original": "Tôi chưa bao giờ mang theo một chiếc bánh sandwich bọc giấy nhôm do mẹ tôi chuẩn bị ở độ tuổi không chính đáng.",
      "propuesta": "Tôi chưa bao giờ mang bánh mì mẹ chuẩn bị, bọc giấy bạc, dù đã quá tuổi để mẹ lo như thế."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 293,
      "original": "Tôi chưa bao giờ mặc shapewear.",
      "propuesta": "Tôi chưa bao giờ mặc đồ định hình cơ thể."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 298,
      "original": "Tôi chưa bao giờ nộp việc trước thời hạn một phút.",
      "propuesta": "Tôi chưa bao giờ nộp bài trước hạn đúng một phút."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 308,
      "original": "Tôi chưa bao giờ nói dối về số người mình từng qua đêm cùng.",
      "propuesta": "Tôi chưa bao giờ nói dối về số người mình từng hôn say đắm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 310,
      "original": "Tôi chưa bao giờ nói dối rằng mình từng qua đêm với ai.",
      "propuesta": "Tôi chưa bao giờ nói dối là mình từng hẹn hò hoặc hôn ai đó."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 312,
      "original": "Tôi chưa bao giờ nói dối về bản thân để qua đêm với ai.",
      "propuesta": "Tôi chưa bao giờ nói dối về bản thân để tán đổ ai."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 319,
      "original": "Chưa ai từng phải nhắc tôi mình đã qua đêm với ai vì tôi không nhớ.",
      "propuesta": "Tôi chưa bao giờ phải nhờ ai nhắc lại mình đã hôn ai vì không nhớ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 320,
      "original": "Tôi chưa bao giờ ngửi thức ăn để quyết định xem việc ăn nó có còn hợp pháp hay không.",
      "propuesta": "Tôi chưa bao giờ ngửi đồ ăn để xem liệu ăn vào còn an toàn không."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 327,
      "original": "Tôi chưa bao giờ trả tiền hoặc dùng thử Pornhub Premium.",
      "propuesta": "Tôi chưa bao giờ trả tiền hoặc dùng thử gói cao cấp của một trang phim người lớn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 330,
      "original": "Tôi chưa bao giờ tham gia một cuộc đấu hào quang",
      "propuesta": "Tôi chưa bao giờ tham gia một trận đấu aura."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 336,
      "original": "Tôi chưa bao giờ gọi món xa lát và sau đó ăn trộm đồ ăn của người khác.",
      "propuesta": "Tôi chưa bao giờ gọi salad rồi ăn ké đồ ăn của người khác."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 339,
      "original": "Tôi chưa bao giờ dính gỉ mũi dưới gầm bàn.",
      "propuesta": "Tôi chưa bao giờ quẹt gỉ mũi dưới gầm bàn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 348,
      "original": "Tôi chưa bao giờ nghĩ rằng một đoạn ghi âm dài hơn hai phút là bất hợp pháp.",
      "propuesta": "Tôi chưa bao giờ nghĩ tin nhắn thoại dài hơn hai phút đáng bị cấm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 353,
      "original": "Tôi chưa bao giờ thua hơn 2,6 triệu ₫ ở sòng bạc.",
      "propuesta": "Tôi chưa bao giờ thua hơn 1,2 triệu đồng ở sòng bạc."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 375,
      "original": "Tôi chưa bao giờ cho vay tiền vì nghĩ rằng có lẽ tôi sẽ không bao giờ gặp lại nó nữa.",
      "propuesta": "Tôi chưa bao giờ cho vay tiền mà nghĩ chắc sẽ không đòi lại được."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 381,
      "original": "Tôi chưa bao giờ thử magic mushrooms.",
      "propuesta": "Tôi chưa bao giờ thử nấm ảo giác."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 390,
      "original": "Tôi chưa bao giờ muốn trở thành Pokémon trainer.",
      "propuesta": "Tôi chưa bao giờ muốn làm nhà huấn luyện Pokémon."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 397,
      "original": "Tôi chưa bao giờ từ chối một cuộc quan hệ ba người.",
      "propuesta": "Tôi chưa bao giờ từ chối chơi threesome."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 404,
      "original": "Tôi chưa bao giờ nhận được một lá thư từ Cơ quan quản lý và đã cho rằng mình đã làm sai điều gì đó trước khi mở nó.",
      "propuesta": "Tôi chưa bao giờ nhận thư của cơ quan nhà nước rồi nghĩ chắc mình làm gì sai dù còn chưa mở thư."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 406,
      "original": "Tôi chưa bao giờ sắp xếp lại máy rửa chén sau khi người khác đổ đầy nó \"sai\".",
      "propuesta": "Tôi chưa bao giờ xếp lại bát đĩa trong máy rửa bát vì người khác xếp “sai”."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 411,
      "original": "Tôi chưa bao giờ trì hoãn việc đi khám bác sĩ/nha sĩ cho đến khi cơ thể tôi nói rõ rằng việc thương lượng không còn là một lựa chọn nữa.",
      "propuesta": "Tôi chưa bao giờ trì hoãn đi khám bác sĩ hoặc nha sĩ đến khi cơ thể không cho phép trì hoãn nữa."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 412,
      "original": "Tôi chưa bao giờ kiểm tra last seen của người yêu.",
      "propuesta": "Tôi chưa bao giờ kiểm tra lần online cuối của người yêu."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 416,
      "original": "Tôi chưa bao giờ ăn cắp thứ trị giá hơn 1,3 triệu ₫.",
      "propuesta": "Tôi chưa bao giờ ăn cắp thứ trị giá hơn 600.000 đồng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 424,
      "original": "Tôi chưa bao giờ ra khỏi nhà khi mặc áo trái.",
      "propuesta": "Tôi chưa bao giờ ra khỏi nhà với quần áo mặc trái."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 433,
      "original": "Tôi chưa bao giờ nhận lời đe dọa giết.",
      "propuesta": "Tôi chưa bao giờ bị dọa giết."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 441,
      "original": "Tôi chưa bao giờ ngoại tình hoặc bị ngoại tình.",
      "propuesta": "Tôi chưa bao giờ cắm sừng ai hoặc bị cắm sừng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 457,
      "original": "Tôi chưa bao giờ thổi trên thiết bị điện tử như một phương pháp sửa chữa chính thức.",
      "propuesta": "Tôi chưa bao giờ thổi vào thiết bị điện tử như thể đó là cách sửa chữa chính thống."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 461,
      "original": "Tôi chưa bao giờ đăng gì lên mạng xã hội chỉ để người mình thích trả lời.",
      "propuesta": "Tôi chưa bao giờ đăng gì lên mạng chỉ để crush trả lời."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 462,
      "original": "Tôi chưa bao giờ tải lên một câu chuyện và tôi đã kiểm tra nhiều lần xem ai đã xem nó.",
      "propuesta": "Tôi chưa bao giờ đăng story rồi kiểm tra đi kiểm tra lại xem ai đã xem."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 468,
      "original": "Tôi chưa bao giờ có tưởng tượng về chủ chiếc điện thoại này.",
      "propuesta": "Tôi chưa bao giờ có tưởng tượng tình dục về chủ chiếc điện thoại này."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 471,
      "original": "Tôi chưa bao giờ có hoặc ở với người có dương vật dài hơn 15 cm.",
      "propuesta": "Tôi chưa bao giờ có dương vật dài hơn 15 cm hoặc qua đêm với người có dương vật dài hơn 15 cm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 480,
      "original": "Tôi chưa bao giờ bị cơn mệt sau say.",
      "propuesta": "Tôi chưa bao giờ bị đau đầu, mệt mỏi sau một trận say."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 495,
      "original": "Tôi chưa bao giờ phê nặng đến mức bị ốm thật.",
      "propuesta": "Tôi chưa bao giờ phê đến mức thấy rất khó chịu trong người."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 499,
      "original": "Tôi chưa bao giờ thích anh/chị/em của bạn.",
      "propuesta": "Tôi chưa bao giờ crush anh/chị/em của bạn mình."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 500,
      "original": "Tôi chưa bao giờ thích giáo viên.",
      "propuesta": "Tôi chưa bao giờ crush giáo viên."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 501,
      "original": "Tôi chưa bao giờ có một người bạn mà tôi ngủ cùng dù hai đứa không phải là một cặp.",
      "propuesta": "Tôi chưa bao giờ có FWB."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 507,
      "original": "Tôi chưa bao giờ tranh cãi chung sống về việc ai sẽ đổ rác.",
      "propuesta": "Tôi chưa bao giờ cãi nhau với người sống chung về việc ai phải đổ rác."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 510,
      "original": "Tôi chưa bao giờ có danh sách phát có tên mà tôi sẽ xấu hổ khi đưa ra.",
      "propuesta": "Tôi chưa bao giờ có playlist với cái tên khiến mình ngại cho người khác xem."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 543,
      "original": "Tôi chưa bao giờ sử dụng lò nướng để lưu trữ.",
      "propuesta": "Tôi chưa bao giờ dùng lò nướng làm chỗ cất đồ."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 547,
      "original": "Tôi chưa bao giờ sử dụng một từ mà ý nghĩa của nó không hoàn toàn rõ ràng với mục đích tỏ ra thông minh hơn.",
      "propuesta": "Tôi chưa bao giờ dùng một từ mà mình chưa hiểu rõ nghĩa chỉ để tỏ ra thông minh."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 557,
      "original": "Mình chưa bao giờ xem tóm tắt phim vì lười xem hết.",
      "propuesta": "Tôi chưa bao giờ xem tóm tắt phim vì lười xem hết."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 562,
      "original": "Tôi chưa bao giờ nôn hoặc tè lên bạn.",
      "propuesta": "Tôi chưa bao giờ nôn hoặc tè lên người khác."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 567,
      "original": "Tôi chưa bao giờ giúp bạn qua đêm với ai.",
      "propuesta": "Tôi chưa bao giờ giúp bạn mình kiếm được người để hôn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 583,
      "original": "Tôi chưa bao giờ làm tình trong phòng tắm.",
      "propuesta": "Tôi chưa bao giờ làm tình dưới vòi sen."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 584,
      "original": "Tôi chưa bao giờ làm tình tư thế tư thế truyền giáo.",
      "propuesta": "Tôi chưa bao giờ làm tình ở tư thế truyền thống."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 586,
      "original": "Tôi chưa bao giờ làm tình khi thật sự không muốn.",
      "propuesta": "Tôi chưa bao giờ làm tình khi không tự nguyện."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 594,
      "original": "Tôi chưa bao giờ đăng ký phòng tập chỉ để tìm người qua đêm.",
      "propuesta": "Tôi chưa bao giờ đăng ký phòng gym chỉ để tán tỉnh ai đó."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 595,
      "original": "Tôi chưa bao giờ tham gia phòng tập thể dục và tôi đã đi ít hơn năm lần.",
      "propuesta": "Tôi chưa bao giờ đăng ký phòng gym rồi đi tập chưa đến năm lần."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 596,
      "original": "Tôi chưa bao giờ hối hận về người mình mất trinh cùng.",
      "propuesta": "Tôi chưa bao giờ hối hận vì đã mất trinh với một người nào đó."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 607,
      "original": "Tôi chưa bao giờ đi đâm vào cửa kính.",
      "propuesta": "Tôi chưa bao giờ đâm sầm vào cửa kính."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 616,
      "original": "Tôi chưa bao giờ tự làm mình bị cắt khi cạo lông vùng kín.",
      "propuesta": "Tôi chưa bao giờ bị đứt da khi cạo lông vùng kín."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 641,
      "original": "Tôi chưa bao giờ qua đêm với người hơn hoặc kém tôi quá 10 tuổi.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người hơn hoặc kém tôi quá 10 tuổi."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 642,
      "original": "Tôi chưa bao giờ qua đêm với người hơn hoặc kém tôi quá 5 tuổi.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người hơn hoặc kém tôi quá 5 tuổi."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 643,
      "original": "Tôi chưa bao giờ qua đêm với ai chỉ để làm người thứ ba tổn thương.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm ai chỉ để làm người thứ ba tổn thương."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 644,
      "original": "Tôi chưa bao giờ qua đêm với ai vì tuyệt vọng.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm ai vì tuyệt vọng."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 645,
      "original": "Tôi chưa bao giờ qua đêm với ai vì thương hại.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm ai vì thương hại."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 646,
      "original": "Tôi chưa bao giờ qua đêm với ai ở đây.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm ai ở đây."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 647,
      "original": "Tôi chưa bao giờ qua đêm với người vừa mới nôn.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người vừa mới nôn."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 648,
      "original": "Tôi chưa bao giờ qua đêm với người tôi không thích.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người tôi không thích."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 649,
      "original": "Tôi chưa bao giờ qua đêm với người đang có người yêu.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người đang có người yêu."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 650,
      "original": "Tôi chưa bao giờ qua đêm với ai rồi hối hận ngay.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm ai rồi hối hận ngay."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 651,
      "original": "Tôi chưa bao giờ qua đêm với từ 2 người khác giới tính nhau trở lên trong cùng một đêm.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm từ 2 người khác giới tính nhau trở lên trong cùng một đêm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 652,
      "original": "Tôi chưa bao giờ qua đêm với từ 2 người trở lên trong cùng một đêm.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm từ 2 người trở lên trong cùng một đêm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 653,
      "original": "Tôi chưa bao giờ qua đêm với 2 người cùng lúc.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm 2 người cùng lúc."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 654,
      "original": "Tôi chưa bao giờ qua đêm với cùng một người mà bạn mình từng qua đêm.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm cùng một người mà bạn mình từng hôn say đắm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 655,
      "original": "Tôi chưa bao giờ qua đêm với bạn thân của mình.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm bạn thân của mình."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 656,
      "original": "Tôi chưa bao giờ qua đêm với người đang đọc câu này.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm người đang đọc câu này."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 657,
      "original": "Tôi chưa bao giờ qua đêm hoặc ngủ với người nước ngoài.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm hoặc ngủ với người nước ngoài."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 658,
      "original": "Tôi chưa bao giờ qua đêm hoặc ngủ với người yêu cũ của bạn.",
      "propuesta": "Tôi chưa bao giờ hôn say đắm hoặc ngủ với người yêu cũ của bạn mình."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 684,
      "original": "Tôi chưa bao giờ quên một người mình từng qua đêm cùng.",
      "propuesta": "Tôi chưa bao giờ quên một người mình từng hôn say đắm."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 697,
      "original": "Tôi chưa bao giờ muốn qua đêm với ai ở đây.",
      "propuesta": "Tôi chưa bao giờ muốn hôn say đắm ai ở đây."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 700,
      "original": "Tôi chưa bao giờ làm rách phần da dưới đầu dương vật khi làm tình.",
      "propuesta": "Tôi chưa bao giờ bị rách dây hãm bao quy đầu khi làm tình."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "yoNuncaFrases",
      "indice": 716,
      "original": "Tôi sẽ không bao giờ qua đêm với ai ở đây.",
      "propuesta": "Tôi sẽ không bao giờ hôn say đắm ai ở đây."
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 10,
      "original": "Thảm trải sàn",
      "propuesta": "Thảm rời"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 39,
      "original": "Ủng",
      "propuesta": "Bốt cao cổ"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 127,
      "original": "Tép",
      "propuesta": "Tôm"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 202,
      "original": "Gấu",
      "propuesta": "Gấu đen"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 209,
      "original": "Màn hình",
      "propuesta": "Màn chiếu"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 251,
      "original": "Bút dạ",
      "propuesta": "Bút dạ màu"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 279,
      "original": "Trứng ốp la",
      "propuesta": "Trứng chiên"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorComunes",
      "indice": 295,
      "original": "Giày",
      "propuesta": "Giày tây"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 10,
      "original": "Thảm treo tường",
      "propuesta": "Thảm lót kín sàn"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 36,
      "original": "Xe scooter",
      "propuesta": "Xe trượt scooter"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 75,
      "original": "Hộc tủ",
      "propuesta": "Tủ đầu giường"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 93,
      "original": "Bánh tiêu",
      "propuesta": "Quẩy"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 127,
      "original": "Tôm sú",
      "propuesta": "Tôm càng"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 197,
      "original": "Sương khói",
      "propuesta": "Sương nhẹ"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 251,
      "original": "Bút đánh dấu",
      "propuesta": "Bút lông bảng"
    },
    {
      "ruta": "non_ios/game_data_vi.json",
      "lista": "impostorSimilares",
      "indice": 291,
      "original": "Trò chơi bàn cờ",
      "propuesta": "Board game"
    }
  ],
  "siguiente": null
}
<!-- AUDIT-END -->
