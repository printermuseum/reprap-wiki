# ScrewRap

> From the RepRap wiki, <https://reprap.org/wiki/ScrewRap>, revision 189212 of 2021-08-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| description | T-Slot reprap using leadscrews instead of belts |
| image | <img src="../images/S/ScrewRap_overview.jpg" alt="ScrewRap_overview.jpg" width="260"> |
| status | Experimental |
| author | samp20 |
| reprap | Dual-Struder Fabricator |
| categories | T-Slot, Cartesian-XZ-head |
| cadModel | [ScrewRap on GitHub](http://github.com/samp20/ScrewRap) |
| url | [Forum discussion](http://forums.reprap.org/read.php?177,248020) |

## Design Goals

The following list summarise what the ScrewRap hopes to achieve:

- Minimal tools. I want assembly to be as easy as possible. The tools I'm thinking of are Allen (hex) keys, screwdrivers and maybe a drill. This list may increase as time goes on, but not by much.
- Cheap. Even though I'm using leadscrews, I still want the rest of the printer to be as cheap as possible.
- Accurate. To achieve this the design requires a sturdy frame and precise linear motion components.
- Easy to source. I want to avoid custom made parts as much as possible, and use standard parts such as T-Slot, Stepper motors, Bearings etc. Where specialised components are required they will be 3D printed. The leadscrews may be slightly more difficult in sourcing than the rest.

## Specification

- Printed Parts: 37 (needs a re-count)
- Non-Printed Parts: \>88
- Material Cost: ?
- Cost: ?
- Printing Size: 250mm x 260mm x 280mm
- Resolution : XY = 6.25μm with 20mm pitch leadscrew; Z = 0.625μm with 2mm pitch leadscrew (1/16th microstepping assumed)
- Accuracy : \<0.1mm / 300mm. Limited by the leadscrew
- Speed: at least 200mm/s

## Parts list

### Printed parts (Needs updating)

All STL files can be found on the ScrewRap [GitHub Repository](http://github.com/samp20/ScrewRap).

| Part | Description | Quantity |
|----|----|----|
| Top left support |  | 1 |
| Top right support |  | 1 |
| Z motor mount |  | 2 |
| Bearing holder | Holder for the Pillow bearings (or "skate" bearings) on all the axis motors | 4 |
| Gantry brace |  | 2 |
| Z clamp | Clamp for the bottom of the Z smooth rod. Also includes opposite gantry brace | 2 |
| Foot |  | 4 |
| Frame Brace | Corner braces for the lower frame | 4 |
| Y clamp | Clamp for the Y smooth rods | 4 |
| Y motor mount |  | 1 |
| Y bearing block | Holder for the Y axis pillow bearing. | 1 |
| Y bearing holder | Holder for the Y axis linear bearings | 3 |
| Y leadscrew nut holder |  | 1 |
| X end motor |  | 1 |
| X end idler |  | 1 |
| Z linear bearing clamp |  | 2 |
| Quickfit extruder | The [Quickfit Extruder](http://www.thingiverse.com/thing:19590) by RichRap | 1 |
| Quickfit part A | The half of the quickfit mount with the leadscrew nut mount | 1 |
| Quickfit part B | The other half of the quickfit mount | 1 |

### Non-printed parts

TODO: Complete this table

<table>
<thead>
<tr>
<th><p>Part</p></th>
<th><p>Quantity</p></th>
<th><p>Description</p></th>
<th><p>Possible suppliers (Feel free to add to this list)</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>440mm 20x20 aluminium extrusion</p></td>
<td><p>2</p></td>
<td rowspan="3"><p>20x20mm aluminium extrusion with a 6mm slot</p></td>
<td rowspan="3"><p><a href="https://www.store.matara.com/">Matara UK Ltd</a></p></td>
</tr>
<tr>
<td><p>430mm 20x20 aluminium extrusion</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>390mm 20x20 aluminium extrusion</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>440x10mm ground rod</p></td>
<td><p>2</p></td>
<td rowspan="3"><p>This is the smooth rod for the linear bearings to travel along</p></td>
<td rowspan="3"><p><a href="http://www.zappautomation.co.uk/">Zapp Automation (UK)</a></p></td>
</tr>
<tr>
<td><p>430x10mm ground rod</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>510x10mm ground rod</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>LM10UU Linear bearings</p></td>
<td><p>12</p></td>
<td><p>I bought 4 bearings for each axis. You could get away with 3 bearings for the Y axis.</p></td>
<td><p><a href="http://www.zappautomation.co.uk/">Zapp Automation (UK)</a></p></td>
</tr>
<tr>
<td><p>M4x10mm hex screws</p></td>
<td><p>62</p></td>
<td><p>These are to hold parts to the aluminium extrusion. I bought a pack of 100 to give a few spares</p></td>
<td></td>
</tr>
<tr>
<td><p>2mm pitch 8mm diamater leadscrew. 400mm long</p></td>
<td><p>2</p></td>
<td><p>These were cut to 400mm long and reduced to 5mm diameter at each end with lengths of 4mm and 17mm. These are for the Z axis</p></td>
<td><p><a href="http://www.mooreinternational.co.uk/">Moore International (UK)</a></p></td>
</tr>
<tr>
<td><p>20mm pitch 5mm diamater leadscrew. 393mm long</p></td>
<td><p>2</p></td>
<td><p>These were cut to 393mm long and reduced to 5mm diameter at each end with lengths of 4mm and 17mm. These are for the X and Y axes.</p></td>
<td><p><a href="http://www.mooreinternational.co.uk/">Moore International (UK)</a></p></td>
</tr>
<tr>
<td><p>5mm ID thrust bearings</p></td>
<td><p>8</p></td>
<td><p>5mm internal diameter, 12mm outer diameter, 4mm deep.</p></td>
<td><p><a href="http://myworld.ebay.co.uk/technobots-limited">Technobots Limited eBay (UK)</a></p></td>
</tr>
</tbody>
</table>

## Development

Here's a wall of photos showing the development of project. The top ones are newest.

- <img src="../images/S/ScrewRap_extruder.jpg" alt="ScrewRap_extruder.jpg" width="240"> Wade extruder borrowed from my old Prusa i2.
- <img src="../images/S/ScrewRap_build_platform.jpg" alt="ScrewRap_build_platform.jpg" width="240">
- <img src="../images/S/ScrewRap_overview_working.jpg" alt="ScrewRap_overview_working.jpg" width="240"> Working state of the ScrewRap. I should probably find a better way to support the PSU.
- <img src="../images/S/ScrewRap_alu_plate_bottom.jpg" alt="ScrewRap_alu_plate_bottom.jpg" width="240">
- <img src="../images/S/ScrewRap_alu_plate_top.jpg" alt="ScrewRap_alu_plate_top.jpg" width="240"> Top of the aluminium baseplate. Protective plastic still to be taken off. The plastic looks dirty because of the spray mount used to glue the drilling template on.
- <img src="../images/S/ScrewRap_x_leadscrew.jpg" alt="ScrewRap_x_leadscrew.jpg" width="240"> Detail of the X leadscrew and X carriage
- <img src="../images/S/ScrewRap_x_rods.jpg" alt="ScrewRap_x_rods.jpg" width="240"> X ends and rods installed. Y base, Y leadscrew and Z leadscrews added too.
- <img src="../images/S/ScrewRap_z_rods.jpg" alt="ScrewRap_z_rods.jpg" width="240"> Z rods now installed
- <img src="../images/S/ScrewRap_y_rods.jpg" alt="ScrewRap_y_rods.jpg" width="240"> Y rods installed. Tried out the <a href="../pages/Cura.md">Cura</a> slicer with the mounts. Some of the parts had poor infill on the last layers, although thankfully it's only cosmetic.
- <img src="../images/S/ScrewRap_gantry_brace.jpg" alt="ScrewRap_gantry_brace.jpg" width="240"> Gantry braces now added
- <img src="../images/S/ScrewRap_frame_mockup.jpg" alt="ScrewRap frame mockup.jpg" width="240"> A mockup of the frame with the gantry taped together
- <img src="../images/S/ScrewRap_base.jpg" alt="ScrewRap base.jpg" width="240"> Early progress assembling the base.
- <img src="../images/S/ScrewRap_foot.jpg" alt="ScrewRap foot.jpg" width="240"> The foot design for the screwrap
- <img src="../images/S/ScrewRap_overview.jpg" alt="ScrewRap_overview.jpg" width="240"> Overview of the ScrewRap design

## Inspiration

The following list contains all the sources I've found inspiration or parts for this design (Currently incomplete):

1.  smartroad's [Dual-Struder Fabricator](http://forums.reprap.org/read.php?177,221102). This is the foundation for my design, with everything else being built on top
2.  Jspark's <a href="../pages/Kid_Mendel.md">Kid Mendel</a> has the option to use leadscrews for all axes. He's also used threadless ballscrews which I may investigate in the future as a cheaper alternative.
3.  [MendelMax Minimal Y Rod Mount](http://www.thingiverse.com/thing:49192) by cobra18t. My Y mounts are very similar to these.
4.  RichRap's [Quick-Fit X carriage](http://www.thingiverse.com/thing:19590) and [this derivative](http://www.thingiverse.com/thing:24986) by PropsFactory. No longer being used in my design, although an option for the future.

---

First version 2013-10-13, 37 revisions. Written by Adrianbowyer, Samp20, KalleP.
