# HuxleyMotors

> From the RepRap wiki, <https://reprap.org/wiki/HuxleyMotors>, revision 46525 of 2011-11-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/H/HuxleyMotorsNEndstops.jpg" alt="HuxleyMotorsNEndstops.jpg" width="400"> Image of a Huxley with the motors, belts, and endstops installed.

# General

This page and its peers should guide you through assembling a RepRap Huxley from the TechZone kit, or from parts you have printed which are the same as the TechZone parts. It is a work in progress, and needs some help, feel free to edit this document to add comments of you your own, or contact us <a href="http://www.techzonecom.com/contact.php_here">http://www.techzonecom.com/contact.php here</a> and send us messages asking us for better clarification or details.

I am starting by posting the pictures I have, and over the next few days, I will fill in the instructions and details (24 Dec 2010)

Thanks,\
Lambert (TechZone R&D/Support/Documenter)

You can access this page and it's peers (for the other parts of the Huxley assembly from the <a href="../pages/Huxley.md">Main Huxley page</a> or from the <a href="../pages/TechZoneHuxley.md">TechZone Huxley Page</a>

\
Before installing the motors, I recommend that you hook them up to the electronics and adjust the trimpot on the electronics <a href="../pages/Monotronics.md#Adjust_the_Motors">Monotronics#Adjust the Motors</a>. The reason is that if the trimpot is up too high, the motor will get hot and warp your plastic parts. To protect your machine and all your hard work, take a few minutes to go to the first installation section of the electronics page to get the motors adjusted correctly.\

# Opto End Stop Preparation

- <img src="../images/E/Endstophookupmono.JPG" alt="endstophookupmono.JPG" width="240">
- <img src="../images/E/Endstophookupmono2.JPG" alt="endstophookupmono2.JPG" width="240">
- <img src="../images/F/Fullendstophookupmono.JPG" alt="fullendstophookupmono.JPG" width="240">
- <img src="../images/L/Labeledmonowithopto.jpg" alt="labeledmonowithopto.jpg" width="240">
- <img src="../images/M/Monotronicslabled.JPG" alt="monotronicslabled.JPG" width="240">
- <img src="../images/O/Opto.JPG" alt="opto.JPG" width="240">
- <img src="../images/O/OptoBottomView.JPG" alt="OptoBottomView.JPG" width="240">
- <img src="../images/O/OptoMarkPin1.JPG" alt="OptoMarkPin1.JPG" width="240">
- <img src="../images/O/OptoPin1Marked.JPG" alt="OptoPin1Marked.JPG" width="240">
- <img src="../images/O/OptoSideViewPin1.JPG" alt="OptoSideViewPin1.JPG" width="240">
- <img src="../images/O/OptoTopView.JPG" alt="OptoTopView.JPG" width="240">

# X Axis Motor, Belt, and Endstop

## Standard X Axis belt configuration

<img src="../images/H/HuxleyXAxisDriveParts.jpg" alt="HuxleyXAxisDriveParts.jpg" width="250"> Parts used for the X Axis Motor, Belt and endstop<img src="../images/H/HuxleyXAxis.jpg" alt="HuxleyXAxis.jpg" width="250"> the X Axis Motor, Belt and endstop

\
<img src="../images/H/HuxleyXMotorCog.jpg" alt="HuxleyXMotorCog.jpg" width="250"> Install the X Axis motor cog

\
<img src="../images/H/HuxleyXBelt.jpg" alt="HuxleyXBelt.jpg" width="250"> Install the Belt on the X Axis

\
<img src="../images/H/HuxleyXEndstop.jpg" alt="HuxleyXEndstop.jpg" width="250"> Install the X Axis endstop and flags I put this endstop under an existing bolt, so that it would be close to the carriage when the carriage was in the "home" position. Alex describes which end is the home position very nicely below (better than I would have). The flag is also quite simple, it is a small piece of metal cut and bent in such a way that it goes in between the two posts of the endstop as the carriage nears the home position.

