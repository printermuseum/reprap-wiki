# StepperTester Stripboard

> From the RepRap wiki, <https://reprap.org/wiki/StepperTester_Stripboard>, revision 47466 of 2011-11-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# LED Stepper Tester v1.0

<img src="../images/U/UniversalControllerBoard-led-diagnostic-pic.jpg" alt="UniversalControllerBoard-led-diagnostic-pic.jpg" width="250">

Here is a useful diagnostic device that you can plug in in place of a stepper motor to test your RepRap controller boards. It is very simple to solder up on an old offcut of stripboard, or you can get a proper [little board](http://parts.rrrf.org/product_info.php?products_id=45) from the RRRF.

It consists of two green and two red LEDs (though the colour scheme is up to you) wired back to back with current limiting resistors. As the L298N (U2) steps the motor the polarity sent to its two coils changes in sequence. If you plug this device in to the stepper connector and use the `Step +` and `Step -` buttons on the control window you can see this happening. It works because of the convenient fact that the LEDs don't blow up if you put them in the wrong way round, they just won't glow.

<img src="../images/U/UniversalControllerBoard-led-diagnostic-schematic.jpg" alt="UniversalControllerBoard-led-diagnostic-schematic.jpg" width="250">

- Both LEDs off: all L298N outputs at ground.
- Red: this output goes + -.
- Green: this output goes - +.

For those of you needing more precise instructions, here are close-up photos taken by someone who constructed one from red LEDs (click to enlarge):

<center>

[<img src="../images/C/Cache-dsc03128.jpg" alt="cache-dsc03128.jpg" width="250">](http://picasaweb.google.co.uk/VikOlliver/RepRap02/photo#5075447394259412786)

</center>

\

---

Categories: Electronics

First version 2007-08-12, 2 revisions. Written by Glenn, ZachSmith.
