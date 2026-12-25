# StepStick

> From the RepRap wiki, <https://reprap.org/wiki/StepStick>, revision 187964 of 2020-06-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

  
*Please note: StepStick has 0.2 ohm sense resistors instead of <a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a> 0.05 ohm. This limits the current to 1A. See Notes on building for more info.*

|             |                                                 |
|-------------|-------------------------------------------------|
| name        | StepStick                                       |
| status      | working                                         |
| image       | <img src="../images/C/CIMG6304.jpg" alt="CIMG6304.jpg" width="260">                                         |
| description | Revision 0.1                                    |
| author      | Joem                                            |
| categories  | surface-mount electronics Stepper motor drivers |
| cadModel    | Eagle                                           |

# Introduction

With the recent outage of <a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a>, I've been wanting to build my own, and break my dependency (no offense, I \<3 you Pololu!). And after spending a lot of time designing the <a href="../pages/Sanguinololu.md">another</a> board, I figured I could give this a go.

This is an Allegro A4983 / A4988 x4 breakout board for <a href="../pages/Sanguinololu.md">Sanguinololu</a>. It can be snapped apart at the score in case of Allegro failure, and replaced with another or a Pololu. Snap all 4 apart and get a pin-compatible clones for use on boards like <a href="../pages/RAMPS.md">RAMPS</a> or <a href="../pages/Generation_7_Electronics.md"> Gen7</a>.

Now this is not for the iron wielding solderer. All parts are SMT, and somewhat small - there are some 0402 sized packages. Not to mention the Allegro's thermal pad - a solder pad on the bottom of the chip - can't be soldered without an iron of magic.

That being said, I believe this is an easy to solder board using a toaster oven or hotplate reflow method. There is not too many pads facilitating easy solder paste application using a syringe, and the components should be spaced out enough that a steady hand with fine tweezers can place them. If you've built <a href="../pages/Sanguinololu.md">Sanguinololu</a> with success, perhaps this is the next challenge on your soldering skills adventures. (Take a look at youtube for oven and hotplate reflow methods - not hard at all!)

But if you're not up to the task, stay tuned and keep an eye on this place for a published list of places where you can get this pre-assembled.

# Notes on building

The Pololu A4988 Stepper Motor Driver Carrier <http://www.pololu.com/catalog/product/1182> is produced on a 2oz copper PCB board. Most PCBs use 1oz copper boards, and Stepstick is designed to use this weight PCB. However, thermal dissipation will be much less than the 2oz copper used on the Pololu carrier. As such, the Stepstick has been designed with a current limit of 1A to suit a 1oz, 2-layer PCB, which should generally be plenty for reprap-type applications. This may be a limiting factor if you plan to use the same electronics for milling, or larger NEMA23 motors, where current draw is likely to be higher. If you are getting the boards produced yourself, you can of course choose how much copper to put in, and hence the thermal characteristics. The Allegro A4988 chip (datasheet available from: <http://www.allegromicro.com/Products/Motor-Driver-And-Interface-ICs/Bipolar-Stepper-Motor-Drivers/A4988.aspx> ) is capable of 35V and 2A, but this is based on using a 4-layer PCB, so lots of copper to dissipate heat. You can attach heatsinks and have a fan directed at the electronics to improve heat dissipation. The A4988 has a built-in thermal cut-out, so will turn off if it gets too hot.\
To increase the current output, you will need to change the value of the sense resistors (S1, S2), and the trimpot (T1) and/or it's resistor (R1). See this thread for more details and suggested values: <http://forums.reprap.org/read.php?13,128220>

Another consideration is the problem of using x16 microstepping in a low-current application. The Allegro A4988 has a "Low Current Microstepping" mode, enabled by shorting the ROSC pin to ground, R4 in the case of the Stepstick. Nophead discusses the reasons for doing this in this article: <http://hydraraptor.blogspot.co.uk/2012/04/stepstuck.html>

Nophead has written a number of other very useful articles about the stepstick, and stepper motors and drivers in general:\
<http://hydraraptor.blogspot.co.uk/2012/04/stepstuck.html>\
<http://hydraraptor.blogspot.co.uk/2009/08/motor-maths.html>\
<http://hydraraptor.blogspot.co.uk/2009/07/lessons-from-a3977.html>

If you find any other useful discussions related to the Stepstick, please link them in below.

# BOM

This is the Bill of Materials for a standard Stepstick, ie one limited to 1A.

