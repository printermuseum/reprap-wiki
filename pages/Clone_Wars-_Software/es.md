# Clone Wars: Software/es

> From the RepRap wiki, <https://reprap.org/wiki/Clone_Wars%3A_Software/es>, revision 101187 of 2013-08-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

`Bajo ninguna circunstancia este documento puede ser considerado como completo, siendo, inicialmente, una traducción de `<a href="../../pages/CAM_Toolchains.md"><code>RepRap Toolchains</code></a>` `\
\

# Visión global

Un conjunto de herramientas CAM RepRap (toolchain RepRap CAM) consiste en todos los elementos de software necesarios para crear modelos 3D impresos desde el modelo CAD al firmware. Consideremos el siguiente diagrama de flujo:

<img src="../../images/C/CloneWars_Flujo_CAM.png" alt="CloneWars_Flujo_CAM.png" width="850"> conjunto de herramientas CAM

Un hipotético proceso software/CAM para un nuevo diseño sería:

1.  Diseñar un nuevo modelo 3D con un paquete CAD (p.ej: openscad, FreeCAD, ProEngineer, SolidWorks)
2.  Exportar la geometría del diseño a un fichero .stl
3.  Generar rutas de movimiento y comandos de extrusión en formato Gcode por medio de un programa de laminado (p.ej: <a href="../../pages/Skeinforge~2.md">skeinforge</a>, <a href="../../pages/Slic3r.md">slic3r</a>, <a href="../../pages/Introducci%C3%B3n_a_Cura.md">Cura</a>, <a href="../../pages/Repsnapper~2.md">repsnapper</a>, <a href="../../pages/SFACT.md">SFACT</a>)
4.  Usar un programa host para comunicar el GCODE a la impresora (p.ej: <a href="../../pages/Printrun.md">printrun</a>, <a href="../../pages/Repsnapper~2.md">repsnapper</a>, <a href="../../pages/ReplicatorG.md">replicatorG</a>, <a href="../../pages/Repetier-Host.md">Repetier-Host</a>)
5.  Establecer el comportamiento de tu impresora frente al GCODE configurando el firmware para el controlador de tu impresora (p.ej: <a href="../../pages/Sprinter.md">Sprinter</a>, <a href="../../pages/Marlin.md">Marlin</a>, <a href="../../pages/Teacup.md">Teacup</a>, FiveD o el tuyo propio!)

# Configuración inicial

