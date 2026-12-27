# Investigación de las sospechas del diagnóstico V2

**Base revisada:** audit-tr en 5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58 (diagnóstico preliminar). Los índices son de base cero. Se revisan los casos ya señalados, no se declara terminada V2 ni se certifica naturalidad nativa.

## Resultado del contraste

Se han reexaminado **603 registros candidatos** (113 referencias culturales, 118 alertas automáticas de mercado, 139 indicios de traducción parcial, 18 coincidencias de lenguas próximas y 215 registros semánticos), en 138 bloques. Hay solapamientos: un mismo error puede aparecer en cultura, mercado y sentido, e iOS/non_ios pueden duplicar la misma carta. No sumar registros como errores únicos.

| Familia | Confirmado | Corregido | Probable | Mejorable | Justificado | Incierto |
|---|---:|---:|---:|---:|---:|---:|
| Referencias culturales | 11 | 16 | 6 | 35 | 22 | 23 |
| Alertas de mercado | 26 | 0 | 22 | 24 | 30 | 16 |
| Interferencia lingüística | 53 | 4 | 0 | 15 | 65 | 2 |
| Lenguas próximas | 0 | 0 | 0 | 3 | 15 | 0 |
| Sentido y números | 21 | 16 | 1 | 56 | 121 | 0 |

**Lectura de los estados:** confirmado = evidencia textual o factual concreta; corregido = se resuelve en los dos cambios autorizados; probable = evidencia fuerte pero falta confirmación de alcance/idioma o estado actual; mejorable = adaptación plausible con oportunidad V2, no necesariamente error; justificado = la señal aislada no demuestra defecto; incierto = no hay base suficiente para decidir. No son porcentajes de calidad global. El detalle por bloque, plataforma e índice está en [diagnostico-v2-sospechas.json](diagnostico-v2-sospechas.json), con texto exacto, referencia ES/EN y fuentes.

## Hallazgos más importantes fuera de las correcciones autorizadas

