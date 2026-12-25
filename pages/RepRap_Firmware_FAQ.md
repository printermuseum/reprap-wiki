# RepRap Firmware FAQ

> From the RepRap wiki, <https://reprap.org/wiki/RepRap_Firmware_FAQ>, revision 175424 of 2016-05-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**<a href="../pages/RepRap_Firmware.md">RepRap Firmware</a> (RRF) FAQ**

### Can I modify speed and extrusion coefficients and temperatures during a print? Yes

  
<img src="../images/D/DWC_Print_Status.png" alt="DWC_Print_Status.png"> Yes

### Can I reconfigure my printer ‘on the fly’? Yes

  
Yes, there is an <img src="../images/D/DWC_G-code_Console.png" alt="DWC_G-code_Console.png"> interactive console, you may even modify parameters during a print, at your own risks

### Can I print from SD card? Yes

  
Yes, and this is what is done by most users, as Ethernet file transfer is very fast. Lost connection from the PC don’t stop the print, but you lost control if you don’t have a local panel or another controller (which may be a smartphone if you have WiFi on your network).

### Can I run RRF with an USB front-end like Pronterface or Repetier-host? Yes

  
Yes, but you shall configure your front-end program for USB hardwired handshaking

### Can I create my own macros? Yes

  
<a href="../pages/RepRap_Firmware_macros.md#Using_macros">Yes</a>

### Can I control the printer through WiFi devices? Yes

  
<a href="../pages/RepRap_Firmware.md#Connectivity">Yes</a>, with any web browser if you have a WiFi connection on your Network or set-up a low cost WiFi bridge on the printer

### Do I need to recompile firmware for configuration? No

  
No, new issues of firmware are always delivered pre-compiled. Configuration by text files.

### Can I use standard printer LCD panel? No

  
No, only PanelDue work with RRF firmware

### Is there an automatic calibration for Cartesian printer? Yes

  
<a href="../pages/RepRap_Firmware_macros.md#bed.g">Yes</a>, but it is different from the delta calibration and is limited to five probe points

### Does <a href="../pages/Duet_Web_Control.md">web interface</a> work on Duet if the board is only powered by USB? Yes

  
Yes, but if you have accessories connected on the 5V like the PanelDue, the 5V consumption shall not exceed your USB port capability. This power supply method is recommended during commissioning as first power on. The Ethernet cable shall be installed and network configured.

### Can I use external 5V power supply instead of the on-board supply? Yes

  
Yes, there are selectors on board

### Can I install a filament presence sensor? Yes

  
<a href="../pages/RepRap_Firmware_macros.md#Set_of_macros_for_filament_detection">Yes</a>, based on simple switch (no filament movement detection yet)

### Do I need an USB connection for firmware update? No

  
<a href="../pages/Duet_Firmware_Update.md#In_application_update"> No</a>, except for the first firmware update (first step of commissioning), as boards are delivered with old firmware

### Can I run a Chamber heater from the Extruder heater output? Yes

  
Yes, using a relay (SSR)

### If I have a problem with a driver, can I install an external driver? Yes

  
<a href="../pages/G-code~2.md#M569%3A_Set_axis_direction_and_enable_values">Yes</a>, if you have no expansion board, as drivers can be remapped on the expansion connector. Note: Buy good stepper cables to avoid risks of disconnection while powered, which is the main way to burn a driver.

### Duet board pins list with functions? Yes

<a href="../pages/Duet_pinout.md">Here</a>

### Can I use fans with other voltage than main board voltage? Yes

  
Yes, See the schematic here: <a href="../pages/Duet_Wiring.md#5V_controlled_fan">Duet_Wiring#5V_controlled_fan</a>

### Can I run a mixing hotend like the diamond? Yes

  
Yes, see this [forum thread](http://forums.reprap.org/read.php?416,641508) and [result](http://forums.reprap.org/file.php?416,file=75442,filename=7_colour_thingy.JPG)

### Can I run a laser cutter with RRF? Yes

  
Yes, see these threads [1](http://forums.reprap.org/read.php?133,521301)[2](http://forums.reprap.org/read.php?340,516150)[3](https://reprappro.com/2015/06/16/reprap-duet-electronics-running-a-laser-cutter-guest-blog/)

### Can I use an RC servos for automation ? No

  
No

### Can I use absolute extruder coordinate? Yes

  
Yes, but this is not recommended

### Can I use inductive or capacitive calibration sensor? Yes

  
Yes, but you shall add some components to protect your inputs from over-voltage. Never exceed 3.3V on input pins, at risk of board destruction.

### Are the input pins capable to handle 5 Volt? No

  
NO. 5V on input pins may kill the board. Caution shall be used.

### Is there auto-calibration for heat loop PID? Not yet

  
Not yet, but it is planned

### Shall I have forced cooling on the board? It depends

  
It depends mostly of the current of your steppers. Natural cooling is sufficient for steppers at 1A, but board shall be installed to allow easy air flow (best is vertical position)

### Can I have a printer without end-stops sensors? Yes

  
<a href="../pages/RepRap_Firmware_macros.md#Homing_without_end_switches">Yes</a>, as digital potentiometers allow current reduction via G-code and you can stall steppers on mechanical stops. However, this is not very precise and for Z axis this need to be coupled with automatic calibration.

### What kind of end-stops do I need?

  
Dry switches or powered sensors, provided they work in 3.3V. Pin order is different from Ramps, with center pin in 3.3V

### Can I add more extruders? Yes

  
Yes For the Duet 0.6 and 0.8.5 there is 4 extruders board expansion from original designer (T3P3), simple 4 extruders extension from independent supplier and some stock of 2 extruders shields from RepRapPro.

### Is there software movement limit? Yes

  
<a href="../pages/G-code~2.md#M208%3A_Set_axis_max_travel">Yes</a>. You can define maximum travel where head will not be allowed to go. This volume will be a <a href="../pages/G-code~2.md#M665%3A_Set_delta_configuration">cylinder</a> for a delta printer and a cube for others.

### Is it possible to install two separated end-stops on each axis? No

  
No, and it is not needed, the printer knowing its own dimensions. Though dry switches can be installed in series.

### Can RRF run a SCARA printer? No

  
No

### Can RRF run a rotary delta (Clavel type) like the Firepick? No

  
No

---

Categories: RepRap Firmware

First version 2016-05-30, 6 revisions. Written by PRZ.
