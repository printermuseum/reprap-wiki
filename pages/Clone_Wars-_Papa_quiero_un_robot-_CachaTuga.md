# Clone Wars: Papa quiero un robot: CachaTuga

> From the RepRap wiki, <https://reprap.org/wiki/Clone_Wars%3A_Papa_quiero_un_robot%3A_CachaTuga>, revision 84338 of 2013-03-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/C/CachaTuga.jpg" alt="CachaTuga.jpg" width="250">

## Objetivo

El objetivo es hacer un cacharro tipo tortuga de [logo](http://es.wikipedia.org/wiki/Logo_(lenguaje_de_programaci%C3%B3n)) con las siguientes características:

- Que se pueda programar fácilmente con herramientas de programación gráfica
- Barato
- Reproducible y modificable
- Que cumpla el principio de $`Hardware Libre^2`$ (by [Obijuan](http://www.iearobotics.com/wiki/index.php?title=Juan_Gonzalez:Main))

### Idea inicial

- Herramienta de programación gráfica: [S4A](http://seaside.citilab.eu/scratch/arduino)
- Cerebro del cacharro: Arduino Uno
- Conexión arduino/S4A: módulo bluetooth [HC05](http://www.instructables.com/id/Cheap-2-Way-Bluetooth-Connection-Between-Arduino-a/)
- Ruedas: dos servos de rotación continua
- Accionador del lápiz: servo normal
- Retroalimentación: ¿[ratón óptico](http://ferretrobotics.blogspot.com.es/2011/01/interfacing-optical-mouse-usb-with-pic.html)?

### Fuentes

Las fuentes que voy generando se pueden encontrar en el repositorio de [bitbucket](https://bitbucket.org/jmartinz/cachatuga/src)

## Iteración 0

### Objetivos

1.  Conectar S4A con Arduino a través del módulo bluetooth HC05
2.  Crear un prototipo físico funcional
3.  Crear las siguientes primitivas en S4A para mover el cacharro:
    - *Mover tortuga* n pasos hacia:
      - adelante
      - atrás
    - *Girar tortuga* n grados a la:
      - izquierda
      - derecha
    - *Lápiz de tortuga arriba*
    - *Lápiz de tortuga abajo*

### Implementación

La conexión Arduino-Scratch ya lo tienen solucionada la gente de [S4A](http://seaside.citilab.eu/scratch/arduino). Para utilizar S4A con CachaTuga hay que solucionar un par de temas:

- Hacer funcionar S4A con un módulo bluetooth HC05:
  - <span>Solucionado en WIN 7</span>. "Sólo" hay que cambiarle al módulo la velocidad de operación a 38.400 bps
  - <span>En Ubuntu 12.01 no soy capaz de hacerlo funcionar</span>. He hecho un enlace simbólico de /dev/ttyACM1 a /dev/rfcomm0 (parece que Scratch sólo lee ttyUSBX en el caso de que sea una versión anterior a las Uno o ttyACMX si es posterior). Al arrancar S4A salta la ventana que pide la contraseña para emparejar el módulo, pero después lo "desempareja"... Supongo que pasará algo parecido a lo que cuentan en este artículo de [LMR](http://letsmakerobots.com/node/30915)...
- Retroalimentación: Toda la lógica se hace en el PC, en el arduino "sólo" hay un sketch que escucha y envía información. Esto habría que cambiarlo para que el μC haga el trabajo de calcular cuando el robot ha avanzado "un paso" o detecte un borde y en squeak se haga la programación tipo logo (andar 4 pasos, girar 30 grados...). Este tema se intentará resolver en otra iteración.

#### Prototipo físico

Para conectar el módulo HC05 al Arduino he utilizado el [PaperBluetooth: Bluetooth Shield para Arduino](http://txapuzas.blogspot.com.es/2009/12/paperbluetooth-bluetooth-shield-para.html) de Txapuzas.

He utilizado cartón-pluma como base para todo y para la estructura donde va montado el bolígrafo.

De un [Dagu Adventure Robo Kit](http://www.robotshop.com/Images/xbig/en/dagu-adventure-robot-kit-B.jpg) he canibalizado los servos.

#### Modificación del código S4A

Más detalles en <a href="../pages/Clone_Wars-_Papa_quiero_un_robot-_CachaTuga-_S4A.md#Iteraci%C3%B3n_0">Clone_Wars:_Papa_quiero_un_robot:_CachaTuga:_S4A#Iteración 0</a>

##### Nuevos Bloques añadidos

Para añadir los nuevos bloques correspondiente a las cuatro primitivas hay que hacerlos siguiente:

1.  En la clase ArduinoScratchSpriteMorph bajo el protocolo cachatuga commands crear las nuevas variables:
    - turtleBotDirections
    - turtleBotDirections
2.  Para poder utilizarlas hay que añadirla en el método uncoloredargMorphFor de la clase CommandBlockMorph de la categoría Scratch-Blocks
3.  Finalmente se pueden añadir los bloques en la categoría de sistema S4A en la clase ArduinoScratchSpriteMorph en el método blockSpecs. He añadido los siguientes bloques:
    - turtle move %n steps
    - turtle turn %n grades %j
    - turtle pen up
    - turtle pen down

##### Nuevos Métodos añadidos

En la categoría de sistema S4A en la clase ArduinoScratchSpriteMorph en el protocolo cachatuga commands he añadido los siguientes métodos:

- turtleGo: steps direction: direction
- turtlePenDown
- turtlePenUp
- turtleTurn: grades direction: direction

### Resultado

Prototipo funcional. Desde S4A se le puede decir que vaya hacia adelante, hacia atrás, que gire a izquierda o derecha o que levante y baje el boli. Seguirá avanzando en la dirección indicada hasta que no se le diga lo contrario. Al no estar calibrados los servos, hacia adelante una rueda va más rápida que otra.

- Foto del prototipo CachaTuga v0:

<img src="../images/C/CachaTugaProtov0.jpg" alt="CachaTugaProtov0.jpg" width="400">

- Vídeo del prototipo:

\<videoflash type="youtube"\>rUURbmR_Hpo\|320\|240

- Pantalla de S4A con las nuevas primitivas:

<img src="../images/S/S4Amod.JPG" alt="S4Amod.JPG" width="800">

## Proyectos

|  |  |
|----|----|
| <img src="../images/P/Papaquierounrobot.jpg" alt="Papaquierounrobot.jpg" width="100"> | <a href="../pages/Clone_Wars-_Papa_quiero_un_robot.md">¡Papá quiero un robot!</a> |

|  |  |
|----|----|
| <img src="../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

Categories: Papa quiero un robot/es

First version 2012-10-16, 50 revisions. Written by JmartinCW.
