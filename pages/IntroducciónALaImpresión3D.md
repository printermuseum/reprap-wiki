# IntroducciónALaImpresión3D

> From the RepRap wiki, <https://reprap.org/wiki/Introducci%C3%B3nALaImpresi%C3%B3n3D>, revision 173548 of 2016-03-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                    |
|-------------|----------------------------------------------------|
| name        | Impresión 3d - Introducción a la impresión 3D      |
| description | Introducción a la impresión 3D                     |
| license     | <a href="../pages/GPL.md">GPL</a> |
| author      | J.Bauer                                            |
| reprap      | JBauer                                             |
| categories  | Impresión 3D, Introducción, Diseño, Libro, Amazon  |

<a href="../categories/Development.md">development page</a>

## IMPRESIÓN 3D - ¿QUÉ ES? ¿QUÉ INVOLUCRA?!

EL QUE TIENE IMAGINACIÓN, CON QUÉ FACILIDAD SACA DE LA NADA UN MUNDO. GUSTAVO ADOLFO BÉCQUER (1836-1870) POETA ESPAÑOL.

Un pantallazo general para empezar a introducirnos:

- <img src="../images/I/Impresiones_A_Rev03.jpg" alt="Impresiones A Rev03.jpg" width="240"> Algunas impresiones 3d.
- <img src="../images/F/Forma_Infill_Rev03.jpg" alt="Forma Infill Rev03.jpg" width="240"> Imprimiendo una estrella
- <img src="../images/A/Adornos_Rev03.jpg" alt="Adornos Rev03.jpg" width="240"> Adornos
- <img src="../images/A/Adaptador_Pistas_Rev03.jpg" alt="Adaptador Pistas Rev03.jpg" width="240"> Adaptador de Pistas

La tecnología de impresión 3D es el proceso por el cual, se hace un objeto tridimensional, casi de cualquier forma, a partir de un modelo 3d, básicamente bajo un proceso de adición de material. Es por eso que también se denomina manufactura aditiva.

Pero ¿Cómo? ¿Cómo? ¿Me lo explicarías mejor? <img src="../images/C/Capas.jpg" alt="Capas.jpg" width="400"> El objeto es formado por la superposición de capas de material.

Sí, es sumar material por capas: Material + Material + Material = Sumar = Adicionar = ¡Objeto 3D!

  En el fondo, ¿Es parecido a como se construye una casa?; ¿O un edificio?; ¿O un castillo de arena? Paso por paso, ladrillo a ladrillo, pared a pared, piso por piso, balde a balde... ¿Cuál es la innovación? Ah, que no hay innovación… Que el mundo viene “imprimiendo” hace mucho tiempo y nosotros desde chicos lo venimos haciendo cuando jugamos en la playa con arena, o los orfebres cuando hacen piezas de cerámica... ¿Entonces?

<img src="../images/C/Capas2.jpg" alt="Capas2.jpg" width="400">

Bueno, querías una explicación sencilla, algo aproximado, pero claro; a esta explicación sencilla podríamos mejorarla comentando que la impresión 3d tiene algunos elementos que la caracterizan: • Manufactura aditiva

• Diseños en 3d y datos informáticos.

• Tecnología.

• Nuevos materiales.

• Posicionamiento preciso.

• Robótica.

• Sensores de posicionamiento.

• La conjunción / combinación de estos factores.

`<img src="../images/C/Controller_LCD_rev03.jpg" alt="Controller_LCD_rev03.jpg" width="400">`

El proceso de creación de una pieza 3D involucra: • Creación de modelo de la pieza por computadora (STL, Objeto CAD)

• Configurar el modelo generado para poder imprimirlo. (Traducción del modelo a instrucciones secuenciales entendibles por la impresora)

• Impresión 3d. La impresión propiamente dicha.

• Trabajos post impresión.

<img src="../images/E/Esquema_Pieza_3d_STL_Rev03.png" alt="Esquema Pieza 3d STL Rev03.png" width="400">

Pero como veremos también hay muchos temas para mencionar:

<img src="../images/D/DiagramaDeFlujoTemas_Rev03.png" alt="DiagramaDeFlujoTemas Rev03.png" width="800">

## ALGO DE HISTORIA…

INCLUSO EL PASADO PUEDE MODIFICARSE; LOS HISTORIADORES NO PARAN DE DEMOSTRARLO. JEAN PAUL SARTRE (1905-1980)

*Seguramente incompleta e imprecisa, ¡Seguramente! (Sé que hay personas a las que este tema les gusta y podrán aportar más datos…)*

1981, Hideo Kodama, del instituto de investigación industrial del municipio de Nagoya, inventó métodos de fabricación aditiva utilizando polímeros que se endurecen con la exposición a la luz UV.

1984 Chuck Hull, de 3D Systems Corp, inventa un proceso denominado estereolitografía, donde se usa rayos UV, para curar fotopolímeros. También desarrolla el formato STL, y el proceso de rebanado y cortado de los modelos 3d.

