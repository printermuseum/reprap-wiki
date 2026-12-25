# Danguinololu

> From the RepRap wiki, <https://reprap.org/wiki/Danguinololu>, revision 73595 of 2012-12-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Danguinololu |
| status | Working |
| image | <img src="../images/D/Danguinololu_v2_-_Assembled_PCB_%28top%29.jpg" alt="Danguinololu v2 - Assembled PCB (top).jpg" width="260"> |
| description | Danguinololu v2.0 |
| author | neuronix |
| categories | <a href="../categories/Electronics.md"> Electronics</a>, <a href="../categories/Development.md"> Development</a>, <a href="../categories/Mendel_Development.md"> Mendel Development</a> |
| reprap | Sanguinololu |

<font color=red> ***This design is fully tested and has been used to successfully control a Prusa Mendel. Based on generated interest, we are considering providing the Danguinololu as a kit, either as a fully-assembled working PCB (including pre-loaded microchip), or as a PCB plus individual components for anyone who wants to have a go at hand-soldering the board. Please contact us \[\[email removed\] here\] to let us know what you think of the board and/or whether you would be interested in purchasing a Danguinololu!*** </font>

## Overview

The **Danguinololu** v2 is a brand new take on the popular Sanguinololu RepRap controller. It is a fully-integrated solution with a completely redesigned layout that used parts based on an availability/functionality/cost trade-off.

