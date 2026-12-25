# DarwinStepperController

> From the RepRap wiki, <https://reprap.org/wiki/DarwinStepperController>, revision 47469 of 2011-11-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

DarwinExtruderController 1 2

# Stepper Motor Controller Card

This board is based on the <a href="../pages/UniversalControllerBoard.md">Universal Controller Board.</a>

## Make it

First you need an assembled UniversalControllerBoard.

<img src="../images/D/DarwinStepperController-finished-as-stepper-controller-magnify.jpg" alt="DarwinStepperController-finished-as-stepper-controller-magnify.jpg" width="250">

There is very little work needed to take a universal controller board with all the common components and to turn it into a stepper controller. All you need to do is to add the following components, which are shown in the magnified part of the picture:

<center>

|               |           |
|---------------|-----------|
| **Component** | **Value** |
| P3            | CONN_2    |
| R10           | 4K7       |
| R11           | 4K7       |

</center>

These form the synchronisation link between the stepper control boards.

All the KiCad circuit and PCB files are in <a href="../pages/Subversion.md">Subversion</a> at [svn/reprap/electronics/Universal-pcb](http://reprap.svn.sourceforge.net/viewvc/reprap/trunk/reprap/electronics/Universal-pcb/)

In addition, the stepper motor connector (P9, top right of the picture) has two capacitors (C5 and C6) beside it for an extruder controller. These are not needed for a stepper controller, but you should put dabs of solder over the holes where they would have connected on the reverse of the board. This is because those connections have to carry a high current, and the drilled holes increase their resistance slightly.

Bolt a heatsink to the L298N (U2). Any heatsink that will handle about 10<sup>o</sup>C per watt or better will do. Put a little thermally-conducting silicone grease between the chip tab and the heatsink before you tighten it up.

You need three of these boards for the X, Y, and Z stepper motors respectively. Label them X, Y, and Z with a felt-tipped pen so you don't forget which will be which.

For details of the stepper motors RepRap uses <a href="../pages/StepperMotor.md">follow this link</a>.

Program three PIC 16F628 chips with the files in `~your-id/workspace/firmware/build/16f628/stepmotor/stepmotor.hex`(X axis), `~your-id/workspace/firmware/build/16f628/stepmotorb/stepmotorb.hex` (Y axis), and `~your-id/workspace/firmware/build/16f628/stepmotorc/stepmotorc.hex` (Z axis).

The programs in each are identical exept for one number - the address of the corresponding PIC in the token ring.

It's also convenient to label the PICs. I find that the best way to do this is to put a dab of typewriter correction fluid on each one, then to write X, Y, or Z on that when it's dry. (Mystery: there's hardly a typewriter left on the planet; so how is it that everywhere still has typewriter correction fluid?)

The boards are now ready for attaching to your RepRap machine.

-- Main.ZachSmith - 11 Feb 2007

---

Categories: Darwin

First version 2007-02-11, 19 revisions. Written by Glenn, ZachSmith, AdrianBowyer.
