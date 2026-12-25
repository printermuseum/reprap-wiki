# LaserCut Mendel

> From the RepRap wiki, <https://reprap.org/wiki/LaserCut_Mendel>, revision 106738 of 2013-09-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

LaserCut Mendel Repstrap project This Repstrap is cut from three different thicknesses of plywood, you may cut your own (if you have access to a laser cutter) or, you may buy a kit from [TechZoneCommunications.com llc](http://www.techzonecom.com/). **\*\*\* Please note, until the instructions are posted here in the wiki, there will be no support for this project, if you choose to use the files before the instructions are posted, you are on your own, until that time!**

|  |  |
|----|----|
| name | LaserCut Mendel |
| status | Experimental |
| image | <img src="../images/L/Lasercut_mendel.jpg" alt="lasercut_mendel.jpg" width="260"> |
| description | LaserCut Mendel RepStrap |
| license | <a href="../pages/GPL3.md">GPL3</a> |
| author | Kymberlyaandrus |
| reprap | Mendel |
| categories | <a href="../categories/Mendel_RepStrap.md">Mendel RepStrap</a>, <a href="../categories/Wood.md">Wood</a>, LaserCut, <a href="../categories/Cartesian-XZ-head.md">XZ-head</a> |
| cadModel | <a href="../images/S/SVG-Files.zip">SVG-Files.zip</a> |
| url | [TechZone­Commu­nications­.com](http://www.techzonecom.com/) |

This page is the home page for this project, you should be able to find links to all files, instructions and videos needed to create a LaserCut Mendel of your own.

# General Description

<img src="../images/L/Lasercut_mendel.jpg" alt="lasercut_mendel.jpg" width="800"> Really big example images with lots of descriptive text are a fun part of documentation. The LaserCut Mendel was developed by TechZoneCommunications.com llc. It was originally intended to be a 1:1 replacement for printed parts, however due the overly complex post-processing which would have been required, it was re-designed to be a replacement one axis at a time. In other words, you should be able to replace the LaserCut parts for any single axis with printed parts for that same axis and it should work.

If you are cutting your own, you need to know that there is some ADVANCED post-processing of parts with a router table and drill press. You will also need to build some jigs to perform the post-processing accurately.

The creation of the files represents over a hundred hours of work, so if you are not purchasing any items from TechZone, please consider making a donation to them so that they can continue developing and providing technical support for the RepRap community.

<div id="mainPage.news">

<h2 id="mainPage.news.title">

<img src="../images/2/20px-Exquisite-khelpcenter.png" alt="20px-Exquisite-khelpcenter.png">[Forum/Mailing List](http://forums.reprap.org/feed.php?31)

</h2>

<div id="mainPage.news.text">

</div>

</div>

# Description of Differences

Although the frame is essentially identical to the standard Mendel, there are some notable differences.

1\. **Hardware differences:** The LaserCut Mendel uses far fewer m4X40 bolts (and less bolts in general), but it uses more of the m4X16 bolts. There are also 2 fewer bearings on the Y axis - technically you should be able to also leave these same bearings out of the original Mendel without impacting performance. We also use far fewer m3 bolts. We also need 8 pieces of 40mm X m4 studding

2\. **X Axis** We have reduced the number of parts, and merged pieces, in order to simplify the assembly out of sheet goods. We also changed the way the bearings mount up, they now rely on the "spring" capabilities of the plywood to apply pressure to the smooth rods (we have done this on all the axis).

3\. **Y Axis** The bearing mounts have been changed here (similar to the other axis). The "Frog" plate has been altered significantly to accommodate the new bearing mounts; if you intend to convert this machine to a true Mendel, you will need a "stock" frog plate.

4\. **Z Axis** The Z Axis is probably the least changed, but requires the most post-processing of cut pieces.

5\. **Frame** I mention the frame here so that no one thinks I forgot to mention it... It is relatively unchanged, and the pieces should be a near identical 1:1 replacement

# Assembly Overview

Depending upon how you create/acquire your Pieces, there are several major steps to build your RepRap.

1\. <a href="../pages/Acquisition_of_parts.md">Acquisition of parts</a>. Information on all the parts needed to build a LaserCut Mendel Repstrap, what to get, where to get them, or how to make them.

2\. Raw LaserCut parts need a fair bit of <a href="../pages/Post_processing.md">post processing</a>, with clamps, glue, a drill press and a router table to get to an assemble-able point.

3\. Ready To assemble parts need assembly into the device shown at the beginning of this wiki article. Refer to the <a href="../pages/LaserCut_Mendel_Assembly.md">LaserCut Mendel Assembly</a> page (which is currently a work in progress) and the <a href="../pages/LaserCut_Mendel_Assembly_Blog.md">LaserCut Mendel Assembly Blog</a>.

4\. <a href="../pages/Official_Electronics_Installation_page.md">Install electronics</a>. You may also refer to <a href="../pages/Generation_3_Electronics/Tech_Zone_Remix/How_to.md">unofficial electronics installation</a> page.

5\. Print something!

## Video of axis moving

`E48NTkXyyK8 `

## Video of printer working

`KnCZB0gfov0 `

## Related Projects

- <a href="../pages/Generation_3_Electronics/Tech_Zone_Remix.md">Gen 3 electronics TechZone Remix</a>
- <a href="../pages/TechZone_Tip_Assembly.md">LaserCut geared extruder</a>

# Source Files

## Downloads

The following files are the original design files, in CorelDRAW format.

- <a href="../images/3/3-8inLaserCutSheet.zip">3-8inLaserCutSheet.zip</a>
- <a href="../images/1/1-4inLaserCutSheet.zip">1-4inLaserCutSheet.zip</a>
- <a href="../images/1/1-8inLaserCutSheet.zip">1-8inLaserCutSheet.zip</a>

This is all three of the CorelDRAW files in one zip.

- <a href="../images/L/LaserCutFiles.zip">LaserCutFiles.zip</a>

Here are the three files in SVG, a more widely used and portable format.

- <a href="../images/S/SVG-Files.zip">SVG-Files.zip</a>

# Errata

## Z Axis Motor Bracket

- Version: as of 23rd September 2010
- the shape of the motor bracket plate is not correct
- two small pieces are missing (respectively they don't have the right shape)
- see <a href="../images/L/LaserCut_Mendel_Errata_20100923_Z_Axis_Motor_Bracket.svg">LaserCut_Mendel_Errata_20100923_Z_Axis_Motor_Bracket.svg</a> for a visualization

---

Categories: Cartesian-XZ-head, LaserCut, Mendel RepStrap, Wood

First version 2010-04-10, 36 revisions. Written by DavidCary, KalleP, Glenn, Buback, Fab.senselab.org, UNV, GregFrost, Ben.Rockhold, Sebastien Bailard, Nave.notnilc, Kymberlyaandrus.
