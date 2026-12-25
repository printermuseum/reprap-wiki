# Prusa Mendel thereprapkitstore

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel_thereprapkitstore>, revision 136326 of 2014-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page is about the Prusa Mendel version sold by [thereprapkitstore.co.uk](http://www.thereprapkitstore.co.uk).

Detailed Assembly Instructions can be found in this reprap-wiki: <a href="../pages/ABSPrusa.md">ABSPrusa</a>.

High resolution photos are published on the [seller's page](http://www.thereprapkitstore.co.uk/products-2/reprap-mendel/abs-prusa-complete-kit/).

construction is discussed in the [RepRap Forum](http://forums.reprap.org/read.php?151,132279)

## batch sales

Batch 1:

Batch 2: This batch was shiped with a one week delay and it did only contain the mechanics. Three weeks later electronics and belts were shipped. Instead of a Melzi board, a Sanguinololu board with an additional SD-plugin was shipped. A forum thread about this delay can be found here[1](http://forums.reprap.org/read.php?151,130830,133969)

Batch 3: These later batches all shipped with the melzi electronics. [2](http://forums.reprap.org/read.php?151,132279,138006,page=3#msg-138006)

Batch 4 (PRE ORDER for DISPATCH on May 31st):

## difference to the standard Mendel

M8 lock washer instead of plain washers are used.

A smaller M8 Mudguard washer is used, allowing easier jigging.

The inside jiging length is 273mm instead of 234mm. (The 290mm outside frame jiging length is the same.)

## tips on how to build the ABSPrusa

wrong: *The four bar clamps now need to be spaced correctly, measuring from the inside of the nearest frame vertex, the nearest side of the the bar camp needs to be 70mm.* correct: *the photo shows the correct 60mm.*

The purpose of the optional bearing is to keep the x-axis belt level. Better take a bigger 5mm bearing, simply drill a 4.5 mm hole into the plastic and screw the bearing into it :-)

This ABSPrusa has a clever way to mount the x-end holders :-) If you find it too hard to push the two smooth rods into them, just take an 8mm steel drilling bit in your hand and chamfer the inner clamp a little bit.

If you have been so stupid as to cut down the wrong belt for the y-axis, this is not the end of the world. Just lay the leftover from belt1 onto the end of belt2 and tightly fix it with a sticky tape :-)

<img src="../images/A/Absprusa_-_lengthening_a_belt.jpg" alt="Absprusa_-_lengthening_a_belt.jpg" width="200">

**This should be a better way for the final step to mount the y-axis and the z-axis rods:**

With the ABSPrusa, the length of the x-axis smooth rods determine the final distance between the z-axis rods. Therefore, you should check, that the two z-steppers have the perfect distance to each other. To do this, simply put the assambled x-axis on top of the two z-steppers.

<img src="../images/A/Absprusa_-_zy_1_checking_width.jpg" alt="absprusa_-_zy_1_checking_width.jpg" width="200"> <img src="../images/A/Absprusa_-_zy_1_checking_width_zoom.jpg" alt="absprusa_-_zy_1_checking_width_zoom.jpg" width="200">

the two z-axis smooth rods should perfectly slide into upper brackets.

When inserting the threaded rods, lag some cheap sticky tape around the M13 nuts, because the holders still can take M14 nuts :-/

<img src="../images/A/Absprusa_-_zy_3_m13_to_m14.jpg" alt="Absprusa_-_zy_3_m13_to_m14.jpg" width="200"> <img src="../images/A/Absprusa_-_zy_4_spring_offset.jpg" alt="Absprusa_-_zy_4_spring_offset.jpg" width="200"> <img src="../images/A/Absprusa_-_trick_lighter.jpg" alt="Absprusa_-_trick_lighter.jpg" width="200">

To get the propper tension on the optinal springs, just position the upper nut accordingly.

Little trick, if the M3 nuts do not fit into the couplings, heat it up with a lighter for 6 seconds, than pull them into position :-)

Now put the x-axis onto the aluminium plate and screw the threaded rods upwards until they meet the shafts of the z-axis steppers.

<img src="../images/A/Absprusa_-_zy_5_ready_to_connect.jpg" alt="Absprusa_-_zy_5_ready_to_connect.jpg" width="200">

After having mounted the couplings (larger holes downwards!), bring the x-axis parallel to the upper assambly.

<img src="../images/A/Absprusa_-_zy_6_leveling_y-axis.jpg" alt="Absprusa_-_zy_6_leveling_y-axis.jpg" width="200">

And last, the final measurements to fasten the smooth rods perfectly in the middle :-)

<img src="../images/A/Absprusa_-_zy_7_final_fit.jpg" alt="Absprusa_-_zy_7_final_fit.jpg" width="200"> <img src="../images/A/Absprusa_finaly.jpg" alt="Absprusa_finaly.jpg" width="200">

## wireing the electronics

