# FuseBox

> From the RepRap wiki, <https://reprap.org/wiki/FuseBox>, revision 173767 of 2016-04-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                             |
|-------------|-------------------------------------------------------------|
| name        | FuseBox                                                     |
| status      | working                                                     |
| image       | <img src="../images/F/Fuseboxphoto1%2C2.jpg" alt="Fuseboxphoto1,2.jpg" width="260">                                                     |
| description | An affordable aluminum-framed CoreXY printer.               |
| license     | <a href="../pages/GPL.md">GPL</a>          |
| author      | AlexY                                                       |
| cadModel    | <a href="../images/F/FuseBox1.3_Unified.skp.zip">FuseBox1.3_Unified.skp.zip</a>                                                     |
| reprap      | Sui Generis                                                 |
| categories  | <a href="../pages/CoreXY.md">CoreXY</a> |
| url         | <http://www.thingiverse.com/thing:1047193>                  |

FuseBox is a low-cost <a href="../pages/CoreXY.md">CoreXY</a> 3D printer that uses a 1515 aluminum extrusion frame. Capable of printing at high resolutions and high speeds owing to its CoreXY kinematics, it produces quality parts that are up to 200x200x200mm in size.

## Goal

To design an affordable and accessible 3D printer using CoreXY kinematics that offers high speed and quality. The printer must be able to be built without specialized tools.

## Features

- Aluminum structure based on Misumi 1515 extrusions and printed brackets
- Stacked variant of CoreXY that eliminates the belt crossing and its associated issues
- Total materials cost under \$350
- 210x195x200mm build area (200x200x200 for heated bed version)
- Capable of 0.05mm layer height and 150+ mm/s printing
- Emphasis on using 3D-printed parts and being easily hackable/upgradeable
- Relatively low amount of filament needed for plastic components
- Provision for direct and <a href="../pages/Bowden.md">Bowden</a> extruder setups (currently only Bowden is supported in latest version)
- Low moving mass—all motors stationary except extruder motor in direct-drive version
- Portable—all hardware and electronics (except for filament spool) are integrated within the frame
- No specialized tools or equipment necessary for assembly (accessible)

## Bill of Materials

#### Printed Parts

