# PortaPrusa Build Manual

> From the RepRap wiki, <https://reprap.org/wiki/PortaPrusa_Build_Manual>, revision 147221 of 2015-04-12. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## About Build Manual

This is my personal build log, I will be posting regular updates as I make progress. Update: I just redesigned the printer, let's start over!

## Still To Be Printed Parts

There are a few parts that I am considering making, such as pla bushings and a bar to lock the box open, but all existing files have been printed :)

## Printed Parts

These are Completed Prints

| Quantity | STL file             | Comments                   | Picture      |
|----------|----------------------|----------------------------|--------------|
| 1        | X-Big.stl            | Holds Motor                | <img src="../images/X/X-Big.PNG" alt="X-Big.PNG" width="100">      |
| 1        | X-Small.stl          |                            | <img src="../images/X/X-Small.PNG" alt="X-Small.PNG" width="100">      |
| 1        | Extruder.stl         |                            | <img src="../images/E/Extruder.PNG" alt="Extruder.PNG" width="100">      |
| 1        | Extruder-Arm.stl     |                            | <img src="../images/E/Extruder-Arm.PNG" alt="Extruder-Arm.PNG" width="100">      |
| 1        | Extruder-Plug.stl    | Retaining plug for bearing | <img src="../images/E/Extruder-Plug.PNG" alt="Extruder-Plug.PNG" width="100">      |
| 1        | Extruder-Clamp.stl   |                            | !Update File |
| 1        | Bed-Slide_Double.stl |                            | <img src="../images/B/Bed-Slide_Double.PNG" alt="Bed-Slide_Double.PNG" width="100">      |
| 1        | Bed-Slide_Single.stl |                            | <img src="../images/B/Bed-Slide_Single.PNG" alt="Bed-Slide_Single.PNG" width="100">      |
| 1        | Bed-BeltMount.stl    | Top piece of belt clamp    | <img src="../images/B/Bed-BeltMount.PNG" alt="Bed-BeltMount.PNG" width="100">      |
| 1        | Bed-Clamp.stl        |                            | <img src="../images/B/Bed-Clamp.PNG" alt="Bed-Clamp.PNG" width="100">      |
| 2        | BasePivot.stl        |                            | <img src="../images/B/BasePivot.PNG" alt="BasePivot.PNG" width="100">     |
| 1        | BaseSlide_In.stl     |                            | <img src="../images/B/BaseSlide_In.PNG" alt="BaseSlide_In.PNG" width="100">     |
| 1        | BaseSlide_Out.stl    |                            | <img src="../images/B/BaseSlide_Out.PNG" alt="BaseSlide_Out.PNG" width="100">     |
| 2        | Drive-Gear.stl       |                            | <img src="../images/D/Drive-Gear.PNG" alt="Drive-Gear.PNG" width="100">     |
| 2        | Idle-Gear.stl        |                            | <img src="../images/I/Idle-Gear.PNG" alt="Idle-Gear.PNG" width="100">     |

## Laser Cut Parts

These Parts need to be laser cut.

- The Printer is made from '1/4 in' (.2 in) or 5mm sanded ply.
- You will need a 2ft x 3ft board to do it all. (usually sold in 4 ft sections)

The parts are contained in PortaPrusa_V3_Pack.dxf on the repo

## Hardware

- Linear Bearings - <img src="../images/2/20140522_171741.jpg" alt="20140522_171741.jpg" width="150">
- Smooth Rod - <img src="../images/2/20140522_194147.jpg" alt="20140522_194147.jpg" width="150">

## Electronics

Here are some of the electronics I'm using.

- Extruder - <img src="../images/2/20140516_172310.jpg" alt="20140516_172310.jpg" width="150"> I'm not sure what this extruder is called, will try to update when I figure that out.
- Controller - <img src="../images/2/20140516_172422.jpg" alt="20140516_172422.jpg" width="150"> This printrboard was made by geeetech, I got it on sale for a great price! :)
- Motors - <img src="../images/2/20140521_173426.jpg" alt="20140521_173426.jpg" width="300"> I'm using 5 compact Nema 17 stepper motors. Most Nema17s are pretty similar, but there are some differences, mainly in the wires.

## Building Guide

Ignore - out of date

### Step One

The first thing you need to do is insert the linear bearings into their respective 3d parts.\
<img src="../images/2/20140522_180005.jpg" alt="20140522_180005.jpg" width="200">

### Step Two

We will now mount the Z-motors to their mounts, and attach those to the frame.\
**Vitamins** - 3x M3 bolts, nuts\
*Note* - my motors came with bolts, yours may not.\
<img src="../images/2/20140525_211147.jpg" alt="20140525_211147.jpg" width="200">\
<img src="../images/2/20140525_212035.jpg" alt="20140525_212035.jpg" width="200">

### Step Three

It's time to assemble the X carriage.\
*Note* - I had to drill out some holes for the smooth rods to fit.\
<img src="../images/2/20140525_204354.jpg" alt="20140525 204354.jpg" width="200">

### Step Four

Now we will put together the sliding mechanism.\
**Vitamins** - 8x M3 bolts, nuts; a couple bolts and washers for pivots.\
<img src="../images/2/20140526_183540.jpg" alt="20140526_183540.jpg" width="200">

---

Categories: Build manuals, PortaPrusa

First version 2014-05-16, 44 revisions. Written by Glenn, Cubedparadox.
