# Kiwi remix

> From the RepRap wiki, <https://reprap.org/wiki/Kiwi_remix>, revision 140145 of 2014-12-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Kiwi remix 3D Delta Printer |
| description | 3D Delta Printer, with a wooden frame |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Brook Smith |
| reprap | Delta |
| image | <img src="../images/R/Remix_purple_fixed_smaller.jpg" alt="Remix purple fixed smaller.jpg" width="260"> |
| status | working |
| url | [3dprinter.kiwi.nz](http://3dprinter.kiwi.nz) (did not work 30-12-2014) |
| cadModel | [thingiverse.com](http://www.thingiverse.com/thing:274408) |
| categories | <a href="../categories/Delta.md">Delta</a>, <a href="../categories/RepRap_machines.md">RepRap machines</a>, <a href="../categories/Kiwi.md">Kiwi</a>, <a href="../categories/Needs_Parts_List.md">Needs Parts List</a>, <a href="../categories/Needs_Build_Instructions.md">Needs Build Instructions</a>, Needs Render |

The Kiwi Remix is a Delta printer with a wooden frame, which can be cut on a CNC machine or Laser cutter.

## Features include:

- Uses 3mm threaded rod cut to size for the platform bolts, carriage bots and connector rods.
- 8mm smooth rod and LM8UU bearings, 3 per carriage for added stability.
- Z min probe for auto bed leveling
- Z min probe is activated by a servo mounted on the frame
- LCD control panel
- Tidy and compact
- Small foot print
- Heated bed to enable both ABS and PLA
- 170 x 170 x 170 (mm) print volume
- 3mm filament
- Handy reel holder

## Background

Why design another Delta printer, in my part of the world where there is no heavy industry, in fact industry is farming, getting even the simplest nuts and bolts common in other regions can be problematic, so the design is based around very basic commonly available nuts and bolts. The retainers for the Carriage, platform and the connecting rods are cut to length M3 threaded rod (if I could have got a piece of high tensile 2.5mm fencing wire straight enough I would have used that for the connecting rods. I do use cut up gumboot for the rubber stoppers on the base though). Also the Greg wades extruder has been updated to take 4mm bolts instead of 3mm (I couldn't get 3mm long enough), also sized to accept 3mm filament.

One of the interesting features and innovations is the servo controlled z-min probe, the servo is mounted on the frame and uses a standard bicycle brake cable to connect to a hinged end-stop on the hot end platform.

The reason for the 3 LM8UU's per carriage is histoical now - New Zealand has been metric for years - decades but for what ever reason it doesn't matter what steel place you ring they only supply 8mm rod in imperial size's no true 8mm its 7.68mm which has a little bit of bearing play and is also noisy (bearing slap), but I have managed to find one locally now which does supply metric rod (Tata steel in Petone 3m lengths) so it could go back down to 2 bearings per carriage in future revisions.

## Assembly guides

Currently there is not a full assembly guide only the wooden parts assembly guide

<a href="../images/K/Kiwi_remix_wooden_parts_assemply_guide.pdf">Kiwi_remix_wooden_parts_assemply_guide.pdf</a>

## Kit Sets

- Kit Set A, Wooden and plastic parts

<!-- -->

- - All 5mm MDF precison CNC machined parts
  - All 9mm ply precision CNC machined parts
  - Hobbed bolt - for extruder
  - 2 Part Extruder - printed on a Kiwi Remix printer
  - 2 Herringbone gears for the extruder
  - Dial knob for the controller
  - Small cable holder
  - 32mm dowel reel holder

<!-- -->

- Kit Set B, Mechanical Parts

<table>
<thead>
<tr>
<th><p>Type</p></th>
<th><p>Item</p></th>
<th><p>Quantity</p></th>
</tr>
</thead>
<tbody>
<tr>
<td rowspan="6"><p>Nuts</p></td>
<td><p>M3</p></td>
<td><p>36</p></td>
</tr>
<tr>
<td><p>M3</p></td>
<td><p>36</p></td>
</tr>
<tr>
<td><p>M4</p></td>
<td><p>5</p></td>
</tr>
<tr>
<td><p>M3 Nyloc</p></td>
<td><p>12</p></td>
</tr>
<tr>
<td><p>M8</p></td>
<td><p>5</p></td>
</tr>
<tr>
<td><p>M8 nyloc</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td rowspan="6"><p>Bolts</p></td>
<td><p>M3 x 10 (Stepper)</p></td>
<td><p>12</p></td>
</tr>
<tr>
<td><p>M4 x 10</p></td>
<td><p>5</p></td>
</tr>
<tr>
<td><p>M4 x 25</p></td>
<td><p>15</p></td>
</tr>
<tr>
<td><p>M4 x 40</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>M8 x 40 (Half thread)</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>M4 x 20</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td rowspan="2"><p>M3 Stainlesss threaded rod</p></td>
<td><p>Cut to 70mm</p></td>
<td><p>6</p></td>
</tr>
<tr>
<td><p>Cut to 230mm</p></td>
<td><p>6</p></td>
</tr>
<tr>
<td rowspan="3"><p>Washers</p></td>
<td><p>M3</p></td>
<td><p>48</p></td>
</tr>
<tr>
<td><p>M4</p></td>
<td><p>7</p></td>
</tr>
<tr>
<td><p>M8</p></td>
<td><p>15</p></td>
</tr>
<tr>
<td><p>Bearings</p></td>
<td><p>ZZ608 (Skate board)</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>GT2 Belt 5mm</p></td>
<td><p>Cut to 1340mm</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>M8 Smooth Rod</p></td>
<td><p>Cut to 550mm</p></td>
<td><p>6</p></td>
</tr>
<tr>
<td><p>PTFE tube ID=3.25mm OD=6mm</p></td>
<td><p>Cut to 80mm</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Standard Bycycle Brake Cable (z-probe)</p></td>
<td><p>Cut to 80mm</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Wire Ties</p></td>
<td><p>100mm</p></td>
<td><p>32</p></td>
</tr>
<tr>
<td><p>GT2 5mm Pulley</p></td>
<td><p>16 tooth</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>Traxxas #1942 Rod end</p></td>
<td><p>UVJ</p></td>
<td><p>12</p></td>
</tr>
</tbody>
</table>

- Kit Set C, Electronic Parts

<table>
<thead>
<tr>
<th><p>Type</p></th>
<th><p>Item</p></th>
<th><p>Quantity</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Controller</p></td>
<td><p>Arduino Mega 2560</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Ramps 1.4</p></td>
<td></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Mechanical endstops</p></td>
<td><p>3 towers</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>Micro switch</p></td>
<td><p>z-probe</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Stepper Motors</p></td>
<td><p>Nema 17</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>Stepper Drivers</p></td>
<td><p>Pololu A4988</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>12v Power Supply</p></td>
<td><p>30 amp</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Z-probe servo</p></td>
<td><p>Standard servo</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Power On off switch</p></td>
<td><p>+ Cable</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Reprap discount controller</p></td>
<td></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Heated Bed</p></td>
<td><p>(link to heated bed)</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Hot end</p></td>
<td><p>(link to hot end)</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>5v Regulator (power for the servo)</p></td>
<td><p>LM 7805</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Dupont connector</p></td>
<td><p>for stepper motors</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td rowspan="3"><p>Misc wires</p></td>
<td><p>extend servo wire</p></td>
<td></td>
</tr>
<tr>
<td><p>end stop wires</p></td>
<td></td>
</tr>
<tr>
<td><p>extend extruder stepper</p></td>
<td></td>
</tr>
</tbody>
</table>

## Design files

The DXF, STL and scad files can be found on [Thingiverse](http://www.thingiverse.com/thing:274408)

web site [3dprinter.kiwi.nz](http://3dprinter.kiwi.nz)

---

Categories: Delta, RepRap machines

First version 2014-03-18, 18 revisions. Written by Glenn, Slapparoo.
