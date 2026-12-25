# Alternative Electronics/ru/ua

> From the RepRap wiki, <https://reprap.org/wiki/Alternative_Electronics/ru/ua>, revision 187803 of 2020-05-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

<img src="../../../images/M/Mendel.jpg" alt="Mendel.jpg" width="300"> Do not let the size of this page discourage you, you have many electronic choices. At the end of the day you need these fundamental components

- A Mainboard
- Stepper Drivers
- Endstops (Optional, see here)

How you get there is up to you. If you don't want to make these kinda of choices simply follow an "offical" build (Color choices below).

<table style='width:200px;border:1px solid;float:right;'>

<tr>

<td style='color:blue'>

Blue

</td>

<td>

Mendel "Official"

</td>

</tr>

<tr>

<td style='color:orange'>

Orange

</td>

<td>

Huxley "Official"

</td>

</tr>

</table>

## Single Board Electronics

With these solutions, you have all the main components on a single PCB. Stepper drivers are sometimes pluggable (and exchangeable), sometimes with chips soldered directly onto the board.

Typically you also need external <a href="../../../pages/Endstop.md">endstops</a>, as endstops have to be placed on the printer frame in specific places.

| Pic | Name | Author | License | Based on | RepRap Etchable | Firmware | Status | Notes |
|----|----|----|----|----|----|----|----|----|
| <img src="../../../images/F/Finished-pcbs.jpg" alt="Finished-pcbs.jpg" width="100"> | <a href="../../../pages/Pololu_Electronics.md">Pololu</a> | Adrianbowyer | GPL v2 | Arduino Mega | Yes | FiveD | Experimental/ DEFACTO |  |
| <img src="../../../images/G/Gen7_Board-ARM_2.0.jpeg" alt="Gen7 Board-ARM 2.0.jpeg" width="100"> | <a href="../../../pages/Generation_7_Electronics.md">Generation 7 Electronics</a> | <a href="User:Traumflug">Traumflug</a> | CC BY-NC-SA | LPC1114 (32-bit ARM) | Yes | <a href="../../../pages/Teacup.md">Teacup</a> | shipping |  |
| <img src="../../../images/S/SinapTec_AT328.02_-_Foto.jpg" alt="SinapTec_AT328.02_-_Foto.jpg" width="100"> | <a href="../../../pages/SinapTec.md">SinapTec</a> | <a href="User:Sinaptec">Sinaptec</a> | GPL |  | Yes | <a href="../../../pages/Teacup.md">Teacup</a> | ??? | Mount an <a href="../../../pages/Arduino_Nano.md">Arduino Nano</a> ATmega328P |
| <img src="../../../images/T/T-bone-image.jpg" alt="t-bone-image.jpg" width="100"> | <a href="../../../pages/T-Bone.md">T-Bone</a> | <a href="User:Interactive-matter">Interactive Matter</a> | AGLP/CC SA | Beagle Bone | Untested | any | Release | Versatile, powerful CNC motion controller |
|  | <a href="../../../pages/Duet.md">Duet</a> | Think3DPrint3D and RepRapPro | Cern OHW | ATSAM3X8E | No | RepRapFirmware | Release | All in one, Ethernet, digital current control |

## Modular Electronics

Modular electronics have a separate PCB for each main component. You connect them by wiring to get a fully functional electronics. Modules can also serve to extend single board electronics, too.

#### Mainboard

