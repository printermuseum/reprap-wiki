# Prusa i3/bg

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3/bg>, revision 151351 of 2015-07-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Prusa i3 Работещ Prusai3-metalframe.jpg Prusa i3 е дизайн на Josef Prusa. <a href="../../pages/GPL.md">GPL</a> Prusajr Prusa i3 <a href="../../categories/Prusa_i3.md">Prusa i3</a>, Prusa i3 Development, Prusa Mendel Development, Prusa Mendel, Mendel Variations, Cartesian-XZ-head [Github](https://github.com/josefprusa/Prusa3-vanilla)Prusa i3 (итерация 3) е най-новият 3D Принтер от основния разработчик Prusajr. i3 използва наученото от предишните две версии, както и това от други известни дизайни. Вижте <a href="../../pages/Prusa_Mendel_%28iteration_2%29.md">Prusa Mendel (iteration 2)</a>.

Derivates The Prusa i3 is a very popular design, which led to many people creating derivates. We list these derivates in :Category: Prusa i3 Derivate. Also check [the Prusa i3 Variants page](http://reprap.org/wiki/Prusa_i3_Variants), as well as [the Prusa i3 Development page](http://reprap.org/wiki/Category:Prusa_i3_Development)  

## Specifications

|  |  |  |
|:--:|:--:|:--:|
| '''''' | **Single Sheet Frame** | **Box Frame** |
| Plastic Parts (exc. Extruder) | 26 | 29 |
| Non Printed Parts approx. | 337 | 293 |
| Cost | \$300-1000? | \$300-\$800? |
| Controller Electronics | Almost all RepRap | Almost all RepRap |
| Printing Size | 200 x 200 x 200 | 200 x 200 x 270 |
| Motors | 5 x NEMA 17 Stepper | 5 x NEMA 17 Stepper |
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

Prusa i2: November 2011 [1](http://blog.reprap.org/2011/11/prusa-iteration-2.html).

Prusa i3: First commit in GitHub repository in May 2012 [2](https://github.com/josefprusa/Prusa3/commit/d3618a65684dae11b45e364b28529af3ea1782e5)

Commit on September 3 2012 by Josef Prusa is labeled: **Final Refactoring Complete** [3](https://github.com/josefprusa/Prusa3/commit/e6b2166c14e240d841483d0f21b6b062177efbb0).

There were many commits the following months, evidencing the continuous development process.

The rate of commits dropped rapidly after August 2013.

However, that is not the end of the Prusa i3 development. See [the Prusa i3 Development page here](http://reprap.org/wiki/Category:Prusa_i3_Development).

In January 2014 Prusa moved the original development to vanilla repository on [Github](https://github.com/josefprusa/Prusa3-vanilla).

In May 2015 official kit became [available from Prusa](http://shop.prusa3d.com/en/3d-printers/59-original-prusa-i3-kit-with-lcd.html).

## Variants

The release of the Prusa i3 under the GPL license and numerous other factors (its low cost, minimal BOM, simple assembly and calibration procedures, more than adequate documentation, etc) have encouraged the further development of a growing number of Prusa i3 "variants" worldwide, with different parts, different materials and different assembly processes, but which altogether adhere to the general looks, component assembly, dimensions and functionality of the original Prusa i3.

See the page <a href="../../pages/Prusa_i3_Variants.md">Prusa_i3_Variants</a> for an attempt to list the Prusa i3 Open Source variants along with their differences / improvements and "genetic lineage".

## Printed Parts

The STL files to make the printer can be found at <a href="../../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3.md">Clone_wars:_Prusa_iteraci%C3%B3n_3</a>. and here zipped up: <a href="../../images/C/Clonewars.zip">clonewars.zip</a> Please note that the zipped files are not compatible with holes for the Z axis brackets in the Prusa3ALU-\*.dxf drawings, at least the ones in the old/ folder in github. Also, the models for Y-axis brackets are for M8 rods. Compiling your own and investigating the Prusa github packages is highly recommended!

To compile it yourself use the files from Github <a href="https://github.com/josefprusa/Prusa3">https://github.com/josefprusa/Prusa3</a> (box style files) <a href="https://github.com/josefprusa/Prusa3/tree/jo-final">https://github.com/josefprusa/Prusa3/tree/jo-final</a> (Single sheet style) Copy configuration.scad.dist to configuration.scad and fill custom settings section there

RP every .scad in this directory (except complete-printer) once. Aim for 0.3mm layers and 2.2 extrusion width (width over thickness), for 0.66mm stroke width. Printer is tested at this setting.

Using doc/complete-printer.scad as a visual clue and doc/manual.txt as a guide, build the printer.

## Frame type

Most major Prusa i3 Frame Styles fall into two categories: the Single Sheet Frame, and the Box Style Frame. The Single Sheet Frame is designed to be manufactured through the use of a Laser cutter, WaterJet, or CNC Mill / Router Table. There are two current development tracks within the Single Sheet Frame, an Aluminium frame style, and a gusseted Wood frame style. Both are designed to support 6mm or thicker framing material. Both the [EiNSTeiN variant](http://reprap.org/wiki/JBFromOZ#Single_Plate_Style) and the [i3 Rework](http://reprap.org/wiki/Prusa_i3_Rework_Introduction) designs use single sheet aluminum frames, as do most kits. The Box Style Frame, on the other hand, is designed to be easily manufactured at home with basic woodworking tools. The Y-axis for both frame styles is similar to that of the older Prusa Mendel Iteration 2.

------------------------------------------------------------------------

### Single Sheet Frame

This is a frame created from a single sheet of metal, typically Aluminum, but can also be made from various Materials with a thickness greater than 6mm / 0.25 inch

<img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="250"> Prusa i3 with a single metal sheet style frame.

**Pro:**

\- Looks professional (subjective)

**Con:**

\- Requires specialized tools (e.g. Water flow jet cutter)

\- Less rigid connection between XZ-frame and Y-frame part, however this can be somewhat rectified by the TwelvePro variant, which provides additional frame support.

------------------------------------------------------------------------

### Wood Sheet frame

`<img src="../../images/P/Prusa-i3-wood.jpg" alt="Prusa-i3-wood.jpg" width="250"> Wood Style Sheet Frame`

<img src="../../images/P/Prusa-i3-wood-in-melamime.jpg" alt="Prusa-i3-wood-in-melamime.jpg" width="250"> Wood Style Sheet Frame Made Out Of Melamime

This is a version of the sheet frame that is designed to be laser cut out of wood or plastic (eg. acrylic) if you don't have access to a waterjet cutter. The only difference is that this version has support gussets on the back side of the vertical frame (the side that doesn't have the z threaded rods).

Construction is the same.

Laser cutting files can be found at github.com/sgraber/Prusa3_LC.

**Pro:**

\- Looks professional (subjective)

**Con:**

\- Requires specialized tools (e.g.laser cutter)

\- Less rigid connection between XZ-frame and Y-frame part (Connects in the same way as the alu sheet frame)

------------------------------------------------------------------------

### Box Style Frame

This frame is created from 8 small sheets of wood.

<img src="../../images/I/I3-boxframe.jpg" alt="i3-boxframe.jpg" width="250"> Prusa i3 with a box style frame.

**Pro:**

\- Can be created with standard DIY tools

\- More rigid connection between XZ-frame and Y-frame part

**Con:**

\- Looks less professional (subjective)

------------------------------------------------------------------------

### Alternate Box frame

<img src="../../images/P/Prusa_Box.jpg" alt="Prusa Box.jpg" width="250"> A Alternate box style frame.

This is a version of the boxed frame that uses only 5 parts instead of 8. It requires a little more work when cutting out the parts but less work to assemble.

Blueprints for the box can be found Here[4](https://docs.google.com/file/d/0B5KQoskdsdeDNEFpTTY0ZmdSQjg/edit?usp=sharing)

## Electronics

### Stepper Motors

The Prusa i3 uses, including the extruder, 5 NEMA17 stepper motors. Two of these motors, the Z axis motors, are connected to the same stepper driver of the electronics. If using Wade's Extruder, its stepper motor needs a minimum holding torque of 40Ncm (0.4Nm). More information can be found on the <a href="../../pages/Stepper_Motor.md">Stepper Motor</a> page.

### Controller Electronics

About any RepRap controller works for the Prusa i3. Required features: 4 stepper drivers, 1 thermistor input and 1 heater output for the extruder and optionally another thermistor/heater pair for the heated bed. Choosing the best one for your printer is mostly a matter of taste. For comparisons, see <a href="../../pages/List_of_electronics.md">List of electronics</a>, <a href="../../pages/Comparison_of_Electronics.md">Comparison of Electronics</a> and <a href="../../pages/Alternative_Electronics.md">Alternative Electronics</a>.

### Extruder

<a href="../../pages/Extruder.md">Extruder</a>

On November 12th, 2012 Josef Prusa (@josefprusa) tweeted a picture of his metal frame i3 with a custom dual extruder mounted.

<img src="../../images/P/Prusai3dual.jpg" alt="prusai3dual.jpg" width="250"> Prusa i3 with an unnamed dual extruder mounted.

Previous posts on Prusa's twitter feed reveal that Sound (Slic3r's Developer) inspired Prusa to attach a dual extruder.

In may 2015 was published the <a href="../../pages/%26makers.md">&amp;makers</a> single direct drive extruder named &amp;struder, was designed to use on Wood multitool and now is adapted to use on prusa i3.

### Heated Bed

The Prusa i3 includes a <a href="../../pages/Heated_Bed.md">Heated Bed</a> which allows for the use of materials such as <a href="../../pages/ABS.md">ABS</a> and nylon which can experience significant warping if printing on a cold platform.

- MK3 heating bed, aluminum plate thickness of 3 mm, uniform heating, fast, back has good heat preservation, high temperature can be heated to 120 degrees

<img src="../../images/I/I3-12.jpg" alt="I3-12.jpg">

## Filament Holder

For Sheet Style,

- [<http://www.thingiverse.com/thing:60720>](http://www.thingiverse.com/thing:60720)
- [<http://www.thingiverse.com/thing:68329>](http://www.thingiverse.com/thing:68329)
- [<http://www.thingiverse.com/thing:153792>](http://www.thingiverse.com/thing:153792)

For Box Style,

- [<http://www.thingiverse.com/thing:104557>](http://www.thingiverse.com/thing:104557),but I recommend using threaded rod and bearings with this thing, like [this](http://www.thingiverse.com/make:41414)
- [<http://www.thingiverse.com/thing:111157>](http://www.thingiverse.com/thing:111157)

## Videos

- Montando la Prusa Mendel i3 (Spanish) [<http://www.youtube.com/watch?v=-31Zn7wY7jk>](http://www.youtube.com/watch?v=-31Zn7wY7jk)
- Aluminium Body i3 (Spanish) [Video montaje completo por capítulos (OverCraft3D)](http://reprap.org/wiki/User:OverCraft3D)

---

Categories: Prusa i3

First version 2015-07-16, 1 revision. Written by Nik.
