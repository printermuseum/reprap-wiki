# Boxd

> From the RepRap wiki, <https://reprap.org/wiki/Boxd>, revision 156087 of 2015-10-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Boxd 3D |
| status | experimental |
| image | <img src="../images/8/8_12_Perspective.jpg" alt="8_12 Perspective.jpg" width="260"> |
| description | Boxd 3D is a unique 3D Printer by Xs's Ink |
| license | <a href="../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> |
| author | XSSink |
| categories | <a href="../categories/Cartesian-XY-head.md">XY-head</a> |
| url | [Xs's Ink](http://www.xssink.com) |

Inspired by the CoreXY foundation the Boxd 3D aims to be a low cost/high quality printer that can print all kinds of materials while maintaining good speed and print quality. Do to the low number of parts maintenance is also kept to a minimum.

## Specifications

### For the Boxd 8i

- Printed Parts: 35
- Printing Size: 8" x 8" x 8"
- Precision Z: 50 Micron Z Resolution
- Precision XY: 12.5mm XY resolution (with 20 tooth GT2 pulleys)

## Bill of materials

<a href="../images/B/Boxd_Basic_BOM.pdf">Boxd Basic BOM.pdf</a>

## Milled Parts

<a href="../images/1/1-4in_Wood.pdf">1-4in_Wood.pdf</a>

<a href="../images/3/3-4in_Wood.pdf">3-4in Wood.pdf</a>

<a href="../images/1/1-8in_Metals.pdf">1-8in Metals.pdf</a>

<a href="../images/E/Extruder_Ear.pdf">Extruder Ear.pdf</a>

## Printed Parts

The STL files to make the printer can be found at:

- [GitHub Boxd](https://github.com/Xssink/Boxd)

## Electronics

### Stepper Motors

The Boxd 3D uses (including a single extruder), five NEMA17 stepper motors:

- Two of these motors (the Z-Axis motors), are wired in parallel to the same stepper driver
- The extruder stepper motor needs a minimum Holding Torque of 40Ncm (0.4Nm)

More information can be found on the <a href="../pages/Stepper_Motor.md">Stepper Motor</a> page.

### Controller Electronics

Though built with the <a href="../pages/RAMPS_1.4.md">RAMPS 1.4</a> in mind any Reprap electronics that can run CoreXY capable firmware will work.

**Required Features:**

- Four Stepper Drivers
- One Thermistor Input and one Heater Output for the Extruder
- CoreXY compatibility

For comparisons, see <a href="../pages/List_of_electronics.md">List of electronics</a>, <a href="../pages/Comparison_of_Electronics.md">Comparison of Electronics</a> and <a href="../pages/Alternative_Electronics.md">Alternative Electronics</a>.

### LCD Control

The <a href="../pages/RepRapDiscount_Smart_Controller.md">RepRapDiscount Smart Controller</a> is currently the only tested controller for non USB connected printing though there are others available.

## Extruder

**For the Boxd 3D**

Compatible hotends:

<a href="../pages/Little_Brass_Hotend.md">Little Brass Hotend</a>

<a href="../pages/E3d_hotend~2.md">E3d hotend</a>

All <a href="../pages/Jhead.md">Jhead</a> compatible hotends...

## See Also

Video instructions coming soon...

[CoreXY](http://corexy.com/)

---

Categories: Cartesian-XY-head

First version 2014-12-09, 4 revisions. Written by Phd0, Traumflug, XSSink.
