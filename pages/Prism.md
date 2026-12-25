# Prism

> From the RepRap wiki, <https://reprap.org/wiki/Prism>, revision 118032 of 2014-02-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prism |
| status | Working |
| version | 0.2 |
| image | <img src="../images/P/Prism.png" alt="Prism.png" width="260"> |
| reprap | Mendel |
| description | Mendel Frame |
| author | Buback |
| categories | <a href="../categories/T-Slot.md">T-Slot</a> |
| url | <https://github.com/Buback/Prism-Reprap> |

This extruded aluminum frame is an evolution of the original (Ed Sells) Mendel design.

Most obvious is the move to extruded aluminum, which requires virtually no calibration yet yields a very square, rigid frame. Cabling is routed through the t-slot channels and held in place with printed clips, making it easy to hide, yet also easy to remove and reconfigure if needed.\
The belt and single Z motor is retained from the original Mendel, but improved. Simpler belt routing reduces friction and the number of bearings, while making the belt easier to tension. This makes the z axis easy to calibrate, and less likely to skip, making z moves rock solid and consistent.\
By moving the frame triangles outward, the Prism allows even a geared extruder to be mounted as original intended, parallel to the Y axis, without fear of collision. This will allow shorter X carriages and lead to a larger build area within the same footprint as a Mendel.\
The Prism should have no problem fitting any Prusa or Sells X or Y axis, and the choice is left up to the user, though Prusa parts with linear bearings are suggested. If you currently have a Mendel (particularly a Sells Mendel because of the belts and Z gears) this frame is quick, relatively cheap upgrade to give you even more rigidity.

The MendelMax is a suitable alternative if you have Prusa vitamins. However, the MendelMax uses more extruded aluminum and more tnuts, and requires some drilling and tapping of the extrusion. It also inherits the Extruder/Frame-Triangle-collision shortcoming of the Mendel frame.

- <img src="../images/P/Prism.gif" alt="Prism.gif" width="240"> An actual prism
- <img src="../images/P/PrismPhoto1.jpg" alt="PrismPhoto1.jpg" width="240">
- <img src="../images/P/PrismPhoto2.jpg" alt="PrismPhoto2.jpg" width="240"> Father looks on with pride
- <img src="../images/P/PrismPhoto3.jpg" alt="PrismPhoto3.jpg" width="240">
- <img src="../images/P/PrismPhoto4.jpg" alt="PrismPhoto4.jpg" width="240"> The bottom, showing Y and Z belts

## Prism Specifications

|                                  |                                   |
|----------------------------------|-----------------------------------|
| **Manufaturer**                  | Reprap                            |
| **Model**                        | Prism Mendel                      |
| **Technology**                   | FFF/FDM                           |
| **Cost to build**                | \$600 US                          |
| **Size**                         | 440mm (W) x 440mm (L) x 410mm (H) |
| **Weight**                       | ~7 kg                             |
| **Max Potential Build Envelope** | 250mm (W) x 250mm (L) x 200mm (H) |

## Prism vs. threaded-rod Mendel

Prism has the following key improvements over threaded-rod Mendel:

- Bigger print area in the X- and Z-axis directions
- Increased rigidity for better prints
- Simpler assembly
- Simple parts with few overhangs. (easier printing)
- Lighter and more portable
- Potential for light milling more likely

### Why a Prism instead of a Prusa or Mendel?

The threaded rod Mendels will never be as rigid, pound for pound, as an extruded aluminum bot of similar design. It was hoped that the original Mendel would allow us to do some light milling, such as carve PCBs, but the frame lacked rigidity. The Prusa parts are even less rigid. Rigidity equals better quality at higher print speeds, as well as the potential for light milling.

Precut extrusions are also much more accurate than the average builder could hope for at home with a hacksaw. The advantage of getting the threaded rod at the local hardware store (if you live in a metric country) is greatly diminished by the fact that you will still need many components shipped, such as NEMA 17s, bearings, belts, pulleys, printed parts, etc. Without something as simple as a bench vice, cutting hardened steel threaded rods is a slow, tiring process (not to mention noisy, for you apartment dwellers).

