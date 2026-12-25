# RP9

> From the RepRap wiki, <https://reprap.org/wiki/RP9>, revision 181137 of 2017-12-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                |
|-------------|------------------------------------------------|
| name        | RP9                                            |
| image       | <img src="../images/R/RP9.PNG" alt="RP9.PNG" width="260">                                       |
| description | Simple cost effective RepStrap                 |
| license     | ?                                              |
| author      | Bob Wood                                       |
| status      | production                                     |
| reprap      | RepStrap                                       |
| categories  | RepStrap, Development, Wood, Cartesian-XZ-head |
| cadModel    | ?                                              |
| url         | <http://bobscnc.com>                           |

## We are no longer producing these. The g-code file to cut the 6 mm Baltic birch plywood parts can be downloaded at our website at [BobsCNC](http://www.bobscnc.com)

## Overview

This RepStrap is an attempt to create a simple cost effective design. The objective is to create a kit that has all the hardware needed for xyz motion. Steppers, electronics , and an extruder can be added to complete the printer

## Design Objectives

- 5 ply 6 mm plywood construction
- 8 mm steel shafts of <a href="../pages/Smooth_rod.md">smooth rod</a> for linear motion
- 8 mm LM8UU <a href="../pages/Linear_bearing.md">linear bearings</a>
- 200 mm x 200 mm x 200 mm build area
- Spectra fishing line drive
- Fabricate mechanical hardware in less than 2 hours
- Minimal part count

## Current Status - We are no longer producing these. The g-code file to cut the 6 mm Baltic birch plywood parts can be downloaded at our website.

- 12/1/13 Cut the extruder mount and assembled the extruder. I have not tried this out yet.
  - I bought some of the extruder parts from ohpakron on Ebay.
  - I bought the SMC KQ2H04-01AS Brass Push-to-Connect on Amazon
  - I made the threaded Peek, threaded aluminum, and nut.

<!-- -->

- <a href="../images/M/Mode%3D%22nolines%22%3E">mode=&quot;nolines&quot;&gt;</a>
- <img src="../images/E/Emount.JPG" alt="Emount.JPG" width="240"> Extruder mount
- <img src="../images/E/Emount1.JPG" alt="Emount1.JPG" width="240"> Extruder cross section

<!-- -->

- 12/8/13 Cut several of the plywood parts today. Table table and x motion are assembled and move nicely.

<!-- -->

- <a href="../images/M/Mode%3D%22nolines%22%3E">mode=&quot;nolines&quot;&gt;</a>
- <img src="../images/T/TABLE1.JPG" alt="TABLE1.JPG" width="240"> Table assembly
- <img src="../images/T/TABLE2.JPG" alt="TABLE2.JPG" width="240"> Table assembly
- <img src="../images/F/FRAME2.JPG" alt="FRAME2.JPG" width="240"> Frame
- <img src="../images/F/FRAME1.JPG" alt="FRAME1.JPG" width="240"> Frame

<!-- -->

- 12/12/13 Cut the remaining plywood parts today. Machined the UHMW, cut the M6 <a href="../pages/Threaded_rod.md">threaded rods</a> to length and put the parts together.

<!-- -->

- <a href="../images/M/Mode%3D%22nolines%22%3E">mode=&quot;nolines&quot;&gt;</a>
- <img src="../images/Z/Z1.JPG" alt="Z1.JPG" width="240"> UHMW blocks
- <img src="../images/K/KIT2.JPG" alt="KIT2.JPG" width="240"> Top motor mount
- <img src="../images/K/KIT1.JPG" alt="KIT1.JPG" width="240"> Complete kit

<!-- -->

- 1/26/14 Added stepper motors, controller and power supply.

<!-- -->

- <a href="../images/M/Mode%3D%22nolines%22%3E">mode=&quot;nolines&quot;&gt;</a>
- <img src="../images/B/Buildrp9.JPG" alt="Buildrp9.JPG" width="240"> Electronics Added
- <img src="../images/B/Build_top.jpg" alt="Build_top.jpg" width="240"> Extruder mount
- <img src="../images/B/Build_bottom.JPG" alt="Build_bottom.JPG" width="240"> Underneath
- <img src="../images/B/Build_lower.jpg" alt="Build_lower.jpg" width="240"> Bed mount
- <img src="../images/B/Build_sideA.JPG" alt="Build_sideA.JPG" width="240"> Drive motor

## Current Part List

A lot of the parts can be purchased. The 8 mm shafts and M6 threaded rod will need to be cut to length. The z axis bearing support is a UHMW part which needs to be machined. The rest of the parts can be easily fit on a 20" x 30" piece of plywood and cut with a CNC router\laser.

### Needed Parts For Kit

| \# | Part Name | Description | Procurement Type | Quantity |
|----|----|----|----|----|
| 1 | Side frame | 6 mm 5 ply plywood | Make | 2 |
| 2 | Top brace | 6 mm 5 ply plywood | Make | 2 |
| 3 | Bottom brace | 6 mm 5 ply plywood | Make | 2 |
| 4 | Table | 6 mm 5 ply plywood | Make | 1 |
| 5 | Top motor mount | 6 mm 5 ply plywood | Make | 2 |
| 6 | Bottom motor mount | 6 mm 5 ply plywood | Make | 1 |
| 7 | Extruder mount | 6 mm 5 ply plywood | Make | 1 |
| 8 | Z bearing support | 25.4 mm x 25.4 mm x 66 mm UHMW | Make | 2 |
| 9 | Linear rail | 8 mm drill rod 300 mm long | Make (cut to length) | 6 |
| 10 | Linear bearing | 8 mm LM8UU | Buy | 8 |
| 11 | Spectra fishing line | for driving x and y axis | Buy | 1 |
| 12 | 623VV bearing | bearing for driving y axis | Buy | 1 |
| 13 | M6 threaded insert | for driving z axis | Buy | 2 |
| 14 | M6 threaded rod | for driving z axis | Make (cut to length) | 2 |
| 15 | Coupler | 5 mm x 6 mm coupler for driving z axis | Buy | 2 |
| 16 | Hardware | To be determined | Buy | \+ |

### Additional Parts Needed

- Electronics (<a href="../pages/Power_supply~2.md">power supply</a>, <a href="../pages/Stepper_motor_driver.md">stepper motor drivers</a>, control board, etc)
- <a href="../pages/Stepper_motor~2.md">Stepper motors</a>
- Build platform <a href="../pages/Bed_material.md">bed material</a> (glass, aluminum, etc)
- Extruder
- Extrusion material (ABS, PLA, etc)

---

First version 2013-12-01, 55 revisions. Written by Rlwoodjr, DavidCary.
