# Prusa i3/es

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3/es>, revision 156433 of 2015-11-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Prusa i3 funcionando Prusai3-metalframe.jpg Prusa i3 es un rediseño por Prusajr. <a href="../../pages/GPL.md">GPL</a> Prusajr (diseño), prusa i3 [1](https://github.com/josefprusa/Prusa3) La Prusa i3 (iteración 3) es el diseño de impresora 3D más nuevo y actual hecho por el desarrollador principal de RepRap Prusajr. La "i3" incorpora lecciones aprendidas de los dos diseños anteriores de <a href="../../pages/Prusa.md">Prusa</a>, así como de otros diseños populares modernos.

## Mejoras principales

Lo siguiente es una lista de las mejoras principales hechas sobre la Prusa Mendel iteración 2:

- rigidez del marco mejorada (evita sacudidas en eje X)
- montaje fácil
- archivos paramétricos para múltiples tamaños de cojinetes o rodamientos.

## Desarrollo

El desarrollo de la Prusa Mendel está alojado en GitHub: <https://github.com/josefprusa/Prusa3>. (versión "estilo caja").

La versión de una sola plancha de aluminio está en la rama "jo-final": <https://github.com/josefprusa/Prusa3/tree/jo-final>

## Historia

## Partes imprimibles

Los archivos STL para construir la impresora se pueden encontrar en <a href="../../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3.md">Clone_wars:_Prusa_iteraci%C3%B3n_3</a>.

Para compilarlos tú mismo usa los siguientes archivos de GitHub <a href="https://github.com/josefprusa/Prusa3">https://github.com/josefprusa/Prusa3</a> (archivos para el estilo caja) <a href="https://github.com/josefprusa/Prusa3/tree/jo-final">https://github.com/josefprusa/Prusa3/tree/jo-final</a> (para el estilo lámina única) Copia "configuration.scad.dist" a "configuration.scad" y rellena la sección de "custom settings" (parámetros personalizados).

Imprime cada ".scad" en este directorio (excepto la impresora completa) una vez. Intenta conseguir capas de 0.3mm y 2.2 de ancho de extrusión ("width over thickness"), para un ancho de trazo de 0.66mm. La impresora ha sido probada con esta configuración.

Usando "doc/complete-printer.scad" como una guía visual y "doc/manual.txt" como guía, construye la impresora.

## Tipo de estructura

La estructura de la Prusa i3 consiste en un eje Y hecho con varillas roscadas similar a las estructuras de otras Mendel y una parte en forma de marco vertical para el eje X y el eje Z. Se puede construir un marco de una sola lámina con metal, o un marco estilo "caja" con madera.

------------------------------------------------------------------------

### Marco Lámina Única

Éste es un marco creado de una única lámina de metal (por ejemplo aluminio)

<img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="250"> Prusa i3 con un marco estilo lámina metálica única.

Ventajas:

- Queda profesional (subjetivo)

Inconvenientes:

- Requiere herramientas especializadas (p.ej. cortador por chorro de agua).
- Conexión menos rígida entre el marco XZ y la parte del eje Y.

------------------------------------------------------------------------

### Marco Estilo Caja

Este marco se crea a partir de 8 pequeñas láminas de madera.

<img src="../../images/I/I3-boxframe.jpg" alt="i3-boxframe.jpg" width="250"> Prusa i3 con un marco estilo caja.

Ventajas:

- Se puede crear con herramientas estándar.
- Conexión más rígida entre el marco XZ y la parte del eje Y.

Inconvenientes:

- Queda menos profesional (subjetivo)

## Electrónica

### Motores Paso a Paso

### Controladores

Hay muchos controladores disponibles para usarse en la Prusa i3. Elegir el mejor para tu impresora es cosa tuya. Probablemente es mejor dirigirse a <a href="../../pages/Comparison_of_Electronics.md">Comparison_of_Electronics</a> y elegir el mejor para ti. Los más populares tienden a ser <a href="../../pages/RAMPS.md">RAMPS</a> o <a href="../../pages/Sanguinololu.md">Sanguinololu</a>.

### Extrusor

<a href="../../pages/Extruder.md">Extruder</a>

El 12 de noviembre del 2012, Josef Prusa (@josefprusa) tuiteó una foto de su Prusa i3 de marco metálico con un extrusor doble montado a medida.

<img src="../../images/P/Prusai3dual.jpg" alt="prusai3dual.jpg" width="250"> Prusa i3 con un extrusor dual sin nombre montado.

//Se necesita nombre, información y un enlace a este extrusor y cómo construirlo. ¿Puede ayudar alguien? -idolcrasher

Mensajes previos en el tuiter de Josef Prusa revelan que Sound (desarrollador de Slic3r) inspiró a Prusa a montar un extrusor dual.

### Cama Caliente

<a href="../../pages/Heated_Bed.md">Heated Bed</a>

---

Categories: Prusa i3/es

First version 2012-11-05, 9 revisions. Written by Qubotica, Glenn, DavidCary, CymerioCW.
