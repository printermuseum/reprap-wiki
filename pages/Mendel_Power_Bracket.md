# Mendel Power Bracket

> From the RepRap wiki, <https://reprap.org/wiki/Mendel_Power_Bracket>, revision 18455 of 2010-07-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                      |
|-------------|----------------------|
| image       | <img src="../images/C/Coax_bracket_with_plug.jpg" alt="coax_bracket_with_plug.jpg" width="260">              |
| status      | working              |
| description | Mendel Power Bracket |
| license     | GPL                  |
| author      | tbuser               |
| reprap      | Mendel               |

## Introduction

<img src="../images/C/Coax_bracket_with_plug.jpg" alt="coax_bracket_with_plug.jpg" width="320">

This <a href="../pages/OpenSCAD.md">OpenSCAD</a> script is a derivative of the XLR Bracket model that can create either a standard XLR bracket or a coax DC power bracket slot. This way you can use a commonly available [12v 5a power brick](http://www.amazon.com/Brand-replacement-Adapter-Power-Supply/dp/B0023Y9EQC/ref=sr_1_1?ie=UTF8&s=electronics&qid=1275858964&sr=1-1) instead of splicing an XLR connector onto your power source.

## Instructions

Change plug_diameter=8 and type="COAX" in order to mount a [2.5MM DC Power Connector](http://mouser.com/ProductDetail/Switchcraft/712A/?qs=I3kMT7EEIOXXob2Ub/zU5g%3d%3d).

Change plug_diameter=20 and type="XLR" to generate a standard XLR bracket.

Or just download the appropriate stl file if the diameter is right for your sockets.

## Files

Requires the mendel.inc and mendel.conf from the <a href="../pages/Parameterized_Mendel.md">Parameterized Mendel</a> project.

<a href="../images/P/Power-bracket_1off.scad">power-bracket_1off.scad</a>

<img src="../images/X/Xlr-bracket_1off_display_large.jpg" alt="xlr-bracket_1off_display_large.jpg" width="320"> <a href="../images/X/Xlr-bracket_1off.stl">xlr-bracket_1off.stl</a>

<img src="../images/C/Coax-bracket_1off_display_large.jpg" alt="coax-bracket_1off_display_large.jpg" width="320"> <a href="../images/C/Coax-bracket_1off.stl">coax-bracket_1off.stl</a>

---

First version 2010-07-26, 5 revisions. Written by Tbuser.