| Item | Package | Value | Value | Tolerance | Voltage | Position | Note |
|----|----|----|----|----|----|----|----|
| Capacitor | 0402 | 0.1uf |  | 10% | 16V | C1, C2, C5, C6 | 16V capacitor for 12V maximum voltage; use higher voltage capacitors for higher voltage applications, max 35V |
| Capacitor | 0402 | 0.22uf |  | 10% | 16V | C4, C7 | 16V capacitor for 12V maximum voltage; use higher voltage capacitors for higher voltage applications, max 35V |
| Capacitor | 1206 | 4.7uf |  | 10% | 16V | C3 | 16V capacitor for 12V maximum voltage; use higher voltage capacitors for higher voltage applications, max 35V |
| Motor driver chip | QNF |  |  |  |  | IC1 | Allegro A4988 |
| Resistor | 0805 | 0.2ohm | 0.25W | 1% |  | S1,S2 |  |
| Resistor | 0402 | 10k |  | 10% |  | R4 |  |
| Resistor | 0402 | 20k |  | 10% |  | R1 |  |
| Resistor | 0402 | 100k |  | 10% |  | R2, R3 |  |
| Trimpot | 3mm | 10k |  |  |  | T1 |  |

## Adjusting and testing the current

You change the current to the motor by adjusting the trimpot. Set the trimpot to minimum to start with, by turning the trimpot fully anti-clockwise. Turn clockwise until the motors are not skipping steps at your target speed and load.

To find out the current that is actually being delivered, follow this advice from nophead <http://forums.reprap.org/read.php?13,128220,129335#msg-129335>

There is a test point for VREF on the Pololu but it is missing on the Stepstick. Since it is just the wiper of the pot you can measure it there and it is easier as it is a bigger target. I hold the positive meter probe on the shaft of a metal screwdriver so I can see the value while I am turning the pot. Put the negative probe on a ground pin.

To calculate the current, A = VREF / (8 \* RS). For a standard stepstick, RS is the rating of the Sense Resistor = 0.2ohm. So A = VREF / 1.6

To calculate the VREF for a target current, VREF = A \* 8 \* RS , or A \* 1.6 . So, if you wanted 0.8A, VREF = 0.8 \* 1.6 = 1.28V

# Building stepsticks with a 1.5A limit

Following the discussions in this thread <http://forums.reprap.org/read.php?13,128220> I used the following to create stepsticks with 1.5A limit. I also used 0603 SMT as they are easier to manipulate, being a bit bigger than 0402! The QNF packaged driver chip is still tricky to solder, though. Changes I made from standard stepstick (as per BOM above) in red.

| Item | Package | Value | Value | Tolerance | Voltage | Position | Note |
|----|----|----|----|----|----|----|----|
| Capacitor | <span>0603</span> | 0.1uf |  | 10% | 16V | C1, C2, C5, C6 | 16V capacitor for 12V maximum voltage; use higher voltage capacitors for higher voltage applications, max 35V |
| Capacitor | <span>0603</span> | 0.22uf |  | 10% | 16V | C4, C7 | 16V capacitor for 12V maximum voltage; use higher voltage capacitors for higher voltage applications, max 35V |
| Capacitor | 1206 | 4.7uf |  | 10% | 16V | C3 | 16V capacitor for 12V maximum voltage; use higher voltage capacitors for higher voltage applications, max 35V |
| Motor driver chip | QNF |  |  |  |  | IC1 | Allegro A4988 |
| Resistor | 0805 | <span>0.1ohm</span> | 0.25W | 1% |  | S1,S2 | Sense resistors changed. |
| Resistor | <span>0603</span> | <span>0k</span> |  | 10% |  | R4 | 0k resistor used to enable Low Current Microstepping mode. This will depend on your motors. |
| Resistor | <span>0603</span> | <span>30k</span> |  | 10% |  | R1 | Increased resistance to limit VREF to 1.25V |
| Resistor | <span>0603</span> | 100k |  | 10% |  | R2, R3 |  |
| Trimpot | 3mm | 10k |  |  |  | T1 |  |

For repraps, logic supply voltage (VDD) is 5V. Using the values from the 1.5A table above:\
VREF max = (TrimpotMaxR/(TrimpotMaXR+R1)) x VDD = (10,000 / (10,000 + 30,000)) \* 5 = 1.25V\
ITripMAX (effectively max motor current) = VREF / ( 8 x Sense_resistor) = 1.25 / ( 8 \* 0.1 ) = 1.5625A

To calculate amps from measured VREF: A = VREF / 0.8\
To calculate VREF required for a target current: VREF = A \* 0.8

# Where to buy?