1. **Mecánicas:** mni_Beng_IN, mni_Mtei_IN, mnw non_ios retos[44] indican 2 en lugar de 3 tragos; ace rules[32] permite represalia al terminar sin mencionar incumplimiento, y bn rules[32] tiene condición temporal ambigua; tig iOS retos[22] no conserva agua/recipiente frente a non_ios [29]. Son problemas concretos para V2, no cambios de registro.
2. **Sentido:** lua challenges123[391] usa bakuidi (sacerdotes) donde debe pedir monarcas: [fuente léxica](https://www.biblafrique.net/Tshiluba/Lexique_francais_Tshiluba_Nouveau_Testament.pdf#page=201) y [Ciyèm, UGent](https://ciyem.ugent.be/index.php?qi=9022). he preferencias[72] cambia vida amorosa por vida privada entera. fa_AF preferencias[63] deforma la grafía de Pakistán y la sintaxis de la segunda alternativa. skr preferencias[63]: Babar Azam nació en 1994 ([ICC](https://images.icc-cricket.com/image/upload/prd/a2ogdimedxafqleucynt.pdf#page=104)), no fue figura del Mundial de 1992 ganado por Pakistán bajo Imran Khan ([ICC](https://www.icc-cricket.com/tournaments/cricketworldcup/news/mens-cricket-world-cup-1992-overview)). Recomiendo adaptar a Imran y la final de 1992, o a un episodio de la época de Babar. No es simplemente la nacionalidad ficticia de un jugador del torneo.
3. **Interferencia:** Nuosu conserva 44 instancias de palabras/cláusulas en Han en textos Yi (22 por plataforma); algunas contienen cláusulas completas en mandarín e incluso inglés, no son préstamos asentados. Kpelle conserva cláusulas inglesas completas en equipos/preferencias. Tamasheq mezcla oraciones y no solo préstamos en Yo Nunca[94,216]. Malayalam iOS reto[233] contiene caracteres tamil U+0BBE, U+0BB1, U+0BC1 incrustados en palabra malayalam. Estos son verificables sin un detector de idiomas. El Fon [268] y Kikongo [268] se abordan al corregir la galleta.
4. **Mercados:** En Bodo, TikTok permanece en equipos[66] iOS / [75] non_ios contra decisión V1 de Reels ([orden oficial](https://www.pib.gov.in/PressReleasePage.aspx?lang=2&prid=1635206&reg=48)). En baluchi (PK/IR/AF), los retos activos de Instagram y Telegram no tienen acceso uniforme documentado; eventual red alternativa debe preservar cada interacción. [OONI Irán](https://ooni.org/post/2022-iran-blocks-social-media-mahsa-amini-protests), [OONI Pakistán](https://explorer.ooni.org/findings/2025-pakistan-blocked-telegram). En tibetano China tiene restricciones documentadas ([informe](https://freedomhouse.org/country/china/freedom-net/2025)), pero el bloque también cubre India, Nepal y Bután. No extrapolar bloqueos ni confundir una experiencia pasada con un reto que exige entrar hoy. OnlyFans: restricciones a cobros de creadores rusos y cambios sucesivos, sin confirmación uniforme actual; distinguir creación/monetización y suscripción pasada. No sustituir Pornhub u otras marcas por conjetura.
5. **No borrar duplicados indiscriminadamente:** 77 colapsos exactos: 7 iOS ojos cerrados vs tapados; 2 consentimiento/voluntad vs falta de ganas (ii); 2 hotel vs reserva (kok); 54 beso vs liarse, potencialmente equivalentes según idioma; 12 disfraces y probar/consumir drogas duras constituyen reformulaciones casi equivalentes en el original. Priorizar distinciones reales; no eliminar cartas ni modificar índices.

### Resultados que descartan sospechas

- **Guinea Ecuatorial:** Centro Cultural de España en Malabo es institución local y organiza exposiciones ([AECID](https://ccemalabo.aecid.es/w/exposici%C3%B3n-rostros-con-historias-retratos-en-clave-baja-)). El nombre España no implica desajuste. En cambio, La Isla de las Tentaciones requiere contraste de recepción local, no se ha probado que sea inaccesible.
- **Caribe neerlandés:** el monarca del Reino es común a Aruba, Curazao, Sint Maarten y Países Bajos; Bonaire pertenece a Países Bajos caribeños ([Gobierno neerlandés](https://www.government.nl/themes/government-and-democracy/caribbean-parts-of-the-kingdom/question-and-answer/what-are-the-different-parts-of-the-kingdom-of-the-netherlands)). Los reyes neerlandeses son referentes coherentes en su historia compartida.
- **RDC:** Katanga y Kasai pertinentes para kiluba/ciluba; «Congo» no demuestra que la carta apunte al país vecino República del Congo. No reemplazar nombres a ciegas.
- **Afganistán:** Azadzoy marcó en la final histórica que Afganistán ganó a India 2–0 en 2013 ([AFC](https://www.the-afc.com/en/more/news/aghanistan_lift_historic_saff_championship_title.html)); el hipotético opuesto está bien adaptado. Diferenciarlo de Babar/1992. Bhojpuri India/Nepal, gol o wicket y deportista favorito del rival ganador conserva el núcleo sin imponer selección única.
- **Religión:** en af e it el Espíritu Santo sí aparece, solo sin paréntesis. Australia 43,9% cristianos (2021, [ABS](https://www.abs.gov.au/articles/religious-affiliation-australia)), Nueva Zelanda 32,3% (2023, [Stats NZ](https://www.stats.govt.nz/information-releases/2023-census-population-dwelling-and-housing-highlights/)); omisión coherente. Estonia y Chequia cuentan con alta no afiliación ([Estonia](https://www.stat.ee/en/news/population-census-proportion-people-religious-affiliation-remains-stable-orthodox-christianity-still-most-widespread), [Chequia](https://scitani.gov.cz/scitani/religious-beliefs)). Restaurar el guiño en bloques claramente cristianos cuando corresponda, pero no inferir por promedio nacional cuando el bloque atiende comunidad lingüística (igbo, tártaro, jinghpaw). Los bloques mixtos admiten neutralidad documentada según criterios.
- **Números:** de 112 señales restantes, 111 son conversiones correctas o aclaraciones, cambios culturales, cantidades implícitas o numerales de nombres (K3, 5MIINUST, 2Bona), o referencias cuya pertinencia cultural debe verificarse sin alterar el número. Una, mon retos[44], es la misma penalización ya contada. No detectar erróneamente 6+ frente a más de 5 ni 7 días frente a una semana. El detalle diferencia equivalencias de adaptaciones mejorables.
- **Coincidencias léxicas:** 15 de 18 coincidencias de lenguas próximas tienen explicación por construcciones compartidas, 3 se revisarán por registro más estándar en enunciados largos. Pidgin inglés no se mide por cantidad de palabras inglesas; en 15 casos en total se recomienda lectura de naturalidad/registro o título literal, no diagnosticar todos como incompletos.

## Cribado vectorial: por qué no contarlo como error

Los 518 ejemplos priorizados del modelo corresponden a 55 combinaciones sección/índice (algunas en ambas plataformas), no 518 fallos. Las alertas se concentran en yoNunca[258] (57), [607] (52), challenges123[93] (42), yoNunca[94] (38), [216] (37), equipos[109] (33). Contraste contextual: Bemba [395] conserva «3 maneras de decir tener sexo», Malayalam [607] puerta de cristal, centralidad de tortilla sustituida por biryani con/sin huevo (Malayalam [94]), bolsas de compra anidadas en javanés [216] y Eurovisión sustituida por repertorio local como AFRIMA en Tamasheq [109]. Son ejemplos de sentido/equivalencia plausibles pese al margen negativo. Los casos de traducción parcial confirmada en TMH y Kpelle se registran aparte. Esta segunda criba no afirma validación nativa ni convierte un ranking vectorial en una tasa de error; conservar los 518 ejemplos como prioridades de V2 y no cargar revisar.md con ellos.

## Correcciones concretas autorizadas

Se modifican **70 bloques de galleta y 16 del dilema deportivo**, 172 cadenas en 146 archivos de 73 bloques (ambas plataformas). Ningún índice, marcador, estructura, pareja de Impostor, otra carta ni ARB cambia. main intacta. Las traducciones de pocos recursos se basan en léxico interno contrastado y conservan confianza media, no certificación nativa.

### Galleta

Se contrastó la carta [268] en todos los 249 pares y resultó idéntica entre plataformas. El nombre convencional local basta si inequívoco; cuando el original heredó reto genérico con comida o literal opaco, se restituye el concepto preciso. en_world y tres bloques anglófonos africanos restauran soggy biscuit; las variantes con soggy biscuit/ookie cookie ya válidas se mantienen. En francés «jeu de la biscotte» está atestiguado ([diccionario](https://www.lalanguefrancaise.com/dictionnaire/definition/jeu-de-la-biscotte), [uso institucional](https://www.ffcorientation.fr/media/cms_page_media/7796/Vademecum_Violences_Sex_2023.pdf#page=97)); «jeu du biscuit» puede ser equívoco con otros juegos. Se preservan español, catalán, italiano y títulos locales comprobados; en Xhosa, amadlozi se documenta como término seminal ([glosario oficial SA](https://www.gov.za/sites/default/files/gcis_document/201409/hiv-aidstermininologymultilingual.pdf#page=111)), no es un error por similitud con otros vocablos.

**70 bloques reparados, 178 sin intervención y 1 pendiente (ii)**. En Nuosu la frase no identifica el juego con seguridad; el [glosario SIL-Nuosu](https://larc-iu.github.io/stedt/source/SIL-Nuosu/) (5.889 entradas) no contiene equivalentes directos de semen/galleta en las glosas consultadas. El diccionario interactivo de Liangshan no se pudo abrir. El catálogo interno tiene formas candidatas, pero ya contiene errores sistemáticos confirmados; no recombinarlas como si su sentido estuviera verificado. Mantener esa carta pendiente de una validación fiable, no introducir otra traducción inventada. Detalle de los 249 dictámenes y cambios exactos en JSON.

### Dilema deportivo

16 bloques habían intercambiado Messi/Ronaldo entre selecciones sin victoria rival. En ambos sistemas se recupera una alternativa con pérdida competitiva y conexión afectiva con la selección apoyada. En Canadá francófono se usa el contrafactual del oro olímpico de hockey de Vancouver 2010 (Crosby nacido en EE. UU. y victoria estadounidense sobre Canadá; el resultado **real** fue el contrario, [Hockey Canada](https://www.hockeycanada.ca/fr-ca/team-canada/men/olympics/2010/schedule/game-summaries/feb-28-can-usa-gld)). En los otros ámbitos se permite personalizar selección y jugador favorito del usuario sin inventar rivalidades ni exigir que un país/territorio haya clasificado al Mundial. Se mantienen cantidades y estructura de la pregunta.

| Bloque | Dictamen de reparación | Confianza |
|---|---|---|
| bm_Latn_ML | Futbolista preferido de la selección juega para otro país y su nueva selección vence a la propia en la final del Mundial. | media |
| bm_Nkoo_ML | Misma formulación bambara en N’Ko, con segmentación y grafías verificadas por correspondencia de las propias variantes. Sin nombres ni pasajes latinos nuevos; Coupe du monde se conserva en transliteración empleada en [68]. | media |
| brx | Mantiene India/Assam y la condición original; jugador favorito de su selección pasa a otra selección que gana el Mundial y la propia pierde la final. Léxico y estructuras del catálogo ([22,68], verdades[31,37], equipos[1,7,9]). | media |
| crs | Neutral para el pequeño mercado de Seychelles: cambia el jugador favorito a otra selección y esta gana la final a la del jugador. World Cup ya se utiliza en [22,68], y ganny/gannyen en las cartas de equipos. | media-alta |
| fr_BI_CD | Récupère le lien affectif avec la sélection et la victoire de son adversaire au tournoi, sans attribuer une rivalité particulière à tout un bloc multiculturel. Le joueur, l’autre pays et la compétition sont hypothétiques. La primera mitad utiliza la selección que apoyas, también aplicable a territorios sin selección propia reconocida en el Mundial. | alta |
| fr_BL_GP_MF_MQ | Récupère le lien affectif avec la sélection et la victoire de son adversaire au tournoi, sans attribuer une rivalité particulière à tout un bloc multiculturel. Le joueur, l’autre pays et la compétition sont hypothétiques. La primera mitad utiliza la selección que apoyas, también aplicable a territorios sin selección propia reconocida en el Mundial. | alta |
| fr_CA | Adapte la même alternative à un moment sportif canadien emblématique. Dans la réalité, Sidney Crosby a offert l’or olympique au Canada contre les États-Unis : https://www.hockeycanada.ca/fr-ca/team-canada/men/olympics/2010/schedule/game-summaries/feb-28-can-usa-gld ; résultat inverse seulement dans le monde imaginaire. | alta |
| fr_CF_CG_CM_GA_GQ_TD | Récupère le lien affectif avec la sélection et la victoire de son adversaire au tournoi, sans attribuer une rivalité particulière à tout un bloc multiculturel. Le joueur, l’autre pays et la compétition sont hypothétiques. La primera mitad utiliza la selección que apoyas, también aplicable a territorios sin selección propia reconocida en el Mundial. | alta |
| fr_GF | Récupère le lien affectif avec la sélection et la victoire de son adversaire au tournoi, sans attribuer une rivalité particulière à tout un bloc multiculturel. Le joueur, l’autre pays et la compétition sont hypothétiques. La primera mitad utiliza la selección que apoyas, también aplicable a territorios sin selección propia reconocida en el Mundial. | alta |
| fr_KM_YT | Récupère le lien affectif avec la sélection et la victoire de son adversaire au tournoi, sans attribuer une rivalité particulière à tout un bloc multiculturel. Le joueur, l’autre pays et la compétition sont hypothétiques. La primera mitad utiliza la selección que apoyas, también aplicable a territorios sin selección propia reconocida en el Mundial. | alta |
| fr_MG | Récupère le lien affectif avec la sélection et la victoire de son adversaire au tournoi, sans attribuer une rivalité particulière à tout un bloc multiculturel. Le joueur, l’autre pays et la compétition sont hypothétiques. La primera mitad utiliza la selección que apoyas, también aplicable a territorios sin selección propia reconocida en el Mundial. | alta |
| fr_MU_RE_SC | Récupère le lien affectif avec la sélection et la victoire de son adversaire au tournoi, sans attribuer une rivalité particulière à tout un bloc multiculturel. Le joueur, l’autre pays et la compétition sont hypothétiques. La primera mitad utiliza la selección que apoyas, también aplicable a territorios sin selección propia reconocida en el Mundial. | alta |
| fr_NC_VU | Récupère le lien affectif avec la sélection et la victoire de son adversaire au tournoi, sans attribuer une rivalité particulière à tout un bloc multiculturel. Le joueur, l’autre pays et la compétition sont hypothétiques. La primera mitad utiliza la selección que apoyas, también aplicable a territorios sin selección propia reconocida en el Mundial. | alta |
| fr_PF_WF | Récupère le lien affectif avec la sélection et la victoire de son adversaire au tournoi, sans attribuer une rivalité particulière à tout un bloc multiculturel. Le joueur, l’autre pays et la compétition sont hypothétiques. La primera mitad utiliza la selección que apoyas, también aplicable a territorios sin selección propia reconocida en el Mundial. | alta |
| ny | Para Malawi/Zambia y África austral, el jugador de la selección que más te gusta juega con otro país, que gana el Mundial tras vencer a tu selección en la final. Reutiliza [22,68], friki[9], verdades[31], equipos[1,78,79]; Chichewa mantiene World Cup como el catálogo. | media-alta |
| tmh | Para los mercados del Sahel, jugador de tu selección favorito juega con equipo de otro país, que gana la final del Mundial y tu equipo pierde. Aprovecha expresiones documentadas en el catálogo, friki[9], preferencias[22,25,68], verdades[31,37], equipos[1,3,7,9]. La precisión gramática y oralidad nativa requiere validación posterior. | media-baja |

## Índice condensado de los casos contrastados

Los registros de abajo están agrupados por bloque, dictamen y razón; el JSON conserva todas las direcciones individualizadas con textos originales. Las alertas por similitud vectorial no se mezclan en el recuento.

### ace
- **semantica/confirmado** · non_ios:rules[32] — Acehnés: «Óh ka abéh meu’èn, awaknyan jeuet jibalah dendam!» al terminar pueden vengarse, omite no haber cumplido; criterio obligatorio requiere condición explícita de incumplimiento al final.

### af
- **mercado/justificado** · ios:challenges123[225], non_ios:challenges123[225] — El texto expresa explícitamente el Espíritu Santo sin signos de paréntesis. La criba buscaba el paréntesis, no el contenido; no es error.

### as
- **semantica/confirmado** · ios:retos[189] — Ojos cerrados (acción voluntaria) y ojos tapados (cubrir físicamente) no son exactamente el mismo reto; restaurar diferencia, no eliminar carta por duplicidad.

### awa
- **lenguas_proximas/justificado** · ios:preferencias[17], ios:preferencias[42], ios:preferencias[120], non_ios:preferencias[21], non_ios:preferencias[46], non_ios:preferencias[127] — Frase breve de elección nominal, léxico común entre lenguas vecinas en devanagari. No prueba de Hindi residual; revisar naturalidad dialectal en V2.
- **lenguas_proximas/mejorable** · ios:retos[198], non_ios:retos[224] — Oración larga idéntica a Hindi estándar con construcción -कर और टिके रहो. Hindi es ampliamente comprendido y comparte gramática, pero revisar registro propio de Awadhi/Bhojpuri, no declarar traducción nula por coincidencia.
- **semantica/confirmado** · ios:retos[189] — Ojos cerrados (acción voluntaria) y ojos tapados (cubrir físicamente) no son exactamente el mismo reto; restaurar diferencia, no eliminar carta por duplicidad.

### bal
- **mercado/confirmado** · ios:challenges123[17], ios:challenges123[148], ios:challenges123[194], ios:retos[37], ios:retos[59], ios:retos[67], ios:retos[122], ios:retos[210], ios:retos[221], ios:equipos[60], ios:equipos[75], ios:equipos[77], non_ios:challenges123[17], non_ios:challenges123[148], non_ios:challenges123[194], non_ios:retos[48], non_ios:retos[71], non_ios:retos[79], non_ios:retos[136], non_ios:retos[236], non_ios:retos[250], non_ios:equipos[67], non_ios:equipos[85], non_ios:equipos[87] — Irán pertenece al bloque PK/IR/AF. OONI documenta restricciones de Instagram 2022 y Telegram continuadas 2025; no puede suponerse acceso uniforme. Retos activos deben permitir una red equivalente; equipo conserva comparar seguidores/actividad y comentarios/historias. Verificar qué opciones están disponibles por mercado, no imponer sustituto único sin prueba.; [IR](https://ooni.org/post/2022-iran-blocks-social-media-mahsa-amini-protests), [IR25](https://explorer.ooni.org/findings/2025-iran-blocked-whatsapp-amid-war-with-israel), [PK](https://explorer.ooni.org/findings/2025-pakistan-blocked-telegram)
- **mercado/incierto** · ios:yoNuncaFrases[327], non_ios:yoNuncaFrases[327] — Pregunta retrospectiva sobre haber pagado/probado Premium. Restricciones de pornografía no demuestran que todos los usuarios nunca tuvieron acceso, ni que cada mercado bloquee exactamente el mismo sitio. No cambiar marca sin dato actual, histórico y funcional para cada mercado.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **mercado/incierto** · ios:yoNuncaFrases[460], non_ios:yoNuncaFrases[460] — Pregunta retrospectiva, no requiere acceder ahora. Irán presenta bloqueos documentados y hay disponibilidad desigual PK/IR/AF; revisar reconocimiento del hecho, no confundir con reto activo.; [IR](https://ooni.org/post/2022-iran-blocks-social-media-mahsa-amini-protests), [IR25](https://explorer.ooni.org/findings/2025-iran-blocked-whatsapp-amid-war-with-israel), [PK](https://explorer.ooni.org/findings/2025-pakistan-blocked-telegram)

### bem_ZM
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.

### bho_Deva_IN_NP
- **cultura/justificado** · non_ios:preferencias[63] — Gol o wicket, tu deportista favorito nacido en país rival y este gana el Mundial: mantiene alternativa, derrota y conexión para India/Nepal sin exigir el mismo deporte.
- **lenguas_proximas/justificado** · ios:preferencias[50], ios:preferencias[51], non_ios:preferencias[54], non_ios:preferencias[55] — Frase breve de elección nominal, léxico común entre lenguas vecinas en devanagari. No prueba de Hindi residual; revisar naturalidad dialectal en V2.

### bho_Latn_MU
- **cultura/justificado** · non_ios:challenges123[225] — Mauricio: 32,9% cristianos, 48,3% hindúes y 17,5% musulmanes (Pew, 2020). La omisión aplica al público bhojpuri insular.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf)
- **cultura/mejorable** · non_ios:challenges123[391] — Mauricio fue colonia británica, y tres monarcas británicos es respuesta jugable; no certifica que sea la categoría más accesible para jóvenes de Mauricio. Preferir reyes/reinas históricos conocidos si resulta mejor.

### bm_Latn_ML
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### bm_Nkoo_ML
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### bn
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.
- **semantica/probable** · non_ios:rules[32] — Bengalí: খেলা শেষ হওয়ার আগেও যদি তা না করো puede leerse como si no lo haces antes de acabar, no aclara que solo se active al final. Recuperar condición final inequívoca.

### bo
- **mercado/probable** · ios:challenges123[17], ios:challenges123[148], non_ios:challenges123[17], non_ios:challenges123[148] — China dentro de bloque tibetano CN/IN/NP/BT presenta bloqueo documentado; aquí son preguntas hipotéticas o excusas, no necesariamente acción inmediata. Generalizar función (historias/mensajes), no bloquear nombre en toda diáspora indiscriminadamente.; [CN](https://freedomhouse.org/country/china/freedom-net/2025), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **mercado/probable** · ios:challenges123[67], ios:preferencias[11], ios:yoNuncaFrases[34], ios:yoNuncaFrases[35], ios:yoNuncaFrases[38], ios:yoNuncaFrases[39], non_ios:challenges123[67], non_ios:preferencias[12], non_ios:yoNuncaFrases[34], non_ios:yoNuncaFrases[35], non_ios:yoNuncaFrases[38], non_ios:yoNuncaFrases[39] — El bloque tibetano cubre China más India/Nepal/Bután. Google y WhatsApp tienen restricciones documentadas en China; las cartas de experiencia pasada no exigen acceso hoy. Twitch: no se comprobó acceso actual por red en los cuatro mercados. Para retos/hipótesis funcionales priorizar función de buscador, mensajería o streaming; no asumir que marcas pasadas son inválidas.; [CN](https://freedomhouse.org/country/china/freedom-net/2025), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **mercado/incierto** · ios:yoNuncaFrases[234], non_ios:yoNuncaFrases[234] — El bloque tibetano cubre China más India/Nepal/Bután. Google y WhatsApp tienen restricciones documentadas en China; las cartas de experiencia pasada no exigen acceso hoy. Twitch: no se comprobó acceso actual por red en los cuatro mercados. Para retos/hipótesis funcionales priorizar función de buscador, mensajería o streaming; no asumir que marcas pasadas son inválidas.; [CN](https://freedomhouse.org/country/china/freedom-net/2025), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)

### brx
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **mercado/confirmado** · ios:equipos[66], non_ios:equipos[75] — India bloqueó TikTok en 2020 (orden oficial y expediente posterior); criterios V1 prescriben Reels. La carta pide comparar subida de TikTok: quedó residuo contrario a la decisión, aunque experiencia histórica previa al bloqueo puede existir.; [IN](https://www.pib.gov.in/PressReleasePage.aspx?lang=2&prid=1635206&reg=48), [INORD](https://copyright.gov.in/Documents/Cancellation_Petition_Notices/Order_in_IPD_CR_23_Of_2024_AND_IA_42683_Of_2024.pdf#page=8), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### ca
- **cultura/mejorable** · non_ios:challenges123[114] — ¡Arriba España! es el grito del original, no un fragmento español sin traducir accidental. Puede no representar a toda la audiencia catalana/andorrana y tiene connotación política; revisar intención de humor, no reemplazar por un lema nacionalista distinto arbitrariamente.

### ceb_PH
- **cultura/mejorable** · non_ios:preferencias[63] — La FIFA reconoce el dominio del baloncesto y deportes de combate pero también crecimiento del fútbol filipino. No es error que la carta trate fútbol; Messi/Francia no tiene vínculo afectivo específico, y el juego ganaría con selección/jugador favorito o baloncesto local.; [PH](https://football-technology.fifa.com/education-initiatives/campus/philippine)

### ckb
- **cultura/mejorable** · non_ios:preferencias[63] — Ronaldo/Argentina 2022 conserva victoria hipotética; no ancla emoción a una selección común kurda transfronteriza. Formular selección apoyada sin obligar identidad estatal.
- **mercado/probable** · ios:challenges123[194], non_ios:challenges123[194] — Bloque IQ/IR; Irán bloquea Telegram, Iraq ha tenido restricciones puntuales. Esta pregunta pide motivos para mandar mensaje, no ejecutar envío. Generalizar solo si la marca no aporta sentido común, manteniendo mensajería.; [IR25](https://explorer.ooni.org/findings/2025-iran-blocked-whatsapp-amid-war-with-israel), [IQ](https://freedomhouse.org/country/iraq/freedom-net/2024)
- **mercado/incierto** · ios:yoNuncaFrases[327], non_ios:yoNuncaFrases[327] — Pregunta retrospectiva sobre haber pagado/probado Premium. Restricciones de pornografía no demuestran que todos los usuarios nunca tuvieron acceso, ni que cada mercado bloquee exactamente el mismo sitio. No cambiar marca sin dato actual, histórico y funcional para cada mercado.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)

### crs
- **cultura/confirmado** · non_ios:frikiQuestions[9] — Cambia categoría de futbolistas a artistas, no mera localización geográfica. Es jugable, pero se aparta de la categoría de conocimiento deportivo; restaurar futbolistas del bloque o del ámbito regional salvo decisión deliberada de diseño.
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.
- **semantica/confirmado** · non_ios:frikiQuestions[9] — Futbolistas→artistas modifica categoría; no es cambio geográfico. Equivalencia jugable, pero conservar deporte salvo decisión de diseño.

### cs
- **cultura/justificado** · non_ios:challenges123[225] — Censo checo: unos 5 millones sin religión, 1,37 millones creyentes adscritos a iglesias, 30,1% sin respuesta; no hay base para asumir mayoría cristiana. Omitir inciso es coherente.; [CZ](https://scitani.gov.cz/scitani/religious-beliefs)
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### de
- **cultura/probable** · non_ios:challenges123[225] — Pew estima 56,2% cristianos en Alemania en 2020, y el texto se dirige a germanófonos; la omisión pierde el chiste. No equiparar afiliación reciente con creencia; comprobar audiencia de los mercados de habla alemana antes de restaurar.; [DE](https://www.pewresearch.org/future-of-world-religions/country/germany/), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **cultura/justificado** · non_ios:challenges123[391] — Gobernantes célebres del área germanófona, no de un Estado único: adapta categoría de monarcas españoles a espacio lingüístico compartido. Mantener.

### dje
- **semantica/mejorable** · ios:challenges123[236], non_ios:challenges123[236] — 1967 identifica una república efímera en territorio medio-oeste de Nigeria, no el actual Estado de Benín. Fuente histórica documenta proclamación en 1967; cifra corresponde al referente, no número de respuestas. Confirmar reconocimiento en Níger antes de dar por buena adaptación.; [BENIN](https://nigeriareposit.nln.gov.ng/server/api/core/bitstreams/b9f7be8c-5c0b-4bc3-b0fa-2989c2710c57/content#page=171)

### dv
- **semantica/justificado** · non_ios:retos[134] — 2 explicita dos mensajes ya exigidos / tres personas del trío; no sustituye número de tragos. Revisar solo si otro texto cambia destinatario.

### dz
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### ee
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.

### en_AG_AI_AW_BB_BM_BQ_BS_BZ_CW_DM_GD_GY_JM_KN_KY_LC_MS_PR_SX_TC_TT_VC_VG_VI
- **cultura/mejorable** · non_ios:challenges123[391] — Monarcas británicos tienen relación histórica/actual con parte del Caribe, no con todos los territorios del bloque. La categoría sigue siendo jugable; ampliar a royals internacionalmente conocidos evitaría presuponer identificación británica.
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### en_AU_NZ
- **cultura/justificado** · non_ios:challenges123[225] — Australia 43,9% cristianos (censo 2021), Nueva Zelanda 32,3% (2023): ninguno supera mitad; padre e hijo se conserva.; [AU](https://www.abs.gov.au/articles/religious-affiliation-australia), [NZ](https://www.stats.govt.nz/information-releases/2023-census-population-dwelling-and-housing-highlights/)
- **mercado/justificado** · ios:challenges123[225], non_ios:challenges123[225] — Australia 43,9% cristianos (censo 2021), Nueva Zelanda 32,3% (2023): ninguno supera mitad; padre e hijo se conserva.; [AU](https://www.abs.gov.au/articles/religious-affiliation-australia), [NZ](https://www.stats.govt.nz/information-releases/2023-census-population-dwelling-and-housing-highlights/)

### en_BI_KE_SS_TZ_UG
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### en_BW_MW_NA_ZM_ZW
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### en_CC_CX_MY_SG
- **cultura/justificado** · non_ios:challenges123[225] — Malasia, Singapur y territorios insulares presentan composición no cristiana mayoritaria; para el bloque compartido la omisión es coherente.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf)

### en_CM_GH_GM_LR_NG_SL
- **cultura/incierto** · non_ios:challenges123[225] — Bloque incluye países predominantemente cristianos (Ghana, Liberia, Camerún) y musulmanes (Gambia, Sierra Leona, mayoría estimada Nigeria). La omisión es una opción neutral permitida para mezcla; no generalizar a otros bloques ni asumir que población nacional equivale a público anglófono.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### en_FJ_PG_SB_VU
- **cultura/justificado** · non_ios:preferencias[72] — Gran museo o galería nacional genérica: es una exposición hipotética, no requiere visitar un edificio concreto. Conserva toda la vida amorosa y un mes en camión de basura; no es error de mercado por no nombrar institución.

### en_FM_MH_PW
- **cultura/justificado** · non_ios:preferencias[72] — Gran museo o galería nacional genérica: es una exposición hipotética, no requiere visitar un edificio concreto. Conserva toda la vida amorosa y un mes en camión de basura; no es error de mercado por no nombrar institución.

### en_GB_GG_GI_IE_IM_JE
- **cultura/justificado** · non_ios:challenges123[225] — Inglaterra/Gales 46,2% cristianos en 2021 y Pew Reino Unido 49,4% en 2020; Irlanda y otros territorios difieren, pero núcleo británico no tiene mayoría estricta. Neutralidad plausible aunque guiño conocido.; [UK](https://www.ons.gov.uk/peoplepopulationandcommunity/culturalidentity/religion/bulletins/religionenglandandwales/census2021), [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf)

### en_GU_MP
- **cultura/justificado** · non_ios:preferencias[72] — Gran museo o galería nacional genérica: es una exposición hipotética, no requiere visitar un edificio concreto. Conserva toda la vida amorosa y un mes en camión de basura; no es error de mercado por no nombrar institución.
- **semantica/justificado** · ios:challenges123[391], non_ios:challenges123[391] — Antes de 1950 acota a presidentes estadounidenses históricos; tres respuestas mantenidas, no penalización.

### en_KI_NR
- **cultura/justificado** · non_ios:preferencias[72] — Gran museo o galería nacional genérica: es una exposición hipotética, no requiere visitar un edificio concreto. Conserva toda la vida amorosa y un mes en camión de basura; no es error de mercado por no nombrar institución.

### en_LS_SZ_ZA
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.

### en_NF_PN
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.
- **cultura/justificado** · non_ios:preferencias[72] — Gran museo o galería nacional genérica: es una exposición hipotética, no requiere visitar un edificio concreto. Conserva toda la vida amorosa y un mes en camión de basura; no es error de mercado por no nombrar institución.
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.

### es_GQ
- **mercado/incierto** · ios:challenges123[234], non_ios:challenges123[234] — Programa de España reconocido como tal, sin evidencia suficiente de difusión/acceso habitual entre público joven ecuatoguineano. No concluir inaccesibilidad por nacionalidad; si no reconocible, sustituir por reality comparable, preservando la broma.
- **mercado/justificado** · ios:preferencias[68], non_ios:preferencias[72] — El Centro Cultural de España en Malabo está físicamente en Guinea Ecuatorial y organiza exposiciones; la mención España es el nombre institucional, no una adaptación peninsular equivocada.; [GQ](https://ccemalabo.aecid.es/w/exposici%C3%B3n-rostros-con-historias-retratos-en-clave-baja-)
- **semantica/justificado** · ios:challenges123[236], non_ios:challenges123[236] — Duración de la referencia local sustituye la broma de la república catalana: Maggi/instant noodles de dos minutos, 15 segundos de TikTok o equivalente. Mantiene tres cosas y brevedad humorística; verificar conocimiento local si se generaliza.

### es_US
- **semantica/justificado** · ios:preferencias[131], ios:yoNuncaFrases[77], ios:yoNuncaFrases[471], non_ios:preferencias[138], non_ios:beber[76], non_ios:beber[77], non_ios:yoNuncaFrases[77], non_ios:yoNuncaFrases[471] — Conversión al sistema imperial consistente: 6 cm≈2,36 in; 10 km≈6,21 mi; 15 cm≈5,91 in; 80 kg≈176,37 lb; 70 kg≈154,32 lb. Redondeo aceptable.

### et
- **cultura/justificado** · non_ios:challenges123[225] — Censo estonio 2021: solo 29% adscrito a religión, 58% ninguna; entre estonios étnicos, 17% adscripción. Priorizar comunidad de lengua estonia sobre proyección nacional.; [EE](https://www.stat.ee/en/news/population-census-proportion-people-religious-affiliation-remains-stable-orthodox-christianity-still-most-widespread)
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.
- **semantica/justificado** · ios:equipos[95], non_ios:equipos[107] — 5MIINUST, 2Bona, K3 son nombres de artistas/grupos; numeral parte del nombre, tiempo de 30 segundos intacto.

### fa_AF
- **cultura/confirmado** · non_ios:preferencias[63] — پیار سابقتانی ... پیار سابقتان no nombra Pakistán de forma válida (پاکستانی/پاکستان); la segunda alternativa es además sintácticamente incompleta. Críquet/Rashid Khan sí es adaptación pertinente. Revisar frase entera y resultado deportivo.

### fa_IR
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### ff_Adlm_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### ff_Latn_BF_CM_GH_GM_GN_GW_LR_MR_NE_NG_SL_SN
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### fi
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### fil
- **cultura/justificado** · non_ios:frikiQuestions[9] — Futbolistas internacionales es categoría válida y accesible, aunque baloncesto sea popular: no sustituir automáticamente un deporte por otro.; [PH](https://football-technology.fifa.com/education-initiatives/campus/philippine)
- **cultura/mejorable** · non_ios:preferencias[63] — La FIFA reconoce el dominio del baloncesto y deportes de combate pero también crecimiento del fútbol filipino. No es error que la carta trate fútbol; Messi/Francia no tiene vínculo afectivo específico, y el juego ganaría con selección/jugador favorito o baloncesto local.; [PH](https://football-technology.fifa.com/education-initiatives/campus/philippine)
- **cultura/justificado** · non_ios:preferencias[72] — Gran museo o galería nacional genérica: es una exposición hipotética, no requiere visitar un edificio concreto. Conserva toda la vida amorosa y un mes en camión de basura; no es error de mercado por no nombrar institución.

### fo
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### fon
- **cultura/probable** · non_ios:challenges123[225] — Benín 51,3% cristianos según estimación Pew de 2020, ligeramente por encima de mitad. La regla de país apunta a conservar el guiño; revisar pertenencia fon y traducción, no inferir por religión nacional de todos los hablantes.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.
- **codeswitching/mejorable** · non_ios:retos[189] — Encargo de inventar un relato basado en Caperucita Roja adulta, no título comercial cuya grafía inglesa deba conservarse. Traducir nombre si existe versión reconocible o contextualizar sin perder personaje; no basta ser título en inglés.
- **codeswitching/corregido** · ios:yoNuncaFrases[268], non_ios:yoNuncaFrases[268] — Cláusula inglesa de reto sexual genérico; se trata en reparación de galleta autorizada si el parche está validado.
- **semantica/mejorable** · ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.

### fr_AD_AT_BE_CH_CY_DE_FR_GR_HU_IT_LU_MC_MT_NL_PT_RO
- **cultura/incierto** · non_ios:challenges123[225] — Mayoría cristiana en varios mercados europeos, Francia 46,5% en 2020 y Países Bajos más secular. Mercado francófono efectivo no igual a población total de Alemania/Rumanía; omisión defendible como fórmula común, no prueba de error.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf), [NL](https://www.cbs.nl/nl-nl/cijfers/detail/82904NED), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### fr_BF_BJ_CI_GN_GW_ML_MR_NE_SN_TG
- **cultura/justificado** · non_ios:challenges123[225] — Amplia zona mayoritariamente musulmana (Senegal, Mali, Mauritania, Níger, Guinea) con mercados mixtos/cristianos (Benín y Togo). Omitir para bloque compartido es razonable según regla mixta.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **cultura/mejorable** · non_ios:preferencias[63] — La alternativa conserva una victoria mundial contrafactual y por tanto no pierde el contenido básico; la vinculación emocional de Iniesta/Países Bajos o Messi/Francia/Brasil con la selección del público no es evidente. Priorizar jugador/selección favorita y rival real o neutral; no calificar como traducción incompleta únicamente por ser una figura internacional.

### fr_BI_CD
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### fr_BL_GP_MF_MQ
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### fr_CA
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### fr_CF_CG_CM_GA_GQ_TD
- **cultura/probable** · non_ios:challenges123[225] — Camerún, Gabón, Congo, Guinea Ecuatorial y RCA son de mayoría cristiana según Pew; Chad es mixto y mayoritariamente musulmán. Recomiendo recuperar el guiño para el núcleo francófono, sin declarar regla universal sobre Chad.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### fr_DJ
- **cultura/justificado** · non_ios:preferencias[72] — Gran museo o galería nacional genérica: es una exposición hipotética, no requiere visitar un edificio concreto. Conserva toda la vida amorosa y un mes en camión de basura; no es error de mercado por no nombrar institución.

### fr_GF
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### fr_KM_YT
- **cultura/confirmado** · non_ios:frikiQuestions[9] — Cambia categoría de futbolistas a artistas, no mera localización geográfica. Es jugable, pero se aparta de la categoría de conocimiento deportivo; restaurar futbolistas del bloque o del ámbito regional salvo decisión deliberada de diseño.
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.
- **semantica/confirmado** · non_ios:frikiQuestions[9] — Futbolistas→artistas modifica categoría; no es cambio geográfico. Equivalencia jugable, pero conservar deporte salvo decisión de diseño.

### fr_MG
- **cultura/confirmado** · non_ios:frikiQuestions[9] — Cambia categoría de futbolistas a artistas, no mera localización geográfica. Es jugable, pero se aparta de la categoría de conocimiento deportivo; restaurar futbolistas del bloque o del ámbito regional salvo decisión deliberada de diseño.
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.
- **semantica/confirmado** · non_ios:frikiQuestions[9] — Futbolistas→artistas modifica categoría; no es cambio geográfico. Equivalencia jugable, pero conservar deporte salvo decisión de diseño.

### fr_MU_RE_SC
- **cultura/confirmado** · non_ios:frikiQuestions[9] — Cambia categoría de futbolistas a artistas, no mera localización geográfica. Es jugable, pero se aparta de la categoría de conocimiento deportivo; restaurar futbolistas del bloque o del ámbito regional salvo decisión deliberada de diseño.
- **cultura/incierto** · non_ios:challenges123[225] — Mauricio no cristiano (32,9% cristianos en 2020), mientras Seychelles y Reunión tienen fuertes comunidades cristianas. No hay un denominador de público francófono joven por isla; opción neutral permitida.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.
- **semantica/confirmado** · non_ios:frikiQuestions[9] — Futbolistas→artistas modifica categoría; no es cambio geográfico. Equivalencia jugable, pero conservar deporte salvo decisión de diseño.

### fr_NC_VU
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### fr_PF_WF
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### gn_PY
- **codeswitching/justificado** · non_ios:yoNuncaFrases[520] — Píldora del día después es locución sanitaria española comprensible en entorno paraguayo bilingüe Guaraní/español. Puede existir giro guaraní más natural, pero no imponerlo por prohibición de préstamos; sin evidencia de defecto.

### he
- **cultura/confirmado** · non_ios:preferencias[72] — Israel Museum es referente local apropiado. Sin embargo כל החיים הפרטיים שלך significa toda tu vida privada, no toda tu vida amorosa. Cambia la intimidad concreta de la pregunta; corregir esa parte, no el museo.

### hr
- **semantica/justificado** · ios:preferencias[5], ios:preferencias[42], non_ios:preferencias[6], non_ios:preferencias[46] — Mes≈30 días, tres meses≈90 días, una semana=7 días. Conserva magnitud; no es un cambio real de mecánica.

### id
- **semantica/justificado** · ios:preferencias[0], non_ios:preferencias[1] — Tres inviernos≈9 meses de estación fría, adaptado a clima tropical sin estaciones frías definidas. Magnitud y alternativa de tres rechazos preservadas.

### ig
- **cultura/probable** · non_ios:challenges123[225] — La estimación nacional de Nigeria no equivale al público igbo. Una encuesta de Pew por etnia halló mayoría cristiana muy marcada entre igbo, aunque antigua (2010): recomendar conservar guiño para este bloque específico, sin inferir un porcentaje actual exacto.; [IG](https://assets.pewresearch.org/wp-content/uploads/sites/11/2010/04/sub-saharan-africa-full-report.pdf#page=46), [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf)

### ii
- **cultura/incierto** · non_ios:frikiQuestions[2], non_ios:frikiQuestions[9], non_ios:challenges123[114], non_ios:challenges123[391] — Escritura Yi no garantiza semántica. Referencia de esta carta no demostrada de forma fiable; conservar como duda lingüística y revisar conjuntamente con las mezclas de mandarín confirmadas.
- **cultura/incierto** · non_ios:challenges123[225] — China no cristiana es razón suficiente para omitir inciso, pero no se ha validado que la frase yi conserva padre/hijo y sentido sexual. Validación léxica imprescindible.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf)
- **cultura/confirmado** · non_ios:preferencias[63] — Oraciones en mandarín insertadas en Yi; además cambia un Mundial concreto por que el rival gane todos los campeonatos. Prioridad de traducción íntegra.
- **cultura/incierto** · non_ios:preferencias[72] — No se puede certificar equivalencia lingüística de museo/exposición/vida amorosa/camión de basura en Nuosu; verificar junto a otros enunciados del bloque.
- **codeswitching/confirmado** · ios:challenges123[92], ios:challenges123[123], ios:challenges123[128], ios:challenges123[206], ios:preferencias[3], ios:preferencias[12], ios:preferencias[24], ios:preferencias[40], ios:preferencias[52], ios:preferencias[59], ios:preferencias[61], ios:preferencias[62], ios:preferencias[65], ios:preferencias[71], ios:preferencias[97], ios:preferencias[101], ios:preferencias[107], ios:preferencias[108], ios:preferencias[109], ios:preferencias[127], ios:preferencias[135], ios:yoNuncaFrases[292], non_ios:challenges123[92], non_ios:challenges123[123], non_ios:challenges123[128], non_ios:challenges123[206], non_ios:preferencias[4], non_ios:preferencias[14], non_ios:preferencias[28], non_ios:preferencias[44], non_ios:preferencias[56], non_ios:preferencias[63], non_ios:preferencias[65], non_ios:preferencias[66], non_ios:preferencias[69], non_ios:preferencias[75], non_ios:preferencias[104], non_ios:preferencias[108], non_ios:preferencias[114], non_ios:preferencias[115], non_ios:preferencias[116], non_ios:preferencias[134], non_ios:preferencias[142], non_ios:yoNuncaFrases[292] — Segmento chino en escritura Han dentro de texto Yi; no nombre propio aislado. Priorizar sustitución por expresión Yi completa y revisión de sentido. En 17 pares largos y otros fragmentos se repiten cláusulas narrativas; no corregir automáticamente cada ideograma.
- **semantica/confirmado** · ios:yoNuncaFrases[204], non_ios:yoNuncaFrases[204] — Misma cadena para falta de ganas y hacerlo sin querer. No asumir falta de consentimiento automáticamente, pero sí preservar la diferencia de motivación/voluntad. Revisión prioritaria sensible.
- **semantica/justificado** · ios:yoNuncaFrases[485], non_ios:yoNuncaFrases[485] — Originales prácticamente reformulaciones: sexo disfrazado frente a disfrazarse teniendo sexo, haber probado droga dura frente a haber tomado drogas duras. Igualdad puede ser equivalente; no reformular a la fuerza ni eliminar unilateralmente; decisión de duplicados en origen.

### it
- **mercado/justificado** · ios:challenges123[225], non_ios:challenges123[225] — El texto expresa explícitamente el Espíritu Santo sin signos de paréntesis. La criba buscaba el paréntesis, no el contenido; no es error.

### ja
- **semantica/justificado** · ios:challenges123[223], ios:challenges123[261], ios:retos[5], ios:retos[248], ios:retos[249], ios:yoNuncaFrases[30], ios:yoNuncaFrases[291], ios:yoNuncaFrases[314], ios:yoNuncaFrases[549], ios:yoNuncaFrases[558], non_ios:challenges123[223], non_ios:challenges123[261], non_ios:retos[4], non_ios:retos[6], non_ios:retos[24], non_ios:retos[106], non_ios:retos[120], non_ios:retos[249], non_ios:retos[280], non_ios:retos[281], non_ios:beber[65], non_ios:yoNuncaFrases[30], non_ios:yoNuncaFrases[291], non_ios:yoNuncaFrases[314], non_ios:yoNuncaFrases[549], non_ios:yoNuncaFrases[558] — Equivalencia de umbrales enteros («más de n» = n+1 o más), número de participantes ya implícito, dos personas a solas, o adolescencia 10代. No altera castigo ni duración numérica.

### jv_ID
- **semantica/justificado** · ios:preferencias[0], non_ios:preferencias[1] — Tres inviernos≈9 meses de estación fría, adaptado a clima tropical sin estaciones frías definidas. Magnitud y alternativa de tres rechazos preservadas.

### ka
- **cultura/mejorable** · non_ios:preferencias[72] — Louvre es museo global reconocible y el dilema es hipotético. No hay fallo semántico; un museo georgiano aportaría pertinencia, solo si reconocible.

### kac
- **cultura/incierto** · non_ios:challenges123[225] — Myanmar y el estado Kachin no son equivalentes a comunidad jinghpaw. Censo 2014: estado Kachin 33,8% cristiano; no mide solo hablantes jinghpaw. Mantener omisión de momento y comprobar reconocimiento comunitario, especialmente por posible composición religiosa distinta.; [KAC](https://themimu.info/sites/themimu.info/files/documents/TspProfiles_Census_Hsadone_2014_ENG.pdf#page=21)

### kg
- **cultura/confirmado** · non_ios:challenges123[391] — «bantotila to bantotila» repite exactamente el mismo sustantivo, redundante; el original español pide solo reyes, mientras EN puede incluir reinas. Ntotila/ntotela designa rey en fuentes históricas de kikongo. Basta eliminar repetición o añadir término femenino comprobado; no inventar una distinción.; [KG](https://www.tandfonline.com/doi/full/10.1080/0144039X.2015.1103524)
- **cultura/mejorable** · non_ios:preferencias[72] — Louvre reconocible mundialmente, no se exige realizar una visita. Se puede preferir un gran museo común a Congo/RDC/Angola, no imponer uno local a todo el bloque.
- **codeswitching/corregido** · ios:yoNuncaFrases[268], non_ios:yoNuncaFrases[268] — Galleta castellana es menos transparente en Kikongo; se recupera el término de galleta y el significado específico con vocabulario de otras cartas, confianza media.

### kk_Arab_MN
- **cultura/incierto** · non_ios:equipos[107] — Ninety One es grupo kazajo, plausible referente para comunidad kazaja de Mongolia. Ausencia de dato de consumo musical del público no acredita error; contrastar alcance, no cambiar solo por frontera política.
- **semantica/justificado** · ios:yoNuncaFrases[485], non_ios:yoNuncaFrases[485] — Originales prácticamente reformulaciones: sexo disfrazado frente a disfrazarse teniendo sexo, haber probado droga dura frente a haber tomado drogas duras. Igualdad puede ser equivalente; no reformular a la fuerza ni eliminar unilateralmente; decisión de duplicados en origen.
- **semantica/justificado** · ios:challenges123[150], ios:challenges123[152], non_ios:challenges123[150], non_ios:challenges123[152] — 18+ explicita categoría de contenido adulto al generalizar plataforma. No cambia cantidad de tres razones; disponibilidad de marca se evalúa aparte.

### kk_Cyrl_KZ
- **semantica/justificado** · ios:yoNuncaFrases[485], non_ios:yoNuncaFrases[485] — Originales prácticamente reformulaciones: sexo disfrazado frente a disfrazarse teniendo sexo, haber probado droga dura frente a haber tomado drogas duras. Igualdad puede ser equivalente; no reformular a la fuerza ni eliminar unilateralmente; decisión de duplicados en origen.
- **semantica/justificado** · ios:challenges123[150], ios:challenges123[152], non_ios:challenges123[150], non_ios:challenges123[152] — 18+ explicita categoría de contenido adulto al generalizar plataforma. No cambia cantidad de tres razones; disponibilidad de marca se evalúa aparte.

### kl
- **cultura/mejorable** · non_ios:preferencias[72] — Louvre es global y la exhibición hipotética; no hay error de disponibilidad. Un museo de Groenlandia o Copenhague es posible por conexión cultural, pero no probado mejor para público joven.

### km
- **cultura/mejorable** · non_ios:preferencias[72] — Louvre reconocido globalmente; no hay cambio de sentido. Museo camboyano si se acredita reconocimiento, sin necesidad de copiar referente español.

### kn
- **semantica/confirmado** · ios:retos[189] — Ojos cerrados (acción voluntaria) y ojos tapados (cubrir físicamente) no son exactamente el mismo reto; restaurar diferencia, no eliminar carta por duplicidad.

### ko_KP
- **semantica/mejorable** · ios:yoNuncaFrases[6], ios:yoNuncaFrases[602], ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[6], non_ios:yoNuncaFrases[602], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.

### ko_KR
- **semantica/justificado** · ios:challenges123[261], non_ios:challenges123[261] — 10대 significa adolescencia, no cantidad nueva de cosas.
- **semantica/justificado** · non_ios:verdades[62] — 100% sincero explicita «total sinceridad»; castigo 2 intacto.

### kok
- **semantica/confirmado** · ios:retos[189] — Ojos cerrados (acción voluntaria) y ojos tapados (cubrir físicamente) no son exactamente el mismo reto; restaurar diferencia, no eliminar carta por duplicidad.
- **semantica/confirmado** · ios:yoNuncaFrases[252], non_ios:yoNuncaFrases[252] — Ir a hotel para sexo no requiere haber reservado habitación personalmente; contraste se pierde. Restaurar acción de reservar.
- **semantica/justificado** · ios:yoNuncaFrases[382], non_ios:yoNuncaFrases[382] — Originales prácticamente reformulaciones: sexo disfrazado frente a disfrazarse teniendo sexo, haber probado droga dura frente a haber tomado drogas duras. Igualdad puede ser equivalente; no reformular a la fuerza ni eliminar unilateralmente; decisión de duplicados en origen.
- **semantica/mejorable** · ios:yoNuncaFrases[602], ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[602], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.

### kpe
- **codeswitching/confirmado** · ios:equipos[82], non_ios:equipos[94], non_ios:preferencias[63], non_ios:preferencias[72] — Secuencias narrativas inglesas largas (no nombres/términos sueltos), incompletas en Kpelle; equipos[82]/[94] reproduce una cláusula de relación a distancia; preferencias[63,72] mezcla frases inglesas con elementos Kpelle. Contraste nativo necesario para corrección.
- **codeswitching/mejorable** · non_ios:retos[189] — Encargo de inventar un relato basado en Caperucita Roja adulta, no título comercial cuya grafía inglesa deba conservarse. Traducir nombre si existe versión reconocible o contextualizar sin perder personaje; no basta ser título en inglés.

### kri_SL
- **mercado/justificado** · ios:challenges123[225], non_ios:challenges123[225] — Pew 2020 estima 19,8% cristianos y 80,1% musulmanes en Sierra Leona; Krio funciona como lengua común. Omitir por mayoría del mercado es coherente.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf)

### ks
- **cultura/incierto** · non_ios:challenges123[114] — Hindustan zindabad concuerda con criterio V1 de mercado indio INR, pero cachemir es transfronterizo y una consigna patriótica estatal puede no funcionar para hablantes de Pakistán. Verificar público efectivo de fallback, preferir una consigna elegida por jugador si se amplía.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md), [RUTAS](https://github.com/Oriesu/Wombo-Combo/blob/cbbed41c2e3244f4f514a56da6d9057fe5f17416/app/lib/l10n/locale_routes.dart)
- **semantica/mejorable** · ios:yoNuncaFrases[6], ios:yoNuncaFrases[602], ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[6], non_ios:yoNuncaFrases[602], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.

### ku_Arab_LB
- **semantica/mejorable** · ios:yoNuncaFrases[602], ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[602], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.

### ku_Latn_AM_AZ_DE_GE_SY_TM_TR
- **semantica/mejorable** · ios:yoNuncaFrases[602], ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[602], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.

### lo
- **cultura/mejorable** · non_ios:preferencias[72] — Louvre conserva tipo de institución y sentido de exhibición; oportunidad cultural, no fallo concreto.

### lu
- **mercado/justificado** · ios:frikiQuestions[2], ios:challenges123[114], ios:challenges123[391], non_ios:frikiQuestions[2], non_ios:challenges123[114], non_ios:challenges123[391] — «Congo» es también denominación habitual de RDC; Katanga y Kasai están en RDC y los criterios específicos lo confirman. No se infiere que se refiera a República del Congo por el nombre. La categoría sacerdotes de lua[391] es otro problema, registrado en cultura.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **semantica/mejorable** · ios:yoNuncaFrases[6], non_ios:yoNuncaFrases[6] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.

### lua
- **cultura/confirmado** · non_ios:challenges123[391] — Bakuidi corresponde a sacerdotes, no monarcas. Lexique Tshiluba atestigua bakuidi/midimu ya buakuidi en contexto sacerdotal y mukelenge munene/nfumu wa ditunga para rey. Sustituir categoría, no borrar carta; confirmar flexión plural.; [LUA](https://www.biblafrique.net/Tshiluba/Lexique_francais_Tshiluba_Nouveau_Testament.pdf#page=201), [LUA2](https://ciyem.ugent.be/index.php?qi=9022)
- **mercado/justificado** · ios:frikiQuestions[2], ios:frikiQuestions[9], ios:challenges123[114], ios:challenges123[391], non_ios:frikiQuestions[2], non_ios:frikiQuestions[9], non_ios:challenges123[114], non_ios:challenges123[391] — «Congo» es también denominación habitual de RDC; Katanga y Kasai están en RDC y los criterios específicos lo confirman. No se infiere que se refiera a República del Congo por el nombre. La categoría sacerdotes de lua[391] es otro problema, registrado en cultura.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)

### mag
- **semantica/justificado** · ios:challenges123[236], non_ios:challenges123[236] — Duración de la referencia local sustituye la broma de la república catalana: Maggi/instant noodles de dos minutos, 15 segundos de TikTok o equivalente. Mantiene tres cosas y brevedad humorística; verificar conocimiento local si se generaliza.

### mai
- **cultura/mejorable** · non_ios:preferencias[63] — Cricket/Dhoni/Mundial 2011 mantiene la estructura. India tiene peso en Mithila, pero Nepal no comparte automáticamente esa selección; formulación con selección/deportista favorito sería más inclusiva.

### makhuwa
- **semantica/mejorable** · ios:yoNuncaFrases[602], ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[602], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.

### man_Nkoo_GM_GN
- **cultura/incierto** · non_ios:challenges123[114] — La cadena nombra Guinea y Mali (ߡߊߟߌ); el bloque directo se titula GM_GN, mientras criterios V1 define N’Ko regional, incluye Mali y otros mercados mandingas, y lo distingue de mandinka occidental. No es error ortográfico probado: hay discrepancia documental entre alcance de ruta y cultural. Revisar lema Mandé/país propio, sin añadir rutas ni asumir que Gambia debe ser el único foco.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md), [RUTAS](https://github.com/Oriesu/Wombo-Combo/blob/cbbed41c2e3244f4f514a56da6d9057fe5f17416/app/lib/l10n/locale_routes.dart)

### mk
- **semantica/justificado** · ios:equipos[95], non_ios:equipos[107] — 5MIINUST, 2Bona, K3 son nombres de artistas/grupos; numeral parte del nombre, tiempo de 30 segundos intacto.
- **semantica/justificado** · non_ios:verdades[62] — 100% sincero explicita «total sinceridad»; castigo 2 intacto.

### ml
- **codeswitching/confirmado** · ios:retos[233] — Unicode confirma U+0BBE, U+0BB1, U+0BC1 (Tamil) incrustados en palabra Malayalam; residuo de teclado/segmento, no préstamo oral. Corregir grafía sin cambiar el significado de zumo.
- **semantica/mejorable** · ios:yoNuncaFrases[6], ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[6], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.
- **semantica/justificado** · ios:yoNuncaFrases[382], non_ios:yoNuncaFrases[382] — Originales prácticamente reformulaciones: sexo disfrazado frente a disfrazarse teniendo sexo, haber probado droga dura frente a haber tomado drogas duras. Igualdad puede ser equivalente; no reformular a la fuerza ni eliminar unilateralmente; decisión de duplicados en origen.

### mn_Mong_CN
- **semantica/justificado** · ios:yoNuncaFrases[382], non_ios:yoNuncaFrases[382] — Originales prácticamente reformulaciones: sexo disfrazado frente a disfrazarse teniendo sexo, haber probado droga dura frente a haber tomado drogas duras. Igualdad puede ser equivalente; no reformular a la fuerza ni eliminar unilateralmente; decisión de duplicados en origen.
- **semantica/mejorable** · ios:yoNuncaFrases[602], ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[602], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.

### mni_Beng_IN
- **semantica/confirmado** · ios:retos[189] — Ojos cerrados (acción voluntaria) y ojos tapados (cubrir físicamente) no son exactamente el mismo reto; restaurar diferencia, no eliminar carta por duplicidad.
- **semantica/mejorable** · ios:yoNuncaFrases[602], ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[602], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.
- **semantica/confirmado** · non_ios:retos[44] — Retos[44] non_ios: alternativa 2 en vez de 3 tragos, contrastada ES/EN y expresión de cantidad en idioma local. Prioridad de V2; fuera de las dos correcciones autorizadas.

### mni_Mtei_IN
- **semantica/confirmado** · ios:retos[189] — Ojos cerrados (acción voluntaria) y ojos tapados (cubrir físicamente) no son exactamente el mismo reto; restaurar diferencia, no eliminar carta por duplicidad.
- **semantica/mejorable** · ios:yoNuncaFrases[602], ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[602], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.
- **semantica/confirmado** · non_ios:retos[44] — Retos[44] non_ios: alternativa 2 en vez de 3 tragos, contrastada ES/EN y expresión de cantidad en idioma local. Prioridad de V2; fuera de las dos correcciones autorizadas.

### mnw
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.
- **semantica/confirmado** · ios:retos[189] — Ojos cerrados (acción voluntaria) y ojos tapados (cubrir físicamente) no son exactamente el mismo reto; restaurar diferencia, no eliminar carta por duplicidad.
- **semantica/mejorable** · ios:yoNuncaFrases[6], ios:yoNuncaFrases[602], ios:yoNuncaFrases[603], non_ios:yoNuncaFrases[6], non_ios:yoNuncaFrases[602], non_ios:yoNuncaFrases[603] — Beso frente a liarse/morreo puede equivaler en algunos idiomas; literal no prueba error. Si lengua permite, preservar contraste entre beso breve y besarse apasionadamente; si no, decidir sobre duplicidad en fuente.
- **semantica/confirmado** · non_ios:retos[44] — Retos[44] non_ios: alternativa 2 en vez de 3 tragos, contrastada ES/EN y expresión de cantidad en idioma local. Prioridad de V2; fuera de las dos correcciones autorizadas.
- **semantica/justificado** · ios:challenges123[225], non_ios:challenges123[225] — 2 representa padre e hijo juntos, o duración de broma histórica; 3 razones intactas.
- **semantica/justificado** · ios:challenges123[236], non_ios:challenges123[236] — Duración de la referencia local sustituye la broma de la república catalana: Maggi/instant noodles de dos minutos, 15 segundos de TikTok o equivalente. Mantiene tres cosas y brevedad humorística; verificar conocimiento local si se generaliza.
- **semantica/confirmado** · non_ios:retos[44] — 2 en vez de 3 tragos; es mismo fallo ya contado en penalizaciones. No duplicar contador.

### ms_CC
- **lenguas_proximas/mejorable** · non_ios:retos[164] — Adu panco es léxico indonesio para pulsear; contrastar uso cotidiano en malayo cocoseño (contacto malayo-indonesio), no trasladar a malayo estándar automáticamente.
- **lenguas_proximas/justificado** · non_ios:retos[243], non_ios:beber[23] — Malayo e indonesio comparten sintaxis y léxico (teguk, sebut, pasangan). Formulaciones cortas inteligibles; la coincidencia no demuestra texto sin traducir, revisar registro regional.

### ms_MY_SG_BN
- **lenguas_proximas/justificado** · ios:challenges123[359], non_ios:challenges123[359], non_ios:beber[23] — Malayo e indonesio comparten sintaxis y léxico (teguk, sebut, pasangan). Formulaciones cortas inteligibles; la coincidencia no demuestra texto sin traducir, revisar registro regional.

### mt
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.

### new
- **semantica/justificado** · ios:challenges123[236], non_ios:challenges123[236] — Duración de la referencia local sustituye la broma de la república catalana: Maggi/instant noodles de dos minutos, 15 segundos de TikTok o equivalente. Mantiene tres cosas y brevedad humorística; verificar conocimiento local si se generaliza.

### nl_AW_BQ_CW_SX
- **mercado/justificado** · ios:challenges123[391], non_ios:challenges123[391] — Aruba, Curazao y Sint Maarten son países del Reino de los Países Bajos; Bonaire parte caribeña de Países Bajos. Monarca común, según Gobierno neerlandés; referencia compartida.; [NLC](https://www.government.nl/themes/government-and-democracy/caribbean-parts-of-the-kingdom/question-and-answer/what-are-the-different-parts-of-the-kingdom-of-the-netherlands)

### nl_NL_BE
- **cultura/justificado** · non_ios:challenges123[225] — Países Bajos: CBS documenta minoría de afiliación cristiana y gran población no religiosa; Bélgica difiere. Núcleo neerlandófono compartido, omisión neutral defendible, no retirar simplemente por pesar países.; [NL](https://www.cbs.nl/nl-nl/cijfers/detail/82904NED), [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **semantica/justificado** · ios:equipos[95], non_ios:equipos[107] — 5MIINUST, 2Bona, K3 son nombres de artistas/grupos; numeral parte del nombre, tiempo de 30 segundos intacto.

### ny
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### om
- **mercado/incierto** · ios:yoNuncaFrases[93], non_ios:yoNuncaFrases[93] — No hay confirmación suficiente de difusión de ColaCao en Burundi ni Etiopía/Kenia; Nesquik puede ser reconocible pero no prueba que exista comparación local entre ambas marcas. Verificar comercio/consumo; si no, dos marcas locales de cacao en polvo o preferencia funcional sin inventarlas.

### pcm
- **codeswitching/mejorable** · ios:retos[11], ios:retos[176], ios:retos[179], ios:retos[202], ios:retos[215], ios:retos[242] — Coincidencia entera con inglés estándar; mandatos simples pueden ser válidos en Pidgin. En cláusulas más largas revisar marcadores y cadencia local, no certificar incompletitud solo por identidad.
- **codeswitching/justificado** · ios:preferencias[43], ios:preferencias[81], ios:preferencias[89], ios:preferencias[113], ios:retos[5], ios:retos[62], ios:retos[70], ios:retos[98], ios:retos[100], ios:retos[120], ios:retos[178], ios:retos[198], ios:retos[212], ios:retos[221], ios:retos[229], ios:retos[234], ios:retos[237], ios:retos[248], ios:equipos[73], ios:equipos[101], ios:yoNuncaFrases[279], ios:yoNuncaFrases[461], non_ios:rules[22], non_ios:preferencias[47], non_ios:preferencias[84], non_ios:preferencias[87], non_ios:preferencias[95], non_ios:preferencias[101], non_ios:preferencias[120], non_ios:preferencias[147], non_ios:retos[6], non_ios:retos[12], non_ios:retos[64], non_ios:retos[74], non_ios:retos[75], non_ios:retos[83], non_ios:retos[91], non_ios:retos[96], non_ios:retos[106], non_ios:retos[111], non_ios:retos[113], non_ios:retos[114], non_ios:retos[129], non_ios:retos[130], non_ios:retos[134], non_ios:retos[149], non_ios:retos[152], non_ios:retos[153], non_ios:retos[197], non_ios:retos[210], non_ios:retos[224], non_ios:retos[238], non_ios:retos[250], non_ios:retos[259], non_ios:retos[261], non_ios:retos[264], non_ios:retos[267], non_ios:retos[280], non_ios:equipos[8], non_ios:equipos[83], non_ios:equipos[113], non_ios:beber[51], non_ios:yoNuncaFrases[279], non_ios:yoNuncaFrases[461] — Pidgin de base inglesa con marcas sintácticas/lexemas locales (dey, wey, una, dem, di, na, comot, yan/yansh, am); coincidencia extensa normal en lengua próxima. Revisar fluidez como parte de V2, no prueba de residuo por sí sola.
- **codeswitching/mejorable** · ios:preferencias[80], ios:preferencias[135], ios:preferencias[136], non_ios:preferencias[86], non_ios:preferencias[142], non_ios:preferencias[143] — Formulación mayoritariamente de inglés estándar; posible en registro bilingüe, pero falta la cadencia distintiva del resto del catálogo. Revisar Pidgin contextual, no traducir cada préstamo.

### ps_AF
- **cultura/justificado** · non_ios:preferencias[63] — AFC documenta victoria histórica de Afganistán 2–0 frente a India en 2013 y gol de Mustafa Azadzoy. El texto imagina la victoria opuesta con Azadzoy en India: equivalencia especialmente buena.; [AFC](https://www.the-afc.com/en/more/news/aghanistan_lift_historic_saff_championship_title.html)

### pt_AO_CV_GW_MZ_ST
- **cultura/probable** · non_ios:challenges123[225] — Angola, Cabo Verde, Mozambique y Santo Tomé son mayoritariamente cristianos; Guinea-Bisáu difiere. El público lusófono dominante reconoce el guiño, restaurarlo es una recomendación fundamentada para V2.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)

### raj
- **semantica/justificado** · ios:challenges123[236], non_ios:challenges123[236] — Duración de la referencia local sustituye la broma de la república catalana: Maggi/instant noodles de dos minutos, 15 segundos de TikTok o equivalente. Mantiene tres cosas y brevedad humorística; verificar conocimiento local si se generaliza.

### rhg
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.

### rn_BI
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.
- **mercado/incierto** · ios:yoNuncaFrases[93], non_ios:yoNuncaFrases[93] — No hay confirmación suficiente de difusión de ColaCao en Burundi ni Etiopía/Kenia; Nesquik puede ser reconocible pero no prueba que exista comparación local entre ambas marcas. Verificar comercio/consumo; si no, dos marcas locales de cacao en polvo o preferencia funcional sin inventarlas.

### ru_BY_EE_KG_KZ_LT_LV_MD_RU_TJ_TM_UZ
- **cultura/probable** · non_ios:challenges123[225] — Rusia, principal mercado ruso por población, estimación 69,8% cristiana 2020; otros mercados (Asia central) predominantemente musulmanes. Priorizar público rusófono efectivo y conservar el juego de palabras si común, no ponderar toda la población de los países de la lista.; [PEW](https://www.pewresearch.org/wp-content/uploads/sites/20/2025/06/PR_2025.06.09_global-religious-change_report.pdf), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **mercado/probable** · ios:challenges123[150], ios:challenges123[152], non_ios:challenges123[150], non_ios:challenges123[152] — Suspensiones o restricciones de cobros de creadores rusos documentadas, luego cambios. Criterios de Tatar/Rusia distinguen creación/monetización y experiencia retrospectiva: en retos hipotéticos sobre crear cuenta conviene generalizar plataforma de suscripción adulta; en Yo Nunca puede mantenerse la marca. No se verificó estado uniforme actual de los 11 países.; [OF](https://media.business-humanrights.org/media/documents/OnlyFans_2023_04_26.pdf#page=4), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **mercado/incierto** · ios:yoNuncaFrases[327], non_ios:yoNuncaFrases[327] — Pregunta retrospectiva sobre haber pagado/probado Premium. Restricciones de pornografía no demuestran que todos los usuarios nunca tuvieron acceso, ni que cada mercado bloquee exactamente el mismo sitio. No cambiar marca sin dato actual, histórico y funcional para cada mercado.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)
- **mercado/justificado** · ios:yoNuncaFrases[328], non_ios:yoNuncaFrases[328] — Suspensiones o restricciones de cobros de creadores rusos documentadas, luego cambios. Criterios de Tatar/Rusia distinguen creación/monetización y experiencia retrospectiva: en retos hipotéticos sobre crear cuenta conviene generalizar plataforma de suscripción adulta; en Yo Nunca puede mantenerse la marca. No se verificó estado uniforme actual de los 11 países.; [OF](https://media.business-humanrights.org/media/documents/OnlyFans_2023_04_26.pdf#page=4), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)

### sg
- **cultura/confirmado** · non_ios:preferencias[63] — Segunda alternativa dice que la figura local nace en otro país y «histoire ti Coupe du monde achanger», sin ganador ni derrota concreta. Dilema pierde su desenlace; revisar. No está en el grupo de los 16 swaps exactos autorizados.

### skr
- **cultura/confirmado** · non_ios:preferencias[63] — Babar Azam nació el 15-10-1994; el triunfo de Pakistán en 1992 fue liderado por Imran Khan. No es simplemente la nacionalidad ficticia de un héroe del torneo: el atleta aún no había nacido. Recomendar Imran/selección finalista o episodio de época Babar.; [ICC](https://images.icc-cricket.com/image/upload/prd/a2ogdimedxafqleucynt.pdf#page=104), [ICC92](https://www.icc-cricket.com/tournaments/cricketworldcup/news/mens-cricket-world-cup-1992-overview)

### sn_ZW
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.

### sq
- **semantica/justificado** · non_ios:verdades[62] — 100% sincero explicita «total sinceridad»; castigo 2 intacto.

### sr_Cyrl
- **semantica/justificado** · ios:preferencias[5], ios:preferencias[42], ios:preferencias[63], ios:preferencias[113], ios:verdades[65], non_ios:preferencias[6], non_ios:preferencias[46], non_ios:preferencias[67], non_ios:preferencias[120], non_ios:verdades[66] — Mes≈30 días, tres meses≈90 días, una semana=7 días. Conserva magnitud; no es un cambio real de mecánica.

### sr_Latn
- **semantica/justificado** · ios:preferencias[5], ios:preferencias[42], ios:preferencias[63], ios:preferencias[113], ios:verdades[65], non_ios:preferencias[6], non_ios:preferencias[46], non_ios:preferencias[67], non_ios:preferencias[120], non_ios:verdades[66] — Mes≈30 días, tres meses≈90 días, una semana=7 días. Conserva magnitud; no es un cambio real de mecánica.

### st_LS_ZA
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.
- **semantica/justificado** · non_ios:retos[134] — 2 explicita dos mensajes ya exigidos / tres personas del trío; no sustituye número de tragos. Revisar solo si otro texto cambia destinatario.

### su_ID
- **semantica/justificado** · ios:preferencias[0], non_ios:preferencias[1] — Tres inviernos≈9 meses de estación fría, adaptado a clima tropical sin estaciones frías definidas. Magnitud y alternativa de tres rechazos preservadas.

### swb
- **cultura/mejorable** · non_ios:preferencias[63] — El rival ganaría todas las grandes competiciones: derrota emocional plausible pero elimina figura del jugador y mundial específico, y aumenta alcance temporal. V2 debe recuperar un desenlace comparable.

### tet
- **semantica/justificado** · non_ios:verdades[62] — 100% sincero explicita «total sinceridad»; castigo 2 intacto.

### tharu
- **semantica/justificado** · ios:challenges123[236], non_ios:challenges123[236] — Duración de la referencia local sustituye la broma de la república catalana: Maggi/instant noodles de dos minutos, 15 segundos de TikTok o equivalente. Mantiene tres cosas y brevedad humorística; verificar conocimiento local si se generaliza.

### thr
- **semantica/justificado** · ios:challenges123[236], non_ios:challenges123[236] — Duración de la referencia local sustituye la broma de la república catalana: Maggi/instant noodles de dos minutos, 15 segundos de TikTok o equivalente. Mantiene tres cosas y brevedad humorística; verificar conocimiento local si se generaliza.

### tig
- **cultura/mejorable** · non_ios:challenges123[391] — Pide reyes/reinas británicos, perfectamente jugable. En Eritrea podría encajar una categoría histórica regional; no hay evidencia de que británicos sean incomprensibles.
- **cultura/incierto** · non_ios:equipos[107] — Muestra sugiere competición musical equivalente (30 segundos, títulos y equipo ganador), pero sintaxis de artista elegido/conocido o mezcla prestada no se puede certificar sin evidencia léxica nativa.
- **semantica/confirmado** · ios:retos[22] — Tigre iOS reto 22 copia formulación genérica de non_ios 29; no especifica agua ni recipiente según ES/EN iOS. Recuperar requisito diferenciador en iOS.
- **semantica/justificado** · non_ios:verdades[62] — 100% sincero explicita «total sinceridad»; castigo 2 intacto.

### tk_Latn_TM
- **semantica/justificado** · ios:challenges123[148], non_ios:challenges123[148] — 24 horas describe formato de historia efímera, tres razones intactas.

### tmh
- **cultura/incierto** · non_ios:challenges123[225] — Sahel kel tamasheq predominantemente musulmán: omisión justificada; no está certificada la acepción sexual de anăbay en esta transcripción.
- **cultura/corregido** · non_ios:preferencias[63] — Intercambio Messi/Ronaldo suprime victoria del rival. Sustitución autorizada con jugador propio y derrota competitiva, manteniendo hipótesis. Ver apéndice de correcciones.
- **codeswitching/confirmado** · ios:yoNuncaFrases[94], non_ios:yoNuncaFrases[94], ios:yoNuncaFrases[216], non_ios:yoNuncaFrases[216] — Texto combina segmentos de inglés con franceses sin integración (argue/keep supermarket) y pierde claridad de proposición. No equivale a préstamo único; requerirá reformulación contextual, sin borrar referencia de debate o guardar una bolsa dentro de otra.
- **semantica/corregido** · non_ios:preferencias[63] — Se aplica corrección autorizada en ambas plataformas. Se registra texto anterior y nuevo en anexo.

### tn_BW_ZA
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.
- **semantica/justificado** · non_ios:retos[134] — 2 explicita dos mensajes ya exigidos / tres personas del trío; no sustituye número de tragos. Revisar solo si otro texto cambia destinatario.

### tsj
- **cultura/incierto** · non_ios:challenges123[225] — Bután único bloque autorizado; omisión coherente. Romanización tshangla de la frase necesita contraste nativo, no certificar solo por sex phile.
- **codeswitching/incierto** · ios:yoNuncaFrases[216], non_ios:yoNuncaFrases[216] — Grocery bag repetido no prueba oración extranjera completa; romanización tshangla difícil de validar. Comprobar si mantiene guardar una bolsa dentro de otra, conservar préstamo si natural.

### tt
- **mercado/justificado** · ios:challenges123[225], non_ios:challenges123[225] — Criterios V1 especifican contexto religioso tártaro/tatarstán y omisión; no sustituir por promedio de toda Rusia.; [TT](https://www.pewresearch.org/religion/2011/01/27/future-of-the-global-muslim-population-regional-europe/), [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md)

### tzm
- **mercado/mejorable** · ios:preferencias[59], non_ios:preferencias[63] — El texto conserva desenlace contrafactual, pero hereda un triunfo español que puede no ser emocionalmente relevante para la selección del bloque. No es un fallo mecánico; revisar como referente cultural, con jugador y rival locales o favoritos, preservar resultado. No incluido en el grupo de 16 intercambios sin desenlace.

### ug_Cyrl_KZ
- **cultura/incierto** · non_ios:equipos[107] — Jay Chou tiene referencia original de área china; no hay prueba de que sea desconocido entre uigures de Kazajistán ni de que sea el más accesible. Investigar artista uigur/kazajo reconocido, no cambiar sin contraste.

### wo
- **cultura/justificado** · non_ios:frikiQuestions[2], non_ios:frikiQuestions[9], non_ios:challenges123[114] — Senegal es el núcleo de mercado expresamente documentado; rutas a lenguas minoritarias senegalesas, no se amplía solo por existencia de hablantes de Wolof en Gambia/Mauritania. Referencia senegalesa segura para el público prioritario.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md), [RUTAS](https://github.com/Oriesu/Wombo-Combo/blob/cbbed41c2e3244f4f514a56da6d9057fe5f17416/app/lib/l10n/locale_routes.dart)
- **cultura/mejorable** · non_ios:preferencias[63] — Senegal es el mercado declarado en criterios y las rutas explícitas. Alternativa «Senegal nunca participa en el Mundial» es una pérdida deportiva inteligible, pero no la misma victoria rival; una final perdida recupera el contraste. No exige ampliar el bloque.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md), [RUTAS](https://github.com/Oriesu/Wombo-Combo/blob/cbbed41c2e3244f4f514a56da6d9057fe5f17416/app/lib/l10n/locale_routes.dart)

### za
- **semantica/justificado** · non_ios:equipos[1] — Secuencia 4,8,12…100 explicita contar de 4 en 4; no altera objetivo.

### zdj
- **cultura/incierto** · non_ios:equipos[107] — Muestra sugiere competición musical equivalente (30 segundos, títulos y equipo ganador), pero sintaxis de artista elegido/conocido o mezcla prestada no se puede certificar sin evidencia léxica nativa.

### zh_Hant_BN_GF_ID_PA_PF_PH_SR_TH_TW_VN
- **cultura/incierto** · non_ios:frikiQuestions[2], non_ios:frikiQuestions[9], non_ios:challenges123[114] — Taiwán es núcleo explícito del mandarín tradicional (TWD, registro taiwanés); el nombre de archivo incorpora otros mercados y diásporas. Mantener referente reconocido por todos o generalizar al gusto del jugador; no se demuestra fallo a partir de país solo.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md), [TW](https://www.ocac.gov.tw/OCAC/File/Attach/313/File_547498.pdf#page=12)
- **cultura/incierto** · non_ios:preferencias[63] — Héroe taiwanés y rival japonés constituyen contrafactual local sólido para Taiwán; el bloque también cubre grandes comunidades de ultramar, no todas siguen esa selección. Mantener resultado/personalización sin imponer identidad a otras comunidades; revisar alcance indicado.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md), [TW](https://www.ocac.gov.tw/OCAC/File/Attach/313/File_547498.pdf#page=12)
- **cultura/incierto** · non_ios:preferencias[72] — Palacio Nacional de Taiwán coherente con núcleo taiwanés, no necesariamente referencia local para las diásporas que cubre el nombre del bloque. No sustituir por institución de China continental; contrastar público y conservar variante escrita.; [CRITERIOS](https://github.com/Oriesu/Wombo-Combo/blob/5e6dbdcfe7a3820dd2ed0478bffdb5ff274eeb58/criterios.md), [TW](https://www.ocac.gov.tw/OCAC/File/Attach/313/File_547498.pdf#page=12)

### zu
- **codeswitching/mejorable** · non_ios:retos[189] — Encargo de inventar un relato basado en Caperucita Roja adulta, no título comercial cuya grafía inglesa deba conservarse. Traducir nombre si existe versión reconocible o contextualizar sin perder personaje; no basta ser título en inglés.

