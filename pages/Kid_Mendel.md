# Kid Mendel

> From the RepRap wiki, <https://reprap.org/wiki/Kid_Mendel>, revision 108511 of 2013-10-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Kid Mendel |
| status | experimental |
| image | <img src="../images/K/KM_sans_XZ_axes.jpg" alt="KM sans XZ axes.jpg" width="260"> |
| description | This is a highly configurable Mendel derivative built by Jungseo Park with a aesthetically simple look, driven by high-speed leadscrews. |
| license | GPL |
| author | jspark,evamvid(documentation) |
| reprap | Mendel |
| categories | Mendel, Prusa Mendel |
| url | <http://www.thingiverse.com/jspark/designs/> |

The Kid Mendel is a printer designed by Thingiverse user JSPark, in South Korea. It is called the Kid Mendel for two reasons:

1.  The printer is an aesthetically simpler version of the Mendel or Prusa Mendel designs...
2.  Because of its simplicity, it is a good printer to use when introducing 3d printing to children.

## Design

The printer follows in the footsteps of the Sells and Prusa Mendels; The extruder moves in X and Z, and the bed moves in Y. There are working Y Ends for both lead screw and belt driven. The Z axis is leadscrew driven as well.

The reason for all the alternative linear motion systems is preference and availability. Timing belts are hard to come by in some countries, and the quad-start high speed leadscrews specified for the printer are not available in the US.

The original design uses linear stepping motors; these are steppers that have a leadscrew machined onto the shaft. These are referred to as "leadscrew" or "leadscrew drive" through the rest of the page.

The other drive train options are threaded rod drive, belt drive, and threadless ball screw drive.

A leadscrew drive has been completed for the X axis

A belt drive has been completed for the Y axis. A threadless ball screw drive has been completed, but not tested, for the Y axis. A leadscrew drive has been completed for the Y axis.

A leadscrew drive has been completed for the Z axis.

For the threaded rod drive option, you can use Acme leadscrews, as long as the diameter of the rod is the same, and the nuts fit. Support may be added for Acme nuts in the future, but it is not a priority.

## RP Parts

The bar clamp that holds the smooth and threaded rods is the same as the Prusa Mendel's....

| Quantity | STL file | Comments | Picture | Link |
|----|----|----|----|----|
| 8 | Bar Clamp | Part taken from Prusa Mendel Design; This number is unconfirmed | <img src="../images/I/I2-bar-clamp.png" alt="I2-bar-clamp.png" width="100"> |  |
| 1 | X Motor End | For Leadscrew Drive | <img src="../images/X/X_End_Motor.jpg" alt="X End Motor.jpg" width="100"> |  |
| 1 | X Idler End | For Leadscrew Drive | <img src="../images/X/X-Idler.jpg" alt="X-Idler.jpg" width="100"> |  |
| 1 | X Carriage | For Leadscrew Drive | <img src="../images/X/X_Carriage.jpg" alt="X Carriage.jpg" width="100"> |  |
| 1 | Y Motor End | For Leadscrew Drive | <img src="../images/K/KM_Y_Motor_End.jpg" alt="KM Y Motor End.jpg" width="100"> |  |
| 1 | Y Idler End | For Leadscrew Drive | <img src="../images/K/KM_Y_Idler_End.jpg" alt="KM Y Idler End.jpg" width="100"> |  |
| 2 | Leadscrew Backlash-Adjusting Nut | On the Y axis;Two of these are held by an LM8UU Holder; For Leadscrew Drive | <img src="../images/K/KM_Backlash_Nut_in_Holder.jpg" alt="KM Backlash Nut in Holder.jpg" width="100"> |  |
| 1 | Y Motor End | For Belt Drive | <img src="../images/K/KM_Y_Motor_End_Belt_Drive.jpg" alt="KM Y Motor End Belt Drive.jpg" width="100"> |  |
| 1 | Y Idler End | For Belt Drive | <img src="../images/K/KM_Y_End_Idler_Belt_Drive.jpg" alt="KM Y End Idler Belt Drive.jpg" width="100"> |  |
| 1 | Y Motor End | For Threadless Ball Screw Drive | <img src="../images/K/KM_Y_Motor_End_Belt_Drive.jpg" alt="KM Y Motor End Belt Drive.jpg" width="100"> |  |
| 1 | Y Idler End | For Threadless Ball Screw Drive | <img src="../images/K/KM_Y_End_Idler_Belt_Drive.jpg" alt="KM Y End Idler Belt Drive.jpg" width="100"> |  |
| 1 | Threadless Ball Screw,JSPark derivative | On the Y axis, for Ball Screw Drive | <img src="../images/K/KM_Z_Motor_Holder.jpg" alt="KM Z Motor Holder.jpg" width="100"> |  |
| 2 | Z Axis Motor Holder |  | <img src="../images/K/KM_Z_Motor_Holder.jpg" alt="KM Z Motor Holder.jpg" width="100"> |  |
| 6 | Frame Vertex | Uses one type of vertex for the top and the bottom, instead of the classic footed/non-footed varieties | <img src="../images/K/KM_Frame_Vertex.jpg" alt="KM Frame Vertex.jpg" width="100"> |  |
| ?? | M8 Nut Cap Open Style | This number is unconfirmed | <img src="../images/K/KM_M8_Nut_Caps.jpg" alt="KM M8 Nut Caps.jpg" width="100"> |  |
| ~26 | M8 Nut Cap Closed Style | This number is unconfirmed | <img src="../images/K/KM_M8_Nut_Caps.jpg" alt="KM M8 Nut Caps.jpg" width="100"> |  |
| 6 | Printed LM8UU | This number is unconfirmed; it is recommended that you print these in PLA, and print spares for when they wear out | <img src="../images/K/KM_Printed_LM8UU.jpg" alt="KM Printed LM8UU.jpg" width="100"> |  |
| 6-7 | LM8UU Holder | Use Ver. 2;This number is unconfirmed;Use 6 for Threadless Ball Screw Y axis, use 7 for Leadscrew Y axis | <img src="../images/K/KM_LM8UU_Holder_V2.jpg" alt="KM LM8UU Holder V2.jpg" width="100"> |  |
|  |  |  |  |  |

