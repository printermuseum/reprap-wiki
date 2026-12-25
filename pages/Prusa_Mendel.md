# Prusa Mendel

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel>, revision 184321 of 2019-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa Mendel |
| status | working |
| image | <img src="../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260"> |
| description | Prusa Mendel is a simpler remix of normal <a href="../pages/Mendel.md">Mendel</a>. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Prusajr (design), Kliment (maintenance and documentation), Spacexula (documentation), GregFrost (ideas, refactoring) |
| reprap | Mendel |
| categories |  |
| cadModel | <a href="../images/P/Prusa_iteration2_step.zip">Prusa iteration2 step.zip</a> <a href="../images/P/Prusa_iteration_2_parasolid_v15.zip">Prusa_iteration_2_parasolid_v15.zip</a> <a href="../images/P/Prusa_iteration_2_inventor_2013.zip">Prusa_iteration_2_inventor_2013.zip</a> <a href="../images/P/Prusa_Mendel.EASM">Prusa_Mendel.EASM</a> <a href="../images/P/Prusa_Mendel_Solidworks_2007_Assembly.zip">Prusa_Mendel_Solidworks_2007_Assembly.zip</a> |

  
*If you are building this machine using SAE (imperial) fasteners, see also <a href="../pages/SAE_Prusa_Mendel.md">SAE Prusa Mendel</a>.*

## Introduction

**Prusa Mendel is the Ford Model T of 3D printers.**

Like the Model T, the Prusa Mendel improves on a previous design by being more streamlined for manufacture. The Prusa Mendel is a simpler remix of the original <a href="../pages/Mendel.md">Mendel</a>. By default, it uses printed bushings instead of regular bearings, though options to substitute inexpensive lm8uu linear bearings or other types of bearings or bushings are available. The current version uses three 608 bearings in total, one for the X axis and two for the Y axis. The 624 bearings are gone altogether.

Prusa's main goal is to be the purest and simplest 3D printer you can build.

- It's much simpler to build it.
- It's much simpler to modify it.
- It's much simpler to print it for your friends.
- It's much simpler to repair it.

Because of its complexity, the Prusa Mendel can be a living thing. I update it all the time. It's a unique feature but it should be standard. We are living in feature, we don't care if it's a bit different every time; our printer will print it in same time ;-)

## Specifications