- Take a Look at the [Sanguinololu wiki](http://reprap.org/wiki/Sanguinololu)
- and take a look at the [heatbead wiki](http://reprap.org/wiki/PCB_Heatbed_MK2)
- how to mount and use the sd-card interface: [SDSL](http://www.reprap.org/wiki/SDSL)

<img src="../images/1/1024px-Sanguinololu12.png" alt="1024px-Sanguinololu12.png" width="400">

And add four little cooling elements on the four black little square chips of the stepper motor drivers ! Also find a dissipator for the mosfet powering the heatbed.

## the software

As the firmware "sprinter" ist already installed, you do not really need to install the Arduino IDE. This will only lead you into trouble, because you have to tweak the firmware settings yourself..

For a quick start, simply download and install

- [python-2.7.2](https://python.org)
- [pyserial-2.5.win32](http://pyserial.sourceforge.net)
- [wxPython2.8-win32-unicode-2.8.12.0-py27](http://www.wxpython.org)
- [printrun-win-Mar2012-slic3r](http://koti.kapsi.fi/~kliment/printrun/)

You will also need an usb-serial driver like this one: [FTDI drivers](http://www.ftdichip.com/Drivers/VCP.htm)

Now you can already operate your new machine manualy :-)

You can download 3d objects on [thingiverse](http://www.thingiverse.com)

Or download [blender](http://www.blender.org) and make your own things :-) (Set the center of your blender objects to x,y = 100,100 and the bottem to z=0 and export to .stl or .obj)

Here you can download cad-files for lots of sprockets, etc: [www.maedler.de](http://www.maedler.de/Product/1643/1616/1001/1002.aspx)

To convert the .stp files into .stl, download and install [HeeksCAD](http://code.google.com/p/heekscad/downloads/list) (import the .stl file into blender to move the bottom-center to 100,100,0 and rotate the object into a printable orientation.)

Have fun :-)

## installing a new firmware

Download and install the Adurino Software: [3](http://arduino.cc/en/Main/Software)

Download the Sanguino hardware files [4](http://code.google.com/p/sanguino/downloads/list) and place them in the arduino-1.0.2/hardware folder.

Change the following two lines in the boards.txt file

`atmega644.name=Sanguino W/ ATmega644P`\
\
`//atmega644.upload.protocol=stk500`\
`atmega644.upload.protocol=arduino`\
`//atmega644.upload.speed=57600`\
`atmega644.upload.speed=38400`

Download James original sprinter firmware <a href="../images/S/Sprinter.zip">Sprinter.zip</a> (batch sale 2, spring 2012)

Load the Sprinter.pde / Sprinter.ino into the Adurino IDE.

Modify the firmware to compile with Adurino 1.x.x:

`Sd2Card.cpp `\
\
`#include <WProgram.h> --> #include <Arduino.h> `\
\
`SdFat.h `\
\
`void write(uint8_t b); --> size_t write(uint8_t b); `\
\
`SdFile.h `\
\
`#include <WProgram.h> --> #include <Arduino.h> `\
\
`void SdFile::write(uint8_t b) { --> size_t SdFile::write(uint8_t b) `\
`{ `\
\
`Sprinter.h `\
\
`#include <WProgram.h> --> #include <Arduino.h> `

Modify the Configuration.h It is possible to extend the footprint, for example:

`//Max Length for Prusa Mendel, check the ways of your axis and set this Values`\
`//-----------------------------------------------------------------------`\
`const int X_MAX_LENGTH = 240;`\
`const int Y_MAX_LENGTH = 230;`

Select: Tools-\>Board-\>Sanguino W/ATmega644P

Choose your serial port: Tools-\>serial port-\>yourComPort

Hit the "-\>" button :-)

## trouble shooting

- If the x- or y-stepper is losing steps, switch the connectors of the stepper/endstops to test if the mechanics is the problem or the Sanguinololu board. In the later case, mount a cooling element to the stepper driver chips. And/or get better stepper drivers. The [Pololu-drivers](http://www.ebay.de/itm/Pololu-StepStick-Stepper-Motor-Driver-RepRap-RAMPS-Sanguinololu-/280877891763?pt=LH_DefaultDomain_0&hash=item4165a080b3) are said to be better..

## people having such a Mendel

- roland: [forum](http://forums.reprap.org/profile.php?151,1190) - homepage: [www.reprob.org](http://www.reprob.org) - speaking: german, english - location: Germany --<a href="User:Roland">Roland</a> 07:09, 22 May 2012 (UTC)

<img src="../images/R/Robo_reprap.jpg" alt="robo_reprap.jpg" width="300"> <img src="../images/C/Cdtray_side.jpg" alt="Cdtray_side.jpg" width="300"> <img src="../images/S/Stepper_dissipator.JPG" alt="Stepper_dissipator.JPG" width="300">

---

Categories: Prusa Mendel

First version 2012-05-22, 28 revisions. Written by Glenn, Roland.
