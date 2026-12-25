# Generation 8 Electronics

> From the RepRap wiki, <https://reprap.org/wiki/Generation_8_Electronics>, revision 179714 of 2017-06-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Generation 8 Electronics |
| description | Generation 8 Electronics |
| license | <a href="../pages/GPL.md">GPL</a> (Open Source Hardware) |
| author | Chris Parkinson, Jobo-2017 |
| reprap | Sui Generis |
| categories | <a href="../categories/Electronics.md">Electronics</a>,<a href="../categories/Has_Files.md">Has Files</a>,<a href="../categories/Files_Missing.md">Files Missing</a> |

`This is a NOT a fun candidate for the Generation 8 Electronics. --`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 08:01, 28 October 2010, modded march 2017 --`<a href="User:Jobo"><code>Jobo</code></a>` (`<code>talk</code>`) 07:07, 22 March 2017 (PDT) (UTC)`

The board design is etchable, the license GPL, a fork of <a href="../pages/SinapTec.md">SinapTec</a>, with 2 resettable fuses, and instead of a \$2 Arduno_Nano clone it uses a \$9 <a href="../pages/CHIP.md">CHIP</a> microcontroller, which has been likened to a "ZX80 or Atari compared with a Pentium capable PC" The. <a href="../pages/CHIP.md">CHIP</a> has much more information on its webpages but can only be mail-ordered from the USA. It is used to power mid range tablet PCs and with an HDMI board attached is well capable of playing minecraft or using LibreOffice on an HDMI screen. \[CHIP\] has USB interface chip to enable an external powered multi-USB hub to use a joystick control using <a href="../pages/Joystick%26Pen.md">Joystick&amp;Pen</a> which make it suitable age 3+ when used with a suitable ready-made 3D printer or a simple kit like the \[Snappy\] --<a href="User:Jobo">Jobo</a> (talk) 07:07, 10 June 2017 (PDT)

------------------------------------------------------------------------

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| Your-File-Name | GEN 8 BOARDS | These are CAD files for the Boards | <a href="../images/G/Generation_8_solid_model.xml.zip">.xml.zip</a>, <a href="../images/G/Generation_8_solid_model.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | EVEN MORE FILES | These are are even more files. | <a href="../images/G/Generation_8_even_more_files.zip">.xml.zip</a>, <a href="../images/G/Generation_8_even_more_files.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC)\|- |
|  |  |  |  |  |
| Your-File-Name | YET MORE FILES | These are yet more files | N/A | <a href="User:Example_User">--Example User</a> 12:00, Tomorrow's Date, 20xx (UTC) |

`Please edit this and click the links to put in your own files! --`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 08:34, 10 September 2010 (UTC)`\

A couple of things here. The TI part aside Allegro is still much better. My background is an electronics designer. First thing of note is capacitor decoupling. This is important and most designers leave them out because they are the most expensive parts. If you want these parts to work they must be decoupled especially at the motor bus side at each chip. The inductance of the long leads can build up harmonic noise that creates rough travel. The other issue is heat. These components have Mosfets built into them. At 1 or 2 amps they dump a lot of heat. This needs properly laid out boards with ample ground plane to dissipate that heat. 3 amps takes a rather large heat sink, 2 amps a smaller heat sink, 1 amp the large areas of copper on a 2 oz board.

That 2 oz requirement. This is motor technology and we are starting to drive these at 2 amps anything over an amp needs 2 oz boards. Lastly Allegro has it all worked out with 16 step technology the motors run cooler because of a rough sine wave. 32 steps is over kill.

So going back to Allegro, the biggest deals of space on the board are ample copper , decoupling at the IC with 100uF for the low frequency bypass (that squeal you hear is basically low frequency to the computer world), and no one board with everything on it. Proper motor board layout is decoupling of the motor outputs to the control IC. May not be a big deal to everyone, but I want long life out of these motors and drive circuitry. I agree the motherboard needs a refit. I like the idea of ready to plug and play and the USB port integrated. Maybe a daughter card arrangement that way you smoke the output card you keep the expensive part, the motherboard.

With all of that I have designed up a single motor controller board. I am toying with putting on the extruder circuits here but want to keep the costs low and non standard boards cost more. Right now it is all three X,Y,Z outputs with opto interfaces. The connectors are standard Molex no miniature connectors where the crimping tool cost \$500. The signal connector is 12 pin. I have added in a reset that resets all motors back to zero at start up. This is done on-board with a simple timer. No big deal simply wait 10 seconds for the power supplies to settle, with the pin low the motors go to their home positions, the timer after 10 seconds takes the pin high and the step and direction functions are as they exist right now.

