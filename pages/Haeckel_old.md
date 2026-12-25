# Haeckel old

> From the RepRap wiki, <https://reprap.org/wiki/Haeckel_old>, revision 190525 of 2024-02-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Haeckel |
| status | working |
| image | <img src="../images/H/Haeckel1.JPG" alt="Haeckel1.JPG" width="260"> |
| description | Haeckel is a variation of <a href="../pages/MendelMax.md">MendelMax</a>. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | mattgolt |
| reprap | MendelMax |
| url | [Github](https://github.com/mattgolt/Haeckel) |
| categories | Cartesian-XZ-head T-Slot |

## Introduction

The RepRap Haeckel is an open source 3D printer that uses fused deposition modeling (<a href="../pages/FDM.md">FDM</a>). Parts of this build are outdated, please consult the documentation of the current <a href="../pages/Haeckel.md">Haeckel</a> for a current, better design.

**Ernst Heinrich Philipp August Haeckel** (\* 16. February 1834, † 9. August 1919) was a German biologist who promoted and popularized Charles Darwin's work in Germany.

The Reprap Haeckel is based on a generic <a href="../pages/Mendel.md">Mendel</a>. Its goal is to be a self contained unit, that can easily be upgrade to have a Heated Build Chamber. The idea is to have a very rigid frame and x assembly that can withstand light milling, such as <a href="../pages/PCB_Milling.md">PCB Milling</a> or wood engraving. The Haeckel has two integrated spool holder, each holds up to 4 filament spools (9cm wide each).

## Specifications

- Printed Parts:
- Non-Printed Parts:
- Material Cost: 500€~
- Cost: not for sale, yet
- Printing Size: 200mm x 200mm x 350mm (can be extended)
- Precision: ??? (position), ??? (printing)
- Speed: ??? (position), ??? (printing)
- Footprint: 470mm x 470mm x 570mm

## Frame Parts

| Quantity | Length | Part Type | Used Where | Comment | Looks like | \+ | 2 | 550mm | 20x20mm aluminum extrusion |  | back struts. The spool holders get attached to these, depending on your filament spool diameter, you might want to use longer back struts. |  | \+ | 2 | 420mm | 20x20mm aluminum extrusion |  | front struts |  | \+ | 12 | 430mm | 20x20mm aluminum extrusion |  | rest of the frame |  |  | \+ | 2 | 270mm | 20x20mm aluminum extrusion |  | spool holders. can be extended or shortened |  |  | \+ | 2 | 90mm | 20x20mm aluminum extrusion |  | Needed for x end and x idler. Soon to be available fully printed. Absolute minimal length is 90mm. I recommend using 200mm (can be up to 280mm). | <img src="../images/F/Foto_x_assembly.jpg" alt="foto_x_assembly.jpg" width="200"> unfinished x assembly |
|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|

## Smooth rods

| Part | Used Where | Quantity | Length. | Comment | Looks like | \+ | X-smooth rods |  | 2 | 370mm | Can without problems be longer than recommended minimum lengths. Length shouldnt exceed 390mm. | <img src="../images/Y/Y_rods_real.jpg" alt="y_rods_real.jpg" width="200"> Y smooth rods | \+ | Y-smooth rods |  | 2 | 430mm | These lengths can not be longer. 5mm shorter will still be okay, but 1mm longer can not be mounted | <img src="../images/Y/Y_rods_real.jpg" alt="y_rods_real.jpg" width="200"> Y smooth rods | \+ | Z-smooth rods |  | 4 | 370mm | Can without problems be longer than recommended minimum lengths.Length shouldnt exceed 390mm | <img src="../images/Y/Y_rods_real.jpg" alt="y_rods_real.jpg" width="200"> Z smooth rods |
|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|

## Printed parts

<table>
<thead>
<tr>
<th><p>Quantity</p></th>
<th><p>Part Name</p></th>
<th><p>Used Where</p></th>
<th><p>Comment</p></th>
<th><p>Looks like</p></th>
<th><p>File Download</p></th>
<th><p>+</p></th>
<th><p>2</p></th>
<th><p>90_innerCorner.stl</p>
<p><img src="../images/S/Sketch_90_innerCorner.jpg" alt="Sketch_90_innerCorner.jpg"></p></th>
<th></th>
<th></th>
<th><p><img src="../images/F/Foto_90_innerCorner.jpg" alt="Foto_90_innerCorner.jpg"></p></th>
<th></th>
<th><p>+</p></th>
<th><p>4</p></th>
<th><p>CornerPiece_small.stl</p>
<p><img src="../images/S/Sketch_CornerPiece_small.jpg" alt="Sketch_CornerPiece_small.jpg"></p></th>
<th></th>
<th><p>These needed to be cut to size on the original build as they were falsely planned. There is an updated .stl for the small version now. You need to have small corners on the lower corners, or the lower extrusions won't have the correct distance of 50mm.</p></th>
<th><p><img src="../images/F/Foto_CornerPiece_small.jpg" alt="Foto_CornerPiece_small.jpg"></p></th>
<th></th>
<th><p>+</p></th>
<th><p>2</p></th>
<th><p>CornerPiece.stl</p>
<p><img src="../images/S/Sketch_CornerPiece.jpg" alt="Sketch_CornerPiece.jpg"></p></th>
<th></th>
<th></th>
<th><p><img src="../images/F/Foto_CornerPiece.jpg" alt="Foto_CornerPiece.jpg"></p></th>
<th></th>
<th><p>+</p></th>
<th><p>1</p></th>
<th><p>Y_motor_mount.stl</p>
<p><img src="../images/S/Sketch_Y_motor_mount.jpg" alt="Sketch_Y_motor_mount.jpg"></p></th>
<th></th>
<th></th>
<th><p><img src="../images/C/CIMG3342.JPG" alt="CIMG3342.JPG"></p></th>
<th></th>
<th><p>+</p></th>
<th><p>4</p></th>
<th><p>Extrusion_three_way_connector.stl</p>
<p><img src="../images/S/Sketch_Extrusion_three_way_connector.jpg" alt="Sketch_Extrusion_three_way_connector.jpg"></p></th>
<th></th>
<th></th>
<th><p><img src="../images/F/Foto_Extrusion_three_way_connector.jpg" alt="Foto_Extrusion_three_way_connector.jpg"></p></th>
</tr>
</thead>
<tbody>
</tbody>
</table>

## Assembly

|  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |
|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|
| 1\. Overview <img src="../images/H/Haeckelfront1.jpg" alt="Haeckelfront1.jpg" width="300"> | 2\. Begin by sliding a three way connector on a 420mm extrusion <img src="../images/H/Haeckelfront2.jpg" alt="Haeckelfront2.jpg" width="300"> | \+ | 3\. Slide the connector down and tighten it <img src="../images/H/Haeckelfront3.jpg" alt="Haeckelfront3.jpg" width="300"> | 4\. Take a small corner and attach it <img src="../images/H/Haeckelfront4.jpg" alt="Haeckelfront4.jpg" width="300"> | \+ | 5\. Take a second small corner and attach it to the other side. Repeat Steps 2 - 5. You should now have two of these front struts. <img src="../images/H/Haeckelfront5.jpg" alt="Haeckelfront5.jpg" width="300"> | 6\. Attach one 430mm Extrusion to one of the three way connectors. Attach Y-Motor mount and two bar clamps as pictured. <img src="../images/H/Haeckelfront6.jpg" alt="Haeckelfront6.jpg" width="300"> | \+ | 7\. Attach the other strut to the horizontal bar. Make sure the Motormount and bar clamps are correctly attached. You will not be able to insert nuts into the t-slot afterwards <img src="../images/H/Haeckelfront7.jpg" alt="Haeckelfront7.jpg" width="300"> | 8\. Take two 430mm extrusions and attach them to the top and bottom corners. The motor mount gets attatched to the bottom extrusion <img src="../images/H/Haeckelfront8.jpg" alt="Haeckelfront8.jpg" width="300"> | \+ | 9\. Make sure the frame is rectangular. The measurements can differ by the type of extrusion you are using. This measurement is 470mm and needs to be exact on all points <img src="../images/H/Haeckelfront9.jpg" alt="Haeckelfront9.jpg" width="300"> | 10\. The distance between the lower extrusions needs to be 50mm (center to center). For 20mm wide extrusions its 70mm (outside to outside) <img src="../images/H/Haeckelfront10.jpg" alt="Haeckelfront10.jpg" width="300"> | \+ | 11\. The front side of the Haeckel is now done and square <img src="../images/H/Haeckelfront11.jpg" alt="Haeckelfront11.jpg" width="300"> | 12\. The back side is very similar to the front side. Assemble a frame as pictured. Vertical struts are 550mm (longer because they carry the spoolholders). Horizontal struts are 430mm. Check steps 2 - 5 for details <img src="../images/H/Haeckelframe1.jpg" alt="Haeckelframe1.jpg" width="300"> | \+ | 13\. Insert nuts into the lower extrusions. You'll need 5. 2 for each bar clamp. One for the belt tensioner. Assemble small corners at the bottom. Check the measurements on this part aswell <img src="../images/H/Haeckelframe2.jpg" alt="Haeckelframe2.jpg" width="300"> | 14\. Assemble bar clamps and belt tensioner to the backside. Attach 3x 430mm extrusions as pictured <img src="../images/H/Haeckelframe3.jpg" alt="Haeckelframe3.jpg" width="300"> | \+ | 15\. Attach 3x 430mm extrusions to the other side aswell <img src="../images/H/Haeckelframe4.jpg" alt="Haeckelframe4.jpg" width="300"> | 16\. Attach Z motor mounts to the bottom. NOTICE: if you wish to mount any electronics to the inside of the printer, you will need to insert the nuts now. You will not be able to install any nuts into the t-slot lateron. If you forget this, you will have to disassemble the whole printer lateron <img src="../images/H/Haeckelframe5.jpg" alt="Haeckelframe5.jpg" width="300"> | \+ | 17\. Attach the front frame. The overall frame of the printer is now finished. Check if its square <img src="../images/H/Haeckelframe6.jpg" alt="Haeckelframe6.jpg" width="300"> | \+ | 18\. Parts for each end of the x axis. I recommend using slightly longer extrusions. I have used 90mm extrusions and its a really tight fit. <img src="../images/H/Haeckelaxis1.jpg" alt="Haeckelaxis1.jpg" width="300"> | 19\. Assemble one bearing holder to the extrusion <img src="../images/H/Haeckelaxis2.jpg" alt="Haeckelaxis2.jpg" width="300"> | \+ | 20\. Prepare the nut holder for the threaded rod. You will need two springs and two m8 nuts. Each nut is pushed upwards by one spring. <img src="../images/H/Haeckelaxis3.jpg" alt="Haeckelaxis3.jpg" width="300"> | 21\. Attach the prepared nut holder to the extrusion <img src="../images/H/Haeckelaxis4.jpg" alt="Haeckelaxis4.jpg" width="300"> | \+ | 22\. Attach the motor mount and bar clamps. This is now the x-motor end <img src="../images/H/Haeckelaxis5.jpg" alt="Haeckelaxis5.jpg" width="300"> | 23\. The x-idler end is very similar, just replace the motor mount with the idler mount <img src="../images/H/Haeckelaxis6.jpg" alt="Haeckelaxis6.jpg" width="300"> | \+ | 24\. Loosely attach the smooth rods to the clamps and slide on the axis-ends. Only when the axis slide freely tighten the bar clamps. <img src="../images/H/Haeckelaxis8.jpg" alt="Haeckelaxis8.jpg" width="300"> | 25\. Attach a Nema17 stepper motor <img src="../images/H/Haeckelaxis9.jpg" alt="Haeckelaxis9.jpg" width="300"> | \+ | 26\. Make sure the nut holder is centered and insert the threaded rod. Attach the threaded rod to the motor. NOTICE: During the build proess I noticed that this x assembly is a bit wobbly. I added more LM8UU bearings. Each side of the x axis now has 4 linear bearings. See the pictures 27 & 28. <img src="../images/H/Haeckelaxis7.jpg" alt="Haeckelaxis7.jpg" width="300"> | 27\. Connect the two axis ends with the smooth rods. The distance between the smooth rods should be 50mm (center to center). If you are using 8mm rods, the distance is 58mm (outside to outside). Also attach the y motor and y smooth rods. You can see the mount for the ramps boad in the front righthand corner here. In the back, there is already a rasperry pi mounted - to be used with octoprint. <img src="../images/H/Haeckelaxis10.jpg" alt="Haeckelaxis10.jpg" width="300"> | \+ | 28\. Installl the build platform. Now take a shameful look at the mess you have created on your desk. <img src="../images/H/Haeckelaxis11.jpg" alt="Haeckelaxis11.jpg" width="300"> |

## Changes and upgrades

|  |  |  |  |  |
|----|----|----|----|----|
| 1\. Installed a fan-controller thats usually built into 3.5 inch slots on computers. Used 20mm_extrusion_fancontroller_holder_30mmheight.stl <img src="../images/H/Haeckel_Fancontroller.jpg" alt="Haeckel_Fancontroller.jpg" width="300"> | 2\. Installed various switches that control lighting on the printer. Used these switches: Conrad 700215-62, Conrad 701343-62, and 20mm_extrusion_switch_holders.stl <img src="../images/H/Haeckel_Switches.jpg" alt="Haeckel_Switches.jpg" width="300"> | \+ | 3\. Replaced the x-axis ends with longer extrusions. The new ones are 270mm and offer much more space for the motor and other accessories (e.g. webcam) <img src="../images/H/Haeckel_x_end.jpg" alt="Haeckel_x_end.jpg" width="300"> | 4\. Installed a PSU jack (Conrad 612600-62) with a switch (Conrad 700215-62). Used 20mm_extrusion_psu_jack_holder.stl <img src="../images/H/Haeckel_psu_jack.jpg" alt="Haeckel_psu_jack.jpg" width="300"> |

## Detailed Pictures

|  |  |  |  |  |  |  |  |  |  |  |
|----|----|----|----|----|----|----|----|----|----|----|
| 1\. <img src="../images/H/Haeckeldetailed5.jpg" alt="Haeckeldetailed5.jpg" width="300"> | 2\. <img src="../images/H/Haeckeldetailed6.jpg" alt="Haeckeldetailed6.jpg" width="300"> | \+ | 3\. <img src="../images/H/Haeckeldetailed7.jpg" alt="Haeckeldetailed7.jpg" width="300"> | 4\. <img src="../images/H/Haeckeldetailed8.jpg" alt="Haeckeldetailed8.jpg" width="300"> | \+ | 5\. <img src="../images/H/Haeckeldetailed1.jpg" alt="Haeckeldetailed1.jpg" width="300"> | 6\. <img src="../images/H/Haeckeldetailed2.jpg" alt="Haeckeldetailed2.jpg" width="300"> | \+ | 7\. <img src="../images/H/Haeckeldetailed3.jpg" alt="Haeckeldetailed3.jpg" width="300"> | 8\. <img src="../images/H/Haeckeldetailed4.jpg" alt="Haeckeldetailed4.jpg" width="300"> |

## Printer at work

[Video on YouTube](https://www.youtube.com/watch?v=ZgHDDmB_RSs)` `

---

First version 2014-05-18, 3 revisions. Written by Hammersamatom, Mattgolt.