## Bill of Materials

***Under Development!!***

To use this BOM, mix and match. Choose the drive you plan to use on each axis, and add the vitamins until you have a complete list.

### Y Axis

##### Belt Drive

##### Leadscrew Drive

##### Threaded Rod Drive

##### Threadless Ball Screw Drive

<table>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Comments</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="3" scope="row"><p>Fasteners</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M3x5mm Screws</p></td>
<td><p>This number is not yet stable; These are used for mounting the motors</p></td>
</tr>
<tr>
<td><p>20</p></td>
<td><p>M3x10mm Screws</p></td>
<td><p>This number is not yet stable</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M3x17mm Screws</p></td>
<td><p>This number is not yet stable</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M3x25mm Screws</p></td>
<td><p>This number is not yet stable</p></td>
</tr>
<tr>
<td><p>13</p></td>
<td><p>M3 Washers</p></td>
<td><p>This number is not yet stable</p></td>
</tr>
<tr>
<td><p>30</p></td>
<td><p>M3 Nuts</p></td>
<td><p>This number is not yet stable</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Rods</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p><strong><em>Smooth rods can be cut from a 1m length of rod</em></strong></p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>300mm 8mm Smooth Rod</p></td>
<td><p>This number is not yet stable</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>260mm 8mm Smooth Rod</p></td>
<td><p>This number is not yet stable</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Bearings</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>608ZZ Roller Bearings</p></td>
<td><p>This number is not yet stable</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>623 Roller Bearings</p></td>
<td><p>This number is not yet stable</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>LM8UU Linear Bearings</p></td>
<td><p>This number is not yet stable; Only if you prefer real bearings to printed bushings</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

### X Axis

##### Belt Drive

##### Leadscrew Drive

##### Threaded Rod Drive

##### Threadless Ball Screw Drive

### Z Axis

##### Leadscrew Drive

##### Threaded Rod Drive

##### Threadless Ball Screw Drive

## Upcoming Development

- Option for seperate lead screws
- Option for Threaded Rod XYZ axes
- Complete BOM section of this page
- Update RP section of this page for Threadless Ball Screw Y axis

The original motors used are hard to source for many parts of the world; the leadscrew is attached to to the motor, instead of using a printed or machined coupler. A known source for these for those in South Korea is [<http://www.motorbank.kr/shop/goods/goods_view.php?goodsno=2854&category=006006>](http://www.motorbank.kr/shop/goods/goods_view.php?goodsno=2854&category=006006)

---

First version 2013-07-27, 57 revisions. Written by Evamvid.
