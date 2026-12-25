# RepRapPro Tricolour troubleshooting

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Tricolour_troubleshooting>, revision 139657 of 2014-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Reset Firmware Settings

If you have a multicolour machine and are having communication errors, or your Melzi/Slavi is not operating in a way that you'd expect. The first port of call is often to double check all of your electrical connections. If you are sure these are good, then you can reset your firmware settings.

To do this you firstly need to ensure you're running the latest version of our firmware for both the Master and the Slave board. These may be found from <https://github.com/reprappro/Marlin/tree/multimaterials>. If you are unfamiliar with how to upgrade firmware, we have instructions [here](http://reprappro.com/wiki/index.php/RepRapPro_Tricolour_maintenance). Please get in touch at with support if you have any issues with this step before proceeding.

Once this is done, you will find two Gcodes in the Marlin folder. "Three Colour Mendel Reset.gcode" and "TriColour Reset.gcode". The Tricolour gcode is for our latest machine, the other is for our 1st generation Mendel with colour upgrades. Connect the USB cable to your master board as if you were going to print, open pronterface and the correct Gcode for your machine and hit print. You'll see several messages appear in the pronterface window as each setting is updated in turn. Finally they are stored and a command is sent to display all of the current settings in pronterface. Please check that your settings are the same as may be found below:

**For the Tricolour:**

echo:Steps per unit:

echo: M92 X92.63 Y92.63 Z4000.00 E660.00

echo:Maximum feedrates (mm/s):

echo: M203 X500.00 Y500.00 Z5.00 E45.00

echo:Maximum Acceleration (mm/s2):

echo: M201 X1000 Y1000 Z50 E250

echo:Acceleration: S=acceleration, T=retract acceleration

echo: M204 S1000.00 T1000.00

echo:Advanced variables: S=Min feedrate (mm/s), T=Min travel feedrate (mm/s), B=minimum segment time (ms), X=maximum xY jerk (mm/s), Z=maximum Z jerk (mm/s)

echo: M205 S0.00 T0.00 B20000 X15.00 Z0.40 E15.00

echo: M206 X0.00 Y0.00 Z0.00

echo:PID settings:

echo: M301 H1 P12.00 I2.20 D80.00 W125.00

M301 H2 P12.00 I2.20 D80.00 W125.00

M301 H3 P12.00 I2.20 D80.00 W125.00

FPU Enabled no

Axis 0 max: 210.00 Axis 1 max: 210.00 Axis 2 max: 140.00

Bed/extruder 0 beta: 4126.00 resistor: 4700.00 thermistor: 9999.99 inf: 0.01

Bed/extruder 1 beta: 3960.00 resistor: 4700.00 thermistor: 99999.92 inf: 0.17

Bed/extruder 2 beta: 3960.00 resistor: 4700.00 thermistor: 99702.65 inf: 0.17

Bed/extruder 3 beta: 3960.00 resistor: 4700.00 thermistor: 99702.65 inf: 0.17

Extruder: 0 dX: 0.00 dY: 0.00 dZ: 0.00 standby temp: 150.00 operating temp: 200.00

Extruder: 1 dX: -42.00 dY: 0.00 dZ: 0.00 standby temp: 150.00 operating temp: 200.00

Extruder: 2 dX: -42.00 dY: -32.00 dZ: 0.00 standby temp: 150.00 operating temp: 200.00

**For the 1st Gen Mendel with Colour Upgrade:**

echo:Steps per unit:

echo: M92 X91.43 Y91.43 Z4000.00 E660.00

echo:Maximum feedrates (mm/s):

echo: M203 X500.00 Y500.00 Z5.00 E45.00

echo:Maximum Acceleration (mm/s2):

echo: M201 X1000 Y1000 Z50 E250

echo:Acceleration: S=acceleration, T=retract acceleration

echo: M204 S1000.00 T1000.00

echo:Advanced variables: S=Min feedrate (mm/s), T=Min travel feedrate (mm/s), B=minimum segment time (ms), X=maximum xY jerk (mm/s), Z=maximum Z jerk (mm/s)

echo: M205 S0.00 T0.00 B20000 X15.00 Z0.40 E15.00

echo: M206 X0.00 Y0.00 Z0.00

echo:PID settings:

echo: M301 H1 P12.00 I2.20 D80.00 W125.00

M301 H2 P12.00 I2.20 D80.00 W125.00

M301 H3 P12.00 I2.20 D80.00 W125.00

FPU Enabled no

Axis 0 max: 210.00 Axis 1 max: 210.00 Axis 2 max: 140.00

Bed/extruder 0 beta: 3480.00 resistor: 4700.00 thermistor: 9999.99 inf: 0.09

Bed/extruder 1 beta: 3960.00 resistor: 4700.00 thermistor: 99999.92 inf: 0.17

Bed/extruder 2 beta: 3960.00 resistor: 4700.00 thermistor: 99702.65 inf: 0.17

Bed/extruder 3 beta: 3960.00 resistor: 4700.00 thermistor: 99702.65 inf: 0.17

Extruder: 0 dX: 0.00 dY: 0.00 dZ: 0.00 standby temp: 150.00 operating temp: 200.00

Extruder: 1 dX: -34.00 dY: 4.00 dZ: 0.00 standby temp: 150.00 operating temp: 200.00

Extruder: 2 dX: -11.00 dY: 51.00 dZ: 0.00 standby temp: 150.00 operating temp: 200.00

---

Categories: RepRapPro Tricolor

First version 2013-03-12, 9 revisions. Written by Glenn, Droftarts, RhysJones, Adrianbowyer.
