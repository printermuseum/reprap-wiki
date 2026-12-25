# RAMPS 1.7 LCD/ua

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS_1.7_LCD/ua>, revision 185087 of 2019-03-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

|             |                                                    |
|-------------|----------------------------------------------------|
| image       | <img src="../../images/L/LCD03-01.jpg" alt="LCD03-01.jpg" width="260">                                            |
| status      | Prototype                                          |
| name        | RAMPS17-LCD                                        |
| description | LCD boards for RAMPS electronics.                  |
| license     | <a href="../../pages/GPL.md">GPL</a> |
| author      | MrAlvin                                            |
| reprap      | Pololu Electronics                                 |
| categories  | RAMPS 32-bit board 8/16-bit board                  |

As I were developing the <a href="../../pages/RAMPS_1.7.md">RAMPS 1.7</a> and <a href="../../pages/RAMPS_1.4.4.md">RAMPS 1.4.4</a> shields, I discovered that creating LCD add-on boards would be an interesting way to do further testing and/or add easy-connect functionality to these RAMPS shields.

# RAMPS 1.7 - LCD-03

## Summary

This LCD board accommodates RepRapDiscount LCDs, both <a href="../../pages/RepRapDiscount_Smart_Controller.md">Text</a> and <a href="../../pages/RepRapDiscount_Full_Graphic_Smart_Controller.md">Full Graphics</a> versions, via the EXP-1 and EXP-2 ports

Additionally:

- As the RAMPS 1.7 shield does not have an AUX-2 connector, this LCD board has an AUX-6 connector, which simulates the AUX-2 port, so it becomes possible to connect LCD displays to the RAMPS 1.7 shield, where the LCD is otherwise designed to connect to the AUX-2 port of a standard RAMPS board.
- The AUX-3+ connector is duplicated on this board, so it easy to connect SPI items, together with a RRD LCD display.
- On the RRD LCDs there are provisions for the addition of a Stop or Reset button. This option already has a dedicated wire in the EXP-2 port connector. This wire can be directly connected to the Arduino Reset pin or to D45, by setting jumper J2 on the LCD-03 board.

## Files

<img src="../../images/L/LCD03-01.jpg" alt="LCD03-01.jpg" width="200">

<img src="../../images/R/RAMPS17C-assembled.jpg" alt="RAMPS17C-assembled.jpg" width="200">\
The LCD-03 board mounted on a RAMPS 1.7C board

[Gerber Files](https://github.com/MrAlvin/RAMPS_1.7/blob/master/PCB%20files/LCD03/Gerber%20files/RAMPS17-LCD03.zip)

[Sprint-Layout](https://www.electronic-software-shop.com/lng/en/electronic-software/sprint-layout-60.html?language=en) [PCB design files](https://github.com/MrAlvin/RAMPS_1.7/blob/master/PCB%20files/LCD03/RAMPS17-LCD03.lay6)

## Where to get the RAMPS 1.7 - LCD-03 board

For now you have to download the Gerber files, and upload them to a PCB manufacturer. This is however a very low cost, and simple and very straightforward activity by now (2019).

You can check out [DirtyPCB](https://dirtypcbs.com/store/pcbs), [SeeedStudio](https://www.seeedstudio.com/fusion_pcb.html), [JLCPCB](https://jlcpcb.com/), [AllPCB](https://www.allpcb.com/), and more, they all produce good and very useful PCBs.

# RAMPS 1.7 - LCD-01

A universal bi-directional 3V \<=\> 5V converter for all pins on Aux-3+ and Aux-4 ports.

[Github link](https://github.com/MrAlvin/RAMPS_1.7/tree/master/PCB%20files/LCD01)

---

First version 2019-03-06, 2 revisions. Written by Edlab.
