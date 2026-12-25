# Host software Variations

> From the RepRap wiki, <https://reprap.org/wiki/Host_software_Variations>, revision 150813 of 2015-07-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

There are various pieces of software for the Desktop that are helpful for printing. You have the traditional Java-based host software (<a href="../pages/RepRapHostSoftware.md">RepRapHostSoftware</a>). There is also Skeinforge by Enrique. This is software that translates a 3D shape into movement instructions for your RepRap in a very sophisticated way. Also, a new one, which is faster than skeinforge: <a href="../pages/Slic3r.md">Slic3r</a>

## Skeinforge

`skein - noun - a length of yarn or thread wound on a reel or swift preparatory for use in manufacturing.`\
`Dictionary.com Unabridged (v 1.1). Retrieved February 05, 2009, from Dictionary.com website: `[http://dictionary.reference.com/browse/skein](http://dictionary.reference.com/browse/skein)

Skeinforge translates your 3D model to printing instructions (G-Code). G-Code contains the X,Y and Z movements and whether to extrude along certain paths, etc. A G-Code interpreter on an Arduino or Sainguino or some CNC machines can use this code to do the actual printing. At first it may seem daunting because of the many features that are offered, yet the resulting print quality more than makes up for it.

There is a lot more information on the <a href="../pages/Skeinforge~2.md">main wiki page</a>.

Skeinforge deals with properties of the FFF process (RepRap's 3D printing process) to increase precision. It has various useful options, such as:

- reducing stringing
- towering (building multiple layers on top of each other before completing the rest of the layer
- create a raft first (against warping / curving of your object)
- etc.

**Installation**

It can be downloaded via subversion, since it is maintained in this tree. This is a useful mechanism, since it's easy to keep skeinforge up-to-date (simply 'svn up' in the top directory of the repository).

Find it here: <a href="https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/reprap/miscellaneous/python-beanshell-scripts/_reprap/trunk/reprap/miscellaneous/python-beanshell-scripts">https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/reprap/miscellaneous/python-beanshell-scripts/ reprap/trunk/reprap/miscellaneous/python-beanshell-scripts</a>

You can also find documentation in the documentation dir. Give it a look, or use the '?' from the GUI to get help about a topic.

## LiveUSB host software implementation

The host software has also been ported to a liveusb implementation, allowing windows and mac users to easily use it! See the <a href="../pages/Host_software_liveusb_image.md">Host software liveusb image</a> page for more details.

## <a href="../pages/3D-to-5D-Gcode-php.md">3D-to-5D-Gcode-php</a>

<a href="../pages/3D-to-5D-Gcode-php.md">3D-to-5D-Gcode-php</a> is a GPL'd script written and maintained by Erik de Bruijn. It has many features, the primary function is to convert skeinforge's GCode to GCode that the 5D firmware understands. It adds the E-codes and removes M101, M102 and M103 codes. This free's the firmware from having to do square root calculations. The script can also manipulate GCode according to rules that you define and it can compensate for backlash in your cartesian bot.

## reprap-utils

The reprap-utils are a set of simple (they do one thing each), self-contained (they have no dependencies and can be easily ported to new operating systems) BSD-licensed (minimal restrictions on what you do with the code) C language (fast and minimal resource usage) tools for controlling and scripting a RepRap machine. Source code, Linux binaries, and (as of this writing untested; if you try them out, please let Ralith on IRC know whether or not they worked) Windows binaries are available [on github](http://ralith.github.com/reprap-utils/). The have been designed with the Unix philosophy in mind, and as such can be easily adapted to a wide variety of purposes. The simplest, and most immediately useful, is that of sending gcode to a RepRap (rru-gcode-dump -v -f afilefullof.gcode) or manually controlling one (rru-gcode-gen \<some options\> \| rru-gcode-dump -v).

## Slic3r

Slic3r's goals are:

`   speed`\
`   easy configuration`\
`   provide both a graphic interface and a complete command line one`\
`   open development (hosted on Github to allow for forks, pull request and contributions)`\
`   new features`\
`   easy installation (Mac/Win/Linux and no dependencies required)`

## Further reading

- If you are writing something that produces Gcode for the standard Mendel firmware, you may want to see the <a href="../pages/Mendel_User_Manual-_RepRapGCodes.md">Mendel User Manual: RepRapGCodes</a> which lists the Gcodes supported by the standard Mendel firmware.
- Some RepStraps use run EMC on the host PC -- see <a href="../pages/EMCRepRap.md">EMCRepRap</a>.

---

Categories: Software

First version 2009-02-05, 16 revisions. Written by Glenn, Traumflug, DavidCary, Buzz, DaveMenninger, 216.162.199.202, ErikDeBruijn, Talcite.
