# Preparación de materiales de Mendel

> From the RepRap wiki, <https://reprap.org/wiki/Preparaci%C3%B3n_de_materiales_de_Mendel>, revision 46648 of 2011-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Una vez tengas todo lo necesario, necesitarás preparar algunas partes:

## Barras

Comprueba las <a href="../pages/Especificaciones_de_montaje_de_Mendel.md">especificaciones</a>. Corta las barras a medida usando una sierra con marco y una cinta métrica. Usa un tornillo de banco con almohadillas para no dañar la superficie de las barras. si estas usando acero templado, ponle aceite inmediatamente para evitar su oxidación. Lima toda las asperezas.

## Correas

Comprueba las <a href="../pages/Especificaciones_de_montaje_de_Mendel.md">especificaciones</a>. Usa el <a href="../pages/Belt_splitter_jig.md">adaptador de correa(en inglés)</a> para cortar el ancho que necesitas. **¡No cortes el bucle del eje z, tiene que ser continuo!**

## Piezas del extrusor

El diseño del extrusor se actualiza continuamente: revisa la <a href="../pages/Mendel_extruder.md">página del extrusor(en inglés)</a> para ver la documentación de los materiales y los ajustes necesarios.

## Chapa fina

<img src="../images/O/Opto-flag-templates.jpg" alt="Opto-flag-templates.jpg" width="250"> Plantilla de Optoswitches de chapa fina

Para preparar tus marcadores de los optoswitches necesitas taladrar y cortar la chapa para darle forma usando cuters para cortar el acero o tijeras, dependiendo del grosor de la chapa. Puedes darle las dimensiones mostradas <img src="../images/O/Opto-flag-templates.png" alt="Opto-flag-templates.png"> aquí o imprimir una plantilla del [archivo dxf](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/imported-custom-parts/thin-sheet-templates). (¡Asegúrate de que tu impresora no escala la plantilla! Mide las dimensiones de referencia después de imprimir para comprobarlo).

## Piezas reprapeadas

Limpia todos los huecos y quita los materiales de apoyo si es necesario. Fíjate que esta actividad puede llevar su tiempo dependiendo de la fragilidad de las piezas reprapeadas. No se debe escatimar tiempo al taladrar...

## Chapa gruesa

Los componentes de chapa gruesa es mejor cortarlos con un láser.

Este [archivo zip](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/imported-custom-parts/thick-sheet-templates) contiene los dxf para todos los componentes de chapa individuales, incluyendo un dxf de todos ellos agrupado para un corte único.

Si lo haces manualmente, o usas una sierra de marco o - mejor - un sierra de calar, disculpas. Mientras sea posible, el autor admite que no será nada fácil. Uno de los inconvenientes de hacer el diseño compacto fue incrementar la complejidad, y que el chasis del eje y tienen muchos cortes difíciles. Añade +0.4 mm simbólicos a todos los diámetros de los agujeros para asegurar un espacio libre para los tornillos. Por ejemplo un agujero para un tornillo M4 debería ser taladrado a 4.4 mm (aunque 4.5mm será suficiente).

Uno de los componentes de chapa gruesa es la plataforma de construcción. Hay una <a href="../pages/Mendel_heated_bed.md">plataforma térmica alternativa aquí(en inglés)</a> que reducirá el combado de las piezas cuando imprimas sobre ella (especialmente si imprimes un montón de golpe, como cuando estás usando Mendel para hacer réplicas de si mismo).

## Varillas roscadas

Lo mismo que para las barras.

------------------------------------------------------------------------

Regresa a la página original, <a href="../pages/Construcci%C3%B3n_mec%C3%A1nica_de_Mendel.md">Construcción mecánica de Mendel</a>.

---

Categories: Mendel/es

First version 2010-06-16, 6 revisions. Written by Glenn, Enen.