Para la década de 1980, se desarrollaron métodos y procesos de sinterización de metales, con rayos láser en forma selectiva.

Hacia 1990 y en adelante se desarrollan y comercializan métodos de deposición de distintos materiales, líquidos y polvos. Su uso comenzó a hacerse más extensivo, habiendo más oferta y reduciéndose el costo de acceso a esta tecnología.

En el 2005, comienza RepRap; un blog; una iniciativa; un movimiento de colaboración de conocimiento; un hobby; una plataforma de conocimiento libre y compartido, fundado por Dr. Adrian Bowyder, Profesor titular de ingeniería mecánica en la Universidad de Bath, una localidad de unas 100.000 personas cercana a Bristol, Reino Unido. Conocido ahora como el proyecto RepRap, es una iniciativa para desarrollar una impresora 3d, que pueda imprimir la mayor parte de sus componentes; y amén del objetivo original, se transformó en una plataforma mundial de conocimiento compartido sobre la impresión 3d; y en general un ejemplo de cómo compartir el conocimiento.

Para el 2006, El proyecto Fab@Home, fue uno de los primeros proyectos abiertos para desarrollar una impresora 3d, y también uno de los primeros proyectos para desarrollar dispositivos físicos con base de conocimiento libre y compartida, conocido luego como “Open Source Hardware”.

Es decir que a partir de 2005, la tecnología de impresión 3d, comenzó a volverse más accesible y más popular. Se comenzaron a fabricar muchas impresoras en todo el mundo. Se aceleró en forma notable el desarrollo de esta tecnología y la demanda de la misma.

2009 El Doctor en Robótica Juan González Gómez; ObiJuan; participa en conferencia de Adrian Bowyder; tuvo el presentimiento de estar ante el comienzo de algo grande. Arma su primera impresora y se convence que este conocimiento “hay que transmitirlo y enseñarlo”. Luego realizará unos videos de difusión muy ilustrativos e interesantes.

2011 Comienza el proyecto “Clone Wars”; creado por el Doctor en Robótica Juan González Gómez (ObiJuan); Una lista de correo de Google, muy activa. Una comunidad, donde todos los miembros exponemos nuestras experiencias, preguntamos nuestras dudas y obtenemos respuestas e ideas.

## PROCESOS / MÉTODOS DE PRODUCCIÓN 3D

NO HAY ROSAS SIN ESPINAS, NI BLANCOS SIN COLOR, SONIDOS SIN EL RUIDO, MILAGROS SIN AMOR J. BAUER. (2015)

Hay diferentes procesos de manufactura aditiva o de impresión 3d, explicaremos cada uno de ellos brevemente.

### IMPRESIÓN 3D POR POLIMERIZACIÓN CON LUZ

Los nombres de estas técnicas son: • Estereolitografía: StereoLitography (SLA)

• Digital Light Processing (DLP), Fabricación óptica

• Impresión de resina, 3d layering, Solidificación fotográfica

La pieza se va formando por sucesión de capas solidificadas a partir de un líquido; de una “resina” sensible a la luz. La resina es solidificada capa por capa formando la pieza deseada.

<img src="../images/5/54_stereolithography_model_royal_palace_venaria_Rev03.jpg" alt="54 stereolithography model royal palace venaria Rev03.jpg" width="400">

El modelo 3d a imprimir es facetado, cortado, subdividido en capas horizontales. Cada capa es convertida en una imagen de dos dimensiones que deja o no pasar la luz.

Cada una de estas imágenes es proyectada secuencialmente, capa a capa, en una resina sensible a la luz, con una exposición controlada de la misma. La luz cura la resina. Por ejemplo resina sensible a la luz ultravioleta. Algunas partes de la capa quedan expuestas a la luz, que solidifican y otras partes de la capa no. Este proceso lleva un tiempo determinado por capa. Finalizada una capa, se comienza a curar, la siguiente.

El proceso se realiza secuencialmente capa por capa; con la sucesión de imágenes. Una capa, una imagen. <img src="../images/E/Esquema_Estereolitografia_Rev03.png" alt="Esquema Estereolitografia Rev03.png" width="600">

En una batea o recipiente se coloca resina sensible a la luz. Una plataforma perforada que desciende en el eje vertical sirve de soporte a la pieza que se va ir generando. Capa por capa, con un rayo láser (o dispositivos similares de energía) se va curando la resina, para que solidifique en las partes que interesa. Luego que la primera capa es generada, la plataforma baja una altura determinada y se comienza a realizar la siguiente capa. La fuente de energía, el láser, vuelve a curar la resina en la siguiente capa. Y así sucesivamente capa por capa.

En algunos casos, la proyección se realiza desde abajo, se polimeriza esa capa, se levanta el objeto que se está formando y se vuelve a polimerizar otra capa. Y así sucesivamente.

Una vez terminado el proceso de impresión, se limpia la pieza con un solvente y se puede terminar de curar en un horno con calor, luces ultravioleta o similares.

