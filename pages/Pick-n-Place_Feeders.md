# Pick-n-Place Feeders

> From the RepRap wiki, <https://reprap.org/wiki/Pick-n-Place_Feeders>, revision 190493 of 2024-02-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

See also: <a href="../pages/Pick_and_Place_ToolHead.md">Pick and Place ToolHead</a>

## Reel/tape feeder

Erik designed an SMT tape feeder (files available on [Thingiverse](http://www.thingiverse.com/thing:7291)). Feeders are available commercially Pneumatic Feeder or Electric Feeder. [Pneumatic Feeder](http://www.robotdigg.com/category/27) CL8\*2, CL8\*4 Made in China is around 80-100 US Dollars which is widely applied in DIY SMT or Desktop Pick and Place Machine in China, electric feeder tends to cost hundreds of dollars each, while the majority of the parts can be printed for less than 20 cents. It is a parametric design that can be easily adjusted for various sizes of SMD tape. The gear will also be adjusted depending on the pitch of the tape and components.

<img src="../images/E/Eriks-PnP-Tape-feeder1.jpg" alt="Eriks-PnP-Tape-feeder1.jpg" width="300"> <img src="../images/E/Eriks-PnP-Tape-feeder2.jpg" alt="Eriks-PnP-Tape-feeder2.jpg" width="300"> <img src="../images/E/Eriks-PnP-Tape-feeder3.png" alt="Eriks-PnP-Tape-feeder3.png" width="300"> <img src="../images/E/Eriks-PnP-Tape-feeder4.png" alt="Eriks-PnP-Tape-feeder4.png" width="300">

This video shows an explanation of how it works:

[Video on YouTube](https://www.youtube.com/watch?v=fsWpC6L91qo)` `

## Servo Control

The head can be used to move the lever to dispense a new part but can also be done with a micro servo. The micro servos can be controlled individually via the motherboard using serial commands such as 1, 2, or 3. The code is modular and easily expandable up to 12 servos using a Atmel328 running modified firmware with the arduino bootloader. Using an Atmel1280 or Atmel2580 there can be 48 servos. The servos would require a separate 5v supply. Here is some code for testing 3 servos. More code, schematics, and pcbs are to soon follow.

3 Servo Code: <http://smt-pick-n-place-system.googlecode.com/files/Pick_and_Place_Componet_Dipenser_Firmware_pde.pde>

## Tube/stick feeders

Easier to mechanically advance them all, as you can vibrate a whole platform and they will slide forward. Because of variations, a (visual) bottom camera is useful to calibrate for correct part placement. Any epicentric weight on a motor will probably work? Perhaps the part should smash onto it. Another alternative is to have a piezzo induced vibrator.

## Manual tape feeders

We're interested mostly in automated fabrication, but these are useful manual systems: [on ebay](http://cgi.ebay.com/1-set-5-way-SMT-SMD-Feeder-for-DIY-Prototype-Pick-Place_W0QQitemZ320483604589QQcmdZViewItemQQptZLH_DefaultDomain_0?hash=item4a9e4fb86d).

## Tray feeder

Needs a good camera calibration for adjusting for offset errors (like the stick feeder). Needs to software to remember the empty/filled status of various positions (or allow it to scan for parts!). Feedback on the vacuum pressure at the nozzle tip should also be a way to detect if a part was grabbed.

---

Categories: Pick-n-Place

First version 2011-03-24, 8 revisions. Written by Hammersamatom, Robotdigg, Joshwilliams, CCOTTER247, ErikDeBruijn.
