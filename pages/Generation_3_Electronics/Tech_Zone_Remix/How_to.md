# Generation 3 Electronics/Tech Zone Remix/How to

> From the RepRap wiki, <https://reprap.org/wiki/Generation_3_Electronics/Tech_Zone_Remix/How_to>, revision 101219 of 2013-08-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- image · <img src="../../../images/E/Electronicshookedup.JPG" alt="Electronicshookedup.JPG" width="260">

<!-- -->

- name · TechZone Remix Electronics Kit How to Manual

<!-- -->

- description · "How to" Manual for the Techzone Remix Electronics Kit

<!-- -->

- license · <a href="../../../pages/GPL.md">GPL</a>

<!-- -->

- author · Mdbaughman2

------------------------------------------------------------------------

- I'm writing this as a manual to the "TechZone Electronics Kit"... Please feel free to edit any errors or discrepancies... feel free to add to this page...

------------------------------------------------------------------------

UPDATE: due to my current workload I don't have the time to finish this page. so I'm releasing this page to the hands of our great community for finishing! so please, if this page has helped you, please contribute to make this page even better! I'll still be keeping up with the admin duties (keeping everything in order) for this page.. thanks everybody for your help! Mdbaughman2

- In this Pic the step/direction cable that runs from the Motherboard to the Extruder-Board is missing!
  - <img src="../../../images/E/Electronicshookedup.JPG" alt="Electronicshookedup.JPG" width="400">

## Before We Begin... Things You Should Know...

First: (Kiymberly, Here's your cue!!! this parts all YOU! jump im here! we need an intro-draft... I'll arrange it later)

### !!!Warning!!!

- **Static Discharge Warning...**
  - '''These, as with most electronics, are prone to damage by means of static discharge! You MUST use the appropriate prevention measures necessary!

'''

- **General warning about carefully adjusting Pots...** explaining: how the default firmware uses the pot (extruder board)... and the way it affects Current (frying the drivers), and, driver IC Over-Heating Warning with heat-sink recommendation (Needs to be written..)
  - <img src="../../../images/M/Making_metal_flowers.JPG" alt="Making metal flowers.JPG" width="200">

<!-- -->