| Pic | Name | Author | License | Based on | RepRap Etchable | Built-In Optics | Firmware | Status | Notes | ~Component Cost |
|----|----|----|----|----|----|----|----|----|----|----|
| <img src="../../../images/M/Motherboard_1_2-motherboard-modified-small.jpg" alt="Motherboard_1_2-motherboard-modified-small.jpg" width="100"> | <a href="../../../pages/Motherboard_1_2.md">1.2 - Gen 3</a> |  |  | atmega644p | No | No | FiveD | Released |  |  |
| <img src="../../../images/R/RepRapOneDarwin-darwin.jpg" alt="RepRapOneDarwin-darwin.jpg" width="100"> | Something Ancient |  |  | atmega644p | No | No | Proclarush Taonas 1.0 | Retired |  |  |
| <img src="../../../images/E/Electronicshookedup.JPG" alt="Electronicshookedup.JPG" width="100"> | Tekzone Remix Mainboard | Kymberlyaandrus |  | atmega644p | No | ? | Working |  |  |  |
| <img src="../../../images/C/CNControls10.jpg" alt="CNControls10.jpg" width="100"> | [CN Controls](http://mauk.cc/webshop/electronics/mainboard/cn-controls-mainboard-reprap-cartesio-maukcc) | MaukCC | CC BY_NC_SA 4.0 | Arduino | No | No | Marlin | Working |  |  |

#### Stepper Drivers

  
*Main article: <a href="../../../pages/Stepper_motor_driver.md">stepper motor driver</a>.*

| Pic | Name | Author | License | Based on | RepRap Etchable | Soldering Required | Rating Per Coil | Status | Notes | Purchase Assembled | ~Component Cost |
|----|----|----|----|----|----|----|----|----|----|----|----|
| <img src="../../../images/T/TMC2100_preview.jpg" alt="TMC2100_preview.jpg" width="100"> | <a href="../../../pages/TMC2100.md">TMC2100</a> | <a href="User:Skimmy">Skimmy</a>? | <a href="../../../pages/CC-BY-SA.md">CC-BY-SA</a> | ? | ? | ? | 1.25A RMS continuous | shipping | ? | [Watterott](https://shop.watterott.com/navi.php?search=search&lang=eng&qs=SilentStepStick) | ? |
| <img src="../../../images/R/Raps1.jpg" alt="raps1.jpg" width="100"> | <a href="../../../pages/RAPS128.md">RAPS128</a> | ? | <a href="../../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> | ? | ? | ? | ? | ? | ? | ? | ? |
| <img src="../../../images/S/STB_Cool_DRV8825_V11.jpg" alt="STB_Cool_DRV8825_V11.jpg" width="100"> | <a href="../../../pages/STB_Cool_Stepper_Driver.md">STB Cool Stepper Driver</a> | ? | <a href="../../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> | ? | ? | ? | ? | ? | ? | ? | ? |
| <img src="../../../images/C/Cache-3314977742_1b6fce154e.jpg" alt="Cache-3314977742_1b6fce154e.jpg" width="100"> | <a href="../../../pages/Stepper_Motor_Driver_2_3.md">Stepper Motor Driver 2.3</a> |  | GPL | Allegro A3982 | ?No? | Surface Mount | 2A | Released |  | PCB Here |  |
| <img src="../../../images/S/StepStick.Top.jpg" alt="StepStick.Top.jpg" width="100"> | <a href="../../../pages/StepStick.md">StepStick</a> |  | GPL V2 | Allegro A4983 & A4988 | ? | Reflow | 2A | Development | A drop in replacement for any <a href="../../../pages/Pololu_stepper_driver_board.md">Pololu stepper driver board</a>. Four drivers on one board fit perfectly into <a href="../../../pages/Sanguinololu.md">Sanguinololu</a> or break apart for other electronics | Check eBay for Stepstick "Twigs" | ~\$25 USD (for all 4 drivers) |
| <img src="../../../images/T/Tri_diuno_bb.jpg" alt="Tri diuno bb.jpg" width="100"> | <a href="../../../pages/Tri_Duino_Stepper.md">Tri Duino Stepper</a> |  | GPL | ATMEGA168 & ULN2803A | ?Yes? | through-hole | 1A | Development |  | ? | ? |
|  |  |  |  |  |  |  |  |  |  |  |  |

#### Endstops

See <a href="../../../pages/Endstop.md">Endstop</a>.

#### Extruder Controller

Also see: <a href="../../../pages/Toolcontroller.md">toolcontroller</a>

## Overview

The page <a href="../../../pages/RepRapElectronics.md">RepRapElectronics</a> has a good high-level description of what the electronics do and how they connect to the rest of the system. The standard, well-tested RepRap electronics are described at <a href="../../../pages/Circuit_board_construction.md">circuit board construction</a>. Various ways of mounting and cooling RepRap electronics (whether standard or nonstandard) are described at <a href="../../../pages/Electronics_Improvements.md">Electronics Improvements</a>.

Many people have come up with ideas for improving on those electronics. We list and compare and contrast some of those ideas here.

Feel free to download the current version of [the RepRap electronics on SourceForge](http://sourceforge.net/projects/reprap/files/Electronics/) and make improvements, rather than starting from scratch.

If you want to know about the weird naming convention/s being used here, including the strange ( and broken) "Gen X" nomenclature, please see <a href="../../../pages/Electronics_Variations.md">Electronics_Variations</a>.

## Overview Electronics Pages

- <a href="../../../pages/Mendel_Buyers_Guide.md">Mendel Buyers Guide</a> and <a href="../../../pages/PartsSupplies.md">PartsSupplies</a> list a few places to buy a complete kit of electronics
- <a href="../../../pages/Circuit_board_construction.md">circuit board construction</a> -- the standard RepRap electronics, currently Mendel

## Recommended

  
*main: <a href="../../../pages/List_of_electronics.md">list of electronics</a>*

- <a href="../../../pages/RAMPS.md">RAMPS</a> -- An <a href="../../../pages/Arduino_Mega.md">Arduino Mega</a> shield-type board. Very popular.
- <a href="../../../pages/Sanguinololu.md">Sanguinololu</a> -- a low-cost expandable all in one solution
- <a href="../../../pages/R2C2_RepRap_Electronics.md">R2C2 electronics</a> -- complete solution, quality and fast electronics, a really new generation of electronics for RepRap 3D printers and others like RapMan. Professional made but also development/hack friendly :-)
- <a href="../../../pages/Smoothieboard~2.md">Smoothieboard</a> -- modern, fast, easy to use all-in-one solution. 32bit with web interface
- <a href="../../../pages/Generation_7_Electronics.md">Generation 7 Electronics</a> -- easy single board solution, designed for do-it-yourself.
- <a href="../../../pages/Generation_6_Electronics.md">Generation 6 Electronics</a> -- easy plug n play electronics, single board solution
- <a href="../../../pages/Pololu_Electronics.md">Pololu Electronics</a> -- very simple electronics that can be printed by RepRap itself. Can also be built on stripboard. Fully tested, and supported by the standard RepRap software.
- SAV MkI -- an inexpensive yet feature rick controller board designed within the Spanish RepRap community <a href="../../../pages/Proyecto_Clone_Wars.md">Clone Wars Project</a>

## Experimental, and New ( your new design goes here till at least independently reviewed )

- <a href="../../../pages/Danguinololu.md">Danguinololu</a> -- A fully-integrated board with excellent cooling and debug facilities and easy-to-solder motor drivers, inspired by the <a href="../../../pages/Sanguinololu.md">Sanguinololu</a> schematic.
- <a href="../../../pages/Gen_L_Electronics.md">Gen_L_Electronics</a> -- Designed to be very low cost, easy to assemble, but tethered to a computer via USB
- <a href="../../../pages/StepStick.md">StepStick</a> A low-cost drop in replacement for Pololus motor drivers - A4983/A4988
- <a href="../../../pages/Repic.md">Repic</a> -- "as simple as possible" all-in-one electronics based on PIC18F4550 or PIC24, on single-sided, through-hole PCB.
- <a href="../../../pages/Easy_electronics.md">Easy_electronics</a> -- Sanguinololu firmware compatible board for dual extruder operation with built in 128x64 dots graphic LCD, click encoder wheel, SD-Card connector and USB interface. Easy to use all in one solution.
- <a href="../../../pages/STB_Electronics.md">STB_Electronics</a> -- Sanguinololu firmware compatible board with graphic LCD, click encoder wheel, SD-Card and USB
- <a href="../../../pages/Melzi.md">Melzi</a> -- Sanguinololu firmware compatible board.
- <a href="../../../pages/MaKrMelzi.md">MaKrMelzi</a> -- improved Melzi board with exchangeable driver modules and support for graphical LCD
- <a href="../../../pages/Azteeg_X1.md">Azteeg_X1</a> -- SMD remix of Sanguinololu +more.
- <a href="../../../pages/Harvey.md">Harvey</a> -- STM32F102 Cortex-M3 allmost-all-smd compact extendable all in one board ftw
- <a href="../../../pages/Megatronics.md">Megatronics</a> -- Improvement over RAMPS, single board solutions with a lot of options. Very cheap compared to other options
- <a href="../../../pages/Rambo~3.md">Rambo</a> -- RepRap Arduino-compatible Mother Board : All in one RAMPS
- <a href="../../../pages/RUMBA.md">RUMBA</a> -- R.eprap U.niversal M.ega B.oard with A.llegro driver : All in one RAMPS
- <a href="../../../pages/Phoenix.md">Phoenix</a> -- easy for beginners to construct and repair: all through-hole parts
- <a href="../../../pages/All_In_One_Electronics.md">All In One Electronics</a>
- <a href="../../../pages/Brainwave.md">Brainwave</a>
- grblShield ([1](http://blog.makezine.com/arduino/grbl/), [2](http://www.synthetos.com/wiki/index.php?title=Projects:grblShield)), from the same people who brought you <a href="../../../pages/Grbl.md">grbl</a>.
- <a href="../../../pages/Cheaptronic.md">Cheaptronic</a>

## Deprecated and Older Electronics pages

  
*main page: <a href="../../../pages/List_of_Abandoned_and_Deprecated_Electronics.md">List of Abandoned and Deprecated Electronics</a>*

- <a href="../../../pages/Generation_4_Electronics.md">Generation 4 Electronics</a> -- makerbot electronics
- <a href="../../../pages/Generation_3_Electronics.md">Generation 3 Electronics</a> -- also the standard Mendel RepRap electronics
- <a href="../../../pages/Generation_3_Electronics/Tech_Zone_Remix.md">Generation 3 Electronics/Tech Zone Remix</a> -- Gen3 electronics with a more compact layout
- <a href="../../../pages/Generation2Electronics.md"> Generation 2 Electronics</a> -- a set of electronics still working for current machine designs. Some prefer it, as it's easier to solder (no SMD).
- <a href="../../../pages/Gen2OnABoard.md">Gen2OnABoard</a>
- <a href="../../../pages/BuildingTheCommonElectronicsForAllTheControlBoards.md">BuildingTheCommonElectronicsForAllTheControlBoards</a> -- the earlier standard boards for Darwin
- <a href="../../../pages/Laser_Cutter.md">Laser Cutter</a> control electronics are very different from motor drivers and extruder controllers.
- <a href="../../../pages/Hacks_to_the_RepRap_Extruder_Controller_v2.2.md">Hacks to the RepRap Extruder Controller v2.2</a>
- <a href="../../../pages/Hacks_to_the_RepRap_Motherboard_v1.1.md">Hacks to the RepRap Motherboard v1.1</a>
- <a href="../../../pages/PCB_adaptions_for_Mendel.md">PCB adaptions for Mendel</a> -- converting the fully-assembled MakerBot CupCake electronics to use screw terminals for RepRap
- <a href="../../../pages/BuildingAStripboardStepperController.md">BuildingAStripboardStepperController</a> -- deprecated.
- <a href="../../../pages/MakeIDCCable.md">MakeIDCCable</a> -- the cables used in many (most? all?) RepRaps and RepStraps.
- <a href="../../../pages/4_Axis_TB6560_CNC_Stepper_Motor_Driver_Board_Controller.md">4 Axis TB6560 CNC Stepper Motor Driver Board Controller</a> -- 4 Axis TB6560 CNC Stepper Motor Driver Board Controller (4+1 channel CNC board ment to be used from parallel port but can be easily used from mcu. Includes opto insulation, 4 stepper channels and 1 relay. Includes large heat sink and is capable of running steppers up to 24V, 3A)

## DIY Circuit Board Manufacturing

- According to some estimates, the vast majority of RepRap and RepStrap machines use one of the above custom PCBs specifically designed for RepRap and fabbed by a commercial PCB fabricator. <a href="../../../pages/Mendel_Buyers_Guide.md">Mendel Buyers Guide</a> and <a href="../../../pages/PartsSupplies.md">PartsSupplies</a> lists some of the places selling such PCBs, either the empty PCB or the assembled PCBA with all the parts already soldered on.

<!-- -->

- Many developers assemble extremely experimental electronic prototypes on bits of [stripboard](http://reprap.org/mediawiki/index.php?title=Special%3ASearch&search=stripboard)[3](http://3dreplicators.com/New%20Front%20Page/Documentation/Tools/Stripboard%20designer.htm). See the "Stripboard Designer" section of <a href="../../../pages/Useful_Software_Packages.md">Useful Software Packages</a>.

<!-- -->

- A few developers assemble extremely experimental electronic prototypes on solderless breadboard -- <a href="../../../pages/Tri_Duino_Stepper.md">Tri Duino Stepper</a>, <a href="../../../pages/Teensy_Breadboard.md">Teensy Breadboard</a>, etc.

<!-- -->

- A few developers fabricate their own custom PCBs with a relatively crude homebrew process:
  - <a href="../../../pages/PCB_Milling.md"> single-sided PCB milling</a>
  - <a href="../../../pages/MakePCBInstructions.md"> single sided PCB etching</a>
  - <a href="../../../pages/DIY_PCBs_double_sided_toner_transfer.md"> double-sided PCB etching</a>
  - <a href="../../../pages/Automated_Circuitry_Making.md">Automated Circuitry Making</a>

## Theoretical

Various pie-in-the-sky ideas ...

- One of the more fascinating ideas is to use the RepRap itself to help manufacture the next generation of electronics. We talk more about that idea on the <a href="../../../pages/Automated_Circuitry_Making.md">Automated Circuitry Making</a> page.
- Is it possible to build a RepRap that, instead of using the standard <a href="../../../pages/Stepper_Motor_Driver_2.3.md">Stepper Motor Driver 2.3</a> boards, instead used some other stepper motor driver boards? perhaps the open-source OpenStepper boards ( from <http://openservo.com/> ) or the open-source Linistepper ( from <http://www.romanblack.com/lini.htm> )?
- Is it possible to build a RepRap that, instead of using stepper motors, instead used slower, smaller, cheaper hobby R/C servo motors?
  - perhaps driven by the servo motor driver board plus magnetic encoder board combination -- <a href="../../../pages/MagServo.md">MagServo</a> or [OpenEncoder](http://openservo.com/OpenEncoder) )?
  - perhaps driven by the servo motor board plus a sub-\$2 mechanical encoder?[4](http://forums.reprap.org/read.php?1,14785,15009#msg-15009)
- Is it possible to build a RepRap that, instead of using stepper motors, uses faster, bigger, more expensive DC motors?
- Is it possible to build a RepRap that, instead of using stepper motors, uses faster, bigger, more expensive AC motors?
- Is it possible to build a RepRap that, instead of using stepper motors, uses nitinol shape-memory wire?
- Is it possible to build a RepRap that can print photovoltaic cells?
- Is it possible to build a RepRap that, instead of using 8-bit Atmel AVR microcontrollers, instead uses 32-bit ARM microcontrollers -- perhaps one of the ones listed at <a href="../../../pages/Vaporware_Electronics.md">Vaporware Electronics</a> ?
- Rather than limit the HW to a set number of Axis, <a href="../../../pages/Dynamically_expandable_Bus_Driven_Approach.md">Dynamically expandable Bus Driven Approach</a>

## Goals

See <a href="../../../pages/Development_Pathway.md">Development Pathway</a> for goals and ideas for improving RepRap in general. Here, we focus ideas for improving the electronics alone.

There are a variety of ways of "improving" the RepRap electronics -- but, alas, several of these ways conflict with each other:

- reduce the net cost of all the motors and electronics and connectors, when fabricated and assembled at commercial PCB fab and board assembly house in high volumes. This seems to imply putting everything on one board, eliminating the cost of connectors between boards; eliminating parts that are not absolutely essential to run a single RepRap with a single extruder; and using tiny narrow-pitch surface-mount components packed tightly together, to reduce the size and therefore cost of the PCB.
- add one or more features that early RepRap electronics doesn't have
  - SD card reader and LCD screen so that it can run "stand-alone" disconnected from any PC host.
  - high-power stepper drivers to drive bigger, faster RepRaps
  - 7 stepper drivers so it can run 3 axis plus 4 extruder heads -- a <a href="../../../pages/Mendel_Multiple_Extruder.md">Mendel Multiple Extruder</a> -- or a Stewart platform plus 1 extruder head, etc.
  - lots of thermistors so it can occasionally pause and wait for motors and motor drivers to cool off if necessary, rather than covering them with enough heavy heat sinks to cover the worst case.
  - all the stuff necessary to interface with <a href="../../../pages/RepRapServo_1_0.md#linear_magnetic_position_sensing"> magnetic linear encoders</a> or <a href="../../../pages/Optical_encoders_01.md"> optical linear encoders</a> to directly measure the position of the tool head. This lets the firmware immediately detect and correct "skipped steps" ... and also enables <a href="../../../pages/Microstepping_with_optical_feedback.md">microstepping with optical feedback</a> that may give higher positioning precision.
- make it possible for people to fab the boards with a relatively crude homebrew process -- perhaps one of the <a href="../../../pages/Automated_Circuitry_Making.md">Automated Circuitry Making</a> techniques. This implies spacing parts relatively far apart to leave more room for the relatively wide isolation gaps and wide traces these techniques produce.
- As far as possible, use only widely-available parts that are unlikely to go obsolete soon -- available from multiple manufacturers, etc.
- Lots of flexibility to allow a variety of "functional units" to be substituted. Then the assembler can use whatever is cheapest at the time and location. Easy to switch to alternate parts if the original parts are unavailable. Easy to experiment by temporarily swapping in a new functional unit to test if it is really better than the old unit. Easy to upgrade just one functional unit if a better unit becomes available -- less buggy, more fault-tolerant, faster, more power-efficient, etc.
- Each motor driver on a separate board, for the reasons listed at [PMinMO: "Why Modular Designs?"](http://pminmo.com/PMinMOwiki/index.php5?title=Main_Page#Why_Modular_Designs).
- make it possible for people to assemble all the parts on the boards with relatively crude soldering tools -- this implies easy-to-solder parts, either through-hole parts or large wide-pitch surface-mount parts.

Perhaps the biggest philosophical conflict between RepRap PCB designers is between people who are aiming in two very different directions:

- A completely stand-alone RepRap. A person turns on the RepRap, presses buttons on the RepRap to select "measuring cup" on its small LCD panel, and then the RepRap prints out a measuring cup. Since there is no PC hooked to it, all computation is done internally with a medium-cost processor, and all status shows up on the LCD panel and a few dozen blinking LEDs.
- A "3D printer" as a dedicated computer peripheral. A person designs a new measuring cup on a full-size computer running his favorite operating system and his favorite <a href="../../../pages/Useful_Software_Packages.md#2D_and_3D_CAD_software"> 3D CAD software</a>, hits "print", and then the RepRap prints out a measuring cup. Since it's hooked up to a PC with a (relatively) fast processor and (relatively) huge display screen, it offloads as much computation and status display as possible to the PC. The internal low-cost processor handles the remaining <a href="../../../pages/Elegant_multispline_motion_controller.md#real-time_tasks"> real-time tasks</a> that cannot be done by the PC.

## Testing

- Does it work at all? <a href="../../../pages/Testing_RepRap_Electronics.md">Testing RepRap Electronics</a>
- How do I use the [RepRap Stepper Tester](http://sourceforge.net/project/shownotes.php?release_id=514150)?
- How do I use the [OpenCircuits Stepper Tester](http://opencircuits.com/Stepper_Motor_Tester)?
- Does it shut off properly when it overheats or slams into an end-stop?
- What is the cost compared to the standard RepRap electronics?
- Does it print things faster than the standard RepRap electronics?
- Does it print things more accurately than the standard RepRap electronics?

The process of releasing improved electronic designs in a way that makes it easy for other people to use and make further improvements is described at <a href="../../../pages/ElectronicsReleaseProcess.md">ElectronicsReleaseProcess</a>.

## Further Reading

- [RepRap Electronics forum](http://forums.reprap.org/list.php?13) -- mostly talks about things that have gone wrong; perhaps you can figure out how to make future electronics less vulnerable to these problems.
  - [Reprap Electronics Development](http://forums.reprap.org/read.php?13,33975,41547) specifically discusses developing new electronics.
- The <a href="../../../pages/Mailing_Lists.md">Mailing Lists</a> at [reprap-dev -- RepRap 3D printing development](http://lists.reprap.org/mailman/listinfo/reprap-dev) often talks about developing electronics.
- <a href="../../../pages/Mechanical_Computer.md">Mechanical Computer</a>

<!-- -->

- [Electronics](http://reprap.org/wiki/Build_a_reprap)

---

Categories: Electronics, Electronics development

First version 2020-05-06, 1 revision. Written by Edlab.