- Printed Parts: 45 (extruder drive included?)
- Non-Printed Parts: 388
- Cost: ???
- Print Volume: 200mm x 200mm x 100mm (8.2" x 8.2" x 4.1")

## Video Clip

\[<https://www.youtube.com/watch?v=tyVM3-v84I0>\| Josef Prusa's Prusa Mendel\]

## Development

The development of the Prusa Mendel is hosted on github: <http://github.com/prusajr/PrusaMendel>.

You can follow the changes on [Changelog](https://github.com/prusajr/PrusaMendel/commits/master).

You can sign up for github for free and fork the project to begin working on it.

### History

- <http://blog.reprap.org/2010/10/story-of-simpler-mendel-pla-bushings.html>

## Bill of Materials

### Printed Parts

| Quantity | Description | Type | Comments | Diagram |
|----|----|----|----|----|
| 2 | coupling | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/coupling.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/coupling.stl</a> | <img src="../images/P/Pm-coupler.jpg" alt="Pm-coupler.jpg" width="50"> |
| 3 | endstop-holder | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/endstop-holder.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/endstop-holder.stl</a> | <img src="../images/P/Pm-endstop-holder.png" alt="Pm-endstop-holder.png" width="50"> |
| 1 | x-carriage | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-carriage.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-carriage.stl</a> | <img src="../images/P/Pm-x-cariage.jpg" alt="Pm-x-cariage.jpg" width="50"> |
| 1 | x-end-idler | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-idler.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-idler.stl</a> | <img src="../images/P/Pm-x-idler.jpg" alt="Pm-x-idler.jpg" width="50"> |
| 1 | x-end-motor | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-motor.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-motor.stl</a> | <img src="../images/P/Pm-x-motor.jpg" alt="Pm-x-motor.jpg" width="50"> |
| 1 | y-motor-bracket | RP |  | <img src="../images/P/Pm-y-motor-bracket.jpg" alt="Pm-y-motor-bracket.jpg" width="50"> |
| 2 | z-motor-mount | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/z-motor-mount.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/z-motor-mount.stl</a> | <img src="../images/P/Pm-z-motor.jpg" alt="Pm-z-motor.jpg" width="50"> |
| 4 | belt-clamp | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/belt-clamp.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/belt-clamp.stl</a> | <img src="../images/P/Pm-belt-clamp.jpg" alt="Pm-belt-clamp.jpg" width="50"> |
| 8 | bar-clamp | RP |  | <img src="../images/P/Pm-bar-clamp.jpg" alt="Pm-bar-clamp.jpg" width="50"> |
| 2 | rod-clamp | RP |  | <img src="../images/P/Pm-rod-clamp.jpg" alt="Pm-rod-clamp.jpg" width="50"> |
| 2 | pulley | RP |  | <img src="../images/P/Pm-pulley.jpg" alt="Pm-pulley.jpg" width="50"> |
| 4 | frame-vertex with foot | RP |  | <img src="../images/P/Pm-frame-vertex-foot.jpg" alt="Pm-frame-vertex-foot.jpg" width="50"> |
| 2 | frame-vertex | RP |  | <img src="../images/P/Pm-frame-vertex-footless.jpg" alt="Pm-frame-vertex-footless.jpg" width="50"> |
| 12 | pla-bushing | RP-PLA | check your build file, the file makes either 4 or 12 | <img src="../images/P/Pm-bushings.jpg" alt="Pm-bushings.jpg" width="50"> |

<div>

NOTE: Many alternatives exist to the standard Prusa RP parts. Head over to <a href="../pages/RP_alternatives.md">RP alternatives</a> to check out other options. If you are just getting started with reprap, it is recommended to use the standard BOM of RP parts to keep life simple.

</div>

### Non-Printed Parts ("vitamins")

**Note that additional parts are required for the extruder, although some extruder parts are included in the table below.**

<table>
<caption>Required</caption>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Type</p></th>
<th scope="col"><p>Comments</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>83</p></td>
<td><p>M8 nut</p></td>
<td><p>Fastener</p></td>
<td><p>Buy a 100-pack to be on the safe side. <img src="../images/M/M8nut.jpg" alt="m8nut.jpg"></p></td>
</tr>
<tr>
<td><p>93</p></td>
<td><p>M8 washer</p></td>
<td><p>Fastener</p></td>
<td><p>Buy a 100-pack to be on the safe side. (Grade 2 works fine.)</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×30 mudguard / fender washer</p></td>
<td><p>Fastener</p></td>
<td><p>These are also known as penny washers, they have a much larger outer diameter than regular washers.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4×20 bolt</p></td>
<td><p>Fastener</p></td>
<td><p>To mount the extruder</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4 nut</p></td>
<td><p>Fastener</p></td>
<td><p>To mount the extruder</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4 washer</p></td>
<td><p>Fastener</p></td>
<td><p>To mount the extruder</p></td>
</tr>
<tr>
<td><p>22</p></td>
<td><p>M3×10 bolt</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
<tr>
<td><p>16</p></td>
<td><p>M3×25 bolt</p></td>
<td><p>Fastener</p></td>
<td><p>Or eight M3×25 bolt plus eight M3x20 bolts. The M3x25 bolts are too long for the recent Prusa z-motor-holder and rod-clamp, and also for the Z motor couplings. See Section 8, steps 4 and 13 for details.</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M3×40 bolt</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
<tr>
<td><p>70</p></td>
<td><p>M3 washer</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
<tr>
<td><p>40</p></td>
<td><p>M3 nut</p></td>
<td><p>Fastener</p></td>
<td><p>8 optionally locknut / stop nut / nyloc</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3 grub screw / set screw</p></td>
<td><p>Fastener</p></td>
<td><p>M3x8 seems about ideal but anything 6mm or longer should do. If these are hard to get, additional M3×10 bolts will do the job instead.</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>608 roller skate / inline skate / skateboard bearing</p></td>
<td><p>Bearings</p></td>
<td><p>You don't need to ask for a "608 bearing" at a skate shop, just ask for wheel bearings.</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>ballpoint pen springs</p></td>
<td><p>Spring</p></td>
<td><p>To fit over M3 bolts. Ballpoint pens are a common, cheap source of suitable springs. They are about 25mm long and compress to about 10mm.</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×370mm</p></td>
<td><p>Threaded rod</p></td>
<td><p>3 per side<br />
<br />
Note: The threaded rods can be cut from larger 6x1m pieces (see Threaded Rod Cut Order below).</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M8×294mm</p></td>
<td><p>Threaded rod</p></td>
<td><p>front / rear</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M8×440mm</p></td>
<td><p>Threaded rod</p></td>
<td><p>top / bottom</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M8×210mm</p></td>
<td><p>Threaded rod</p></td>
<td><p>Z-leadscrew</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8×50mm</p></td>
<td><p>Threaded rod</p></td>
<td><p>or M8x30 or longer bolt for X idler. Take care: if the bolt is too long, it may not be threaded along a sufficient length</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×420mm</p></td>
<td><p>Smooth rod</p></td>
<td><p>X-bar<br />
<br />
Note: 304 Stainless Steel, A2 Tool Steel, or O1 Tool Steel are recommended for smooth rods as it can help to prevent friction from rust and manufacturing (straightness) standards are higher. Rust issues can be prevented on the normal steel rods by maintaining a coat of oil. The smooth rods can also be cut from larger 3x1m pieces (see Smooth Rod Cut Order below).</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×406mm</p></td>
<td><p>Smooth rod</p></td>
<td><p>Y-bar</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×350mm</p></td>
<td><p>Smooth rod</p></td>
<td><p>Z-bar</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>225mm×225mm print top plate</p></td>
<td><p>Thick Sheet</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>140mm×225mm print bottom plate</p></td>
<td><p>Thick Sheet</p></td>
<td><p>Note: The Prusa Iteration 2 design does not use a print bottom plate.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>840mm×5mm T5 pitch timing belt</p></td>
<td><p>Belt</p></td>
<td><p>Y axis</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>1380mm×5mm T5 pitch timing belt</p></td>
<td><p>Belt</p></td>
<td></td>
</tr>
<tr>
<td><p>5</p></td>
<td><p>NEMA 17 bipolar stepper motor</p></td>
<td><p>Motor</p></td>
<td></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>small cable binder / ziptie</p></td>
<td><p>Consumables</p></td>
<td><p>or other cable management</p></td>
</tr>
<tr>
<td><p>10</p></td>
<td><p>8mm Linear Bearings - LMU88</p></td>
<td><p>Bearings</p></td>
<td></td>
</tr>
</tbody>
</table>

---

Categories: Prusa Mendel

First version 2010-08-20, 337 revisions. Written by NinthDimension, John Cummings, Tntexplosivesltd, Williamt, Spiritdude, Chelmite, Mowi, David, Pawl, Jamesb, JamesWalsh, Dhenderson, Eivory, Voicevon, ThierryM, Boulderbuff64, 3axyz, Andromodon, Glenn, Cdaringe, Baliverne, Traumflug, Jebba, Hariseldon78, Khazaad, RichRap, Jedong, Miguelon, Blddk, Jedihawk, Kludgineer, Hairykiwi, Robsbots, Scwimbush, Pacca, Kliment, ReprapperMC, Okpail, Prusajr, Adrianbowyer, Upuaut, Tfannter, AndyRoss, Garyhodgson, MrJohn, Emmanuel, Epengr, Bullox, Xsainnz, McNeight, Spacexula, Sebastien Bailard, Bryanandaimee, Redwizard, AnthongRedbeard, Tbuser, Domonoky, Casainho, Jmgiacalone, Justjoheinz, Jmil, Rick pollack, Tesla893, Bokowski, TheOtherRob, Chgray, Marten, DavidCary, CBJamo, Sikko, Orzo, Buback.
