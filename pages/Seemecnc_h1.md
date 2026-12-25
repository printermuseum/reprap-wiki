# Seemecnc h1

> From the RepRap wiki, <https://reprap.org/wiki/Seemecnc_h1>, revision 107455 of 2013-10-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|            |                             |
|------------|-----------------------------|
| status     | working                     |
| image      | <img src="../images/S/SeeMeCNC_prototype.jpg" alt="SeeMeCNC_prototype.jpg" width="260">                     |
| reprap     | Huxley                      |
| categories | Cartesian-XZ-head, RepStrap |
| author     | Johnoly99                   |
| cadModel   | <a href="../images/S/SeeMeCNC_H1_STL_FILES.zip">SeeMeCNC H1 STL FILES.zip</a>                     |

## Introduction

<img src="../images/O/Olys_seeme.jpg" alt="olys_seeme.jpg" width="500">

The SeeMeCNC H-1 design is based on the reprap <a href="../pages/Huxley.md">Huxley</a>. It is the first DIY-type 3D printer to use injection molded plastic parts. Our goal is to produce as many parts as possible with injection molded parts, effectively lowering the price into 3D printing, and turn to more conventional CNC technology, making it easier for newcomers to 3D printing and CNC machines. The H-1 is designed for standard SAE hardware. This includes the use of 1/4-20 threaded rods for the frame and Z axis lead-screws, 5-40 nuts/bolts for small sub assemblies, 10-32 nuts/bolts for others, and timing belts/pulleys designed around English units. Some other First's are dual-driven feed rollers, adjustable bearing backlash, dual resistor heating in the hot end, as well as compatibility with NEMA 11 up to NEMA 17 motors on all axes AND extruder.

# H-1 Assembly Diagrams

Please feel free to add your own notes to the User Generated Build Notes Page: <a href="../pages/SeeMeCNC-H1_Build_Notes.md">SeeMeCNC-H1 Build Notes</a>.

Here is the complete official assembly manual (by:MHackney) <a href="../images/H/H1Assembly.pdf">H1Assembly.pdf</a>

If you are using Mach3/EMC2, and have purchased the stepper board, standalone heat control etc..., here is the electronics assembly and wiring manual <a href="../images/H/H1Eman.pdf">H1Eman.pdf</a>

<a href="../images/7/71590_Steves_Extruder_Assembly.pdf">71590_Steves_Extruder_Assembly.pdf</a>

<a href="../images/7/71584_Y_Axis_and_Z_Axis_Assembl.pdf">71584_Y_Axis_and_Z_Axis_Assembl.pdf</a>

<a href="../images/7/71583_Frame_Assembly.pdf">71583_Frame_Assembly.pdf</a>

<a href="../images/7/71576_Z_Axis_Carriage_Assembly.pdf">71576_Z_Axis_Carriage_Assembly.pdf</a>

<a href="../images/7/71574_Extruder_Barrel_Assembly.pdf">71574_Extruder_Barrel_Assembly.pdf</a>

<a href="../images/7/71579_Triple_Bearing_Sub_Assembly.pdf">71579_Triple_Bearing_Sub_Assembly.pdf</a>

<a href="../images/7/71578_Sub_Assembly_Double_Bearing.pdf">71578_Sub_Assembly_Double_Bearing.pdf</a>

<a href="../images/7/71577_Combo_Bearing_Sub_Assembly.pdf">71577_Combo_Bearing_Sub_Assembly.pdf</a>

<a href="../images/7/71582_Z_Axis_Base_Sub_Assembly.pdf">71582_Z_Axis_Base_Sub_Assembly.pdf</a>

<a href="../images/7/71581_Rear_Base_Sub_Assembly.pdf">71581_Rear_Base_Sub_Assembly.pdf</a>

<a href="../images/H/H-1_Assembly_Diagrams_Complete.zip">H-1_Assembly_Diagrams_Complete.zip</a> All of the assembly pdf's zipped up for download.

<a href="../images/7/71580_Front_Base_Sub-Assembly.pdf">71580_Front_Base_Sub-Assembly.pdf</a>

<a href="../images/7/71523_Offset_Support_Rod_Template_SeeMeCNC.pdf">71523_Offset_Support_Rod_Template_SeeMeCNC.pdf</a>

# Build Notes

User generated <a href="../pages/SeeMeCNC-H1_Build_Notes.md">SeeMeCNC-H1 Build Notes</a> offer tips and advice you may find useful during your build

# Supplies

All of the hardware should be readily available at local hardware stores. The plastic parts can be purchased from SeeMeCNC.com or from someone who has printed the parts from the CAD files.

Some parts, like the PTFE tubing and electronics, have come from sources other than local stores.

High Temp Silicone for installing thermistor/resistors is a great way to make those parts easily replaceable if ever you need to. Permatex Ultra Copper works best, as it's suited for 700F temps. It remains flexible and can easily be scraped off and re-applied if needed, and it's non-conductive.