- [Replikeo](http://www.replikeo.com/)
- [Reptick](http://www.reptick.com/)
- [eMotion-Tech](http://www.reprap-france.com/electronique/53-pilote-moteurs-pas-%C3%A0-pas-a4988-stepsticks.html)
- [Botronicz](http://botronicz.com/stepstick.html) -- .05 ohm sense resistors
- [AVRThing.com](http://www.avrthing.com) -- NOTE these have the A4983 and .22 ohm sense resistors
- Think3DPrint3D ["Ice-Blue" Stepsticks](http://www.think3dprint3d.com/Electronics/Ice-Blue-Stepstick) -- See Design Variations below for more information
- [3D Printer Czar](http://3dprinterczar.com/shop/electronics/pololu-a4988-stepper-driver/)
- [stepstick.pl](http://stepstick.pl) -- 0.1 ohm sense resistors
- [Makemendel](http://makemendel.com/mechanical-parts/pololu-a4988-stepper-driver)
- [reprap.me](http://reprap.me/electronic/pololu.html)
- [3DTek.xyz](http://www.3DTek.com.au/products/stepper-driver-board)
- [DIY-India.com](http://www.diy-india.com/store/37-stepstick-a4988.html)

# Schematic & Board Images

<img src="../images/S/StepStick.Top.jpg" alt="StepStick.Top.jpg" width="600">

<img src="../images/S/StepStick.Bottom.jpg" alt="StepStick.Bottom.jpg" width="600">

<img src="../images/S/StepStick.Schematic.png" alt="StepStick.Schematic.png" width="600">

Not obvious from this schematics: the trimpot has 10 kΩ. See [1](http://forums.reprap.org/read.php?13,95013,95177#msg-95177).

Herewith StepStick A4988 picture, its manufactured by SMD factory. Unit now, I was tested by using Ramps1.2 + Arduino Atmega1280 + Sprinter Firmware. And it run very good.

Follows video shown that above hardware setup and using 80mm/s FeedRate running test cube printing test.

\<videoflash type="youtube"\>a3E31A5bu9Q\|320\|240

\<videoflash type="youtube"\>SjQVLWIA9-A&feature=channel_video_title\|320\|240

<img src="../images/C/CIMG6304.jpg" alt="CIMG6304.jpg" width="640">

<img src="../images/C/CIMG6369.jpg" alt="CIMG6369.jpg" width="320"> <img src="../images/C/CIMG6378.jpg" alt="CIMG6378.jpg" width="320"> <img src="../images/S/Stepstick_single_macro.jpg" alt="Stepstick_single_macro.jpg" width="320">

# EAGLE files

<https://github.com/mosfet/StepStick>

# Design Variations

## Stepsticka4984

<a href="../pages/Stepsticka4984.md">Stepsticka4984</a> is a variation on the Stepstick using the A4984 rather than the A4988.

## Ice Blue Stepstick

[Think3DPrint3D](http://www.Think3dPrint3d.com) have released a variation on the Stepstick which they are terming the [Ice Blue Stepstick](http://www.think3dprint3d.com/Electronics/Ice-Blue-Stepstick).

It uses the A4982 IC rather than the A4988. This driver is used on the Melzi and other single board electronics. The advantage is the chip comes in a bigger package, so heat transfer and dissipation is better; the disadvantage is it does not allow for 1/8 microstepping, only full, 1/2, 1/4 and 1/16. However this is not a problem in most applications where 1/16 is used as a standard. See [Stepstick redesign](http://blog.think3dprint3d.com/2013/08/stepstick-re-design.html) for more detail on the design changes.

This stepstick uses a 4 layer, heavy copper board which has been show to deliver good heat dissipation as shown by the [stepper driver thermal tests.](http://blog.think3dprint3d.com/2013/08/stepper-driver-thermal-testing.html)

Unlike many other stepstick variations this one is open source hardware, the design files are [available on github.](http://github.com/T3P3/IceBlueStepstick)

## 4-Layer PCB StepSticks

A common problem with motor drivers in general is that they usually get very hot during operation. Calibration is sometimes tricky and for new users this often leads to problems with excessive heating which can cause damage to the driver immediately or in the long term. To reduce this problem, [Elecfreaks](http://elecfreaks.com) has designed a 4-ĺayer version of the StepStick, which is distributed by [bq](http://www.bqreaders.com) in its [Reprap electronics kit](http://store.bqreaders.com/es/kit-ramps-pantalla-lcd).

### Design

The PCB is designed and manufactured with four layers instead of the usual two layers, which means that the electronic design can be considerably improved. \[Schematics and board to be posted soon\] Two layers are kept for routing signals, while the other two layers are used for VCC and GND planes. The main advantage is that power distribution is much cleaner and efficient, connecting all the components with shorter and wider traces. This reduces the impedance of the copper traces, resulting is less EMI and better performance. This feature is specially important since motor drivers are noisy (electrically speaking) because they are constantly switching large currents.

### Heat Disipation

The greatest improvement achieved by adding two layers to the PCB design is that now there is twice as much copper available to conduct heat away from the IC. Multiple vias have been added to minimize the thermal resistance and make sure that the heat can be efficiently moved outwards, where the larger surface area facilitates its dissipation via convection.

### Testing & Thermal Imaging

The new 4 layer drivers have been tested to make sure they meet specifications and substantially improve the performance of previous models. The drivers were tested side by side on the X and Y axis of a Prusa i3 3D printer (RAMPS 1.4 electronics with Marlin 1.0 firmware). The Gcode that was executed was a large cube with the infill at 45º, which ensures both axis are in constant and equal motion.

|  |  |
|----|----|
| <img src="../images/T/Test_setup.jpg" alt="Test setup.jpg" width="250"> 2 and 4 layer drivers on the X and Y axis of a RAMPS 1.4 board | <img src="../images/G/Gcode_box.png" alt="Gcode box.png" width="250"> Test pattern used |

The test was carried out three times, calibrating each of the drivers to 200mA, 300mA, and 400mA. In each case, the printer was allowed to run for at least 10 minutes so the temperature of the drivers would become stable. Once the operating temperature had been reached, a picture was taken with a thermal imaging camera. The following images show the max temperature (always on the 2 layer driver) and the temperature of the 4 layer driver.

|  |  |  |
|----|----|----|
| <img src="../images/T/T00304IR.JPG" alt="T00304IR.JPG" width="250"> Drivers calibrated at 200mA | <img src="../images/T/T00315IR.JPG" alt="T00315IR.JPG" width="250"> Drivers calibrated at 300mA | <img src="../images/T/T00320IR.JPG" alt="T00320IR.JPG" width="250"> Drivers calibrated at 400mA |

In all three cases it is clear that the 4-layer driver is running much cooler than the 2-layer driver, due to its improved heat-dissipation. This means that all the electronic components in the board are subjected to less thermal stress, which greatly affects the life of the driver and ensures better performance. Plotting the data shows the true difference in temperature:

<img src="../images/G/Graph.png" alt="Graph.png" width="250"> Driver current v.s. Temperature

# Repair Attempts

Unfortunately, some of the StepStick vendors have/had batches with StepSticks not soldered properly. Likely due to insufficient solder reflow temperature. The diagnosis is, they simply don't move the stepper, only at very low currents or only a second after turning them on (while they're cold).

If you don't want to send them straight back, you can try these alternatives to reflow them another time:

Hot air gun:

1.  A rework gun is ideal, but an ordinary hot air gun with a small nozzle and low airflow can be used with care.
2.  Place the board on a large, non-flammable surface.
3.  Support the pins by fitting the board into a reflowable socket or a piece of veroboard; with a rework gun and care you should be able to avoid melting the plastic on the connectors.
4.  Ideally set the heat gun for 400-450 Celsius
5.  Start with the heat source at some distance above the board
6.  Once it has warmed for a minute or so, gradually move the heat source closer.

Candle:

1.  Remove the plastics of the connectors pins. You can pull off the strip easily.
2.  Hold the StepStick over a not too small burning candle. Flat, above the visible flame, components side up.
3.  The connector pins will fall out pretty quickly. Lay them aside.
4.  Heat until you can see the solder going glossy everywhere. Heat another 5 seconds. Likely, you can smell a bit burned PCB substrate (Epoxy).
5.  Move the board away from the flame and allow cooling for a minute. Keep it flat or your components might fall off.
6.  Solder the connector pins back in.

Grill:

1.  Heat the board under a grill, as if toasting bread.
2.  You may need to remove the plastic over the connector pins
3.  Support the pins by fitting the board into a reflowable socket or a piece of veroboard. They may still fall out.
4.  It is best to preheat the board under a low heat to remove any moisture before raising the temperature.

---

Categories: Pololu electronics

First version 2011-03-19, 95 revisions. Written by Stub Mandrel, Edlab, Reptick, Replikeo, Reprapindia, Jhusak, Glenn, Thejollygrimreaper, Traumflug, RepRap.me, BennnyH, Makemendel, Miniwark, Geeetech, 13599064, DavidCary, T3P3, Jgoitia, Thinkyhead, Schofiel, Skyfanatic, 3DBob, Ldp95, Rincedent, Robots3d, Droftarts, Botronicz, Gadgets3d, Reprapdiscount, Breandan81, Think3dprint3d, Kludgineer, Snipermand, Nudel, Lemio, Joem, Tv7957ht.
