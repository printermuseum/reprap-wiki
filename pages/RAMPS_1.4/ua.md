# RAMPS 1.4/ua

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS_1.4/ua>, revision 181013 of 2017-12-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../../images/R/RAMPS1-3_fin.JPG" alt="RAMPS1-3 fin.JPG" width="260"> |
| status | Working |
| name | RAMPS 1.4 |
| description | RepRap Arduino Mega Pololu Shield Arduino MEGA based modular RepRap electronics. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | johnnyr |
| reprap | Pololu Electronics |
| categories | RAMPS |

\

# Огляд

In RAMPS 1.4, the resistors and capacitors are now surface mount to fit more passive components. This does add another set of steps to assembly, but we stuck with larger sizes to make it fairly painless.

- <img src="../../images/R/RAMPS1-3_fin.JPG" alt="RAMPS1-3 fin.JPG" width="240">
- <img src="../../images/A/Arduinomega1-4connectors.png" alt="Arduinomega1-4connectors.png" width="240">
- <img src="../../images/R/RAMPS1.4schematic.png" alt="RAMPS1.4schematic.png" width="240">
- <img src="../../images/R/Ramps_v1.4_shield_bothsides.png" alt="Ramps_v1.4_shield_bothsides.png" width="240">

Reference board orientation is component side up, power inputs to the left.

# Safety Tip

<img src="../../images/G/Generation3Electronics-achtung.gif" alt="Generation3Electronics-achtung.gif">