- <img src="../images/H/HuxleyXAxisFlag.jpg" alt="HuxleyXAxisFlag.jpg" width="240">
- <img src="../images/X/XBeltBearingsMotorEnd.JPG" alt="XBeltBearingsMotorEnd.JPG" width="240">
- <img src="../images/X/XBeltClamp.JPG" alt="XBeltClamp.JPG" width="240">
- <img src="../images/X/XBeltCloseUpCarriage.JPG" alt="XBeltCloseUpCarriage.JPG" width="240">
- <img src="../images/X/XBeltCloseUpIdlerEnd.JPG" alt="XBeltCloseUpIdlerEnd.JPG" width="240">
- <img src="../images/X/XBeltCloseUpMotorEnd.JPG" alt="XBeltCloseUpMotorEnd.JPG" width="240">
- <img src="../images/X/XOptoMountAndFlagMount.JPG" alt="XOptoMountAndFlagMount.JPG" width="240">
- <img src="../images/X/XOptoMount.JPG" alt="XOptoMount.JPG" width="240">
- <img src="../images/X/XOptoMountTopView.JPG" alt="XOptoMountTopView.JPG" width="240">

\

Here is my (--<a href="User:AlexRa">AlexRa</a> 22:35, 30 January 2011 (UTC)) version of how the X belt and the optostop should be assembled'')

Of the three axes, installing the X belt was the most straightforward. The only weird moment here was that the driving pulley had to be installed upside-down (with the gear towards the motor)!

<img src="../images/H/Huxley_X_motor_pulleys.jpg" alt="Huxley_X_motor_pulleys.jpg" width="250"> <img src="../images/H/Huxley_X_idlers.jpg" alt="Huxley_X_idlers.jpg" width="250">

<img src="../images/H/Huxley_Opto_X.jpg" alt="Huxley_Opto_X.jpg" width="250"> Placing the opto was not so obvious. Note that depending on what you consider the front side of the machine, you install the optos differently. I assembled mine assuming that the Y motor is in front, and the X motor is on the left. Therefore, both X and Y end stop must be on the same side with there respective motors. This does not necessary have to be so, but in any case the X opto must be on the left side and the Y one in front of you. Here is how I put it on the X axis:

**Preparing the optos**: the optos in TechZone kit have 3-pin connectors with 2.0mm pitch. The kit also contained some crimp connectors with 2.54 mm pitch. Besides being very difficult to install on the wire without a special crimp tool, the connectors didn't fit very well with the optical end stops. One solution is to remove the connectors from the optical end stops and solder the cable directly to them. A possible solution for the other end, and perhaps the optical end stop side too, is to solder the wire to the connector. This must be done quickly and accurately otherwise the plastic in the connector will melt (good soldering skills are advised here).

\

# Y Axis Motor, Belt and Endstop

- <img src="../images/F/FileDownWasherForBeltHub.JPG" alt="FileDownWasherForBeltHub.JPG" width="240">
- <img src="../images/Y/YBeltBearingsIdlerEnd.JPG" alt="YBeltBearingsIdlerEnd.JPG" width="240">
- <img src="../images/Y/YBeltBearingsIdlerEndCloseUp.JPG" alt="YBeltBearingsIdlerEndCloseUp.JPG" width="240">
- <img src="../images/Y/YBeltBearingsMotorEnd.JPG" alt="YBeltBearingsMotorEnd.JPG" width="240">
- <img src="../images/Y/YBeltBearingsMotorEndNoMotorHookedUp.JPG" alt="YBeltBearingsMotorEndNoMotorHookedUp.JPG" width="240">
- <img src="../images/Y/YBeltCloseUpIdlerEnd.JPG" alt="YBeltCloseUpIdlerEnd.JPG" width="240">
- <img src="../images/Y/YBeltCloseUpMotorEnd.JPG" alt="YBeltCloseUpMotorEnd.JPG" width="240">
- <img src="../images/Y/YBeltIdlerBearingsSideView.JPG" alt="YBeltIdlerBearingsSideView.JPG" width="240">
- <img src="../images/Y/YOptoMount.JPG" alt="YOptoMount.JPG" width="240">
- <img src="../images/Y/YOptoMountSideView.JPG" alt="YOptoMountSideView.JPG" width="240">

