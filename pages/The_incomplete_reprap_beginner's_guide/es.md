# The incomplete reprap beginner's guide/es

> From the RepRap wiki, <https://reprap.org/wiki/The_incomplete_reprap_beginner%27s_guide/es>, revision 126149 of 2014-05-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**La guía incompleta del principante Reprap.** es un intento de reunir en un único documento toda la información sobre la RepRap Mendel Prusa, que está disponible en el Internet.

La razón para hacerlo, es que a veces es más práctico tener alguna información básica reunida en un solo lugar, que tratar de obtener respuestas rápidas y precisas en el IRC o cualquier otra cosa en Internet para los problemas que un novato no pueda ni siquiera comprender y expresar.

La mayor parte de esta obra es un "copia y pega" de la información crítica de los sitios, los enlaces con material útil, y algo de mi experiencia.

Aunque se centra en el modelo Reprap Mendel Prusa, espero que pueda ser de utilidad para los constructores de otros modelos.

`Bajo ninguna circunstancia este documento puede ser considerado como completo.`

Por COS\_ (Konstantinos Tziampazis). Puedes descargar este documento (en inglés y seguramente desfasado) aquí: <https://docs.google.com/viewer?a=v&pid=explorer&chrome=true&srcid=0B6agwEC__Vy7MDFiMjEwNDktMzM3NS00N2ZmLTg3NDUtM2JlZTc4OGE1Y2U3&hl=el>

# **CAPÍTULO 1**, *INTRODUCCIÓN*

**¿Qué es la impresión 3D?**

