# Mini panel

> From the RepRap wiki, <https://reprap.org/wiki/Mini_panel>, revision 141038 of 2015-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Mini Panel is a mini 12864 panel for 3d printer.

|             |                                                        |
|-------------|--------------------------------------------------------|
| image       | <img src="../images/M/MiniPanel.JPG" alt="MiniPanel.JPG" width="260">                                                |
| status      | Working                                                |
| name        | Mega controller                                        |
| description | Single board solution, Remix of Arduino mega and RAMPS |
| license     | <a href="../pages/GPL.md">GPL</a>     |
| author      | Makerlab                                               |
| reprap      | nothing                                                |
| categories  | Electronics interface with display                     |

# Summary

<img src="../images/M/Mega_Controller_connections.jpg" alt="Mega_Controller_connections.jpg" width="720">

# Connecting to Ramps

Mini Panel can be connected to the Ramps. But need a little modification for Ramps. Mini Panel use AUX-2 and AUX-3 in Ramps. But the AUX-2 pin1 and pin2 should be like the following picture. <img src="../images/M/MiniPanel_ramps.jpg" alt="MiniPanel_ramps.jpg" width="700">

# Connecting to Mega controller

Mini Panel is designed for {Mega controller},

Hooking up the LCD display is pretty easy, just follow the wiring diagram below. Note that the connector is turned 180 degrees in the image. The trimpot on the board sets the contrast of the LCD, if you don't see anything, you probably need to turn this.

<img src="../images/M/Mega_controller_MiniPanel.JPG" alt="Mega_controller_MiniPanel.JPG" width="720">

# Files

# How to get it

---

First version 2014-04-15, 7 revisions. Written by Glenn, Makerlab.
