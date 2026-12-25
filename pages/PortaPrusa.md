# PortaPrusa

> From the RepRap wiki, <https://reprap.org/wiki/PortaPrusa>, revision 175673 of 2016-06-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                              |
|-------------|--------------------------------------------------------------|
| name        | PortaPrusa                                                   |
| status      | experimental                                                 |
| image       | <img src="../images/P/PortaPrusa.png" alt="PortaPrusa.png" width="260">                                                      |
| description | The smallest foldable 3d printer (with a full print volume). |
| license     | <a href="../pages/GPL.md">GPL</a>           |
| author      | Cubedparadox                                                 |
| reprap      | PortaPrusa                                                   |
| categories  | Cartesian-XZ-head‎, Foldable RepRap, PortaPrusa               |
| url         | N/A                                                          |

## Introduction

The PortaPrusa is a foldable briefcase 3d printer inspired by the design of printers like the Prusa i3 and the Mowi Printer. The goal of this printer was to create a printer that could collapse into the smallest possible volume while still maintaining an all-in-one structure, as well as being robust and aesthetically pleasing.

This printer is very much a work in progress, I'm currently working on the 3rd version.

## Specifications

|                         |                         |
|-------------------------|-------------------------|
| Printed Parts           | 19                      |
| Laser Cut Parts         | 23                      |
| Vitamins                | a lot                   |
| Cost                    | ?                       |
| Controller Electronics  | I'm using a printrboard |
| Printing Size           | 200 x 200 x 180         |
| Motors                  | 5 x NEMA 17 Stepper     |
| Frame Material          | 5mm Wood                |
| Frame Manufacture       | Laser Cutter            |
| Overall Size (Folded)   | 37x37x8cm               |
| Overall Size (Unfolded) | 37x37x37cm              |
|                         |                         |

## Development