#### VENTAJAS POLIMERIZACIÓN CON LUZ

Este método tiene dos ventajas muy grandes respecto a otros métodos. • Tiene una gran definición; definición fotográfica; Se pueden realizar piezas detalladas. Se puede llevarlo a escalas de micro fabricación.

• Se puede exponer toda una capa entera al mismo tiempo.

#### DESVENTAJAS POLIMERIZACIÓN CON LUZ

• La resina es costosa respecto a otros materiales de impresión.

• Para determinadas piezas se tiene que diseñar el material de soporte para que puedan ser ejecutadas.

### IMPRESIÓN 3D POR MÉTODOS DE EXTRUSIÓN DE MATERIAL

Los nombres de estas técnicas son:

• Fused deposition modelling (FDM)

• Molten Polymer Deposition. (MPD)

Técnica de manufactura aditiva donde la pieza es generada por sucesivas deposiciones ordenadas de material.

<img src="../images/E/Esquema_FDM_Rev03.png" alt="Esquema FDM Rev03.png" width="600">

El material termoplástico, usualmente un filamento bobinado es extruido a través de una boquilla. (El Hotend). El material solidifica al poco tiempo de salir de la boquilla.

La boquilla deposita el material en forma ordenada y controlada. Control del recorrido, de las temperaturas, de los movimientos, de las velocidades, de las aceleraciones y del caudal de material aportado.

El material extruido solidifica al poco tiempo de haber sido depositado adhiriéndose al material existente.

<img src="../images/G/GranEngranaje_Rev03.jpg" alt="GranEngranaje Rev03.jpg" width="600">

La boquilla recorre un camino prefijado por capa depositando el material. Finalizada una capa, se altera la altura y se comienza a realizar el camino de la capa siguiente. La nueva capa apoya en la anterior. Así sucesivamente se realizan varias capas, cada una con su “recorrido”. La sucesión de capas va formando la pieza deseada.

Se utilizan motores para posicionar espacialmente la boquilla y para traccionar al filamento. Los motores son motores de movimiento preciso; en general se utilizan motores paso a paso.

Para generar las capas y el recorrido, el modelo 3d a imprimir es facetado, cortado, subdividido en capas horizontales. Cada capa es convertida en un camino, en un recorrido que tendrá que hacer la boquilla.

<img src="../images/E/Esquema_Pieza_3d_STL_Rev03.png" alt="Esquema Pieza 3d STL Rev03.png" width="800">

Un programa define los movimientos necesarios para realizar la impresión. El software define el camino que debe realizar la boquilla (nozzle) para ir depositando el material.

Además del uso de filamentos, también existen métodos por tolva, donde el material es aportado en forma granular.

#### VENTAJAS DE LA EXTRUSIÓN DE MATERIAL

• Es una tecnología accesible y no tan complicada de aprender.

• Hay variedad de materiales disponibles para utilizar con esta tecnología.

• Es una tecnología limpia y puede estar en oficinas.

#### DESVENTAJAS DE LA EXTRUSIÓN DE MATERIAL

• Para algunos diseños necesita un material de soporte, que será el sostén de la pieza a realizar.

<img src="../images/F/Forma_Infill_Rev03.jpg" alt="Forma Infill Rev03.jpg" width="600">

### IMPRESIÓN 3D POR MÉTODOS QUE FUNDEN, QUEMAN O PEGAN EL MATERIAL: GRANULAR MATERIAL BINDING

Los nombres de estas técnicas son:

• Selective laser melting (SLM),

• Direct metal laser sintering (DMLS),

• Selective laser sintering (SLS),

• Selective heat sintering (SHS),

• Plaster-based 3D printing (PP)

Se funden, pegan o aglutinan polvos, o granulados, capa a capa, según el esquema de la pieza deseada.

<img src="../images/E/Esquema_ImpresoraPolvo_Rev03.jpg" alt="Esquema ImpresoraPolvo Rev03.jpg" width="600">

Se puede aplicar un pegamento para aglutinar el material, una conjunción de rayos láser para quemar el material, un aporte puntual de temperatura, una inyección de tinta aglomerante, etc.

Queda entonces una capa de granulado, donde parte del granulado está suelto y parte queda unido.

Una vez realizado el proceso en una capa, la capa desciende, se pone una nueva capa de arena, partículas, polvos, granos y se vuelve a unir el material deseado.

Realizando varias capas, se logra unir material en la capa y entre capas. Logrando la pieza deseada. Finalizadas todas las capas, se saca la pieza y se retira el material que no se fundió. (Se retira de agujeros previamente diseñados en la pieza).

Finalizado el proceso, se extrae el polvo.

<img src="../images/2/21-_ImpresoraPolvo2_Rev03.jpg" alt="21- ImpresoraPolvo2 Rev03.jpg" width="600">

