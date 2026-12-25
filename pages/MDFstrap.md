# MDFstrap

> From the RepRap wiki, <https://reprap.org/wiki/MDFstrap>, revision 138907 of 2014-12-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                    |
|-------------|----------------------------------------------------|
| status      | Working                                            |
| image       | <img src="../images/M/MDFStrap-Full-3212014.jpg" alt="MDFStrap-Full-3212014.jpg" width="260">                                           |
| name        | MDFStrap                                           |
| description | Build log for 3D Printer made with MDF             |
| license     | <a href="../pages/GPL.md">GPL</a> |
| author      | Terryb8s                                           |
| reprap      | RepStrap                                           |
| categories  | RepStrap, Wood                                     |
| url         | [Hacktivate Blog](http://blog.hacktivate.co.nz)    |

## MDFStrap Summary

I created this printer just to see if I could in my garage, the chassis is made of MDF and some particle board, the point was to get a good build volume, acceptable quality, and average speed on a small budget, I have taken inspiration from various other RepRap and RepStrap printers, have made many mistakes along the way but intend to keep improving the printer over time, I have recently started using the printer to print parts to improve itself.

Made In NZ

Check out the blog for recent updates [Hacktivate Blog](http://blog.hacktivate.co.nz)

## X Axis

- <img src="../images/M/MDFStrap_X_Axis_Orig_Design.jpg" alt="MDFStrap_X_Axis_Orig_Design.jpg" width="240"> (Original Build)
- <img src="../images/M/MDFStrap_NewSetup_Front_Left.jpg" alt="MDFStrap_NewSetup_Front_Left.jpg" width="240"> (New Setup Front Left)
- <img src="../images/M/MDFStrap_NewSetupXAxis_Front_Right.jpg" alt="MDFStrap_NewSetupXAxis_Front_Right.jpg" width="240"> (New Setup Front Right)
- <img src="../images/M/MDFStrap_NewSetupXAxis_TopDown_Right.jpg" alt="MDFStrap_NewSetupXAxis_TopDown_Right.jpg" width="240"> (New Setup Top Down Right)
- <img src="../images/M/MDFStrap_NewSetupXAxis_Centred.jpg" alt="MDFStrap_NewSetupXAxis_Centred.jpg" width="240"> (New Setup Front)

### Brief

Originally created the X axis using a threaded rod method but found this to be far to slow, so changed it up for a GT2 Belt.

### Parts

- MDF off cuts
- Particle Board
- Lots x Self tapping screws
- 1 x 608 Skate Bearing
- 2 x LM8UU Linear bearing
- 2 x 8MM Linear Rod 600mm
- 1 x Server rack mount rail
- 1m x GT2 Belt
- 1 x GT2 16 Tooth Pulley
- 4 x M8 washer
- 2 x M8 Nut
- 3 x M8x30mm fender washer
- 1 x 8mm threaded rod 50mm
- 1 x M3 Grub Screw
- 2-4 x M3x20
- 2-4 x M3 Washers
- 2 x Right angle brackets from server rails.
- Cable Ties
  - (For original build)
  - 1 x 8mm threaded rod 650mm
  - 5 x 8mm nuts
  - 2 x 8mm washer

### Instructions

First I cut the server rack rail down with a grinder to allow more horizontal movement, created countersink holes for the countersunk self tap screws, attached some MDF to the back of the rail and for mounting the filament extruder and hotend to. 4 x 8mm holes were drilled for the 8mm rod and LM8UU bearings, particle board was attached and a 22mm hole and 4 x 3mm mounting holes were drilled on the right side for the stepper, an 8mm hole was drilled for the idler on the left, all of these items were attached the the Z Axis

### Threaded Rod (Original Build) Instructions

For the threaded rod bearings I used the same method as the Z axis to create indents, for the drive nuts (Z axis ones too) I pressed them into pieces of MDF first drilling a 14mm indent then a 10mm hole, then notching the 14mm indent so the nuts would press in correctly.

## Z Axis

- <img src="../images/M/MDFStrap_Z_Axis.jpg" alt="MDFStrap_Z_Axis.jpg" width="240"> (Early Z)
- <img src="../images/M/MDFStrap_Z_Axis_Right.jpg" alt="MDFStrap_Z_Axis_Right.jpg" width="240"> (Z Axis Right)
- <img src="../images/M/MDFStrap_Z_Axis_Left.jpg" alt="MDFStrap_Z_Axis_Left.jpg" width="240"> (Z Axis Left)

### Brief

Similar to Mendel and Prusa builds this has dual direct drive steppers.

### Parts

- MDF
- 2 x 8mm Stainless steel rod (From Mustek 600 flatbed scanner)
- 4 x 608 skate bearings
- 14 x 8mm nuts
- 8 x 8mm washers
- 3 x 8mm threaded rod (about 1.5 meters)
- Several self tapping screws (holes drilled for guide)

### Instructions

I used more MDF off cuts to create the Z Axis, 8mm holes were cut for the stainless steel rods, 22mm indents were cut with a wedge drill bit then 10mm holes in the centre for the threaded rod, 8mm holes were cut for the centre threaded rod which was then used to make the distance between the sides accurate from top to bottom.

## Y Axis

- <img src="../images/M/MDFStrap_YAxis_Bed_WGlass.jpg" alt="MDFStrap_YAxis_Bed_WGlass.jpg" width="240">
- <img src="../images/M/MDFStrap_YAxis_Front.jpg" alt="MDFStrap_YAxis_Front.jpg" width="240">
- <img src="../images/M/MDFStrap_YAxis_Car.jpg" alt="MDFStrap_YAxis_Car.jpg" width="240">
- <img src="../images/M/MDFStrap_YAxis_Back.jpg" alt="MDFStrap_YAxis_Back.jpg" width="240">

### Brief

This was built using a Agfa Flatbed scanner.

### Parts

- Stepper Cog Teeth: 24
- Belt Pioneer 419MXL
- 65.6814 steps per\mm

## Extruder

- <img src="../images/M/MDFStrap_Extruder_Assembled.jpg" alt="MDFStrap_Extruder_Assembled.jpg" width="240"> (Assembled)
- <img src="../images/M/MDFStrap_Extruder_Top.jpg" alt="MDFStrap_Extruder_Top.jpg" width="240"> (Top View)
- <img src="../images/M/MDFStrap_Extruder_Front.jpg" alt="MDFStrap_Extruder_Front.jpg" width="240"> (Front View)

### Brief

I ended up buying this as it seemed like something that would be hard for me to get right otherwise, the original one is made of ABS.

### Instructions

I didn't have any sheet metal so I cut a bit out of the power supply casing for the Agfa scanner I stripped for parts, this was then used for securing <a href="../pages/J_Head_Nozzle.md">J-Head Hotend</a> to the gregs extruder.

### Reference

<a href="../pages/Greg%27s_Hinged_Extruder.md">Greg's Hinged Extruder</a>

## Electronics

- <img src="../images/M/MDFStrap_-_Ramps_1.4-Ard.jpg" alt="MDFStrap_-_Ramps_1.4-Ard.jpg" width="240"> (Before Extruder was attached)
- <img src="../images/M/MDFStrap_Electronics_tidy.jpg" alt="MDFStrap_Electronics_tidy.jpg" width="240"> (Cables Tidy)
- <img src="../images/M/MDFStrap_Cable_Mgmt_left.jpg" alt="MDFStrap_Cable_Mgmt_left.jpg" width="240"> (Cable Management Left)
- <img src="../images/M/MDFStrap_Cable_Mgmt_right.jpg" alt="MDFStrap_Cable_Mgmt_right.jpg" width="240"> (Cable Management Right)

### Components

- Sainsmart Arduino Mega 2560
- Sainsmart Ramps 1.4
- Sainsmart Endstops
- Sainsmart Full LCD Controller
- Sainsmart Heat Bed
- Xbox 360 Power Supply (to be replaced)
- 5 x Nema 17 Steppers

## Prints

Here are some things I have printed so far.

- <img src="../images/M/MDFStrap_8MM_Mounts.jpg" alt="MDFStrap_8MM_Mounts.jpg" width="240"> (8mm Rod Mounts from Thingiverse) *[Link](http://www.thingiverse.com/thing:12744)*
- <img src="../images/M/MDFStrap_Spool_Holder.jpg" alt="MDFStrap_Spool_Holder.jpg" width="240"> (Spool Holder from Thingiverse) *[Link](http://www.thingiverse.com/thing:8583)*

---

First version 2014-03-20, 96 revisions. Written by Traumflug, Terryb8s.
