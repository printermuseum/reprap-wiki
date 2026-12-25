# Clone Wars: Papa quiero un robot: CachaTuga: S4A

> From the RepRap wiki, <https://reprap.org/wiki/Clone_Wars%3A_Papa_quiero_un_robot%3A_CachaTuga%3A_S4A>, revision 70107 of 2012-11-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Introducción

### Futuro a corto plazo

### Fuentes

Las fuentes que voy generando se pueden encontrar en el repositorio de [bitbucket](https://bitbucket.org/jmartinz/cachatuga/src)

## Iteración 0

##### Nuevos Bloques añadidos

Para añadir los nuevos bloques correspondiente a las cuatro primitivas hay que hacerlos siguiente:

En la clase ArduinoScratchSpriteMorph bajo el protocolo cachatuga commands he creado las nueva variables:

- turtleBotDirections

<code lang='smalltalk'>

`turtleBotDirections`\
\
`   ^ #(`\
`         'forward'`\
`         'backward'`\
`   )`

</code>

- y turtleBotDirections

<code lang='smalltalk'>

`turtleBotTurnDirections`\
\
`   ^ #(`\
`         'right'`\
`         'left'    `\
`   )`

</code>

Para que se puedan utilizar hay que añadirla en el método uncoloredargMorphFor de la clase CommandBlockMorph de la categoría Scratch-Blocks

<code lang='smalltalk'>

`   $j = t2 ifTrue: [^ ChoiceArgMorph new getOptionsSelector: #turtleBotDirections].`\
`   $J = t2 ifTrue: [^ ChoiceArgMorph new getOptionsSelector: #turtleBotTurnDirections].`

</code>

Finalmente se pueden añadir los bloques en la categoría de sistema S4A en la clase ArduinoScratchSpriteMorph en el método blockSpecs: <code lang='smalltalk'>

`   -`\
`   ('turtle move %n steps'         -   turtleGo: 4 )`\
`   ('turtle turn %n grades %j'     -   turtleTurn:direction: 90 'right')`\
`   ('turtle pen up'            -   turtlePenUp)`\
`   ('turtle pen down'          -   turtlePenDown)`

</code>

##### Nuevos Métodos añadidos

En la categoría de sistema S4A en la clase ArduinoScratchSpriteMorph en el protocolo cachatuga commands he añadido los siguientes métodos:

- turtleGo: steps direction: direction

<code lang='smalltalk'>

`turtleGo: steps direction: direction `\
`   'backward' = direction`\
`       ifTrue: `\
`           [self arduinoBoard servomotor: 4 direction: 'anticlockwise'.`\
`           self arduinoBoard servomotor: 7 direction: 'clockwise'].`\
`   'forward' = direction`\
`       ifTrue: `\
`           [self arduinoBoard servomotor: 4 direction: 'clockwise'.`\
`           self arduinoBoard servomotor: 7 direction: 'anticlockwise']`

</code>

- turtlePenDown
- turtlePenUp
- turtleTurn: grades direction: direction

##### Traducción

La traducción de los bloques se realiza en el archivo correspondiente (es.po para español) en el subdirectorio locale.

## Proyectos

|  |  |
|----|----|
| <img src="../images/C/CachaTuga.jpg" alt="CachaTuga.jpg" width="100"> | <a href="../pages/Clone_Wars-_Papa_quiero_un_robot-_CachaTuga.md"> Cachatuga</a> |

|  |  |
|----|----|
| <img src="../images/P/Papaquierounrobot.jpg" alt="Papaquierounrobot.jpg" width="100"> | <a href="../pages/Clone_Wars-_Papa_quiero_un_robot.md">¡Papá quiero un robot!</a> |

|  |  |
|----|----|
| <img src="../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

Categories: Papa quiero un robot/es

First version 2012-11-02, 12 revisions. Written by JmartinCW.
