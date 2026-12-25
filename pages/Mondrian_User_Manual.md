# Mondrian User Manual

> From the RepRap wiki, <https://reprap.org/wiki/Mondrian_User_Manual>, revision 140039 of 2014-12-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Firmware

### XY

#### Twin motors Y

Using a board with two Z terminal for an easy wiring (like on the <a href="../pages/Azteeg_X1.md">Azteeg_X1</a> or <a href="../pages/Minitronics_10.md">Minitronics_10</a>)

Original Sanguinololu pins :

`#define Y_STEP_PIN         22`\
`#define Y_DIR_PIN          23`\
`#define Y_STOP_PIN         19`

`#define Z_STEP_PIN         3`\
`#define Z_DIR_PIN          2`\
`#define Z_STOP_PIN         20`

So we just need to invert them :

`#define Y_STEP_PIN         3 // 22`\
`#define Y_DIR_PIN          2 // 23`\
`#define Y_STOP_PIN         20 // 19`

`#define Z_STEP_PIN         22 // 3`\
`#define Z_DIR_PIN          23 // 2`\
`#define Z_STOP_PIN         19 // 20`

don't forget the enable pins too (I don't know why but I had to disable the Z_enable_pin)

`#define X_ENABLE_PIN       14`\
`#define Y_ENABLE_PIN       26 // 14`\
`#define Z_ENABLE_PIN       -1 // 26`\
`#define E0_ENABLE_PIN       14`

#### H-bot

<img src="../images/F/FoldaRap2_coreXY.jpg" alt="FoldaRap2_coreXY.jpg" width="300"><img src="../images/F/FoldaRap2_coreXYbis.jpg" alt="FoldaRap2_coreXYbis.jpg" width="300">

- Motor on the right, connected to the X driver
- Motor on the left, connected to the Y driver
- False, false for both

---

Categories: Mondrian

First version 2013-11-20, 5 revisions. Written by Glenn, Emmanuel.
