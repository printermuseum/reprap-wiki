# Opto Isolator v1.0

> From the RepRap wiki, <https://reprap.org/wiki/Opto_Isolator_v1.0>, revision 151947 of 2015-07-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/C/Cache-2527617519_b667a0a36b.jpg" alt="cache-2527617519_b667a0a36b.jpg" width="250"> The Opto Isolator board allows you to pass signals between two circuits without having to connect them electrically. They are great for eliminating noise problems, or to connect circuits that have different voltages. In the RepRap system, they allow us to isolate the noisy motor driving circuits from the rest of the electronics. This makes it easy to do advanced things like use interrupt driven rotary encoders, etc.

- **You'll need a <a href="../pages/SolderingToolKit.md">soldering toolkit</a> to do most of this.**
- **Read our <a href="../pages/ElectronicsFabricationGuide.md">Electronics Fabrication Guide</a> if you're new.**

## Get It!

There are currently no known kit sellers. For help on collecting the parts, see <a href="#Components">below</a>.

## Files

<img src="../images/C/Cache-2527625529_07afbeb8e1.jpg" alt="cache-2527625529_07afbeb8e1.jpg" width="250">

You can [download the electronics files from Sourceforge](http://downloads.sourceforge.net/reprap/reprap-opto-isolator-1.0.zip?use_mirror=osdn).

This file contains the following:

- GERBER files for getting it manufactured
- PDF files of the schematic, copper layers, and silkscreen
- Eagle source files for modification
- 3D rendered image as well as POVRay scene file
- exerciser code to test your board.

### Schematic

<img src="../images/C/Cache-2528453076_00ecca46f5.jpg" alt="cache-2528453076_00ecca46f5.jpg" width="500">

## Interface

The opto isolator isolates 2 circuits electronically by sending data as light. It has 2 separate VCC and 2 separate Ground connections.

With IDC cables, the <font color="red">red</font> pin generally denotes pin 1. The pins are counted up from that pin until reaching the other side of the cable.

### IN

<img src="../images/C/Cache-2585056032_7905dd5e6e_m.jpg" alt="cache-2585056032_7905dd5e6e_m.jpg" width="250">

This is the side that is sending data.

|  |  |  |
|----|----|----|
| **Pin** | **Name** | **Function** |
| 1 | IN_VCC | This is the pin to supply +5 volts from the 'local' power supply. (Red pin) |
| 2 | IN1 | This is the signal 1 pin. Connect this to the pin on your uC sending data. |
| 3 | IN2 | This is the signal 2 pin. Ditto. |
| 4 | IN3 | This is the signal 3 pin. Ditto. |
| 5 | IN4 | This is the signal 4 pin. Ditto. |
| 6 | IN_GND | This is the ground pin. Connect it to your 'local' ground. |

### OUT

<img src="../images/C/Cache-2584226519_262dd26b43_m.jpg" alt="cache-2584226519_262dd26b43_m.jpg" width="250">

This is the side that is receiving data.

|  |  |  |
|----|----|----|
| **Pin** | **Name** | **Function** |
| 1 | OUT_VCC | This is the pin to supply +5 volts from the 'external' power supply (Red pin). |
| 2 | OUT1 | This is the signal 1 pin. Connect this to the pin that will be receiving data. |
| 3 | OUT2 | This is the signal 2 pin. Ditto. |
| 4 | OUT3 | This is the signal 3 pin. Ditto. |
| 5 | OUT4 | This is the signal 4 pin. Ditto. |
| 6 | OUT_GND | This is the ground pin. Connect it to your 'external' ground. |

## Build It

### Watch the video

|                                    |
|:----------------------------------:|
| \<videoflash type="vimeo"\>1193313 |

### Board Bugs

- No bugs yet, please report any you find to the [forums](http://forums.reprap.org).

### Printed Circuit Board

<img src="../images/C/Cache-2528492840_40a409bf81.jpg" alt="cache-2528492840_40a409bf81.jpg" width="250">

Currently, there are no known vendors of this PCB, so you have to make your own or order custom made ones from a prototype PCB manufacturer. The image above shows the professionally manufactured PCB ready for soldering.

### Components

<img src="../images/C/Cache-2519682216_11a2567f35.jpg" alt="cache-2519682216_11a2567f35.jpg" width="250">

Refer to the <a href="../pages/Parts.reprap.org.md">parts.reprap.org</a> for information on where to get the stuff you need.

| Part        | Name                     | Quantity | Type      |
|-------------|--------------------------|----------|-----------|
| PCB         | Opto Isolator v1.0 PCB   | 1        | pcb       |
| C1-C4       | 100 nF ceramic capacitor | 4        | component |
| R1,R2,R5,R6 | 220 ohm resistor         | 4        | component |
| R3,R4,R7,R8 | 3.3K ohm resistor        | 4        | component |
| IC1,IC2     | HCPL2631                 | 2        | component |
|             | 16 pin DIP socket        | 1        | component |
|             | 6 pin IDC header         | 2        | component |
|             | 6 pin IDC connector      | 2        | component |
|             | 10 pin ribbon cable      | 12       | wire      |

Opto Isolator v1.0

#### Soldering Instructions

<img src="../images/C/Cache-2528430012_d7a9748830.jpg" alt="cache-2528430012_d7a9748830.jpg" width="250"> **Socket**

The socket will hold both chips. Make sure the semi-circle lines up with the mark on the silkscreen.

<img src="../images/C/Cache-2527610309_36f97d60e7.jpg" alt="cache-2527610309_36f97d60e7.jpg" width="250"> **220 Ohm Resistors**

Fold the wire over close to the body and insert it into the PCB. Make sure the wire faces the chip socket.

<img src="../images/C/Cache-2527611067_471d612dc8.jpg" alt="cache-2527611067_471d612dc8.jpg" width="250"> **3.3K Ohm Resistors**

Fold the wire over close to the body and insert it into the PCB. Make sure the wire faces the chip socket.

<img src="../images/C/Cache-2528433092_c85304cab5.jpg" alt="cache-2528433092_c85304cab5.jpg" width="250"> **C1-C4**

Ceramic capacitors can be inserted in any direction.

<img src="../images/C/Cache-2527613595_032dd2b845.jpg" alt="cache-2527613595_032dd2b845.jpg" width="250"> **IDC Headers**

Insert the headers and solder them. Make sure you put the notches facing inwards so that they line up with the silkscreen.

<img src="../images/C/Cache-2528434756_67aa26695a.jpg" alt="cache-2528434756_67aa26695a.jpg" width="250"> **Insert Chips**

There are 2 chips to insert. Insert one at the very top, and one at the very bottom. They both have a semicircle mark that needs to line up with the top of the board and the semicircle in the socket as well as the silkscreen.

<img src="../images/C/Cache-2527617519_b667a0a36b.jpg" alt="cache-2527617519_b667a0a36b.jpg" width="250"> **Insert IDC Cables**

First, you must <a href="../pages/MakeIDCCable.md">make some IDC cables</a>. Next, insert them into the headers. They're keyed, so they can only be inserted in one orientation. Yay!

## Use It

The opto isolator is very easy to use. Since it just passes signals through it, you just hook it up between the two different devices you want to communicate. Additionally, you will need to properly hook it up to each devices power supply. The device is intended to isolate the circuits electrically, so each side needs to be powered independently.

The basic technique is this (with device A (sender) and device B receiver)

1.  Attach +5v on device A to IN +5v
2.  Attach GND on device A to IN GND
3.  Attach up to 4 output signals on device A to the 4 IN inputs
4.  Attach +5v on device B to OUT +5v
5.  Attach GND on device B to OUT GND
6.  Attach the corresponding outputs to device B

### Opto Isolate the DC Motor Driver v1.1

The DC motor driver can generate a bit of line noise. In normal operation, this is not a problem. However, if you want to do more advanced things (like combining it with a quadrature encoder and doing edge-triggered interrupts) then you will want to use an opto isolator to keep things nice and clean.

Here are some instructions on how to use it with our <a href="../pages/DC_Motor_Driver_1_1.md">DC Motor Driver</a>.

Here are the basic steps:

1.  Unhook DC Motor Driver from Arduino / Power / Motor(s)
2.  Desolder connector wires from DC Motor driver
3.  Solder in new wires from OUT IDC connector
4.  Tape and secure newly soldered wires to prevent breakage
5.  Wire up IN wires to Arduino as they were previously

#### Hookup Schematic

<img src="../images/C/Cache-2582019402_764f7d7653.jpg" alt="cache-2582019402_764f7d7653.jpg">

#### Hookup Pictures

Here is how it should look from the top:

<img src="../images/C/Cache-2582972746_490f884629.jpg" alt="cache-2582972746_490f884629.jpg" width="300">

Here is where to solder the red (OUT_VCC) pin to. It is the 5V pin of the voltage regulator:

<img src="../images/C/Cache-2582146513_b1b78ce0ae.jpg" alt="cache-2582146513_b1b78ce0ae.jpg" width="300">

### Opto Isolate the Stepper Motor Driver v1.1

The stepper motor driver is a bit better when it comes to generated noise. However, opto isolation also protects against dangerous line spikes and such that could destroy your Arduino. There's probably even a minuscule chance that a non-isolated board could send dangerous current through the Arduino to your computer and fry something important. It's highly unlikely, but if you really want to be sure, its best to opto isolate.

Here are the basic steps:

1.  Unhook Stepper Motor Driver from Arduino / Power / Motor / Endstops
2.  Desolder connector wires from Stepper Motor driver
3.  Solder in new wires from OUT IDC connector
4.  Tape and secure newly soldered wires to prevent breakage
5.  Wire up IN wires to Arduino as they were previously
6.  Wire Opto Endstops directly to Arduino using the local Arduino GND/5V and the signal to the appropriate Arduino pin.

#### Hookup Schematic

<img src="../images/C/Cache-2582019446_1d9d6e68da.jpg" alt="cache-2582019446_1d9d6e68da.jpg">

#### Hookup Pictures

Here's a shot from the top:

<img src="../images/C/Cache-2582977538_87071d999f.jpg" alt="cache-2582977538_87071d999f.jpg" width="300">

Wire the OUT_VCC pin (red) to the 5V pin on the molex connector: (v1.1 / v1.0 of the Stepper Motor Driver has no voltage regulator)

<img src="../images/C/Cache-2582149939_10bf6f3942.jpg" alt="cache-2582149939_10bf6f3942.jpg" width="300">

## Further reading

- RepRap forums: [Opto isolator board](http://forums.reprap.org/read.php?1,67930)
- RepRap forums: [Cheeper Opto Isolators](http://forums.reprap.org/read.php?13,16252)

---

Categories: Deprecated electronics

First version 2008-05-27, 12 revisions. Written by Glenn, Traumflug, DavidCary, ZachSmith.