The development of the PortaPrusa is hosted on github: [Link](https://github.com/cubedparadox/PortaPrusa)

## Printed Parts

The [Repo](https://github.com/cubedparadox/PortaPrusa/tree/master/STLs) for the PortaPrusa contains all of the STLs you need in order to make the printer. In addition, it also contains the source blend files.

The following is a list of what needs to be printed:

| Quantity | STL file             | Comments                   | Picture      |
|----------|----------------------|----------------------------|--------------|
| 1        | X-Big.stl            | Holds Motor                | <img src="../images/X/X-Big.PNG" alt="X-Big.PNG" width="100">      |
| 1        | X-Small.stl          |                            | <img src="../images/X/X-Small.PNG" alt="X-Small.PNG" width="100">      |
| 1        | Extruder.stl         |                            | <img src="../images/E/Extruder.PNG" alt="Extruder.PNG" width="100">      |
| 1        | Extruder-Arm.stl     |                            | <img src="../images/E/Extruder-Arm.PNG" alt="Extruder-Arm.PNG" width="100">      |
| 1        | Extruder-Plug.stl    | Retaining plug for bearing | <img src="../images/E/Extruder-Plug.PNG" alt="Extruder-Plug.PNG" width="100">      |
| 1        | Extruder-Clamp.stl   |                            | !Update File |
| 1        | Bed-Slide_Double.stl |                            | <img src="../images/B/Bed-Slide_Double.PNG" alt="Bed-Slide_Double.PNG" width="100">      |
| 1        | Bed-Slide_Single.stl |                            | <img src="../images/B/Bed-Slide_Single.PNG" alt="Bed-Slide_Single.PNG" width="100">      |
| 1        | Bed-BeltMount.stl    | Top piece of belt clamp    | <img src="../images/B/Bed-BeltMount.PNG" alt="Bed-BeltMount.PNG" width="100">      |
| 1        | Bed-Clamp.stl        |                            | <img src="../images/B/Bed-Clamp.PNG" alt="Bed-Clamp.PNG" width="100">     |
| 2        | BasePivot.stl        |                            | <img src="../images/B/BasePivot.PNG" alt="BasePivot.PNG" width="100">     |
| 1        | BaseSlide_In.stl     |                            | <img src="../images/B/BaseSlide_In.PNG" alt="BaseSlide_In.PNG" width="100">     |
| 1        | BaseSlide_Out.stl    |                            | <img src="../images/B/BaseSlide_Out.PNG" alt="BaseSlide_Out.PNG" width="100">     |
| 2        | Drive-Gear.stl       |                            | <img src="../images/D/Drive-Gear.PNG" alt="Drive-Gear.PNG" width="100">     |
| 2        | Idle-Gear.stl        |                            | <img src="../images/I/Idle-Gear.PNG" alt="Idle-Gear.PNG" width="100">     |

## Laser Cut Parts

You can find the dxfs on the [Github](https://github.com/cubedparadox/PortaPrusa/tree/master/STLs)

<table>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Comments</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="3" scope="row"><p>5mm Wood</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Front.dxf</p></td>
<td><p>The big sheet</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Back.dxf</p></td>
<td><p>The other big sheet</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Left.dxf</p></td>
<td><p>Side of box</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Right.dxf</p></td>
<td><p>Side of box</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Top.dxf</p></td>
<td><p>Top of box</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Bottom.dxf</p></td>
<td><p>Bottom of box</p></td>
</tr>
<tr>
<td></td>
<td><p>Whole-Frame.dxf</p></td>
<td><p>All of it!</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Acrylic</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>bedMount.dxf</p></td>
<td><p>Goes under heated bed</p></td>
</tr>
</tbody>
</table>

<img src="../images/W/Whole-Frame.PNG" alt="Whole-Frame.PNG" width="100">

## Non-Printed Parts

<table>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Comments</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="3" scope="row"><p>Fasteners</p></td>
</tr>
<tr>
<td><p>?</p></td>
<td><p>M3 nut</p></td>
<td></td>
</tr>
<tr>
<td><p>?</p></td>
<td><p>M3 bolt</p></td>
<td><p>?</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M5 nut</p></td>
<td><p>For Z-Drive</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4 bolt</p></td>
<td><p>For Pivot</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4 nut</p></td>
<td></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Bearings</p></td>
</tr>
<tr>
<td><p>11</p></td>
<td><p>LM8UU (Asia) or LME8UU (US, Europe) linear bearings OR</p></td>
<td><p>If using linear bearings, don't cut costs here. Cheap ones can damage the smooth rods.</p></td>
</tr>
<tr>
<td></td>
<td><p>8mmx25mm pla bushings</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4 linear bearings</p></td>
<td><p>These will allow the box to slide shut.</p></td>
</tr>
<tr>
<td><p>5</p></td>
<td><p>Bearings 4X10X4</p></td>
<td></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Rods</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>320mm 8mm smooth rod</p></td>
<td><p>X axis</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>340mm 8mm smooth rod</p></td>
<td><p>Y axis</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>350mm 8mm smooth rod</p></td>
<td><p>Z axis</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>230mm 4mm smooth rod</p></td>
<td><p>box slide</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>320mm M5 threaded rod</p></td>
<td><p>z drive</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>710mm GT2 toothed belt</p></td>
<td><p>Y axis</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>790mm GT2 toothed belt</p></td>
<td><p>X axis</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Other</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>1.5cm vinyl tubing, 6.35mm OD 4.32mm ID (3cm total)</p></td>
<td><p>Used to attach motors to the Z axis threaded rods. Can be found at most hardware stores, typically used in toilets to connect refill tube to outlet.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Glass surface</p></td>
<td><p>For print bed.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>7mm 1.5cm compression spring</p></td>
<td><p>Used to tension extruder.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Piano Hinges</p></td>
<td><p>Small hinge to hold cover panel on box</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Folding Leg Support Hinge</p></td>
<td><p>Like this one <a href="http://www.amazon.com/Brainerd-Brass-Plated-Folding-Support/dp/B00002N9TI#productDetails">http://www.amazon.com/Brainerd-Brass-Plated-Folding-Support/dp/B00002N9TI#productDetails</a> to hold open box.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Latches</p></td>
<td><p>You need to keep this thing shut somehow.</p></td>
</tr>
</tbody>
</table>

## Electronics

### Stepper Motors

The PortaPrusa uses 5 NEMA17 stepper motors. Two of these motors, the Z axis motors, are connected to the same stepper driver of the electronics, which are typically wired in parallel but some builders wire them in series so that each motor gets the same amps (in case the resistances are not exactly the same).

### Controller Electronics

About any RepRap controller works for the PortaPrusa. Required features: 4 stepper drivers, 1 thermistor input and 1 heater output for the extruder and another thermistor/heater pair for the heated bed. Choosing the best one for your printer is mostly a matter of taste. For this build, I used a Printrboard Rev. D. You will need a compact power supply unit (PSU), like a laptop charger. Also remember that some electronics (RAMPS first and foremost) need an Arduino as well.

### Limits

Included are mounts for endstops. You will need three standard limit switches.

### Extruder

The PortaPrusa supports a couple different extruders. Right now, these are:

J-Head ?

### Heated Bed

The PortaPrusa will support any 200mm heated build platform. I use the Mk2 Heated Bed.

---

First version 2014-05-12, 35 revisions. Written by DavidCary, Glenn, Cubedparadox.
