# Firmware/Alternative

> From the RepRap wiki, <https://reprap.org/wiki/Firmware/Alternative>, revision 187114 of 2019-12-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

See also a <a href="../../pages/Comparison_of_RepRap_Toolchains.md#Firmware">Comparison chart of Firmwares</a> on page <a href="../../pages/Comparison_of_RepRap_Toolchains.md">Comparison_of_RepRap_Toolchains</a>

If you have written microcontroller firmware for the RepRap for any microcontroller this is the place to document it.

## Arduino Test Code

Simple tests to help debug and check your arduino and cartesian robot.

- pRINToPTO - doesn't move any motors, only prints the status of the opto switches to the arduino IDE terminal.
- hOMING - brings back all the axes one by one to the home position using only the opto switches as feedback (no sanity checks).
- rECTANGULARsPIRAL - prints the above rectangular spiral from the current position (no homing). width height and margins are easily modifiable.

[YouTube Video of the rECTANGULARsPIRAL program in action](http://www.youtube.com/watch?v=S3XqyQzbs44). <img src="../../images/S/Spiral.jpg" alt="Spiral.jpg" width="250"> rECTANGULARsPIRAL action

Download the [Test_code.zip](http://forums.reprap.org/file.php?4,file=1193) file.

Some people think that an extended suite of test firmware might be helpful:

- SetupTest - doesn't move any motors. Turns on the power supply, blinks the LED of HEATER1 ten times, then turns off the power supply.[1](https://github.com/Traumflug/Generation_7_Electronics/tree/master/arduino%20support/SetupTest)
- [RepRap forums: "Test Suite to begin with a RepRap"](http://forums.reprap.org/read.php?13,96442).
- Firmata is a generic protocol that allows people to completely control the Arduino from software on a host computer. [Arduino reference for Firmata](http://arduino.cc/en/Reference/Firmata); [Firmata wiki](http://firmata.org).

Most people writing and tweaking firmware apparently test the new code by running it on real hardware. At least one person uses <a href="../../pages/SimulAVR.md">SimulAVR</a> for testing -- for example, <a href="../../pages/Teacup_Firmware.md#Running_Teacup_in_a_simulator">Teacup Firmware#Running Teacup in a simulator</a>.

Has anyone used the "Simulavrxx" simulator[2](http://avr-eclipse.sourceforge.net/wiki/index.php/Debugging#Simulavr_.2F_Simulavrxx) or the "Searduino" simulator[3](http://savannah.nongnu.org/projects/searduino) for RepRap firmware?

How do I install the Virtual Mendel (<a href="../../pages/Repic.md#Repic_Host_Software">Repic#Repic Host Software</a>) simulator?

## Teacup Firmware

<a href="../../pages/Teacup_Firmware.md">Teacup Firmware</a> is a Rewrite of FiveD firmware for the Arduino by Triffid Hunter and more. It avoids C++ in favour of plain C, and uses 100% integer math.

- <a href="../../pages/Teacup_Firmware.md">Teacup Firmware</a>
- [Blog Post](http://wooden-mendel.blogspot.com/2010/01/project-fived-on-arduino.html)
- [Forum Thread](http://dev.forums.reprap.org/read.php?147,33082)
- [Git Repository](http://github.com/triffid/ATmega-Skeleton/tree/master/mendel/)

## curves

Many parts we want to print out have circles and other gentle curves.

Most current firmware only supports extruding straight lines, so the slicer converts those curves into thousands of tiny straight lines -- so small that they can be printed faster than some drip-feeders can send them from the host to the RepRap, leading to buffer underflow.[4](http://wiki.ultimaker.com/Communication_speed_improvements) (Other proposals for fixing this buffer underflow problem: <a href="#SD_card">#SD card</a>, <a href="#alternatives_to_G-code">#alternatives to G-code</a>).

Perhaps it would be better if the firmware implemented some sort of curve -- perhaps the standard

- ["G5.1" command (quadratic B-spline)](http://www.linuxcnc.org/docs/2.4/html/gcode_main.html#r1_7).
- ["G2" command (clockwise arc)](http://www.linuxcnc.org/docs/2.4/html/gcode_main.html#sub:G2,-G3:-Arc).
- "G3" command (counterclockwise arc).
- *Is there a standard G code for a cubic curve, perhaps represented as the 4 points of a cubic <a href="Wikipedia:_Bézier_curve">Wikipedia: Bézier curve</a> familiar to anyone who has used Inkscape, CorelDRAW, Adobe Illustrator, or etc.?*

One practical guide to implementing such curves in firmware: Steve Noskowicz. ["Interpolation and Curves for Graphics"](http://home.comcast.net/~k9dci/site/?/page/Piecewise_Polynomial_Interpolation/).

A theoretical guide to <a href="../../pages/Gear_design~2.md">gear design</a> with Bézier curves: Fumitaka Higuchi, Shuuichi Gofuku, Takashi Maekawa, Harish Mukundan, Nicholas M. Patrikalakis. ["Approximation of Involute Curves for CAD-System Processing": "Bézier Approximation of Circle Involute Curves"](http://web.mit.edu/harishm/www/papers/involuteEWC.pdf). 2006.

Then a post-processor after the slicer converts those thousands of tiny straight lines into a few dozen circular arcs (a circular spline) or a handful of B-splines. It should be much easier for the drip-feeder to send a few dozen G codes representing curves through the USB cable than to send thousands of tiny straight lines.

Fabien Chouteau, ["Make with Ada: ARM Cortex-M CNC controller"](http://blog.adacore.com/make-with-ada-arm-cortex-m-cnc-controller) (2016) wrote a Gcode interpreter for the ARM Cortex-M4F, including implementations of G02 and G03 circular motion.

## SD card

Most RepRap firmware implements <a href="../../pages/G-code~2.md">G-code</a> by executing one line at a time as it is "drip-fed" out from a host (perhaps with a small buffer of a few lines).

Some RepRap firmware reads ".gcode" files off a SD card, with no host intervention necessary. The two main approaches:

- The host sends the an entire layer or perhaps the entire print, and the RepRap firmware saves it to the SD card, which acts as a large buffer.
- The host saves the ".gcode" file to a SD card, which a person manually carries and plugs into a completely stand-alone printer.

## alternatives to G-code

Several people have suggested designing a host-to-microcontroller communication protocol much simpler and easier to interpret than G-code. At the moment, these are all highly experimental, but they could potentially reduce the net cost of a RepRap (simpler protocols can be decoded by lower-cost electronics) and improve the speed and quality of printed parts (less time decoding and interpreting commands may result in more time extruding plastic).

As a first step, and to remain compatible with the many tools that produce G-code, software on the PC can pre-interpret G-code files to produce motion commands in a simpler format, something like the way <a href="../../pages/3D-to-5D-Gcode-php.md">3D-to-5D-Gcode-php</a> converts one kind of G-code to a simpler-to-interpret kind of G-code.

- <a href="Wikipedia:_STEP-NC">Wikipedia: STEP-NC</a>: "STEP-NC was designed to replace ... G-codes ... adding tolerance data ... \[with a\] XML format."
- ["Implementing Postscript as firmware"](http://forums.reprap.org/read.php?147,34697,89695) on the RepRap forums.
- <a href="../../pages/GCODE_buffer_multiline_proposal.md">GCODE buffer multiline proposal</a> discusses a small change to the G-code protocol that is forwards- and backwards- compatible.
- <a href="../../pages/Granite_Host.md">Granite Host</a>
- <a href="../../pages/EMCRepRap.md">EMCRepRap</a> converts most G-code to simple "step, direction" pulses on the PC.
- <a href="../../pages/SNAPComms.md">SNAPComms</a>
- Much of the "["Firmware - experimental"](http://forums.reprap.org/list.php?147) RepRap discussion forum discusses protocols that are hopefully easier to interpret than G-code.
- splines and circles: By describing every move in the form of curved cubic splines, not only do we reduce the volume of data required to describe a curved part, but it may also make the microcontroller firmware simpler and faster. Faster: only integer arithmetic required. Simpler: the firmware only needs a single subroutine to handle cubic splines, rather than several subroutines to handle straight lines, circles, arcs, and the involute curve used for twice for each <a href="../../pages/Gear.md">gear</a>-tooth. Less volume: 8 cubic splines per circle are more than adequate for high precision CAD/CAM machines[5](http://www.tinaja.com/glib/ellipse4.pdf), while apparently (?) the current <a href="../../pages/RepRapGCodes.md">RepRapGCodes</a> requires hundreds of tiny straight line segments to approximate the same circle.
  - <a href="../../pages/Elegant_multispline_motion_controller.md">Elegant multispline motion controller</a> and <a href="../../pages/RepOlaRap.md">RepOlaRap</a> and <a href="../../pages/Repic5D.md">Repic5D</a> mention such splines.
  - <a href="../../pages/Elegant_multispline_motion_controller.md">Elegant multispline motion controller</a> "will not use G-code. It will use a custom language based on cubic Bezier curves. This allows for much better description of arcs and will result in much higher quality prints with a much lower data throughput requirements."
- [Flutterwumper Library](http://www.tinaja.com/flut01.asp) generally focuses on generating shapes in PostScript format, and then converting directly from PostScript to "step, direction" pulses, without ever going through G-code.
- [".gcode versus .s3g"](https://groups.google.com/d/topic/makerbot/36BoPBe5lQk/discussion) discusses the ".s3g" format file produced by replicatorG. It also mentions that USB seems to have high latency.
- ["latency and jitter concerns"](http://firmata.org/wiki/Design_Issues#Latency_and_Jitter_Concerns) has yet another discussion of latency and jitter in USB-to-Arduino communication.
- ["Bluetooth working, but pauses after each gcode line"](https://groups.google.com/forum/#!topic/makerbot/EhLfO-IEBWc) says that Bluetooth has even more latency than USB.

<!-- -->

- ["firmware free hardware"](http://forums.reprap.org/read.php?147,34889) have some discussion on doing all G-code interpretation on the host -- perhaps using the <a href="../../pages/EMC.md">EMC</a> G-code interpreter -- and then driving the RepRap motors without any RepRap-specific firmware:
  - perhaps using the generic Firmata Arduino firmware on the Arduino, or
  - perhaps mis-using an "Arduino programming cable" (basically a FTDI FT232 chip and some connector hardware) or two in bit-bang mode without an Arduino,[6](http://hackaday.com/2009/09/22/introduction-to-ftdi-bitbang-mode/)[7](http://www.huitsing.nl/irftdi/)[8](http://www.ftdichip.com/Support/Documents/AppNotes/AN232B-01_BitBang.pdf) or
  - perhaps connecting the parallel printer port pins directly to the "step, direction" pins of the motor drivers directly, without any IC at all.

<!-- -->

- ["Pacemaker"](https://github.com/JustAnother1/Pacemaker) is intended to simplify the client. The host translates G-Codes into Pacemaker protocol.

<!-- -->

- <a href="../../pages/Alternate_codec_firmware.md">alternate codec firmware</a>

<!-- -->

- <a href="../../pages/Packed_Binary_GCode.md">Packed Binary GCode</a>

---

Categories: Firmware

First version 2008-11-22, 28 revisions. Written by DavidCary, Phd0, Glenn, JustAnotherOne, Sebastien Bailard, MrAlvin, Triffid hunter, Leav.