The Prism frame can be assembled in just a couple hours with only an M3 and M4 hex wrench, and just briefly an M8 crescent wrench or a couple pairs of pliers. It's even faster with an electric screwdriver. By following a couple simple rules, the frame is assured to be square and aligned properly without measurement.

The Mendel's Z belt would bind and skip easily because it had a convoluted path and was hard to tension properly. However, a timing belt is an appropriate way to synchronize two gears. By forgoing the belt, the Prusa Mendel design introduced it's own problems, such as coupling the motor shaft to the leadscrew. The Prism design keeps the timing belt of the Mendel, but simplifies both the belt path and the tensioning. A smaller belt could make the path even simpler.

So the Prism is quick and easy to assemble, like a Prusa, yet is even more rigid than a Sells, while making the z axis more reliable.

## New non-printed parts

*(Misumi parts numbers are listed, where applicable, for easy ordering; **Not an endorsement**. See also this list of alternative <a href="../pages/Extrusions.md#Suppliers">extrusion suppliers</a>. )*

Extruded Aluminum Profile  
20x20x400 - 9 *(HFS5-2020-400)*

<!-- -->

M3  
M3x10mm SHCS - ~10-20

M3x15mm SHCS - 2

M3 Nut - ~10

M3 Washers - 2

<!-- -->

M4  
M4x12mm SHCS - ~70

M4x20mm SHCS - 16

M4 T-Nuts (which are compatible with your extrusion) - ~70 *(HNKK5-4)*

M4 Washer - ~140

**NOT REQUIRED** M4 Post-Assembly T-Nut - 20 will run about \$10 - makes it easy to attach parts without having to disassemble the whole frame. *(HNTA5-4)*

<!-- -->

M8  
M8 Studding - ~330mm x 2 - for the lead screws

M8 Nuts - 6

M8 Washers - ~20

<!-- -->

Smooth Rod  
8mmx390-400mm - 2 - for Y axis

8mmx330mm - 2 - for Z axis

<!-- -->

Bearings  
608 - 2 at least - for the lead screws

624 - 2 at least - for the belt runs

<!-- -->

Belts (Mendel sizes, for reference)  
X - 1300mm

Y - 810mm

Z - 960-1008mm

Mendel belts are T5, 5mm width, though GT2 belts are recommended now for X and Y. However, GT2 pulleys remain unprintable.

## Printed Parts

### Files

Up-to-date files will be on github: <https://github.com/Buback/Prism-Reprap>

### Part Images

- <img src="../images/6/60_End.png" alt="60 End.png" width="240"> Print 6
- <img src="../images/6/60_Inside.png" alt="60 Inside.png" width="240"> Print 3 (6 pieces)
- <img src="../images/9/90_L.png" alt="90 L.png" width="240"> Print 2
- <img src="../images/9/90_R.png" alt="90 R.png" width="240"> Print 2
- <img src="../images/9/90_L_Thin.png" alt="90 L Thin.png" width="240"> Print 1
- <img src="../images/9/90_R_Thin.png" alt="90 R Thin.png" width="240"> Print 1
- <img src="../images/R/Rod_Holder_-_Y_and_Zbottom.png" alt="Rod Holder - Y and Zbottom.png" width="240"> Print 6
- <img src="../images/R/Rod_Holder_-_Ztop.png" alt="Rod Holder - Ztop.png" width="240"> Print 1 (2 pieces)
- <img src="../images/Y/Y_Idler.png" alt="Y Idler.png" width="240"> Print 1, for use with 624 bearing(s)
- <img src="../images/Y/Y_Motor_Bracket.png" alt="Y Motor Bracket.png" width="240"> Print 1
- <img src="../images/Z/Z_Lead_Screw_Support.png" alt="Z Lead Screw Support.png" width="240"> Print 2
- <img src="../images/Z/Z_Motor_Bracket_-_Belt_.png" alt="Z Motor Bracket - Belt .png" width="240"> Print 1

