# Keypad

> From the RepRap wiki, <https://reprap.org/wiki/Keypad>, revision 176149 of 2016-07-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Keypad |
| status | working |
| image | <img src="../images/K/Keypad.jpg" alt="keypad.jpg" width="260"> |
| description | Upgrade your printer with a keypad |
| license | GPL |
| author | Brupje |
| categories | <a href="../categories/Electronics.md">Electronics</a>,<a href="../categories/Prusa_Mendel_Development.md">Prusa development</a>, <a href="../categories/Mendel_Development.md">Mendel Development</a> |

# Description

The keypad, designed by Bart Meijer of [RepRapWorld.com](http://reprapworld.com), is an advanced keypad that you can hook up to your printer. If you want an LCD to go along with this keypad, refer to the instructions on the <a href="../pages/RAMPS_LCD.md">RAMPS LCD</a> page.

Features:

- 9-buttons to control your printer: Left, right, up, down, middle, 3 function keys ( F1, F2, F3 ), enter
- A rotary encoder
- D66 and D65 are broken out
- Hooks up easily to your RAMPS AUX-2 port
- 41 x 109mm board
- Cool black design
- Screw holes to mount the board

# Where to get it

1.  [RepRapWorld.com](http://reprapworld.com/?products_details&products_id=202&cPath=1591_1626)

# How to build it

Requirements:

- 1x Keypad PCB
- 9x Tactile switch
- 8x 10K resistor
- 1x 2x5 Header
- Shift register CD74HCT
- 1x Rotary Encoder

SN74HCT125N has 7 pins, not 8, is any SN74HC model with 8 pins compatible?

Daniel Åkesson did make a casing for the keypad <a href="http://www.thingiverse.com/thing:24660_here">http://www.thingiverse.com/thing:24660 here</a>.

<img src="../images/H/Holder.jpg" alt="holder.jpg">

1\. Solder the 10K resistors, direction doesn't matter.

<img src="../images/S/Step_1.jpg" alt="Step_1.jpg" width="200">

2\. Solder the Shift register, make sure the orientation is as on the picture.

<img src="../images/S/Step_2.jpg" alt="Step_2.jpg" width="200">

2\. Solder the tactile switches, direction doesn't matter.

<img src="../images/S/Step_3.jpg" alt="Step_3.jpg" width="200">

4\. Solder the 2x5 Header on JP1, direction doesn't matter.

<img src="../images/S/Step_4.jpg" alt="Step_4.jpg" width="200">

6\. Solder the rotary encoder, will fit in only one direction.

<img src="../images/S/Step_5.jpg" alt="Step_5.jpg" width="200">

# How to use it

Hook it up to your RAMPS AUX-2 port. Configure the firmware to use the keypad. The keypad is fully supported in Marlin Firmware.

1\. If your RAMPS was produced without a header on AUX-2, you will need to solder a 2x5 header onto the board.

<img src="../images/K/Keypad1.jpg" alt="keypad1.jpg" width="200">

2\. Create a cable and attach it to the keypad

<img src="../images/K/Keypad2.jpg" alt="keypad2.jpg" width="200">

3\. Attach the other end to the RAMPS board. Make sure to connect it correctly. Pin 1 on AUX-2 is the same as pin 1 on the JP1 of the keypad. So if you align the RAMPS and keypad, you should have a straight cable.

<img src="../images/K/Keypad3.jpg" alt="keypad3.jpg" width="200">

4\. Get the keys working in Marlin

- Edit Configuration.h to enable keypad support and set the movement speed.

Uncomment the lines:

` #define REPRAPWORLD_KEYPAD`\
` #define REPRAPWORLD_KEYPAD_MOVE_STEP 10.0`

The move step applies to the arrow keys. With the default setting, each keypress moves the X and Y axes by 10mm.

5\. Usage:

- enter: opens the menu
- encoder: navigate in the menu
- f1: open the "Move Axis" menu
- f2: not defined yet
- f3: not defined yet
- up: move Y towards the back
- down: move Y towards the front
- left: move the X carriage left
- right: move the X carriage right
- middle: home all axes (G28)

# Resources

PCB <img src="../images/P/Pcb.jpg" alt="pcb.jpg">

DesignSpark PCB <a href="../images/K/Keypad.pcb">keypad.pcb</a>

DesignSpark Schematic <a href="../images/K/Keypad.sch">keypad.sch</a>

Schematic (PDF) <a href="../images/S/Schematic.pdf">Schematic.pdf</a>

DesignSpark files for v1.1: <a href="../images/K/Keypadv11.zip">keypadv11.zip</a>

---

Categories: Mendel Development, Prusa Development

First version 2012-05-29, 26 revisions. Written by Thinkyhead, Maaar, Brupje, Gregor, Adrianbowyer, Ipinson.
