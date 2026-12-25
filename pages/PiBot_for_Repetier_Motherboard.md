# PiBot for Repetier Motherboard

> From the RepRap wiki, <https://reprap.org/wiki/PiBot_for_Repetier_Motherboard>, revision 110945 of 2013-11-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | PiBot for Repetier Motherboard |
| status | working |
| image | <img src="../images/P/PiBotForRepetierMotherBoard.jpg" alt="PiBotForRepetierMotherBoard.jpg" width="260"> |
| description | Part of PiBot Electronics Motherboard |
| license | [CC BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/) |
| author | Panxinlong7373 |
| categories | Electronics, electronics development, PiBot, Mendel_Development |
| cadModel | see files |
| url | [PiBot](http://www.pibot.com) |

  
**PiBot for Repetier Motherboard** is a part of PiBot electronics. It put forward a easy solution to make your 3D printer and CNC machine. Not only an electronic board, but also [PiBot-box](http://www.pibot.com/pibox-for-3d-printer-and-cnc-ele-box-including-mainboard-1-and-step-driver-board-5-lcd-easy-convert-cnc-to-3d-printer.html#.UoHebLJ_s3w) which with the function similar to computer Host and you can easily handle it only plug few terminals.The technology of grit and black oxide finish dose used in PiBot-box fabrication.

# Features & Specifications

## Highlights

- PiBot-Box development kit Supported. Offer a set of solution to your electronics. Easy use and transplant.
- IDC & HT-396 cold-pressed terminal,It means these anti-plug linker is very convenience,fast and reliable.
- build-in pins assignment silk in the Top Over layer. It more convenience to change or make your own assignment.
- Officially authorization to add the Repetier terms on the boards. Support all the function in the <a href="../pages/Repetier-Host.md">Repetier-Host</a> and <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a>.
- Compatible all of the pins in the [Ardunio Mega 2560](http://arduino.cc/en/Main/ArduinoBoardMega2560) and [Ardunio ADK](http://arduino.cc/en/Main/ArduinoBoardADK)
- It's flexible! Capability to supply motors and heaters with a different voltage.
- The heat bed with independent power source and Self-recovered safety. With two MOSFET parallel solution that can driver more powerful heat bed(optional function, you can use the soldered MOSFET only).
- It's affordable! it fit to manufacture [PiBot](http://www.pibot.com), RepRap, Mendel, CNC machine or to etch DIY.
- Heater driver with heat sink,compatible more powerful heated header.

## Details

- PiBot-Box Size: 273\*225\*50mm Technology: Grit Technology，Black Oxide Finish Color/Colour: Matte Black Material: Code-Draw Steel
- [Controller](http://reprap.org/wiki/PiBot_for_Repetier_Motherboard) and [motor drive](http://reprap.org/wiki/PiBot_TB6600_Stepper_Driver) discrete solutions.
- Double-sided PCB. [Board Size;99.9\*91.2 mm-Rectangle](http://reprap.org/wiki/File:PiBotForRepetierboardinfo.png) ; [mount hole distance; 92.6\*75 mm-4xM3 hole](http://reprap.org/wiki/File:PiBotForRepetierboardinfo.png)
- CPU: ATmega2560, ATmega1280 (Atmel Corp.)
- 4x to 6x [PiBot TB6600 Stepper Driver](http://reprap.org/wiki/PiBot_TB6600_Stepper_Driver), exchangeable, up to 4.5A output and 45v input,adjustable microstepping. Using a <a href="#Ports_and_Connectors">IDC-24pin port</a>, neat and dust-free finish.
- On-board USB-TTL converter.
- Integrated hardware for a fan, three extruder, a heated bed, 4 temperature sensor, 6 [endstop port](http://reprap.org/wiki/PiBot_Endstop).
- External hand switch \[120V-10A\]
- IDC-20pin <a href="#Ports_and_Connectors"> expand port</a>, include: SD cards, keys, dispaly LCD (lcd1602 or lcd2004),reset button.
- Extension Boards for additional extruder, temperature sensor, fans, I2C bus device.
- Extraction free pins use for whatever is desireable.
- Single Supply, use the LM317<a href="../images/L/LM317_for_PiBot.pdf">LM317 for PiBot.pdf</a> 3-terminal adjustable regulater, 5v supply solution. So the input can up to 40v.

## Design Goals

- Designed for <a href="../pages/Repetier-Firmware.md"> Repetier</a> and [PiBot-box](http://www.pibot.com/pibox-for-3d-printer-and-cnc-ele-box-including-mainboard-1-and-step-driver-board-5-lcd-easy-convert-cnc-to-3d-printer.html#.UoHebLJ_s3w).
- Offer an easy convert solution that to change your CNC machine into a 3D printer.
- Easy use for DIY enthusiast, convenience for secondary development.
- Support more extrude header and more types of machine.
- Make it similar to computer host and you can easily handle it only plug few cables.

## How to get it and related products

- **PiBot for Repetier Motherboard**: [<http://www.pibot.com/index.php/pibot-for-repetier-motherboard.html#.UmNs17LBjVk>](http://www.pibot.com/index.php/pibot-for-repetier-motherboard.html#.UmNs17LBjVk)

<!-- -->

- <a href="../pages/PiBot_TB6600_Stepper_Driver.md">PiBot TB6600 Stepper Driver</a>

<!-- -->

- <a href="../pages/PiBot_for_Repetier_SD_LCD_Controller.md">PiBot for Repetier SD LCD Controller</a>

<!-- -->

- <a href="../pages/PiBot_Endstop.md">PiBot Endstop</a>

<!-- -->

- [PiBot Box](http://reprap.org/wiki/Category:PiBot)

## Communication & Contact

- Any idea to develop this motherboard, you can email \[\[email removed\] Pan Xinlong\].
- All parts are licensed under [CC BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/).

## PiBot Box

PiBot Box \_an Code-Drawn Steel Box. It can hold 1 PiBot mother Board , 4 PiBot TB6600 stepper driver, 1 manual controller board. This Steel Box include many heat sink holes which can continuous work for a few days without heat sink fan. Every working part contain the busy Indicator and this box with assorted machine hole. <img src="../images/P/PiBotBox.png" alt="PiBotBox.png" width="800">\
<img src="../images/P/Pibox1.jpg" alt="Pibox1.jpg" width="800">\
The second generation will put forward later, it can include 6 PiBot TB6600 stepper driver.\
<img src="../images/P/PIBoxPart1data.jpg" alt="PIBoxPart1data.jpg" width="800">\

# Ports and Connectors

- PiBot_for_Repetier_Motherboard 3D PCB integrate

<img src="../images/P/PiBotForRepetierboardmotherboard3D.png" alt="PiBotForRepetierboardmotherboard3D.png"> PiBotForRepetierboardmotherboard3D.png

- <img src="../images/P/PiBotForRepetier_driver_port.png" alt="PiBotForRepetier driver port.png" width="240"> PiBotForRepetier motor driver port
- <img src="../images/P/PiBotForRepetier_endstop_max_port.png" alt="PiBotForRepetier endstop max port.png" width="240"> PiBotForRepetier endstop max port
- <img src="../images/P/PiBotForRepetier_endstop_min_port.png" alt="PiBotForRepetier endstop min port.png" width="240"> PiBotForRepetier endstop min port
- <img src="../images/P/PiBotForRepetier_Expand_port.png" alt="PiBotForRepetier Expand port.png" width="240"> PiBotForRepetier expansion port
- <img src="../images/P/PiBotForRepetier_fan_extruders_port.png" alt="PiBotForRepetier fan extruders port.png" width="240"> PiBotForRepetier fan & extruders port
- <img src="../images/P/PiBotForRepetier_freepin_port.png" alt="PiBotForRepetier freepin port.png" width="240"> PiBotForRepetier freepin port
- <img src="../images/P/PiBotForRepetier_heatbed_input_output_port.png" alt="PiBotForRepetier heatbed input output port.png" width="240"> PiBotForRepetier heat bed input & output port
- <img src="../images/P/PiBotForRepetier_Poweroutput_port.png" alt="PiBotForRepetier Poweroutput port.png" width="240"> PiBotForRepetier Power output port
- <img src="../images/P/PiBotForRepetier_Reserved_port.png" alt="PiBotForRepetier Reserved port.png" width="240"> PiBotForRepetier Reserved port
- <img src="../images/P/PiBotForRepetier_reset_ISP_port.png" alt="PiBotForRepetier reset ISP port.png" width="240"> PiBotForRepetier reset & ISP port
- <img src="../images/P/PiBotForRepetier_Temperature_sensor_port.png" alt="PiBotForRepetier Temperature sensor port.png" width="240"> PiBotForRepetier Temperature sensor port
- <img src="../images/P/PiBotForRepetier_usb_power_port.png" alt="PiBotForRepetier usb power port.png" width="240"> PiBotForRepetier USB & Power input port

# How to Build

- Related Files
  - <a href="../images/P/PiBotForRepetierV1.42PCB.pdf">PiBotForRepetierV1.42PCB.pdf</a>
  - <a href="../images/P/PiBotForRepetier-V1.4-2.pdf">PiBotForRepetier-V1.4-2.pdf</a>

*This part is only for users who want a empty PCB and weld them. The Mother board purchase from PiBot is welded by High-speed SMT machine in PCB process factory.*

- Solder Images

<img src="../images/P/PiBotForRepetierMotherBoard_Assemble1.jpg" alt="PiBotForRepetierMotherBoard Assemble1.jpg" width="550"> Prepare Components

- Prepare all of the components to build a PiBot For Repetier Mother Board;
- You'll need a <a href="../pages/SolderingToolKit.md">soldering toolkit</a> and <a href="../pages/SMTSolderingToolKit.md">SMT soldering toolkit</a> to finish this board.

\
<img src="../images/P/PiBotForRepetierMotherBoard_Assemble2.jpg" alt="PiBotForRepetierMotherBoard Assemble2.jpg" width="550"> solder surface mounting components

- Use <a href="../pages/SMTSolderingToolKit.md">SMT soldering toolkit</a>
  - Apply solder paste to every exposed SMD pad.
  - Place each SMD component on its appropriate pad.
  - Place populated board on a cold hotplate,turn hotplate on,board solders itself!
  - Solder in remaining through hole components.
- If you without a <a href="../pages/SolderingToolKit.md">soldering toolkit</a>, you can also use an tweezers and an soldering iron finish them by manual. All of them are hand solderable!

\
<img src="../images/P/PiBotForRepetierMotherBoard_Assemble3.jpg" alt="PiBotForRepetierMotherBoard Assemble3.jpg" width="550"> solder through hole components

- Use <a href="../pages/SolderingToolKit.md">soldering toolkit</a>
  - Insert through hole components.
  - solder all these pins to the pad.

\

- <a href="../images/P/PiBotForRepetier_IDC20_connector.jpg%E2%80%8E">PiBotForRepetier_IDC20_connector.jpg‎</a> IDC-20pin <a href="#Ports_and_Connectors"> expand connector</a>,[IDC cold compression pincers](http://www.pibot.com)
- <a href="../images/P/PiBotForRepetier_IDC24_connector.jpg%E2%80%8E%E2%80%8E">PiBotForRepetier_IDC24_connector.jpg‎‎</a> <a href="#Ports_and_Connectors">IDC-24pin Driver connector</a>,[IDC cold compression pincers](http://www.pibot.com)
- <img src="../images/P/PiBotForRepetier_HT396_connector.jpg" alt="PiBotForRepetier_HT396_connector.jpg" width="240"> HT-396 cold-pressed terminal,[HT cold compression pincers](http://www.pibot.com)

<img src="../images/P/PiBotForRepetierDebug.jpg" alt="PiBotForRepetierDebug.jpg" width="550"> Hardware Test & Debug

- Hardware Test & Debug
  - Before plug in the power source and USB cable, you need to check the polarity of electrolytic capacitor, chip and diode.
  - Use an digital multimeter to test the resistance value of the power. Usually, it has a increase resister. Ensure no short cut and insufficient solder.
  - If no problem, you can plug in the USB cable, the power LED (red) lighten.
  - Plug in IDC-20pin <a href="#Ports_and_Connectors"> expand connector</a>,<a href="#Ports_and_Connectors">IDC-24pin Driver connector</a>,temperature sensor.
  - Now, you can open the Repetier Host, click "Connet".
  - <a href="#Safety_Tip"> Notice</a>

\

# Firmware & Host

- PiBot for Repetier Motherboard V1.4 uses by default <a href="../pages/Repetier_host.md">Repetier host</a> and <a href="../pages/Repetier-Firmware.md"> Repetier firmware</a>.
  - Download the Repetier firmware and Code editor [Arduino IDE](http://arduino.cc) or [Source Insight](http://www.sourceinsight.com/update.html)
  - Unzip the Repetier firmware, open your Arduino IDE.
  - Select the Board type "arduino mega 2560" in "Tools\Board\arduino mega 2560" and the "Serial Port" in "Tools\Serial Port\COM\*\*"
  - Open file Repetier.pde or "Repetier.ino" in "Repetier Unzip file\Repetier-Firmware\src\ArduinoAVR\Repetier\Repetier.pde" or "Repetier Unzip file\Repetier-Firmware\src\ArduinoAVR\Repetier\Repetier.ino".
  - Select configuration.h set *\#define MOTHERBOARD **315*** (PiBot for Repetier V1.4) or *\#define MOTHERBOARD **'314*** (PiBot for Repetier V1.0-1.3)
  - set*\#define DRIVE_SYSTEM **0*** (full cartesian system, xyz have seperate motors.) & *\#define FEATURE_CONTROLLER **8***( PiBot Display/Controller extension with 20x4 character display) or *\#define FEATURE_CONTROLLER **9*** (PiBot Display/Controller extension with 16x2 character display).
  - Click the "Verify" button to compile the code or direct click "Upload" button to compile and upload firmware to PiBot for Repetier mother board.
- Other firmware maybe compatible too, but you need to configure it. Such as: <a href="../pages/Marlin.md">Marlin</a> firmware.

# Troubleshooting

1.  If part of module can't work, you can easily deal with them by check the connect headers and the dip Resettable Fuse.
2.  If you can't upload the firmware, Please check the Aduino tools setting and press the "reset button" once the compile finished.

# Safety Tip

<img src="../images/G/Generation3Electronics-achtung.gif" alt="Generation3Electronics-achtung.gif" width="250">

Once you start putting electricity into your RepRap - even at just 12 volts - you have to take basic, common sense precautions to avoid fires. Just in case these fail, test your workshop [smoke detector](http://en.wikipedia.org/wiki/Smoke_detector). Don't have a smoke detector? Get one!

# enjoy!

---

First version 2013-08-31, 28 revisions. Written by Panxinlong7373, Traumflug, DavidCary.