Printed part STLs are available at [1](http://www.thingiverse.com/thing:1047193) or as exports from the SketchUp file.

#### Other Parts

<table>
<tbody>
<tr>
<td><p>Item</p></td>
<td><p>Quantity</p></td>
<td colspan="2"><p>Note</p></td>
</tr>
<tr>
<td><p>1515 Extrusion 380mm</p></td>
<td><p>4</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>1515 Extrusion 330mm</p></td>
<td><p>2</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>1515 Extrusion 345mm</p></td>
<td><p>4</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>1515 Extrusion 300mm</p></td>
<td><p>2</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>1515 Extrusion 250mm</p></td>
<td><p>2</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>1515 Extrusion 152mm</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>1515 Extrusion 386mm</p></td>
<td><p>2</p></td>
<td><p>Optional but <strong>highly</strong> recommended for greater rigidity</p></td>
<td></td>
</tr>
<tr>
<td><p>Misumi part HBLTBS3 Metal Bracket</p></td>
<td><p>6</p></td>
<td><p>Optional for greater x-axis rigidity</p></td>
<td></td>
</tr>
<tr>
<td><p>M3x6mm Bolt</p></td>
<td><p>150</p></td>
<td><p>Rough estimate, will update with accurate numbers</p></td>
<td></td>
</tr>
<tr>
<td><p>M3x10mm Bolt</p></td>
<td><p>6</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M3x25mm Bolt</p></td>
<td><p>4</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M3 Nut</p></td>
<td><p>150</p></td>
<td><p>Rough estimate, will update with accurate numbers</p></td>
<td></td>
</tr>
<tr>
<td><p>M5x25mm Bolt</p></td>
<td><p>6</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M5 Locknut</p></td>
<td><p>6</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>625 Bearing</p></td>
<td><p>9</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>250mm M8 Threaded Rod</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>300mm M8 Smooth Rod</p></td>
<td><p>6</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>LM8LUU Linear Bearing</p></td>
<td><p>6</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>5mm to 8mm Flex Coupler</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>GT2 Belt 3m</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>20 Tooth GT2 Pulley</p></td>
<td><p>2</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Bed Leveling Springs</p></td>
<td><p>4</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>RAMPS 1.4</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Arduino Mega</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEMA-17 Stepper Motors</p></td>
<td><p>4</p></td>
<td><p>Tested with 76 oz-in steppers</p></td>
<td></td>
</tr>
<tr>
<td><p>12V LED Power Supply</p></td>
<td><p>1</p></td>
<td><p>Tested with a 30A supply, 20A should work</p></td>
<td></td>
</tr>
<tr>
<td><p>40mm 12V Fan</p></td>
<td><p>2</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>MK8 Drive Gear</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Medium Binder Clip</p></td>
<td><p>2</p></td>
<td><p>Remove handles to use as extruder idler tensioners</p></td>
<td></td>
</tr>
<tr>
<td><p>E3D Lite6 or v6 Hotend</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>8"x10"x 0.125" Glass Sheet</p></td>
<td><p>1</p></td>
<td><p>Used as a cheap and rigid PLA printbed; heated bed available</p></td>
<td></td>
</tr>
<tr>
<td><p>PCB Heatbed</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Mechanical Endstop</p></td>
<td><p>3</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Stick-on Furniture Feet</p></td>
<td><p>4</p></td>
<td><p>Optional - makes printer quieter and doesn't scratch the surface it sits on</p></td>
<td></td>
</tr>
</tbody>
</table>

## Development

#### Version 1.0

Initial variant. Uses a non-intersecting CoreXY design to eliminate belt crossing issues.

**Issues**

- Z-axis issues—slight wobble and linear bearing binding
- Slight rigidity issues caused by weak corner joints
- Extruder grip issues leading to inconsistent extrusion
- Untidy wiring

**Todo**

- Endstop integration (possibly with inductive z-probe)
- Cooling fan addition to improve bridging and top speed for small parts
- Bowden option for lower moving mass (will retain direct extruder for flexible materials)
- Diagonal aluminum braces on sides
- Reduce clearances for additional build area

#### Version 1.1

<img src="../images/F/FuseBox_new_extruder.jpeg" alt="FuseBox_new_extruder.jpeg" width="250"> Extruder carriage and fan duct **Changes**'

- New compact extruder design with more solid hot end mount and fan duct addition
- Bowden extruder carriage designed; cold end still in development
- 608 bearing idler replaced by a 625 idler
- XY-gantry made more compact, resulting in ~18mm increase in maximum z-axis height
- Z axis changes: bar spacing reduced, additional reinforcement for z-nut crosspiece

**Issues**

- Slight z-wobble
- Rigidity
- 625 Idler breakage problem

**Todo**

- Additional bracing
- Endstop integration

**1.1B**

Uses a bowden extruder and replaces Aluhotend V6 with an E3D-Lite6. New idler design improves strength and extrusion consistency.

#### Version 1.2

<img src="../images/F/FuseBox1.2.png" alt="FuseBox1.2.png" width="250"> FuseBox 1.2 Render **Changes**

- New Y Bar attachments using 1 bolt each
- Integrates bowden extruder and print fan
- Larger corner braces
- Cross braces on sides
- Endstop integration
- Added option for 30mm hotend cooling fan
- 10mm additional x-axis travel

**Issues**

- Minor bed shake (worse at higher z-heights)

#### Version 1.2h

**Changes**

- Heated bed support
- Wider z-rod spacing to accommodate heated bed
- Additional z-axis bracing
- Adjustable z-endstop
- Additional y-axis travel
- Replaced corner brackets with flat plates on lower x-axis

**Todo**

- Inductive autolevel probe?

#### Version 1.3

**Changes**

- Unheated and heated bed versions use same z-axis design
- Certain parts made thicker to reduce chance of breakage
- Corner brackets reinforced
- New z-nut mount with reduced warp during printing and reduced backlash
- Z-axis motor mount interlocks with bottom rod mount to simplify alignment
- Printer made 10mm more compact; gantry rods more strongly held in x-ends

**Issues**

- Z-axis consistency: Seems to be caused by slight binding in the LM8UU pairs affecting movement, producing an effect similar to z-wobble, without a regular pattern. Going to try using single LM8LUU's on each side instead.

**Todo**

- Z-axis fix

#### Version 1.4

<img src="../images/F/FuseBox-dimensions-1.png" alt="FuseBox-dimensions-1.png" width="250"> Extruded aluminum lengths <img src="../images/F/FuseBox-dimensions-2.png" alt="FuseBox-dimensions-2.png" width="250"> Extruded aluminum lengths for bed

Resolves issues from 1.3 and earlier to improve print quality and simplify assembly. New LM8LUU z-axis results in smoother movement and less banding.

**Changes**

- Hotend mount tolerances increased for easier mounting
- Extruder pin tolerance increased to reduce chance of breakage during assembly
- Increased size of bed mount bolt holes
- Hex nut guides for bed mount nuts
- Squared back edges of z rod mounts for less warping/easier alignment
- Strengthened z-endstop mount
- Strengthened right x-end to reduce chance of breakage during assembly
- Added labels to SketchUp file to aid assembly
- **Dual LM8LUU z-axis instead of quad LM8UU - increases smoothness and greatly reduces banding - highly recommended upgrade**

## Videos

`kshVDL2V_oc `\
`I3xibPxbO2s `\
`qRtPtuInjQw `\
`7nx2nsnKOrY `

## Gallery

- <img src="../images/F/Fusebox_alternate_view.jpg" alt="fusebox_alternate_view.jpg" width="240"> Initial variant (v1.0)
- <img src="../images/F/Fusebox_firstprint.jpg" alt="Fusebox_firstprint.jpg" width="240"> First Print
- <img src="../images/F/Fusebox_surface_finish_test.jpg" alt="Fusebox_surface_finish_test.jpg" width="240"> Surface finish test with 0.1mm layer height
- <img src="../images/F/Fusebox_bridging.jpg" alt="fusebox_bridging.jpg" width="240"> Perfect bridging after adding print fan (Version 1.1)
- <img src="../images/F/Fusebox1.2top.jpg" alt="Fusebox1.2top.jpg" width="240"> FuseBox 1.2 alternate view showing Bowden extruder and side supports
- <img src="../images/F/FuseBox_Cat_Print.jpg" alt="FuseBox_Cat_Print.jpg" width="240"> High speed, high res test; 75-micron layers, 110 mm/s print speed, 250mm/s travels

---

First version 2015-05-18, 57 revisions. Written by Phord, AlexY.