En algunos procesos el aglutinamiento del material, se hace por etapas, se une temporalmente o débilmente primero, para que quede la estructura deseada, y luego se realizan tratamientos térmicos para incrementar la resistencia de la pieza.

También se puede utilizar otras técnicas para fundir o aglutinar los componentes que lograrán la adhesión del polvo: Láser para sinterizar el material; Capas alternadas de polvo y pegamento, o técnicas que realicen reacciones químicas para conseguir similares resultados, etc. Como la mayor parte de los materiales puede ser llevado a polvo o granulado, este tipo de impresión es la más promisoria. Abre el juego para los más variados materiales y usos. Arena, sal, azúcar, metales, cerámicos, mezclas, la lista es amplia. Las propiedades de las piezas obtenidas también.

El gran desafío es revivir y aggiornar los conocimientos que ya tenemos sobre estos materiales para adaptarlos a esta tecnología. Hay que volver a leer, re aprender, practicar sobre estos materiales; sobre sus aglutinantes; y sobre los métodos de unión de los mismos.

<img src="../images/1/11-_Impresora_de_polvo_Rev03.jpg" alt="11- Impresora de polvo Rev03.jpg" width="600">

#### VENTAJAS DE FUNDIR, QUEMAR O PEGAR POLVOS O GRANULADOS

• En este método el esquema fundido de una capa pueda llegar a ser totalmente independiente del esquema de fundido de las capas anteriores y posteriores. El mismo polvo funciona de soporte, es por eso que las estructuras tipo “puente” son fáciles de realizar. Permitiendo por ejemplo que se impriman piezas dentro de piezas.

• Es una técnica rápida, que puede tener una gran definición.

• El material que no es utilizado, no se pierde, se vuelve a utilizar en la próxima impresión.

• Tiene mucha proyección de mejora. Se podrán realizar capas con diferentes materiales o combinar diferentes materiales en una misma capa. Además permitirá mejor acabado y terminación.

### IMPRESIÓN 3D POR MÉTODOS LAMINARES

Los nombres de estas técnicas son: Laminated object manufacturing (LOM), Otro método de manufactura aditiva. El objeto 3D, se logra con el pegado de capas de distintos materiales. Con un láser se recorta la forma deseada de cada capa. Cada capa puede tener un material y una forma particular. Luego se juntan y unen las capas a través de un elemento guía común.

<img src="../images/L/LaminarPrint_Rev03.png" alt="LaminarPrint Rev03.png" width="600">

El proceso es el siguiente:

• Una bobina provee el material; papel.

• La máquina adiciona pegamento al papel, para la unión de sucesivas capas,

• adicional una capa de un material adherente.

• El corte se realiza por láser

• El recorte, se pega con un rodillo al objeto 3D que se va formando.

• El material no utilizado se enrolla en una segunda bobina.

• La plataforma baja para recibir una nueva hoja, al que se la hará el recorte y así sucesivamente.

#### VENTAJAS DE LOS MÉTODOS LAMINARES

• Posibilidad de utilizar diferentes materiales, en general, disponibles y conocidos. Papel, papel de aluminio, polímeros, etc.

• Excelente resolución. Superficies grandes.

• Rapidez.

¿Este proceso se puede replicar manualmente y fácilmente en un aula?;

¿Por ejemplo con una resma de papel?

• Utilizar guías de posicionamiento en la resma, para posicionar las hojas después de haber sido recortadas. Por ejemplo con un hilo a través de 4 agujeros transversales que pasen por el elemento común de la pieza a generar.

• Imprimir cada hoja, con la capa que le corresponde.

• No perder el orden de las hojas. (¿Numerar cada una de las hojas?)

• Dividir las hojas entre los alumnos de una clase. (en forma ordenada)

• Que todos recorten varias hojas.

• Reunir los recortes en forma ordenada y sucesivamente, utilizando el elemento guía.

## VENTAJAS DE LA IMPRESIÓN 3D - REVOLUCIÓN

QUIEN NO QUIERE PENSAR ES UN FANÁTICO; QUIEN NO PUEDE PENSAR ES UN IDIOTA; QUIEN NO OSA PENSAR ES UN COBARDE. FRANCIS BACON

La impresión 3D, un tema para pensar.

Revolución, ¿No suena exagerado? Sí, suena exagerado, pero algo resuena; Hay elementos que se conjugan en una forma particularmente interesante. Veamos algunos puntos destacados:

• Es una tecnología cada vez más accesible. Es una tecnología fácil de entender porque su principio de funcionamiento es sencillo.

• Genera resultados visibles, concretos, su utilidad se comprende rápidamente.

• Entusiasma, sus resultados se ven rápidamente. “¿Qué vas a hacer qué…?”; “Ah, esto… ¿Lo imprimiste?”; “Uh, que lindo… ¿Y qué más podrías hacer?”; “Yo le cambiaría esto…”; “Yo haría esto…”; “Ya lo hiciste tan rápido…”.

<img src="../images/6/6-_Esfera_Rev03.jpg" alt="6- Esfera Rev03.jpg" width="300">

