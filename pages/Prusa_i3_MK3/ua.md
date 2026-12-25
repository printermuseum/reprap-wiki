# Prusa i3 MK3/ua

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3_MK3/ua>, revision 184998 of 2019-02-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

|  |  |
|----|----|
| name | Prusa i3 MK3 |
| status | working |
| image | <img src="../../images/P/Prusai3-MK3.jpg" alt="Prusai3-MK3.jpg" width="260"> |
| description | Prusa i3 MK3 is a design by Josef Prusa. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr |
| reprap | Prusa i3 MK2 |
| categories | <a href="../../categories/Prusa_i3.md">Prusa i3</a>, Prusa i3 Development, Prusa Mendel Development, Prusa Mendel, Mendel Variations, Cartesian-XZ-head |
| url | [1](https://github.com/prusa3d/Original-Prusa-i3/tree/MK3?files=1) |

The Prusa i3 (iteration 3) MK3 is the newest and most current 3D Printer design by RepRap Core Developer Prusajr. The i3 MK3 incorporates lessons learned from the previous Prusa designs. See also <a href="../../pages/Prusa_Mendel_%28iteration_2%29.md">Prusa Mendel (iteration 2)</a>.

Derivates The Prusa i3 is a very popular design, which led to many people creating derivates. We list these derivates in :Category: Prusa i3 Derivate. Also check [the Prusa i3 Variants page](http://reprap.org/wiki/Prusa_i3_Variants), as well as [the Prusa i3 Development page](http://reprap.org/wiki/Category:Prusa_i3_Development)  

## Main improvements

The following is a list of the main improvements from MK2S.

- Filament sensor
- Power Panic
- RPM sensing fans and Noctua fan
- Ambient thermistor and P.I.N.D.A 2 with thermistor
- EINSY Rambo motherboard
- Trinamic 2130 drivers with layer shift detection, faster and silent printing
- New robust Y axis
- Bondtech extruder
- Magnetic MK52 Heatbed
- Powder coated PEI spring steel print sheet
- Ready for OctoPrint

## History

### Offical kit available (Sep 2017)

In May 2016, the MK3 has been [announced by Prusa](https://www.prusaprinters.org/original-prusa-i3-mk3-bloody-smart/) with the phrases of "IT'S BLOODY SMART!".

## Printed Parts

The STL files are available on [Prusa Research](https://www.prusa3d.com/prusa-i3-printable-parts/).

## Electronics

### Filament sensor

This optical filament encoder is sensing the movement of the filament. So the printer can detect not only filament outage, but also a jammed nozzle. In addition, you can use filament auto loading function with this sensor.

### TMC2130 Stepper drivers

TMC2130 drivers make this printer extremely quiet with its 256 micro-stepping. Differ from the TMC2100, it can detect layer shifting, and pause the print.

### Extruder

<a href="../../pages/Extruder.md">Extruder</a>

Prusa i3 MK3 extruder is a perfect combination of E3D V6 hotend and Bondtech drive gears.

### Heated Bed

Brand new design of MK52 makes us easier to remove the print from bed with its magnetic steel print sheet. You just need to flex the sheet.

---

Categories: Prusa i3

First version 2019-02-23, 1 revision. Written by Edlab.
