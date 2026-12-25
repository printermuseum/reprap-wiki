# Stepper Motor Driver 2.0

> From the RepRap wiki, <https://reprap.org/wiki/Stepper_Motor_Driver_2.0>, revision 47475 of 2011-11-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Stepper Motor Driver 2.3

Stepper Motor Driver 2.1 Stepper Motor Driver 1.2

This was a prototype stepper motor driver based on the [Allegro A3977 stepper motor driver](http://www.allegromicro.com/en/Products/Part_Numbers/3977/) chip. It was intended to be an upgrade to the v1.x series of stepper drivers based on the venerable L297 / L298 combo. The A3977 is cheaper, uses better technology, offers up to 1/16th step, and is cheaper. The downside is that it only comes in PLCC or TSSOP sizes. This board was inspired by and initiated by Lou Amadio in [this blog post](http://www.ooeygui.com/?p=95). Together we collaborated and came up with this prototype board.

You can access the [design files on Sourceforge](http://downloads.sourceforge.net/reprap/reprap-stepper-motor-driver-2.0.zip?modtime=1231599740&big_mirror=0).

The prototype worked, but it had numerous flaws:

- Unnecessary opto isolation
- Unnecessary diode bridges
- The PLCC chip is very hard to solder, even for an SMD chip
- The board was large, and the routing poor

The first prototype was almost immediately abandoned in favor of the <a href="../pages/Stepper_Motor_Driver_2_1.md">Stepper Motor Driver v2.1</a>.

## History

### Changelog

- Dropped the L297/L298 combo in favor of the A3977
- Added opto isolation
- Basically a completely new stepper driver.

## Previous Versions

- A complete redesign of the old <a href="../pages/Stepper_Motor_Driver_1_2.md">Stepper Motor Driver v1.2</a>

---

Categories: Generation 3 electronics

First version 2009-01-20, 10 revisions. Written by Glenn, TheOtherRob, ZachSmith.