• Acorta la distancia entre la imaginación y la concreción: “Imagino; diseño; dibujo; imprimo”; lo convierto en una realidad. Veo algo concreto en mis manos en relativamente muy poco tiempo. (Aún cuando la impresión no sea perfecta…)

<img src="../images/I/Idea_a_la_concreci%C3%B3n_Rev03.jpg" alt="Idea a la concreción Rev03.jpg" width="300">

ME DETENGO ACÁ: PERMITE VER EL GAP, LA DIFERENCIA, ENTRE IMAGINACIÓN Y LA CONCRECIÓN EN POCO TIEMPO. EN MENOR TIEMPO CORROBORO SI LO QUE PIENSO E IMAGINO ES POSIBLE, SI ES POSIBLE, ME PERMITE CAMBIAR REALIDADES, SI NO ES POSIBLE SIGO PENSANDO, SIGO IMAGINANDO, SIGO PENSANDO, SIGO IMAGINANDO..., VUELVO A PROBAR.

<img src="../images/1/14-_Piston_rev03.jpg" alt="14- Piston rev03.jpg" width="400">

Al acortar la distancia entre imaginación y concreción genera esta sensación de posibilidad; genera esa confianza que se necesita para que las ideas se puedan concretar. El prototipado termina siendo más accesible, hay más gente capaz de realizarlo. Esto permite que las ideas, no queden en ideas, sino que se transformen en algo tangible.

• Mejora la comunicación, porque las ideas que se puedan volcar a impresiones y prototipos son más fáciles de transmitir, son más concretas, son más fáciles de entender. Por ejemplo en la visualización de proyectos de arquitectura.

<img src="../images/4/40-_Arquitectura4_3D_Rev03.jpg" alt="40- Arquitectura4 3D Rev03.jpg" width="400">

• Es una buena tecnología auxiliar. Porque aún cuando en la fabricación de los productos se utilicen otras tecnologías. El prototipado en 3D puede servir en etapas preliminares. Por ejemplo para su utilización previa en estudios de mercado.

<img src="../images/2/20-_Tapa_a_Rosca_Rev03.jpg" alt="20- Tapa a Rosca Rev03.jpg" width="300">

• Producción customizada: Permite fabricar objetos a medida y con gran precisión.

<img src="../images/5/50_Portacepillos_Rev03.jpg" alt="50 Portacepillos Rev03.jpg" width="300">

• Sirve para producciones de menor escala.

• Cada vez hay más opciones de máquinas, programas y materiales. Está evolucionando fuertemente; se amplía continuamente sus posibilidades de utilización.

• La barrera de entrada para acceder a esta tecnología es cada vez más baja. En términos monetarios es una tecnología que se irá abaratando con el tiempo.

• Por todas las ventajas enumeradas, y varios usos posibles que veremos a continuación, se estima que su utilización va a ser creciente. Es un nicho que varias empresas nuevas y algunas tradicionales van a tratar de apuntar.

• Se están investigando nuevos caminos a partir de la impresión 3D, que son revolucionarios en sí mismos. Por ejemplo la impresión de órganos o la Bio-Impresión.

<img src="../images/3/39-_Huesos_Columna_Rev03.jpg" alt="39- Huesos Columna Rev03.jpg" width="300">

• Es una tecnología que está teniendo una gran difusión.

• Hay proyectos de conocimiento compartido y colaboración global, que están utilizando esta tecnología. Convirtiéndose en ejemplo de colaboración de conocimiento.

HAY GRUPOS MUY FUERTES TRABAJANDO EN LA GENERACIÓN DE IMPRESORAS LIBRES, CONOCIMIENTO COMPARTIDO, MEJORAS COMPARTIDAS, SOFTWARE COMPARTIDO, Y SU GRADO DE AVANCE ES MUY BUENO. COMPARTIR EL CONOCIMIENTO ABRE UN MUNDO DE POSIBILIDADES NUEVAS. EL APORTE DE CONOCIMIENTO Y EL TRABAJO EN CONJUNTO ESTÁ PRODUCIENDO CAMBIOS SIGNIFICATIVOS EN EL SOFTWARE Y LO HARÁ TAMBIÉN EN MUNDO FÍSICO. SE PUEDE ESTUDIAR “EL CASO DE LA IMPRESIÓN 3D”, COMO BASE PARA CONSTRUIR OTRAS COSAS QUE NO SEAN IMPRESORAS; Y TENIENDO UN MODELO EXITOSO, APLICARLO A OTROS CONCEPTOS MÁS COMPLEJOS; HAY MUCHO POR APRENDER.

• Disponibilidad geográfica a partir de impresiones remotas. Impresión de piezas / modelos en lugares de difícil acceso, estaciones espaciales, lugares aislados.

• De alguna, como hoy se hace la impresión de libros por demanda, las empresas tendrán que considerar en el futuro la impresión de piezas bajo demanda. Habrá que considerar la impresión 3d, como una tecnología disruptiva que permitirá mejorar la logística y disponibilidad de productos a nivel mundial.