## Alternate Y Axis Belt configuration

Alex has done a great job of figuring out an alternate belt layout, he did not like how the teeth roll over the idler bearings, so he configured it a bit differently. I like what he has done, so I am leaving it here for other people to see. There are not enough washers in the kit to do it this way, so if you decide to do the same, you will need to get more washers. (The included belt may also be too short for this configuration. --<a href="User:Ketil">Ketil</a>)

(*here is my (--<a href="User:AlexRa">AlexRa</a> 21:42, 30 January 2011 (UTC)) version of how the Y belt should be mounted.*)

Note that the plastic Y-motor mount is similar to what's used in a full-size Mendel, and has a special extrusion for mounting 2 pulleys. However, with that path the belt meets the pulleys (or at least some of them) teeth-in. That might be acceptable for Mendel which uses larger bearings for the pulleys, but for Huxley with its 10mm bearings (and the same belt pitch) the teeth-in placement isn't a very good idea. Instead, I used 2 of the motor mounting screws to install the pulleys on them, very similar to how it's done on the X axis:

<img src="../images/H/Huxley_Y_drive_pulleys.jpg" alt="Huxley_Y_drive_pulleys.jpg"> 300 px

To align the idlers with the driving gear, you need to install them about 6mm above the mounting plate. I had a few spare large (20mm) washers, so I used them here. If you don't have that many from the kit, use two M3 nuts (plus some small washers) instead. However it looks like the washers will withstand the belt tension better.

One the opposite side, another 2 idlers presumably should be installed, but I found that only one is needed. It's mounted exactly as the ones above:

<img src="../images/H/Huxley_Y_idler_pulley.jpg" alt="Huxley_Y_idler_pulley.jpg" width="300">

Installed this way, the belt moves easily, never meets any idlers teeth-in and doesn't touch any other part of the construction (although it does come uncomfortably close to the Z belt).

Here is where I put the Y opto (in one of the holes presumably intended for the idlers). The flag is not visible on the photo. It's on the "frog" plate and has a rather trivial geometry. Once you put the opto in place, you'll see where to mount the flag.

<img src="../images/H/Huxley_Opto_Y.jpg" alt="Huxley_Opto_Y.jpg" width="200">

------------------------------------------------------------------------

<img src="../images/H/HuxleyYAxisParts.jpg" alt="HuxleyYAxisParts.jpg" width="250"> Parts used for the Y Axis Motor, Belt, and endstop<img src="../images/H/HuxleyYAxis.jpg" alt="HuxleyYAxis.jpg" width="250"> The Y Axis Motor, Belt and endstop

\
<img src="../images/H/HuxleyYMotorCog.jpg" alt="HuxleyYMotorCog.jpg" width="250"> Put a cog on the motor for the Y Axis

\
<img src="../images/H/HuxleyYBelt.jpg" alt="HuxleyYBelt.jpg" width="250"> Install the Y Axis belt

\
<img src="../images/H/HuxleyYEndstop.jpg" alt="HuxleyYEndstop.jpg" width="250"> The Y Axis Endstop and flag I like to position this endstop in a location where the frog plate can be the flag. Unfortunately that position does not have a mounging hole so I recommend that you use a bit of hot glue to put it there, in this photo I show one where I drilled a new hole to mount it (I don't recommend that, it wasn't as stable as I wanted, so I ended up glueing it too)

\

# Z Axis Motor and Belt

--<a href="User:AlexRa">AlexRa</a> 10:07, 20 February 2011 (UTC): Here is how the assembled Z belt should look, when you use TechZone's supplied parts without modifications (photos by <a href="User:Smurf">User:Smurf</a>):

<img src="../images/Z/ZBeltWithBearing.JPG" alt="ZBeltWithBearing.JPG" width="250"> Z-belt with an idler

