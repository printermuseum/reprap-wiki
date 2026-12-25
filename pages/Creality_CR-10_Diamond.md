# Creality CR-10 Diamond

> From the RepRap wiki, <https://reprap.org/wiki/Creality_CR-10_Diamond>, revision 183707 of 2018-11-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Creality CR-10 Diamond |
| status | Development |
| image | <img src="../images/D/Diamond_Creality_CR-10.JPG" alt="Diamond_Creality_CR-10.JPG" width="260"> |
| description | Creality CR-10 Diamond |
| license | <a href="../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> |
| author | RepRap.me |
| reprap | Diamond Hotend |
| categories | RepRap Color 3D printing |
| url | [www.reprap.me](http://reprap.me/) |

<font size=5>Diamond Hotend upgrade guide for the Creality CR-10 family</font>

This is the official build guide intended for those who wish to modify a Creality CR-10 for the <a href="../pages/Diamond_Hotend.md">Diamond Hotend</a>.\
The guide covers the family of Creality CR-10 (CR-10, CR-10S, CR-10 S4, CR-10 S5)\
A little warning: this procedure will most likely void warranty on your device, so before proceeding please read this guide thoroughly and be sure you know and understand what you are about to do.

<img src="../images/D/Diamond_Creality_CR-10_1.JPG" alt="Diamond_Creality_CR-10_1.JPG" width="600">

## Part list

These are the parts needed for upgrading with the Diamond Hotend. For printed parts see the Thingiverse link at the bottom of this page.

Full kit for [Creality CR-10 Diamond Hotend Upgrade](https://www.reprap.me/creality-cr-10-diamond-hotend-upgrade.html)

### Electronics

- 1 x [Stepper Expander X2](https://www.reprap.me/stepper-expander-x2.html)
- 2 x [Stepstick](https://www.reprap.me/stepstick-a4988.html)
- 3 x [Stepper Motor](https://www.reprap.me/nema17.html)
- 2 x [Stepper Motor Cable 1200mm](https://www.reprap.me/motor-cable-4-way-with-connector-1200mm.html)
- 1 x [Fan 12V](https://www.reprap.me/fan50x50x15-24v.html)
- 1 x [Blower 12V](https://www.reprap.me/fan-radial-blower.html)

### 3D printed mount kit

- [Diamond Universal mount with Blower fan](https://www.reprap.me/diamond-universal-mount-with-blower-fan.html)

### Diamond Hotend

- 1 x [Diamond Nozzle 1.7 mm version](https://www.reprap.me/diamond-nozzle-1-75mm.html)
- 3 x [E3D Lite6 heatsink with bowden fitting](https://www.reprap.me/lite6-heatsink.html)
- 1 x [Diamond Hotend Insulators](https://www.reprap.me/diamond-hotend-insulator.html)
- 1 x [Creality Diamond Hotend Upgrade Special Parts](https://www.reprap.me/creality-diamond-hotend-upgrade-special-parts.html)

### Extruders

- 2 x [Creality Extruder](https://www.reprap.me/creality-3d-upgrade-long-distance-remote-extruder-for-3d-printer-cr-7-cr-8-cr-10.html)
- 2 x [Creality Extruder Drive Gear](https://www.reprap.me/creality-3d-5pcs-40-teeth-5mm-brass-extrusion-wheel-gear-with-m3-screw-for-3d-printer.html)
- 3 x [Bowden tube](https://www.reprap.me/bowden-4-2.html)

## Assembling

### Hardware

- Dismount the original extruder.
- Unscrew the fan mount and cut the wires for the fans. Cut them close to the fans as we need the original fan wires to solder onto the new fans. Please make a note of which wires go to the heatsink fan and which go to the print blower.
- Unscrew the original hotend and release the heater cartridge and thermistor for the hotends heat block. We need the heater cartridge and thermistor to insert into the Diamond Nozzle. Do not cut the wires but if the heater cartridge and thermistor is not fitted with connectors, we recommend to add them for ease of installation, but it's not necessary.

<img src="../images/D/Dismount1.jpg" alt="Dismount1.jpg" width="200"> <img src="../images/D/Dismount2.jpg" alt="Dismount2.jpg" width="200"> <img src="../images/D/Dismount3.jpg" alt="Dismount3.jpg" width="200">

- Mounting the Diamond Hotend.

<img src="../images/H/HotendMount0.jpg" alt="HotendMount0.jpg" width="200">

- Insert two M3 nuts into respective slots of the 3D printed mount. One on each side.

<img src="../images/H/HotendMount1.jpg" alt="HotendMount1.jpg" width="200"> <img src="../images/H/HotendMount2.jpg" alt="HotendMount2.jpg" width="200">

- Feed the heater cartridge through the insulators center hole (you can use all 3pcs insulators for extra insulation, however 1pcs can do it), feed the thermistor through the insulators small hole.
- Add heat paste to the tip of the thermistor and the sides of the heater cartridge. Do not use too much heat paste, as it can be hard to insert the heater cartridge fully into the nozzle.
- Insert the heater cartridge fully into the center hole of the nozzle and insert the thermistor all the way into the bottom of the small hole of the nozzle. *It's important to have the heater cartridge fully inserted or else the heatsinks can't be mounted correctly*

<img src="../images/H/HotendMount3.jpg" alt="HotendMount3.jpg" width="200"> <img src="../images/H/HotendMount4.jpg" alt="HotendMount4.jpg" width="200">

- Before screwing in the heatsinks, we recommend to use some liquid gaskets or PTFE tape on the threads, to prevent leaking.
- Carefully put the thread through the insulator and screw it into the nozzle. Make sure each heat sink will not touch the side of the heater cartridge but they will overlap it and prevent it to fall out. If the heatsink touches the side of the heater cartridge, it's because the heater cartridge is not inserted fully into the hole or it's longer than 20mm. Tighten each heatsink with a plier. *Do not overtighten as it can break the neck of the thread*
- Fix the wires from the thermistor with the wires from the heater cartridge with a zip tie. Make sure the thermistor is fully inserted into the bottom of the nozzle.

<img src="../images/H/HotendMount5.jpg" alt="HotendMount5.jpg" width="200"> <img src="../images/H/HotendMount6.jpg" alt="HotendMount6.jpg" width="200"> <img src="../images/H/HotendMount7.jpg" alt="HotendMount7.jpg" width="200">

- Feed the wires into the 3D printed mount and carefully slide in the nozzle with heatsinks.
- The heatsinks will click into the mount with a firm push. It takes quite some force to click the heatsinks into place and i have two techniques i use. You could use the palm of your hand to press on the tip of the nozzle but it is painful. Another technique is to use a large nut or similar item for the nozzle tip, to avoid using force directly onto the tip. *Never use any force directly on the tip of the nozzle, as it will deform easily*
- Inspect each heatsink if its fully inserted into the 3D printed mount.

<img src="../images/H/HotendMount8.jpg" alt="HotendMount8.jpg" width="200"> <img src="../images/H/HotendMount9.jpg" alt="HotendMount9.jpg" width="200"> <img src="../images/H/HotendMount10.jpg" alt="HotendMount10.jpg" width="200"> <img src="../images/H/HotendMount11.jpg" alt="HotendMount11.jpg" width="200"> <img src="../images/H/HotendMount12.jpg" alt="HotendMount12.jpg" width="200"> <img src="../images/H/HotendMount13.jpg" alt="HotendMount13.jpg" width="200"> <img src="../images/H/HotendMount14.jpg" alt="HotendMount14.jpg" width="200">

- Fix each heatsink with a zip tie through the 3D printed mount.
- Fix the heater cartridge and the thermistor wires with a zip tie through the holes in the 3D printed mount.

<img src="../images/H/HotendMount15.jpg" alt="HotendMount15.jpg" width="200"> <img src="../images/H/HotendMount16.jpg" alt="HotendMount16.jpg" width="200">

- Use 4pcs M3x20mm countersunk screws to fasten the fan on top of the 3D printed mount. Feed the heater cartridge and thermistor wires out the slot in the back. *Make sure the fan is oriented as the picture to ensure the airflow to go into the mount*
- Use 1pcs M3x20mm countersunk screw to fasten the blower to the side of the 3D printed mount.

<img src="../images/H/HotendMount17.jpg" alt="HotendMount17.jpg" width="200"> <img src="../images/H/HotendMount18.jpg" alt="HotendMount18.jpg" width="200"> <img src="../images/H/HotendMount19.jpg" alt="HotendMount19.jpg" width="200">

- Use 2pcs M3x20mm countersunk screws to fasten the lasercut hotend mount to the 3D printed mount.
- Use 1pcs M3x10mm screw to fix the complete Diamond Hotend assembly onto the X-carriage.
- Solder the wires for the fan and the blower. Make sure the wires for the original heatsink fan will connect to the new top mounted fan and the wires for the original side mounted blower, will connect to the blower fan. The red will connect to red wire and the black to black. Sometimes there will be a blue and yellow wire for the blower fan and here the yellow will connect to red and the blue wire to the black.

<img src="../images/H/HotendMount20.jpg" alt="HotendMount20.jpg" width="200"> <img src="../images/H/HotendMount21.jpg" alt="HotendMount21.jpg" width="200"> <img src="../images/H/HotendMount22.jpg" alt="HotendMount22.jpg" width="200"> <img src="../images/H/HotendMount23.jpg" alt="HotendMount23.jpg" width="200"> <img src="../images/H/HotendMount24.jpg" alt="HotendMount24.jpg" width="200">

- Dismount the original extruder from the frame and remove the original extruder motor. The motor will be replaced with a more powerful motor.
- Unmount the drive gear from the original extruder and mount it on one of the new and more powerful motors. Mount the 2pcs extra drive gears on the remaining motors.
- Mount the 2pcs extruder motors onto the left side of the laser cut extruder mount. Use 1pcs M3x12mm countersunk screw, 1pcs M3x20mm screw and 2pcs M3x12mm screws to fix them.
- Mount the extruder assembly plate underneath the metal frame and insert the 3. extruder motor from underneath and the extruder from the topside. Use 1pcs M3x16mm countersunk screw, 1pcs M3x25mm screw and 2pcs M3x16mm screws to fix them (please note the screws are longer for this extruder, to compensate for the extra metal frame in between)

<img src="../images/E/Extruder1a.jpg" alt="Extruder1a.jpg" width="200"> <img src="../images/E/Extruder2a.jpg" alt="Extruder2a.jpg" width="200"> <img src="../images/E/Extruder3a.jpg" alt="Extruder3a.jpg" width="200"> <img src="../images/E/Extruder4.jpg" alt="Extruder4.jpg" width="200">

## Electronics

- Put the electronic controller box on it's side and unscrew the 4pcs screws (the screws will fix the power supply inside the box).
- Flip the box upside down and unscrew the 5pcs screws holding the bottom plate.
- Release the power supply and move it aside. No need to dismount the wires.

<img src="../images/E/Electronic1.jpg" alt="Electronic1.jpg" width="200"> <img src="../images/E/Electronic2.jpg" alt="Electronic2.jpg" width="200"> <img src="../images/E/Electronic3.jpg" alt="Electronic3.jpg" width="200"> <img src="../images/E/Electronic4.jpg" alt="Electronic4.jpg" width="200">

- With the power supply set aside all necessary steps for installing the electronics can be done, without removing the mainboard and you don't risk damaging it or connecting it wrongly. The pictures shows a mainboard completely removed from the box, but it's only done to make better pictures.
- First insert the special cable onto the 4x3pin connector on the mainboard. Make sure the connector is placed correctly with the soldered wires above the pins.
- Insert the Stepsticks into the Stepper Expander as the picture illustrate. Make sure you orient the Stepsticks correctly.
- Add the heatsinks to each chip on the Stepsticks.
- Screw a piece of red and black wire to the screw terminal of the Stepper Expander.
- Add the 4pcs PCB standoffs to the Stepper Expander and fasten it to the bottom of the electronic box next to the mainboard.
- Attach the ribbon cable to the Stepper Expander and connect the red and black wire to the screw connector of the mainboard. Alternatively you can connect the wires directly to the screw terminal of the power supply.

<img src="../images/E/Electronic5.jpg" alt="Electronic5.jpg" width="200"> <img src="../images/E/Electronic6.jpg" alt="Electronic6.jpg" width="200"> <img src="../images/E/Electronic7.jpg" alt="Electronic7.jpg" width="200"> <img src="../images/E/Electronic8.jpg" alt="Electronic8.jpg" width="200"> <img src="../images/E/Electronic9.jpg" alt="Electronic9.jpg" width="200"> <img src="../images/E/Electronic10.jpg" alt="Electronic10.jpg" width="200"> <img src="../images/E/Electronic11.jpg" alt="Electronic11.jpg" width="200">

- For the two extra extruders we need two extra motor wires feed into the electronic box. With some skill you can have the feed into the same braided sleeve as the other extruder wire.
- Use a piece of 3mm filament as a guide wire, to push the motor wires through the braided sleeve.
- First use a piece of tape to fasten the motor cable connectors to the end of the guide wire.
- Push the wires through the braided sleeve into the box.

<img src="../images/W/Wire1.jpg" alt="Wire1.jpg" width="200"> <img src="../images/W/Wire2.jpg" alt="Wire2.jpg" width="200"> <img src="../images/W/Wire3.jpg" alt="Wire3.jpg" width="200"> <img src="../images/W/Wire4.jpg" alt="Wire4.jpg" width="200"> <img src="../images/W/Wire5.jpg" alt="Wire5.jpg" width="200"> <img src="../images/W/Wire6.jpg" alt="Wire6.jpg" width="200"> <img src="../images/W/Wire7.jpg" alt="Wire7.jpg" width="200">

- With the wires feed into the electronic box, please make sure the wires in the connectors are mounted correctly. With the motor attached in the other end, you should measure low resistance between pin 1+2 and pin 3+4 of each connector. If not please rearrange the pins in the connector. The pins can be pulled out of the connector by lifting the plastic clip with a needle.
- Insert both motor wires into the 4pin headers on the Stepper Expander. If it later turns out the extruders turns in the wrong direction, you can just reverse the motor wire connector.

<img src="../images/W/Wire8.jpg" alt="Wire8.jpg" width="200"> <img src="../images/W/Wire9.jpg" alt="Wire9.jpg" width="200">

- Adjust the motor current for the three extra extruders.
- Use a multimeter and connect the GND (Black) to GND on the screw terminal of the main board and measure on the metal dial on both Stepper Drivers on the Stepper Expander. Adjust both to 1.0V
- Measure the voltage on the metal dial on E1 on the main board and adjust to 1.1V.

<img src="../images/A/Adjust1.jpg" alt="Adjust1.jpg" width="200"> <img src="../images/A/Adjust2.jpg" alt="Adjust2.jpg" width="200">

- Insert the power supply into the electronic box and fasten with the 4 screws on the side.
- Mount the bottom plate with the 5 screws.

## Firmware

- Before attaching all cables and do any testing, we need to firmware upgrade the electronic.
- Download Arduino [here](https://www.arduino.cc/en/Main/Software)
- Download firmware for your 3D printer here
  - [Marlin 2.0 Diamond CR-10S](https://www.reprap.me/media/firmware/Marlin-2.0-DiamondCR10S.zip) coming later...
  - [Marlin 2.0 Diamond CR-10S S4](https://www.reprap.me/media/firmware/Marlin-2.0-DiamondCR10S4.zip) coming later...
  - [Marlin 2.0 Diamond CR-10S S5](https://www.reprap.me/media/firmware/Marlin-2.0-DiamondCR10S5.zip)
- Unzip the firmware and doubleclick the ..\Marlin\Marlin.ino file and Arduino software will launch.
- Select Tools --\> Board: "Arduino/Genuino Mega or Mega 2560" and Processor: "ATmega2560 (Mega 2560)"
- Select the Port the electronic connects to: COMxx

<img src="../images/A/ArduinoFW.png" alt="ArduinoFW.png">

- Verify/Compile and upload the firmware by pressing Ctrl+R
- Now you are ready to print.
- To program your extruders you can setup a script. [Repetier Diamond Hotend Color scripts.txt (Scripts to setup virtual extruders for mix of colors)](https://www.reprap.me/media/support/Repetier%20Diamond%20Hotend%20Color%20scripts.txt)

## Sources

### Part files

- [Diamond cooler shield PRUSA i3 by Elpo](https://www.thingiverse.com/thing:1370444)
- [Diamond Hotend Insulator](http://www.reprap.me/diamond-hotend-insulators.html) - [<http://www.thingiverse.com/thing:720520/#files>](http://www.thingiverse.com/thing:720520/#files)
  - diamond_thermal_isolation.dxf

### Links

- This guide - <a href="../pages/Creality_CR-10_Diamond.md"> <span>http://reprap.org/wiki/Creality_CR-10_Diamond</span></a>
- Diamond Hotend general guide - <a href="../pages/Diamond_Hotend.md"> <span>http://reprap.org/wiki/Diamond_Hotend</span></a>
- Stepper Expander - <a href="../pages/Stepper_Expander.md"> <span>http://reprap.org/wiki/Stepper_Expander</span></a>
- Adding more extruders - <a href="../pages/Adding_more_extruders.md"> <span>http://reprap.org/wiki/Adding_more_extruders</span></a>
- Current limiting your stepper drivers, see section "current limiting" - [<http://reprap.me/pololu.html>](http://reprap.me/pololu.html)

---

Categories: Color 3D printing, Diamond Hotend, RepRapMe

First version 2018-10-31, 21 revisions. Written by Snipermand.
