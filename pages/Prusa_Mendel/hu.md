# Prusa Mendel/hu

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel/hu>, revision 82349 of 2013-02-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa Mendel |
| status | working |
| image | <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260"> |
| description | Prusa Mendel is a simpler remix of normal <a href="../../pages/Mendel.md">Mendel</a>. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (design), Kliment (maintenance and documentation), Spacexula (documentation), GregFrost (ideas, refactoring) |
| reprap | Mendel |
| categories |  |
| cadModel | <a href="../../images/P/Prusa_Mendel.EASM">Prusa_Mendel.EASM</a> <a href="../../images/P/Prusa_Mendel.STEP">Prusa_Mendel.STEP</a> <a href="../../images/P/Prusa_Mendel_Solidworks_2007_Assembly.zip">Prusa_Mendel_Solidworks_2007_Assembly.zip</a> |

  
*If you are building this machine using SAE (imperial) fasteners, see also <a href="../../pages/SAE_Prusa_Mendel.md">SAE Prusa Mendel</a>.*

**A Prusa Mendel a 3D printerek Ford-T modelje.**

Mint a T modelnél, a Prusa Mendel az előző terv javítása, hogy a gyártás egyszerűbb legyen. A Prusa Mendel egy egyszerűsítése az <a href="../../pages/Mendel.md">eredetinek</a>. Alapértelmezetten nyomtatott perselyt használ hagyományos csapágyak helyett, de helyettesíthető olcsóbb lm8uu lineáris csapágyakkal vagy használhatóak más típusú tengelyek vagy csapágyak. The current version uses three 608 bearings in total, one for the X axis and two for the Y axis. The 624 bearings are gone altogether.

A Prusa célkitűzése az, hogy a legletisztultabb és a legegyszerűbben építhető 3D nyomtató legyen.

- Sokkal egyszerűbb megépíteni.
- Sokkal egyszerűbb módosítani.
- Sokkal egyszerűbb kinyomtatni a barátaidnak.
- Sokkal egyszerűbb javítani.

Összetettségének köszönhetően a Prusa Mendel "élő dolog". Folyamatosan fejlesztjük. It's a unique feature but it should be standard. We are living in feature, we don't care if it's a bit different every time; our printer will print it in same time ;-)\

<div>

</div>

`tyVM3-v84I0 `

## FEJLESZTÉS

A Prusa Mendel fejlesztése a github-on zajlik: <http://github.com/prusajr/PrusaMendel>.

