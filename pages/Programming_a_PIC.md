# Programming a PIC

> From the RepRap wiki, <https://reprap.org/wiki/Programming_a_PIC>, revision 151837 of 2015-07-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

The RepRap project uses <a href="Wikipedia:PIC_microcontroller">PIC microcontrollers</a> as the processors for each control board. These need to be loaded up with the appropriate firmware before they will operate properly.

**You will need:**

- a <a href="../pages/PIC16F648.md">PIC16F648</a> chip
- a <a href="../pages/PIC_programmer.md">PIC programmer</a>
- PIC programming software
- the firmware .hex file
- a computer with a serial port (or parallel, depending on your programmer.)

## Insert the chip

If you use a PG2 or PG3 PIC programmers, with the spring type socket, it is not necessary to fully insert the chip. In fact, this will make it **very** hard to get out. Instead, what you want to do is insert the legs of one side of the chip into the socket, push gently until the legs bend far enough to allow the second set to be inserted. Then in one smooth motion, insert the second set of legs and release the pressure. The springiness of the legs will keep them in contact while you program the chip.

Keep in mind that gently is the keyword here. You only need to use two hands to keep yourself stable. Use the minimum force required. If you push it in all the way, it will be very hard to get out and you will most likely end up severely bending some legs. Its not the end of the world, as they can be bent back, but its not something you want to happen.

## Program the firmware

**You'll need the firmware files. The easiest way is to [download them from SourceForge](http://sourceforge.net/project/showfiles.php?group_id=159590&package_id=188575).**

If you would like to compile them from source, we have instructions on <a href="../pages/FirmwareBuildProcess.md">how to compile them</a>.

### Linux

- [Piklab](http://piklab.sourceforge.net) has been used successfully by at least one builder.
- I need to test the Olimex PG3B with gpicp. Not sure how that works.
- [PikDev](http://pikdev.free.fr/) has a programmer that works fine and is part of Ubuntu.

### Windows

Use [ICProg](http://www.sparkfun.com/commerce/present.php?p=PG3B), a free PIC programmer, and follow the [instructions on SparkFun.com](http://www.sparkfun.com/commerce/present.php?p=PG3B).

## Remove the chip

Be very careful removing the chip. Make sure the force you apply is only vertical, and not side-to-side. If you happen to bend any legs removing the chip, gently bend them back. Your chip is now programmed and ready for use.

## In-circuit programming

Fed up with bending all the PIC pins every time you take them in and out to program them? The RepRap boards are designed for in-circuit programming; <a href="../pages/InCircuitProgramming.md">for details see here</a>.

---

Categories: Generation 1 electronics, Ponoko

First version 2007-02-19, 12 revisions. Written by Glenn, AdrianBowyer, VikOlliver, KyleCorbitt, ZachSmith, JonathanMarsden.
