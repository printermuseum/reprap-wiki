# Joystick&Pen

> From the RepRap wiki, <https://reprap.org/wiki/Joystick%26Pen>, revision 179972 of 2017-08-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## **Joystick control of a drawing pen, using more or less current reprap designs**

**Joystick control and a marker pen, drawing material-paper or (t Shirt) fabric or PCB**

**Age suitability: 3+**

## **Problem**:

No one retails a ready made system or DIY kit that has a pen to replace the <a href="../pages/Hot_end~2.md">hot end</a>, thus making it suitable for 3-5 year old lego fans to build and use. The nearest current drawing alternative is the Egg Bot using the EiBotBoard electronics board and a <a href="../pages/Nema17.md">Nema17</a> stepper motor to act as a torn-turner. Unlike a [WatercolorBot](http://shop.evilmadscientist.com/605) or [AxiDraw](http://shop.evilmadscientist.com/846) the frame is built by children, with adult assistance and the motors and extruder can be upgraded...

## **Proposal**:

To use a standard USB interface device, like a joystick, mouse, trackpad or USB drawing pad, rather than an stl file, will require USB controller chip on the board. Hence the choice of <a href="../pages/CHIP.md">CHIP</a> as replacement for <a href="../pages/Arduino_Nano.md">Arduino Nano</a>.

Use a <a href="../pages/CHIP.md">CHIP</a> connected to <a href="../pages/SinapTec.md">SinapTec</a> for control. Drawing end replaces ie Dremel with a (Marker) Pen held by screws in a metal tube, or with the <a href="../pages/Pen_Holder.md">Pen_Holder</a>. Snap together designs like <a href="../pages/Snappy.md">Snappy</a> or <a href="../pages/ToyREP.md">ToyREP</a> are ideal <a href="../pages/Reprap~2.md">Repraps</a> for the purpose, <a href="../pages/BrickRap.md">BrickRap</a> likely lacks some structural integrity, they should all easily be retro-fitted, or initially printed and made for this purpose. <a href="../pages/NEMA_Motor.md">NEMA_Motor</a> choice, 28BYJ-48 as used in the proven design for the ToyREP are cheapest motors, ensure that 12V version is used. No heated bed or hot end mean 12V 4A or less power should supply movement. <a href="../pages/Teacup_Firmware.md">Teacup_Firmware</a> or <a href="../pages/Deb-3df.md">Deb-3df</a> (the original <a href="../pages/BeagleBone_Black.md">BeagleBone_Black</a> port is called<a href="../pages/Redeem.md">Redeem</a>) firmware on <a href="../pages/CHIP.md">CHIP</a> is currently being examined. These system are/sholud be more than capable of ie. drawing SVG files from PC interface, or web server (Kamaq based), acting as a 'photocopier' or more accurately 'printing press' or 'scribe'

The final model will be called <a href="../pages/SCRIBE.md">SCRIBE</a>.

## **Xmas Shopping**:

User: jobo, is developing a modified <a href="../pages/Snappy.md">Snappy</a>, the <a href="http://reprap.org/wiki/Joystick%26Pen_Joystick&amp;Pen">http://reprap.org/wiki/Joystick%26Pen Joystick&amp;Pen</a>, to be controlled by joystick, and with a pen for drawing, for 350 euros. Christmas delivery planned. Suitable for age 3 to 103. Cheap, small motors. No hot end- a marker pen is used for scribbles and svg vector graphics can be converted to gcode. Custom modified <a href="../pages/SinapTec.md">SinapTec</a> electronics will host a <a href="../pages/CHIP.md">CHIP</a> Pro controller, 1Ghz ARM processor with USB mouse/joystick/gamepad/usb drawing pad/... for control, and an onboard webserver to interact with PC, and your programs for vector graphics like inkscape, tuxpaint and tuxdraw etc. <a href="../pages/Open_source_hardware.md">Open_source_hardware</a> everywhere! Contact Jobo at <a href="http://reprap.org/mediawiki/index.php?title=User_talk:Jobo&amp;action=edit&amp;redlink=1_user_talk">http://reprap.org/mediawiki/index.php?title=User_talk:Jobo&amp;action=edit&amp;redlink=1 user talk</a> or email at taosubmarines at mail.ru.

## Categories

---

Categories: Experimental developments, PenHolderToolheads

First version 2017-06-10, 17 revisions. Written by Jobo.