Itt követheted a változtatásokat: [Changelog](https://github.com/prusajr/PrusaMendel/commits/master).

You can sign up for github for free and fork the project to begin working on it.

### TÖRTÉNET

- <http://blog.reprap.org/2010/10/story-of-simpler-mendel-pla-bushings.html>

## Anyagok jegyzéke

### Nyomtatott részek

| Mennyiség | Leírás | Típus | Comments | Diagram |
|----|----|----|----|----|
| 2 | coupling | RP |  | <img src="../../images/P/Pm-coupler.jpg" alt="Pm-coupler.jpg" width="50"> |
| 3 | endstop-holder | RP |  | <img src="../../images/P/Pm-endstop-holder.png" alt="Pm-endstop-holder.png" width="50"> |
| 1 | x-carriage | RP |  | <img src="../../images/P/Pm-x-cariage.jpg" alt="Pm-x-cariage.jpg" width="50"> |
| 1 | x-end-idler | RP |  | <img src="../../images/P/Pm-x-idler.jpg" alt="Pm-x-idler.jpg" width="50"> |
| 1 | x-end-motor | RP |  | <img src="../../images/P/Pm-x-motor.jpg" alt="Pm-x-motor.jpg" width="50"> |
| 1 | y-motor-bracket | RP |  | <img src="../../images/P/Pm-y-motor-bracket.jpg" alt="Pm-y-motor-bracket.jpg" width="50"> |
| 2 | z-motor-mount | RP |  | <img src="../../images/P/Pm-z-motor.jpg" alt="Pm-z-motor.jpg" width="50"> |
| 4 | belt-clamp | RP |  | <img src="../../images/P/Pm-belt-clamp.jpg" alt="Pm-belt-clamp.jpg" width="50"> |
| 8 | bar-clamp | RP |  | <img src="../../images/P/Pm-bar-clamp.jpg" alt="Pm-bar-clamp.jpg" width="50"> |
| 2 | rod-clamp | RP |  | <img src="../../images/P/Pm-rod-clamp.jpg" alt="Pm-rod-clamp.jpg" width="50"> |
| 2 | pulley | RP |  | <img src="../../images/P/Pm-pulley.jpg" alt="Pm-pulley.jpg" width="50"> |
| 4 | frame-vertex with foot | RP |  | <img src="../../images/P/Pm-frame-vertex-foot.jpg" alt="Pm-frame-vertex-foot.jpg" width="50"> |
| 2 | frame-vertex | RP |  | <img src="../../images/P/Pm-frame-vertex-footless.jpg" alt="Pm-frame-vertex-footless.jpg" width="50"> |
| 12 | pla-bushing | RP-PLA | check your build file, the file makes either 4 or 12 | <img src="../../images/P/Pm-bushings.jpg" alt="Pm-bushings.jpg" width="50"> |

<div>

NOTE: Many alternatives exist to the standard Prusa RP parts. Head over to <a href="../../pages/RP_alternatives.md">RP alternatives</a> to check out other options. If you are just getting started with reprap, it is recommended to use the standard BOM of RP parts to keep life simple.

</div>

### Nem nyomtatott részek ("vitamins")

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
<td><p>Buy a 100-pack to be on the safe side. <img src="../../images/M/M8nut.jpg" alt="m8nut.jpg"></p></td>
</tr>
<tr>
<td><p>93</p></td>
<td><p>M8 washer</p></td>
<td><p>Fastener</p></td>
<td><p>Buy a 100-pack to be on the safe side.</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×30 mudguard / fender washer</p></td>
<td><p>Fastener</p></td>
<td></td>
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
<td></td>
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
Note: 304 Stainless Steel or A2 Tool Steel are recommended for smooth rods as it can help to prevent friction from rust and manufacturing (straightness) standards are higher. Rust issues can be prevented on the normal steel rods by maintaining a coat of oil. The smooth rods can also be cut from larger 3x1m pieces (see Smooth Rod Cut Order below).</p></td>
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
<td><p>900mm×5mm T5 pitch timing belt</p></td>
<td><p>Belt</p></td>
<td><p>X axis</p></td>
</tr>
<tr>
<td><p>5</p></td>
<td><p>NEMA 17 bipolar stepper motor</p></td>
<td><p>Stepper</p></td>
<td><p>Be sure to get ones with at least 20mm of shaft length. Shorter shafts require modifications to the X pulley assembly and Z motor couplers. One of the five motors, for use with the extruder, should be capable of creating a holding torque of at least 40Ncm, at the very least.</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>small cable binder / ziptie</p></td>
<td><p>Misc</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><a href="../../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a></p></td>
<td></td>
<td><p>for 1.75mm filament <a href="../../pages/RepRap_Universal_Mini_Extruder.md">RepRap Universal Mini Extruder</a>; or any other compatible extruder for either</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Electronics + endstops</p></td>
<td></td>
<td><p>This can be <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Sanguinololu.md">Sanguinololu</a>, <a href="../../pages/Generation_6_Electronics.md">Gen6</a>, <a href="../../pages/Generation_7_Electronics.md">Gen7</a>, <a href="../../pages/Generation_3_Electronics.md">Gen3</a>, or any <a href="../../pages/Alternative_Electronics.md"> other Mendel compatible electronics</a>. Endstops are either optical switches or microswitches (Recommended), and you need three, one for each of the X, Y, Z axes.</p></td>
</tr>
</tbody>
</table>

| Mennyiség | Leírás | Típus | Comments |
|----|----|----|----|
| 3 | 30mm×10mm Optoflags | Thin Sheet | if using opto endstops |
| 2 | 8mm ID spring | Spring | to eliminate backlash in the z axis |
| 1 | object with precisely 290mm length |  | for frame alignment |
| 1 | object with precisely 234mm length |  | for frame alignment |

Optional

Note: You can combine the latter two by having a piece of thick sheet with dimensions 290mm×234mm. Make sure to mark which side is which.

Threaded Rod Cut Order (when cutting from 1m lengths):

` Required: 6x1m Long 8mm Threaded Rods (or 5x1m pieces + 1x50cm piece)`\
` `\
` Rod 1: 370mm, 370mm, 210mm, ~50mm (The last piece will end up somewhat shorter than 50mm. )`\
` Rod 2: 370mm, 370mm, 210mm, ~50mm ( Use it for your idler. Alternatively, an M8x30 or     )`\
` Rod 3: 370mm, 294mm, 294mm, ~42mm ( longer bolt can be used.                              )`\
` Rod 4: 370mm, 294mm, 294mm, ~42mm`\
` Rod 5: 440mm, 440mm, ~120mm`\
` Rod 6: 440mm`

Smooth Rod Cut Order (when cutting from 1m lengths):

` Required: 3x1m Long 8mm Smooth Stainless Steel Rod `\
` `\
` Rod 1: 420mm, 420mm `\
` Rod 2: 406mm, 406mm`\
` Rod 3: 350mm, 350mm`

The Prusa Mendel uses the 4 drivers in the standard Mendel electronics package to drive 5 motors by using two steppers wired in parallel to one driver [1](http://blog.reprap.org/2010/10/story-of-simpler-mendel-y-and-z-axes.html).

### Hol lehet beszerezni

See the <a href="../../pages/Mendel_Buyers_Guide.md">Mendel Buyers Guide</a> for information on where to purchase all of the parts needed.

See the [Prusa Buyers Guide](http://reprap.org/wiki/PrusaBuyersGuide) for information on where to purchase all of the parts needed.

## Printing the Parts

<img src="../../images/P/Prusa.jpg" alt="Prusa.jpg" width="300"> A printed set of Prusa Mendel parts

### Printing a Prusa on a Mendel

The pre-assembled build file is an easier option for printing Prusa parts from a RepRap Mendel. With this option you only need to print mendelplate.stl and pla-bushing.stl to get a complete set of printed parts for the Prusa Mendel:

- [Mendel Plate](https://github.com/prusajr/PrusaMendel/blob/master/stl/mendelplate.stl) (contains all printed parts except the PLA Bushings)
- [PLA Bushing](http://github.com/prusajr/PrusaMendel/blob/master/stl/pla-bushing.stl)

### Prusa nyomtatása <a href="../../pages/Pirated_CupCake.md">CupCake CNC</a> segítségével

There are also pre-assembled build files available to fit your <a href="../../pages/Pirated_CupCake.md">CupCake CNC</a>'s build area (download using right click =\> save as)

**Note:**

- These plates are 85x95mm in size and require a total of ~1 lb (~ 450 g) of plastic to print.

Plates for the MakerBot (the plates have changed, these print times are no longer accurate):

- [Makerbot Plate 1](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate1.stl)=\> 6 hrs 30 min
- [Makerbot Plate 2](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate2.stl)=\> ~2 hrs 30 min (needs retesting)
- [Makerbot Plate 3](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate3.stl)=\> 5 hrs 40 min
- [Makerbot Plate 4](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate4.stl)=\> 2 hrs 30 min
- [Makerbot Plate 5](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate5.stl) =\> 1 hr 50 min

### Prusa nyomtatása bármi mással

Last but not least, if you have a machine that doesn't fit into any of the previous options all the .stl files necessary to print a Prusa Mendel are available on the [PrusaMendel Github](http://github.com/prusajr/PrusaMendel) where you can download them and print them individually.

### Nyomtatott alkatrészek megvásárlása

<a href="../../pages/Mendel_Buyers_Guide.md#RepRapped_Parts_Kits">Mendel_Buyers_Guide#RepRapped_Parts_Kits</a>

## Összeszerelés

- Assembly instructions \>\> <a href="../../pages/Prusa_Mendel_Assembly.md">Prusa Mendel Assembly</a>.
- <a href="../../pages/Required_Tools.md">Required Tools</a>

## Media

- [Two printers simultaneously](http://www.youtube.com/watch?v=tyVM3-v84I0) - Prusa and shaper cube working side by side.
- [Prusa homing using endstops](http://www.youtube.com/watch?v=kh3S9aOMRhU)
- [Prusa development overview](http://www.youtube.com/watch?v=S8c5fB9Ozek)
- [Prusa Y axis stress test](http://www.youtube.com/watch?v=0MvUD-tuOX0)
- [Prusa Z axis stress test](http://www.youtube.com/watch?v=Y-pDYDnHYaQ)
- [Early preview of the Prusa Mendel redesign](http://www.youtube.com/watch?v=DNRapg2gaPg)
- [Fumon's Prusa build session 1](http://www.flickr.com/photos/56020395@N06/sets/72157625420636778/show/) - D1plo1d building Fumon's Prusa Mendel at Hacklab.to. Should give a hint as to how the Prusa Mendel parts go together.

## Prusa Fejlesztések/Hack-elések

- <a href="../../pages/RP_alternatives.md">RP_alternatives</a>
- Rob's <a href="../../pages/Auto-centering_shaft_coupler.md">Auto-centering shaft coupler</a> - designed to reduce shaft/motor vibrations (print 2/replaces 2x coupler). May require widening the openings on the z motor mounts to allow the rotation of the zip tie. Use a zip tie gun to get maximum compression on the coupling.
- [Machined Pulleys and GT2 Belts](http://mendelmax.com/tikiwiki/tiki-index.php?page=Choosing+Belts+and+Pulleys)

## Lásd még

- <a href="../../pages/PLA_bushings.md">PLA bushings</a>

<!-- -->

- [Prusa's Blog](http://prusadjs.cz/)
- [Prusa Builder Blog Feed](http://feeds.feedburner.com/Prusabuilders)
- [Assembly photo gallery](http://picasaweb.google.com/bokowski/PrusaMendel)
- [Prusa Mendel Visual Instructions](http://garyhodgson.com/reprap/prusa-mendel-visual-instructions/) - A nicely formatted version of the assembly process in PDF.
- [Paperback version](http://www.lulu.com/product/paperback/prusa-mendel-visual-instructions/15227669) the Prusa Mendel Visual Instructions, also available [in color](http://www.lulu.com/product/paperback/prusa-mendel-visual-instructions-in-color/15227706).
- [Prusa Mendel Assembly Video Tutorial](http://www.youtube.com/watch?v=hFaZ7wO_rGI) This video, the first of a series, provides an overview.
- [RichRap Blog - Prusa Mendel Bling - Pimp my Mendel - How to build up a LM8UU Linear Bearing Prusa](http://richrap.blogspot.com/2011/08/pimp-my-mendel-how-to-build-up-lm8uu.html)
- [Latest Aleph Objects/LulzBot Bill of Materials](http://www.alephobjects.com/hardware/bom/Prusa_Mendel_BOM-20110920.xls)
- [Longboat Prusa](http://www.reprap.org/wiki/LongboatPrusa) LM8UU based Prusa with build instructions.

---

Categories: Prusa Mendel

First version 2011-12-15, 9 revisions. Written by Chmtx, Pschmidt, Glenn.