• No ocupa mucho lugar.

Pero a mi entender las mayores ventajas son:

• La customización, es decir la capacidad de fabricar la pieza que necesite en forma particular a mis necesidades. “Un poco más grande o un poco más chica”; “De color azul o amarillo”. (A su vez, esta customización permitirá una mayor utilización de materiales normalizados y estándares, que serán fácilmente adaptables a cada necesidad en particular.)

<img src="../images/1/1-_Mano_Rev03.jpg" alt="1- Mano Rev03.jpg" width="300">

• La posibilidad de imaginar, pensar, diseñar y desarrollar piezas que con otras tecnologías serían difíciles de obtener. Ejemplos de estas piezas más complicadas:

• Cilindros de motores desfasados en ángulos especiales.

• Discos de arado impresos con ángulos precisos.

• Piezas dentro de piezas.

<img src="../images/6/63_HCC_3D_printed_turbine_view_5.jpg" alt="63 HCC 3D printed turbine view 5.jpg" width="300">

• Esta nueva posibilidad, generará nuevos inventos. Esta posibilidad requerirá más estudio, más imaginación, más conocimientos e inteligencia aplicada.

- <img src="../images/2/24-_Motor_Radial_Rev03.jpg" alt="24- Motor Radial Rev03.jpg" width="240"> Motor Radial.
- <img src="../images/5/51_Aletas_Rev03.jpg" alt="51 Aletas Rev03.jpg" width="240"> Hélice

• El gran desafío es combinar esta tecnología nueva con las tradicionales.

Por los razones expuestas, y sabiendo que el diseño y desarrollo lleva tiempo, muchas etapas e interacciones, idas y vueltas, correcciones, chequeos, pruebas de campos, etc.; Se puede decir que utilizar la impresión 3D, acelera y mejora los procesos de diseño / Desarrollo / prototipado / producto final / ingeniería de producto. (Y esto: ¡Sí cambia las realidades!)

Como mencionamos anteriormente, al ser accesible y probablemente masivo, cada vez más personas contribuirán con nuevas y mejores aplicaciones. Por eso también es de esperarse un crecimiento acelerado en los próximos años con muchas mejoras asociadas.

Nos empezará a parecer algo tan natural, que será difícil explicar que fue un “invento” o una tecnología adoptada sólo en los últimos años. Por consiguiente pensar en Revolución…; quizá suene exagerado, pero evolucionar, evolucionar, mejorar; quizá no suene tan descabellado.

## FUNCIÓN EDUCATIVA

VIVE COMO SI FUERAS A MORIR MAÑANA. APRENDE COMO SI FUERAS A VIVIR SIEMPRE. MAHATMA GANDHI (1869-1948) POLÍTICO Y PENSADOR INDIO.

“TENEMOS LA OBLIGACIÓN MORAL DE HACER QUE CADA UNO DE NUESTROS NIÑOS PUEDA DESPLEGAR SU POTENCIAL. “ABEL ALBINO (MÉDICO Y PENSADOR ARGENTINO)

Beneficios concretos y tangibles sólo pueden provocar un “boom” educativo. ¿Cuáles de las ventajas expuestas servirán en la educación?

*TE INVITO A QUE RELEAS LAS VENTAJAS EXPUESTAS ANTERIORMENTE; PENSANDO LOS BENEFICIOS CONCRETOS QUE PODRÍA TENER EN LA EDUCACIÓN; ¡CADA ETAPA DE ESTUDIO PUEDE APROVECHAR ALGO DE ESTA MOVIDA TECNOLÓGICA!*

<img src="../images/8/80_3D_printed_Spinosaurus_skulls_Rev03.jpg" alt="80 3D printed Spinosaurus skulls Rev03.jpg" width="300">

El uso de impresiones 3d servirá para mostrar físicamente cosas, por ejemplo el funcionamiento del corazón, la forma de las hélices de una turbina, mapas geográficos con relieve y profundidad, impresión de átomos y su forma espacial, esqueletos, la forma de la cabeza de un dinosaurio, etc.

<img src="../images/3/37_H%C3%A9lice_3d_Rev03.jpg" alt="37 Hélice 3d Rev03.jpg" width="300">

Imprimir y generar los modelos fuerza constantemente a la imaginación, a la visualización. Los resultados obtenidos retroalimentan las ganas de crear. ¿En qué lo puedo utilizar? ¿Qué puedo imprimir? ¿Es necesario imprimirlo? ¿Qué puedo mejorar de este modelo?

Muy ligado a la impresión 3d, está la necesidad de modelar, aprender a dibujar, aprender a ver en perspectivas, aprender programas para poder modelar en 3d, y esta visualización fomenta el uso de la inteligencia espacial y gráfica.

<img src="../images/7/79_3dheart_Rev03.jpg" alt="79 3dheart Rev03.jpg" width="300">