Once you start putting electricity into your RepRap - even at just 12 volts - you have to take basic, common sense precautions to avoid fires. Just in case these fail, test your workshop [smoke detector](http://en.wikipedia.org/wiki/Smoke_detector). Немає детектора диму? Отримати один!

\

# **WARNING** - THERMAL-isolation-related DESIGN FLAW IN Power handling capacity of **PRODUCTION** RAMPS 1.4 boards

A "thermals" design flaw has been noted in the RAMPS 1.4 Eagle CAD files. This has been confirmed by visual inspection of production boards, which consistently shows only between two and three (almost never four) thermal-isolating traces per side of the PCB, to power-carrying pins, of under a 0.5 amp carrying-capacity per trace, assuming a 1oz copper thickness.

<img src="../../images/R/RAMPS_1_4_THERMAL_DESIGN_FLAW.jpg" alt="RAMPS_1_4_THERMAL_DESIGN_FLAW.jpg" width="600">

The problem may be fixed in the Eagle CAD files - for a future version of RAMPS *only* - by disabling "thermals" on the GND, +12V and the +12V2 Copper pour. However on existing (mass-produced) RAMPS 1.4 boards, estimating the total widths (including all thermals from all tracks on both sides of the PCB) checking with an online copper width calculator and adding up the total current, assuming a 1oz copper PCB the maximum safe current on the fuses (giving only a 10C rise in temperature of the thermal-isolation tracks) is only around 6 (six) amps and in other areas the maximum safe current (assuming the same 10C rise in temperature) is around 8 (eight) amps.

This problem may potentially be fixed on existing RAMPS 1.4 boards by augmenting the power traces with suitably-thick insulated wires with sufficient current-carrying capacity, soldering them to **all** the relevant pins.

A video with a full walkthrough including calculating the total track width and inputting it into a trace width current calculator is here: <https://youtu.be/4Ff_XG1OPIM>

\

# Assembly

## Пайка компонентів

## Необхідні інструменти

Ви повинні мати: Паяльник, solder wire, good tweezers You really need: Solder wick, solder sucker, flux pen Optional methods use: Solder paste, hot plate or oven

### Shield Assembly

<img src="../../images/R/RAMPS1-3pasteapplied.JPG" alt="RAMPS1-3pasteapplied.JPG" width="250"> Soldering RAMPS 1.4 includes both surface mount and through hole soldering.

The surface mount can be done a few ways. Since all the SMT components on this board are large 2 pad parts you can do pin by pin soldering pretty easy with normal soldering equipment. Start by putting a small amount of solder on one pad. If you have flux, coat the soldered pad. Use the tweezers to hold the component down in position and heat the solder to tack the component into place (make sure the entire solder blob flows so you don't get a cold solder). Then solder the other pad. Also popular is using solder paste for pad by pad soldering, Oven Reflow (need link), and <a href="../../pages/HotplateReflowTechnique.md">HotplateReflowTechnique</a>

Solder the SMT components first. Then the PTH on top of the board. Finally solder the pin headers on the bottom.

#### С2 - конденсатор 100 nF

<img src="../../images/R/RAMPS1-3_100nF.JPG" alt="RAMPS1-3 100nF.JPG" width="250"> Може бути встановлений в будь-якої орієнтації.\
====LED1 - зелений світлодіод==== <img src="../../images/R/RAMPS1-3_GrLED.JPG" alt="RAMPS1-3 GrLED.JPG" width="250"> Place these with the end having green dots away from the + mark on the PCB.\
====LED2, LED3, LED4 - червоний світлодіод==== <img src="../../images/R/RAMPS1-3_redLEDs.JPG" alt="RAMPS1-3 redLEDs.JPG" width="250"> Place these with the end having green dots away from the + mark on the PCB.\
====R13, R14, R15 - резистор 10 Ом==== <img src="../../images/R/RAMPS1-3_10r.JPG" alt="RAMPS1-3 10r.JPG" width="250"> Може бути встановлений в будь-якої орієнтації.\
====R12 - резистор 1 K==== <img src="../../images/R/RAMPS1-3_1k.JPG" alt="RAMPS1-3 1k.JPG" width="250"> Може бути встановлений в будь-якої орієнтації.\
====R23, R24, R25 - резистор 1,8 K==== <img src="../../images/R/RAMPS1-3_1-8k.JPG" alt="RAMPS1-3 1-8k.JPG" width="250"> These are marked 1K on the PCB, but we are using larger ones to accommodate higher voltages. These can be placed in any orientation.\
====R1, R7, R11, R21, R22 - резистор 4,7 K==== <img src="../../images/R/RAMPS1-3_4-7k.JPG" alt="RAMPS1-3 4-7k.JPG" width="250"> Може бути встановлений в будь-якої орієнтації.\
====R16, R17, R18, R19, R20 - резистор 10 К==== <img src="../../images/R/RAMPS1-3_10k.JPG" alt="RAMPS1-3 10k.JPG" width="250"> Може бути встановлений в будь-якої орієнтації.\
====R2, R3, R4, R5, R6, R8, R9, R10 - резистор 100 К==== <img src="../../images/R/RAMPS1-3_100k.JPG" alt="RAMPS1-3 100k.JPG" width="250"> Може бути встановлений в будь-якої орієнтації.\
====C1, С5, C8 - конденсатор 10 uF==== <img src="../../images/R/RAMPS1-3_10uF.JPG" alt="RAMPS1-3 10uF.JPG" width="250"> These must be placed in the proper orientation. The board has the foot print of the components printed on it. The rounded corners on the base of the capacitor must line up with the white print on the PCB.\
====C3, C4, C6, C7, C9, C10 - конденсатор 100uF==== <img src="../../images/R/RAMPS1-3_100uF.JPG" alt="RAMPS1-3 100uF.JPG" width="250"> These must be placed in the proper orientation. The board has the foot print of the components printed on it. The rounded corners on the base of the capacitor must line up with the white print on the PCB.\

#### Reflow SMT soldering

<img src="../../images/R/RAMPS1-3_placed.JPG" alt="RAMPS1-3_placed.JPG" width="200"> <img src="../../images/R/RAMPS1-3_smtSoldered.JPG" alt="RAMPS1-3 smtSoldered.JPG" width="250"> If you are doing oven or hot plate method, now is the time apply heat (add links here). If you used a solder iron, you have probably already soldered all these components.

Make sure to inspect the SMT soldering at this point since it will be harder to rework after the headers are on top.\
====Top pins==== <img src="../../images/R/RAMPS1-3_tpins.JPG" alt="RAMPS1-3 tpins.JPG" width="250"> Solder 1 1x6, 6 1x4, and 7 2x3 pin headers on top of the board. The long post should be standing up to take a connector. Solder one leg on each one to tack them into place. Then re-heat the joint and push on the component until it is perfectly situated. Then you'll want to solder the rest of the leads. You will get burnt if you touch the other side of the pin you are soldering.

If you want to use the extra pin outputs, now is the time to solder on the rest of the headers.\

#### Driver sockets

<img src="../../images/R/RAMPS1-3_DrSockets.JPG" alt="RAMPS1-3 DrSockets.JPG" width="250"> Place the female headers for the stepper drivers on top of the board. You can use the 1x8 and 1x6 pin headers to jig them straight. Turn the board over and solder these pins.\
====D1, D2 - діоди==== <img src="../../images/R/RAMPS1-3_DnF.JPG" alt="RAMPS1-3 DnF.JPG" width="250"> <img src="../../images/D/D1D2.jpg" alt="D1D2.jpg" width="250"> Where to find the D1 and D2 diodes These must be placed in the proper orientation. The band on the diode must be turned the same way as the mark on the board.

Definitely solder D2 in. D2, F1, and F2 are shown installed here.

D1 should only be installed if the 5A rail is powered by 12V. It can be omitted and the Arduino will be powered from USB. You will want D1 installed if you add components to print without a PC. To reiterate, D1 MUST be omitted if you are powering the 5A rail by more than 12V, or the power is not absolutely clean, otherwise you may damage your ramps.\

#### F1 - запобіжник MFR500

This is the smaller yellow fuse. This can be placed in any orientation. When soldering the fuses it is best to use a piece of 3mm filament or something similar to keep the ceramic coating on the pins from blocking proper solder along the through hole.

Since the fuses are the tallest parts, it is simpler and more convenient to solder them last. From this point on, solder the rest of the RAMPS in order of bottom pins, reset switch, terminals, mosfets and then fuses.

#### Bottom pins

<img src="../../images/R/RAMPS1-3_bpins.JPG" alt="RAMPS1-3 bpins.JPG" width="250"> <img src="../../images/D/DSC_0148.JPG" alt="DSC 0148.JPG" width="250"> Place these on the bottom of the board with the long post out to plug into the Arduino MEGA. You can plug them into the MEGA to hold them in place while you solder. Do not overheat the pins while in Arduino or you may damage its connectors.\

#### Reset switch

<img src="../../images/R/RAMPS1-3_rst.JPG" alt="RAMPS1-3 rst.JPG" width="250"> This can only be oriented in one direction.\
====Mosfet Terminal==== <img src="../../images/R/RAMPS1-3_6pos.JPG" alt="RAMPS1-3 6pos.JPG" width="250"> Standard RAMPS 1.4 D8-10 Terminal Block <img src="../../images/R/RAMPS1-4_6pos_alt.png" alt="RAMPS1-4 6pos_alt.png" width="250"> Alternative Plug/Jack Connectors This must be oriented where the wire holes are turned towards the edge of the board. Solder a pin on each end and make sure the component is flat on the board and solder the middle pins.\
====Power Terminal==== <img src="../../images/R/RAMPS1-3_4pos.JPG" alt="RAMPS1-3 4pos.JPG" width="250"> This can only be oriented in one direction.\
====Q1, Q2, Q3 - Mosfets==== <img src="../../images/R/RAMPS1-3_mosfet.JPG" alt="RAMPS1-3 mosfet.JPG" width="250"> These must be orientated as in the picture. The tall heat sink part of the mosfet needs to be turned the same as the mark on the board.\
====F2 - запобіжник MFR1100==== This is the larger yellow fuse. This can be placed in any orientation.\

#### Inspection

<img src="../../images/R/RAMPS1-3_fin.JPG" alt="RAMPS1-3 fin.JPG" width="200"> Inspect your work. Clean any solder bridges and suspect solders.

### Stepper Driver Boards

\#\*Jumpers need to be installed under each stepper driver:

` jumper   Yes/No  step size`\
` 1     2    3`\
` no   no    no    full step`\
` yes  no    no    half step`\
` no   yes   no    1/4 step`\
` yes  yes   no    1/8 step`\
` no   no    yes   1/16 step`\
` yes  no    yes   1/32 step`\
` no   yes   yes   1/64 step`\
` yes  yes   yes   1/128 step`

If the jumpers set it to a higher number of micro steps than supported by the driver it will operate at the maximum number of micro steps for that driver. For now the default is maximum micro stepping (all jumpers installed under drivers), which results in 1/16 micro stepping for A4988 drivers and 1/32 for DRV8825. Although for efficiency and accuracy you should opt for the biggest steps that will yield sufficient resolution. Eg. you don't need 5000 steps per millimeter and [micro-steps](http://www.micromo.com/microstepping-myths-and-realities) less than 1/16 have reduced torque per step, reduced accuracy and higher driver load\].

Note: This can vary for different drivers.

1.  Cut the pin headers to 8 pins long so that they fit each side of the stepper driver.
2.  Insert the pin headers into the sockets on RAMPS
3.  Fit the stepper drivers onto the pin headers and solder. Only heat each pin for a few seconds at time to avoid damage to the socket.
    - Glue the heatsink (if used) to the top of the <a href="../../pages/A4988.md">A4988</a>/<a href="../../pages/A4983.md">A4983</a> chip using the provided pad of double-sided adhesive.

### Opto Endstops

Opto endstop build instructions can be found at <a href="../../pages/Gen7_Endstop_1.3.1.md">Gen7_Endstop_1.3.1</a>, and also [here](http://reprapsource.com/oe-r1) for reprapsource.com's instructions.

\#\* Cut the 26awg 3 conductor cable into 3 length.<img src="../../images/R/RAMPSendstopConnector.JPG" alt="RAMPSendstopConnector.JPG" width="200"> Close up of endstop connector on endstop.

\#\* Note: you may want to wait until you've built your machine to cut the cables to the perfect length.<img src="../../images/R/RAMPSendstopConboard.JPG" alt="RAMPSendstopConboard.JPG" width="200"> Close up of endstop connection on RAMPS

\##\* crimp and solder a female connector to the ends of each wire. (solder not necessary with proper crimp tools)

\#\* use the 2.54mm 1x3 housing.

\#\* Connect at least the minimum endstops.

|           |
|-----------|
| RAMPS End |
| SIG (S)   |
| GND (-)   |
| VCC (+)   |

|             |       |
|-------------|-------|
| Endstop End |       |
| VCC (+)     | Red   |
| SIG (S)     | White |
| GND (-)     | Black |

### Mechanical Endstops

<img src="../../images/M/MechSwitches_2Wire.JPG" alt="MechSwitches 2Wire.JPG" width="250"> The recommended firmware will provide a configuration to use mechanical endstops with just two wires.

Find the area labelled "endstops" in the upper right corner of the board and for each of the X, Y, and Z pairs of pins (label should be below each set) do the following:

1.  Connect S (top row, labelled to the left) on RAMPS to NC on the switch.
2.  Connect GND on RAMPS to C on the switch.

**Note:** The latest firmware such as Marlin seems to use NO as the default pin on the switch. Otherwise you may need to invert the endstops in the firmware. You can use M119 to check your endstops status.

### Put the connectors on the motor wires

\#\* solder a female connector to the ends of each wire.

\#\* use the 2.54mm 1x3 housing.

\#\* Shown is the type used for servos in RC projects. See <a href="../../pages/Stepper_Motors.md">Stepper Motors</a> for info on motors.

### Thermistor Wires

Use a 2 pin 0.1" connector to terminate the thermistor wires.

\#\* Connect the cable so the 2 wires go to T0

1.  Connect the 2 heater wires to D10 (E0H on older boards) and the + connection above it.
    - If changing to an unverified firmware it is best to verify heater circuit function with a meter before connecting heater to prevent damage to the extruder.

### Pololu carriage

<img src="../../images/P/PololuExample.JPG" alt="PololuExample.JPG" width="250"> This section assumes you are using Pololu, but there are other options. Insert two 1x8 pin headers into the board. If you bought a kit with one 16 pin header, simply cut it so that you have two 1x8. Make sure that the side with the labels has the long ends of the posts, and the side you want to solder is the side with the heat sink. Doing this backwards will cause you not to see the labels and will most likely not fit. Remember to apply a heat-sink to the largest chip on the back.

Insert the motor boards with the potentiometer to the right side (furthest from the power connectors).

# Final Setup

## Pre-Flight Check

If you think you may have mistakes you can install only one stepper driver during initial testing and risk only one stepper driver.

The trimpot on the stepper drivers controls the current limit. Turn it all the way down (counter clock wise) and back up 25%. Be careful to not force the trimpot, it is delicate. You will need to fine tune the current limit later. Note that it is allways giving the motors that much power, even when not moving, so if your stepper motor drivers are getting hot, you may want to turn it down slightly.

[Connect the minimum endstops](http://reprap.org/mediawiki/index.php?title=Arduino_Mega_Pololu_Shield#Make_the_cables_up_for_the_opto_endstops) for X,Y, and Z

Connect Motors (Do not disconnect or connect motors while powered; if the connection is loose, this will cause the motors to misbehave and possibly kill your stepper driver.)

You may want to use this [code](http://reprap.org/wiki/File:RAMPSTestCode.pde) to test all the electronics before installing any of the suggested firmwares.

Install firmware (More info below). Firmware flashing can be done without 12V power supply connected.

## Wiring

It is relatively simple to wire up the RAMPS. Just add the extruder heating coil wire to D10, the thermistor to the two T0 pins on middle right right, and wire up the steppers and endstops. From left to right, wire all of the stepper motor's wires as red, blue, green, and black or red, green, yellow, blue into the pins next to the Pololus. When you connect the wires to the endstops (if you are using 3 endstops, plug them into the MIN (-) slots), make sure you match the labels.

<img src="../../images/R/Rampswire14.svg" alt="Rampswire14.svg" width="500">

Note that Tesla & Tonok firmware use D9 and Sprinter, Marlin, and Johnny/Tonok use D10 for the extruder hot end.

### Warnings

<font color="red">Reversing +/- or otherwise incorrectly connecting power can destroy your electronics and cause fire hazard.

Incorrectly inserting stepper drivers will destroy your electronics and cause a fire risk. Always make sure power and USB is disconnected when removing or adjusting stepper drivers. Always make sure to insert drivers in correct orientation and in the socket correctly.

The endstop pins are Signal - GND - VCC, instead of the VCC - Sig - GND like the rest of RepRaps boards. Make sure to wire them correctly. This is done to allow squeezing fatter traces on the printable board.

DON'T secure Arduino/RAMPS with conductive screws through both mounting holes. The screw may cut into the positive trace creating a HIGH current short.</font>

## Connecting Power

Connect your 12V power supply to the RAMPS shield. <font color="red">Reversing +/- or otherwise incorrectly connecting power can destroy your electronics and cause fire hazard</font>.

The bottom pair of connectors marked 5A power the stepper drivers and Extruder heater/fan (D9, D10). The source should be rated a minimum of 5A.

The pair of connectors above marked 11A power a Heated Bed, or other output (D8). The source should be rated a minimum 11A (if both power rails are connected to the same supply it should have a minimum rating of 16A).

The barrel connector, on the Arduino MEGA, will NOT power RAMPS and will not provide power to the stepper motors, heated bed, etc.

The power connector plug may not be obviously labeled, looking at the power connection the positive is on the left and the negative is on the right of the plug.

## Power Supply

<img src="../../images/D/D1D2.jpg" alt="D1D2.jpg" width="250"> Where to find the D1 diode (note that D2 is shown at the left, not D1) RAMPS is quite happy with the 12 V line from <a href="../../pages/PCPowerSupply.md">PCPowerSupply</a>. Or you can hack up a 12V laptop power supply, or other 12 V "wall wart" power supply. <font color="red"> Make sure that the power supply can output 5A or greater.</font> Additional 11A may be needed for heated bed support.

See Connecting power above.

The 3 pins next to the reset switch are meant to optionally connect to your PSU.

The PS_ON pin is intended to switch your power supply on and off. Many firmwares support pulling this pin low with M80 command to turn the power supply on, and M81 to turn it off. This behavior is desired for ATX power supplies and can be modified in firmware to support 5V high power supplies like those borrowed from an Xbox.

Without D1 installed, or when the 12VIN is not connected, the Arduino gets its power from USB. If you want your kit powered without USB connected you need to solder in D1 OR connect VCC to your PSU.

The VCC pin can be connected to your ATX's 5Vsb to continuously power the Arduino from your ATX power supply. You will want to make sure that D1 is not installed or cut out. The Arduino is not designed to be powered directly on the VCC rail and the VIN pin at the same time.

If you want to use PS_ON to turn on your power supply then don't use diode D1, you need your Arduino to be powered from 5Vsb otherwise when no USB is connected the PS_ON pin floats (and your power supply pulses on and off).

The 5V pin in that connector on RAMPS only supplies the 5V to the auxiliary servo connectors. It is designed so that you can jumper it to the VCC pin and use the Arduino's power supply to supply 5V for extra servos if you are only powered from USB or 5V. Since there is not a lot of extra power from the Arduino's power supply you can connect it directly to your 5V power supply if you have one. You can also leave this pin not connected if you have no plan to add extra servos.

### Maximum Input Voltage

#### Power Supply without diode

There are three limiting factors to the maximum voltage that you can put into the RAMPS:

1.  The Arduino Mega maximum input voltage
2.  Filtering capacitor maximum voltages
3.  PTC fuse maximum voltages

First, the 1N4004 diode connects the RAMPS input voltage to the Arduino Mega which has a recommended maximum input voltage of 12 volts. If your board does not have this diode soldered in (or if you cut it), you will need to power the Mega through the USB connector or through a separate 5v line, but this allows a higher RAMPS voltage.

Second, most boards use 25v or 35v aluminum electrolytic capactors (C2, C3, C4, C6, C7, C9, and C10). To be safe, you should only go to half of your rated maximum voltage -- thus if your board has 35v capacitors (code VZA) then you should use a maximum input of 17.5v. The absolute maximum voltage is determined by the pololu servo drivers, which themselves are limited to 35V.

Third, the MF-R500 (5A) PTC fuse is rated to 30V and the MF-R1100 (11A) PTC fuse is rated to 16V. They will need to be replaced with real fuses.

#### Power Supply with diode

If your board has a 1N4004 diode soldered in, do not apply more than 12 V to it. Original flavor Arduino Mega are rated to 12 V input. While Arduino Mega 2560 can take 20 V, it is not recommended.

# Firmware and Pin Assignments

<font color="red">RAMPS 1.4 uses the same pin definitions as 1.3.</font>

You will need the Arduino software at <http://www.arduino.cc/en/Main/Software> to upload the firmware to Arduino Mega. The version of Arduino you need may be determined by the firmware you want to use. The current (as of 2014-01-22) <a href="../../pages/List_of_Firmware.md#Marlin">Marlin</a> firmware is compatible with Arduino version 1.0.5. Some other firmwares may require Arduino software version 0023, NOT the most recent version. Please see your firmware documentations if you need assistance.

Troubleshooting: You may need to make sure that the driver is installed for the Arduino MEGA by going to Control Panel -\> Hardware and Sound -\> Device Manager. If the device that appears/disappears when you plug in and unplug the board USB is "Unknown Device" under "Other devices", then you need to right click on the device and click the update driver button. Find where on your computer you saved/installed the Arduino software, and tell the wizard to search in the driver folder there. Windows 8 will give this error: "The third party INF does not contain digital signature". If so, save the zip for the latest version of Arduino on your PC, and repeat the steps above with the driver folder in there. It should contain the digital signature Windows needs.

<a href="../../pages/Sprinter.md">Sprinter</a> and <a href="../../pages/Marlin.md">Marlin</a> are popular and stable firmwares for RAMPS as of 3/28/2012. <a href="../../pages/Pronterface.md">Pronterface</a> is a cross platform printer control program that can be used for testing/printing.

Working preconfigured **Sprinter** firmware can be downloaded here: <a href="../../images/U/UltiMachineRAMPS1-4Sprinter.zip">UltiMachineRAMPS1-4Sprinter.zip</a>. Mechanical is in the folder ending with ME, optical endstop firmware is in the folder ending in OE.

Working preconfigured **Marlin** firmware can be downloaded at <http://adf.ly/1RKUfV> . is for mechanical endstops. For optical, you will need to reverse the endstop logic in configuration.h. The language of display is in italian, but can easy be changed in language.h. It is preconfigured for the RepRap Discount Smart Controller and similar LCD module. You will need to disable LCD in configuration.h if not using it.

Others (Need pins set in Firmware as below):

- mechanical endstops (now the default ultimachine.com option) require **\#define OPTO_PULLUPS_INTERNAL 1** to be added to configuration.h if not there by default.

Here are the pin definitions for this board.

    // For RAMPS 1.4
    #define X_STEP_PIN         54
    #define X_DIR_PIN          55
    #define X_ENABLE_PIN       38
    #define X_MIN_PIN           3
    #define X_MAX_PIN           2

    #define Y_STEP_PIN         60
    #define Y_DIR_PIN          61
    #define Y_ENABLE_PIN       56
    #define Y_MIN_PIN          14
    #define Y_MAX_PIN          15

    #define Z_STEP_PIN         46
    #define Z_DIR_PIN          48
    #define Z_ENABLE_PIN       62
    #define Z_MIN_PIN          18
    #define Z_MAX_PIN          19

    #define E_STEP_PIN         26
    #define E_DIR_PIN          28
    #define E_ENABLE_PIN       24

    #define SDPOWER            -1
    #define SDSS               53
    #define LED_PIN            13

    #define FAN_PIN            9

    #define PS_ON_PIN          12
    #define KILL_PIN           -1

    #define HEATER_0_PIN       10
    #define HEATER_1_PIN       8
    #define TEMP_0_PIN          13   // ANALOG NUMBERING
    #define TEMP_1_PIN          14   // ANALOG NUMBERING

## Source

| FILE ID# | TYPE | DESCRIPTION | DOWNLOAD |
|----|----|----|----|
| <a href="../../images/A/ArduinoMegaPololuShield.zip">ArduinoMegaPololuShield.zip</a> | Eagle Files | These are the files you need to make the board.(Use the File: link to the left to access older versions of the file.) | <a href="../../images/A/ArduinoMegaPololuShield.zip">ArduinoMegaPololuShield.zip</a> |
|  |  |  |  |
| <a href="../../images/R/RepRapjr.lbr">RepRapjr.lbr</a> | Eagle Libraries | The components used in this board are here. see <a href="../../pages/Eagle_Library.md">Eagle_Library</a> | <a href="../../images/R/RepRapjr.lbr">RepRapjr.lbr</a> |
|  |  |  |  |

## Bill of Materials

<table>
<thead>
<tr>
<th><p>ID</p></th>
<th><p>Description</p></th>
<th><p>Quantity</p></th>
<th><p>Part Number</p></th>
<th><p>Reichelt Order Number</p></th>
<th><p>Digikey Part Number (Description)</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>U1</p></td>
<td><p>Arduino Mega or clone</p></td>
<td><p>1</p></td>
<td><p>2560 or 1280</p></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/A000067/1050-1018-ND/2639006">1050-1018-ND</a>(BOARD MCU MEGA2560)</p></td>
</tr>
<tr>
<td><p>U2,U3,U4,U5</p></td>
<td><p><a href="../../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a> or clones</p></td>
<td><p>4</p></td>
<td><p>A fifth one can be used for a 2nd extruder or extra axis</p></td>
<td></td>
<td><p>N/A</p></td>
</tr>
<tr>
<td><p>C2</p></td>
<td><p>100nF capacitor (0805)(&gt; highest planned voltage)</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/CC0805KRX7R8BB104/311-1141-1-ND/303051">311-1141-1-ND</a>(CAP CER 0.1UF 25V 10% X7R 0805)</p></td>
</tr>
<tr>
<td><p>C1,C5,C8</p></td>
<td><p>10uF capacitor (153CLV-0405)(&gt;5V)</p></td>
<td><p>3</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/EXV106M025A9BAA/399-6724-1-ND/3082855">399-6724-1-ND</a>(CAP ALUM 10UF 25V 20% SMD)</p></td>
</tr>
<tr>
<td><p>C3,C4,C6,C7,C9,C10</p></td>
<td><p>100uF capacitor (153CLV-0605)(&gt; highest planned voltage)</p></td>
<td><p>6</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/EXV107M016A9GAA/399-6726-1-ND/3082857">399-6726-1-ND</a>(CAP ALUM 100UF 16V 20% SMD)</p></td>
</tr>
<tr>
<td><p>R1,R7,R11,R21,R22</p></td>
<td><p>4.7K resistor (0805)(1%)</p></td>
<td><p>5</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/scripts/dksearch/dksus.dll?vendor=0&amp;keywords=RHM4.70KAECT-ND+">RHM4.70KAECT-ND</a>(RES 4.70K OHM .4W 1% 0805)</p></td>
</tr>
<tr>
<td><p>R2,R3,R4,R5,R6,R8,R9,R10</p></td>
<td><p>100K resistor (0805)</p></td>
<td><p>8</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/ESR10EZPF1003/RHM100KAECT-ND/1983806">RHM100KAECT-ND</a>(RES 100K OHM .4W 1% 0805)</p></td>
</tr>
<tr>
<td><p>R12</p></td>
<td><p>1K resistor (0805)</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/ESR10EZPF1001/RHM1.00KAECT-ND/1983804">RHM1.00KAECT-ND</a>(RES 1.00K OHM .4W 1% 0805)</p></td>
</tr>
<tr>
<td><p>R23,R24,R25</p></td>
<td><p>1.8K resistor (0805)</p></td>
<td><p>3</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/RC0805FR-071K8L/311-1.80KCRCT-ND/730467">311-1.80KCRCT-ND</a>(RES 1.80K OHM 1/8W 1% 0805)</p></td>
</tr>
<tr>
<td><p>R16,R17,R18,R19,R20</p></td>
<td><p>10K resistor (0805)</p></td>
<td><p>5</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/ERJ-6ENF1002V/P10.0KCCT-ND/119248">P10.0KCCT-ND</a>(RES 10.0K OHM 1/8W 1% 0805)</p></td>
</tr>
<tr>
<td><p>R13,R14,R15</p></td>
<td><p>10 ohm resistor (0805)</p></td>
<td><p>3</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/CRCW080510R0FKEAHP/541-10.0TCT-ND/2222835">541-10.0TCT-ND</a>(RES 10.0 OHM .33W 1% 0805)</p></td>
</tr>
<tr>
<td><p>Q1,Q2,Q3</p></td>
<td><p>N-channel Mosfet</p></td>
<td><p>3</p></td>
<td><p>STP55NF06L (<span><em>R</em><sub><em>D</em><em>S</em></sub> = 18<em>m</em><em>Ω</em></span> On) Upgrade particularly for the bed: IRLB8743PBF (<span><em>R</em><sub><em>D</em><em>S</em></sub> = 3.2<em>m</em><em>Ω</em></span> On) or for even more current IRLB3034PBF (<span><em>R</em><sub><em>D</em><em>S</em></sub> = 1.5<em>m</em><em>Ω</em></span> On)</p></td>
<td><p>ZXM 64N035 L3</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=497-6742-5-ND">497-6742-5-ND</a> (MOSFET N-CH 60V 55A TO-220)</p></td>
</tr>
<tr>
<td><p>D1,D2</p></td>
<td><p>Diode</p></td>
<td><p>2</p></td>
<td><p>1N4004</p></td>
<td><p>1N 4004</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=1N4004FSCT-ND">1N4004FSCT-ND</a> (DIODE GEN PURPOSE 400V 1A DO41)</p></td>
</tr>
<tr>
<td><p>F1</p></td>
<td><p>PTC resettable fuse (30V, Hold5A, Trip10A)</p></td>
<td><p>1</p></td>
<td><p>MF-R500</p></td>
<td><p>PFRA 500</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=MF-R500-ND">MF-R500-ND</a> (FUSE PTC RESETTABLE 5A HOLD)</p></td>
</tr>
<tr>
<td><p>F2</p></td>
<td><p>PTC resettable fuse (Hold11A)</p></td>
<td><p>1</p></td>
<td><p>MF-R1100</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=RGEF1100-ND">RGEF1100-ND</a> (POLYSWITCH RGE SERIES 11.0A HOLD)</p></td>
</tr>
<tr>
<td><p>J2</p></td>
<td><p>D8-D10 Outputs // 6 position screw terminal (min 11A per contact) OR Jack/Plug connector pair</p></td>
<td><p>1</p></td>
<td><p>282837-6</p></td>
<td><p>AKL 101-06</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=WM7857-ND">WM7857-ND</a> (CONN TERMINAL BLOCK 6POS 5.08MM)</p>
<p>OR</p>
<p><a href="http://www.digikey.com/product-detail/en/phoenix-contact/1935200/277-1581-ND/568618">1935200</a> (TERM BLOCK PCB 6POS 5.0MM)</p>
<p>OR</p>
<p>1x <a href="http://www.digikey.com/product-detail/en/20020109-H061A01LF/609-4284-ND/2509130">609-4284-ND</a> &amp; 1x <a href="http://www.digikey.com/scripts/DkSearch/dksus.dll?WT.z_header=search_go&amp;lang=en&amp;keywords=609-4218-ND&amp;x=0&amp;y=0&amp;cur=USD">609-4218-ND</a>. <a href="https://lh6.googleusercontent.com/--1nJttlNQDs/UNfmaLXKiTI/AAAAAAAADxQ/Z6CSD4V8r6I/s617/20121223_194819.jpg">May prevent overtemp events</a></p></td>
</tr>
<tr>
<td><p>LED1</p></td>
<td><p>Green LED (0805)</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/CMD17-21VGD%2FTR8/L62505CT-ND/254936">L62505CT-ND</a>(LED GREEN DIFF 0805 SMD)</p></td>
</tr>
<tr>
<td><p>LED2,LED3,LED4</p></td>
<td><p>Red LED (0805)</p></td>
<td><p>3</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/CMD17-21VRD%2FTR8/L62501CT-ND/254934">L62501CT-ND</a>(LED HI EFF RED DIFF 0805)</p></td>
</tr>
<tr>
<td><p>S1</p></td>
<td><p>Push button switch</p></td>
<td><p>1</p></td>
<td><p>B3F-3100</p></td>
<td><p>TASTER 3305B (should fit footprint also, but button will overhang board edge)</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=450-1648-ND">450-1648-ND</a> (SWITCH TACT RA H=6.35MM)</p></td>
</tr>
<tr>
<td><p>X1</p></td>
<td><p>Power jack (Plug and fixed receptacle)(Min 11A per position more is better)</p></td>
<td><p>1</p></td>
<td><p>MSTBA 2,5 and MSTBT 2,5 (5.04mm spacing 4 connector)</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=WM7847-ND">WM7847-ND</a> (CONN HEADER 4POS 5.08MM R/A TIN) &amp; <a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=WM7953-ND">WM7953-ND</a> (CONN TERM BLOCK 4POS 5.08MM R/A)</p>
<p>OR</p>
<p><a href="http://www.digikey.com/product-detail/en/phoenix-contact/1935187/277-1579-ND/568616">1935187</a> (TERM BLOCK PCB 4POS 5.0MM)</p></td>
</tr>
<tr>
<td></td>
<td><p>2 x 3 pin header</p></td>
<td><p>8</p></td>
<td><p>961206-6404-AR</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=3M9459-ND">3M9459-ND</a> (CONN HEADER VERT DUAL 6POS GOLD)</p></td>
</tr>
<tr>
<td></td>
<td><p>4 pin header</p></td>
<td><p>5</p></td>
<td><p>961104-6404-AR</p></td>
<td><p>SL 1X36G 2,54 (3 of these)</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=3M9449-ND">3M9449-ND</a> (CONN HEADER VERT SGL 4POS GOLD)</p></td>
</tr>
<tr>
<td></td>
<td><p>6 pin header</p></td>
<td><p>2 (? - from <a href="http://gala-automation.com/index.php/component/content/article/26-reprap-tutorials/42-ramps-14-bom">http://gala-automation.com/index.php/component/content/article/26-reprap-tutorials/42-ramps-14-bom</a>)</p></td>
<td><p>961106-6404-AR</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=3M9451-ND">3M9451-ND</a> (CONN HEADER VERT SGL 6POS GOLD)</p></td>
</tr>
<tr>
<td></td>
<td><p>2 x 18 Pin Stackable Female Header (non stackables can be used with plated through holes)</p></td>
<td><p>1</p></td>
<td></td>
<td><p>MALE: SL 2X25G 2,54 (2 of them, shortened with a saw or pliers)</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=S7121-ND">S7121-ND</a> (CONN HEADER FMAL 36PS.1" DL GOLD) - Not Stackable</p></td>
</tr>
<tr>
<td></td>
<td><p>8 Pin Stackable Female Header (non stackables can be used with plated through holes)</p></td>
<td><p>5</p></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=S7041-ND">S7041-ND</a> (CONN HEADER FEMALE 8POS .1" GOLD) - Not Stackable</p></td>
</tr>
<tr>
<td></td>
<td><p>6 Pin Stackable Female Header (non stackables can be used with plated through holes)</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=S7039-ND">S7039-ND</a> (CONN HEADER FEMALE 6POS .1" GOLD) - Not Stackable</p></td>
</tr>
<tr>
<td></td>
<td><p>24 Pin Female Header * Note *</p></td>
<td><p>2</p></td>
<td><p>Required to carry enough current for motors</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=S7057-ND">S7057-ND</a> (CONN HEADER FMALE 24POS .1" GOLD) - Rated @ 3A / Pin</p></td>
</tr>
<tr>
<td></td>
<td><p>8 Pin Female Header * Note *</p></td>
<td><p>4</p></td>
<td><p>Required to carry enough current for motors</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=S7041-ND">S7041-ND</a> (CONN HEADER FEMALE 8POS .1" GOLD) - Rated @ 3A / Pin</p></td>
</tr>
<tr>
<td></td>
<td><p>0.1" Jumpers</p></td>
<td><p>15</p></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=A26242-ND">A26242-ND</a> (SHUNT LP W/HANDLE 2 POS 30AU)</p></td>
</tr>
<tr>
<td></td>
<td><p>Circuit Board</p></td>
<td><p>1</p></td>
<td><p>v1.4</p></td>
<td></td>
<td><p>N/A</p></td>
</tr>
</tbody>
</table>

Note \* You can use Female Headers which are not the exact size, but they are hard to break/cut so in this case buy some extra! (one wasted header per cut)

A BOM for sourcing the RAMPS components from Mouser is also available in [this google spreadsheet](https://docs.google.com/spreadsheet/ccc?key=0Auf-66FPv0JidHhtRVB0VVplOURwWklrX0tIeXhsS3c&hl=en_US#gid=0) (This list is incomplete and has missing or incorrect quantities.)

Shopping lists for v1.4 [1](http://www.mouser.com/ProjectManager/ProjectDetail.aspx?AccessID=d126a71257) .

# BT розширення

  
*main article: <a href="../../pages/Jy-mcu.md">jy-mcu</a>*

In order to get rid of the USB connection between RAMPS and the PC, you may like to use Bluetooth. There is a cheap module available in the market called 'JY-MCU' (vendor Shenzhen Jiayuan Electronic Co.,Ltd.).

<img src="../../images/J/Jy-mcu_f.jpg" alt="jy-mcu_f.jpg" width="300"> <img src="../../images/J/Jy-mcu_b.jpg" alt="jy-mcu_b.jpg" width="300">

## Зміна налаштувань модуля

Before the module can be used, the default setting has to be changed. You can connect to and modify the BT JY-MCU module settings via the Arduino mega 2560 using the pin 10 and pin 9 as Rx and Tx terminals, respectively. Make sure you connect Rx on the BT module to the Tx on the arduino and vice versa, in other words Rx goes to Tx and vice versa. Upload the simple code to arduino located on an instructable entitled "Success-Using-the-JY-MCU-linvor-Bluetooth-Module". Use the serial monitor within arduino IDE or another terminal program, with baudrate set to 9600 and 'No Line Ending' selected, enter the following commands:

AT - the response should be OK (If you see weird characters, the baudrate is wrong--\> try a different one

AT+NAMExxxx - Where xxxx is the friendly name of the module

AT+BAUDx - Where x sets the baud rate (values & baud rates below)

AT+VERSION - Returns the firmware version

AT+PINxxxx - Sets a new pairing code (default: 1234)

1——1200 2——2400 3——4800 4——9600 5——19200 6——38400 7——57600 8——115200

Alternatively, you can connect to the module from PC via USB\<-\>RS232 (RxD/TxD) interface with default settings (9600, N, 8, 1). The module shouldn't be paired at that moment. Use the same AT commands as above.

More details about the configuration you will find here <a href="http://reprap.org/wiki/Melzi#Connect_via_Bluetooth">http://reprap.org/wiki/Melzi#Connect_via_Bluetooth</a>

Пошук і усунення несправностей: If you see weird characters, the baudrate is wrong--\> try a different one Make sure your Tx and Rx are not mixed up Make sure you have the proper resistors installed

## Wiring

On RAMPS/Arduino Mega the UART level are 5V but the BT module supports only 3.3V input. Therefore the TxD level has to be divided by resistor. This passive solution is fast enough for 115kBaud. Overall only 4 wires have to be soldered.

<img src="../../images/B/BT_Connection_RAMPS1.4.png" alt="BT_Connection_RAMPS1.4.png" width="400">

## Підключення через Bluetooth

Once you have setup your BT devices you can select from drop down list and control your RepRap as usual.

## Тестовий код RAMPS 1.4

`#define X_STEP_PIN         54`\
`#define X_DIR_PIN          55`\
`#define X_ENABLE_PIN       38`\
`#define X_MIN_PIN           3`\
`#define X_MAX_PIN           2`\
\
`#define Y_STEP_PIN         60`\
`#define Y_DIR_PIN          61`\
`#define Y_ENABLE_PIN       56`\
`#define Y_MIN_PIN          14`\
`#define Y_MAX_PIN          15`\
\
`#define Z_STEP_PIN         46`\
`#define Z_DIR_PIN          48`\
`#define Z_ENABLE_PIN       62`\
`#define Z_MIN_PIN          18`\
`#define Z_MAX_PIN          19`\
\
`#define E_STEP_PIN         26`\
`#define E_DIR_PIN          28`\
`#define E_ENABLE_PIN       24`\
\
`#define Q_STEP_PIN         36`\
`#define Q_DIR_PIN          34`\
`#define Q_ENABLE_PIN       30`\
\
`#define SDPOWER            -1`\
`#define SDSS               53`\
`#define LED_PIN            13`\
\
`#define FAN_PIN            9`\
\
`#define PS_ON_PIN          12`\
`#define KILL_PIN           -1`\
\
`#define HEATER_0_PIN       10`\
`#define HEATER_1_PIN       8`\
`#define TEMP_0_PIN          13   // ANALOG NUMBERING`\
`#define TEMP_1_PIN          14   // ANALOG NUMBERING`\
\
`void setup() {`\
`  pinMode(FAN_PIN , OUTPUT);`\
`  pinMode(HEATER_0_PIN , OUTPUT);`\
`  pinMode(HEATER_1_PIN , OUTPUT);`\
`  pinMode(LED_PIN  , OUTPUT);`\
`  `\
`  pinMode(X_STEP_PIN  , OUTPUT);`\
`  pinMode(X_DIR_PIN    , OUTPUT);`\
`  pinMode(X_ENABLE_PIN    , OUTPUT);`\
`  `\
`  pinMode(Y_STEP_PIN  , OUTPUT);`\
`  pinMode(Y_DIR_PIN    , OUTPUT);`\
`  pinMode(Y_ENABLE_PIN    , OUTPUT);`\
`  `\
`  pinMode(Z_STEP_PIN  , OUTPUT);`\
`  pinMode(Z_DIR_PIN    , OUTPUT);`\
`  pinMode(Z_ENABLE_PIN    , OUTPUT);`\
`  `\
`  pinMode(E_STEP_PIN  , OUTPUT);`\
`  pinMode(E_DIR_PIN    , OUTPUT);`\
`  pinMode(E_ENABLE_PIN    , OUTPUT);`\
`  `\
`  pinMode(Q_STEP_PIN  , OUTPUT);`\
`  pinMode(Q_DIR_PIN    , OUTPUT);`\
`  pinMode(Q_ENABLE_PIN    , OUTPUT);`\
`  `\
`   digitalWrite(X_ENABLE_PIN    , LOW);`\
`   digitalWrite(Y_ENABLE_PIN    , LOW);`\
`   digitalWrite(Z_ENABLE_PIN    , LOW);`\
`   digitalWrite(E_ENABLE_PIN    , LOW);`\
`   digitalWrite(Q_ENABLE_PIN    , LOW);`\
`}`\
\
`void loop () {`\
`  `\
`  if (millis() %1000 <500) `\
`    digitalWrite(LED_PIN, HIGH);`\
`  else`\
`    digitalWrite(LED_PIN, LOW);`\
`  `\
`  if (millis() %1000 <300) {`\
`    digitalWrite(HEATER_0_PIN, HIGH);`\
`    digitalWrite(HEATER_1_PIN, LOW);`\
`    digitalWrite(FAN_PIN, LOW);`\
`  } else if (millis() %1000 <600) {`\
`    digitalWrite(HEATER_0_PIN, LOW);`\
`    digitalWrite(HEATER_1_PIN, HIGH);`\
`    digitalWrite(FAN_PIN, LOW);`\
`  } else  {`\
`    digitalWrite(HEATER_0_PIN, LOW);`\
`    digitalWrite(HEATER_1_PIN, LOW);`\
`    digitalWrite(FAN_PIN, HIGH);`\
`  }`\
` `\
`  if (millis() %10000 <5000) {`\
`    digitalWrite(X_DIR_PIN    , HIGH);`\
`    digitalWrite(Y_DIR_PIN    , HIGH);`\
`    digitalWrite(Z_DIR_PIN    , HIGH);`\
`    digitalWrite(E_DIR_PIN    , HIGH);`\
`    digitalWrite(Q_DIR_PIN    , HIGH);`\
`  }`\
`  else {`\
`    digitalWrite(X_DIR_PIN    , LOW);`\
`    digitalWrite(Y_DIR_PIN    , LOW);`\
`    digitalWrite(Z_DIR_PIN    , LOW);`\
`    digitalWrite(E_DIR_PIN    , LOW);`\
`    digitalWrite(Q_DIR_PIN    , LOW);`\
`  } `\
` `\
`  digitalWrite(X_STEP_PIN    , HIGH);`\
`  digitalWrite(Y_STEP_PIN    , HIGH);`\
`  digitalWrite(Z_STEP_PIN    , HIGH);`\
`  digitalWrite(E_STEP_PIN    , HIGH);`\
`  digitalWrite(Q_STEP_PIN    , HIGH); `\
`  delay(1);`\
`  `\
`  digitalWrite(X_STEP_PIN    , LOW);`\
`  digitalWrite(Y_STEP_PIN    , LOW);`\
`  digitalWrite(Z_STEP_PIN    , LOW);`\
`  digitalWrite(E_STEP_PIN    , LOW);`\
`  digitalWrite(Q_STEP_PIN    , LOW);  `\
`}`

# Де можна отримати

- [Reprap Austria](http://www.reprap.cc/shop/de/content/ramps-14) (worldwide free shipping)
- [Maker Farm Inc](http://www.makerfarm.com/index.php/printer-electronics/ramps.html) USA - (worldwide shipping)
- [Thingibox](http://store.thingibox.com/es/electricidad/38-ramps_14.html) Spain - (worldwide shipping)
- [RepRap.PT](https://reprap.pt/pecas/eletronica/ramps-1-4) Portugal
- [RepRap.me Denmark](http://www.reprap.me/electronic/ramps.html) (worldwide shipping)
- [RAMPS 1.4 Manufactured in Europe with high quality parts for long printing hours](https://www.tindie.com/products/staticboards/ramps-14-sb-premium/) - (worldwide shipping)
- [TaoTac.com](https://taotac.com/sanpham/ramps/)
- [HE3D](http://www.reprap.cn/)
- [Twelvepro](http://twelvepro.com/index.php?route=product/product&path=67&product_id=83)
- [Fabberworld](https://www.fabberworld.com/ramps-1-4)
- [Aus3D](http://aus3d.com.au/printer-parts/printer-electronics/ramps-14)
- [DIY-India.com](https://www.diy-india.com) (India)

# RAMPS 1.4.2.3

<img src="../../images/R/RAMPS_1.4.2.jpg" alt="RAMPS_1.4.2.jpg" width="800"> RAMPS 1.4.2

RAMPS 1.4.2.3 має незначні зміни перед RAMPS 1.4. The RAMPS 1.4.2.3 has below enhancements over 1.4

- Стандартні ножові запобіжники замість теплових запобіжників збільшують теплову стійкість.
- Current carrying improved by increasing the thickness of the cooper at the PCB from 35 to 70 micro meters.
- Suppression caps added to each end-stop to avoid spurious signals.
- Added an additional connector to XY, E1 and E2 to connect a second stepper motor.
- Додано роз'єм для зовнішнього скидання.
- Labeled D8, D9,D10 with Heatbed, Єкструдер 1, Вентилятор та Єкструдер 2.

Файли Eagle CAD: [<https://github.com/GermanRepRap/Ramps-1.4.2>](https://github.com/GermanRepRap/Ramps-1.4.2)

## Де купити RAMPS 1.4.2.3

Повністю зібраний доступний з [German RepRap](http://www.germanreprap.com)

# Modifications, hacks and add-ons

## Using 24v on RAMPS

Details can be found on this page [<http://reprap.org/wiki/RAMPS_24v>](http://reprap.org/wiki/RAMPS_24v)

## Adding LEDS to RAMPS

Details can be found on this page [<http://reprap.org/wiki/RAMPS_LEDs>](http://reprap.org/wiki/RAMPS_LEDs)

---

First version 2017-03-11, 26 revisions. Written by Edlab.
