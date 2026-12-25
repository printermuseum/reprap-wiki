# Stepper Motor Driver 2.1

> From the RepRap wiki, <https://reprap.org/wiki/Stepper_Motor_Driver_2.1>, revision 47474 of 2011-11-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Stepper Motor Driver 2.3

Stepper Motor Driver 2.2 Stepper Motor Driver 2.0

This board design aimed to solve the problems of the Stepper Motor Driver v2.0, as well as offer some unique improvements of its own. The fundamental change was a switch from the A3977 to the [Allegro A3979](http://www.allegromicro.com/en/Products/Part_Numbers/3979/) which is pin-compatible, but offered much higher step resolution, up to 1/16th stepping. Unfortunately the chip was only offered in the TSSOP package, which is a super tiny SMT part. After weeks of fighting with the routing of traces, and issues of trace width, copper thickness, etc., the A3979 chip was abandoned.

You can access the [design files on Sourceforge](http://downloads.sourceforge.net/reprap/reprap-stepper-motor-driver-2.1.zip?modtime=1231599740&big_mirror=0).

The board was never actually produced, as work was started in favor of the <a href="../pages/Stepper_Motor_Driver_2_2.md">Stepper Motor Driver v2.2</a> design.

## History

### Changelog

- Switched to the A3979 from the A3977.
- Moved to an almost entirely SMT design.
- Hacked on all sorts of stuff to get it working nicely.

## Previous Versions

- A complete redesign of the <a href="../pages/Stepper_Motor_Driver_2_0.md">Stepper Motor Driver v2.0</a>
- Which was an even more complete redesign of the old <a href="../pages/Stepper_Motor_Driver_1_2.md">Stepper Motor Driver v1.2</a>

---

Categories: Generation 3 electronics

First version 2009-01-20, 8 revisions. Written by Glenn, TheOtherRob, ZachSmith.