<img src="../images/P/Perspectiva_Rev03.jpg" alt="Perspectiva Rev03.jpg" width="600">

Es una actividad divertida, es nueva, es emocionante, y esto hace ganar muchos adeptos. “Me divierte, me gusta, me sirve, ¡Me interesa!” La impresión 3D, genera experiencia práctica en la utilización de distintos materiales, ABS, PLA, Nylon, etc.

Este conocimiento obtenido nos ayuda mucho cuando tenemos que estudiar formalmente las propiedades de distintos estos y de otros materiales. ¡Ah, este material funde a 190°C y este otro material funde a 220°C! ¿Y el estaño a cuanto funde? ¿Ah, a los 232°C?; ¡Mira vos!; Pensar que el agua cambia de estado a los 100° C… El conocimiento práctico obtenido en casos particulares, nos ayuda a conceptualizar propiedades y comportamientos de los materiales para otros usos.

Y por esto mismo, conceptos teóricos sobre los materiales, gráficos de temperaturas de fusión, de solidificación, curvas de comportamiento de materiales, conductividad, etc.; son mucho más fáciles de comprender al poder chequear en la práctica la teoría aprendida. Y si hablamos de armarnos una impresora 3D, a través de un kit o comprando sus partes, nos enfrenta al desafío de tener que conocer / aprender:

• A armar, ensamblar, conectar cables, a soldar.

• A resolver imprevistos, como corregir errores, como mejorar los diseños, etc.

• A entender cómo se transfieren los movimientos. (motores, engranajes, correas)

• A pensar en cómo están diseñados los mecanismos automáticos, y robots industriales; conocimiento que nos servirá luego en otras escalas y en otros usos.

• Sobre electrónica y electricidad: Qué se utiliza, por qué, cuáles son los componentes electrónicos y sus usos; qué es una plaqueta, qué es una conexión, que son los voltajes, que son las corrientes...

• Programación, Que es lo que requieren los programas para hacerla funcionar, qué código utiliza, si es complejo o no. Cómo puede interactuar una computadora con motores los motores, etc. Aprender a modificar los programas y a programar.

<img src="../images/5/59_Kit_Prusa_Rev03.jpg" alt="59 Kit Prusa Rev03.jpg" width="400">

