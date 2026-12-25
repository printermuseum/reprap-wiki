# Skeinforge

> From the RepRap wiki, <https://reprap.org/wiki/Skeinforge>, revision 185540 of 2019-05-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Skeinforge |
| image | <img src="../images/S/Skeinforge.png" alt="Skeinforge.png" width="260"> |
| description | Converts 3D-STL into GCODE |
| license | GNU AGPL |
| author | Enrique |
| status | experimental |
| reprap | ? |
| categories | software |
| url | [Webpage](http://fabmetheus.crsndoo.com/), [Wiki](http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge) |

**Skeinforge** is a tool chain composed of Python scripts that converts your <a href="../pages/3D_model.md">3D model</a> into <a href="../pages/G-Code.md">G-Code</a> instructions for <a href="../pages/RepRap.md">RepRap</a>.

# Installation

Skeinforge is described <a href="http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge_here">http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge here</a>. It can be downloaded from the author's <a href="http://fabmetheus.crsndoo.com/_webpage">http://fabmetheus.crsndoo.com/ webpage</a>.

**Update**: The original websites have been terminated and are no longer operational. Fortunately, a web archive of the download page can be found <a href="https://web.archive.org/web/20150105043445/http://fabmetheus.crsndoo.com/_here">https://web.archive.org/web/20150105043445/http://fabmetheus.crsndoo.com/ here</a> and documentation <a href="https://web.archive.org/web/20150113024237/http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge_here">https://web.archive.org/web/20150113024237/http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge here</a>

Skeinforge is written in the programming language Python. To run Skeinforge you will need Python. Python can be obtained <a href="http://www.python.org/_here.">http://www.python.org/ here.</a>. The official website for Python is <a href="http://www.python.org/download/_here">http://www.python.org/download/ here</a>. Having python installed you unzip the skeinforge archive and run

` python skeinforge_application/skeinforge.py`

Mr Kliment seems to maintain a (bundled) version that is <a href="../pages/Portable_Skeinforge.md">Portable_Skeinforge</a>

<a href="../pages/Sfact~2.md">Sfact</a> is another enhanced version of Skeinforge.

Debian testing contains a package *sfact* and for ubuntu there is now also a ppa available (maverick natty oneiric precise):

`sudo apt-add-repository ppa:richi-paraeasy/ppa`

# Note

Since skeinforge is a big part of the RepRap toolchain for a lot of people we may want to maintain a local mirror of it, along with incorporating all the tutorials. --<a href="User:Sebastien_Bailard">Sebastien Bailard</a> 18:57, 11 January 2010 (UTC)

# Troubleshooting Tips

Extruder not moving  
You need the *dimensions* module loaded to generate E codes, which drive the extruder.

<!-- -->

Heater not heating when raft module disabled  
The *raft* module also controls preheating. To stop printing rafts, simply set the **layer-counts** in the *raft* module to 0, rather than disabling it.

<!-- -->

Extruder running backwards at start of print  
Technically this is not a problem with Skeinforge, but you can make a simple change in Skeinforge to work around it. The issue is caused by manual extrusion (through RepRapHost, RepSnapper) prior to a print changing the E value calculated by your firmware.

To fix, in your start.gcode file add the command 'G92 E0' which resets the E count to 0.

Notes  
  
The start.gcode should be in the directory *...\skeinforge_application\alterations* where "..." is the directory skeinforge is installed in.

This file needs to be referenced in the "Name of Start File:" entry, under the "Name of Alteration Files" section of the "Preface" tab.

<!-- -->

Volume-based extrusion  
Skeinforge 040 made some drastic changes to the *dimension* module (for the better). Check <a href="../pages/Volumetric_Dimension_settings~2.md">Volumetric Dimension settings</a> for help setting it up.

---

Categories: Software

First version 2008-11-08, 26 revisions. Written by Dr Glaucous, SamS, Glenn, DavidCary, Njls, Ulrichard, NoobMan, Markvdb, Cefiar, Buback, Gatonero, Sebastien Bailard, Buzz, 65.38.40.214, 89.240.74.30.
