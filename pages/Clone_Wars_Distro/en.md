# Clone Wars Distro/en

> From the RepRap wiki, <https://reprap.org/wiki/Clone_Wars_Distro/en>, revision 120228 of 2014-03-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Introduction

Creating a Linux distribution that meets the necessary software to print prusamente.

## Suggested Programs

- Packages in Ubuntu:
  - [Arduino 1](Http://www.arduino.cc/es/)
  - [Blender](Http://www.blender.org/)
  - [FreeCAD](Http://sourceforge.net/apps/mediawiki/free-cad/index.php?title=Main_Page)
  - [Librecad](Http://librecad.org/cms/home.html)
  - [Geda](Http://www.gpleda.org/)
  - [git](Https://github.com/)
  - [Inkscape](Http://inkscape.org/?lang=es)
  - [Kicad](Http://www.kicad-pcb.org/display/KICAD/KiCad+EDA+Software+Suite)
  - [Mercurial](Http://mercurial.selenic.com/)
  - [MeshLab](Http://meshlab.sourceforge.net/)
  - [Wings3d](Http://www.wings3d.com/)

<!-- -->

- They are not in the Ubuntu packages:
  - [Marlin](Https://github.com/ErikZalm/Marlin/)
  - [OpenSCAD](Http://www.openscad.org/)
  - [Pronterface](Https://github.com/kliment/Printrun) (add packages python-serial python-python-pyglet wxgtk2.8)
  - [Skeinforge](Http://fabmetheus.crsndoo.com/)
  - [Slic3r](Http://slic3r.org/)
  - [Sprinter](Https://github.com/kliment/Sprinter)
  - [Arduino 22](Http://www.arduino.cc/es/) (add packages avrdude binutils-avr avr-libc gcc-avr)

Distro used == ==

- [Ubuntu](Http://www.ubuntu.com/)
- [Debian](Http://www.debian.org/index.es.html)
- [CaeLinux](Http://www.caelinux.com/)

Possible desktop environments == ==

- Gnome
- KDE
- Xfce
- Unity

Mounted with == ==

- \[Ubuntu Costumization <http://uck.sourceforge.net/> Kit\] (ubuntu)
- [BootCD](Http://packages.debian.org/stable/utils/bootcd) (debian)
- [mklivecd](Http://mklivecd.sourceforge.net/) (debian)
- [remastersys](Http://www.remastersys.com/) (debian and ubuntu)
- [More](Http://wiki.debian.org/LiveCD)

Tests == Ubuntu == Costumization Kit

- Using as the latest image [Xubuntu](http://xubuntu.org/) (ubuntu + xfce):

<!-- -->

- Change this line to the file: / usr / lib / uck / remaster-live-cd.sh

\- Cp-f / etc / resolv.conf "\$ REMASTER_DIR / etc / resolv.conf" \| \| + Cp-f - remove-destination / etc / resolv.conf "\$ REMASTER_DIR / etc / resolv.conf" \| \|

- Options chosen:

Chosen \*\* "is" on all screens. Chosen \*\* "Other" in GUI. Select the downloaded image \*\* Xubuntu. Name the distro \*\*: "Clone Wars Ubuntu" Costumizar \*\* manually? "If" Clear \*\* booting Windows? "No" Booting from USB \*\*? "If"

- "Run package manager" -\> Installed all packages that can be installed with Synaptic (add packages python-serial python-python-pyglet wxgtk2.8).

<!-- -->

- Open a console (no console UCK!)

<!-- -->

- Copy the folder*printrun of our Ubuntu in the / usr / local / picture.*

Sudo su \*\* Cp-r \*\* / \<path-to-printrun\> / printrun / home / \<user\> / tmp / remaster-root / usr / local /

- *We create a shortcut on the desktop of every new user to view the folder printrun*
  - Cd / home / \<user\> / tmp / remaster-root / etc / skel /

Desktop mkdir \*\* Cd Desktop \*\* Ln-ds \*\* / usr / local / printrun printrun

- *We change the desktop background image* (ALL)
- *Changed* xfce menu (ALL)

---

Categories: Clone wars

First version 2012-09-06, 3 revisions. Written by Hari Seldon, Buzz.
