# 3DPCB

> From the RepRap wiki, <https://reprap.org/wiki/3DPCB>, revision 143829 of 2015-02-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | 3DPCB |
| status | working |
| image | <img src="../images/3/3DPCB_RevA.png" alt="3DPCB RevA.png" width="260"> |
| description | Simple straightforward 32-bit controller. |
| author | Lerche |
| categories | Electronics |
| cadModel | <a href="../images/3/3DPCB_RevA.tar.gz">3DPCB RevA.tar.gz</a>, [Google Code](https://code.google.com/p/3dpcb/source/browse/) |
| url | [hackaday.io](http://hackaday.io/project/833-3dpcb-smoothieboard-compatible-driver-pcb) |

**3DPCB** uses LPC1769 to drive all the electronics on the board, stepper-motor drivers, MOSFETs for heating and fans, and thermistor-inputs. Is has four stepper-drivers, 4 thermistor inputs, six limit inputs, SD-card holder, three power MOSFETs (of which two is driven through a MOSFET-driver) and an onboard DC/DC converter for 3.3V. The whole thing is put on a two-layer PCB, with the size 100x60 mm.

Lerche writes:

  
*This board has been printing on both my printrbot and my Prusa I3 for several days. It works great! The only thing that's missing is the ethernet, but that wasn't of any use to me. As it was my first KiCAD board to be produced I did however fail with the vias, as they were not covered with solder-mask. This is fixed in rev. B of the board.*

All of the components can be handsoldered, with exception of the A4982, which you will need a hotair soldering device or a hotplate.

---

First version 2015-02-03, 2 revisions. Written by Traumflug.