A continuación se va a hacer un listado de cada uno de los programas utilizados para la configuración inicial de una Prusa 2 según [Guía de montaje de la Prusa 2](http://www.iearobotics.com/wiki/index.php?title=Guia_de_montaje_de_la_Prusa_2), de Obijuan.

1.  Firmware de la impresora: [Sprinter Super-estable](http://www.iearobotics.com/downloads/2012-08-31-R2-Reloaded/R2-Reloaded-Sprinter-Superestable-0.2.zip)
2.  Programa host: Pronterface ([descargar este archivo con el Printrun](http://www.iearobotics.com/downloads/2012-08-31-R2-Reloaded/Printrun-2012-04-02-SF50-R2-Reloaded.zip))
3.  Laminador: Skeinforge 50 (incluido en el archivo anterior)

## Instalación en Windows 7

Un par de vídeo tutoriales paso por paso, donde podemos ver la instalación del software en un sistema operativo con Windows 7.\
Usamos la versión de 32 bits aunque tengamos nuestro Windows que funcione a 64 bits. Casi no notaremos la diferencia y para la instalación da muchos menos problemas.

Empezamos con un micro tutorial de como instalar los drivers de la controladora arduino para poder usar el programa Arduino 22 con ella.\
\* <img src="../../images/D/Dispositibo_error.JPG" alt="Dispositibo_error.JPG"> Instalar drivers Arduino

[Video 1](http://www.youtube.com/watch?v=hOvFtupLdLU) En este vídeotutorial se nos explica de donde descarga todo el software, ojo en vez de descargaros el Arduino 1.0.1, como pone en el vídeo se recomienda bajar la versión 22 (como recomienda Obijuan), esta en la misma pagina pero más abajo.

Los enlaces a los que hace referencia son:\
\* [Arduino](http://www.arduino.cc/es/)\
\* [Skeinforge](https://github.com/ahmetcemturan/SFACT/)\
\* [Pronterface](https://github.com/kliment/Printrun)\
Para facilitar las cosas aquí tenéis un enlace con todo el software necesario en un solo link: [Mirror1](https://mega.co.nz/#!WJgUwIwB!GsJajiweyx4v9-YzEOdNCnVqPksofKKObxjy33EdSl8), [Mirror2](http://www.mediafire.com/?vcm8m8mg4wgll45).\
Para tener todo el software que necesitas en un solo paquete, se ha añadido Arduino (versión 22), la marcha imperial, Sprinter Super-estable de Obijuan y el Pronterface de Obijuan.\
El parche Pywin32-216.win32-py2.7 para los que quieran tener el Pyserial lo mas actualizado posible(no es imprescindible). Se instalaría después del pyserial-2.5.win32.exe.\
Aquí os pongo orden de instalación.\
\# Python-2.7.2.msi

1.  Pyserial-2.5.win32.exe\
    2.1 parche Pywin32-216.win32-py2.7\
2.  WxPython2.8-win32-unicode-2.8.12.0-py27.exe
3.  Pyreadline-1.7.1.win32.exe
4.  Pyglet-1.1.4.zip
5.  Printrun-master.zip
6.  SFACT-master.zip

[Video 2](http://www.youtube.com/watch?v=McBrkoQ_xfk) Empiezamos a instalar el software bajado.\
[Video 3](http://www.youtube.com/watch?v=2h_iAOmxFKk) Aquí acaba la instalación del software.\
[Video 4](http://www.youtube.com/watch?v=mKLPfxx3T-M) Comprobaciones y creación del acceso directo.\
Podemos usar este Pronterface ademas del de Obijuan, sin ningún problema. Solo hay que tenerlos en 2 carpetas independientes.\
Gracias a la colaboración de [bogoback](http://bogohack.co/) por estos vídeos tan buenos.

## Debian / Ubuntu (Linux)

### Arduino IDE

La forma más sencilla de tener el IDE en Ubuntu es desde la herramienta de software buscar **arduino** e instalar o desde la propia consola:

`sudo apt-get install arduino`

O si quieres puedes en lugar de la empaquetada puedes usar directamente la [versión 0022 descargada desde la web de arduino](http://arduino.cc/en/Main/Software), previa instalación de las siguientes dependencias:

`sudo apt-get install gcc-avr avr-libc avrdude extra-xdg-menus libftdi1 libjna-java`

Y como requiere jre, ya queda a tu conveniencia usar **openjdk-6-jre** o el jre de oracle.

#### Solución de problemas

##### Fuentes pixeladas

Primero edita el fichero preferences.txt de tu home

`gedit ~/.arduino/preferences.txt`

Y cambia el valor editor.antialias a true

`editor.antialias=true`

Si aún siguen viéndose mal, edita el ejecutable de arduinoy añade antes de la última llamada a **java ...**

`export _JAVA_OPTIONS="-Dawt.useSystemAAFontSettings=on -Dswing.aatext=true"`

##### Tema GTK erróneo

Puede pasar que el render de la ventana sea lento o que los colores estén mal, para arreglarlo. Cambia esta línea:

`java -Dswing.defaultlaf=com.sun.java.swing.plaf.gtk.GTKLookAndFeel processing.app.Base`

A simplemente ejecutar el IDE sin intentos de exportar el tema de GTK que SWING falla bastante:

`java processing.app.Base`

### Printrun

Por el momento no hay paquete para ubuntu en los repositorios así que lo más recomendable es usar [la versión estable que compartió obijuan](http://www.iearobotics.com/wiki/index.php?title=Guia_de_montaje_de_la_Prusa_2#Probando_el_software_de_impresi.C3.B3n:_Pronterface). Las dependencias que necesitáis cumplir [según su autor](https://github.com/kliment/Printrun) son:

`sudo apt-get install python python-tk idle python-pmw python-imaging python-serial python-wxgtk2.8 python-pyglet`

#### Solución de problemas

##### No puedo ejecutar ....

Si al ejecutar alguno de los programas de Printrun os da problemas puede ser principalmente por que no tiene el atributo de ejecución podemos hacerlo desde el navegador de ficheros simplemente pulsando con el botón derecho -\> permisos -\> **Permitir ejecutar el archivo como un programa**. Luego al hacer doble click pulsad en **Ejecutar**. O desde consola escribiendo para por ejemplo pronterface:

`chmod +x pronterface.py`

Si aún así no os funciona abrid una consola y váis a la ruta donde hayáis descomprimido Printrun y escribid para pronterface:

`python pronterface.py`

# Herramientas

El siguiente listado enuncia varios de los componentes disponibles de este conjunto de herramientas. Además proporciona una comparación de sus característica, compatibilidades y forma de obtención.

## Firmware

A continuación se enumera una breve lista de los firmwares activos para repraps:

- <a href="../../pages/Sprinter.md">Sprinter</a>
- <a href="../../pages/Marlin.md">Marlin</a>
- <a href="../../pages/Teacup_Firmware.md">Teacup Firmware</a>
- <a href="../../pages/FiveD.md">FiveD</a>
- <a href="../../pages/Sjfw.md">sjfw</a>
- <a href="../../pages/Makerbot~2.md">Makerbot</a>
- <a href="../../pages/Grbl.md">Grbl</a>

Para más detalles ver la <a href="../../pages/List_of_Firmware.md">lista de Firmware</a>

## RepRap Drivers

| Driver | Author(s) | Compatible firmware(s) | Manual movement? | Manual extruder control? | Manual stepper disable? | Manual heated build platform control? | Live GCode terminal? | SD card upload? | GCode input? | Step-NC input? | Integrated GCode compiler? | Documentation | Download |
|----|----|----|----|----|----|----|----|----|----|----|----|----|----|
| <a href="../../pages/Printrun.md">Printrun</a> AKA Pronterface | <a href="User:Kliment"> Kliment</a> | Sprinter, ... |  |  |  |  |  |  |  |  |  | [Github](https://github.com/kliment/Printrun) |  |
| <a href="../../pages/Introducci%C3%B3n_a_Cura.md">Cura</a> | [Daid](http://daid.github.com/Cura/) | Marlin, Sprinter |  |  |  |  |  |  |  |  |  | [Manual en castellano](http://www.arduteka.com/2012/12/software-cura-para-impresion-3d-sprinter-vs-marlin/) | [Windows, Linux y Mac](http://software.ultimaker.com/index_.php/) |
|  |  |  |  |  |  |  |  |  |  |  |  |  |  |
| <a href="../../pages/ReplicatorG.md">ReplicatorG</a> | RRRF | Makerbot, [5D](http://github.com/D1plo1d/ReplicatorG/tree/feature-5d-checksums) |  |  |  |  |  |  |  |  |  | [install guide](http://replicat.org/installation), [user manual](http://replicat.org/usage) | [stable](http://replicat.org/download) |
| <a href="../../pages/EMCRepRap.md">EMCRepRap</a> | [EMC](http://linuxcnc.org) and <a href="../../pages/Main_Page.md">RepRap.org</a> | Linux PC |  |  |  |  |  |  |  |  |  | <a href="../../pages/EMCRepRap.md">wiki page</a> | <a href="../../pages/EMCRepRap.md">wiki page</a> |
| <a href="../../pages/Mendel_User_Manual-_Host_Software.md">RepRap Host Software</a> | <a href="../../pages/Main_Page.md">RepRap.org</a> | 5D GCode Interpreter, FiveD on Arduino, more? |  |  |  |  |  |  |  |  |  | <a href="../../pages/Installing_RepRap_on_your_computer.md">install guide</a>, <a href="../../pages/User_Manual-_Host_Software.md">user manual</a> | [dev](http://sourceforge.net/projects/reprap/) |
| <a href="../../pages/RepSnapper_Manual-Introduction.md">RepSnapper</a> | Kulitorum et al. | 5D GCode Interpreter, 3D GCode Interpreter |  |  | use a Custom Button | use a Custom Button |  |  |  |  |  | [manual](https://github.com/timschmidt/repsnapper/blob/master/doc/manual.asciidoc) | [windows](https://github.com/timschmidt/repsnapper/downloads), [src](http://github.com/timschmidt/repsnapper) |
| send.py (bundled with SkeinForge) | Brendan Erwin and John Gilmore | 5D GCode Interpreter, 3D GCode Interpreter |  |  |  |  |  |  |  |  |  | <a href="../../pages/ArduinoSend.md">user manual</a> | [builds](http://fabmetheus.crsndoo.com/latest) |
| GCode-utils | Ralith | 5D GCode Interpreter?, 3D GCode Interpreter? |  |  |  |  |  |  |  |  |  | [Website](http://ralith.github.com/reprap-utils/) | [src](http://github.com/Ralith/reprap-utils), [linux binaries](http://ralith.github.com/reprap-utils/reprap-utils.tar.bz2) |
| [Repetier-Host](https://github.com/repetier/Repetier-Host/wiki) | repetier | [Repetier-Firmware](https://github.com/repetier/Repetier-Firmware), Sprinter, Teacup, Marlin, ... |  |  |  |  |  |  |  |  |  | [User manual](https://github.com/repetier/Repetier-Host/wiki) | [Windows](https://github.com/repetier/Repetier-Host/raw/master/setupRepetierHost.exe) [Linux](https://github.com/repetier/Repetier-Host/raw/master/repetierHostLinux.tgz) [Mac OS X](https://github.com/repetier/Repetier-Host/raw/master/RepetierHostMacOSX.dmg) |
| [RebRep](http://rebrep.blogfree.net) | RebRep | Sprinter, ... |  |  |  |  |  |  |  |  |  | [Docs](http://rebrep.blogfree.net/?pag=2) | [Windows](http://www.webalice.it/luce80/RebRep.exe) |

\
**Note:** some drivers such as the <a href="../../pages/User_Manual-_Host_Software.md">RepRap Host Software</a> are listed here and under GCode compilers as they serve both functions however for comparison purposes their features have been split into the relevant tables.

## GCode, Etc. Compilers

| Compiler | Author(s) | Compatible firmware features | STL input? | Multiple STL input? | Step-NC input? | RFO input? | GCode output? | Step-NC output? | RFO output? | Compilation Speed | Documentation | Download |
|----|----|----|----|----|----|----|----|----|----|----|----|----|
| <a href="../../pages/Slic3r.md">Slic3r</a> | alexj | 5D, 3D |  |  |  |  |  |  |  | fast | [manual](https://github.com/alexrj/Slic3r/blob/master/README.markdown) | [latest builds](http://slic3r.org/) |
| <a href="../../pages/Introducci%C3%B3n_a_Cura.md">Cura</a> | [Daid](http://daid.github.com/Cura/) | 5D, 3D |  |  |  |  |  |  |  | very fast | [manual](http://www.arduteka.com/2012/12/software-cura-para-impresion-3d-sprinter-vs-marlin/) | [latest builds](http://software.ultimaker.com/index_.php/) |
| <a href="../../pages/SkeinForge.md">SkeinForge</a> | [Enrique](http://fabmetheus.crsndoo.com) | 5D, 3D |  |  |  |  |  |  |  | average | [manual](http://www.bitsfrombytes.com/wiki/index.php?title=Skeinforge) | [latest builds](http://fabmetheus.crsndoo.com/) |
| <a href="../../pages/Reprap_host_software~3.md">Reprap host software</a> | <a href="../../pages/Main_Page.md">RepRap.org</a> | 5D |  |  |  |  |  |  |  | average | <a href="../../pages/Installing_RepRap_on_your_computer.md">install guide</a>, <a href="../../pages/User_Manual-_Host_Software.md">user manual</a> | [dev](http://sourceforge.net/projects/reprap/) |
| <a href="../../pages/RepSnapper.md">RepSnapper</a> | Kulitorum et al. | 5D, 3D |  |  |  |  |  |  |  | fast | see table above | see table above |
| Netfabb Engine | Netfabb |  |  |  |  |  |  |  |  | very fast |  | [latest release](http://www.netfabb.com/engines.php) |
| <a href="../../pages/SuperSkein.md">SuperSkein</a> | <a href="User:MaskedRetriever">MaskedRetriever</a> |  |  |  |  |  |  |  |  | fast |  | [src](http://github.com/MaskedRetriever/SuperSkein/), [downloads](http://github.com/MaskedRetriever/SuperSkein/downloads) |

# Otro software relacionado

- <a href="Template:My_Toolchain">Template:My_Toolchain</a>
- <a href="../../pages/X2sw.md">x2sw</a> es una colección de herramientas que incluye: Slic3r, Skeinforge y Printrun -- empaquetadas conjuntamente para Windows.

|  |  |
|----|----|
| <img src="../../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

Categories: Clone wars/es

First version 2013-01-06, 39 revisions. Written by Traumflug, D Skywalk, Jadri, JorgeCW, Arduteka, JmartinCW.
