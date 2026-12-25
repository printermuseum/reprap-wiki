# Orca alternative build

> From the RepRap wiki, <https://reprap.org/wiki/Orca_alternative_build>, revision 140152 of 2014-12-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                     |
|-------------|-----------------------------------------------------|
| status      | concept                                             |
| name        | RP Orca                                             |
| description | An attempt to make a simplified version of the Orca |
| license     | GPL v2                                              |
| author      | Emmanuel                                            |
| reprap      | Orca                                                |
| categories  | Orca                                                |
| image       | <img src="../images/O/Orca02.jpg" alt="Orca02.jpg" width="260">                                             |

Don't bother building a <a href="../pages/Orca_v020.md">Orca v020</a>, just buy some linear bearing and **upgrade to <a href="../pages/Orca_v030.md">Orca v030</a>** : <http://www.thingiverse.com/thing:17328/> (acrylic frame not tested yet, but feel rigid enough)

The <a href="../pages/Orca.md">Orca</a> page is quite long, so I may list here alternative parts for the v0.20 for a moment (and maybe merge them with the page later).

# Goals

As I said on my review, lets add some improvements :) (http://forums.reprap.org/read.php?152,94557,94557)

Now I'll tend to opt for the v0.30 but I wanted to convert some parts just for the sake of making it as printable as other Repraps.

- design printable parts of the actual thick/thin sheet (more self-replication)
- redesign some printed parts to ease the build (e.g. in the Y-axis two parts could be one, and thus we don't have to check the distance between them, other can be fused together)
- make a version with bushings or linear bearings (that will greatly simplify the design).

The files will be in .stl and .skp (I think the shapes are doable in sketchup, favoring future reuse)

# Alternative parts

## Thick sheet

Drop-in replacement of the actuals cutted parts (and then we may replace them by other simpler/fewer parts)

- <a href="../images/O/Orca_2101_z-support-plate_2off.stl">Orca_2101_z-support-plate_2off.stl</a>
- <a href="../images/O/Orca_2102_bearing-support-plate_4off.stl">Orca_2102_bearing-support-plate_4off.stl</a>
- <a href="../images/O/Orca_3104_yz-drive-plate_2off.stl">Orca_3104_yz-drive-plate_2off.stl</a>
- <a href="../images/O/Orca_3105_yz-side-plate_2off.stl">Orca_3105_yz-side-plate_2off.stl</a>
- <a href="../images/O/Orca_3107_y-frame-endplate_2off.stl">Orca_3107_y-frame-endplate_2off.stl</a>
- <a href="../images/O/Orca_3111_y-motor-plate_1off.stl">Orca_3111_y-motor-plate_1off.stl</a>
- <a href="../images/O/Orca_3201_y-frog_1off.stl">Orca_3201_y-frog_1off.stl</a>
- <a href="../images/O/Orca_4002_x-motor-plate_1off.stl">Orca_4002_x-motor-plate_1off.stl</a>
- <a href="../images/O/Orca_5001_extruder-base-plate_1off.stl">Orca_5001_extruder-base-plate_1off.stl</a>
- <a href="../images/O/Orca_5002_extruder-motor-plate_1off.stl">Orca_5002_extruder-motor-plate_1off.stl</a>

<!-- -->

- ORCA_2001_Z_FLOOR
- Orca_6001_mainboard

<!-- -->

- alu printbed don't included (for obvious reasons)

## Z support

Probably based on something like that : <http://www.thingiverse.com/thing:9864>

File: stl/sketchup

## X-carriage

<a href="../pages/X-carriage-struder.md#Orca">X-carriage-struder#Orca</a>

The LM8UU linear bearings variation

# Alternative Build Order

With eventual new parts, we will need also to edit the build order

# Fork Naming

"RP Orca" (repraped parts vs thick sheet)

---

First version 2011-08-23, 12 revisions. Written by Glenn, DavidCary, Emmanuel.