- **loose cable warning** (screws tight and cable in tight..no loose strands...(Needs to be written..)

### FAQ's

- **Firmware Fact (unfinished)**
  - The TechZone electronics kit comes with Makerbot firmware by default! This means that it already has a boot-loader installed. Also this means that the ReprepMendel Firmware needs to be uploaded to the Motherboard and Extruder-board to re-configure them PROPERLY before you start connecting/testing them... Note you MUST be able to upload firmware or you will be stuck! the firmware is where the software and settings \_\_\_bla\_\_\_bla gone cross eyed... need break....

<!-- -->

- For more FAQ's see the FAQ page I setup... If you have a FAQ you think should be here, feel free to add them to the FAQ page <a href="../../../pages/Generation_3_Electronics/Tech_Zone_Remix/How_to/FAQ_Page.md">Generation 3 Electronics/Tech Zone Remix/How to/FAQ Page</a>

### About this Page: (A note from the Author(s).)

In this page I will attempt to give you an idea about how to go about wiring your Mendel. However you must realize that since these boards are a new development that there is no "official" way of wiring them. So the idea here is for us to kinda like, build "our own" (the community's) DIY manual.

- All of the images used are shrunk down from their original size... Just click on an image to see it in High-Resolution... A few images might be a little fuzzy...(I'll try to update them soon.)
- All references to wiring connections are placed under the heading "Making the connection..."
- If some instructions are difficult to understand, ask in the [forums](http://forums.reprap.org) and then update the information here.

## Overview

As we get started it can be a good idea to see get an overview of the assembled boards.

### Mounting plate / Thick sheet

Decide early on which mounting plate you want to use, as it will be easier (and neater) to wire up when you have the boards in a fixed place. The Tech Zone Remix are tiny compared to the first RepRap electronics, so you don't need all the space the original thick sheet offers. One good option for the Mendel is [this excellent design by Azdle](http://www.thingiverse.com/thing:2174), which is simple to make with a jigsaw and a drill press.

Here is a variation on Azdle's design made from a (used) nylon chopping board. Adzle's idea is great because the amount of cabling required around your reprap is significantly reduced, particularly if you move the Z opto to the side with the Z motor. A [file for laser cutting](http://www.thingiverse.com/thing:7597) based on this variation is available.

<img src="../../../images/T/TechZoneCuttingBoardMount1.jpg" alt="TechZoneCuttingBoardMount1.jpg" width="200"> <img src="../../../images/T/TechZoneCuttingBoardMount2.jpg" alt="TechZoneCuttingBoardMount2.jpg" width="200"> <img src="../../../images/T/TechZoneCuttingBoardMount3.jpg" alt="TechZoneCuttingBoardMount3.jpg" width="200"> <img src="../../../images/T/TechZoneCuttingBoardMount4.jpg" alt="TechZoneCuttingBoardMount4.jpg" width="200"> <img src="../../../images/T/TechZoneCuttingBoardMount5.jpg" alt="TechZoneCuttingBoardMount5.jpg" width="200">

Another option is to use an old CD case and drill some holes into it for the standoffs like the 1st picture below The 2nd picture showss how the other half of the CD case can be mounted easily, and the 2 halves can be separated which makes it convenient to work on. The trick to drilling into a CD case is to apply absolutely no pressure. Allow the weight of the drill to slowly shave the plastic away, and drill as slow as possible, this will keep it from cracking.

<img src="../../../images/D/DSCN0077.jpg" alt="DSCN0077.jpg" width="200"> <img src="../../../images/D/DSCN0078.jpg" alt="DSCN0078.jpg" width="200">

### Ground points

All these points are connected, so it's a good way to test for proper connections with a multimeter as you go along. It's a good idea to mark these points with a pen so you find them easily.

<img src="../../../images/T/Tech_zone_remix_ground.jpg" alt="Tech_zone_remix_ground.jpg" width="100"> Ground points

### All boards connected

(Pictures with text to come)

## The USB/TTL Board

<a href="../../../images/U/USBTTL%26OptoLayout.cdr.pdf">USBTTL&amp;OptoLayout.cdr.pdf</a>

This board is not available in the original Generation 3 Electronics, people use a cable instead. As an alternative, at other places in the reprap forum you can find instructions for using a generic breakout board and Serial adapter.

This board also has footprints for two other usb to serial chips, one is just an QFN package of the ft232rl the other is for an CP2102 chip (which we still need to test)

<img src="../../../images/U/USBTTL_paper_support.jpg" alt="USBTTL paper support.jpg" width="200"> Here I made a support out of thick paper. Then I could mount the board using wire-ties.

- To begin we need to clearly mark the ground pin of the serial connection...
  - <img src="../../../images/M/Marking_the_usb_ttl.jpg" alt="Marking the usb ttl.jpg" width="100">
    - Marking the ground pin on all your connectors, **IS** a very good habit/practice to have with this electronics set!

<!-- -->

- **Drivers**
  - I have tried 3 Different sets of (Windows) "FTDI USB" drivers and all **seem** to work fine... The drivers I tried are as follows:
    - 1\. The drivers that come bundled with replecatorG-0014
    - 2\. The drivers that come bundled with anduino 18
    - 3\. The drivers off the IC Manufacture's website

## The Main Motherboard

<a href="../../../images/M/MainboardLayout.cdr.pdf">MainboardLayout.cdr.pdf</a>

The TechZone Remix is drastically reduced in size, The SD card slot has been replaced with a microSD card slot, which is on the back side to further reduce size of the board. extra pins on the I2c communications have been removed (which results in the same number of pins and connections as what you end up with when you modify the <a href="../../../pages/Generation_3_Electronics.md">Generation 3 Electronics</a> as per the directions <a href="../../../pages/PCB_adaptions_for_Mendel.md">here</a>.

We have also added an additional footprint for the processor, to allow the use of the QFN pack instead of the TQFP (it is much more difficult to solder, but, it is much easier to find and purchase)(here we need a pic of the mother board labeling the pins... by needed connections..(connections that apply to reprap Mendel)

### Connecting The Motherboard to the USB/TTL Board to Load Firmware:

(need a pic of usbTTLboard connected to mother board using 6pin ribbon)

#### Making the Connection:

- Here we need to connect the motherboard to the USB/TTL board using the supplied 6 conductor ribbon cable.

<!-- -->

- **serial polarity warning** (Needs to be written..)

<!-- -->

- **Making Your Cables (Insulation Displacement Connectors)**
  - In this section I explain how to punch-down a IDC connector with a very narrow (width) flat tip screwdriver. However I do reccomend that you solder these cables rather than punching them down..
  - The first thing you want to do is separate the tip of the ribbon into short strands so it can be inserted into the cable (pic)
  - Next using a small precision screwdriver you want to lightly tap the each conductor as to get it started.. This is to hold the ribbon while you do the next step... (Here I'm demonstrating with a 3pin connector. however the 6pin and 2pin cables use the same technique..)
    - <img src="../../../images/I/IDC_punchdown1.jpg" alt="IDC punchdown1.jpg" width="200"> <img src="../../../images/I/IDC_punchdown2.jpg" alt="IDC punchdown2.jpg" width="200">
  - Next take an even narrower screwdriver and tap the wires down the rest of the way. Being careful not to stab through the conductor!
    - <img src="../../../images/I/IDC_punchdown3.jpg" alt="IDC punchdown3.jpg" width="200"> Image a lil fuzzy sorry (needs to be updated..)
  - Once finished check your cable with a MultiMeter for open's and short's.

<!-- -->

- - **The Jumper Technique...**
    - This is a solution I came up with to upload the needed firmware for setup, bench testing and for troubleshooting cable problems... As you can see from the pictures below I used reversible jumpers that I pulled from old computer parts.
      - <img src="../../../images/J/Jumpers_example.JPG" alt="Jumpers example.JPG" width="180"><img src="../../../images/A/Attaching_Jumpers.JPG" alt="Attaching_Jumpers.JPG" width="180"><img src="../../../images/J/Jumpers_mother-board_1.JPG" alt="Jumpers mother-board 1.JPG" width="180"><img src="../../../images/J/Jumpers_mother-board_2.JPG" alt="Jumpers mother-board 2.JPG" width="180">
    - **Note if you use this technique on the extruder board, you will need to flip the USB/TTY board Top-Side-Down... due to the fact that the ground pin on the extruder board is on the opposite side!**

### Uploading Firmware

- Once you have connected your USB/TTL interface to your motherboard you can upload the Motherboard 5Gfirmware for the first-time!!!
- If you have 2 pins next to the serial connector you can put a jumper on them for the board to be powered from the USB connection. (In the recent versions of Techzone remix electronics sets sold from Ebay - May 2010)
- The processes of uploading firmware are the same as the Makerbot set... The only difference is that the auto reset jumper to upload firmware is already installed... <a href="../../../pages/Microcontroller_firmware_installation.md">Microcontroller_firmware_installation</a>

## The Extruder Board

<a href="../../../images/E/ExtruderLayout.cdr.pdf">ExtruderLayout.cdr.pdf</a><img src="../../../images/M/MVC-027S.JPG" alt="MVC-027S.JPG" width="200"> Here I am marking the ground pin of the serial 6pin connector.

Again, the TechZone Remix is considerably smaller. This circuit has the least modification, since there were no extraneous pins or connectors.

We did change the screw down terminal used for the temp connection to a 2 pin .1" jumper terminal.

We also used higher amp mosfets in a Dpak configuration (almost all standard mosfets in a Dpak will work on this board, so you can select values which are correct for your use, if you are building your own.

We added an additional footprint for the processor (like on the <a href="../../../pages/Motherboard_1.2.md">Mainboard</a>, and for the same reasons) and we added a footprint to the full bridge control chip(s). We are currently using the additional bridge motor control footprint for testing... so, more to come on that in a few weeks we hope.

- **pot/current warning** (Needs to be written..)
- **Driver IC Overheating Warning** (Needs to be written..)
  - <img src="../../../images/M/Making_metal_flowers.JPG" alt="Making metal flowers.JPG" width="100">
- **polarity warning** (Needs to be written..)
- **serial polarity warning** (Needs to be written..)
- '''loose cable warning (screws tight and cable in tight..(Needs to be written..)

### Uploading Firmware

- **Jumpers Again?** Yep (Needs to be written..)(pics)
  - TEXT
    - (PIC)
  - **Note if you use this technique on the extruder board, you will need to flip the USB/TTY board up-side-down... due to the fact that the ground pin on the extruder board is on the opposite side!**
- **Reset trick** (Needs to be written..) (the key is when the grey line of text appears)

### Making the Connection

Now that you have installed the firmware on your Motherboard and Extruder Board, your can now mount you boards and get started connecting!

- **A note on Wire Preparation:** Its always a good idea to tin (tin: to put solder on)your wires! it helps keep the strands of the wires together (to prevent a short) and it also help keep the wires from breaking/getting pulled out.. (It gives the screw terminal something to bite down on..)
  - <img src="../../../images/T/Tinning_wires1.JPG" alt="Tinning wires1.JPG" width="150"> <img src="../../../images/S/Snipping_the_tinning.JPG" alt="Snipping the tinning.JPG" width="150">

<!-- -->

- **12 Volt power connection**(Needs to be written..)
  - <img src="../../../images/E/ExtruderBoard12vTZ.JPG" alt="ExtruderBoard12vTZ.JPG" width="100">

<!-- -->

- **Heater connection** (Needs to be written..)
  - <img src="../../../images/E/ExtruderBoard_Heating_ElementTZ.JPG" alt="ExtruderBoard Heating ElementTZ.JPG" width="100">

<!-- -->

- **Cooling Connection** (Needs to be written..)
  - <img src="../../../images/E/ExtruderBoard_CoolingTZ.JPG" alt="ExtruderBoard CoolingTZ.JPG" width="100">

<!-- -->

- Here are all three connected...
  - <img src="../../../images/A/ALL_ABC_TZ.jpg" alt="ALL ABC TZ.jpg" width="100">

<!-- -->

- **Temperature Connection** (Needs to be written..)(pic)

<!-- -->

- **Stepper Motor Connection**
  - Wiring the First coil from my stepper motor.
    - <img src="../../../images/E/ExtruderStepper_wiring1TZ.JPG" alt="ExtruderStepper wiring1TZ.JPG" width="100">
  - Wiring the Second coil from my stepper motor.
    - <img src="../../../images/E/ExtruderStepper_wiring2TZ.JPG" alt="ExtruderStepper wiring2TZ.JPG" width="100">
  - Here the stepper motor is connected
    - <img src="../../../images/E/ExtruderStepper_wiring3TZ.JPG" alt="ExtruderStepper wiring3TZ.JPG" width="100">
  - **If the stepper motor turns backwards...** you can correct it in the firmware or you can swap the coil wires... The simplest solution is to swap the wires changing it in firmware is not as simples would be the case if this was a true stepper motor driver.
    - <img src="../../../images/E/ExtruderStepper_wiring4TZ.JPG" alt="ExtruderStepper wiring4TZ.JPG" width="100">

<!-- -->

- **Rs485 Connection** (pics still needed)

Use the 2 pin connectors provided in the cable pack for these connections. Connect the RS485 pins on the motherboard to the extruder board. This need to be straight through connections (not crossed). Full details about this are provided on [Testing an Extruder Controller](http://objects.reprap.org/wiki/Testing_RepRap_Electronics#Testing_an_Extruder_Controller) page. It should be noted that the temp report back from the board will depend on the firmware configuration and may not be 499.

- **Step/Direction Connection** (pics still needed)

This needs to be correctly connected for the stepper motor to turn in any form. It is not an i2c connection although it uses the i2c pins on the motherboard. SLA needs to be connected to Pin 9 on the extruder board and SLC needs to be connected to Pin 10. Do not connect to the i2c pins on the extruder board as these are not used and if the connection is to these, nothing will happen. Use the 2 pin connectors provided in the cable pack for these connections.

- **CD-Rom Audio Cable Technique:**
  - This is one solution against Cable Noise. (RMI or magnetic Interference..) This is one of the things i did to solve a problem where my extruder-stepper was going crazy.[1](http://forums.reprap.org/read.php?13,43246)
    - What i did was i used a cd-rom analog audio cable for my i2c signal... using a small screw driver, i was able to remove the pins from the connectors and re-arranged them to my needs leaving the ground pins loose so i could connect them to the ground pins on the boards...
      - <img src="../../../images/C/CDROM_Audio_Cable_Convertion1.jpg" alt="CDROM Audio Cable Convertion1.jpg" width="200"> <img src="../../../images/C/CD-Rom_Audio_Cable_Technique1.jpg" alt="CD-Rom Audio Cable Technique1.jpg" width="200">

## Stepper Controller Board

<a href="../../../images/S/StepperLayout.cdr.pdf">StepperLayout.cdr.pdf</a>

I don't think we made any chages here, except for the size, and pre-changing the connections as per the RepRap configurations (here)\[\[PCB adaptions for Mendel\]

- **pot/current warnings**
- **Overheating Warning**
  - <img src="../../../images/M/Making_metal_flowers.JPG" alt="Making metal flowers.JPG" width="100">
- **Marking the Ground connection...**
  - <img src="../../../images/M/Marking_opto_connector_TZstepper.JPG.JPG" alt="Marking opto connector TZstepper.JPG.JPG" width="100">

### Making the Connection

- **Stepper motor and 12 volt power connection**

<!-- -->

- <img src="../../../images/C/Coil_1_TZstepper.JPG" alt="Coil 1 TZstepper.JPG" width="100"> First coil from stepper · <img src="../../../images/C/Coil_2_TZstepper.JPG" alt="Coil 2 TZstepper.JPG" width="100"> Second coil from stepper · <img src="../../../images/A/All_connected_TZstepper.JPG" alt="All connected TZstepper.JPG" width="100"> Stepper connected · <img src="../../../images/B/Backwards_stepper_TZstepper.JPG" alt="Backwards stepper TZstepper.JPG" width="100"> Swap coils or correct firmware if it runs backwards · <img src="../../../images/1/12vpowerTZstepper.JPG" alt="12vpowerTZstepper.JPG" width="100"> 12v connection

It is important to note from the above pictures. Coil 1 should be attached to A and B and the second coil should be attached to C and D as shown in the above pictures for coil1 and coil2. It may be possible that you have a datasheet that labels the coils as being, A and C, B and D, and providing the colour of the wires to go with it. If you then follow the datasheet as the instructions for the pinouts of the stepper motor you will get strange and undefined behavior. Once you have the coils connected to the correct pins the rotation of the stepper motors should be clear and simple to follow. It is always worth checking the schematic of the board and double checking that you have connected the stepper motors correctly.

- **Here are a few ways to make a 10 pin cable...**
  - **Making a 10pin IDC Cable..** Here i show how to identify the Pin#1 side of the 10pin connector. The triangle on the connector indicates the location of pin1. Always keep the striped (Red) conductor of your ribbon on the pin1 side!
    - First you need to remove the tail piece from the connector.
      - <img src="../../../images/1/10pinIDC1.jpg" alt="10pinIDC1.jpg" width="100">

<!-- -->

- - <img src="../../../images/1/10pinIDC2.jpg" alt="10pinIDC2.jpg" width="100"><img src="../../../images/1/10pinIDC3.jpg" alt="10pinIDC3.jpg" width="100">
- - Some things on this topic have already been covered...here<a href="../../../pages/Electronic_wiring.md#Stepper_wiring">Electronic_wiring#Stepper_wiring</a>

<!-- -->

- - **Make 2 out of an IDE cable** (PICS)
    - Taking a IDE cable from a computer, I was able to Make 2 10pin ribbon cables using a hack saw (pic)...
    - by cutting the connector almost all the way through (PIC) with the saw I was able to achieve a clean break through the last bit of plastic close to the cable. (PIC)

<!-- -->

- **Make a breakout to use a Stepper Board to drive your Stepper Extruder Motor...** (optional Stepper board needed)
  - Coming soon! (Oh, I already have the stepper board for the documenting of this section.. I'll get to it soon! (Mdbaughman2))

## The Opto End-stop

<a href="../../../images/U/USBTTL%26OptoLayout.cdr.pdf">USBTTL&amp;OptoLayout.cdr.pdf</a>

This board is not based upon the <a href="../../../pages/OptoEndstop_2.1.md">OptoEndstop_2.1</a>, but it uses the same opto-sensor... it may still be a derivative of the <a href="../../../pages/OptoEndstop_2.1.md">OptoEndstop_2.1</a> board.

- It behaves differently, the LED lights up when there is NOT an object in the sensor, rather than when there IS an object in the sensor

<!-- -->

- Polarity Warning

### Make the connection...

- Jumpers to the rescue!
- **Making Your Cables (Insulation Displacement Connectors)**
  - The first thing you want to do is separate the tip of the ribbon into short strands so it can be inserted into the cable. However I do reccomend that you solder these cables rather than punching them down..
  - Next using a small precision screwdriver you want to lightly tap the each conductor as to get it started.. This is to hold the ribbon while you do the next step... (Here I'm demonstrating with a 3pin connector. however the 6pin and 2pin cables use the same technique..
    - <img src="../../../images/I/IDC_punchdown1.jpg" alt="IDC punchdown1.jpg" width="200"> <img src="../../../images/I/IDC_punchdown2.jpg" alt="IDC punchdown2.jpg" width="200">
  - Next take an even narrower screwdriver and tap the wires down the rest of the way. Being careful not to stab through the conductor!
    - <img src="../../../images/I/IDC_punchdown3.jpg" alt="IDC punchdown3.jpg" width="200"> Image a lil fuzzy sorry (needs to be updated..)
  - Once finished check your cable with a MultiMeter for open's and short's.
- **TIP:** If you find the supplied connectors don't want to cooperate, you can use the small floppy molex plugs from a few computer power supplies instead.

---

Categories: TechZone electronics

First version 2010-05-18, 323 revisions. Written by Traumflug, Glenn, Ziqper, GregFrost, WikiSysop, Davemj, AnthongRedbeard, Nudel, MB.
