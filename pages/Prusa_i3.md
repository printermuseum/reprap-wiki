# Prusa i3

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3>, revision 185003 of 2019-02-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa i3 |
| status | working |
| image | <img src="../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="260"> |
| description | Prusa i3 is a design by Josef Prusa. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Prusajr |
| reprap | Prusa i3 |
| categories | <a href="../categories/Prusa_i3.md">Prusa i3</a>, Prusa i3 Development, Prusa Mendel Development, Prusa Mendel, Mendel Variations, Cartesian-XZ-head |
| url | [Github](https://github.com/josefprusa/Prusa3-vanilla) |

The Prusa i3 (iteration 3) precedes a third iteration (i3) MK2 which can be found here: <a href="../pages/Prusa_i3_MK2.md">Prusa i3 MK2</a>. The i3 incorporates lessons learned from the previous two Prusa designs, as well as other popular modern RepRap designs. See also <a href="../pages/Prusa_Mendel_%28iteration_2%29.md">Prusa Mendel (iteration 2)</a>.

Derivates The Prusa i3 is a very popular design, which led to many people creating derivates. We list these derivates in :Category: Prusa i3 Derivate. Also check [the Prusa i3 Variants page](http://reprap.org/wiki/Prusa_i3_Variants), as well as [the Prusa i3 Development page](http://reprap.org/wiki/Category:Prusa_i3_Development)  

## Specifications

|   | Single Sheet Frame | Box Frame |
|----|----|----|
| Plastic Parts (exc. Extruder) | 26 | 29 |
| Non Printed Parts (approx.) | 337 | 293 |
| Cost (USD) | \$300-1000 | \$300-\$800 |
| Controller Electronics | Almost all RepRap | Almost all RepRap |
| Printing Size (mm) | 200 x 200 x 200 | 200 x 200 x 270 |
| Motors | 5 x <a href="../pages/NEMA_17.md">NEMA 17</a> Stepper | 5 x <a href="../pages/NEMA_17.md">NEMA 17</a> Stepper |
| Frame Material | 6mm Aluminium, Wood | 12mm Wood |
| Frame Manufacture | Laser Cutter, CNC, Water Jet | Basic Woodwork Tools |
| Pro | Easy assembly | Rigid XZ to Y Connection |
| Con | Specialised Tools | Looks less professional? |
|  |  |  |

## Main improvements

The following is a list of the main improvements made upon the Prusa Mendel Iteration 2

- Enhanced frame rigidity (prevents x-axis backlash)
- Easy assembly
- Parametric files for multiple sizes/bearings or bushings

## Development

The development of the Prusa Mendel is hosted on github: <https://github.com/josefprusa/Prusa3>.

## History

### Prusa i2 (November 2011)

On 11-11-11, the [Prusa i2](https://github.com/prusajr/PrusaMendel) is [announced on the reprap blog](http://blog.reprap.org/2011/11/prusa-iteration-2.html).

### Prusa i3 (May 2012)

The [first commit](https://github.com/josefprusa/Prusa3/commit/d3618a65684dae11b45e364b28529af3ea1782e5) to the Prusa3 GitHub repository.

### "Final refactoring complete" (September 3 2012)

Josef Prusa: "[Final refactoring complete](https://github.com/josefprusa/Prusa3/commit/e6b2166c14e240d841483d0f21b6b062177efbb0)."

There were many commits the following months, evidencing the continuous development process.

The rate of commits dropped rapidly after August 2013.

However, that is not the end of the Prusa i3 development. See [the Prusa i3 Development page here](http://reprap.org/wiki/Category:Prusa_i3_Development).

### Original development moved to Vanilla (January 2014)

Prusa moved the original development to "[vanilla repository](https://github.com/josefprusa/Prusa3-vanilla)" on Github in January of 2014.

### Offical kit available (May 2015)

In May 2015, the official kit became [available from Prusa](http://shop.prusa3d.com/en/3d-printers/59-original-prusa-i3-kit-with-lcd.html).

## Variants

*Main article: <a href="../pages/Prusa_i3_Variants.md">Prusa i3 Variants</a>*

The release of the Prusa i3 under the <a href="../pages/GPL.md">GPL</a> license and numerous other factors (its low cost, minimal <a href="../pages/BOM.md">BOM</a>, simple assembly and calibration procedures, more than adequate documentation, etc) have encouraged the further development of a growing number of Prusa i3 "variants" worldwide, with different parts, different materials and different assembly processes, but which altogether adhere to the general looks, component assembly, dimensions and functionality of the original Prusa i3.

See the page <a href="../pages/Prusa_i3_Variants.md">Prusa_i3_Variants</a> for an attempt to list the Prusa i3 Open Source variants along with their differences / improvements and "genetic lineage". Also check out the :Category: Prusa i3 Derivate page which lists using the wiki tagging feature.

## Printed Parts

<a href="../pages/OpenSCAD.md">OpenSCAD</a> files for the printed parts are available on the [Github repository](https://github.com/josefprusa/Prusa3).

To compile the parts and render <a href="../pages/STL.md">STL</a> files, copy `configuration.scad.dist`[1](https://github.com/josefprusa/Prusa3/blob/master/box_frame/configuration.scad.dist) to `configuration.scad`, and customize by editing values.

Precompiled STL files to make the printer can be found at <a href="../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3.md">the Clone Wars page for the i3</a>, and here zipped up: <a href="../images/C/Clonewars.zip">clonewars.zip</a>.[^1]

## Frame type

Most major Prusa i3 Frame Styles fall into two categories: the Single Sheet Frame, and the Box Style Frame.

The Single Sheet Frame is designed to be manufactured through the use of a Laser cutter, WaterJet, or CNC Mill / Router Table. There are two current development tracks within the Single Sheet Frame, an Aluminium frame style, and a gusseted Wood frame style. Both are designed to support 6mm or thicker framing material. Both the [EiNSTeiN variant](http://reprap.org/wiki/JBFromOZ#Single_Plate_Style) and the [i3 Rework](http://reprap.org/wiki/Prusa_i3_Rework_Introduction) designs use single sheet aluminum frames, as do most kits. The Box Style Frame, on the other hand, is designed to be easily manufactured at home with basic woodworking tools. The Y-axis for both frame styles is similar to that of the older Prusa Mendel Iteration 2.

### Single Sheet Frame

This is a frame created from flat metal sheet, typically Aluminium, but can also be made from other material with a thickness usually between 3mm (0.125 inch) and 6mm (0.25 inch).

<img src="../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="250"> Prusa i3 with a single metal sheet style frame.

**Pro:**

- Looks professional (subjective).

**Con:**

- Requires specialized tools (e.g. [abrasive water jet cutter](https://en.wikipedia.org/wiki/Water_jet_cutter), laser cutter, CNC router) or contracting out.
- Less rigid connection between XZ-frame and Y-frame part.

### Box Style Frame

This frame is created from 8 small sheets of wood.

<img src="../images/I/I3-boxframe.jpg" alt="i3-boxframe.jpg" width="250"> Prusa i3 with a box style frame

**Pro:**

- Can be created with standard DIY tools.
- More rigid connection between XZ–frame and Y–frame part part.

**Con:**

- Looks less professional (subjective)

## Electronics

### Stepper Motors

The Prusa i3 uses, including the extruder, 5 NEMA17 stepper motors. Two of these motors, the Z axis motors, are connected to the same stepper driver of the electronics. If using Wade's Extruder, its stepper motor needs a minimum holding torque of 40Ncm (0.4Nm). More information can be found on the <a href="../pages/Stepper_Motor.md">Stepper Motor</a> page.

### Controller Electronics

About any RepRap controller works for the Prusa i3. Required features: 4 stepper drivers, 1 thermistor input and 1 heater output for the extruder and optionally another thermistor/heater pair for the heated bed. Choosing the best one for your printer is mostly a matter of taste. For comparisons, see <a href="../pages/List_of_electronics.md">List of electronics</a>, <a href="../pages/Comparison_of_Electronics.md">Comparison of Electronics</a> and <a href="../pages/Alternative_Electronics.md">Alternative Electronics</a>.

### Extruder

<a href="../pages/Extruder.md">Extruder</a>

On November 12th, 2012 Josef Prusa (@josefprusa) tweeted a picture of his metal frame i3 with a custom dual extruder mounted.

<img src="../images/P/Prusai3dual.jpg" alt="prusai3dual.jpg" width="250"> Prusa i3 with an unnamed dual extruder mounted.

Previous posts on Prusa's twitter feed reveal that Sound (Slic3r's Developer) inspired Prusa to attach a dual extruder.

In may 2015 was published the <a href="../pages/%26makers.md">&amp;makers</a> single direct drive extruder named &amp;struder, was designed to use on Wood multitool and now is adapted to use on prusa i3.

### Heated Bed

The Prusa i3 includes a <a href="../pages/Heated_Bed.md">Heated Bed</a> which allows for the use of materials such as <a href="../pages/ABS.md">ABS</a> and nylon which can experience significant warping if printing on a cold platform.

- MK3 heating bed, aluminum plate thickness of 3 mm, uniform heating, fast, back has good heat preservation, high temperature can be heated to 120 degrees

<img src="../images/I/I3-12.jpg" alt="I3-12.jpg">

## Filament Holder

For Sheet Style,

- [<http://www.thingiverse.com/thing:60720>](http://www.thingiverse.com/thing:60720)
- [<http://www.thingiverse.com/thing:68329>](http://www.thingiverse.com/thing:68329)
- [<http://www.thingiverse.com/thing:153792>](http://www.thingiverse.com/thing:153792)

For Box Style,

- [<http://www.thingiverse.com/thing:104557>](http://www.thingiverse.com/thing:104557),but I recommend using threaded rod and bearings with this thing, like [this](http://www.thingiverse.com/make:41414)
- [<http://www.thingiverse.com/thing:111157>](http://www.thingiverse.com/thing:111157)
- Top rated mountain hunting boots

## Videos

- Mini Prusa i3 Aluminum (English) [Detailed HD Assembly Videos on Youtube (engineglue)](https://www.youtube.com/playlist?list=PLBuiTTpnAMwcDGwIIBbVGtsCXVkUxjhEn)
- Montando la Prusa Mendel i3 (Spanish) [<http://www.youtube.com/watch?v=-31Zn7wY7jk>](http://www.youtube.com/watch?v=-31Zn7wY7jk)
- Aluminium Body i3 (Spanish) [Video montaje completo por capítulos (OverCraft3D)](http://reprap.org/wiki/User:OverCraft3D)

## Notes

[^1]: Please note that the zipped files are not compatible with holes for the Z axis brackets in the Prusa3ALU-\*.dxf drawings, at least the ones in the old/ folder in github. Also, the models for Y-axis brackets are for M8 rods. Compiling your own and investigating the Prusa github packages is highly recommended!

---

Categories: Prusa i3

First version 2012-11-01, 147 revisions. Written by Billrider, Engineglue, PRZ, 3dprintersonlinestore, Reprapnew, Prusajr, Manixx, Daemonburrito, KalleP, Ctchunter1, Alromh87, Yang, Glenn, AndrewBCN, Day898, Danithebest91, Traumflug, Thejollygrimreaper, 13599064, XoanSampaiño, Geeetech, MachineKing, DimonM27, Evamvid, POI, Hopkinsju, Darkestelephant, JoeDaStudd, PHBMenezes, Llamatech, Normandc, Dust, Greenbreen, Efuntime, Rmwebs, Zinefer, Schumi23, ChristianSi, DavidCary, XSSink, Alex k., OverCraft3D, Neonico83, Nux, Plottr, Utilitu, Macon, Nerevarjacob, Crispy, Descention, Anonymos, Bubbapizza, ReprapUniverse.com, Gregor, Dutchie3719, Spiritdude, Pkb4112, BJacoby, Idolcrasher, Bitflusher.
