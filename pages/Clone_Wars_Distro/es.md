# Clone Wars Distro/es

> From the RepRap wiki, <https://reprap.org/wiki/Clone_Wars_Distro/es>, revision 120229 of 2014-03-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Introducción

Creación de una distribución de Linux que reuna el software necesario para imprimir prusamente.

## Programas Sugeridos

- En los paquetes de Ubuntu:
  - [Arduino 1](http://www.arduino.cc/es/)
  - [Blender](http://www.blender.org/)
  - [Freecad](http://sourceforge.net/apps/mediawiki/free-cad/index.php?title=Main_Page)
  - [Librecad](http://librecad.org/cms/home.html)
  - [Geda](http://www.gpleda.org/)
  - [git](https://github.com/)
  - [Inkscape](http://inkscape.org/?lang=es)
  - [Kicad](http://www.kicad-pcb.org/display/KICAD/KiCad+EDA+Software+Suite)
  - [Mercurial](http://mercurial.selenic.com/)
  - [meshlab](http://meshlab.sourceforge.net/)
  - [Wings3d](http://www.wings3d.com/)

<!-- -->

- No estan en los paquetes de Ubuntu:
  - [Marlin](https://github.com/ErikZalm/Marlin/)
  - [OpenScad](http://www.openscad.org/)
  - [Pronterface](https://github.com/kliment/Printrun) (añadir paquetes python-serial python-wxgtk2.8 python-pyglet)
  - [Skeinforge](http://fabmetheus.crsndoo.com/)
  - [Slic3r](http://slic3r.org/)
  - [Sprinter](https://github.com/kliment/Sprinter)
  - [Arduino 22](http://www.arduino.cc/es/) (añadir paquetes avrdude binutils-avr avr-libc gcc-avr)

## Distro utilizada

- [Ubuntu](http://www.ubuntu.com/)
- [Debian](http://www.debian.org/index.es.html)
- [CaeLinux](http://www.caelinux.com/)

## Posibles entornos de escritorio

- Gnome
- KDE
- Xfce
- Unity

## Montada con

- [Ubuntu Costumization Kit](http://uck.sourceforge.net/) (ubuntu)
- [BootCD](http://packages.debian.org/stable/utils/bootcd) (debian)
- [mklivecd](http://mklivecd.sourceforge.net/) (debian)
- [remastersys](http://www.remastersys.com/) (debian y ubuntu)
- [Mas información](http://wiki.debian.org/LiveCD)

## Versión

**0.1:**

- Conseguido:

Printrun funciona. El acceso de printrun en el escritorio del live cd. El software instalado con los paquetes.

- To fix:

\- Ocupa 800 mb, no cabe en un cd. - No funcionan los puertos serie virtualizados. - Arduino 22 no funciona.

## Pruebas con Ubuntu Costumization Kit

- Usando como imagen la última versión de [Xubuntu](http://xubuntu.org/) (ubuntu+xfce):

<!-- -->

- Cambiar esta linea del archivo: /usr/lib/uck/remaster-live-cd.sh

\- cp -f /etc/resolv.conf "\$REMASTER_DIR/etc/resolv.conf" \|\| + cp -f --remove-destination /etc/resolv.conf "\$REMASTER_DIR/etc/resolv.conf" \|\|

- Opciones escogidas:
  - Escogido "es" en todas las pantallas.
  - Escogido "Otros" en entorno gráfico.
  - Seleccionar la imagen descargado de Xubuntu.
  - Nombrar la distro: "Clone Wars Ubuntu"
  - Costumizar manualmente? "Si"
  - Borrar el arranque mediante Windows? "No"
  - Arranque desde USB? "Si"

<!-- -->

- "Run package manager" -\> Instalados todos los paquetes que se pueden instalar con Synaptic (añadir paquetes python-serial python-wxgtk2.8 python-pyglet).

<!-- -->

- Abrir una consola (no la consola del UCK!)

<!-- -->

- *Copiamos la carpeta printrun de nuestro Ubuntu en la carpeta /usr/local/ de la imagen.*
  - sudo su
  - cp -r /\<path-to-printrun\>/printrun /home/\<user\>/tmp/remaster-root/usr/local/

<!-- -->

- *Copiamos la carpeta arduino22 de nuestro Ubuntu en la carpeta /usr/local/ de la imagen.*
  - sudo su
  - cp -r /\<path-to-arduino22\>/arduino22 /home/\<user\>/tmp/remaster-root/usr/local/

<!-- -->

- *Creamos un acceso directo en el escritorio de cada nuevo usuario para que vea la carpeta printrun y arduino*
  - cd /home/\<user\>/tmp/remaster-root/etc/skel/
  - mkdir Desktop
  - cd Desktop
  - ln -ds /usr/local/printrun printrun
  - ln -ds /usr/local/arduino22 arduino22
- También he necesitado editar este archivo /usr/lib/gcc/avr/4.5.3/../../../avr/include/math.h, y añadir \#undef round en la linea 426
  - 

<!-- -->

- Construida versión 0.1!!!
- *Cambiamos la imagen de fondo del escritorio* (TODO)
  - /etc/xdg/xdg-xubuntu/xfce4/xfconf/xfce-perchannel-xml/xfce4-desktop.xml
- *Cambiamos el menú de xfce* (TODO)

---

Categories: Clone wars

First version 2012-09-06, 8 revisions. Written by Hari Seldon, Imuro, Buzz.
