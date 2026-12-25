# Printrun/es

> From the RepRap wiki, <https://reprap.org/wiki/Printrun/es>, revision 141180 of 2015-01-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Printrun es un remitente de G-code hacia las aplicaciones, escrito por Kliment. Consiste en un printcore (dumb G-code remitente), pronsole (featured command line G-code sender), pronterface (featured G-code sender with graphical user interface), y una coleccion pequeña de algunos scripts de ayuda. Junto a skeinforge o Slic3r forman una herramienta poderosa de impresion.

## Instalacion

## GNU/Linux & Distros

**Dependencias** Antes de instalar Printrun, asegurate de instalar algunas librerias que se requieren para poder utilizar pronterface y skeinforge. Estos son solo link informativos, las instrucciones para la instalacion individual para las distribuciones de linux estan abajo.

Debian

Puedes correr Printrun directamente de la fuente, ya que todavia no se encuentran paquetes instaladores (Oficilaes). Instala usando en terminal:

<code>

`sudo apt-get install python-serial python-wxgtk2.8 python-pyglet`

</code>

Existen paquetes debian experimentales. Si deseas instalar en terminal coloca:

<code>

`sudo echo "deb `[http://apt.ulrichard.ch/](http://apt.ulrichard.ch/)`  squeeze main contrib non-free" >> /etc/apt/sources.list`\
`sudo apt-get update`\
`sudo apt-get install printrun-gui`

</code>

---

Categories: 3D model manufacturing software/es

First version 2014-08-12, 9 revisions. Written by Glenn, Gordolobo.
