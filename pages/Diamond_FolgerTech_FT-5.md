# Diamond FolgerTech FT-5

> From the RepRap wiki, <https://reprap.org/wiki/Diamond_FolgerTech_FT-5>, revision 177819 of 2017-01-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Diamond FolgerTech FT-5 |
| status | Development |
| image | <img src="../images/F/Ft-5.JPG" alt="ft-5.JPG" width="260"> |
| description | Diamond FolgerTech FT-5 |
| license | <a href="../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> |
| author | RepRap.me |
| reprap | Diamond Hotend |
| categories | RepRap Color 3D printing |
| url | [www.reprap.me](http://reprap.me/) |

<font size=5>Diamond Hotend upgrade guide for FolgerTech FT-5</font>

This is the official build guide intended for those who wish to modify FolgerTech FT-5 for the <a href="../pages/Diamond_Hotend.md">Diamond Hotend</a>.\
A little warning: this procedure will most likely void warranty on your device, so before proceeding please read this guide thoroughly and be sure you know and understand what you are about to do.

<img src="../images/F/Ft-5a.JPG" alt="ft-5a.JPG" width="600">

## Part list

These are the parts needed for upgrading a FolgerTech FT-5 with the Diamond Hotend. For printed parts see the Thingiverse link at the bottom of this page.

### Electronics

- 1 x [Stepper Expander X1](http://www.reprap.me/stepper-expander-x1.html)
- 2 x [Stepsticks](http://www.reprap.me/pololu.html)

### 3D printed mount kit

- [Diamond FolgerTech FT-5 mount](http://www.reprap.me/diamond-folgertech-ft-5-mount.html)

### Diamond Hotend

- 1 x [Diamond Nozzle 1.7 mm version](http://www.reprap.me/diamond-hotend.html)
- 3 x [E3D Lite6 heatsink with bowden fitting](http://www.reprap.me/lite6-heatsink.html)
- 1 x [Thermistor NTC 100k fitted with wire, about 70 cm or more](http://www.reprap.me/ntc100k-with-wire.html)
- 1 x [Heater cartridge (12 Volt / 40 Watt)](http://www.reprap.me/heater-cartridge-12v.html)
- 1 x [Axial fan (12 volt / 50x50 mm)](http://www.reprap.me/fan50x50x15.html)
- 1 x [Radial fan (12 volt)](http://www.reprap.me/fan-radial-blower.html)

### Extruders

- 3 x [MK9 extruder (motor, drivegear, injection molded parts, etc.)](http://www.reprap.me/mk9-extruder-parts.html)
- 3 x [Bowden tube OD:4mm, ID:2mm, Length:650mm](http://www.reprap.me/bowden-4-2.html)

## Assembling

### Cooling Shield

These instructions are written with <a href="../pages/Prusa_i3_Hephestos.md"> bq Prusa i3 Hephestos</a> in mind but adapt very well to the FolgerTech FT-5\

1.  <img src="../images/D/Diamond_Hotend_Step_1.png" alt="Diamond_Hotend_Step_1.png" width="150">\
    If you haven't already done so, or you want the one with the blower fan option, download and print the Diamond Hotend Cooler Shield (http://www.thingiverse.com/thing:720520) or the Diamond cooler shield PRUSA i3 with blower addon (http://www.thingiverse.com/thing:1370444). For normal use we recommend printing the cooler shield in PLA. For printing with materials that require higher printing temperatures, we recommend printing the shield in ABS or another material with a higher glass transition temperature (Tg).\
    \
2.  <img src="../images/D/Diamond_Hotend_Step_2A.JPG" alt="Diamond_Hotend_Step_2A.JPG" width="150"> <img src="../images/D/Diamond_Hotend_Step_2B.JPG" alt="Diamond_Hotend_Step_2B.JPG" width="150">\
    Insert the two M3 nuts into the hexagonal holes at the rear of the printed Cooler Shield and press them into place. If necessary use a soldering iron to heat the nuts and melt them into place.\
    The two holes are spaced 30.5 mm apart, hence it should fit most Prusa i3 printers, but check with your printer anyways - you may have to customize this part if your printer have different specifications.\
    If you are assembling the version with the blower pendant, insert a M3 nut through the designated internal slot.\
    \
3.  <img src="../images/D/Diamond_Hotend_Step_3.JPG" alt="Diamond_Hotend_Step_3.JPG" width="150">\
    Apply a small amount of the thermal compound to the center hole of the Diamond Hotend.\
    \
4.  <img src="../images/D/Diamond_Hotend_Step_4.JPG" alt="Diamond_Hotend_Step_4.JPG" width="150">\
    Insert the heater cartridge into the center hole of the Diamond Hotend and press it in as much as possible. Wipe off excess compound. If there's no excess remove the heater cartridge and repeat from step 3 adding more compound. The heater cartridge must be inserted so far in that it will be held in place and partly covered by the lower fins of the HeatSinks. Failure in executing this step can lead to skewed Heatsinks, improperly tightened HeatSinks and even a leaking hotend, so please be sure to do this step right.\
    \
5.  <img src="../images/D/Diamond_Hotend_Step_5A.JPG" alt="Diamond_Hotend_Step_5A.JPG" width="150"> <img src="../images/D/Diamond_Hotend_Step_5B.JPG" alt="Diamond_Hotend_Step_5B.JPG" width="150"> <img src="../images/D/Diamond_Hotend_Step_5C.JPG" alt="Diamond_Hotend_Step_5C.JPG" width="150"> <img src="../images/D/Diamond_Hotend_Step_5D.JPG" alt="Diamond_Hotend_Step_5D.JPG" width="150">\
    Dip the thermistor tip into the remaining thermal compound and press it into the 2 mm hole in the Diamond Hotend along with some millimeters of the PTFE tape tubings, which will keep the thermistor locked in place.\
    \
6.  <img src="../images/D/Diamond_Hotend_Step_6A.JPG" alt="Diamond_Hotend_Step_6A.JPG" width="150">\
    Stack the three Thermal Isolator Sheets, feed the wire ends through their corresponding holes, then firmly press the sheets onto the threaded part of the HeatSinks. Remove any insulator residue stuck in or on the threaded part.\
    \
    Note:\
    At this point it is recommended to wind some PTFE Teflon tape (plumbers tape) around the threads of the three HeatSinks before assembling, this will help to avoid leakage. Another option is to use "liquid sealing" e.g. SISEAL which allows for better fitting between the hotend and HeatSink.\
    \
7.  <img src="../images/D/Diamond_Hotend_Step_7.JPG" alt="Diamond_Hotend_Step_7.JPG" width="150">\
    Observe orientation in relation to the thermistor and screw the HeatSinks loosely into the Diamond Hotend. Do not tighten yet, we will do this later.\
    \
8.  <img src="../images/D/Diamond_Hotend_Step_8.JPG" alt="Diamond_Hotend_Step_8.JPG" width="150">\
    Grasp the wire ends from the heater cartridge along with the thermistor wire ends and feed them all the way through the pointy end of the Cooler Shield orienting the shield in such a way that the thermistor is located closest to the Cooler Shield mounting plate. Press the small black Bowden Fittings into the rear ends of the HeatSinks.\
    \
9.  <img src="../images/D/Diamond_Hotend_Step_9.JPG" alt="Diamond_Hotend_Step_9.JPG" width="150">\
    Making sure the wires remain in the central opening of the Cooler Shield, press the shield into the hotend assembly. The rear end of the HeatSinks must click equally into the grooves on the Cooler Shield. Retighten the HeatSinks but be careful not to over-tighten or the Heat Breaks might collapse.\
    \
10. <img src="../images/D/Diamond_Hotend_Step_10.JPG" alt="Diamond_Hotend_Step_10.JPG" width="150">\
    Use 3 cable ties to attach the HeatSinks onto the Cooler Shield and the fourth cable tie to attach the wires onto the rear part of the Cooler Shield (the side which has a groove where the cables will fit).\
    \
11. <img src="../images/D/Diamond_Hotend_Step_11.JPG" alt="Diamond_Hotend_Step_11.JPG" width="150">\
    Cut off any excess of the cable ties.\
    \

<li>

<img src="../images/D/Diamond_Hotend_Step_12.JPG" alt="Diamond_Hotend_Step_12.JPG" width="150"> <img src="../images/D/Diamond_Hotend_Steps_done_2.JPG" alt="Diamond_Hotend_Steps_done_2.JPG" width="150"> <img src="../images/D/Diamond_Hotend_Steps_done_3.JPG" alt="Diamond_Hotend_Steps_done_3.JPG" width="150"> <img src="../images/D/Diamond_Hotend_Steps_done_4.JPG" alt="Diamond_Hotend_Steps_done_4.JPG" width="150"> <img src="../images/D/Diamond_Hotend_Steps_done_5.JPG" alt="Diamond_Hotend_Steps_done_5.JPG" width="150"> <img src="../images/D/Diamond_Hotend_Steps_done_6.JPG" alt="Diamond_Hotend_Steps_done_6.JPG" width="150"> <img src="../images/D/Diamond_Hotend_Steps_done_7.JPG" alt="Diamond_Hotend_Steps_done_7.JPG" width="150">\
Mount the fan using 4 pcs M3 x 20 mm countersunk screws. Make sure to orient the fan such that the airflow goes down into the Cooler Shield (label side of fan pointing into the assembly) and the wires coming out at the same side as the other wires.\
Optional you can mount a blower fan.

### Hardware

- Dismount the original extruder
- Mount the assembled Diamond Cooling shield with the 3pcs lasercut spacers and 2pcs M3x45mm.

<img src="../images/A/Assy_diamond_shield.JPG" alt="assy_diamond_shield.JPG" width="200">

- Your cooling shield should now look something like this. (Sorry for the rotation. Please rotate the picture if you know how to!)

<img src="../images/D/Done_diamond_shield.JPG" alt="done_diamond_shield.JPG" width="200"> <img src="../images/D/Done_diamond_shield1.JPG" alt="done_diamond_shield1.JPG" width="200"> <img src="../images/D/Done_diamond_shield2.JPG" alt="done_diamond_shield2.JPG" width="200">

- Assemble the bowden extruders (following the steps on <a href="../pages/Diamond_Hotend.md">Diamond Hotend</a>).
- Mount the extruders on the frame of the printer.

<img src="../images/F/Folgertech_extruders_1.JPG" alt="Folgertech_extruders_1.JPG" width="200">

- See "Attaching the bowden tubes" as well as <a href="../pages/Diamond_Hotend.md#Bowden_tube_hints"> Bowden tube hints section on the Diamond Hotend</a> page.

### Electronics

These instructions will guide you briefly how to add the extra <a href="../pages/Stepstick~2.md">stepstick</a> and the <a href="../pages/Stepper_Expander.md">Stepper Expander X1</a>\
\* Mount the Stepper Expander X1 using the adhesive PCB spacers.

- Connect The Stepper Expander to the MKS AUX-2 using the 2x5P IDC cable.
- Attach the power wires from terminals of the power supply to the Stepper Expander X1's screw terminal. Make sure you attach +12V to +12V and GND to GND.
- While observing orientation insert an extra stepstick into the vacant E1 slot on the MKS board and a stepstick into the Stepper Expander X1. (The trimpot on a standard A4988 driver should be closest to the power terminals on the Stepper Expander).
- Insert the motor connectors for all 3 extruders into the E1, E2 and the Stepper Expander X1. Don't mind the orientation now, as you can later turn the connector if the extruder runs in the wrong direction.
- Adjust the extruder stepsticks to output 1.2 Ampere. See the link section for a separate guide on the subject of current limiting.
- Tie all wirings with ziplocks so that no wires are blocking the airflow from the cooling fans to the stepper drivers.

<img src="../images/F/FolgerTech_electronics_1.JPG" alt="FolgerTech_electronics_1.JPG" width="200"> <img src="../images/F/FolgerTech_electronics_2.JPG" alt="FolgerTech_electronics_2.JPG" width="200">

## Sources

### Part files

- Diamond mount for FolgerTech FT-5 (Diamond cooler shield PRUSA i3) on Thingiverse - [<http://www.thingiverse.com/thing:1370444>](http://www.thingiverse.com/thing:1370444)
- MK9 bowden extruder mount on Thingiverse - [<http://www.thingiverse.com/thing:784247>](http://www.thingiverse.com/thing:784247)
- [Diamond Hotend Insulator](http://www.reprap.me/diamond-hotend-insulators.html) - [<http://www.thingiverse.com/thing:720520/#files>](http://www.thingiverse.com/thing:720520/#files)
  - diamond_thermal_isolation.dxf

### Links

- This guide - <a href="../pages/Diamond_FolgerTech_FT-5.md"> <span>http://reprap.org/wiki/Diamond_FolgerTech_FT-5</span></a>
- Diamond Hotend general guide - <a href="../pages/Diamond_Hotend.md"> <span>http://reprap.org/wiki/Diamond_Hotend</span></a>
- Stepper Expander - <a href="../pages/Stepper_Expander.md"> <span>http://reprap.org/wiki/Stepper_Expander</span></a>
- Adding more extruders - <a href="../pages/Adding_more_extruders.md"> <span>http://reprap.org/wiki/Adding_more_extruders</span></a>
- Current limiting your stepper drivers, see section "current limiting" - [<http://reprap.me/pololu.html>](http://reprap.me/pololu.html)

---

Categories: Color 3D printing, Diamond Hotend, RepRapMe

First version 2017-01-02, 15 revisions. Written by Snipermand.
