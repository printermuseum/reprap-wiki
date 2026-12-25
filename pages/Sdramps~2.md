# Sdramps

> From the RepRap wiki, <https://reprap.org/wiki/Sdramps>, revision 185142 of 2019-03-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | SD RAMPS (SD card for RAMPS) |
| status | working |
| image | <img src="../images/S/Sdramps.jpeg" alt="sdramps.jpeg" width="260"> |
| description | Run your RAMPS from an SD card! |
| license | GPL |
| author | Kliment, Brupje |
| categories | Electronics surface-mount electronics |
| cadModel | [.brd .sch .dxf .jpg](http://koti.kapsi.fi/~kliment/photos/sdramps/) |
| url | [Source](http://koti.kapsi.fi/~kliment/photos/sdramps/) |

Ever wanted to run your RepRap from an SD card? Here is your chance! This RAMPS add-on enables you to print from microSD. With RAMPS 1.3 and higher it's easily connected to the RAMPS board. You will require special firmware though.

- Kingston brand SD cards do not work as they do not support SPI.
  - Kingston brand SD cards do work as long as they are under 2 GB. I have three working on SDRAMPS currently.

## Where to get it?

Depending on the vendor you can buy SD Ramps as bare PCB, DIY-kit or preassembled.

List of suppliers:

- [3dBotShack.com](http://3dbotshack.com/electronics.html) Preassembled and Blank PCBs & Parts
- [Austrian Reprap](http://www.reprap.cc)
- [Tech3d on eBay](http://www.ebay.co.uk/itm/221273370408)
- [diy-india.com](https://diy-india.com) India
- [Charlie's 3D Technologie](http://www.charlies3dtechnologies.eu/SD_Card_Reader/cat1675912_1732124.aspx)
- [GADGETS3D.com](http://gadgets3d.com/index.php?route=product/product&product_id=57)
- [ReprapWorld](http://reprapworld.com/)
- [LulzBot](http://www.lulzbot.com/en/80-sd-ramps-assembled.html) US
- [MixShop.com](http://www.mixshop.com/) Canada
- [UltiBots](http://www.ultibots.com/sd-ramps-compatible-card-reader) assembled

## Building your own

### Bill of materials

| ID      | Name                 | Type              |
|---------|----------------------|-------------------|
| PCB     | SD RAMPS PCB         | PCB               |
| C1      | 2.2 µF Tantalum 1206 | Capacitor         |
| IC1     | 74HC4050             | Level inverter    |
| IC2     | MIC5209-3.3YS        | Voltage regulator |
| LED1    | LED1206 red          | LED \*            |
| R1      | 1 kohm 1206          | Resistor \*       |
| SV1/SV2 | 6x2 stackable header | Header            |
| U\$1    | MicroSD socket       |                   |

NOTE: If you are on a tight budget the LED and Resistor can be omitted and the board will still operate correctly.

### Component soldering

The following steps will show you how to solder the board. These components are surface mounted, so this can be a bit tricky. You will need a soldering iron with a small tip. Other than that, it is doable if you have a bit of experience.

<table>
<tbody>
<tr>
<td><p>Step 1<br />
Examine the PCB. Try to figure out what goes where.</p></td>
<td><p><img src="../images/S/SD1.jpg" alt="SD1.jpg" width="250"></p></td>
</tr>
<tr>
<td><p>Step 2<br />
Place the 74HC4050 on the PCB. Some chips do not have clearly marked how they should be put on the board, just place them with text on the chip aligned to the north side of the PCB. Solder one pin (if you are right handed, working from left to right is a good order) and align the other pins to the pad. Solder a second one, check the alignment and then the other pins.</p></td>
<td><p><img src="../images/S/SD2.jpg" alt="SD2.jpg" width="250"></p></td>
</tr>
<tr>
<td><p>Step 3<br />
Next is the MIC5209-3.3YS. Place it on the pads and solder the pins. Can't go wrong here.</p></td>
<td><p><img src="../images/S/SD3.jpg" alt="SD3.jpg" width="250"></p></td>
</tr>
<tr>
<td><p>Step 4<br />
Turn the PCB and put the capacitor on the pads. <strong>Mind the white band!</strong> I like to put solder on one pad first, put the capacitor on and melt the solder again. Then solder the other pad.</p></td>
<td><p><img src="../images/S/SD4.jpg" alt="SD4.jpg" width="250"></p></td>
</tr>
<tr>
<td><p>Step 5<br />
The SD socket is probably the hardest part. Your socket should have eight or nine pins. Place the most left pin on the most left pad. If you have eight pins, a pad on the right remains unused.</p></td>
<td><p><img src="../images/S/SD5.jpg" alt="SD5.jpg" width="250"></p></td>
</tr>
<tr>
<td><p>Step 6<br />
Next put the resistor and LED onto the board. The resistor can be put on either way, the LED can only be placed with the +-polarity on the left.</p></td>
<td><p><img src="../images/S/SD6.jpg" alt="SD6.jpg" width="250"></p></td>
</tr>
<tr>
<td><p>Step 7<br />
Finally put on the headers and you are good to go!</p></td>
<td><p><img src="../images/S/SD7.jpg" alt="SD7.jpg" width="250"></p></td>
</tr>
</tbody>
</table>

### Testing your board

For testing your board, I have written a small test program. It will continuously try to detect your SD card. If it succeeds, it will print information about the card. Your should make sure your SD card is formatted correctly.

You can download it here: <a href="../images/S/Sdrampstest.zip">sdrampstest.zip</a>

Upload the software onto your Arduino MEGA.

Put your SD RAMPS board onto an Arduino MEGA like this:

<img src="../images/S/Sd8.jpg" alt="sd8.jpg" width="500">

The RED LED should light up, indicating the board is powered.

Open the Serial Monitor in you Arduino environment. If the SD card is readable, it should read something like:

Wiring is correct and a card is present.

Card type: SDHC

Volume type is FAT16

Volume size (bytes): 822231040

Volume size (Kbytes): 802960

Volume size (Mbytes): 784

Files found on the card (name, date and size in bytes):

TEST.TXT 2011-08-10 14:14:40 0

TST2.TXT 2011-08-10 14:14:46 0

TST3.TXT 2011-08-10 14:14:54 0

## Redesigning and making your own

Through hole shift register AMS1117 (0.8A) as replacement part for MIC5209-3.3YS (0.5A)

Much cheaper availabilty on ie ebay. Easy through hole soldering of shift register (space vs smd component?)

**Comments?**

### Troubleshooting

1\. The LED does not light up

Make sure the LED is mounted the right way. If the 74HC4050 is getting hot, you might have a short.

2\. The test program says: initialization failed. Things to check: ...

Follow the advise of the program and check every step above. Check if your SD card works.

## Using the SD RAMPS

### RAMPS 1.3 with Sprinter firmware

These steps will guide you on how to use the SD RAMPS with RAMPS 1.3 and the Sprinter firmware.

Note that you MUST install diode D1 on the RAMPS board if you want to be able to print without being connected to your PC - see: <a href="../pages/RAMPS_1.4.md#D1%2C_D2_-_Diodes">RAMPS 1.4#D1, D2 - Diodes</a>

1\. Connect your SD RAMPS like this to the RAMPS board:

<img src="../images/C/Connectsdramp1.jpg" alt="connectsdramp1.jpg" width="500">

<img src="../images/C/Connectsdramp2.jpg" alt="connectsdramp2.jpg" width="500">

The four right-most pins are not used.

NOTE: On RAMPS 1.4, the corresponding pin pads have been moved a bit closer to the corner of the board, so it looks a little bit different, because the SDRAMPS daughter-board hangs over the corner of the RAMPS 1.4 board a little bit:

<img src="../images/0/001.JPG" alt="001.JPG">

2\. Download the latest Sprinter firmware from [Sprinter](https://github.com/kliment/Sprinter)

Extract the firmware and open it in your Arduino IDE.

3\. Go to the file configuration.h and change the motherboard setting:

1.  define MOTHERBOARD 33

4\. Check that SD card support is enabled:

1.  define SDSUPPORT 1

5\. Make sure you are using 115200 for your baudrate, as Arduino doesn't support 250,000 baud.

6\. Compile and upload the firmware.

7\. Open the Serial Monitor from the Arduino IDE. Make sure the left select list reads newline. Enter the GCode M21 (init SD card). It should return ok.

<img src="../images/S/Screenshotsdramp1.png" alt="screenshotsdramp1.png">

8\. Enter the GCode M20 (list files). It should return the contents of the SD card.

<img src="../images/S/Screenshotsdramp2.png" alt="screenshotsdramp2.png">

9\. Further SD commands can be found here: <a href="../pages/G-code~2.md#Unbuffered_M_and_T_commands">G-code#Unbuffered M and T commands</a>

---

Categories: RAMPS

First version 2011-08-10, 71 revisions. Written by Hgabor47, Jobo, Darkgator, Reprapindia, Avdwege2003, Glenn, Ultibots, PeterMortensen, Dumle29, DavidCary, Benny, Traumflug, Tech3d.org, Manixx, Charlies3DT, Rincedent, Reprapdiscount, RoyOnWheels, WildBill, Gadgets3d, Jing.guo, Pawl, BE-Flo, Bandage, Steven-AlephObjects, Julianh72, Electronbee, Brupje, Auzze.
