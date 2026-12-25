# Mendel

> From the RepRap wiki, <https://reprap.org/wiki/Mendel>, revision 190436 of 2024-02-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Mendel II mendel.jpg The machine on the right is the RepRap printer, which we call "Mendel" after the [father of genetics](http://en.wikipedia.org/wiki/Gregor_Mendel). It's the second, improved version of RepRap: small enough to fit on your desk, but with a print volume large enough for you to make big things (see <a href="#Mendel_Specifications">specifications below</a>). The machine is made up of bits bought in from local suppliers or online, and parts which it can make for itself - all the translucent structural components you can see.

In the picture, behind the machine, you can see the RepRap software which you can use to print [your thing](http://www.thingiverse.com). We give this, and the designs for the machine away, free - it's all open source (*<a href="../pages/GPL.md">GPL</a> 2*). Though you do have to buy in some standard components from... well, whoever you want... which cost about €400. The idea of getting all the materials and building a machine yourself may seem daunting, but this area of the wiki is dedicated to making the whole process as easy as possible.

Click a "How To ...." link above for building and using tips and more....

There are a number of instructional videos distributed through the Mendel documentation. These are also all <a href="../pages/Videos.md#RepRap_Instructional_Videos">gathered together in one place here</a>.

You can see examples of people's Mendels, and where they got their parts at <a href="../pages/Mendel_Source_Logs.md">Mendel Source Logs</a>.

## Mendel Specifications

The table below outlines the specifications of the machine.

<table>
<thead>
<tr>
<th></th>
<th><p>Metric</p></th>
<th><p>US imperial</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Manufacturer</p></td>
<td colspan="2"><p>RepRap (or anyone who wants...)</p></td>
</tr>
<tr>
<td><p>Model</p></td>
<td colspan="2"><p>Mendel</p></td>
</tr>
<tr>
<td><p>Technology</p></td>
<td colspan="2"><p>FFF (Fused Filament Fabrication)/Thermoplastic extrusion</p></td>
</tr>
<tr>
<td><p>Price of all materials</p></td>
<td><p><a href="../pages/Mendel_materials_procurement.md#Revised_Costing">€400</a></p></td>
<td><p><a href="../pages/Mendel_materials_procurement.md#Revised_Costing">$520</a></p></td>
</tr>
<tr>
<td><p>Annual Service Cost</p></td>
<td><p>Occasional oiling = €5. It can print its own replacement printed parts at material cost.</p></td>
<td><p>Occasional oiling = $8. It can print its own replacement printed parts at material cost.</p></td>
</tr>
<tr>
<td><p>Size</p></td>
<td><p>500 mm (W) x 400 mm (D) x 360 mm (H)</p></td>
<td><p>20” (W) x 16” (D) x 14” (H)</p></td>
</tr>
<tr>
<td><p>Weight</p></td>
<td><p>7.0 kg</p></td>
<td><p>15.5 pounds</p></td>
</tr>
<tr>
<td><p>Build Envelope</p></td>
<td><p>200 mm (W) x 200 mm (D) x 140 mm (H)</p></td>
<td><p>8” (W) x 8” (D) x 5.5” (H)</p></td>
</tr>
<tr>
<td><p>Materials</p></td>
<td><p><a href="../pages/PLA.md">PLA</a>, HDPE, <a href="../pages/ABS.md">ABS</a> &amp; more. Uses ø 3 mm filament.</p></td>
<td><p><a href="../pages/PLA.md">PLA</a>, HDPE, <a href="../pages/ABS.md">ABS</a> &amp; more. Uses ø 1/8” filament.</p></td>
</tr>
<tr>
<td><p>Material Cost</p></td>
<td><p><a href="../pages/PLA.md">PLA</a>: €22/kg, HDPE: €11/kg, <a href="../pages/ABS.md">ABS</a>: €17/kg</p></td>
<td><p><a href="../pages/PLA.md">PLA</a>: $14/lb, HDPE: $7/lb, <a href="../pages/ABS.md">ABS</a>: $10/lb</p></td>
</tr>
<tr>
<td><p>Speed</p></td>
<td><p>15.0 cm<sup>3</sup> per hour solid (test done for <a href="../pages/PLA.md">PLA</a>, similar for others). <a href="http://www.3dprinting-r2c2.com/?q=content/r2c2-running-reprap-mendel-his-maximum-speed-725mms">Maximum X and Y axis speed of 725mm/s</a>.</p></td>
<td><p>0.92 inch<sup>3</sup> per hour solid (test done for <a href="../pages/PLA.md">PLA</a>, similar for others)</p></td>
</tr>
<tr>
<td><p>Accuracy</p></td>
<td><p>Diameter of nozzle 0.5 mm, 2 mm min. feature size, 0.1 mm positioning accuracy, layer thickness 0.3 mm</p></td>
<td><p>Diameter of nozzle 0.020”, 0.080” min. feature size, 0.004" positioning accuracy, layer thickness 0.012”</p></td>
</tr>
<tr>
<td><p>Finish</p></td>
<td colspan="2"><p>Fair</p></td>
</tr>
<tr>
<td><p>Volume of printed parts to replicate</p></td>
<td><p>1110 cm<sup>3</sup></p></td>
<td><p>67.7 inches<sup>3</sup></p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

(With the standard infill settings the 15.0 cm<sup>3</sup> per hour solid extrusion rate is equivalent to a built volume rate of 19.0 cm<sup>3</sup> per hour.)

## Mendel vs. Darwin

Mendel is the second RepRap machine. Mendel supersedes the first version, which we call Darwin. <a href="../pages/RepRapOneDarwin.md"> RepRap Version I "Darwin" instructions</a>

Ed Sells, a student of Dr. Adrian Bowyer, designed and built the first Mendel printer, sometimes called a "Sells Mendel" to distinguish the original design from later tweaks. It has the following key improvements over Darwin:

- Bigger print area, smaller machine footprint
- Improved constraint on the z-axis to eliminate jamming
- Better axis efficiency
- Simpler assembly
- Capacity for tool changing (to follow very shortly)
- Lighter and more portable

This video illustrates these improvements:

For a numerical comparison [see this blog post](http://blog.reprap.org/2009/09/darwin-vs-wedge-numbers.html).

---

Categories: Cartesian-XZ-head, Mendel, Mendel RepStrap

First version 2009-10-26, 86 revisions. Written by Hammersamatom, Adrianbowyer, DavidCary, Glenn, WilliamBoshi, KalleP, Dereckson, Andrewq, Infovis, Piranha, Tombo9999, Casainho, Okpail, Csro, Spacexula, RhysJones, Buback, AgeingHippy, Enen, Corentin, Sean, Тони, Unti1x, Peer, Ethan sherman, Robbar, Piglop, MarkSteward, GregFrost, Rhododendronbusch, TheOtherRob, Buzz, MarcusWolschon, Mellis, Sebastien Bailard.
