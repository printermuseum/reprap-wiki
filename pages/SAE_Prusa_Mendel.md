# SAE Prusa Mendel

> From the RepRap wiki, <https://reprap.org/wiki/SAE_Prusa_Mendel>, revision 135376 of 2014-11-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa Mendel |
| status | working |
| image | <img src="../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260"> |
| description | SAE Prusa Mendel is an offshoot of <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a>. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Prusajr |
| reprap | Mendel |
| categories | <a href="../categories/Mendel_Variations.md">Mendel Variations</a>, <a href="../categories/Non-Metric.md">SAE</a> |

SAE Prusa mendel is an offshoot of the <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a>, only difference currently is it only uses 1 screw size (SAE \#6 instead of metric M3 and M4), and only uses 608 bearings. <a href="User:Spacexula">Spacexula</a> did the conversion, and is currently trying to maintain this branch.

`tyVM3-v84I0 `

\

<div>

</div>

## Development

The Prusa Mendel is on hosted github: <http://github.com/prusajr/PrusaMendel>

You can follow the changes on [Changelog](https://github.com/prusajr/PrusaMendel/commits/master)

You can sign up for github for free and fork the project to begin working on it.

### History

- <http://blog.reprap.org/2010/10/story-of-simpler-mendel-pla-bushings.html>

## Bill of Materials

The SAE Prusa Mendel BOM is slightly different than Metric Prusa Mendel, but as close as possible.

(in works, not complete yet)

### Printed Parts

| Quantity | Description | Type | Comments | Diagram | Dwg |
|----|----|----|----|----|----|
| 2 | coupling | RP |  | <img src="../images/P/Pm-coupler.jpg" alt="Pm-coupler.jpg" width="50"> |  |
| 3 | endstop-holder | RP |  |  |  |
| 1 | x-carriage | RP |  | <img src="../images/P/Pm-x-cariage.jpg" alt="Pm-x-cariage.jpg" width="50"> |  |
| 1 | x-end-idler | RP |  | <img src="../images/P/Pm-x-idler.jpg" alt="Pm-x-idler.jpg" width="50"> |  |
| 1 | x-end-motor | RP |  | <img src="../images/P/Pm-x-motor.jpg" alt="Pm-x-motor.jpg" width="50"> |  |
| 1 | y-motor-bracket | RP |  | <img src="../images/P/Pm-y-motor-bracket.jpg" alt="Pm-y-motor-bracket.jpg" width="50"> |  |
| 2 | z-motor-mount | RP |  | <img src="../images/P/Pm-z-motor.jpg" alt="Pm-z-motor.jpg" width="50"> |  |
| 4 | belt-clamp | RP |  | <img src="../images/P/Pm-belt-clamp.jpg" alt="Pm-belt-clamp.jpg" width="50"> |  |
| 8 | bar-clamp | RP |  | <img src="../images/P/Pm-bar-clamp.jpg" alt="Pm-bar-clamp.jpg" width="50"> |  |
| 2 | rod-clamp | RP |  | <img src="../images/P/Pm-rod-clamp.jpg" alt="Pm-rod-clamp.jpg" width="50"> |  |
| 2 | pulley | RP |  | <img src="../images/P/Pm-pulley.jpg" alt="Pm-pulley.jpg" width="50"> |  |
| 4 | frame-vertex with foot | RP |  | <img src="../images/P/Pm-frame-vertex-foot.jpg" alt="Pm-frame-vertex-foot.jpg" width="50"> | [frame-vertex-foot.dwg](http://people.consolidated.net/rjhinton/SAE-Prusa-Mendel-CAD-Files/frame-vertex-foot.dwg) |
| 2 | frame-vertex | RP |  | <img src="../images/P/Pm-frame-vertex-footless.jpg" alt="Pm-frame-vertex-footless.jpg" width="50"> |  |
| 12 | pla-bushing | RP-PLA | check your build file, the file makes either 4 or 12 | <img src="../images/P/Pm-bushings.jpg" alt="Pm-bushings.jpg" width="50"> |  |

### Non-Printed Parts ("vitamins")

<table>
<caption>Required</caption>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Type</p></th>
<th scope="col"><p>Comments</p></th>
<th scope="col"><p>McMaster Part Numbers<a href="http://www.mcmaster.com/">1</a></p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>1 box (100)</p></td>
<td><p>5/16" nuts</p></td>
<td><p>Fastener</p></td>
<td></td>
<td><p>95462A030 or 90490A030 (1 box)<br />
</p></td>
</tr>
<tr>
<td><p>1 box (100)</p></td>
<td><p>5/16" washers</p></td>
<td><p>Fastener</p></td>
<td><p>Washers are produced with various tolerances so it is recommended that if buying 5/16" washers, one should check that they do not rub against the outer race of the skate bearings. If one can find 1/4" washers that can fit over 5/16" rod (fairly common), those should be used instead.</p></td>
<td><p>90126A030 (1 box)</p></td>
</tr>
<tr>
<td><p>1 box (100)</p></td>
<td><p>#6 washers</p></td>
<td><p>Fastener</p></td>
<td></td>
<td><p>90126A509 (1 box)</p></td>
</tr>
<tr>
<td><p>1 box (100)</p></td>
<td><p>#6 1" screws</p></td>
<td><p>Fastener</p></td>
<td></td>
<td><p>90272A153 (1 box)</p></td>
</tr>
<tr>
<td><p>1 box (100)</p></td>
<td><p>#6 nylock nuts</p></td>
<td><p>Fastener</p></td>
<td></td>
<td><p>90631A007 (1 box)</p></td>
</tr>
<tr>
<td><p>1 box (100)</p></td>
<td><p>5/16" Fender Washers</p></td>
<td><p>Fastener</p></td>
<td><p>You only need 6</p></td>
<td><p>91090A111 (1 box)</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>608 Bearing Sets</p></td>
<td><p>Bearings</p></td>
<td><p><a href="http://www.gizmology.net/bearings.htm">Here</a> is a nice explanation of bearing types and what the numeric codes and suffixes mean. For example ZZ suffix means double <em>shielded</em>, whereas 2RS would mean double <em>sealed</em></p></td>
<td><p>(any 608ZZ shielded bearing (<a href="../pages/Mendel_Bearing_Kits.md">Mendel Bearing Kits</a>) such as: <a href="http://www.vxb.com/page/bearings/PROD/608ZZ10-1">this</a> or <a href="http://www.thebigbearingstore.com/servlet/the-1031/608-dsh-2RS-608-dsh-ZZ-Radial-Ball/Detail">this</a>) - 5972K91 is not a good choice as it is unshielded &amp; $$$$</p></td>
</tr>
<tr>
<td><p>1 box (100)</p></td>
<td><p>M3x10 bolt</p></td>
<td><p>Fastener</p></td>
<td><p>Motor Mounting</p></td>
<td><p>92005A120 (?)</p></td>
</tr>
<tr>
<td><p>2280 mm ~90"/7.5'</p></td>
<td><p>Neoprene Belting .200" Pitch, 1/4"</p></td>
<td><p>Drive Belt</p></td>
<td><p>This is <strong>not</strong> compatible with the T5 pulley in the git repo (see below)</p></td>
<td><p>7959K24 (?)</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>5/16" 9 foot smooth rod (NOT GALVANIZED)</p></td>
<td></td>
<td><p>X,Y,Z bars</p></td>
<td><p>8890K41 (3 foot sections, $4.05, 0.005"/foot straight) 8893K41 (3 foot sections, $4.30, no straightness spec, one arrived bent)</p>
<p>8888K41 (3 foot sections, $8.53, 0.005"/foot straight)</p>
<p>All are +/-0.0005" and may bind on bronze bushings if oversize</p>
<p>These are all ground rods (typically called "Drill Rod" in the US and "Silver Steel" in some other parts of the world), and all make excellent choices for your XYZ rods. The more expensive ones offer no practical benefit, but are listed in case the first option is out of stock. You can also substitute stainless steel rods, but they are generally not quite as smooth, and they will usually be more expensive. Plain steel and galvanized rods are poor choices due to the rough surface finish.</p>
<p>Note: Each of the above parts are annealed, and are typically hardened prior to use. Which means, as they are delivered to you, they are soft, bendable, and machinable. Hardening it will dramatically increase the stiffness of the metal. The primary difference between the three above is method of hardening, "air", "oil", or "water". If you intend to harden it, oil hardening is very reproducible and can be reversed easily as well.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>5/16" 21 foot threaded rod</p></td>
<td><p>Frame</p></td>
<td></td>
<td><p>98841A030 (3 foot sections)</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>7/16" x ~1" springs</p></td>
<td></td>
<td><p>optional, or from a spring loaded pen</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><a href="../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a></p></td>
<td></td>
<td><p>(or any other compatible extruder)</p></td>
<td></td>
</tr>
<tr>
<td><p>5</p></td>
<td><p><a href="../pages/NEMA_17_Stepper_motor.md">NEMA 17 Stepper motors</a></p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Standard electronics + endstops</p></td>
<td></td>
<td><p>Should meet <a href="../pages/RepRap_Interface_Standard.md#RIS_1">RepRap Interface Standard #RIS 1</a>.</p></td>
<td></td>
</tr>
</tbody>
</table>

#### Aquiring Drive Belts

(No need to split belts, no continuous Z axis belt)

`  Belt 1- 870mm ~34.25"/ 2.8'`\
`  Belt 2- 1410mm ~55.5"/ 4.7'`

The 0.2" pitch XL belts are very close in pitch to the T5 metric belt (5mm = 0.197") so the XL belt will run on a T5 pulley. The ratio of tooth to gap size is different and the T5 pulley (such as the one in the Prusa git repo) will have backlash as each time the pulley reverses the small XL tooth will slide in the larger T5 gap of the pulley before it starts moving. If you use XL belts print an XL pulley such as the one [on Thingiverse](http://www.thingiverse.com/thing:7454) (If you use this pulley, you will need some M3 nuts and M3 grub/set screws as SAE screws/nuts will be too big) or [MakerGear Prusa github repository](https://github.com/MakerGear/MakerGear-Prusa-Mendel).

You will need to adjust the `X/Y_STEPS_PER_MM` in your firmware to match XL pitch.

#### Acquiring Smooth Rod

Do not get Galvanized Rods, they are much rougher. Drill rod (also called tool steel or silver rod) is smoother and made to tighter tolerances. Look for a straightness tolerance if mail-ordering (e.g. 0.005"/foot) or order extra and be prepared to cut around bent sections.

If you want to use bronze (also called brass or oilite) bushings in holders note that even drill rod spec is +/-0.005 while bushings are +0.0010/-0, so an oversized rod will not work smoothly with a bushing. Precision ground rods are +0/-0.0003 and work much better with bushings. **8mm precision ground rod is cheaper than 5/16"** so going with an 8mm smooth-rod system makes sense with bronze bushings. [VXB Bearings](http://www.vxb.com/page/bearings/CTGY/8mmLinearMotionSystems) has 8mm rods in 495mm, 406mm and 330mm which are suitable.

Use Standard Mendel lengths for cutting 420x2 406x2 and 330x2.

The smooth rod is cut into varying lengths, therefore, its common to acquire in 3 foot sections.

If you have 3x 3ft smooth rod 8893K41

`Rod1: 420mm,350mm                 16.5",14"`\
`Rod2: 420mm,350mm                 16.5",14"`\
`Rod3: 406mm,406mm                 16",16"`

#### Acquiring Threaded Rod

The rods should be cut (by you) to the following sizes, in mm (the original sizes) or in inches for the SAE purist who wants to avoid little bits at the end.

The lengths of threaded rod available (and practical to get home) vary. Most places seem to stock 3' lengths; Lowes in some towns have 4' lengths and Menards or Ace Hardware also offer 6' lengths. Below are three cutting lists that attempt to fit the required parts into the various rod lengths. To the right are "close enough" lengths in inches that will minimize the number of cuts and avoid awkward left over pieces. If the list includes a 19" piece this should be used for the Lower Z brace.

**(Note: Cut one of the threaded rod sets listed below, not all!)**

**7x3 ft** lengths. This requires 12 cuts and leaves 3 extra pieces (6",12",21")

`3' Rod1: 440mm,440mm              18",18"`\
`3' Rod2: 440mm,370mm,50mm         19",15",2"`\
`3' Rod3: 370mm,370mm              15",15"          +6" extra`\
`3' Rod4: 370mm,294mm,210mm        15",12",9"`\
`3' Rod5: 370mm,294mm,210mm        15",12",9"`\
`3' Rod6: 294mm,294mm              12",12"          +12" extra`\
`3' Rod7: 370mm                    15"              +21" extra`

**3x4 ft and 2x3 ft** lengths. This requires 12 cuts and leaves just one extra piece (3")

`3' Rod1: 440mm,440mm              18",18"              `\
`3' Rod2: 440mm,370mm,50mm         19",15",2"`\
`4' Rod3: 370mm,370mm,370mm        15",15",15"      +3" extra`\
`4' Rod4: 370mm,294mm,294,210mm    15",12",12",9"   `\
`4' Rod5: 370mm,294mm,294,210mm    15",12",12",9"   `

**3x6 ft** lengths. This requires 14 cuts and leaves just one extra piece (4")

`6' Rod1: 440mm,370mm,370mm,294mm,294mm        18",15",15",12",12"`\
`6' Rod2: 440mm,370mm,370mm,294mm,294mm        18",15",15",12",12"`\
`6' Rod3: 440mm,370mm,370mm,210mm,210mm,50mm   18",15",15", 9", 9", 2"    +4" extra`

The inch measurements above are approximations that reduce the number of cuts. Closer translations ( +/1 1.5mm) are:

`17 3/8" (Top Z braces and Lower Z brace)`\
`14 5/8" (Triangle vertices)`\
` 8 1/4" (Bottom X braces)`

#### About the Electronics

The Prusa Mendel uses the 4 drivers in the standard Mendel electronics package to drive 5 motors by using "two steppers wired in parallel to one driver" [2](http://blog.reprap.org/2010/10/story-of-simpler-mendel-y-and-z-axes.html).

### Where To Purchase

See the <a href="../pages/Mendel_Buyers_Guide.md">Mendel Buyers Guide</a> for information on where to purchase all of the parts needed.

## Printed Parts

<img src="../images/P/Prusa.jpg" alt="Prusa.jpg" width="300"> A printed set of Prusa Mendel parts

### Printing a Prusa on a Mendel

An easier option then individually printing each part if you are printing Prusa on a RepRap Mendel is the pre-assembled build file containing the Prusa parts. With this option you only need to print the Mendel plate and the PLA bushings to get a complete Prusa Mendel:

- **BROKEN** [SAE Mendel Plate](https://github.com/prusajr/PrusaMendel/blob/oldmaster/stl-sae/mendelplate.stl) (contains all printed parts except the PLA Bushings)
- [SAE PLA Bushing](http://github.com/prusajr/PrusaMendel/blob/oldmaster/stl-sae/pla-bushing.stl?raw=true)

### Printing a Prusa on a <a href="../pages/Pirated_CupCake.md">CupCake CNC</a>

There are also pre-assembled build files available to fit your <a href="../pages/Pirated_CupCake.md">CupCake CNC</a>'s build area (download using right click =\> save as)

**Note:**

- These plates are 85x95mm in size.

Plates for the MakerBot (The plates have changed, these print times are no longer accurate):

- [SAE Makerbot Plate 1](http://github.com/prusajr/PrusaMendel/blob/oldmaster/stl-sae/mbotplate1.stl?raw=true)=\> 6 hrs 30 min
- [SAE Makerbot Plate 2](http://github.com/prusajr/PrusaMendel/blob/oldmaster/stl-sae/mbotplate2.stl?raw=true)=\> ~2 hrs 30 min (needs retesting)
- [SAE Makerbot Plate 3](http://github.com/prusajr/PrusaMendel/blob/oldmaster/stl-sae/mbotplate3.stl?raw=true)=\> 5 hrs 40 min
- [SAE Makerbot Plate 4](http://github.com/prusajr/PrusaMendel/blob/oldmaster/stl-sae/mbotplate4.stl?raw=true)=\> 2 hrs 30 min
- [SAE Makerbot Plate 5](http://github.com/prusajr/PrusaMendel/blob/oldmaster/stl-sae/mbotplate5.stl?raw=true) =\> 1 hr 50 min

### Printing a Prusa on anything else

Last but not least, if you have a machine that doesn't fit into any of the previous options all the .stl files necessary to print a Prusa Mendel are available on the [PrusaMendel Github](http://github.com/prusajr/PrusaMendel) where you can download them and print them individually.

### Buy the printed parts

<a href="../pages/Mendel_Buyers_Guide.md#RepRapped_Parts_Kits">Mendel_Buyers_Guide#RepRapped_Parts_Kits</a>

[220v.biz](http://220v.biz/3d)

## Assembly

Assembly of an SAE Prusa Mendel should proceed in exactly the same order as the original Prusa Mendel. Consult the <a href="../pages/Prusa_Mendel.md#Assembly">Prusa Mendel Assembly Guide</a> for more information.

## Media

- [Two printers simultaneously](http://www.youtube.com/watch?v=tyVM3-v84I0) - Prusa and shaper cube working side by side.
- [Prusa homing using enstops](http://www.youtube.com/watch?v=kh3S9aOMRhU)
- [Prusa development overview](http://www.youtube.com/watch?v=S8c5fB9Ozek)
- [Prusa Y axis stress test](http://www.youtube.com/watch?v=0MvUD-tuOX0)
- [Prusa Z axis stress test](http://www.youtube.com/watch?v=Y-pDYDnHYaQ)
- [Early preview of the Prusa Mendel redesign](http://www.youtube.com/watch?v=DNRapg2gaPg)

## See Also

- <a href="../pages/PLA_bushings.md">PLA bushings</a>
- <a href="../pages/SAE_Mendel.md">SAE Mendel</a>
- [3](https://spreadsheets.google.com/ccc?key=0AlT9e2O0Sex6dE5Ia1ZiaWJWQlRmRkVfakw5M3FyOEE&hl=en) MrJohn's cost breakdown

## External Links

- [Prusa's Blog](http://prusadjs.cz/)
- [Prusa Builder Blog Feed](http://feeds.feedburner.com/Prusabuilders)

---

Categories: Mendel Variations, Non-Metric

First version 2010-11-13, 93 revisions. Written by Traumflug, Arthurwolf, DimonM27, ButtCrackBob, Peteredworthy, Beardface, Bseishen, Pawl, Bobby rep, EVAShane, Peepsalot, GeorgeH, JS, DavidCary, Nathanb, NicholasCLewis, Kludgineer, Jhaubold, Spacexula, BenJackson, Jgilmore, Julialongtin, McNeight, Swap File, Knuckles904, Jasomarr, MrJohn, Bryanandaimee, Prober, Bushing, Ralith, Chgray, Sebastien Bailard.
