# Duplicator Diamond

> From the RepRap wiki, <https://reprap.org/wiki/Duplicator_Diamond>, revision 181887 of 2018-03-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Duplicator 4 Diamond |
| status | Development |
| image | <img src="../images/D/Diamond_Duplicator_title_2.JPG" alt="Diamond_Duplicator_title_2.JPG" width="260"> |
| description | Wanhao Duplicator 4 |
| license | <a href="../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> |
| author | RepRap.me |
| reprap | Diamond Hotend |
| categories | RepRap Color 3D printing |
| url | [www.reprap.me](http://reprap.me/) |

<font size=5>Diamond Hotend upgrade guide for Wanhao Duplicator 4, Makerbot Replicator/Replicator 2 and Flashforge Creator Pro</font>

This is the official build guide intended for those who wish to modify Wanhao Duplicator 4, Replicator Original or Replicator 2 for the <a href="../pages/Diamond_Hotend.md">Diamond Hotend</a>.\
A little warning: this procedure will most likely void warranty on your device, so before proceeding please read this guide thoroughly and be sure you know and understand what you are about to do.

<img src="../images/D/Diamond_Duplicator_title_1.JPG" alt="Diamond_Duplicator_title_1.JPG" width="600">

## Part list

These are the parts needed for upgrading with the Diamond Hotend. For printed parts see the Thingiverse link at the bottom of this page.

### Electronics

- 1 x [RAMPS](http://www.reprap.me/ramps.html) + 1 x [Stepper Expander](http://www.reprap.me/stepper-expander-x1.html)
- or 1 x [RUMBA](https://www.reprap.me/rumba.html)
- 6 x [Stepsticks](https://www.reprap.me/drv8825-stepstick.html)
- 1 x [Display unit (Optional for RAMPS)](http://www.reprap.me/lcd-board.html)
- 1 x [Display unit (Optional for RUMBA)](https://www.reprap.me/3d-printer-reprap-ramps-1-4-2004-lcd-smart-controller-display.html)

### 3D printed mount kit

- [Diamond Replicator/Duplicator mount](http://www.reprap.me/mount-replicator.html)

### Diamond Hotend

- 1 x [Diamond Nozzle 1.7 mm version](http://www.reprap.me/diamond-hotend.html)
- 3 x [E3D Lite6 heatsink with bowden fitting](http://www.reprap.me/lite6-heatsink.html)
- 1 x [Thermistor NTC 100k fitted with wire, about 70 cm or more](http://www.reprap.me/ntc100k-with-wire.html)
- 1 x [Heater cartridge (24 Volt / 40 Watt)](http://www.reprap.me/heater-cartridge-24v.html)
- 1 x [Axial fan (24 volt / 50x50 mm)](http://www.reprap.me/fan50x50x15-24v.html)
- 1 x [Radial fan (24 volt)](http://www.reprap.me/fan-radial-blower-8524.html)

### Extruders

- 3 x [MK9 extruder (motor, drivegear, injection molded parts, etc.)](http://www.reprap.me/mk9-extruder-parts.html)
- 3 x Optional: MK9 extruder motor wiring (may come as separate cables unless factory mounted to the motors)
  - 3 x 4-pin pinheader for soldering onto motor wiring unless already fitted
  - 12 x Heatshrink, about 1 cm for 4-pin pinheaders
- 3 x [Bowden tube OD:4mm, ID:2mm, Length:650mm](http://www.reprap.me/bowden-4-2.html)
- 3 x Model "JPC4-01" bowden tube push fitting for 4mm tube, 3/8" (9.5mm) thread diameter

### Extruder mounts

- 3 x MK9 extruder mount (MK9_wide_right.stl)
- 6 x M3x20mm
- Adhesive pads

### Extruder cable mount

- 1 x Braided sleeve 30 cm
- 3 x Cable tie
- 1 x Cable tie mounting pad

### Z-Endstop

- 1 x Z-endstop adapter (Z-endstop_holder.stl) \*No necessary for Replicator or Creator Pro
- 2 x M3x8mm CSK
- 2 x M3 Nut

## Assembling

### Hardware

- Dismount the original extruders
- Release the belts by loosening the bolts (Keep an eye out for the loose belt idler pulley on the left side)
- Dismount the x-carriage (Don't use a twisting motion if you plan on using the carriage later on, or it might break)
- Cut the fan wires by the ends, strip the last millimeters of insulation and solder longer wires onto the ends, remember to slide a piece of heat shrink over each wire before you begin soldering and carefully shrink the tubing around the solder joint using a lighter flame.
- Assemble the Diamond Cooling shield and mount the M3 and M4 nuts into the respective slots (for more detailed description on this procedure please follow the guide on <a href="../pages/Diamond_Hotend.md">Diamond Hotend</a>).

<img src="../images/D/Diamond_Witbox_top_1.JPG" alt="Diamond_Witbox_top_1.JPG" width="200"> <img src="../images/D/Diamond_Witbox_top_3.JPG" alt="Diamond_Witbox_top_3.JPG" width="200"> <img src="../images/D/Diamond_Witbox_top_4.JPG" alt="Diamond_Witbox_top_4.JPG" width="200"> <img src="../images/D/Diamond_Witbox_top_5.JPG" alt="Diamond_Witbox_top_5.JPG" width="200"> <img src="../images/D/Diamond_Witbox_top_6.JPG" alt="Diamond_Witbox_top_6.JPG" width="200">

- Your cooling shield should now look something like this.

<img src="../images/D/Diamond_Witbox_top_7.JPG" alt="Diamond_Witbox_top_7.JPG" width="200"> <img src="../images/D/Diamond_Witbox_top_10.JPG" alt="Diamond_Witbox_top_10.JPG" width="200"> <img src="../images/D/Diamond_Duplicator_top_1.JPG" alt="Diamond_Duplicator_top_1.JPG" width="200">

- Grab the x-carriage part and mount the two M3 nuts into the slots as shown on the pictures below. If they are too loose you may glue them into place and if they are too tight to fit you may heat them into place using a soldering iron like described on the <a href="../pages/Diamond_Hotend.md">Diamond Hotend</a> page step two.

<img src="../images/D/Diamond_Witbox_carriage_1.JPG" alt="Diamond_Witbox_carriage_1.JPG" width="200"> <img src="../images/D/Diamond_Witbox_carriage_2.JPG" alt="Diamond_Witbox_carriage_2.JPG" width="200"> <img src="../images/D/Diamond_Witbox_carriage_3.JPG" alt="Diamond_Witbox_carriage_3.JPG" width="200"> <img src="../images/D/Diamond_Witbox_carriage_4.JPG" alt="Diamond_Witbox_carriage_4.JPG" width="200"> <img src="../images/D/Diamond_Witbox_carriage_5.JPG" alt="Diamond_Witbox_carriage_5.JPG" width="200">

- Align each end of the belt onto the S2M beltclamp and glue these parts together using cyanoacrylate glue. Then align the linear bearings with the x-carriage and press it onto the bearings. After aligning the S2M beltclamp with the x-carriage (see picture) put a bulldog clip around the parts so that it holds the belt in place. Lastly pinch to remove each of the clip handles.

<img src="../images/D/Diamond_Duplicator_belt_1.JPG" alt="Diamond_Duplicator_belt_1.JPG" width="200"> <img src="../images/D/Diamond_Duplicator_belt_2.JPG" alt="Diamond_Duplicator_belt_2.JPG" width="200"> <img src="../images/D/Diamond_Duplicator_belt_3.JPG" alt="Diamond_Duplicator_belt_3.JPG" width="200"> <img src="../images/D/Diamond_Duplicator_belt_4.JPG" alt="Diamond_Duplicator_belt_4.JPG" width="200"> <img src="../images/D/Diamond_Duplicator_belt_5.JPG" alt="Diamond_Duplicator_belt_5.JPG" width="200">

- Mount the top part onto the x-carriage using three M3x10 countersunk bolts. Please observe that the thermal insulations does not get stuck anywhere between the two printed parts.

<img src="../images/D/Diamond_Witbox_carriage_10a.JPG" alt="Diamond_Witbox_carriage_10a.JPG" width="200"> <img src="../images/D/Diamond_Witbox_carriage_11.JPG" alt="Diamond_Witbox_carriage_11.JPG" width="200">

- Unscrew the Z-endstop switch and reinstall it onto the adapter using two M3 nuts and two M3x8 countersunk bolts. Make sure that the endstop switch is touched by the bed when it is at top position (in case it doesn't you can use the spacers from the original endstop mounting). \*Replicator or Creator Pro. No need for endstop spacer, just slide the endstop 2-3mm down.

<img src="../images/D/Diamond_Witbox_endstop_1.JPG" alt="Diamond_Witbox_endstop_1.JPG" width="200"> <img src="../images/D/Diamond_Witbox_endstop_2.JPG" alt="Diamond_Witbox_endstop_2.JPG" width="200"> <img src="../images/D/Diamond_Witbox_endstop_3.JPG" alt="Diamond_Witbox_endstop_3.JPG" width="200"> <img src="../images/D/Diamond_Duplicator_endstop_1.JPG" alt="Diamond_Duplicator_endstop_1.JPG" width="200">

- Assemble the bowden extruders (following the steps on <a href="../pages/Diamond_Hotend.md">Diamond Hotend</a>).
- Mount the extruders on the top rear edge of the printer.

<img src="../images/D/Diamond_Duplicator_extruders_1.JPG" alt="Diamond_Duplicator_extruders_1.JPG" width="200"> <img src="../images/D/Diamond_Duplicator_extruders_2.JPG" alt="Diamond_Duplicator_extruders_2.JPG" width="200">

- See "Attaching the bowden tubes" as well as <a href="../pages/Diamond_Hotend.md#Bowden_tube_hints"> Bowden tube hints section on the Diamond Hotend</a> page.

### Electronics RAMPS

These instructions will guide you briefly around removing the Mighty Board and install a <a href="../pages/RAMPS.md">RAMPS</a> plus a <a href="../pages/Stepper_Expander.md">Stepper Expander</a> X1\
**Beware**: Make sure that your RAMPS board and the Arduino MEGA can take the 24 volt from the original power supply of the Duplicator without releasing the magical blue smoke.

- First turn the printer on its side and remove the lid of the electronics compartment.
- Unplug all plugs from the Mighty Board and note where each of them goes
- Unmount the Mighty Board by unscrewing it from the frame of the printer.
- In order to align the USB socket of the RAMPS with the corresponding hole in the frame (6-8 mm) you may need to first glue a couple sheets of eg. acrylic in place. You may be using adhesive pads for this.
- Mount the RAMPS on top of the acrylic using adhesive PCB spacers.
- Mount the Stepper Expander X1 (or pb ExtrudrBoard) again using the adhesive PCB spacers.
- Connect The Stepper Expander (or pb ExtrudrBoard) to the RAMPS AUX-2 using the 2x5P IDC cable.
- Move the power wires from the Mighty Board plug and connect them to the RAMPS
- Add the power wiring from terminals on the Stepper Expander (or pb ExtrudrBoard).
- Cut the motor plugs and solder on 4-pin female headers, remember to insert each wire through a piece of heat shrink prior to soldering, and carefully crimp it using a lighter flame.
- While observing orientation insert five stepsticks in the vacant positions of the RAMPS board and the remaining stepstick into the Stepper Expander. (The trimpot on a standard A4988 driver should be closest to the power terminals on the Stepper Expander).
- Adjust the extruder stepsticks (or the motor drivers on ExtrudrBoard) to output 1.2 Ampere. See the link section for a separate guide on the subject of current limiting.
- Cut the 120 cm braided sleeve into 40 and 80 cm.
- Feed the extruder motor cables through the 40 cm braided sleeve.
- Also feed the Thermistor Heater and Fan wires through the 80 cm braided sleeve (80 cm).
- Secure the braided sleeves at the rear of the printer
- Tie all wirings in the electronics compartment so that no wires are blocking the airflow from the cooling fans to the stepper drivers.

<img src="../images/D/Diamond_Duplicator_electronics_1.JPG" alt="Diamond_Duplicator_electronics_1.JPG" width="200"> <img src="../images/D/Diamond_Duplicator_electronics_2.JPG" alt="Diamond_Duplicator_electronics_2.JPG" width="200"> <img src="../images/D/Diamond_Duplicator_electronics_3.JPG" alt="Diamond_Duplicator_electronics_3.JPG" width="200"> <img src="../images/D/Diamond_Duplicator_electronics_4.JPG" alt="Diamond_Duplicator_electronics_4.JPG" width="200">

- Finally attach the optional display to the front.

### Electronics RUMBA

These instructions will guide you briefly around removing the original electronics and install the <a href="../pages/RUMBA.md">RUMBA</a> electronic\

- First turn the printer on its side and remove the lid of the electronics compartment.
- Unplug all plugs from the original electronic board and note where each of them goes.
- Unmount the original electronic board from the frame of the printer.
- Mount the StepSticks into the RAMBO and beware of the correct orientation.
- In order to align the USB socket of the RAMBO with the corresponding hole in the frame (6-8 mm) you may need to first glue a couple sheets of eg. acrylic in place. You may be using adhesive pads for this.
- Attach the +24V power wires to the RAMBO in both the POWER IN and HEATBED IN screw terminal and add the Hotend heatsink fan to the +24V.
- Cut the motor plugs from the stepper motor wires and screw each into the screw terminals of X, Y, Z, E0, E1 and E2. Make sure you will have a motor coil (low resistance) in pin 1+2 and pin 3+4.
- Attach the Hotend thermistor to T0
- Attach the Hotend heater to HE0
- Attach the Hotend blower fan to FAN0
- Adjust the StepSticks to output 1.2 Ampere for all Extruder motors. See the link section for a separate guide on the subject of current limiting.
- Cut the 120 cm braided sleeve into 40 and 80 cm.
- Feed the extruder motor cables through the 40 cm braided sleeve.
- Also feed the Thermistor Heater and Fan wires through the 80 cm braided sleeve (80 cm).
- Secure the braided sleeves at the rear of the printer
- Tie all wirings in the electronics compartment so that no wires are blocking the airflow from the cooling fans to the stepper drivers.
- Optional you can add +24V and GND (R,G,B) to the LED strip.
- Finally attach the optional display to the front.

<img src="../images/C/Creator1.jpg" alt="creator1.jpg" width="200"><img src="../images/C/Creator2.jpg" alt="creator2.jpg" width="200"><img src="../images/C/Creator3.jpg" alt="creator3.jpg" width="200"><img src="../images/C/Creator4.jpg" alt="creator4.jpg" width="200">

## Sources

### Part files

- "Diamond mount for Replicator/Duplicator" on Thingiverse - [<http://www.thingiverse.com/thing:899168>](http://www.thingiverse.com/thing:899168)
  - Z-endstop_holder.stl
  - MK9_wide_right.stl
  - S2M_beltclamp.stl
  - Wanhao Diamond cooler shield ver3.stl
  - Wanhao X-carriage ver3.stl
  - Flashforge Creator Pro LCD panel front.stl
- [Diamond Hotend Insulator](http://www.reprap.me/diamond-hotend-insulators.html) - [<http://www.thingiverse.com/thing:720520/#files>](http://www.thingiverse.com/thing:720520/#files)
  - diamond_thermal_isolation.dxf

### Links

- This guide - <a href="../pages/Duplicator_Diamond.md"> <span>http://reprap.org/wiki/Duplicator_Diamond</span></a>
- Diamond Hotend general guide - <a href="../pages/Diamond_Hotend.md"> <span>http://reprap.org/wiki/Diamond_Hotend</span></a>
- Stepper Expander - <a href="../pages/Stepper_Expander.md"> <span>http://reprap.org/wiki/Stepper_Expander</span></a>
- Adding more extruders - <a href="../pages/Adding_more_extruders.md"> <span>http://reprap.org/wiki/Adding_more_extruders</span></a>
- Current limiting your stepper drivers, see section "current limiting" - [<http://reprap.me/pololu.html>](http://reprap.me/pololu.html)

---

Categories: Color 3D printing, Diamond Hotend, RepRapMe

First version 2016-02-03, 56 revisions. Written by Snipermand, RepRap.me.