Es un “juguete educativo”. Aprender cómo funciona, aprender a imprimir, aprender a editar, aprender a realizar, aprender a diseñar. Te encontrarás con problemas reales y tendrás que usar la inteligencia para resolverlos. ¡Un hobby! (¡Interesante para realizar similitudes y diferencias, por ejemplo con el aeromodelismo!; con todas sus grandes ventajas conocidas y un camino recorrido muy importante de donde se puede aprender.

Y en todo el proceso, se aprende; y este proceso es tan fácil o complicado como quieres que sea o como te lo quieran transmitir. Lo que hay que tener en cuenta, es que la impresión 3D va a evolucionar mucho. Es un tema que tiene muchas aristas para encarar, profundizar y aprender.

<img src="../images/4/42-_Embarcaci%C3%B3n3d_Rev03.jpg" alt="42- Embarcación3d Rev03.jpg" width="400">

Su utilización relativamente sencilla provocará la necesidad y el gusto por aprender tecnologías tradicionales, como el mecanizado de piezas por torno o la fundición.

En cuanto a la forma de encarar en escuelas: • Tener una impresora, para que los alumnos empiecen a investigar y a realizar cosas.

• Tener un taller dedicado a la impresión 3D.

• Encarar armado de impresoras a través de kits.

• Desarrollar concursos para las ideas más originales para imprimir.

• Fomentar charlas sobre estas nuevas tecnologías.

<img src="../images/7/73_Amsterdam_Fab_Lab_at_The_Waag_Society_Rev03.JPG" alt="73 Amsterdam Fab Lab at The Waag Society Rev03.JPG" width="400">

Personalmente en cuanto a educación se refiere, creo que lo más importante que tiene esta tecnología en las escuelas, es esa capacidad de transmitir el poder de llevar una idea de la imaginación a la práctica en forma relativamente sencilla. Comprobar que lo que uno estudia, planifica y hace se convierte en algo tangible, real. Que aquello que está plasmado en libros y gráficos, se puede realizar; La realización y comprobación fáctica del conocimiento adquirido.

<img src="../images/7/74_Worm_Gear_Rev03.jpg" alt="74 Worm Gear Rev03.jpg" width="400">

Y esto para mí no es menor: ¡Permite confiar y tener fe en los conocimientos adquiridos! De la misma forma en que se aprende y verifica la temperatura de fusión de un filamento, se puede entender la temperatura de fusión del vidrio sin tener que hacer una prueba fáctica de ello.

De la misma manera que puedo diseñar una máquina para 250°C, puedo pensar y diseñar una máquina para un funcionamiento a 800°C. Esa confianza permitirá encarar temas más difíciles; más complejos, con otros materiales, con otras tecnologías, con nuevos desafíos. Nuevamente, esa confianza de que lo que puedo imaginar y soñar se puede llevar a la práctica, basado en el estudio y el aprendizaje. Y esto para mí; no es menor.

<img src="../images/7/75_Engine_movingparts_Rev03.jpg" alt="75 Engine movingparts Rev03.jpg" width="400">

No es menor, nos abre la cabeza a nuevos e interesantes desafíos, nos impulsa a aprender y a estudiar.

## ¿PARA QUÉ SIRVE? ¿EN QUÉ SE PUEDE UTILIZAR?

EL GENIO COMIENZA LAS OBRAS GRANDES, PERO SÓLO EL TRABAJO LAS TERMINA. JOUBERT

Pinceladas al azar, algunas ideas para entusiasmarte.

Estas máquinas sirven para mucho, lo único que tienes que hacer volar la imaginación.

Te puedo comentar algunos ejemplos, sólo algunos, de su utilización actual y futura:

• En juguetes, accesorios, soportes de celulares, marcadores de hojas de libros, enrolladores de cables.

- <img src="../images/5/53_Torres_Rev03.png" alt="53 Torres Rev03.png" width="240"> Torres

• En Modelismo, aeromodelismo, helicópteros, drones, etc.

- <img src="../images/1/13-_H%C3%A9lice_Modelismo_Rev03.jpg" alt="13- Hélice Modelismo Rev03.jpg" width="240">

• En Arte, esculturas.

- <img src="../images/1/12-_Florero_Rev03.jpg" alt="12- Florero Rev03.jpg" width="240">

• En Accesorios y piezas de moda; en joyería, anillos, prototipos, aros, pulseras.

- <img src="../images/9/9-_Sandalia_Rev03.jpg" alt="9- Sandalia Rev03.jpg" width="240">

• En Lentes, prototipos y customizados.

• En Cajas y soportes para electrónica.

• En Usos en la construcción.

- <img src="../images/5/5-_Molde_Piso_Rev03.jpg" alt="5- Molde Piso Rev03.jpg" width="240">

• En proyección visual, decoraciones, arquitectura, diseño urbanístico.

- <img src="../images/1/10-_Ciudad_Impresa_Rev03.jpg" alt="10- Ciudad Impresa Rev03.jpg" width="240">

• En química, para investigar el uso de esta técnica para crear compuestos nuevos. Para entender las relaciones espaciales de los núcleos, electrones, etc.

- <img src="../images/7/70_Molecular_Modeling_Rev03.jpg" alt="70 Molecular Modeling Rev03.jpg" width="240">
- <img src="../images/7/71_C60a_Rev03.jpg" alt="71 C60a Rev03.jpg" width="240">
- <img src="../images/7/72_%28S%29-Linalool_molecule_ball_Rev03.jpg" alt="72 (S)-Linalool molecule ball Rev03.jpg" width="240">

• Generación de moldes y soportes necesarios para la fabricación de piezas con otras tecnologías. Por ejemplo para la fundición de metales.

• Diseño industrial para todo tipo de industrias; automotriz, aeronáutica, militar, dental, Medicina, moda, educación, comidas, etc.

- <img src="../images/3/3-_Portal%C3%A1mparas_Rev03.jpg" alt="3- Portalámparas Rev03.jpg" width="240">
- <img src="../images/3/36-_Canilla_3d_Rev03.jpg" alt="36- Canilla 3d Rev03.jpg" width="240">
- <img src="../images/7/76_3D_model_PowerSHAPE_Rev03.jpeg" alt="76 3D model PowerSHAPE Rev03.jpeg" width="240">

• Impresión de material para ciegos. Desde pinturas con relieves hasta accesorios específicos.

- <img src="../images/4/41-_Libro3d_Rev03.jpg" alt="41- Libro3d Rev03.jpg" width="240">

• En Juegos y maquetas:

- <img src="../images/2/22-_Templo_Minercraft_Rev03.jpg" alt="22- Templo Minercraft Rev03.jpg" width="240">
- <img src="../images/4/43-_Gr%C3%BAa_3d_Rev03.jpg" alt="43- Grúa 3d Rev03.jpg" width="240">

**Nota: Contenido perteneciente al libro Introducción a la impresión 3D. J.Bauer**

[Acceso al libro](http://www.amazon.com/Impresi%C3%B3n-3D-Introducci%C3%B3n-impresi%C3%B3n-Spanish/dp/1514676834/ref=sr_1_2?ie=UTF8&qid=1436976175&sr=8-2&keywords=impresi%C3%B3n+3d+bauer+introducci%C3%B3n+mundo)

[- Introducción a la Impresión 3D - Pasos Básicos para realizar una impresión 3D](http://www.reprap.org/wiki/Introducci%C3%B3nALaImpresi%C3%B3n3D_PasosARealizar)

---

First version 2015-07-03, 47 revisions. Written by JBAUER.