## Dimensions

Approximate Build envelope is 6" X 7" X 6" Overall Machine Dimensions are appx. 18" X 18" X 12" Weight of machine with extruder and all motors installed (not counting any electronics) is around 10 lbs.

## Injection Molded Parts

[SeeMeCNC.com](http://seemecnc.com) makes our own tooling and injection molds our own parts

See below for all the .stl files of all the parts

<img src="../images/S/Seemebearingplates.jpg" alt="seemebearingplates.jpg" width="250"> <img src="../images/S/Seemegears.jpg" alt="seemegears.jpg" width="250"> <img src="../images/S/Seemezplate.jpg" alt="seemezplate.jpg" width="250"> <img src="../images/S/Seemepivoting.jpg" alt="seemepivoting.jpg" width="250"> <img src="../images/S/Seemetable.jpg" alt="seemetable.jpg" width="250"> <img src="../images/S/Seemezplate2.jpg" alt="seemezplate2.jpg" width="250"> <img src="../images/S/Seemebearing.jpg" alt="seemebearing.jpg" width="250"> <img src="../images/S/Seemefeet.jpg" alt="seemefeet.jpg" width="250">

## Printed parts

At this time, no one is printing parts for the H-1. Some have printed replacements/repairs as needed, using the below .STL files

## Electronics

SeeMeCNC is using [Mach3](http://machsupport.com) desktop CNC software for their machines, as well as <a href="../pages/RAMPS_1.4.md">RAMPS 1.4</a> and <a href="../pages/Rambo~3.md">RAMBo</a> by UltiMachine. Others have successfully used <a href="../pages/EMC2.md">EMC2</a> on linux, as well as <a href="../pages/Alternative_Electronics.md"> other RepRap electronics</a>, such as <a href="../pages/Gen6.md">Gen6</a>, <a href="../pages/Sanguinololu.md">Sanguinololu</a> etc...

They offer parts and hardware kits, as well as electronics packages for MACH3/EMC2 or RAMPS/RAMBo.

Note on the Velleman MK138 temp control board used with MACH3 electronics. If you are wanting to print in ABS, you will need to replace R5 on the board with a 10K-20K Ohm resistor to get up to 480+ F. The kit ships with a 120K Ohm for R5, but that will only allow up to around 400 F temps. An 18K resistor will allow over 500 degrees F, so I would recommend not going lower than that.

If you use a Velleman MK138 to control a heated bed, with the same Mouser 657-GC1396V-3-200 Thermistor as used in the Hot End, replace R6 with a wire jumper, to allow adjustment to the lower temperatures needed for the bed.

<img src="../images/S/Seemecncstepperboard.jpg" alt="seemecncstepperboard.jpg" width="250"> <img src="../images/V/Vellmankit.jpg" alt="Vellmankit.jpg" width="250"> <img src="../images/S/Seemeboards.jpg" alt="seemeboards.jpg" width="250"> <img src="../images/S/Steveshotend2.jpg" alt="steveshotend2.jpg" width="250">

If you have the TB6560 driver board, you need to remove the opto-isolators and replace them with jumpers as shown in the photo below. This will fix any skewing, missed steps, and speed issues due to a low power parallel port on your PC <img src="../images/S/Skewfix2_Circuit_Mod.jpg" alt="Skewfix2_Circuit_Mod.jpg" width="500">

## RepRap Software

### Firmware

Here's a link to johnoly99's (from SeeMeCNC) git repository. You can find firmware there that has been used/tested on their machines.

[Johnoly99's Git](https://github.com/johnoly99)

### Repetier firmware/host

This section describes how to configure <a href="../pages/Repetier-Firmware.md">Repetier firwmare</a> and <a href="../pages/Repetier-Host.md">Repetier host</a> software to be used with the H-1. Some of the values provided are used for the H-1, but maybe used with any other 3D printer.

#### Hardware tested/used

- <a href="../pages/Sanguinololu.md">Sanguinololu</a> 1.3a w/<a href="../pages/Stepper_motor_driver.md#Driving_stepper_motors">Pololu</a> step motor driver boards
  - Photo-interupter endstops
  - Nichrome heated print bed (custom design, but should support PCB and others)
  - Steve's extruder for the H-1 with NTC thermistor

<!-- -->

- <a href="../pages/RAMPS.md"> RAMPS 1.4</a> from UltiMachine.com
- <a href="../pages/Rambo~3.md"> RAMBo </a> from UltiMachine
- <a href="../pages/Printrboard.md"> Printrboard</a>

<b>Also note that Repetier host/firwmware considers home to be 0,0 (and of course Z should be extruder nozzle at print table height).</b>

### Slic3r with Mach3

As of version 7 of [Slic3r](http://slic3r.org), simply using the Mach3/EMC2 Gcode flavor under the printer and filament tab is generating great looking results. If you are running an easy driver for the extruder control, set Mach3 to use A axis, and in motor tuning, set your steps per to 293 steps/mm for a starting point(others have reported that 284 steps/mm works well), and speed to 100 with accel of 50 or so. That will get you close. Also, here are the start/end GCODE you need to fill in when using slic3r:

Start GCODE G00 G90 G54X0.Y0. G92A0. G21

End GCODE G90 G20 G92A0. M30

Those are good start and end Gcodes for safe mach3 programs. Also, if you are using the standalone temp controller like a velleman kit, you need to set the temp to 0 and first layer temp to 0 also, which will remove any Gcode related to temperature control that Mach may not understand.

## Steppers

H-1 machines use standard NEMA 11 through NEMA17 stepper motors. You need 4 motors total, 1 for each X, Y and Z axis, and 1 for the extruder.

NEMA17 steppers (4) provided in the kits are 4-wire 66.6 oz-in Wantai 42GYBH811, see specs at: <http://www.electronicaestudio.com/docs/PH3303.pdf>

## Extruder

<a href="../pages/StevesExtruder.md"> "Steve's Extruder"</a>, a gear-driven, dual-driven pinch feed roller design. It uses NEMA 11 through NEMA 17 stepper motors. The hot-end uses two 6.8 Ohm 3 watt wire-wound resistors, and 4K ohm @ 200C thermistor for temperature control. The gear driven unit has a gear reduction ratio of appx. 6.5:1.

<img src="../images/S/Stevespinchrolls.jpg" alt="Stevespinchrolls.jpg" width="250"> <img src="../images/M/Mouser_res_pn.jpg" alt="Mouser_res_pn.jpg" width="250"> <img src="../images/S/Steveshotend.jpg" alt="steveshotend.jpg" width="250"> <img src="../images/S/Stevesex1.jpg" alt="stevesex1.jpg" width="250"> <img src="../images/S/Stevesex2.jpg" alt="stevesex2.jpg" width="250"> <img src="../images/S/Stevesex3.jpg" alt="stevesex3.jpg" width="250">

For Reference: If you put the (2) 6.8 ohm resistors in series, and run them at 24VDC, you will get the same power (42W) as using them in parallel at 12VDC. The thermistor used in the hot end is a part number 657-GC1396V-3-200 from Mouser Electronics and can be found here: [Mouser Electronics](http://www.mouser.com/ProductDetail/Spectrum-Sensors/GC1396V-3-200/?qs=9%252beEcUjIL%2fgPaP5QLcJZbQ%3d%3d) and the data sheet can be found here: [Data Sheet](http://www.specsensors.com/pdfs/ntc_radial_glass.pdf). The wire wound resisters used to heat the hot end up are RWMA-6.8CT-ND from [DigiKey](http://search.digikey.com/us/en/products/RWM04106R80JR15E1/RWMA-6.8CT-ND/1587898).

## Timing belt

Timing Belts are XL, in 1/4" width.

X = 25-3/4" length, secured to rear of extruder carriage bearing blocks

Y = 41" length, secured to bottom of table

Z = 310XL closed loop (31" length)

## Bearings

The linear axes rollers use (stock) (32) Plastic Acetal molded bearings, or (custom) (32) R2ZZ (1/8ID x 3/8OD x .156W) ball bearings.

"Steve's Extruder" Uses (4) R4ZZ 5/8" x 1/4" bearings

Z axis support plates use (2) R4ZZ 5/8" X 1/4" bearings

In total, you need 6 R4ZZ ball bearings for the machine. IF you want to use ball bearings instead of themolded acetal rollers on the linear axis smooth rods, you will need 32 R2ZZ bearings to replace the acetal rollers.

## Nuts and bolts

All hardware is standard inch units, except for stepper motor mounting, which are either 2.5mm or 3mm. 1/4-20 Threaded Rod 1/4" Drill Rod or similar(for linear rod, we ship kits with 304 Stainless Rods) 4-40 screws are used to hold the two metal hot-end plates together 5-40 nuts/bolts for sub assembly of linear bearing plates (1/2", 3/4", 1", and 1 1/4" bolts, and a total of 115 lock nuts in 5-40) 6-32 bolts are used to attach the hot-end, and the tension bolts in the extruder 10-32 are used on the idlers, 60 degree clamps and extruder single mounting bolt

- 

NOTE on threaded rods, they are now shipped PRE-BENT as of 1/15/2012

- 

To bend the 4 threaded rods(thanks, Yoyo): 1) Draw two lines on legal paper 3" apart. 2) Draw a 8.5" line connecting them 3) Take 9 nuts and screw them to the bottom of the threaded rod, all nuts abut each other and the last nut is flush with the end. 4) Take the 7/16" spanner, the same one you use for the other nuts and slide it about 1/4" above the top most nut. 5) Apply elbow grease and bend the rod until the angle matches that of the paper guide. 6) Repeat until done.

# .STL Files

<table>
<thead>
<tr>
<th colspan="6"><p>SeeMeCNC H-1 .STL Files</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71501_60deg_bar_clamp.STL">71501_60deg_bar_clamp.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71505_Plastic_Bearing_0125ID_x_0375OD_x_0156W.STL">71505_Plastic_Bearing_0125ID_x_0375OD_x_0156W.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71506_Y_Axis_Motor_Mount.STL">71506_Y_Axis_Motor_Mount.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71508_Bar_Clamp_90_Degree.STL">71508_Bar_Clamp_90_Degree.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71511_Washer_0250id_x_1063od_x_0070thick.STL">71511_Washer_0250id_x_1063od_x_0070thick.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71513_Bushing_0250id_x_0500od_x_0460L.STL">71513_Bushing_0250id_x_0500od_x_0460L.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71514_Triple_Bearing_Support.STL">71514_Triple_Bearing_Support.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71516_Triple_Bearing_Cover.STL">71516_Triple_Bearing_Cover.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71517_Double_Bearing_Support.STL">71517_Double_Bearing_Support.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71518_Double_Bearing_Cover.STL">71518_Double_Bearing_Cover.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71519_Combo_Bearing_Cover.STL">71519_Combo_Bearing_Cover.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71523_Offset_Support_Rod.STL">71523_Offset_Support_Rod.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71529_Table.STL">71529_Table.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71531_Z_Axis_Bearing_Plate.STL">71531_Z_Axis_Bearing_Plate.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71532_X_Axis_Motor_Mount.STL">71532_X_Axis_Motor_Mount.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71535_Bushing_0190id_x_0500od_x_0460L.STL">71535_Bushing_0190id_x_0500od_x_0460L.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71543_Idler_0500id_x_0750od_x_0400T.STL">71543_Idler_0500id_x_0750od_x_0400T.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71544_Timing_Pulley_200XL_x_0637_PD_x_5mmSHAFT.STL">71544_Timing_Pulley_200XL_x_0637_PD_x_5mmSHAFT.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71545_Timing_Pulley_200XL_x_1273_PD_x_0250inchSHAFT.STL">71545_Timing_Pulley_200XL_x_1273_PD_x_0250inchSHAFT.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71547_Heater_Head.STL">71547_Heater_Head.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71548_Heater_Clamp.STL">71548_Heater_Clamp.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71550_Mini_Extruder_Drive.STL">71550_Mini_Extruder_Drive.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71551_Filament_Guide.STL">71551_Filament_Guide.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71552_Extruder_Nozzle_0050mm.STL">71552_Extruder_Nozzle_0050mm.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71554_Extruder_Nozzle_Mount.STL">71554_Extruder_Nozzle_Mount.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71555_Extruder_Base.STL">71555_Extruder_Base.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71556_Feed_Tube_Insulator.STL">71556_Feed_Tube_Insulator.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71559_Extruder_Motor_Mount.STL">71559_Extruder_Motor_Mount.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71560_Drive_Idler_Left.STL">71560_Drive_Idler_Left.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71561_Drive_Idler_Right.STL">71561_Drive_Idler_Right.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71562_Gear_10T_0500PD.STL">71562_Gear_10T_0500PD.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71564_Drive_Mount.STL">71564_Drive_Mount.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71565_Gear_28T_1850PD.STL">71565_Gear_28T_1850PD.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71566_Gear_15T_0950PD.STL">71566_Gear_15T_0950PD.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71569_Gear_Combo_15T_28T.STL">71569_Gear_Combo_15T_28T.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71570_Tensioner.STL">71570_Tensioner.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71573_Tension_Bar.SLDPRT.STL">71573_Tension_Bar.SLDPRT.STL</a></p></td>
<td><p>description</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/S/SeeMeCNC_H1_STL_FILES.zip">SeeMeCNC_H1_STL_FILES.zip</a></p></td>
<td><p>ALL above files, zipped up for download</p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>NEED PIC</p></td>
<td><p><a href="../images/7/71622YAxisBeltClamp_BETA.stl%E2%80%8E">71622YAxisBeltClamp_BETA.stl‎</a></p></td>
<td><p>NEW printable and adjustable belt clamps for the H-1 AND H-1.1</p></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

# Ongoing development

Yahoo Groups page, compliments of Andy

<http://tech.groups.yahoo.com/group/SeeMeCNC>

Now, the forum replaced the Yahoo Group (but lots of info are on the yahoo group):

<http://forum.seemecnc.com>

---

Categories: Huxley, SeeMeCNC

First version 2012-09-20, 5 revisions. Written by DavidCary, Traumflug, Johnoly99.
