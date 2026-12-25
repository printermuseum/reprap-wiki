# Temperature control

> From the RepRap wiki, <https://reprap.org/wiki/Temperature_control>, revision 138068 of 2014-12-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

A typical <a href="../pages/RepRap.md">RepRap</a> or <a href="../pages/RepStrap.md">RepStrap</a> controls the temperature of the <a href="../pages/Hot_End.md">Hot End</a> and (if it has one) the heated bed. Typically a temperature control algorithm inside the Arduino reads the temperature from a <a href="../pages/Thermistor.md">thermistor</a>, and then drives another pin connected to a MOSFET that connects or disconnects 12 V power to a resistance heater.

If the thermal mass of the <a href="../pages/ExtruderIO.md">ExtruderIO</a> and the <a href="../pages/Heated_Bed.md">Heated Bed</a> is big enough, the temperature changes per unit time are slow, and then simple bang-bang control is adequate to keep the temperature close enough to constant. However, many people people apparently build extruders with very small thermal mass. (Why? To reduce moving mass, to increase temperature response.)

The smaller the thermal mass, the more difficult it is to keep the temperature in a narrow range around the desired temperature.

If a given temperature controller can't hold the temperature to within the desired range of temperatures around the desired temperature, there are a variety of things you can do:

- increase the thermal mass.
- add insulation, so it doesn't cool off as quickly and requires less power.
- reduce power to the heater, so it doesn't heat up as quickly
- switch to a better sensor that (a) measures (on average) more accurately, so the I term works better, and (b) has less delay between when the temperature changes to when the sensor reports the new temperature, so it's less likely to oscillate, and (c) has less noise, so the "D" term works better.
- use more than one sensor -- a "prompt" sensor near the heater to drive the "D" term, and a "precise" sensor closer to the molten plastic point to drive the "I" term -- see ["What's All This P-I-D Stuff, Anyhow?"](http://electronicdesign.com/article/analog-and-mixed-signal/what-s-all-this-p-i-d-stuff-anyhow-6131.aspx)
- switch to a more complicated temperature controller
- ... any other tips and tricks I'm missing? ...

By a "more complicated temperature controller", I mean the next step on this slippery slope:

- very large thermal mass -- simple <a href="../pages/ExtruderIO.md#Bang-bang_control"> bang-bang control</a> is adequate. The temperature cycles up and down, hopefully the entire range is close enough to the desired temperature.
- ... ... ... -- the bang-bang temperature range is too wide; perhaps PI control is adequate.
- ... ... . -- PI control overshoots the desired temperature too much; perhaps PID control with guesstimated tuning is adequate.
- ... .. -- PID control oscillates; perhaps PID with better <a href="../pages/PID_Tuning.md">tuning</a> and one of the many anti-windup strategies is adequate. Auto-tuning PID parameters has been on our ToDoList for a while, and currently exists in the Marlin firmware (see [M303](http://reprap.org/wiki/Gcode#M303:_Run_PID_tuning))
- ... -- The PID tuning for "extruder stopped" and "extruder pushing out plastic" is so different that it becomes impossible to find any compromise tuning that works in both cases. Perhaps some sort of process model and feed-forward controller is adequate, or some sort of continuously-running auto-tuner.
- very tiny thermal mass -- when the temperature is too cold, the MCU turns on the heater, and -- even if it immediately tries to turn the heater back off again -- the temperature gets far too hot. In this case, it's not possible for any control system to keep the desired temperature in range -- you'll have to try something else, perhaps adding thermal mass.
- On a related note, if you are having trouble controlling the temperature of the extruder very precisely, you may want to raise the target temperature. This does not help with control but it is sometimes better to fluctuate around a slightly higher temperature. Fluctuating around a lower temperature can cause partial solidification in the extruder when the temperature dips below the target, causing clogging and therefore inconsistent extrusion.
- many temperature controllers use a Pulse-Width-Modulation (PWM) scheme at a 0.1-100 Hz scale to control power.

## Further reading

- ["What's All This P-I-D Stuff, Anyhow?"](http://electronicdesign.com/article/analog-and-mixed-signal/what-s-all-this-p-i-d-stuff-anyhow-6131.aspx) by Bob Pease 1995.
- <a href="Wikipedia:_Temperature_control">Wikipedia: Temperature control</a>

---

Categories: Reference

First version 2011-03-26, 8 revisions. Written by Djo5106, DavidCary, DaveX, Phord.
