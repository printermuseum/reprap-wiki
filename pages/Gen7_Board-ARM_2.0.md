# Gen7 Board-ARM 2.0

> From the RepRap wiki, <https://reprap.org/wiki/Gen7_Board-ARM_2.0>, revision 175293 of 2016-05-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Generation 7 Electronics Board |
| status | working |
| image | <img src="../images/G/Gen7_Board-ARM_2.0.jpeg" alt="Gen7 Board-ARM 2.0.jpeg" width="260"> |
| description | Generation 7 Electronics based on an 32-bit ARM Cortex-M0 |
| license | [Creative Commons BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/) |
| author | Traumflug |
| categories | Mendel_DevelopmentGeneration 7 electronics |
| url | (none) |

**Generation 7 Electronics Board-ARM v2.0** is the first Gen7 based on an ARM, an LPC1114FN28. Like all earlier Gen7s it's still easily DIY-able, because this FN28 comes with through-hole pins spaced at 0.1“ (2.54 mm).

Gen7 has moved This page shows just the early beginnings of Gen7-ARM. Documentation has moved since then to [RepRap DIY](http://reprap-diy.com/gen7_board-arm_2.0).

Compared to earlier Gen7s it's considerably faster. It has been demonstrated to deliver as many as 130'000 steps/second to the stepper driver, so 1/32 microstepping is no longer a bottleneck. Even at 1/128 microstepping one can achieve reasonable performance.

#### Serial Line Troubleshooting

In case your serial line doesn't work as expected, here are hints for finding the cause.

##### Connecting to the Bootloader Manually

Even with a factory fresh chip, you can connect to the chip using a serial terminal (PuTTY, GtkTerm, ...).

- Connect the USB-TTL adapter as usual. You should get an additional serial port on your host's operating system. Baud rate doesn't matter, I've tested 9600 and 115200 baud.
- Connect with the serial terminal to this port.
- Connect PIO0_1 to GND. On the Gen7-ARM, this is also the Z axis Step signal, so you can use the Pololu's header's pin for this.
- Press and release the Reset button.
- In the serial terminal, enter a question mark ( '?', 0x3F ).
- The LPC1114 should answer with "Synchronized" in clear text.
- Send back the same text ("Synchronized"), followed by Enter.
- The LPC1114 should answer with "OK".
- ... etc. etc. The protocol is described on p408ff of the LPC1114 User Manual.

If you don't get a response from the chip, press Reset again and start over. If it still doesn't work, it's time to grab the voltage meter or logic analyzer to find out what's going on.

##### Basic example

Here's a transscript of the first successful attempt to upload a firmware:

`$ git svn clone `[https://lpc21isp.svn.sourceforge.net/svnroot/lpc21isp](https://lpc21isp.svn.sourceforge.net/svnroot/lpc21isp)\
`[...]`\
`$ cd lpc21isp/`\
`$ make`\
`[...]`\
`$ ./lpc21isp -control -bin /tmp/build3402789950117874614.tmp/Blink.cpp.bin \`\
`  /dev/ttyUSB0 115200 12000`\
`lpc21isp version 1.85`\
`File /tmp/build3402789950117874614.tmp/Blink.cpp.bin:`\
`  loaded...`\
`  image size : 9752`\
`Image size : 9752`\
`Synchronizing (ESC to abort). OK`\
`Read bootcode version: 1`\
`7`\
`Read part ID: LPC1114.../102, 32 kiB ROM / 4 kiB SRAM (0x1A40902B)`\
`Will start programming at Sector 1 if possible, and conclude with Sector 0 to ensure that checksum is written last.`\
`Erasing sector 0 first, to invalidate checksum. OK `\
`Sector 1: ...........................|.........................|.........................|.........................`\
`Sector 2: ...........................|.............`\
`Sector 0: ..........................|.........................|.........................|.........................`\
`Download Finished... taking 1 seconds`\
`Now launching the brand new code`

## History

bobc was the first RepRapper to run his printer with a Gen7-ARM, see also the [RepRap wiki](http://forums.reprap.org/read.php?181,63487,184195#msg-184195):

\<videoflash type="youtube"\>C57Tim6LcPA

---

First version 2012-12-26, 14 revisions. Written by Glenn, Traumflug.
