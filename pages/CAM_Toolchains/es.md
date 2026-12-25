# CAM Toolchains/es

> From the RepRap wiki, <https://reprap.org/wiki/CAM_Toolchains/es>, revision 141177 of 2015-01-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Descripción general

Una cadena de herramientas CAM RepRap consiste en todos los elementos de software necesarios para crear modelos 3D imprimibles desde modelos de CAD para firmware. Para ayudar a visualizar esto a los nuevos usuarios, considere el diagrama de flujo a continuación:

<img src="../../images/C/CAM_flow.png" alt="CAM flow.png" width="650"> CAM toolchain

Un proceso hipotético software / CAM para un nuevo diseño sería:

1.  Diseñar un nuevo modelo 3D en un paquete de CAD (por ejemplo: OpenSCAD, FreeCAD, ProEngineer, SolidWorks)
2.  Exportar la geometría del diseño a un archivo. Stl
3.  Generar rutas de movimiento y comandos de extrusión en formato Gcode por medio de un "slicing" del programa (por ejemplo: <a href="../../pages/Skeinforge~2.md">skeinforge</a>, <a href="../../pages/Repsnapper~2.md">repsnapper</a>, SFact)
4.  Utilice un paquete de software host para comunicar el Gcode a la impresora (por ejemplo: <a href="../../pages/Printrun.md">printrun</a>, <a href="../../pages/Repsnapper~2.md">repsnapper</a>, <a href="../../pages/ReplicatorG.md">replicatorG</a>, <a href="../../pages/Repetier-Host.md">Repetier-Host</a>)
5.  Determinar cómo reacciona la impresora al Gcode mediante la configuración del firmware para el controlador de la impresora (por ejemplo, FiveD, <a href="../../pages/Sprinter.md">Sprinter</a>, <a href="../../pages/Teacup.md">Teacup</a>, <a href="../../pages/Marlin.md">Marlin</a>, o el suyo propio!)

Las siguientes listas contienen varios componentes de la cadena de herramientas disponibles y proporciona una comparación de sus características, componentes compatibles y cómo obtenerlos.

Cabe señalar que la comparación de los programas de modelado CAD está fuera del alcance de este artículo. La cadena de herramientas de CAM suele ser independiente del programa CAD, ya que pueden aceptar los modelos estándar STL, como entrada, que casi todos los programas CAD pueden exportar directamente o por medio de plugins. Véase <a href="../../pages/Useful_Software_Packages.md"> Paquetes de útilidades de sotware</a> para obtener una lista de los diversos del software CAD relacionados

\

# Configuraciones de trabajo

Hay una serie de <a href="../../categories/Working_Configuration.md">configuraciones de trabajo</a> para RepRap. Por favor suba el suyo a una página nueva de la wiki, a continuación, agregue el texto

a esa página para añadirlo a la lista existente.

## Firmware

He aquí una breve lista del firmware activo para repraps:

- <a href="../../pages/FiveD.md">FiveD</a>
- <a href="../../pages/Sprinter.md">Sprinter</a>
- <a href="../../pages/Marlin.md">Marlin</a>
- <a href="../../pages/Teacup_Firmware.md">Teacup Firmware</a>
- <a href="../../pages/Sjfw.md">sjfw</a>
- <a href="../../pages/Makerbot~2.md">Makerbot</a>
- <a href="../../pages/Grbl.md">Grbl</a>

Para obtener más detalles, consulte <a href="../../pages/List_of_Firmware.md">Lista de Firmware</a>

## RepRap Drivers