…“La impresión 3D es una forma de tecnología de fabricación aditiva, donde se crea un objeto tridimensional mediante deposición de sucesivas capas de material. Las impresoras 3D son generalmente rápidas, más asequibles y fáciles de usar que otras tecnologías de fabricación aditivas. Permiten a desarrolladores de productos la habilidad de imprimir partes y ensambles de distintos materiales con diferentes propiedades físicas y mecánicas mediante un solo proceso de construcción. Las tecnologías avanzadas de impresión en 3D producen modelos que pueden servir como prototipos de productos.” (https://secure.wikimedia.org/wikipedia/en/wiki/3D_printing)

..."Un gran numero de tecnologias que compiten estan disponibles para imprimir en 3D. Sus principales diferencias se encuentran en la manera en que las capas son construidas para crear los objetos. Algunos metodos derriten o reblandecen el material para producir capas, por ejemplo la Sintetizacion Laser Selectiva (SLS) y el Modelado por Deposicion Fundida (FDM en ingles "Fused Deposition Modeling"), mientras que otros metodos depositan materiales liquidos que son curados con diferentes tecnologias. En el caso de los sistemas de laminado, se cortan capas finas con la forma y se unen. (https://secure.wikimedia.org/wikipedia/en/wiki/3D_printing)

La Reprap Mendel Prusa es una impresora de FDM. Aqui hay unos videos de como funciona el FDM. Puedes encontrar muchos mas en Youtube.

- <http://www.youtube.com/watch?v=cFcWFB0FlLo&feature=related>
- <http://www.youtube.com/watch?v=JVp92Nx7XMw&feature=related>

…“Las impresoras 3D industriales estan fabricadas por compañias como Objet Geometries, Stratasys, 3DSystems y Z-corp. El precio medio de estas impresoras es de €10,000 o mas.” (https://secure.wikimedia.org/wikipedia/en/wiki/3D_printing)

He encontrado estos videos de impresoras comerciales:

Object260 connex

- <http://www.youtube.com/watch?v=ZbRlDBScDz4>

Zcorp 3D Printer 650

- <http://www.youtube.com/watch?v=7QP73uTJApw>

Stratasys

- <http://www.youtube.com/watch?v=itRcInOwbyM>

**Que es reprap?**

“RepRap es una impresora de escritorio 3D de bajo coste capaz de imprimir objetos de plástico. Muchas partes de la RepRap están hechos de plástico y la RepRap, es capaz de imprimir sus partes, RepRap es una máquina auto-replicante, que cualquiera puede construirse con una serie de materiales comunes. Tambien significa que si tu tienes una Reprap, puedes imprimirte una gran cantidad de objetos útiles e incluso otra Reprap para un amigo...

RepRap es la construcción de maquina auto-replicantes para ponerlas a disposición del bien común……

RepRap fue la primera de las impresoras de bajo coste, y el proyecto Reprap, inicio una revolución en las impresoras 3D open-source. Esto se describe en este video.”

(http://reprap.org/wiki/Main_Page)

..."RepRap es la abreviatura de Replicating Rapid-prototyper (Prototipador Rapido Replicable). Es la practica autocopiante impresora 3D introducida en el video a la izquierda - una maquina autoreplicable. Esta impresora 3D construye las piezas apilando capas de plastico. Esta tecnologia ya existia, pero la maquina comercial mas barata te costaria 30000€ y no esta si quiera diseñada para replicarse a si misma. Asi que lo que el equipo de RepRap esta haciendo es desarroyar y dar gratis los diseños de una maquina mas barata con la novedosa capacidad de copiarse a si misma (el coste de materiales es de unos 350€). De esta manera es accesible a pequeñas comunidades de paises en desarrollo asi como a personas en paises desarrollados. Siguiendo los principios del Movimiento de Software Libre estamos distribuyendo las maquinas RepRap sin coste a todo el mundo bajo una licencia de fuente abierta (la GNU General Public License). Asi que, si tienes una maquina RepRap, puedes usarla para hacer otra y darsela a un amigo...

**..."El proyecto RepRap se volvio ampliamente conocido despues de una gran rueda de prensa en Marzo de 2005 en Londres, aunque la idea viene de un papel en la web escrito por Adrian Bowyer el 2 de Febrero de 2004.**" (http://reprap.org/wiki/RepRapWiki:About)

**Adrian Bowyer explica su impresora 3D RepRap:**

- <http://www.youtube.com/watch?v=Px-g1NMvLug>

Existen varios modelos de Reprap, entre los que se encuentran los siguientes:

- [Darwin](http://reprap.org/wiki/Darwin) (El padre. Donde empezo todo.)
- [Mendel](http://reprap.org/wiki/Mendel) (de Ed Sells, La sucesora)
- [Huxley](http://reprap.org/wiki/Huxley) (de ErikDeBruijn, La mas pequeña)
- [Prusa](http://reprap.org/wiki/Prusa) (de Josef Prusa <http://josefprusa.cz/pages/english>, La mas rapida y sencilla de construir de las Mendel)
- Prusa [V2](http://reprap.org/wiki/Prusa_Mendel_Assembly_%28iteration_2%29) (de Josef Prusa, La mejor y mas reciente con nuevas piezas de RP. Optimizada)
- Makergear Prusa (de Rick Pollack, Prusa en kit comercial con algunas partes en RP, modificada para un mejor rendimiento <http://www.makergear.com/> )
- [Wallace](http://reprap.org/wiki/Wallace)(De whosawhatsis basada en la Printrbot, con un completo rediseño en OpenSCAD para ser mas robusta)
- Prusa [Air 2](http://reprap.org/wiki/Prusa_Air_2) de Mecano
- [Rostock](http://reprap.org/wiki/Rostock) la impresora delta robot 3D con un volumen de 8x8x16 pulgadas o 200x200x400 mm. Aunque su diseño no es ni parecido a una Reprap, es una impresora DIY que usa piezas impresas RP como la Reprap.

**Debajo, encontraras modelos similares a la Mendel o clones de la Mendel que se venden en kits comerciales y que tienen pequeñas diferencias con la mendel original:** Estos modelos son el producto del desarrollo de sus respectivos vendedores.

- Axis, Glider (Similar a la Mendel desde botmill <http://botmill.com/> )
- Orca (Similar a la Mendel desde mendel parts <http://www.mendel-parts.com/> )
- Poned aqui si me he dejado algun modelo...

NOTA: ten en cuenta que si eliges un modelo similar a la Mendel o clon de la Mendel, puede ser dificil encontrar partes especficas cuando estas rompan.

El [Arbol Geanologico RepRap](http://reprap.org/wiki/RepRap_Family_Tree) muestra el desarrollo y variantes del proyecto RepRap.

**¡Perfecto!, quiero una**

¡Bien hecho! Antes de que decidas lo que vas a construir, necesitas hacer una cierta investigación sobre el tema. Después de todo eres un novato ..... (ya que estás leyendo esto).

Antes de seguir leyendo, debes entender que RepRap es un proyecto de código abierto que está en desarrollo, y requiere algunos conocimientos técnicos de soldadura para su elaboración. Si está entusiasmado con la impresión 3D y NO con la construcción, te sugiero que compre una pre-ensamblada, la máquina se vende comercialmente y no te molestes en leer el resto del documento relativo a la construcción y puesta a punto.

Recuerda que ... "generalmente sugiero no comprar un kit completo, ya que llevara un tiempo encontrar a alguien para reparar la máquina una vez que se rompe. Todas las impresoras 3D, finalmente se rompen. (http://ietherpad.com/UaMN2zn4sn)

`A continuación encontrara un listado de empresas que venden impresoras 3D listas para imprimir:`\
`*Mosaic `[http://www.makergear.com/products/mosaic-3d-printers](http://www.makergear.com/products/mosaic-3d-printers)\
`*UP!  `[http://pp3dp.com/](http://pp3dp.com/)\
`*Rapman `[http://www.bitsfrombytes.com/content/rapman-31-3d-printer-kit](http://www.bitsfrombytes.com/content/rapman-31-3d-printer-kit)\
`*Thing-O-Matic `[http://www.makerbot.com/](http://www.makerbot.com/)\
`*Ultimaker `[https://shop.ultimaker.com/](https://shop.ultimaker.com/)

Estas impresoras tienen diferencias significativas, firmware, software de control y construccion, del concepto original de RepRap, de todas formas sirven para aquel que quiera entrar en el mundo de la impresion 3D solo para imprimir. Todas las impresoras de arriba, consisten en componentes de construccion que no pueden ser replicados usando la impresora misma, lo que es un aspecto importante que diferencia las impresoras RepRap de las otras. Estas impresoras no son RepRap.

Para ensamblar máquinas listas lea el capítulo 2. Si estás leyendo esto, entonces supongo que has decidido entrar en la madriguera del conejo .. Esto significa que no sólo está interesado en tener impresiones en 3D, sino que también te gusta el viaje de hacer tu propia RepRap. Con el fin de tener éxito en este viaje necesitas seguir estos tres pasos...

**Primer paso**

Visitar el sitio web de reprap.org. Aquí, encontrarás casi cualquier cosa, aunque alguna información puede estar obsoleta, o puede que no este al día, como en este documento.

<http://reprap.org/wiki/Main_Page>

Visita tambien la pagina de la wiki de Clone Wars dentro de RepRap, donde encontraras informacion en castellano sobre el tema.

<http://www.reprap.org/wiki/Proyecto_Clone_Wars>

Te sugiero que leas mucho. puedes visitar el glosario para familiarizarte con los nuevos términos (http://reprap.org/wiki/Glossary), Selecciona uno como el de ‘Como construirlo’ (http://reprap.org/wiki/RepRap_Options) Para hacerte una idea de lo que te espera…. También hay un motor de búsqueda en la web, que te resultara muy útil, ya que las toneladas de información pueden ser un poco complicadas de encontrar a través de la pagina de navegación. Por ejemplo, escribe en el campo de busqueda: Objeto, extrusor, etc. Also there is a search engine within the website that you will find very useful, since the tons of info cannot be easily found through page browsing. For example type in the search field: object, extruder etc. Me parecio bastanten util como un diccionario de los terminos desconocidos. Por ejemplo, Heated ber (cama o base caliente)

Toda la información necesaria acerca de la construcción se puede encontrar aquí: <http://reprap.org/wiki/Prusa_Mendel_Assembly>

**Segundo paso**

El <irc://irc.freenode.net/#RepRap> (for chatzilla) o <http://webchat.freenode.net/?channels=reprap> un chat sobre el tema (ingles) o en <http://webchat.freenode.net/?channels=CloneWars&uio=Mj10cnVlJjQ9dHJ1ZSY5PXRydWU06> el canal en Castellano de Clone Wars.

Los que tienen los clientes de IRC, sólo tiene que seleccionar el servidor de freenode, y despues el canal \#reprap o \#clonewars

En el IRC se puede conseguir ayuda de inmediato de los usuarios mas experimentados. Solo preséntate y expón tu pregunta. En el IRC los temas están al día, aunque a veces puedes tener dificultades al explicar exactamente lo que te esta pasando. Esto puede suceder debido a la barrera del idioma o a la falta de experiencia técnica. Pero no te preocupes, casi todo el mundo esta dispuesto a ayudar.

**Tercer paso**

En el foro de reprap <http://forums.reprap.org/(ingles)> Aquí, puede ser que tu pregunta ya este contestada en algún post. Busca a fondo.

En la lista de correos de Clone Wars <http://groups.google.com/group/asrob-uc3m-impresoras-3d> Al igual que en el foro de reprap, puede que ya se haya hablado del tema, usa el buscador. Y antes de mandar un mensaje leete esto <http://www.reprap.org/wiki/Clone_Wars_Netiquette/es>

# **CAPÍTULO 2**, *ADQUISICIÓN*

## **Opciones Reprap**

Tienes 3 opciones:

1.  Comprar una Mendel totalmente montada
2.  Comprar un juego completo para montar de Mendel (o del tipo de Mendel que te guste)
3.  Construírtela tú (comprando todos los componentes a diferentes vendedores)

**Categoría 1** por lo general se aplica a los modelos de la Categoría 2, pero los modelos se venden ya totalmente montados. Sin embargo, yo no lo recomendaría, ya que son muy delicados y pesados ​​para el transporte:

Echa un vistazo a <http://reprap.org/wiki/Prusa_Buyers_Guide>. Puedes encontrar más información en el canal de IRC.

**Categoría 2** es el terreno de juego para el aficionado medio que no sabe mucho acerca de electrónica, artesanía, soldadura, programación, ingeniería, o que no tiene fácil acceso a todas las partes necesarias para construir una máquina. Es para aquellos que tienen el juego de piezas de plástico para divertirse construyendo, o para aquellos que tienen alguna experiencia con herramientas tales como destornilladores, multímetros, dremel, soldadores, etc. Es para la mayoría (como yo) que quieren construir una impresora rápida y fácilmente.

La receta es sencilla: El juego completo te llega en una caja grande y pesada, disponte a pasar un tiempo montándola (es muy divertido para los constructores de kits), disponte a estar algún tiempo calibrándola, y prepárate a dedicar el resto de tu tiempo imprimiendo y compartiendo el conocimiento entre nosotros en \#reprap.

Echa un vistazo a <http://reprap.org/wiki/Prusa_Buyers_Guide>. Puedes encontrar más información en el canal de IRC.

**Categoría 3** es para los constructores más experimentados (ex-constructores de la categoría 2). Las máquinas construidas de esa manera tienen un costo considerablemente menor, alrededor de un 50% menos que la categoría 2, pero siempre existe el riesgo de encontrar las piezas de menor calidad (como las barras lisas que deben ser rectas y muy pulidas). Sin embargo, tienes el control total de la calidad sobre cada parte, por lo que puedes tomar tus propias decisiones.

Una máquina reprap consta de varias partes de diferentes tipos:

1.  Partes RP (Partes impresas, que se utilizan para ensamblar las barras que componen el bastidor, como montura para los motores y carros X-Y). Éstas partes se imprimen desde otra máquina reprap.
2.  Partes mecánicas. Son las barras lisas (para deslizar los carros) y las varillas roscadas (para el bastidor o estructura), tuercas, arandelas, correas, cojinetes, muelles, etc. Se denominan 'vitaminas'.
3.  Partes electrónicas. Los controladores de motor. Todos ellos conectados a una 'controladora principal' que lee el gcode desde la computadora y los traduce en movimientos de motor. Hoy en día, las electrónicas más populares son Arduino con un escudo (shield) (o RAMPS, <http://reprap.org/wiki/Ramps>), una Sanguinololu (http://reprap.org/wiki/Sanguinololu )
4.  Partes eléctricas. Cables, fuente de alimentación, motores paso a paso (PaP), los finales de carrera, etc
5.  Partes hot-end o extremo caliente. Ésta es la parte más complicada de encontrar o hacer. Más información en <http://reprap.org/wiki/DIY_Direct_hot_end>
6.  El firmware de impresión. Sprinter de Kliment es el firmware (FW) sugerido para las máquinas con RAMPS. Se compila, sube y almacena en al arduino vía el entorno de desarrollo (IDE) de Arduino.
7.  El software. Esto incluye: **A)** El software HOST que conecta el PC con la impresora (repsnapper, o preferiblemente pronterface, también de Kliment), y**B)** la aplicación que convierte el modelo sólido en una serie de instrucciones gcode que entiende tu impresora (slic3r by Sound or skeinforge/SFACT-by Action68)

`Spacexula, está tratando de hacer una guía paso a paso de los costes relacionados `[guide](http://titanpad.com/8bjkJ3hXvf)

`Puesto que la mayoría de nosotros no podemos hacer nuestra propia hot-end, aquí están algunos de los proveedores más conocidos:`\
\
`* `[Arcol](http://shop.arcol.hu/)\
`* `[Budaschnozzle](http://www.lulzbot.com/en/5-hot-ends)\
`* `[J-Head](http://www.hotends.com)\
`* `[MakerGear](http://www.makergear.com)\
`* `[MakerBot](http://store.makerbot.com/toolheads.html)\
`* `[Mendel-parts](http://www.mendel-parts.com)\
`* `[ParCan](http://www.emakershop.com/Seller=59)

Echa un vistazo a esta [vídeo-comparativa](http://www.youtube.com/watch?v=Hs6voDBFwH8&feature=related) del hot-end ParCan y el hot-end Reifsnyderb J-Head de Rotorit.

Si te preguntas cómo puede fallar el hot-end, mira [este vídeo](http://www.youtube.com/watch?v=Z6v09KdebMo).

**RESUMIENDO**

Para hacer que una reprap imprima un objeto necesitas:

1.  Montar el hardware.
2.  Montar la electrónica (<a href="../../categories/Electronics.md">:Category:Electronics</a>; <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Sanguinololu.md">Sanguinololu</a>, etc).
3.  Conectar los motores, ventiladores, finales de carrera, termistores, y hot-end a la electrónica.
4.  Cargar el firmware a la electrónica.
5.  Cargar el software host en el PC y conectar la impresora.
6.  Utilizar un programa de 'loncheado' en el PC (skeinforge / SFact, slic3r) para 'lonchear' un archivo STL (el objeto que deseas imprimir) y generar su gcode.
7.  Cargar en el software HOST el gcode generado a partir del programa de 'loncheado'.
8.  Ejecutar el comando 'imprimir' de comandos en el software HOST.

## **Caja de Herramientas de los Reprapers**

Como todo buen Repraper necesitas un conjunto de herramientas decente. No importa cuál sea la opción que elijas. Incluso aunque hayas comprado una máquina Reprap totalmente montada necesitas una caja de herramientas para el mantenimiento y la calibración de (re). Ten siempre lista tu caja de herramientas y evita posibles frustraciones posteriores. Esta página resume lo que necesitas: <http://reprap.org/wiki/Required_Tools/es>

# **CAPÍTULO 3**, *CONSTRUCCIÓN*

Suponiendo que ya tienes todas las partes necesarias, es el momento de comenzar a montar tu impresora. La BOM (bill of materials) es una lista de todo lo que necesitaras para construir una prusa. La puedes encontrar en el manual gráfico de construcción de prusa que se menciona a continuación.

## Manuales

- [The REPRAP book](https://reprapbook.appspot.com/). Esta es tu primera parada. Es una guía muy completa sobre la construcción de reprap.

<!-- -->

- El manual de construcción de prusa [Original en Inglés](http://reprap.org/wiki/Prusa_Build_Manual) y [Traducido](http://reprap.org/wiki/Prusa_Mendel_Assembly/es).

<!-- -->

- La guía en la wiki sobre prusa mendel [Original en Inglés](http://reprap.org/wiki/Prusa_Mendel) y [Traducido](http://reprap.org/wiki/Prusa_Mendel/es).

<!-- -->

- [Manual de construcción paso a paso para prusa mendel, versión imprimible (Link roto)](https://docs.google.com/viewer?a=v&pid=explorer&chrome=true&srcid=0B1a6oY6Gw7BJZjA4NjVlNDktNTAyZS00OGZlLTgyMjktZTE1MGU1NjNkYTll&hl=en).

<!-- -->

- [garyhodgson.com, Instrucciones gráficas](http://garyhodgson.com/reprap/prusa-mendel-visual-instructions/).

<!-- -->

- De manera opcional, si estas construyendo el extrusor de WADE, necesitarás [este manual](http://garyhodgson.com/reprap/wades-geared-extruder-visual-instructions/).

<!-- -->

- [Manual de construcción de mendel en reprapwiki (Inglés)](http://reprap.org/wiki/Mendel_Build_Manual).

**Las siguientes, son instrucciones para las prusas de Makergear. Son prusas con algunas partes mejoradas. Makergear es conocido por sus hotends de buena calidad**

1.  [stepper plastruder instructions](http://www.makergear.com/pages/stepper-plastruder-instructions)
2.  [ceramic heater core instructions](http://www.makergear.com/pages/ceramic-heater-core-instructions)
3.  [superpack instructions](http://www.makergear.com/pages/superpack-instructions)

**Cuando termines de montar tu impresora, necesitaras calibrarla**.

Aquí está [la guía de calibración](http://www.iearobotics.com/wiki/index.php?title=Prusa_Mendel:_Calibraci%C3%B3n) de prusa mendel en iearobotics por Obijuan (Español)

Esta es [la guía de calibración de Triffid Hunter (Inglés)](http://reprap.org/wiki/Triffid_Hunter%27s_Calibration_Guide).

También puedes leer la [guía de calibración de la Wiki (Inglés)](http://reprap.org/wiki/Calibration).

## Video guías

**Construcción**

- La ultra detallada guía de Obijuan, describiendo paso a paso el montaje de una [prusa iteración 2](http://www.youtube.com/playlist?list=PL5214FB3136B7E69A&feature=plcp). (Español)

<!-- -->

- Estos son los vídeos de spacexula [construyendo una prusa paso a paso](http://www.youtube.com/user/RepRapLogPhase#p/u/45/hFaZ7wO_rGI). (Inglés)

<!-- -->

- Otro tutorial sobre [la construcción de una prusa](http://www.youtube.com/watch?v=SZv-Dw0Ulig) por loveamy11 (Inglés)

<!-- -->

- El [Manual de Mendel de Sell.](http://www.youtube.com/watch?v=KxFS19Fal-w) (Inglés)

**Soldar la electrónica**

- Mejora tu habilidad soldando [(youtube) 1](http://www.youtube.com/watch?v=BxeDkcAa4Fs) [2](http://www.youtube.com/watch?v=3NN7UGWYmBY) [3](http://www.youtube.com/watch?v=I_NU2ruzyc4) (Inglés)

<!-- -->

- Como crimpar sin una crimpadora [(youtube) 1](http://www.youtube.com/watch?v=KEm2PuHBt4Y) (Inglés)

<!-- -->

- Como crimpar con una crimpadora [(youtube) 1](http://www.youtube.com/watch?v=MHLz1Mck_Kg) (Inglés)

<!-- -->

- [Soldando una Sanguinololu](http://www.youtube.com/watch?feature=player_detailpage&v=mnxct8o9WrY#t=349s). (Inglés)

**Construyendo un hotend**

- Aquí hay una serie de [video tutoriales montando un hotend de Makergear](http://www.youtube.com/user/kwixson#p/u/8/OgvX7L2bGCw). (Inglés). Algunos pasos son comunes para todos los hotends.

<!-- -->

- Aquí hay una serie de [video tutoriales del montaje de un hotend V9 de mendel-parts](http://www.youtube.com/watch?v=sR9l5O69MCM). (Inglés)

<!-- -->

- Si tienes experiencia, puedes hacer tu propio hotend. Wildseyed describe como, en una [serie de tutoriales (Inglés)](http://www.youtube.com/watch?v=EsRoYJ2CWNk).

**Software/firmware**

- Si eliges el firmware sprinter, puedes ver el tutorial [sprinter by spacexula](http://www.youtube.com/watch?v=oe3HJzL1vQI) (Inglés)

<!-- -->

- [Instalación de Pronterface y SFact en Windows](http://www.youtube.com/watch?v=CAo89CrMtPo&feature=mfu_in_order&list=UL), por spacexula (Inglés)

<!-- -->

- [Instalación de Pronterface](http://www.youtube.com/watch?v=zyo_JNO4Ccg&feature=related) por JamesHardiman01 (Inglés)

**Calibración**

- A la hora de lalibrar, puedes ver [x,y & z: tutorial de calibración](http://www.youtube.com/user/RepRapLogPhase#p/a/u/0/wAL9d7FgInk) de spacexula (Inglés)

## Electronicas

- Página de la Wiki de RepRap con información sobre <a href="../../pages/RAMPS.md">RAMPS</a>

<!-- -->

- Aquí hay una guía paso a paso de [Montaje RAMPS v1.2](http://printthat.wordpress.com/2011/02/11/reprap-ramps-build/) continua [aquí](http://printthat.wordpress.com/2011/05/30/reprap-ramps-build-continued/) (La guia está en ingles)

<!-- -->

- Página de la Wiki de RepRap con información sobre <a href="../../pages/Gen7.md">Gen7</a>

<!-- -->

- Página de la Wiki de RepRap con información sobre <a href="../../pages/Sanguinololu.md">Sanguinololu</a>

**Nota:** Cuando preguntes a *kthx* o a cualquier otra persona por el orden de los cables de colores para la conexión del motor en la electrónica, normalmente tienes cuatro colores en un orden determinado. Se asume que tendras la placa electronica en la orientación correcta, esta es la que te permita leer las letras o palabras que estan impresas en la placa, no con las letras al reves!

Aquí estan los principales distribuidores online de componentes electrónicos:

1.  [Digi-Key](http://www.digikey.com/us/es/digihome.html)
2.  [Farnell](http://es.farnell.com/)
3.  [Mouser](http://es.mouser.com/)
4.  [RS](http://es.rs-online.com/web/)

## Arduino

Controladores de Arduino, entorno de desarrollo (IDE) y las instrucciones de instalación (es necesario para conectar Arduino con la computadora y cargar el firmware) [Página de descargas](http://arduino.cc/en/Main/Software)

Instalación: [Instrucciones paso a paso](http://arduino.cc/es/Guide/HomePage) para configurar el software de Arduino y conectarlo a un Arduino Uno, Mega2560, Duemilanove, Mega, o Diecimila.

## Software

`Necesitas: `\
`# El software HOST (o anfitrión) (Pronterface, Repsnapper, RepRap)`\
`# La aplicación para converir un archivo de objeto a GCode (Skeinforge/SFACT, Slic3r, Reprap, `\
`  Repsnapper)`\
`# Software adicional (para crear objetos 3D listos para imprimir y luego ajustarlos a la plancha`\
`  de impresión.`\
`Nota: para imprimir un único objeto, se establece automáticamente el centro de la superficie de `\
`impresión)`

Aquí hay una <a href="../../pages/CAM_Toolchains.md">Comparativa de "Conjuntos de Harramientas" RepRap</a> (en Inglés) (un "conjunto de herramientas" consiste en todos los elementos de software necesarios para crear modelos 3D impresos desde modelos CAD y el firmware).

<a href="../../pages/Clone_Wars-_Software/es.md">Aquí puedes encontrar</a> la comparativa anterior ampliada y en castellano, con información sobre software, instalación, etc.

**Software Host**

------------------------------------------------------------------------

**Pronterface**\
\*[Pronterface host software](https://github.com/kliment/Printrun) necesita python para funcionar, por favor, lee las instrucciones de instalación cuidadosamente.

- [Video tutorial de sfact y printrun de spacexula](http://www.youtube.com/watch?v=CAo89CrMtPo).
- [Versión compilada de Pronterface](http://koti.kapsi.fi/~kliment/printrun/) para Windows y Mac. Aquí también encontrarás una versión experimental compilada para win.
- <a href="../../pages/Pronterface.md">Información de la wiki sobre Pronterface</a>

**Repsnapper** contiene host+slicer, [manual y código en inglés](https://github.com/timschmidt/repsnapper/blob/master/doc/manual.asciidoc) para todos los SO disponibles.

**RepRap host software** [latest release](https://github.com/reprap/release) , el original host+slicer por el equipo de Adrian Bowyer's. Para instrucciones de instalación:

- <http://reprap.org/wiki/Installing_RepRap_on_your_computer> (en inglés)

y para instrucciones de uso:

- <http://reprap.org/wiki/Mendel_User_Manual:_Host_Software>

**ReplicatorG** [aplicación Host+Gcode](http://replicat.org/download) y [el manual](http://wiki.ultimaker.com/ReplicatorG_User_Manual) (en inglés).

**Cura** es un proyecto que pretende ser una solución de software todo en uno para la impresión en 3D. Aunque está siendo desarrollado para ser usado con la impresora Ultimaker 3D, puede ser usado con otros diseños basados en RepRap. [Descárgalo aquí](http://daid.github.com/Cura/) Aquí tienes una <a href="../../pages/Introducci%C3%B3n_a_Cura.md"> introducción a cura</a> en castellano.

**Applicaciones slicing o laminadores**

------------------------------------------------------------------------

**Skeinforge** [applicación de Gcode](http://fabmetheus.crsndoo.com/index.php) y [su manual](http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge). Paquete auto extraible de Windows [aquí](http://koti.kapsi.fi/~kliment/sfwin/).[El blog de Enrique](http://fabmetheus.blogspot.com/) (en inglés) contiente todos los anuncios e información sobre solución de problemascontains de las nuevas versiones de SF.

**Slic3r** [una prometedora aplicación Gcode](http://slic3r.org/) de Sound, y [el readme](https://github.com/alexrj/Slic3r/blob/master/README.markdown). [Aquí](http://richrap.blogspot.com/2012/01/slic3r-is-nicer-part-1-settings-and.html), hay una guía minuciosa sobre las configuraciones de slic3r (en inglés). Tambiém, la ***documentación últil para iniciarse en el uso de Slic3r*** puede encontrarse [aquí](https://github.com/alexrj/Slic3r/wiki/Documentation).

**SFACT** está ya incluido en la distribución de Pronterface, aunque también puedes [descargar SFACT](http://www.reprapfordummies.net/index.php/downloads). Como está siempre en desarrollo, puede que necesites probar la [versión experimental](https://github.com/ahmetcemturan/SFACT) que utiliza pyton para funcionar o la [versión actualizada](https://github.com/ahmetcemturan/SFACT/tree/Daily_Updates). También está el [SFACT FAQ](http://titanpad.com/XTUJXiNHmd) (en inglés).

**Software adicional**

------------------------------------------------------------------------

[**Art of illusion**](http://artofillusion.org/downloads) , el software que te ayuda a diseñar objetos.

[**OpenScad**](http://www.openscad.org/), que está más enfocado al diseño de objetos no artísticos. Lee el [manual](https://secure.wikimedia.org/wikibooks/en/wiki/OpenSCAD_User_Manual) (enlace roto) atentamente, también echa un vistazo a:

- Video tutorial en castellano de Obijuan [capítulo I](http://www.iearobotics.com/wiki/index.php?title=Dise%C3%B1o_de_piezas_con_OpenScad) y [capítulo II](http://www.iearobotics.com/wiki/index.php?title=Dise%C3%B1o_de_piezas_con_OpenScad_II).
- <http://www.makerbot.com/blog/2011/06/30/openscad-intermediates-fixing-design-problems/>
- <http://www.makerbot.com/blog/2011/02/02/openscad-intermediates-combining-forms/>
- <http://www.iheartrobotics.com/search/label/OpenSCAD> .

A [Tutorial roundup (enlace roto)](http://blog.thingiverse.com/2011/01/28/open-scad-tutorial-roundup/) de Markerbot.

[**Blender**](http://www.blender.org/download/get-blender/) puede ser usado para colocar varios objetos en un solo lote de impresión, como en pronterface. También puedes usarlo para rotar objetos en la superficie de impresión para cubrir tus necesidades. Puedes encontrar una guía rápida [aquí](http://reprap.org/wiki/Using_Blender_for_making_print-sheets). Aquí hay una página [Useful_Software_Packages](http://reprap.org/wiki/Useful_Software_Packages) con una descripción detallada y enlaces a muchos programas (en inglés).

## Firmware

- [Sprinter firmware](https://github.com/kliment/Sprinter) por Kliment and Caru, descárgalo, descomprímelo, ábrelo con el programa de conexiónde arduino, y cárgalo en tu placa. Recuerda especificar que arduino tienes en el menú ‘herramientas’. Puedes consultar la video guía mencionada anteriormente de spacexula. También en el [video tutorial](http://www.iearobotics.com/wiki/index.php?title=Guia_de_montaje_de_la_Prusa_2) de Obijuan sobre la Prusa I2 puedes encontrar información sobre su funcionamiento.

**`Cuidado:`**` antes de cargar tu firmware a arduino, deberías realizar algunos cambios para hacer `\
`que funcione adecuadamente...`\
`Simplemente carga el archivo *name*.h apropiado en un editor de texto, o usa el editor de `\
`Arduino y haz los cambios oportunos, como los que aquí se sugieren:`

`* cambios en "cofiguration.h" (estos cambios son compatibles con sprinter. En Marlin, las `\
`expressions pueden diferir ligeramente pero pueden ser facilmente localizadas. `\
`-selecciona tu placa base (por ejemplo para RAMPS #define MOTHERBOARD 33)`\
`-selecciona los termistorses (por ejemplo para 100k #define THERMISTORHEATER 1 #define THERMISTORBED 1 )`\
`-selecciona tus microsteps (consulta la calculadora de josef prusa, Triffid Hunter's Calibration `\
`Guide)(por ejemplo, para mendel con extrusor wade:  float axis_steps_per_unit[] = {80, 80, 3200/1.25,700}; )`\
`-verifica los resistores de los finales de carrera (por ejemplo #define ENDSTOPPULLUPS) `\
` verifica también endstop flag (true o false dependiendo de la conexxión NC o NO, más info. sobre esto `\
`en los capítulos 4 y 5)`\
`* cambios en "pins.h" (SOLO PARA USUARIOS DE RAMPS, para sprinter y marlin)`\
`-verifica tu versión de RAMPS`\
`(por ejemplo  // uncomment one of the following lines for RAMPS v1.3 or v1.0, comment both for v1.2 or 1.1`\
`         //#define RAMPS_V_1_3`\
`         // #define RAMPS_V_1_0)`

- [Teacup firmware](https://github.com/triffid/Teacup_Firmware), por Triffid_hunter, Traumflug, jakepoz, "...llamado a ser más rápido que Sprinter, con configuraciones más elaboradas es una alternativa adecuada a Sprinter. Sin embargo, por su configuración más sencilla, aconsejamos empezar con Sprinter."(https://reprapbook.appspot.com/#d0e982)

<!-- -->

- [Marlin firmware](https://github.com/ErikZalm/Marlin/tree/Marlin_v1) por EvdZ, es una mezcla entre Sprinter, grbl y varias partes originales. Está disponible para todo tipo de hardware (leer el archivo read.me). Marlin es configurable de la misma manera que Sprinter. Así que, si ya tienes Sprinter en tu electrónica puedes copiar la mayoría de tus configuraciones a Marlin. La principal mejora sobre sprinter es la función look-ahead. Los cambios que necesitas hacer en marlin son más o menos los mismos que los indicados anteriormente para sprinter. Lee atentamente config.h y haz los cambios oportunos.

A continuación puedes encontrar algunas guías útiles para configurar tu firmware Marlin:

1.  [The Marlin builder](http://daid2.mine.nu/~daid/marlin_build/)
2.  [Marlin files for RAMPS 1.3-1.4 16stepping motors](https://github.com/jmil/Marlin/zipball/RAMPS_v1.3-1.4_1/16thStepping)

- [Sjfw](https://github.com/ScribbleJ/sjfw)is es otro firmware por Scribblej, las instructiones pueden encontrarse [aquí](http://reprap.org/wiki/Sjfw).

<!-- -->

- \[<https://github.com/repetier/Repetier-Firmware>, Repetier-Firmware\], por Repetier, un fork de Sprinter. [Documentación aquí.](https://github.com/repetier/Repetier-Firmware/wiki)

Aquí hay una [Lista de Firmware](http://reprap.org/wiki/Firmware) disponible, con más descripciones.

[Aquí](http://blog.freesideatlanta.org/2011/12/reprap-firmware-comparison-smoother.html) puedes encontrar una comparación entre Sprinter y Marlin.

## Varios

- **WWW**

  
[Thingiverse](http://www.thingiverse.com/), es el repositorio para objetos 3D listos para imprimir. Lo necesitas para descargar piezas "test" para calibrar tu máquina. También es la fuente principal de objetos para imprimir.

<!-- -->

  
[Dropbox](http://www.dropbox.com).

<!-- -->

  
[Pastebin.com](http://pastebin.com/), necesitas esto para pegar tus gcode problemáticos, en lugar de copiarlo entero en el canal de irc.

- **Artículos**

  
[Elegir Filamento](http://mendelmax.com/tikiwiki/tiki-index.php?page=Choosing+Filament) (en inglés)

Un cuidado artículo sobre [ventiladores para enfriar](http://bothacker.com/2010/06/22/keep-it-cool/) montados en extrusores (en inglés).

- **IRC**

Conéctate al canal de irc \#reprap en inglés [(versión de navegador)](http://webchat.freenode.net/?channels=reprap) o al de la [comunidad Clone Wars en castellano](http://webchat.freenode.net/?channels=CloneWars&uio=Mj10cnVlJjQ9dHJ1ZSY5PXRydWU06)

- **Blogs**

  
Blog de Josef Prusa [(en inglés)](http://josefprusa.cz/blog), y sus ideas sonre la cama caliente.

<!-- -->

  
[blog de Richard](http://richrap.blogspot.com/) sobre desarrollos.

<!-- -->

  
[Blog](http://blog.reprap.org/) Reprap

<!-- -->

  
Información más en profundidad sobre tu mendel en el [blog hydraraptor](http://hydraraptor.blogspot.com/)

- **Investigación y Desarrollo**

  
[Tinta de plata conductiva desde un bolígrafo](http://www.youtube.com/watch?v=dfNByi-rrO4), es una idea que puede ser usada para circuitos impresos.

<!-- -->

  
[Build a Laser 3D Printer - Stereolithography at Home](http://www.instructables.com/id/Build-a-Laser-3D-Printer-Stereolithography-at-Ho/), una alternativa a la impresión 3D FDM convencional.

<!-- -->

  
[MAKE \| Homebrew Liquid Resin 3D Printer](http://blog.makezine.com/2011/04/03/homebrew-liquid-resin-3d-printer-gets-resolution-boost/), impresión 3D basada en resina usando un proyector DLP en luegar de laser...

<!-- -->

  
[Impresión 3D con un video proyector](http://www.buildlog.net/blog/2010/07/3d-printing-with-a-video-projector/).

- Si eliges alimentar tu impresora con una fuente de alimentación ATX, como las que utilizsan los ordenadores, neceistarás ir a ["How to jumpstart atx psu"](http://lichyetan.blogspot.com/2009/03/how-to-jump-start-atx-power-supply-unit.html). La página explica más sobre [psus](http://reprap.org/wiki/Power_Supply). También en el video tutorial de Obijuan mencionado anteriormente se explica.

<!-- -->

- [Calculadora Josef Prusa](http://calculator.josefprusa.cz/). Lo necesitas para introducir correctamente los microsteps en el firmware.

<!-- -->

- Crear una carpeta en tu disco duro llamada REPRAP o como quieras, para guardar todo lo relacionado con reprap; desde el software hasta los video tutoriales y documentación para cuando los puedas necesitar. Te ayudará a tenerlo todo organizado.

<!-- -->

- **El Set Básico de Calibración** es lo que neceistas después de la construcción. Se recomienda imprimirlo cada vez que se hagan cambios en el software o el firmware. También acosnejable cuando tienes problemas de impresión. Puedes conseguirlo [aquí](http://www.thingiverse.com/thing:5573).

<!-- -->

- [videos de la wiki](http://reprap.org/wiki/Videos). Baja hasta los consejos de impresión por Adrian Bowyer

<!-- -->

- [El set completo de piezas](https://github.com/prusajr/PrusaMendel) en un archivo zip file. Todos los ficheros stls o scad que necesitas para sae o prusas paramétricas.

<!-- -->

- **Archivos Prusa V2**.

  
Echa un vistazo [al blog](http://blog.reprap.org/2011/11/prusa-iteration-2.html), [las diferencias](http://garyhodgson.com/prusadiff/) y descarga los [archivos](https://github.com/prusajr/PrusaMendel).

- Si quieres ver el futuro en impresoras reprap, [PCBs en Mendel](http://ultimachine.com/content/printing-circuit-boards-mendel) es un buen comienzo...

<!-- -->

- Reprap [live FAQ](http://titanpad.com/4MdGMrV192)

<!-- -->

- Material Safety Data Sheet for PLA \[<http://www.ampolymer.com/MSDS/PLA.pdf%5Dor> [1](http://www.minifibers.com/MSDS/MSDS_PLA.pdf) and ABS [2](http://www.plasticsmadesimple.com/DataSheets/ABS_MSDS_GP.pdf) o [3](http://www.cityplastics.com.au/pdf/abs%20msds.pdf)

<!-- -->

- Igual quieres escanear objetos para imprimirlos... mira [este](http://www.my3dscanner.com/) sitio.Puedes fabricarte un escaner 3D tu mismo.

# **CAPÍTULO 4**, *CONSEJOS*

Después de obtener la información suficiente de aquello que estas apunto de hacer, es el momento de empezar a construir. Trataré de describir los pasos que seguí para construir e imprimir por primera vez

## Consejos de construcción

- Recomiendo que debes leer primero el **Reprap book** (libro de reprap) para familiarizarte. Luego, lee la guía visual mientras ves la guía visual de spacexula. De esta forma entenderás por completo la guía visual. He encontrado algunos detalles suplementarios para la construcción [here](http://reprap.org/wiki/Mendel_frame) [and here](http://reprap.org/wiki/Mendel_assembly_notes).

**Nota**: No tengas miedo a los errores! Dejando de lado casos excepcionales, REPRAP es MUY COMPASIVO si cometes algun error. Los pernos y los tornillos hacen uniones temporales, así que un error puede ser fácilmente corregido. Lo mismo se aplica a las soldaduras: siempre ten un soldador a tu lado...

Los casos excepcionales podrían ser:

1.  Heatcore sobrecalentado por un fallo/desconexión del termistor.
2.  Que caiga liquido o caigan pernos o tuercas en la electrónica (necesitas ponerlo a cubierto) \> Lo mismo se aplica a cables cerca de la electrónica.
3.  Conectar/desconectar motores o cualquier otro cable procedente de la parte electrónico sin desconectarlo todo primero.
4.  Romper cualquier pieza de plástico debido al calor, debe ser reemplazada por otra.
5.  Sobrecalentamiento del motor debido a una ventilación pobre o a que haya cualquier obstáculo en uno de los caminos de las poleas, forzándola a pararse mientras el motor intenta moverlo

`Por supuesto, si algún error ocurriese, la pieza rota/quemada puede ser fácilmente reemplazada.`

Así que resumiendo es que aunque cometas el peor de los errores, lo único que pasará es que te costará algo más de dinero y tiempo

- **Orientación de la máquina**

Decide cual es el lado frontal de la maquina. El diseño original asume que **Frontal** es el lado donde el motor esta montado. Antes de profundizar con el montaje, debes entender las posiciones de los motores x,y y de sus correspondientes finales de carrera x,y.

- **La plantilla**

Asegurate de tener una plantilla. "Usa barras separadoras para calibrar distancias comunes. Para la plantilla del eje y puedes unir una barra larga sobre la barra separadora ([ejemplo](http://reprap.org/wiki/File:Jigging.jpg)) para lograr un alineamiento perpendicular. La barra superior solo tiene que ser un poco mas larga, alrededor de 10 mm en cada punta. Este arreglo no es necesario para las plantillas de los otro lados. Otro método bueno es usar una varilla roscada con unas tuercas en la distancia correcta. Si desenroscas las tuercas en direcciones opuestas conseguirás bloquearlas. **Nota**: cuando estés apretando el chasis la plantilla tiene que poder insertarse de forma sencilla en el hueco deseado. Esto quiero decir que no debes forzarla para insertarla o extraerla

- **Mide, aprieta, mide otra vez**

Se explica solo, pero algunas veces no se aprecia. La máquina no debe estar suelta, pero tampoco super apretada...

- '''Insertando los carros x-y

Cuando insertes los carros x-y necesitas prestar atención a lo siguiente:

1.  Primero móntalos pero no los aprietes.
2.  Asegúrate de que el carro se mueva con libertad. Prueba a empujarlo, deberia moverse un poco antes de pararse. No debes aplicar mucha fuerza para moverlo. Si lo haces, tienes que volver a alinear tus varillas lisas.
3.  Mueve el carro y hasta el final (lejos de ti). Aprieta los 2 bar clamps de ese lado.
4.  Repite el paso 2. El carro debe tener el mismo comportamiento.
5.  Mueve el carro hacía ti. Aprieta los 2 bar clamps de ese lado.
6.  Repite todo el procedimiento otra vez para el carro x.

- **Tensando las correas de los motores x,y**

Cuando tense las correas x y, necesitas asegurarte que esta tensado de forma optima. Esto quiere que la correa vibre al ser golpeada, como si fuese una cuerda tensada. Nota: NO LA SOBRECARGUES. Para asegurarte, observa como el eje del motor y se mueve hacia el centro al aplicarle fuerza a la correa que esta enganchada a la polea. Es muy importante que la polea este perpendicular a la correa y no fuera del centro a consecuencia de la tensión. Puedes observarlo moviendo el carro y de forma manual; si te das cuenta de que la correa trata de moverse fuera de los dientes de la polea o se esta deslizando por el rodamiento, deberías hacer lo siguiente:

1.  Realinear los rodamientos (ambos)
2.  Realinear las abrazaderas
3.  Realinear los motores
4.  Soltar o aplicar tension a la correa

Lo mismo sirve para el carro x. Considero la tensión correcta cuando giras un poco la polea a mano y ves que el carro se mueve también. Si hay una oportunidad de que gires la polea pero el carro no se mueva a la vez -mira atentamente a ver si hay una pequeña subida de la correa en los dientes de la polea mientras haces esto- entonces tienes que tensar la correa. También cuando presionas la correa verticalmente con tu dedo, deberías sentir cierta resistencia.

- **Cableado**

Antes de hacer ningún cableado, decide dónde irá tu **electrónica**, cómo irán tus cables del motor el final de carrera por los ejes, cómo permitirán los cables de la cama caliente el libre movimiento del carro y si que nada lo interrumpa. Necesitas saber cómo colocarás la electrónica/electricidad para calcular la longitud de cable correcta.

- **Agujeros del carro y**

Antes de montar el carro y en las varillas, necesitas hacer los agujeros donde irán los tornillos de la superficie de impresión. Además necesitas hacer los agujeros correspondientes en la superficie de impresión. Además, necesitas hacer los agujeros para la cama caliente (en el caso de que vayas a usar una). Por último, necesitas tomar las medidas para hacer la superficie de cristal o aluminio (si decides tener una)

- **Finales de carrera**

Normalmente tienen 3 pins bajo los nombres:NO,NC,C. El firmware Sprinter asume que tienes conectado los cables NC y C al "S" y "-" respectivamente. Si no has hecho eso, entonces o bien cambia el firmware (dentro del código del FW encontrarás lo que hay que cambiar y dónde, ya que hay una detallada explicación), o cambia el cableado del lado del final de carrera. (De modo que NC o NO vaya a "S" y C vaya a "-")

- **Tests preliminares**

Después de montar los carros x e y, antes de montar el e-motor con el hotend, lo suyo es hacer algunos test de motores. Necesitarás tener todos los motores y finales de carrera conectados a la electrónica. (y si puede ser, también los termistores), cargar el firmware en la electrónica, hacer todos los ajustes de firmware mencionados en en el capítulo anterior, cargar el host, conectar la impresora al host y finalmente dar algunas instrucciones de movimiento, de homming y de extrusión.

**`IMPORTANTE`**`:Antes de encender la impresora, tener los ejes x,y,z centrados.`\
`Esto implica que tus carros estén en el medio de su recorrido, no al final`\
`También estate preparado para apagar el enchufe si algo va mal.`

No tienes que tener filamento o haber montado el hotend. Observa si el carro se mueve en la dirección correcta. Lo sabrás si se aleja del final de carrera cuando das una orden "+ X 10". Si no se mueve o lo hace cuando presionas el final de carrera consulta anteriores apartados o la guía de resolución de problemas. Comprueba todos los ejes de la misma manera. Luego da la instrucción "home" para llevar los carros a la posición "home". Si todos los ejes hacen el homming correctamente, es el momento de comprobar los márgenes. Di que se mueva +200 el carro x e y (siempre que estén en la posición home al principio). Entonces intenta llevar al márgen el eje z. Da repetidamente la orden +z 10 hasta alcanzar los 10cn de altura. Ten cuidado de no golpear ninguna parte de los vértices mientras elevas el carro x. También ten cuidado con la correa del carrro x. Si todo sale bien, realiza una ***impresión virtual***. Simplemtente carga un archivo al Skeinforge o al programa que uses para laminar, lamínalo, cárgalo al host y presiona el botón de imprimir. Durante la impresión, observarás el movimiento de los carroz x,y,z. También notarás como gira el e-motor. Si no notas ruidos extraños o algo sospechoso, continua montando las partes que te quedan

**Nota**:para impresiones virtuales no deberías tener conectadas la cama caliente ni el hotend.

- **Como insertar o extraer el filamento**

<!-- -->

- Insertando

1.  Afloje los tornillos con los muelles del extrusor.
2.  Inserte el filamento suavemente con la mano hasta que no se mueva.
3.  Establezca la temperatura de extrusión a 185ºC para PLA y 230ºC para ABS.
4.  Cuando se alcance la temperatura, empuje suavemente con la mano el filamento hacia abajo hasta que salga por la boquilla.
5.  Apriete los tornillos con los muelles del extrusor.
6.  Pruebe la extrusión mediante el programa instalado.

- Extrayendo

1.  Afloje los tornillos con los muelles del extrusor.
2.  Establezca la temperatura de extrusión a 130ºC para PLA y 185ºC para ABS.
3.  Cuando se alcance la temperatura, tire del filamento hacia arriba con la mano.
4.  Desconecte de inmediato la alimentación del fusor o Hot end.

- **Partes impresas (RP) alternativas**

1.  *Acoples del eje z*. Después de varias impresiones, puede que tengas problemas con los acoples impresos del eje z; pierden su agarre a la varilla roscada, causando que se pierdan pasos. Normalmente la gente los cambia si ven que el problema es persistente. He encontrado [estos acoples](http://www.ebay.co.uk/itm/6X-CNC-Stepper-Motor-Flexible-Coupling-Coupler-5mmx8mm-/250912598864?pt=LH_DefaultDomain_0&hash=item3a6b8e6b50) pero seguro que si buscas encuentras más de este tipo.

`También hay algunos diseños nuevos para prusa como: `\
[http://www.thingiverse.com/thing:7757](http://www.thingiverse.com/thing:7757)\
[http://www.thingiverse.com/thing:12582](http://www.thingiverse.com/thing:12582)\
[http://www.thingiverse.com/thing:10906](http://www.thingiverse.com/thing:10906)\
[http://www.thingiverse.com/thing:11187](http://www.thingiverse.com/thing:11187)

1.  *Cojinetes*. Se sabe que los cojinetes originales de plástico se desgastan después de un uso continuado. La moda ahora son los rodamientos lineares LM8UU. Hay muchas tiendas reprap que los venden. Recuerda que estos rodamientos requieren de partes impresas que están adaptadas para ajustarse a ellos. Todas las partes modificadas se pueden encontrar en thingiverse.

- **Montar el Cristal y la Cama Caliente**

Mira [este](http://www.youtube.com/watch?v=1-hhhejksMA&feature=related) vídeo.

## Calibrando – Consejos para ajustes precisos

- **Calibrado de los finales de carrera de los carros X&Y**

Suponiendo que has montado la cama caliente o la superficie de impresión , necesitas ajustar exactamente los finales de carrera para no imprimir fuera de esta área.

1.  Mueve el carro y a la posición home.
2.  Mueve el carro x al extremo izquierdo, luego a la derecha y asegurate de que el nozzle tiene la misma distancia desde cada borde.
3.  Entonces mueve el carro y a +200.
4.  Repite el paso 2

- **Ajustando la distancia extacta entre el nozzle y la superficie**

Cuando ajustas el nozzle a una cierta distancia de la superficie de impresión, cuando haces homing del eje z, deberías asegurarte de que esta distancia será la misma para toda el área de impresión, allá donde esté el nozzle, cuando z=0.

1.  Mueve el carro y a +100.
2.  Mueve el carro x a +100.
3.  Lleva el eje z a la posición home.
4.  Ajusta el final de carrera z a la distancia nozzle-superficie requerida.
5.  Mueve el carro x al extremo izquierdo. Home y cariage (¿traducción?).
6.  Si la distancia no es lo que has establecido, entonces reajústala atornillando/desatornillando el tornillo adjunto que sujeta la superficie de impresión (el que tiene los muelles bajo la superficie de impresión)
7.  Mueve el carro x al extremo derecho.
8.  Repite el paso 6.
9.  Mueveel carro y +200.
10. Mueve el carro x al extremo izquierdo.
11. Repite el paso 6.
12. Mueve el carro x al extremo derecho.

Verifica los ajustes con los pasos 1,2,3. Después de esto, prueba a imprimir [esto](http://www.thingiverse.com/thing:13053) para verificar tu configuración. El Nozzle debe tener la misma distancia a la superficie en todas partes. Para definir la distancia correcta entre nozzle y superficie, mira la guía de resolución de problemas.

- **Ajustando el final de carrera Z**

Existe la posibilidad de perder la la posición exacta del final de carrera z. Simplemente mueve el nozzle al centro de la superficie (x,y =100) y calibra el final de carrera z.

## Consejos de impresión

- **Herramientas de separación de las piezas impresas**

En mi experiencia, despegar ABS de la cinta Kapton, puede resultar un poco dificl. Un set de cuchillas como [estas](http://www.cornwallmodelboats.co.uk/acatalog/mantua_hobby_knife_set.html) pueden ser de gran utilidad para despegar y limpiar la pieza.

- **Debastar la superficie de impresión**

Después de varios usos, la kapton, puede volverse áspera debido a las peladuras. No es momento de cambiarla, al menos no todavía. Prueba en skeinforge/sfact el plugin raft o balsa, estableciendo *1 interface and 1 base layers*. Deja el resto de valores sin tocar. Esto imprime dos capas entrecruzadas antes de imprimir la pieza, ayudando a suavizar todos los problemas de superficie (incluyendo una ligera inclinación), permitiendo a tu pieza tener una bonita primera capa. Lo único que igual puedes tener problemas separándola de la pieza, o para ABS, necessitar tener una gran temperatura de la cama caliente ya que la primera capa no estaria tocando la cama.

- **Rotando objetos en openscad**

Esto es un extracto de una conversación con Triffid_Hunter en \#reprap

"openscad: rotate(\[0, 0, 0\]) import_stl("blah.stl");

\<Triffid_Hunter\>COS\_: the 3 numbers for rotate are rotation about the X, Y and Z axes in degrees.change by 90 to test output. The stl must be in opencscad folder. Then select design-\>reload&compile. Then if satisfied, select compli&render then export as \*.stl file."

- **Rotando objetos en Blender**

1.  abre blender
2.  file-\>import stl (abre el stl que quieras rotar)
3.  haz click con el botón derecho en el objeto, presiona "r", entonces el eje rotará (x,y,o z)
4.  escribe el ángulo de rotación (90,180 etc ) el objeto rotará instantáneamente
5.  presiona enter cuando lo tengas
6.  file-\>exprot stl, save object

**Nota**: ten cuidado con que el objeto debe tocar la rejilla (z axis=0) si no, empezaría a imprimir más arriba...

- **Cómo cambiar de ABS a PLA y viceversa**

<!-- -->

- Digamos que usted imprime con ABS.

1.  Fijar temperatura a 230 º C.
2.  Afloje y retire todo el filamento de ABS (ver "insertar / extraer filamento)
3.  Inserte el PLA
4.  La temperatura es de 230ºC
5.  Empuje suavemente el filamento hasta que salga por el nozzle.
6.  Cambie la temperatura para extruir PLA (185ºC).
7.  Apriete los tornillos con muelles del extrusor y haga una prueba.

- Digamos que usted imprime con PLA.

1.  Fijar temperatura a 185ºC
2.  Afloje y retire todo el filamento de PLA (ver "insertar / extraer filamento).
3.  Inserte el ABS.
4.  Cambie la temperatura para extruir ABS (230ºC).
5.  Empuje suavemente el filamento hasta que salga por el nozzle.
6.  Apriete los tornillos con muelles del extrusor y haga una prueba.

- **Puedo arreglar piezas de plástico rotas?**

¡Por supuesto!

**PLA**

-mira <http://www.thingiverse.com/thing:23606>

-también puedes usar resina epoxy. Yo no recomendaría cyancrylic por la decoloración.

**ABS**

-Usa acetona. Es fuerte sin ninguna decoloración y es duradero.

# **CAPÍTULO 5**, *GUÍA DE RESOLUCIÓN DE PROBLEMAS*

## Estructura

**EJES DE MOVIMIENTO**

- **El carro se mueve en una sola dirección, y solo en la contraria cuando pulso el final de carrera**

Verifica el cableado de tu final de carrera. Los cables deberían estar en NC y C. El "NC" va con "S" en RAMPS y el "C" va a "-".

O

Cambia la lógica del firmware. Sprinter y Marlin permiten esto. No he probado con otros. Si alguien lo ha hecho que por favor lo escriba aquí.

`Así aparece en Sprinter&Marlin firmware, en el archivo configuration.h`\
`//If your axes are only moving in one direction, make sure the endstops are connected properly.`\
`//If your axes move in one direction ONLY when the endstops are triggered, set [XYZ]_ENDSTOP_INVERT to true here:`\
`const bool X_ENDSTOP_INVERT = `**`true`**`;`\
`const bool Y_ENDSTOP_INVERT = `**`true`**`;`\
`const bool Z_ENDSTOP_INVERT = `**`true`**`;`

- **Estoy obteniendo lecturas de mis termistores, pero NINGUNO de mis ejes se mueve en absoluto.**(http://titanpad.com/qJEQDJxQs6 , guía FAQ en inglés de REPRAP)

Asegúrate de que conectaste la patilla de 12V de tu fuente de alimentación a la electrónica. Si conectaste la de 5V por accidente ninguno de los ejes se moverá.

- **¿En qué dirección se mueven los ejes?** (http://titanpad.com/4MdGMrV192 , t guía FAQ en inglés de REPRAP)

Z sube cuando el valor es positivo, baja cuando negativo. X va a la izquierda cuando el valor es negativo y a la derecha cuando es positivo. Y avanza hacia adelante cuando es positivo y hacia atrás cuando es negativo Puedes revertir la dirección intercambiado el conector del motor, o cambiando las configuraciones en el firmware. SIEMPRE DESENCHUFA ANTES DE DESCONECTAR UN MOTOR

*Cama Caliente*'

- **¡No puedo aplicar mi cinta de Kapton de 70mm en la superficie de cristal sin dejar burbujas! La cinta es muy larga y no puedo controlarla**

¿Has probado el método húmedo? Mira este [vídeo](http://www.youtube.com/watch?v=A6y8St1q2LM)

## Electrónica

- **¿En qué orden se conectan los cables de mi Controlador de Motor?**

Ramps y Sanguinololu ambas tienen motores conectados seiguiendo el patrón AABB, implicando dos sets de cables que están "cerrados" o dan una resistencia en los primeros 2 pins, y la segunda bobina, que da una resistencia en el segundo set de cables. El color es diferente según el fabricante.

- **Usando la Sanguinololu 1.1 mis motores no funcionan.**

La Sanguinololu no recibe el código M84 de activar el motor, tienes que modificar la placa para obtener esa funcionalidad.

## Parte Eléctrica

**MOTORES**

- **Cuando envío un comando de movimiento a un eje, el motor hace un zumbido sin moverse.**

Tienes que ajustar el potenciómetro. Se encuentra en el controlador del motor (o POLOLU), es el tornillo pequeño que se encuentra en un lateral. Girando el potenciómetro, da más potencia al motor. Ten cuidado, porque mucha potencia, puede quemar tu motor. Ve haciendo pequeños ajustes y comprobando tu motor. En el vídeo tutorial mencionado anteriormente de Obijuan, puedes encontrar una manera de ajustar tus pololus.

Este ajuste podría hacerse sin apagar la electrónica, pero ten cuidado porque si tocas cualquier cosa con tu destornillador, podrías quemar la electrónica.

- '''Mi motor se comporta de manera extraña, hace un chirrido cada vez que le digo que avance 10mm y ajustando el potenciómetro no ocurre nada. El cableado parece estar bien también. Además, a veces se mueve, pero solo un poco en la dirección contraria. Esto también ocurre con mi extrusor, se mueve en una dirección y luego en la contraria.

Seguramente que el conector de tu motor esté suelto, Your connector to your motor is very likely lose, rehaz el cableado o cambia el conector del motor.

- **Uno de mis motores simplemente deja de girar en mitad de una impresión perfecta.**

Seguramente el motor se esté sobrecalentando y perdiendo torque. Necesitas reducir el potenciómentro (en sentido contrario a las agujas del reloj).

- '''No logro dejar mi motor en el punto medio entre mucha y suficiente corriente. Si lo reduzco lo suficiente para que no se sobrecaliente, pierdo pasos.

Añade un ventilador, disipador de calor, o ambas al driver del motor.

- **Necesito más información sobre los motores paso a paso, por ejemplo: cableado, tipoes, etc.)**

Busca en la wiki <http://reprap.org/wiki/Stepper_Motors> (en inglés) En el FAQ en castellano <http://reprap.org/wiki/Clone_Wars_FAQ/es> O también en esta web <http://www.sapiensman.com/step_motor/>

## Firmware

- **Mi impresora no se comunica con el Host**

Hay varias posibilidades:

1.  Comprueba el cable USB, los dos terminales
2.  Comprueba la velocidad de Host para que concuerde con la de tu FW
3.  Comprueba el puerto COMt
4.  A veces una velocidad muy alta no es aguantada por el ordenador o el sistema operativo
5.  Configuración de velocidad de FW:

`En marlin para una velocidad de transmisión (baudrate) 250000:`\
`// This determines the communication speed of the printer`\
`#define BAUDRATE 250000`\
`//#define BAUDRATE 115200`\
`//#define BAUDRATE 230400`\
`*`**`Nota`**`: Marlin necesita pyserial version 2.6 en linux para llegar a 250000 ( Marlin FAQ, en `[http://titanpad.com/zKInCaYQb0](http://titanpad.com/zKInCaYQb0)`)`

`En Sprinter para una velocidad de transmisión (baudrate) 115200`\
`// This determines the communication speed of the printer`\
`#define BAUDRATE 115200`

- **Los carros X,Y,Z van más allá de los límites (200mm para X,Y y 100mm para Z)**

Comprueba estos ajustes de FW:

Ajustes para marlin prusa:

`#define min_software_endstops false //If true, axis won't move to coordinates less than zero.`\
`#define max_software_endstops true  //If true, axis won't move to coordinates greater than the defined lengths below.`\
`#define X_MAX_LENGTH 200`\
`#define Y_MAX_LENGTH 200`\
`#define Z_MAX_LENGTH 100`

`Ajustes para Sprinter prusa:`\
`const bool min_software_endstops = false; //If true, axis won't move to coordinates less than zero.`\
`const bool max_software_endstops = true;  //If true, axis won't move to coordinates greater than the defined lengths below.`\
`const int X_MAX_LENGTH = 200;`\
`const int Y_MAX_LENGTH = 200;`\
`const int Z_MAX_LENGTH = 100;`

- **Mi impresión de repente se traslada Xmm en mitad de la impresión.**

Hay muchas probabilidades de que la aceleración sea más alta de la que tu hardware puede manejar. Tienes que reducir la aceleración a través del FW

`Marlin firmware (el valor original es 3000. Prueba con 1000 o 1500):`\
`#define DEFAULT_ACCELERATION          `**`1500`**`    //   X, Y, Z and E max acceleration in mm/s^2 for printing moves `

`Sprinter firmware (estos valores normalmente funcionan):`\
`float max_start_speed_units_per_second[] = {25.0,25.0,0.2,10.0};`\
`long max_acceleration_units_per_sq_second[] = {1000,1000,50,10000}; // X, Y, Z and E max acceleration in mm/s^2 for printing moves `\
`long max_travel_acceleration_units_per_sq_second[] = {500,500,50,500}; // X, Y, Z max acceleration in mm/s^2 for travel moves`\
`#endif`

## Software

**CONTINUARÁ...**

Puedes obtener información sobre software en la wiki de clonewars <http://www.reprap.org/wiki/Clone_Wars:_Software/es>

## Imprimiendo

- **¿Cuál es la distancia correcta entre el nozzle y la superficie?**

Debería ser igual o menor a la de tu capa de impresión. Si imprimes a 0.25 de altura de capa, entonces esta es tu distancia. Medir esta distancia es fácil con un calibre; ajusta la distancia usando el final de carrera z y mide el hueco con la varilla del calibre. Si entra ajustadamente, entonces está bien. Pero si pasa muy fácilmente entonces necesitas reducir el hueco y medir de nuevo. Se cuidadoso con las medidas, el calibre tiene que ajustar en el hueco sin tener que apretar de ninguna manera la superficie de impresión. Algunas personas prefieren ajustarlo a cero, es decir cuando la posición 'home' del nozzle, toca la superficie. Esto puede ser configurado también por el programa de capas que uses.

- **¿Por qué mi extrusor se salta pasos cada vez que intento imprimir?**

Cosas a revisar:

-¿Está el controlador calentándose mucho? Si se sobre calienta perderás pasos durante la extrusión.

-Si estás usando un motor con engranajes, ¿Engranan perfectamente los dos durante todo el recorrido del engranaje más grande? Si tienes una parte donde hay mayor resistencia tu engranaje igual no es perfectamente redondo / tiene un defecto. Intenta arreglar el defecto a mano, o mueve los engranajes de manera que se alejen un poco para evitar el defecto.

\- Tu nozzle puede estar atascado. Si todo lo demás no sirve, quita tu hotend y límpialo de plástico, esto puede hacerse casi siempre con un soplete, pero algunos son muy frágiles para esto, y deberás usar una inmersión prolongada en acetona.

- **Mis impresiones no se pegan a la cama caliente**

Muchas cosas pueden causar que la impresión no se pegue, comprueba esto:

-¿Está tu cama caliente lo suficientemente caliente? 70ºC para PLA 110-120ºC para ABS

-¿Tienes aceite corporal o lubricante de los ejes en la base? Esto causará que las impresiones no se peguen. (puedes limpiarlo con alcohol, acetona o amoniaco)

-¿Estás presionando la primera capa lo suficiente en la cama caliente? La extrusión debería tomar una apariencia ligeramente plana sin llegar a deshacerse (no deberías ver el nozzle arrastrándose por el medio de la impresión).

\- ¿Estás imprimiendo la primera capa lo suficientemente lento? A todos los materiales les gusta que la velocidad para la primera capa sea de 15-20mm/s

# **CAPÍTULO 6**, *APRENDIENDO MÁS*

Imagino que ahora, tienes tu impresora calibrada, has impreso los cubos de calibración y objetos, y y te quedas despierto hasta las tantas mirando como la impresora crea tus objetos.

También imagino que ya tienes algunas preguntas...

- ¿PLA o ABS?
- ¿Slic3r o Skeinforge o SFACT o... ?
- ¿Marlin o Sprinter o... ?
- ¿?

Aquí intentaré compartir mis experiencias, después de probar algunas de las opciones anteriores...

**PLA VS ABS**

Mis primeras impresiones fueron en ABS. Elegí ABS por su mayor resistencia en el tiempo, a la temperatura y a las cargas. Estas cualidades lo hacían un buen material para las partes impresas de la impresora. Virtualmente, puede ser usado para cualquier aplicación (desde juguetes hasta complejas máquinas y mecanismos. Sin embargo, imprimir en ABS puede resiltar dificultoso para principiantes...

Después probé con PLA, y puedo asegurar que PLA es el material con el que tienes que empezar a imprimir.

En la [FAQ del Proyecto Clone Wars](http://www.reprap.org/wiki/Clone_Wars_FAQ/es#Propiedades_del_material_.C2.BFQu.C3.A9_es_mejor.2C_PLA_o_ABS.3F) puedes encontrar una comparativa entre los dos materiales, así como del tamaño del filamento.

**¿Slic3r o Skeinforge o SFACT o...?**

Antes de aclarar tus ideas, te sugiero que intentes cada uno en orden para tener una visión personal de sus pros y contras.

*Skeinforge* es el más viejo de los 3 y además, cuenta con mucho rodaje. Sin embargo es complicado para un principiantes que sólo quiere hacer capas el cubo de calibración.

*SFACT* es la respuesta a la difícil interfaz de Skeinforge. Simplifica muchos parámetros de laminado y explica brevemente los parámetros más importantes y cómo manejarlos. Por supuesto, SFACT es, digamos, una versión más amigable de Skeingorge

*Slic3r* es más chula, como alguna gente dice. Slic3r es lo nuevo en laminado (salió en Julio de 2012). Es mucho más rápido en el laminado que skeinforge/SFACT, tiene menos parámetros para modificar, pero no puede alcanzar la profundidad de skeinforge. Sin embargo evoluciona día a día.

Cuando lamino, primero pruebo slic3r. Sin embargo algunos stls no pueden ser laminados, así que dejo a SFACT hacer el trabajo sucio...

También he usado el **oftware host de RepRap**, **Repsnapper**, y **Cura**. Estos son programas de Host&slicer juntas. Es interesante ver tus partes en 3D tal y como van a ser impresas en la superficie (lo que está bien para ver si tus partes necesitan ser rotadas) pero sus programas de laminado integrados no parecen tener la publicidad de slic3r por ejemplo. Yo los he usado como host y nunca para laminar. Igual en el futuro alguien se anima a hacer una comparativa de estos softwares.

# **CAPÍTULO 7**, *COSAS QUE VIGILAR*

Ok, ahora ya imprimes bien y, por supuesto, estás feliz. :)

Aquí hay algunas cuestiones que deberías vigilar para no tener quebraderos de cabeza.

- PIEZAS DE REPUESTO
- MANTENIMIENTO
- EXPERIMENTACIÓN

## **Piezas de Repuesto**

RepRap es la única impresora 3D que puede hacer piezas de repuesto para si mismas. Te sugiero que imprimas todas las partes de tu impresora, por si acaso. Sin embargo, hay partes que TENDRÁS que cambiar, por causa de roturas, desgaste o derretimiento..

Estas son (desde mi punto de vista)

- Carro X
- Todas las partes del extrusor
- Abrazaderas
- Poleas impresas
- Poleas x,y en caso de que tengas partes impresas en lugar de arandelas y cojinetes.

## **Mantenimiento**

Como una máquina, Reprap necesita lubricación y cuidados.

- Limpie con un trapo y luego con un paño húmedo la superficie de impresión
- Utilizar un plumero en cada parte de la máquina
- Intenta poner la RAMPS o el controlador que tengas en una caja o algo. La electrónica es complicada de limpiar.
- Apreta los tornillos y las tuercas cada mes (si usas la máquina casi a diario)
- Mantén las varillas lisas limpias y lubricadas. El tipo de lubricación lo puedes encontrar en el canal de IRC. Usiarios con rodamientos de bronce, LM#UUs y rodamientos mendel no necesitan lubricación.
- Comprueba el cableado y el carro x por si hay indicios de derretimiento (cada mes).

## **Experimentación**

Es casi imposible ser un repraper y no estar tentado a probar/experimentar con nuevo firmware o probar piezas impresas nuevas.

Antes de hacer nada que puedas lamentar en un futuro, asegúrate de que:

1.  Sabes lo que estás haciendo
2.  Tienes un respaldo de tu firmware antes de hacer cualquier cambio
3.  Tienes una lista de valores de calibración (más fácil que tener que estar claibrando después de cada laibración.
4.  Tienes suficientes piezas de repuesto para tu impresora en caso de que se rompan o derritan.
5.  Siempre busca o pregunta por la información necesaria en el canal de \#CloneWars o en la lisa de correo antes de intentar nada disparatado. Igual alguien ya lo ha intentado y puede aconsejarte.

Mi experiencia con la experimentación fue que debería tener un hotend de repuesto antes de hacer pruebas con él, puesto que lo destruí por completo y tuve que esperar un tiempo hasta recibir el nuevo. Ahora siempre tengo dos por si acaso...

# **CHAPÍTULO 8**, *¿QUÉ IMPRESORA TIENES?*

Por favor, rellena la siguiente tabla para hacernos saber un poco más sobre tu impresora y tu punto de vista de tu proveedor, para poder hacer un mundo REPRAP más seguro y con menos problemas.

Hay dos tablas para dos categorías principales: Kits comerciales y montajes no comerciales. Por favor, rellana la tabla adecuada. Recuerda introducir tu apodo al final de la entrada. Se borará cualquier entrada sin identificar.

Sin embargo, en la guía RepRap de Compradores (en inglés) [Reviews of Vendors](http://reprap.org/wiki/RepRap_Buyers%27_Guide#Reviews_of_Vendors), puedes encontrar feedback de varios vendedores

**Kits Comerciales Comprados**

------------------------------------------------------------------------

|  |  |  |
|----|----|----|
| **Proveedor** | **¿Satisfecho?(S/N)¿Por qué?** | **Nick** |
| Makergear Prusa | Yes.High quality parts,Online Help, after sales support, and many more | COS\_ |
| supplier here | comments here | name here |
| suuplier here | comments here | name here |
| supplier here | comments here | name here |
| supplier here | comments here | name here |
| supplier here | comments here | name here |
| supplier here | comments here | name here |
| supplier here | comments here | name here |
| supplier here | comments here | name here |
| supplier here | comments here | name here |
| supplier here | comments here | name here |
| supplier here | comments here | name here |
|  |  |  |

**Montajes NO comerciales**

------------------------------------------------------------------------

|  |  |  |  |  |  |  |
|----|----|----|----|----|----|----|
| **Electónica/heatbed que uso & Proveedores** | **Motores/termistores que uso & Proveedores** | **Hotend que uso & Proveedores** | **Piezas impresas que uso & Proveedores** | **Mecánica (rodamientos/tornillos/arandelas/poleas... que uso & Proveedores** | **¿Satisfecho?(S/N)¿Por qué?** | **Nick** |
| Arduino+R1.4 with Pro Prusa HB from UltiMachine | Nema 17s & 100k from LULZbots | MakerGear .35mm hot end from UltiMachine | Prusa i1 from larmym at emaker.com | Tool Steel From McmasterCarr | Hot End-wish the heat core was pre-solderered, but had enough spare parts to compensate. Larmym at Emaker.com is an excellent RP vendor. | Ben-- |
| enter here | enter here | enter here | enter here | enter here | enter here | enter here |
| enter here | enter here | enter here | enter here | enter here | enter here | enter here |
| enter here | enter here | enter here | enter here | enter here | enter here | enter here |
| enter here | enter here | enter here | enter here | enter here | enter here | enter here |
| enter here | enter here | enter here | enter here | enter here | enter here | enter here |
| enter here | enter here | enter here | enter here | enter here | enter here | enter here |
| enter here | enter here | enter here | enter here | enter here | enter here | enter here |
| enter here | enter here | enter here | enter here | enter here | enter here | enter here |
| enter here | enter here | enter here | enter here | enter here | enter here | enter here |
|  |  |  |  |  |  |  |

|  |  |
|----|----|
| <img src="../../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

Categories: Clone wars/es, Prusa Mendel

First version 2012-07-23, 68 revisions. Written by Aisflou, AlgarroboCW, JperezCW, Maggoo878, Fmolina, Coleoptero, Ajalors, Paclema.
