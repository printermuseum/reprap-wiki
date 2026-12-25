# SAE Mendel

> From the RepRap wiki, <https://reprap.org/wiki/SAE_Mendel>, revision 86585 of 2013-03-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Experimental |
| name | SAE Mendel |
| description | Building a Mendel entirely from SAE hardware/fasteners. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | glasswalker |
| reprap | Mendel |
| categories | <a href="../categories/Non-Metric.md">SAE</a> |

# Summary

An attempt to build a Mendel from 100% SAE components. In Canada (and USA I hear) SAE parts are not only MUCH easier to find, but are much less expensive as well... This should help reduce the price, and make sourcing parts a lot less painful for those of us on this side of the pond.

I've begun my build, and I'll be making basic jot notes here as I go... Once done, I'll photograph, and update a BOM for the SAE build, so that others can recreate my results.

# Notes

- Using 8-32 screws instead of M4 (diameter 4 mm --\> 4.17 mm)
- Using 5/16 inch (7.938 mm) smooth rod instead of 8 mm smooth rod -- the difference is about half the thickness of a sheet of paper; you probably won't even notice the difference.
- Using 5/16" threaded rod instead of M8 threaded rod (diameter 8 mm --\> 7.94 mm; pitch 1.25 mm --\> 1.41 mm)
  - need to calibrate the steps per MM number in the firmware during <a href="../pages/Commissioning.md">commissioning</a>
  - At least one functioning RepStrap used 1/4-20 threaded rod: diameter 1/4 inch (6.35 mm), pitch 1/20 inch (1.27 mm) -- <a href="../pages/Builders/Frank.md#Calibration_and_Testing">Builders/Frank#Calibration and Testing</a>
- Using 6-32 screws instead of M3 (diameter 3 mm --\> 3.51 mm)
- Bearings from Ultimachine that I got are just a hair too small for the 8-32 screws (like .05mm) so I had to mount them in my drill press and file down the threads by a hair. nuts still work fine, and now bearings fit, but going forward might want to get different bearings.
- SAE nuts are a little bigger than metric. Trapped nut holes are a pain. I can make the 6-32 nuts fit, but not 8-32. So that means dropping the screw sizes for those spots as well... We will see if this causes problems. The fit is still tight but it works.
- SAE 8-32 washers are higher diameter than M4, so they are too big when put against a bearing (touches outside of bearing). So need to use 6-32 washers and they work perfectly. (note 6-32 washers will only fit on an 8-32 screw after the filing trick I mentioned above)

# Imperial Reprap SAE

this page is the compiled location of metric to imperial or SAE conversions.

the full list of metric parts for a mendel is at this link <a href="../images/M/Mendel-m4-assembly-data-sheet.ods">Mendel-m4-assembly-data-sheet.ods</a>

a complete SAE prusa is attached here <a href="../pages/SAE_Prusa_Mendel.md">SAE Prusa Mendel</a>.

## See also

- <a href="../pages/SAE_Prusa_Mendel.md">SAE Prusa Mendel</a>
- <a href="../pages/Mendel_Drawings.md">Mendel Drawings</a> in Imperial units
- [RepRap forum: About the Smooth Rods](http://forums.reprap.org/read.php?1,46149)
- [RepRap forum: "Questions about a Mendel build"](http://forums.reprap.org/read.php?1,65825) has some comments about substituting Imperial sized parts for metric sized parts.
- The <a href="../pages/Tommelise.md">Tommelise</a> project has a ["Getting parts for Tommelise"](http://3dreplicators.com/New%20Front%20Page/Documentation/Parts/Getting%20Parts.htm) page with tips for people in the US trying to buy parts for a RepStrap.

---

Categories: Non-Metric

First version 2010-08-08, 11 revisions. Written by DavidCary, Buback, Glasswalker.