I will sell these for what they cost in parts. I am not interested in making a profit only that the electronics gets simpler and is cost effective. My goal is under \$90 and a goal to include the extruder circuit on this board too with heater bed capacity (all power electronics on one board). The stepper motor chip is the Allego 4983 and will already be soldered to the board as this component is tough to solder but it has the ball technology under its belly that makes for the proper heat transfer to take place (this is very important). Whatever I can get the components at, can get the boards made up to my specs at, a minute of my time to wave solder the chips in place, and any taxes or fees are needed by third parties and viola a circuit that should work for many moons to come. Needs 12 volts at 10 amps max capacity to run. If the heater is included that will be a different voltage to keep the currents down. Have to think about that one but probably leave it up to you all to provide the power. 24 volts minimum, and can certainly switch AC, but now we are talking UL and CSA certification. 24 volts DC should be okay.

BTW not to be a spoiler but everyone should know that heating ABS too high a temp out gases cyanide gases. PVC out gases hydrochloric acid, which will etch any metal you have hanging around and needless to say not good to breath; it will etch you too. If you do use those materials that smell acrid (I know you do), make sure not around anyone and not inside. Take a laser machining class and you will find out the only things really okay to heat up plastic wise are acrylics, polyethylene, and Delrin. So just be mindful, you only have one pair of lungs.

I will have the board ready in about two weeks for myself and I will send two more out for free for peer review. Let me know if you would like a free power board as I have described I will have two available you will have to agree to evaluate it. Please do copy it, only know this I will always be selling these at cost. I hope this inspires others here to do the same. We want Rep Rap everywhere well then lets do that and stop making profits off such a tender and fragile new technology.

I will have the schematics and the board info up in a while. I only use Express Board. It is free and very easy to use for layout. I have a special method I use to make Gerber plots and have tehse made eslwhere.

Whew that was a lot! --Chris Parkinson 00:51, 27 October 2010 (UTC)

Update, Having worked hard to get this into a small board for the first promo price I packed it well with about 100 components. What we now have is a single power board 3.8" X 2.5" 4 layer board with the advantage now of a daughter board that has the brains in it. The daughter board will be simple and nothing more than an existing copy thus far done of the motherboard technology. I will add in buffering for added protection to the processor. This also aids in driving the power mosfets. I now have also created the driver for the heater bed with the extra thermistor. I speced this out at 48 VDC at 2.5 amps, which will get you to the 100 watts you need.

There is a power board with all the power electronics and a interconnection to a daughter board with the processor and other signal based items ie: opto sensors, USB to RS232, etc... With proper buffering this arrangement will help save the computational integrity of the system if a motor shorts out and takes the power board with it.

The board will need a heat sink as the universality of the drivers allows up to 3 amps to be driven that means you can run a wide range of stepper motors with this driver and the fact that it is 16 steps will run smoother with less jaggies in your final parts. That being said a lot of heat will be dumped and time for a heat sink and maybe a fan. I will look into this further when I build the proto up. I have ordered most of the parts and I can get almost everything else locally cheap (I live in Silicon Valley, California), with the exception of the driver chips. Allegra got a little in front of themselves with not enough inventory and am backordered until 3rd week of November. The only way to get the small size and performance here is by this chip alone. Any other will make the board grow in size and the price goes up.

So here is my dilemma. I was hoping to have three boards up and running by the second week in November. My issue is I am also in Law School and have finals in December. I will have no time until the first of the year to work on this with this Allegra backorder (So goes electronics BTW). Anyone willing to help? I will have the boards ordered by the end of this week, and can send anyone interested schematics and PC board layouts. My point is to drive the entire electronics to under \$100. I think in large quantities I can get the whole electronic circuit for under \$60 in kit form. And again no profit to be made nothing but a great circuits that truly are plug and play with that LED Blink happening and the system linking every time to the PC ready to run the motors and build parts.

So anyone who wants to help with this please post here otherwise I will have to wait unit the new year as my academic priority comes first. --Chris Parkinson 05:57, 28 October 2010 (UTC)

- I'm very interested in helping. I'm looking for new electronics solutions, I've been through too many parts, sick of buying entire boards for commonly failing components. My preference for a board would be to have all of the major ICs and MOSFETs etc in sockets that can be easily swapped out. Also have some sort of standard size holes and power for mounting a fan over it. Also need the heated bed solution of have a nice heated bed and blew out my extruder board in connecting it. --<a href="User:AnthongRedbeard">AnthongRedbeard</a> 11:28, 28 October 2010, anthony dot aragues at gmail dot com

---

Categories: Electronics suggestions, Files Missing, Has Files

First version 2010-09-07, 19 revisions. Written by Jobo, Glenn, Buzz, Sebastien Bailard, AnthongRedbeard, WikiSysop, Traumflug.