Note that the idler is very close to the nearby pulley, so one washer must either be cut (as on the photo), or just not installed:

<img src="../images/Z/ZBeltBearingCloseUp.JPG" alt="ZBeltBearingCloseUp.JPG" width="250"> The cut washer on the Z-idler

\
--<a href="User:AlexRa">AlexRa</a> 10:07, 20 February 2011 (UTC): <a href="User:Smurf">User:Smurf</a> posted these photos, which show the most obvious and logical path for the Z drive. Unfortunately, this is not possible with the TechZone's supplied belt which is longer than required: it has 115 teeth, whereas for this path a belt with 110 teeth is required. At least what I got with my kit, maybe things have changed since.

- <img src="../images/Z/ZBeltWithBearingCloseUpOnMotorSide.JPG" alt="ZBeltWithBearingCloseUpOnMotorSide.JPG" width="240">
- <img src="../images/Z/ZBeltWithoutBearing.JPG" alt="ZBeltWithoutBearing.JPG" width="240">

\
(Missing images from TechZone (to be uploaded soon?)):\
<img src="../images/H/HuxleyZAxisParts.jpg" alt="HuxleyZAxisParts.jpg" width="250"> Parts used for the Z Axis Motor, Belt and endstop<img src="../images/H/HuxleyZAxis.jpg" alt="HuxleyZAxis.jpg" width="250"> The Z Axis Motor, Belt and endstop <img src="../images/H/HuxleyZMotorCog.jpg" alt="HuxleyZMotorCog.jpg" width="250"> Put a cog on the Z Axis <img src="../images/H/HuxleyZBeltGuide.jpg" alt="HuxleyZBeltGuide.jpg" width="250"> Put in the bearing guide for the Z Axis Belt <img src="../images/H/HuxleyZAxisBelt.jpg" alt="HuxleyZAxisBelt.jpg" width="250"> Install the Z Axis Belt\

# Z Axis Endstop

\
<img src="../images/H/HuxleyZAxisEndstop.jpg" alt="HuxleyZAxisEndstop.jpg" width="450"> attach the Z Axis endstop and flag

- <img src="../images/Z/ZOptoMountAndFlagMount.JPG" alt="ZOptoMountAndFlagMount.JPG" width="240">

## Alternative Z-opto placement

--<a href="User:AlexRa">AlexRa</a> 11:12, 20 February 2011 (UTC): Fixing the opto on the bolt and spring doesn't look very precise or reliable. I thought that a better way would be to fix the opto directly to the Z rail. If you are going to experiment with alternative hot tip designs (and that might be necessary!), you may end up with the Z-home position quite hight on the axis. In this case, even with the opto somewhat lifted by the spring, a very long flag would be required. When the opto is fixed to the Z-rail, it can be easily moved to accomodate any home position. I made my opto holder from 6mm plywood, although a printed version would look better:

<img src="../images/H/Huxley_Z_Opto_Holder.jpg" alt="Huxley_Z_Opto_Holder.jpg" width="400">

The following 1-page PDF contains the drawing of the plywood opto holder (4 parts). It is in the correct scale, so print out, cut, glue to some plywood and use your jigsaw and drill:

<a href="../images/Z/Z-Opto-Holder.pdf">Z-Opto-Holder.pdf</a>

Here is what you'll find in the PDF above (but this image is NOT correctly scaled!):

<img src="../images/H/Huxley_Z_Opto_Drawing.png" alt="Huxley_Z_Opto_Drawing.png" width="300">

## Printed version of the Z-opto holder

Below is the proposed RP version of the Z-opto holder. **It has not been tested**, as I still don't have the printer working (because of the issues with the extruder tip, see my other post for details).

<img src="../images/H/Huxley_Z_Opto_Asm.jpg" alt="Huxley_Z_Opto_Asm.jpg" width="300">

The STLs will be on Thingiverse... soonish...

---

Categories: Huxley

First version 2011-01-16, 36 revisions. Written by Glenn, Nedsredhead, AlexRa, Smurf, Ketil, Ftc, Kymberlyaandrus.