The stepper motor drivers are integrated into the board, reducing its overall size and removing the need to purchase the additional four Pololu [A4988/A4983](http://www.pololu.com/catalog/product/1182) drivers and hence reducing overall cost. Although the modular feature is lost, burnt out or damaged motor drivers are a rare occurrence in this controller, especially since the use of a large (85 mm length) fan has been implemented in the PCB design and provides more than enough cooling for the motor drivers and FTDI chip.

|  |  |
|----|----|
| <img src="../images/D/Danguinololu_v2_-_Powered_on.jpg" alt="Danguinololu v2 - Powered on.jpg" width="250"> The Danguinololu v2 powered on. | <img src="../images/D/Danguinololu_v2_-_Powered_on_close-up.jpg" alt="Danguinololu v2 - Powered on close-up.jpg" width="250"> A close-up of the diagnostic LEDs in operation. |

Also, status indicator LEDs are a prevalent feature of the new board for all motor drivers, extruder, and temperature sensors (in addition to power and FTDI comms), which prove extremely useful when troubleshooting. Plus you get the added cool effect of a dozen flashing LEDs!

The redesigned controller is based on the Sanguinololu v1.3a schematic, hence all firmware that works on the latter will also work on the Danguinololu.

`nfLqwY62WGk|300|200 `\
`iybh4_DIQ1Q|300|200 `\
`fMhbbuWrlKI|300|200 `

## The circuit board v2

The second version sports several improvements such as improved power management, better airflow to components, diagnostic LEDs, more efficient parts layout and quick-release connectors.

|  |  |
|----|----|
| <img src="../images/D/Danguinololu_v2_-_PCB_surface_finish_%28top%29.jpg" alt="Danguinololu v2 - PCB surface finish (top).jpg" width="250"> Completed PCB (top view), with upgraded layout and new motor drivers. | <img src="../images/D/Danguinololu_v2_-_PCB_surface_finish_%28bottom%29.jpg" alt="Danguinololu v2 - PCB surface finish (bottom).jpg" width="250"> Completed PCB (bottom view). New motor driver footprints and area covered by an 85 mm add-on fan can be seen. |

The main change from v1 however is the replacement of the quad-flat no-leads (QFN) packaged chips by Texas Instrument's [DRV8811](http://uk.farnell.com/texas-instruments/drv8811pwp/ctrlr-stepper-motor-28htssop/dp/1754829?Ntt=drv8811) driver chips. Their 28-pin heatsink thin shrink small outline package (HTSSOP) packaging is similar to the FTDI chip’s surface-mount design, making them much easier to handle and solder. Hence, assuming you have the skills and steady hand to solder an FTDI chip by hand, you can also solder this entire board by hand!

|  |  |
|----|----|
| <img src="../images/D/Danguinololu_v2_-_Assembled_PCB_%28bottom%29.jpg" alt="Danguinololu v2 - Assembled PCB (bottom).jpg" width="250"> 2nd version PCB with TI DRV8811 driver chips. Their footprint is very similar to that of the FTDI chip (far right), making it possible for the whole board to be soldered by a steady hand. | <img src="../images/D/Danguinololu_v1_-_PCB_assembly_in_progress_%28bottom%29.jpg" alt="Danguinololu v1 - PCB assembly in progress (bottom).jpg" width="250"> 1st version PCB with small A4983 driver chips. Soldering required use of a stencil, oven and corrective soldering by hand. |

The board includes mounting holes for an 85 mm PC fan, which takes care of cooling all the heat-prone chips.

The screw-in connectors in the first design were replaced with more ergonomic push-down connectors. They are much more easy to use, do a great job of holding wires securely and are stiff enough that wires will virtually never get accidentally pulled out.

|  |  |  |  |
|----|----|----|----|
| <img src="../images/D/Danguinololu_v2_-_DS_Sch_%28all%29.png" alt="Danguinololu v2 - DS Sch (all).png" width="250"> Schematics. | <img src="../images/D/Danguinololu_v2_-_DS_Sch_%28AVR%29.png" alt="Danguinololu v2 - DS Sch (AVR).png" width="250"> Schematics focusing on AVR and FTDI chips. | <img src="../images/D/Danguinololu_v2_-_DS_Sch_%28Drivers%29.png" alt="Danguinololu v2 - DS Sch (Drivers).png" width="250"> Schematics focusing on 2 of the 4 drivers. | <img src="../images/D/Danguinololu_v2_-_DS_PCB_%28all%29.png" alt="Danguinololu v2 - DS PCB (all).png" width="250"> PCB entire layout. |

|  |  |  |  |
|----|----|----|----|
| <img src="../images/D/Danguinololu_v2_-_DS_3D_%28top%29.png" alt="Danguinololu v2 - DS 3D (top).png" width="250"> PCB 3D top view from DesignSpark PCB. | <img src="../images/D/Danguinololu_v2_-_DS_3D_%28bottom%29.png" alt="Danguinololu v2 - DS 3D (bottom).png" width="250"> PCB 3D bottom view from DesignSpark PCB. | <img src="../images/D/Danguinololu_v2_-_Assembled_PCB_%28top%29.jpg" alt="Danguinololu v2 - Assembled PCB (top).jpg" width="250"> Assembled PCB top. | <img src="../images/D/Danguinololu_v2_-_Assembled_PCB_%28bottom%29.jpg" alt="Danguinololu v2 - Assembled PCB (bottom).jpg" width="250"> Assembled PCB bottom. |

## The circuit board v1

The Danguinololu was started as an attempt to create an easy-to-assemble, all-in-one board with a professional design, while simultaneously learning more about the functionality of the Sanguinololu schematic. This eventually learnt to a variety of improvements which eventually made the Danguinololu easy to wire up and troubleshoot.

|  |  |
|----|----|
| <img src="../images/D/Danguinololu_v1_-_PCB_surface_finish_%28top%29.jpg" alt="Danguinololu v1 - PCB surface finish (top).jpg" width="250"> Completed PCB (top view), with original A4983 driver chips. | <img src="../images/D/Danguinololu_v1_-_PCB_surface_finish_%28bottom%29.jpg" alt="Danguinololu v1 - PCB surface finish (bottom).jpg" width="250"> PCB layout (bottom view). The particularly small A4983 driver chips which caused soldering issues can be seen (square footprints with multiple input pins). |

The Allegro A4893 chip used in Pololu’s stepper motor drivers comes in a square-shaped QFN-package. Apart from their footprint being extremely small for such an IC, the 28 pins are very hard to access from the sides of the chip. Since a reflow oven is not a standard piece of equipment in most people’s toolbox, hand-soldering this board is no easy challenge. This is one of the major issues we addressed in v2.

The green wire connectors have flat-head screws for inserting wires. They do a good job of holding the wires securely, but proved to be very time-consuming when wires need to be changed around often.

|                      |                      |
|----------------------|----------------------|
| <img src="../images/D/Danguinololu_v1_-_DS_Sch_%28all%29.png" alt="Danguinololu v1 - DS Sch (all).png" width="250"> Schematics. | <img src="../images/D/Danguinololu_v1_-_DS_PCB_%28all%29.png" alt="Danguinololu v1 - DS PCB (all).png" width="250"> PCB layout. |

|  |  |  |  |
|----|----|----|----|
| <img src="../images/D/Danguinololu_v1_-_DS_3D_%28top%29.png" alt="Danguinololu v1 - DS 3D (top).png" width="250"> PCB 3D top view from DesignSpark PCB. | <img src="../images/D/Danguinololu_v1_-_DS_3D_%28bottom%29.png" alt="Danguinololu v1 - DS 3D (bottom).png" width="250"> PCB 3D bottom view from DesignSpark PCB. | <img src="../images/D/Danguinololu_v1_-_Assembled_PCB_%28top%29.jpg" alt="Danguinololu v1 - Assembled PCB (top).jpg" width="250"> Assembled PCB top. | <img src="../images/D/Danguinololu_v1_-_PCB_assembly_in_progress_%28bottom%29.jpg" alt="Danguinololu v1 - PCB assembly in progress (bottom).jpg" width="250"> Assembled PCB bottom. |

## Design

All design info here is for **version 2**. You can download the required files by clicking on the links below. The schematics and PCB layout were created using [DesignSpark PCB](http://www.designspark.com/pcb), a free electronic design package by RS Electronics.

### Schematic and board layout

Danguinololu schematic (.sch format): <a href="../images/D/Danguinololu.sch">Danguinololu.sch</a>

Danguinololu board layout (.pcb format): <a href="../images/D/Danguinololu.pcb">Danguinololu.pcb</a>

### Bil-of-materials and Gerbers files

Danguinololu BOM (.xls format): <a href="../images/D/Danguinololu_BOM.xls">Danguinololu BOM.xls</a>

Danguinololu Gerbers (zipped .rar): <a href="../images/D/Danguinololu_Gerbers.rar">Danguinololu_Gerbers.rar</a>

---

Categories: Electronics development

First version 2012-09-27, 16 revisions. Written by Neuronix.
