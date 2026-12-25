# Repetier-Firmware

> From the RepRap wiki, <https://reprap.org/wiki/Repetier-Firmware>, revision 178723 of 2017-03-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Repetier Documentation <a href="../pages/Repetier.md">Main page</a> \| <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a> \| <a href="../pages/Repetier-Host.md">Repetier-Host</a>

|            |                                                           |
|------------|-----------------------------------------------------------|
| name       | Repetier                                                  |
| status     | working                                                   |
| image      | <img src="../images/R/Repetier-logo-v.0.29.png" alt="Repetier-logo-v.0.29.png" width="260">                                                   |
| license    | GNU GPL v3                                                |
| author     | repetier                                                  |
| categories | Firmware, Repetier                                        |
| url        | [firmware](https://github.com/repetier/Repetier-Firmware) |

It's a nearly complete rewrite (80%) of the well known <a href="../pages/Sprinter.md">Sprinter</a> firmware. While rewriting it to simplify it for future improvements and to improve the speed, I added tons of remarks and documentation, helping everyone, who wants to change it a bit.

The firmware runs on the following boards:

- RADDS
- <a href="../pages/RAMPS.md">RAMPS</a>
- Gen 6
- Gen 7 with 16MHz and 20 MHz
- Sanguino
- <a href="../pages/Printrboard.md">Printrboard</a>
- <a href="../pages/Teensylu.md">Teensylu</a>
- PiBot for Repetier

**Features:**

- RAMP acceleration support.
- LCD Menu directly connected or via I2C (since version 0.60)
- Supports click-encoder, key matrix and push buttons.
- Path planning for higher print speeds. (since version 0.32, 2011/9/24)
- Fast ooze prevention system. (since version 0.35, 2011/10/8)
- Trajectory smoothing for smoother lines. (since version 0.32, 2011/9/24)
- Nozzle pressure control for improved print quality with RAMPS. (since version 0.32, 2011/9/24)
- Fast - 16000 Hz and more stepper frequency is possible with a 16 MHz AVR. (since version 0.32, 2011/9/24)
- Multiple extruder supported (experimental).
- Standard ASCII and improved binary (Repetier protocol) communication.
- Autodetect the command protocol, so it will work with any host software.
- Continuous monitoring of one temperature.
- Important parameters are stored in EEPROM and can easily modified without recompilation of the firmware.
- Stepper control is handled in an interrupt routine, leaving time for filling caches for next move.
- PID control for extruder temperature.
- Interrupt based sending buffer (Arduino library normally waits for the recipient to receive written data)
- Small RAM memory print, resulting in large caches.
- Supports SD-cards.
- mm and inches can be used for G0/G1
- Works with Skeinforge 41, all unknown commands are ignored.
- Dry run : Execute your G-Code without using the extruder. This way you can test for non-extruder related failures without actually printing.
- User defined and generic thermistor table( just set r0,t0,beta,r1,r2) in config (since version 0.31).
- Software PWM for boards, where the PWM timer is used for other purposes.

Download from [Github files](https://github.com/repetier/Repetier-Firmware) [Github firmware wiki](https://github.com/repetier/Repetier-Firmware/wiki)

Use with many existing host software packages or try the <a href="../pages/Repetier-Host.md">Repetier-Host</a> software.

---

Categories: Firmware, Repetier

First version 2011-12-19, 21 revisions. Written by MattMoses, Phd0, Glenn, Le-Seaw, Panxinlong7373, Repetier, Bryanandaimee.
