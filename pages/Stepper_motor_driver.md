# Stepper motor driver

> From the RepRap wiki, <https://reprap.org/wiki/Stepper_motor_driver>, revision 182221 of 2018-05-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

To make a <a href="../pages/Stepper_motor~2.md">stepper motor</a> run, you need to use

1.  possibly a <a href="../pages/A4988.md">A4988</a>
2.  or possibly a <a href="../pages/DRV8825.md">DRV8825</a>
3.  or possibly a Trinamic TMC2130

You can likly buy either of these at a shop of your choice.

## otherwise, read on,

1.  a stepper driver chip or
2.  a microcontroller and, optionally, one or two full <a href="Wikipedia:H_bridge">h-bridge</a> chips.

## Driving stepper motors

### Stepper Driver

These chips keep the power that drives the motors separate from the power that is on the arduino. The arduino can't provide enough juice to power the stepper motors directly. This is why you have to use separate chips to sort of act as valves that control how the motor spins.

Another benefit that stepper driver chips provide, is that they provide *fractional* steps. This helps smooth out the motion of the stepper motor. Without fractional steps, stepper motors can have a tendency to vibrate or resonate at certain RPMs.

### Microcontroller-based Stepper Drivers

Microcontroller based steppers drivers can achieve very high rotation speeds in stepper motors. Using a microcontroller, it is possible to have extreme control over exactly how each individual coil is energized inside the motor. This is absolutely necessary to obtain high speeds because as speed increases, timing of the coils firing must be perfectly in sync. Quoting from [Dr. Iguana](http://www.dr-iguana.com/prj_StepperDriver/):

  
If you've ever pushed someone on a swing, you know that a small, well timed push can cause that person to swing higher and higher. Miss a push or two by even a small amount and the 'power transfer' is significantly less. This is the situation in stepper motors at high speeds. If you don't match the pushes or steps to the actual state of the motor it will run poorly.

In order to handle current higher than what the microprocessor can allow, the controller needs to use full H-bridge chips.

Normally, an H-bridge is used for controlling a plain old DC-motor but in this case, the h-bridge chips are used for exactly controlling the amount of electricity that goes to each individual coil on the stepper motor. Thus, for bipolar stepper motors, it needs 2 chips per motor.

## Open Source Stepper Drivers

#### AVRSTMD

The [AVRSTMD](http://www.avrstmd.com/) is an open source microcontroller-based stepper driver. It uses an atmega48 processor and two National Semiconductor LMD18245T current limited h-bridge chips.

#### Dr. Iguana

The Dr. Iguana stepper driver is based on a dsPic33 microcontroller and two L298N H-Bridge chips. It can achieve speeds up to 800 RPM. A very good source of information about microcontroller stepper drivers can be found on his website [here](http://www.dr-iguana.com/prj_StepperDriver/) along with all the schematics, gerber files, source code and BOM for the stepper driver.

Dr. Iguana. ["A Better DIY Stepper Motor Driver"](http://www.dr-iguana.com/prj_StepperDriver/). A series of pages (and a video) that give some tips for high-speed stepper motor driver design.

#### RepRap Stepper Motor Driver v1.x

- obsolete\*

<img src="../images/C/Cache-2950488044_8ba115bd24_m.jpg" alt="cache-2950488044_8ba115bd24_m.jpg">

The first generation of RepRap stepper motor drivers. (Note: These boards were used in the <a href="../pages/Generation_2_Electronics.md">generation 2 collection of electronics</a>.) Uses the L297/L298 stepper motor driver combo. Half-stepping. Handles up to 2A. All through hole. A nice, solid driver. It uses some old technology, so it's not as fancy as the newer stepper drivers, but it gets the job done. <a href="../pages/Stepper_Motor_Driver_1_2.md">Read the documentation page here</a>

### RepRap Stepper Motor Driver v2.x

- obsolete\*

<img src="../images/C/Cache-3218206144_6461b3e2c0_m.jpg" alt="cache-3218206144_6461b3e2c0_m.jpg">

The second generation of RepRap stepper motor drivers. (Note: These boards were used in the <a href="../pages/Generation_3_Electronics.md">generation 3 collection of electronics</a> but could be retrograded to generation 2.)

Uses the Allegro A3982 chip which does a bunch of nice things and makes the board much simpler. It also drops the price by \$10 compared to the v1.x series. It can handle up to 2A, and does half-stepping. The only downside is that it's SMT, which can be a bit scary for people. It's all large SMT parts, so it's pretty simple to solder, especially with the solder paste / hotplate method. <a href="../pages/Stepper_Motor_Driver_2_3.md">Read the documentation page here</a>.

The <a href="../pages/PSMD_Triple_Axis_Stepper_Driver.md">PSMD Triple Axis Stepper Driver</a> has all the same connectors and is a pin-compatible alternative to the RepRap Stepper Motor Driver v2.x.

## Stepper drivers vs stepper controllers

To run a stepper motor, two things are normally required: A controller to create step and direction signals (at ±5 V normally) and a driver circuit which can generate the necessary current to drive the motor. In some cases, a very small stepper may be driven directly from the controller, or the controller and driver circuits may be combined on to one board.

The stepper controller drives 3 wires -- traditionally labeled "step", "dir", "GND" -- which carry motion information to the stepper driver. (Often these 3 lines are opto-isolated at the front end of a stepper driver). The stepper controller is typically a pure digital logic device, and requires relatively little power.

The stepper driver connects to the 4 thick wires of the stepper motor. It contains the big power transistors, and requires a thick power cable to a DC power supply, because all the power to drive the motors runs through it.

## PWM and Stepper Drivers

The vast majority of stepper drivers are connected to some controller with a 3 wire interface: the controller pulses the STEP pin to move the motor one step(\*), the controller sets the DIR pin to choose whether a step is a clockwise step or a counterclockwise step, and a common GND pin.

From <a href="Wikipedia:Pulse-width_modulation">Wikipedia:Pulse-width_modulation</a>: Pulse-width modulation (PWM) is a very efficient way of providing intermediate amounts of electrical power between fully on and fully off. A simple power switch with a typical power source provides full power only, when switched on. PWM is a comparatively recent technique, made practical by modern electronic power switches.

Stepper drivers normally work by chopping up a supply voltage using an embedded PWM chip. These chips do require minor support circuitry (which is the primary thing you pay for when you buy a stepper driver). The PWM chips themselves usually have a unit price below 10 USD, depending mostly on their rated current. A chopping driver, aka a current limiting driver, keeps the motor working and the current in the motor at a safe level, even when driving a "3V" motor from a "24V" power supply. All chips listed here have "thermal shutdown".

(\*) Many chips also have built-in microstepping. When microstepping is enabled, each pulse on the STEP pin moves the motor one microstep.

## Stepper driver chips

Here's a list of stepper driver chips (newest first):

| Manufacturer | Model | Peak current | Package | Additional notes |
|----|----|----|----|----|
| [Trinamic](http://www.trinamic.com/) | "stepper driver and controller 5041" | 1.1 A (?) | QFN48 (7x7) | drives the Z axis in the <a href="../pages/T-Bone.md">T-Bone</a>.[1](http://www.tbone.cc/wp-content/uploads/2014/02/Blockschaltbild_mod.png)[2](http://forums.reprap.org/read.php?13,333231,336661) |
| [Trinamic](http://www.trinamic.com/) | TMC4361 motion controller + [Trinamic TMC2660 stepper driver](http://www.trinamic.com/products/integrated-circuits/stepper-power-driver/tmc2660) | 2.6 A (?) | QFP44 | drives the X, Y, E axis in the <a href="../pages/T-Bone.md">T-Bone</a>.[3](http://www.tbone.cc/wp-content/uploads/2014/02/Blockschaltbild_mod.png)[4](http://forums.reprap.org/read.php?13,333231,336661) |
| [Allegro](http://www.allegromicro.com/) | [A4989](http://www.allegromicro.com/~/media/Files/Datasheets/A4989-Datasheet.ashx) | 10 A | TSSOP38 | The A4989 is designed to drive external power N-channel MOSFETs. The A4989 in the [Powerlolu](http://opensourceecology.org/wiki/Powerlolu) ([Powerlolu](https://github.com/fluidfred/powerlolu)) drives IRLR024N MOSFETs which allow it to drive 10 A. Pin compatible with the A3986. |
| [STMicroelectronics](http://www.st.com/) | [L6470](http://www.st.com/st-web-ui/static/active/en/resource/technical/document/datasheet/CD00255075.pdf) | 7 A | HTSSOP28 or POWERSO36 | [Been used in a RepRap](https://www.sparkfun.com/products/10859#comment-505142c0ce395fa647000001) [twice](http://forums.parallax.com/showthread.php/135225-L6470-Microstepper-%28128-step%29-sample-Forth-code?s=1724afee318cbdc117e8a264e527721c&p=1065222&viewfull=1#post1065222). Marlin-based [RepRap firmware](https://github.com/hendorog/Marlin_L6470) with L6470 support. \[<http://blog.erikdebruijn.nl/archives/157-One-small-step>...-RFC.html RepRap PCB\]. <a href="../images/G/GE_stepper_version_0.8b.sch">GE stepper version 0.8b.sch</a>, <a href="../images/G/GE_stepper_version_0.8b.brd">GE stepper version 0.8b.brd</a>, <a href="../images/R/Reprap.lbr">Reprap.lbr</a>. [L6470 Arduino library on Github](https://github.com/ameyer/Arduino-L6470). |
| [STMicroelectronics](http://www.st.com/) | [L9942](http://www.st.com/web/en/resource/technical/document/datasheet/CD00072898.pdf) | 1.3 A | PowerSSO24 | SPI. Diagnostic flags for stall detection, thermal warning, thermal shutdown, open load, overload. Full-, 1/2-, 1/4-, and 1/8-step modes. |
| [Trinamic](http://www.trinamic.com/) | TMC249A [5](http://www.trinamic.com/tmctechlibcd/integrated_circuits/TMC249/TMC249_ShortSpec.pdf)[6](http://www.trinamic.com/_articles/products/integrated-circuits/tmc249/_datasheet/TMC249_datasheet.pdf) | 4 A | SO28 | SPI. Status flags for stall detection, overcurrent, open load, over temperature, temperature pre-warning, undervoltage. load measurement. Drives 8 external MOSFETs -- datasheet includes list of recommended power transistors. Drop-in replacement for TMC239. Full-, 1/2-, 1/4-, 1/8-, and 1/16-step modes (1/64-step with additional components). |
| [HHBYtech](http://www.hhbytech.com/en/) | [THB7128](http://www.hhbytech.com/Admin/Media/2012-5-22.54.9.130_429224.pdf) | 3.3 A | HZIP19 | Suggested for the <a href="../pages/Gen7T.md">Gen7T</a> electronics. Compared to TB6560AHQ better pin placement (e.g. all motor connector pins on one side, same as TB6600HG) and less picky on surrounding PCB design. |
| [Toshiba](http://www.toshiba.com/) | [TB6560AHQ](http://www.toshiba.com/taec/components2/Datasheet_Sync/201103/DST_TB6560-TDE_EN_27885.pdf) | 3.5 A | HZIP25 and HQFP64 | Used in the <a href="../pages/Gen7T.md">Gen7T</a> and <a href="../pages/Sanguish.md">Sanguish</a> and <a href="../pages/Sanguinoshiba.md">Sanguinoshiba</a> electronics plus the open source stepper driver for open source ecology<sup>\[citation needed\]</sup>. See also: <a href="../pages/4_Axis_TB6560_CNC_Stepper_Motor_Driver_Board_Controller.md">4 Axis TB6560 CNC Stepper Motor Driver Board Controller</a>. |
| [Toshiba](http://www.toshiba.com/) | [TB6600HQ](http://www.semicon.toshiba.com.cn/info/docget.jsp?type=Catalog1&lang=en&pid=TB6600HG); [TB6600HG](http://www.mouser.com/catalog/specsheets/TB6600HG.pdf) | 4.5A | HZIP25-P-1.00F | Used in <a href="../pages/PiBot_TB6600_Stepper_Driver.md">PiBot TB6600 Stepper Driver</a>.Test on GEN7V1.4-1.41 and PiBot for Repetier V1.0-1.4. Compared to TB6560AHQ better pin placement (e.g. all motor connector pins on one side, same as THB7128). |
| [Allegro](http://www.allegromicro.com/) | [A3967](http://www.allegromicro.com/~/media/Files/Datasheets/A3967-Datasheet.ashx) | 0.75 A | SOIC | Used in Easy Driver boards sold on [Sparkfun](http://www.sparkfun.com/products/10267). Not sure if they can be used in RepRaps but they're good for experimenting. Slightly underpowered, at only 750 mA/phase. |
| [Allegro](http://www.allegromicro.com/) | [A3977](http://www.allegromicro.com/~/Media/Files/Datasheets/A3977-Datasheet.ashx) | 2.5 A | PLCC or TSSOP | Abandoned in stepper motor driver v2.0. |
| [Allegro](http://www.allegromicro.com/) | [A3979](http://www.allegromicro.com/~/Media/Files/Datasheets/A3979-Datasheet.ashx) | 2.5 A | TSSOP | Abandoned due to tiny size in v2.1. |
| [Allegro](http://www.allegromicro.com/) | [A3982](http://www.allegromicro.com/~/media/Files/Datasheets/A3982-Datasheet.ashx) | 2 A | SOICW | Improved over v1.2 in v2.2. Also used in <a href="../pages/Stepper_Motor_Driver_2.3.md">Stepper Motor Driver 2.3</a>. |
| [Allegro](http://www.allegromicro.com/) | [A3992](http://www.allegromicro.com/~/media/Files/Datasheets/A3992-Datasheet.ashx) | 1.5 A | DIL or TSSOP | Used in <a href="../pages/Gen_L_Electronics.md">Gen L Electronics</a>. |
| [Allegro](http://www.allegromicro.com/) | [A4984](http://www.allegromicro.com/en/Products/Part_Numbers/4984/4984.pdf) | 2 A | TSSOP or QFN | Used in <a href="../pages/Stepsticka4984.md">Stepsticka4984</a>. Full-, 1/2-, 1/4, and 1/8-step modes. motor short circuit protection. Almost identical to A4988, except it lacks the "M3" pin that indicates 1/16 microstepping, and some people prefer this TSSOP package over a QFN package. |
| [Allegro](http://www.allegromicro.com/) | [A4983](http://www.allegromicro.com/~/media/Files/Datasheets/A4983-Datasheet.ashx) | 2 A | QFN | Discontinued product, replaced by A4988. Used in <a href="../pages/A4983_Breakout_Board.md">A4983 Breakout Board</a>. |
| [Allegro](http://www.allegromicro.com/) | [A4988](http://www.allegromicro.com/Products/Motor-Driver-And-Interface-ICs/Bipolar-Stepper-Motor-Drivers/A4988.aspx) | 2 A | QFN | Used in <a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a> and the <a href="../pages/G3D_driver.md">G3D driver</a>. Identical and pin compatible to A4983, but also pullup on M1 and motor short circuit protection. Full-, 1/2-, 1/4-, 1/8-, and 1/16-step modes. |
| [Texas Instruments](http://www.ti.com/) | [DRV8811](http://www.ti.com/product/drv8811) | 2.5 A | HTSSOP | Used in <a href="../pages/Generation_6_electronics~2.md">generation 6 electronics</a>. This is probably why the FiveD firmware was modified. |
| [STMicroelectronics](http://www.st.com/) | [L297](http://www.st.com/st-web-ui/static/active/en/resource/technical/document/datasheet/CD00000063.pdf) |   | DIP20 or SO20 | Translates "step, dir" inputs to the 6 pin "phase sequence" outputs that go to a dual full bridge like the L298. Full and 1/2 step modes. Last stepper motor driver to use this was <a href="../pages/Stepper_Motor_Driver_1.2.md">Stepper Motor Driver 1.2</a>. |
| [STMicroelectronics](http://www.st.com/) | [L298](http://www.st.com/st-web-ui/static/active/en/resource/technical/document/datasheet/CD00000240.pdf) | 4 A | Multiwatt15 or PowerSO20 | Dual full-bridge. When properly connected to something like the L6506 or L297, as in the <a href="../pages/Stepper_Motor_Driver_1.2.md">Stepper Motor Driver 1.2</a>, the L298 can be used to build a (current limited) chopping motor driver. When its sense outputs are directly connected to ground, as in the <a href="../pages/Valkyrie_Redux.md">Valkyrie Redux</a>, no current limiting. |
| Texas Instruments | [SN754410](http://www.ti.com/product/SN754410/technicaldocuments) | 1 A | DIP 16 | Dual full-bridge. "Improved Functional Replacement for ... L293". No current limiting (other than thermal shutdown). |
| [STMicroelectronics](http://www.st.com/) | [L293D](http://www.st.com/st-web-ui/static/active/en/resource/technical/document/datasheet/CD00000059.pdf) | 0.6 A | Powerdip 16 or SO20 | Dual full-bridge. Multiples can be stacked on top of each other to divide up amperage. No current limiting. |
| [Texas Instruments](http://www.ti.com/) | [DRV8825](http://www.ti.com/product/drv8825) | 2.5 A | 28HTSSOP | <a href="../pages/DRV8825.md">DRV8825</a>; used in the <a href="../pages/Replicape.md">Replicape</a>, some AZSMZ Mini boards, and some (all?) Azteeg X5 boards. Up to 1/32-step. |

The "Peak current" column is wildly optimistic. (See ["The Motor Driver Myth"](http://www.ruggedcircuits.com/the-motor-driver-myth) ).

The through-hole packages, are widely considered the easiest to solder by hand ("HZIP", "DIL", "DIP", "Powerdip", etc). The "SOIC" and "PLCC" are relatively easy-to-solder packages, for surface-mount devices. The "TSSOP" and "QFP" and "QFN" surface-mount packages are difficult to solder by hand.

There's a nice comparison table and review of microstepping driver ICs at [Web archive backup: "Bipolar microstepping motor driver roundup as of Aug 2013"](https://web.archive.org/web/20130810102310/http://www.chipscoop.com/2012/09/bipolar-microstepping-motor-driver.html) (via ["Alternative stepper motor driver?"](http://electronics.stackexchange.com/questions/39280/alternative-to-a4988-stepper-motor-driver)).

## Stepper drivers

Sourcing stepper motor drivers can be a bit difficult. The RepRap V2.3 stepper drivers are very hard to purchase pre-assembled. Builders with just a little bit of skill can source parts and assemble the controllers. Those without skills or materials to assemble the boards can buy generic stepper drivers. In Europe it will usually be more cost-effective to get pre-assembled boards than it will be to buy parts and perform a DIY assembly.

<table>
<caption>Available stepper drivers</caption>
<thead>
<tr>
<th><p>Manufacturer</p></th>
<th><p>Verified?</p></th>
<th><p>Location</p></th>
<th><p>Max current</p></th>
<th><p>Microstepping</p></th>
<th><p>Comments</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><a href="../pages/Stepper_Motor_Driver_2.3.md">Stepper Motor Driver 2.3</a> (using A3982)</p></td>
<td><p>Yes</p></td>
<td><p>US</p></td>
<td><p>2 A</p></td>
<td><p>1/2</p></td>
<td><p>Listed for comparison.</p></td>
</tr>
<tr>
<td><p><a href="../pages/StepStick.md">StepStick</a></p></td>
<td><p>Yes</p></td>
<td><p>Open Source</p></td>
<td><p>2 A</p></td>
<td><p>1/16</p></td>
<td><p>Pin compatible and very similar characteristics to Pololu Stepper Driver Board.</p></td>
</tr>
<tr>
<td><p><a href="https://github.com/watterott/SilentStepStick">SilentStepStick</a></p></td>
<td><p>Yes</p></td>
<td><p>Open Source</p></td>
<td><p>1.7 A</p></td>
<td><p>1/16</p></td>
<td><p>Trinamic TMC2100 driver. Hardware compatible to StepStick and Pololu Stepper Driver Board.</p></td>
</tr>
<tr>
<td><p><a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver board</a></p></td>
<td><p>Yes</p></td>
<td><p>US</p></td>
<td><p>2 A</p></td>
<td><p>1/16</p></td>
<td><p>Can get very warm; active fan cooling or passive small heatsink is needed above ~0.5 A.</p></td>
</tr>
<tr>
<td><p><a href="../pages/MKS_TB6600.md">MKS TB6600</a> (using TB6600)</p></td>
<td><p>Yes</p></td>
<td><p>CN</p></td>
<td><p>4.5 A</p></td>
<td><p>1/1,1/2A,1/2B, 1/4,1/8,1/16</p></td>
<td><p>*it offer an solution that suit for your CNC mill and 3D Printer, easy convert your CNC into a 3D Printer. *Limit input voltage: 45v.</p></td>
</tr>
<tr>
<td><p><a href="http://www.sparkfun.com/commerce/product_info.php?products_id=9402">EasyDriver</a> (using A3967)</p></td>
<td><p>Yes</p></td>
<td><p>US</p></td>
<td><p>0.75 A</p></td>
<td><p>1/8</p></td>
<td><p>Slightly underpowered compared to other drivers, at only 750 mA/phase. <a href="User:bothacker">bothacker</a> uses EasyDriver<a href="http://bothacker.com/2010/01/21/my-electronics-setup/">7</a>, and reports that it has plenty sufficient power for Mendel. Recommended.</p></td>
</tr>
<tr>
<td><p><a href="http://stores.eb">... ay.com/autohec 4 Axis Stepper Motor Driver Controller</a> (using A3977)</p></td>
<td><p>Yes</p></td>
<td><p>US</p></td>
<td><p>2.5 A</p></td>
<td><p>1/8</p></td>
<td><p>4 stepper drivers on a single board.</p></td>
</tr>
<tr>
<td><p><a href="http://reprap.org/wiki/PiBot_TB6600_Stepper_Driver">PiBot_TB6600_Stepper_Driver</a> (using Toshiba 6600HQ)</p></td>
<td><p>Yes</p></td>
<td><p>CN</p></td>
<td><p>0-4.5 A</p></td>
<td><p>1/1,1/2A,1/2B, 1/4,1/8,1/16</p></td>
<td><ul>
<li>PiBot_Stepper_Driver Board is a opensource driver board.</li>
<li>it offer an solution that suit for your CNC mill and 3D Printer, easy convert your CNC into a 3D Printer.</li>
<li>NEMA14 and NEMA17 stepper motor compatible.</li>
<li>photoelectric-isolation used in the input port,compatible more drive Level.</li>
<li>Carry a 60*60*10 aluminum heat sink, 6*1W external resistance sensor. A more powerful driver current.</li>
<li>Limit input voltage: 45v.</li>
<li>Thermal shut down (TSD) protection,Under voltage lock out (UVLO) protection, Over-current detection (ISD) protection.</li>
</ul></td>
</tr>
<tr>
<td><p><a href="http://www.diycnc.co.uk/html/driver25.html">DIY CNC</a></p></td>
<td><p>No</p></td>
<td><p>GB</p></td>
<td><p>2.5 A</p></td>
<td><p>1/8</p></td>
<td><p>Can drive 1 stepper; discount when buying several.</p></td>
</tr>
<tr>
<td><p><a href="http://www.adafruit.com/index.php?main_page=product_info&amp;products_id=81">Arduino Motor Shield</a></p></td>
<td><p>No</p></td>
<td><p>US</p></td>
<td><p>0.6 A</p></td>
<td><p>?</p></td>
<td><p>Requires Arduino as controller. Can drive 2 servos, 4 DC, or 2 (bipolar or unipolar) steppers. Website notes that you can increase the max current by piggy-backing (soldering a chip onto a chip) another L293D chip on top of the first (and another one on top of that)</p></td>
</tr>
<tr>
<td><p><a href="http://shop.eb">... ay.com/?_from=R40&amp;_trksid=p3907.m38.l1313&amp;_nkw=4+axis+TB6560&amp;_sacat=See-All-Categories TB6560AHQ based</a></p></td>
<td><p>No</p></td>
<td><p>GB/PRC</p></td>
<td><p>1.5 - 3 A</p></td>
<td><p>1, 1/2, 1/8, 1/16</p></td>
<td><p>Can drive 3 to 5 steppers depending on model; <a href="../pages/4_Axis_TB6560_CNC_Stepper_Motor_Driver_Board_Controller.md">read more</a>.</p></td>
</tr>
<tr>
<td><p><a href="http://forums.reprap.org/read.php?94,34406">Stepper Driver 2.3 Clone by kymberlyaandrus</a></p></td>
<td><p>Yes</p></td>
<td><p>US</p></td>
<td><p>2 A</p></td>
<td><p>1/2</p></td>
<td><p>Same schematic but physically smaller than the original version. The trim pot doesn't have a start/end point so adjusting the current can be more difficult than other boards. The terminal blocks are nice because they don't require making special connectors.</p></td>
</tr>
<tr>
<td><p><a href="http://www.geckodrive.com/product.aspx?c=3&amp;i=14469">Gecko Drive</a></p></td>
<td><p>Yes</p></td>
<td><p>US</p></td>
<td><p>3.5 A</p></td>
<td><p>1/10 (only)</p></td>
<td><p>Can drive 4 steppers</p></td>
</tr>
<tr>
<td><p><a href="http://de.nanotec.com/schrittmotor_steuerungen_smc11.html">Nanotec SMC11</a></p></td>
<td><p>Yes</p></td>
<td><p>GER</p></td>
<td><p>1.4 A</p></td>
<td><p>1/16</p></td>
<td><p>with cooling until 2.5 A</p></td>
</tr>
<tr>
<td><p><a href="http://massmind.org/techref/io/stepper/linistep/">LiniStepper</a> by Roman Black</p></td>
<td><p>no</p></td>
<td><p>US</p></td>
<td><p>3 A</p></td>
<td><p>1/18 and "stepless"</p></td>
<td><p>Open Source: Circuit Diagram, PCB (Board) Layout, and PIC Software all available.</p></td>
</tr>
<tr>
<td><p><a href="../pages/Tri_Duino_Stepper.md">Tri Duino Stepper</a></p></td>
<td><p>???</p></td>
<td><p>???</p></td>
<td><p>???</p></td>
<td><p>???</p></td>
<td><p>Open Source</p></td>
</tr>
<tr>
<td><p><a href="../pages/A3979breakout.md">A3979breakout</a></p></td>
<td><p>???</p></td>
<td><p>???</p></td>
<td><p>???</p></td>
<td><p>???</p></td>
<td><p>???</p></td>
</tr>
<tr>
<td><p><a href="http://www.synthetos.com/wiki/index.php?title=Projects:grblShield">grblshield</a></p></td>
<td><p>No</p></td>
<td><p>US</p></td>
<td><p>2.5</p></td>
<td><p>1/8</p></td>
<td><p>3 axis controller plugs onto Arduino Uno or similar</p></td>
</tr>
</tbody>
</table>

[PMinMo stepper motor driver comparison](http://PMinMO.com/driver-comparison).

## Mid-Band Resonance Compensation

Gecko drivers have a feature called mid-band resonance compensation which keeps stepper motors from stalling due to resonance issues that can occur when the motor is turning in the range of 5-15 RPMs. This can be very useful when controlling the steppers on a Tiag mill, for example. However, the stepper motors in a Mendel never run anywhere near that range, so mid-band resonance compensation provides no benefit to a Mendel build.

# Troubleshooting

## Pololu Modules

- Stepper Motor is "jittering"
  - The Pololu modules shut down when they're too hot. Ensure proper cooling.
- Stepper motor draws too many amps
  - Pololu modules have a small SMD potentiometer for adjusting the current. Connect one stepper at a time and adjust the amperage until you're satisfied with the setting.
  - Adjust so the steppers can still hold the torque but don't get too hot. Personally, I go near the amperage specified per coil.

## protection

The transistors most likely to fail in a RepRap are the transistors directly connected to the motor. There seem to be three schools of thought in response:

- make those transistors easy to replace when they inevitably fail, or
- somehow protect those transistors so they are highly unlikely to fail, even under common fault conditions -- <a href="../pages/Protected_Mosfet.md">Protected Mosfet</a>, or
- both.

Modern stepper motor drivers have "thermal shutdown" -- when they sense they are getting too hot, they automatically turn everything off and let everything cool off. That may ruin your plastic print, but at least no permanent damage has been done. (That's not to say that modern stepper drivers can't be permanently destroyed; you're just going to be more clever in how you do it).

In particular, I hear that motor drivers often fail when the motor is disconnected while the power is turned on. ( <a href="../pages/Troubleshooting.md#Electrical_Problems">Troubleshooting#Electrical Problems</a>, <a href="Talk:Monotronics">Talk:Monotronics</a>, <a href="../pages/RepRapPro_Setting_Motor_Currents.md">RepRapPro Setting Motor Currents</a>, <a href="../pages/RAMPS_1.4.md#Pre-Flight_Check">RAMPS 1.4#Pre-Flight Check</a>, etc.) What exactly is the failure mode? Is there some way to design the motor driver to be immune to such failures? Preferably a way that costs less than simply buying a new \$11 "Stepper Motor Driver Carrier" every time I blow one out?

# Further reading

- <a href="../pages/Stepper_motor~2.md">Stepper motor</a>
- <a href="../pages/Motor_control_loop.md">Motor control loop</a>
- <a href="../pages/Alternative_electronics~2.md">Alternative electronics</a> has some design considerations for people designing stepper motor controllers and other reprap electronics.
- The [Open Circuits wiki "motor driver"](http://opencircuits.com/Motor_driver) article has a long list of open-source stepper motor drivers, and related information.
- The Reprapped Development Board (<a href="../pages/RDB.md">RDB</a>) series of pages -- in particular, RDB STP and <a href="../pages/RDB-STP-001-G-DIY.md">RDB-STP-001-G-DIY</a> -- has some ideas about making motor drivers that are optimized for DIY, for flexibility and for upgrade-ability.
- <a href="../pages/StepperDriverWithUDN2559.md">StepperDriverWithUDN2559</a> *FIXME: add that chip to the above list.*

---

Categories: Stepper motor drivers, Surface-mount electronics, Through-hole electronics

First version 2011-12-09, 69 revisions. Written by Gatherer, Andreasw, Jobo, MattMoses, DavidCary, PRZ, Glenn, TriDPrinting.com, Leiochen, Jonpro, Traumflug, Hallam, Robotdigg, Panxinlong7373, Virtlink, Ostermann, Cnd.