| Driver | Autor(s) | Firmware compatible(s) | Movimiento manual? | Control Manual del extrusor ? | Desactivar manualmente los motores PaP? | Control manual de la temperatura de la base? | Terminal de Gcode en vivo? | Carga desde tarjeta SD? | Entrada de GCode? | Entrada de Step-NC? | Compilador Gcode integrado? | Documentación | Descargar |
|----|----|----|----|----|----|----|----|----|----|----|----|----|----|
| <a href="../../pages/EMCRepRap.md">EMCRepRap</a> | [EMC](http://linuxcnc.org) and <a href="../../pages/Main_Page.md">RepRap.org</a> | Linux PC |  |  |  |  |  |  |  |  |  | <a href="../../pages/EMCRepRap.md">wiki page</a> | <a href="../../pages/EMCRepRap.md">wiki page</a> |
| <a href="../../pages/Mendel_User_Manual-_Host_Software.md">RepRap Host Software</a> | <a href="../../pages/Main_Page.md">RepRap.org</a> | 5D GCode Interpreter, FiveD on Arduino, more? |  |  |  |  |  |  |  |  |  | <a href="../../pages/Installing_RepRap_on_your_computer.md">install guide</a>, <a href="../../pages/User_Manual-_Host_Software.md">user manual</a> | [dev](http://sourceforge.net/projects/reprap/) |
| <a href="../../pages/RepSnapper_Manual-Introduction.md">RepSnapper</a> | Kulitorum et al. | 5D GCode Interpreter, 3D GCode Interpreter |  |  | use a Custom Button | use a Custom Button |  |  |  |  |  | [manual](https://github.com/timschmidt/repsnapper/blob/master/doc/manual.asciidoc) | [windows](https://github.com/timschmidt/repsnapper/downloads), [src](http://github.com/timschmidt/repsnapper) |
| <a href="../../pages/ReplicatorG.md">ReplicatorG</a> | RRRF | Makerbot, [5D](http://github.com/D1plo1d/ReplicatorG/tree/feature-5d-checksums) |  |  |  |  |  |  |  |  |  | [install guide](http://replicat.org/installation), [user manual](http://replicat.org/usage) | [stable](http://replicat.org/download) |
| send.py (bundled with SkeinForge) | Brendan Erwin and John Gilmore | 5D GCode Interpreter, 3D GCode Interpreter |  |  |  |  |  |  |  |  |  | <a href="../../pages/ArduinoSend.md">user manual</a> | [builds](http://fabmetheus.crsndoo.com/latest) |
| <a href="../../pages/Printrun.md">Printrun</a> AKA Pronterface | <a href="User:Kliment"> Kliment</a> | Sprinter, ... |  |  |  |  |  |  |  |  |  | [Github](https://github.com/kliment/Printrun) |  |
| GCode-utils | Ralith | 5D GCode Interpreter?, 3D GCode Interpreter? |  |  |  |  |  |  |  |  |  | [Website](http://ralith.github.com/reprap-utils/) | [src](http://github.com/Ralith/reprap-utils), [linux binaries](http://ralith.github.com/reprap-utils/reprap-utils.tar.bz2) |
| [Repetier-Host](https://github.com/repetier/Repetier-Host/wiki) | repetier | [Repetier-Firmware](https://github.com/repetier/Repetier-Firmware), Sprinter, Teacup, Marlin, ... |  |  |  |  |  |  |  |  |  | [User manual](https://github.com/repetier/Repetier-Host/wiki) | [Windows](https://github.com/repetier/Repetier-Host/raw/master/setupRepetierHost.exe) [Linux](https://github.com/repetier/Repetier-Host/raw/master/repetierHostLinux.tgz) [Mac OS X](https://github.com/repetier/Repetier-Host/raw/master/RepetierHostMacOSX.dmg) |
| [RebRep](http://rebrep.blogfree.net) | RebRep | Sprinter, ... |  |  |  |  |  |  |  |  |  | [Docs](http://rebrep.blogfree.net/?pag=2) | [Windows](http://www.webalice.it/luce80/RebRep.exe) |
|  |  |  |  |  |  |  |  |  |  |  |  |  |  |

\
**Nota:** algunos drivers como el <a href="../../pages/User_Manual-_Host_Software.md">RepRap Host Software</a> figuran en esta lista y en los compiladores Gcode ya que sirven para ambas funciones sin embargo, para efectos de comparación de sus características se han dividido en los cuadros correspondientes.

## Compiladores GCode, Etc.

| Compilador | Autor(s) | Características compatibles del firmware | Entrada de STL? | Entrda de STL multiples? | Entrada de Step-NC? | Entrada de RFO? | Salida de GCode? | Salida de Step-NC? | Salida de RFOt? | Velocidad de compilación | Documentación | Descargard |
|----|----|----|----|----|----|----|----|----|----|----|----|----|
| <a href="../../pages/Reprap_host_software~3.md">Reprap host software</a> | <a href="../../pages/Main_Page.md">RepRap.org</a> | 5D |  |  |  |  |  |  |  | average | <a href="../../pages/Installing_RepRap_on_your_computer.md">install guide</a>, <a href="../../pages/User_Manual-_Host_Software.md">user manual</a> | [dev](http://sourceforge.net/projects/reprap/) |
| <a href="../../pages/RepSnapper.md">RepSnapper</a> | Kulitorum et al. | 5D, 3D |  |  |  |  |  |  |  | fast | see table above | see table above |
| <a href="../../pages/SkeinForge.md">SkeinForge</a> | [Enrique](http://fabmetheus.crsndoo.com) | 5D, 3D |  |  |  |  |  |  |  | average | [manual](http://www.bitsfrombytes.com/wiki/index.php?title=Skeinforge) | [latest builds](http://fabmetheus.crsndoo.com/) |
| Netfabb Engine | Netfabb |  |  |  |  |  |  |  |  | very fast |  | [latest release](http://www.netfabb.com/engines.php) |
| <a href="../../pages/SuperSkein.md">SuperSkein</a> | <a href="User:MaskedRetriever">MaskedRetriever</a> |  |  |  |  |  |  |  |  | fast |  | [src](http://github.com/MaskedRetriever/SuperSkein/), [downloads](http://github.com/MaskedRetriever/SuperSkein/downloads) |
| <a href="../../pages/Slic3r.md">Slic3r</a> | alexj | 5D, 3D |  |  |  |  |  |  |  | fast | [manual](https://github.com/alexrj/Slic3r/blob/master/README.markdown) | [latest builds](http://slic3r.org/) |
|  |  |  |  |  |  |  |  |  |  |  |  |  |

# Relacionado

- <a href="Template:My_Toolchain">Template:My_Toolchain</a>
- <a href="../../pages/X2sw.md">x2sw</a> es un paquete de cadena de herramientas de software host - incluyendo Slic3r, Skeinforge y Printrun - empaquetados en un instalador de Windows.

`cellspacing=`

---

Categories: 3D model manufacturing software/es, Firmware development, Firmware/es, How to make Mendel, Software/es, Working Configuration

First version 2013-01-07, 4 revisions. Written by Glenn, JperezCW.