Optional pieces:

- <img src="../images/2/2020_Wire_Clip.png" alt="2020 Wire Clip.png" width="240"> To secure wires in the extrusion channels *dimensions are a bit different now*
- <img src="../images/S/Spacer.png" alt="Spacer.png" width="240"> Use this in conjunction with the 90 thin parts instead of printing the thick 90 parts. Stl prints 2 spacers
- <img src="../images/R/Rough_20x20_T_Slot_Dimensions.png" alt="Rough 20x20 T Slot Dimensions.png" width="240"> Just for reference

## Build Instructions Notes

*The Thick 90 degree part is mainly just to raise the printer up high enough so the z rods and motor shaft don't hit the table/workbench your printer is upon. You can use the thin part for all the vertexes but you're going to need to print out the spacer in order to get the proper height. The spacer/thin parts use much less plastic and print faster, but might not be as rigid* --<a href="User:Buback">Buback</a> 18:24, 27 December 2011 (UTC)

<span>**There wasn't originally a dedicated X or Y axis for the Prism, but the frame as-is will generally work with anything that's compatible with a Mendel variant (though some modifications may be required, particularly for the Y axis carriage).**</span> Later on Buback developped a vertical X/Z axis solution : [Mendel / Prism Vertical X axis](http://www.thingiverse.com/thing:210915).

\- A small magnet can be useful during assembly. you can use it to hold a t-nut in place so, or rub a hex wrench against it, magnetizing it for a short time, so you can hold the tnut in place when it is under a printed piece.

\- Some pieces have guide marks to indicate the exact center that you can use to measure precisely. the rod holders both have them, as does the z lead screw support. They will come in handy during your final calibration.

## Visual Assembly Guide

*Build the Prism fast.*\
*For the quicker it is done,*\
*the sooner you print.*\
--<a href="User:Buback">Buback</a> 04:49, 29 December 2011 (UTC)

- <img src="../images/P/PrismAssembly1.png" alt="PrismAssembly1.png" width="240"> All the extrusions touch at the corner, forming an equilateral triangle
- <img src="../images/P/PrismAssembly2.png" alt="PrismAssembly2.png" width="240"> Begin by loosely attaching the Ztop piece to two extrusions. Be careful and don't flex this part, as it's not strong enough on it's own
- <img src="../images/P/PrismAssembly3.png" alt="PrismAssembly3.png" width="240"> Add the first 60 end piece. Make sure the extrusion corners are touching as you tighten down the screws. Once you have the 60 end plate secured, you can screw down the Ztop screws
- <img src="../images/P/PrismAssembly4.png" alt="PrismAssembly4.png" width="240"> *Sixty End abuts\
  the edge of the extrusion.\
  Tighten the t-nuts.*
- <img src="../images/P/PrismAssembly5.png" alt="PrismAssembly5.png" width="240"> The assembled A frame.\
  *The letter Lambda\
  can represent half-life, but\
  you are not half-done.*
- <img src="../images/P/PrismAssembly6.png" alt="PrismAssembly6.png" width="240">
- <img src="../images/P/PrismAssembly7.png" alt="PrismAssembly7.png" width="240"> The Z rod doesn't have to go in now. You can wait till step 22 to put them in, so you don't accidentally trip and impale yourself
- <img src="../images/P/PrismAssembly8.png" alt="PrismAssembly8.png" width="240">
- <img src="../images/P/PrismAssembly9.png" alt="PrismAssembly9.png" width="240">
- <img src="../images/P/PrismAssembly10.png" alt="PrismAssembly10.png" width="240">
- <img src="../images/P/PrismAssembly11.png" alt="PrismAssembly11.png" width="240">
- <img src="../images/P/PrismAssembly12.png" alt="PrismAssembly12.png" width="240"> The other side is the same, except without the motor bracket or endstop holder. Also assemble the other A frame. Remember to put the smooth rod holders with the screws facing out
- <img src="../images/P/PrismAssembly13.png" alt="PrismAssembly13.png" width="240">
- <img src="../images/P/PrismAssembly14.png" alt="PrismAssembly14.png" width="240">
- <img src="../images/P/PrismAssembly15.png" alt="PrismAssembly15.png" width="240">
- <img src="../images/P/PrismAssembly16.png" alt="PrismAssembly16.png" width="240"> Use M4x20 screws on the thick 90 deg parts
- <img src="../images/P/PrismAssembly17.png" alt="PrismAssembly17.png" width="240">
- <img src="../images/P/PrismAssembly18.png" alt="PrismAssembly18.png" width="240"> Attach the other 90 deg pieces to the other extrusion
- <img src="../images/P/PrismAssembly19.png" alt="PrismAssembly19.png" width="240"> Attach the Y motor bracket
- <img src="../images/P/PrismAssembly20.png" alt="PrismAssembly20.png" width="240"> The Y rods can be removed later to put on the a Y carriage, but you'll want the t-nuts in the slots now. You will also need to slide t-nuts into a channel for the bottoms of the A frame 60 deg pieces
- <img src="../images/P/PrismAssembly21.png" alt="PrismAssembly21.png" width="240"> *The foundation done,\
  the growth of the Prism\
  will soon be complete.*\
- <img src="../images/P/PrismAssembly22.png" alt="PrismAssembly22.png" width="240"> Add your X axis of choice now. Follow [Lead-Screw Assembly instructions](http://reprap.org/wiki/Mendel_Z-axis#Lead-screw) for Mendel
- <img src="../images/P/PrismAssembly23.png" alt="PrismAssembly23.png" width="240"> Add all the 60 deg inside corners
- <img src="../images/P/PrismAssembly24.png" alt="PrismAssembly24.png" width="240"> Slide a t-nut on each side for the unattached end of the 60 inside part, and then ease the Z smooth rod into the Ztop bracket as you lower the A frame onto the base. screw the 60 end part securely on both sides.
- <img src="../images/P/PrismAssembly25.png" alt="PrismAssembly25.png" width="240"> Screw in the 60 inside pieces securely
- <img src="../images/P/PrismAssembly26.png" alt="PrismAssembly26.png" width="240">
- <img src="../images/P/PrismAssembly27.png" alt="PrismAssembly27.png" width="240"> Now do the other side A frame
- <img src="../images/P/PrismAssembly28.png" alt="PrismAssembly28.png" width="240"> Assemble the top crossbar by attaching the two 90 deg thin pieces to each side. also add t-nuts for the top 60 deg inside pieces.
- <img src="../images/P/PrismAssembly29.png" alt="PrismAssembly29.png" width="240"> Slid the top bar into place and secure all the screws
- <img src="../images/P/PrismAssembly30.png" alt="PrismAssembly30.png" width="240"> Congratulations! You're done! (except for the belting and all the wiring, etc.)

## Further Development

-There isn't room at the top of the z rods to get a tool in and tighten the screws, which is why you need to put in the z rod first. I'm not pleased with this, and so the first order of business is to figure out a way to fix this. Adding longer 'arms' to the Ztop piece is the obvious solution, but then it's a longer unsupported angled print, which i feel leads to week parts. the other option is to split the part down the middle and make it two parts. the problem here is alignment becomes a bit of an issue, potentially. Anyway, if you'd like to design a part that holds a 8mm (or larger) rod in between two 20x20mm extrusions at a 60deg angle, feel free to post it here.

-Perhaps a dedicated Y and x carriage would be nice. I prefer a vertical X and ball bushings. The X build area could also be made bigger, but is now limited by the x length of the x carriage, and not by the space between the angled bars.

-Standardize a larger bed. it's defiantly possible to fit a 300mm x axis bed, though no current carriage/extruder design could print the whole thing. Y axis probably couldn't be much larger as is.

-Fully Parametric parts, a la OpenSCAD.

-A Circuit board mount that attaches to the bottom frame rails, under the bed.

-A travel case

---

Categories: T-Slot

First version 2011-12-15, 64 revisions. Written by DeuxVis, Buback, Danielpublic.
