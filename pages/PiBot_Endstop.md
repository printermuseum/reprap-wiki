# PiBot Endstop

> From the RepRap wiki, <https://reprap.org/wiki/PiBot_Endstop>, revision 141057 of 2015-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- name · PiBot_Endstop

<!-- -->

- status · working

<!-- -->

- image · <img src="../images/P/Pibotendstop.jpg" alt="Pibotendstop.jpg" width="260">

<!-- -->

- description · Part of PiBot Electronics optical limit

<!-- -->

- license · [CC BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/)

<!-- -->

- author · Panxinlong7373

<!-- -->

- categories · Electronics, Electronics Development, Mendel Development, PiBot

<!-- -->

- cadModel · see files

<!-- -->

- url · [PiBot](http://www.pibot.com)

  
**PiBot_Endstop**

# Description

- The PiBot_endstop is a 35x16mm PCB based on transmission type infrared sensor <a href="../images/I/ITR9606-F.pdf">ITR9606-F.pdf</a> or <a href="../images/I/ITR9608-F.pdf">ITR9608-F.pdf</a>, with two mounting hole (M3 screw) distance; 28mm.

<!-- -->

- It is a non-contact transmission sensing devise, which with fast response time and high sensitive.

<!-- -->

- It is a positive logic electronic model, with 5v DC power pin, GND pin, and digital output pin.

<!-- -->

- It is powered by 5V DC, and has dual output (analog and digital).

<!-- -->

- If nothing stop the infrared illumination Photosensitive three Aurora, it output a low voltage; on the contrary, output high voltage.

<!-- -->

- I notice a very innovative design which based on Hall Effect <a href="../pages/Hall-%CE%98.md"> Hall-Θ</a>, it's very cool.

<!-- -->

- At same time, I found a solution that is use the reflective type infrared sensor and analog Comparator Amplifiers.

<!-- -->

- So that,both the Analog and Digital signal can be output.I believe an amazing design would come from you.you can contact me \[\[email removed\] Pan Xinlong\].

<!-- -->

- Price for complete <a href="../pages/PiBot_Endstop.md">PiBot Endstop</a> - (soldered inc. connection terminal).

<!-- -->

- For purchasing or more information, please contact [PiBot](http://www.pibot.com), or one of the resellers.

<!-- -->

- All parts are licensed under [CC BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/).

## Purchase URL

- [pibot.com](http://www.pibot.com/index.php/pibot-endstop.html#.UmNnCLLBjVk)

# Test & Work

## Hardware Test

1.  Plug in the 5v-DC, if it is correctly connect,the power LED will lighten(red one).
2.  Then, use a slice plug in the 5mm trough of[ITR9606-F\|ITR9608-F](http://www.everlight.com/index.php?option=com_k2&view=item&id=265:transmissive-type&Itemid=268&lang=en), the work LED lighten(blue one).

- If you finish steps above, congratulations! you have been finish the hardware test.

## Connection and Software Debug

1.  Now, you can connect your cable, and plug in your mother board.
2.  If an Repetier firmware is used in your mother board, you can test the connection of these pins.
3.  Open Repetier-Host, click the "Manual Control", then, input "M119"in the "G-Cod edit box".
4.  Plug in the slice or not, you will get the status change of the endstop in the Host's "Show in log window".

# Board images

<img src="../images/P/PibotEndstopPCB3D.png" alt="PibotEndstopPCB3D.png">

<img src="../images/P/Pibotendstop.jpg" alt="Pibotendstop.jpg">

<a href="../images/P/PibotEndstopSCH.png%E2%80%8E">PibotEndstopSCH.png‎</a>

# Parts List

- **Qnty** · **PartNr** · **Device** · **Footprint**

<!-- -->

- 2 · D1,D2 · Blue,Red · led-0805-a

<!-- -->

- 1 · R1 · 180 · 0603ar

<!-- -->

- 3 · R2, R3, R4 · 1K · 0603ar

<!-- -->

- 1 · IC1 · IRF9606-F/IRF9608-F · transmission infrared sensor

<!-- -->

- 1 · Connector · 3P_Header-2.54 · SIP3/3P_HDR_OPT1

<!-- -->

- 2 · P3,P2 · fix hole-3mm · fix hole

<!-- -->

- 100mm · Cable

# Development in future

Optical reflective type with a cool outline.

Chip solution: TCRT5000 ,LM358 or LM324(four channal) comparator, precision potentiometer

Related design <img src="../images/P/PiBotDevelop.png" alt="PiBotDevelop.png">

# enjoy

---

First version 2013-08-28, 15 revisions. Written by Glenn, Panxinlong7373, Traumflug.
