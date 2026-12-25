# G3D driver

> From the RepRap wiki, <https://reprap.org/wiki/G3D_driver>, revision 156186 of 2015-10-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                    |
|-------------|----------------------------------------------------|
| name        | A4988 G3D Stepper Drivers                          |
| status      | working                                            |
| image       | <img src="../images/G/G3d_1.jpg" alt="G3d_1.jpg" width="260">                                            |
| description | New generation stepper motor driver                |
| license     | <a href="../pages/GPL.md">GPL</a> |
| author      | GADGETS3D                                          |
| categories  | Electronics                                        |

This is the new innovative stepper motor driver for your 3D printer or any task involved stepper motors! It is a new generation as replacement for Pololu/StepStick.

Professional design ensure stable operation of this driver - it contain 2oz copper PCB for better heat dissipation and 0.1ohm sense resistors which let it working up to 2A (heatsink and additional air cooling is needed for operating over 1A).

Using standard A4988 drivers you face the problem of vibration / shaking stepper motors and frame when stepper motors are moving (most noticeable on Z stage). These drivers solves this problem by using an additional 30k trimpot to correctly select the off-time settings.

## FAQ

Is it complicated to use?  

<!-- -->

  
No, you only need to turn the second trimpot (OSC) fully counterclockwise. Enjoy the smoother and quieter stepper motors operation and no more lost steps because of non-optimal or off-time settings.

<!-- -->

For what we need second trimpot ?  

<!-- -->

  
This is just 30k trimpot which turned fully counterclockwise pulling ROSC pin into ground and turning it clockwise let you to choose reference.

<!-- -->

Quoted from A4988 datasheet  

<!-- -->

  
"By pulling the ROSC pin to ground (second trimpot turned fully counter clockwise in our driver), mixed decay is set to be active 100% of the time, for both rising and falling currents, and prevents missed steps. If this is not an issue, it is recommended that automatically-selected mixed decay be used, because it will produce reduced ripple currents. Refer to the Fixed Off-Time section for details."

<!-- -->

  
You can check A4988 datasheet for more information.

## Where to get it?

- Gadgets3D [4 each](http://gadgets3d.com/index.php?route=product/product&product_id=71) [5 each](http://gadgets3d.com/index.php?route=product/product&product_id=72)

<!-- -->

- [Makershop](http://www.makershop.co.nz/electronics/G3D-Driver)

<!-- -->

- [Iniciativas3D](http://www.iniciativas3d.com/Iniciativas3D/pololu-a4988)

<!-- -->

- [Createc3D](http://createc3d.com/shop/es/comprar-electronica-impresora-3d/16-pololu-ud.html)

You can also build it by yourself design files you can find at bottom of page.

## VREF Calculation Formula

VREF = I_TripMax \* 8 \* 0.1\
I_TripMax = Peak current through one winding of your motor (A)(other winding will be off)\
Note that the current rating shown on your stepper motor is usually for current in both windings.\
The peak current through both windings simultaneously will be 70.71% of I_TripMax.\
To avoid excessive heating of the stepper motor, particularly if it is bolted to a PLA component, you should set I_tripMax to no more than neccessary to run your printer reliably.

Example: 0.4 A \* 8 \* 0.1 = 0.32 V

VREF can be measured with a voltmeter between the metal top of the trimpot and GND.

## Adjusting the Second Trimpot

This second trimpot is connected to the A4988's ROSC pin. The use of this pin is a bit complex. After careful investigation of the data sheet, this seems to be an appropriate procedure for getting best results:

1.  Adjust motor current, like described e.g. <a href="../pages/Gen7_Board_1.4.1.md#Adjusting_the_Pololus/StepSticks">here</a>.
2.  Turn the pot fully clockwise.
3.  Do a slow movement and listen. If you hear uneven microsteps, turn the pot fully counterclockwise. This should make microsteps even. Running at low motor currents makes it more likely uneven steps (some microsteps not taking effect) happen.
4.  If you didn't have to turn the pot fully counterclockwise and the stepper whines, turn it slowly counterclockwise until the whine disappears (this will raise the whines' pitch, eventually into an unaudible range).
5.  In case you had to turn the pot fully counterclockwise and the motor whines, the whine is unavoidable.
6.  Repeat this procedure after each change of the motor current.

## Pictures

- <img src="../images/G/G3d_11.jpg" alt="G3d_11.jpg" width="240">
- <img src="../images/G/G3d_22.jpg" alt="G3d_22.jpg" width="240">
- <img src="../images/G/G3d_33.jpg" alt="G3d_33.jpg" width="240">

## Design Files

**Note**: The schematic linked below shows Sense resistors as 0.2 ohm.\
The I trip calculation above and the products being shipped use 0.1 ohm sense resistors.\
This is a change from the common Pololu design, which uses 0.05 ohm for sense resistors.\
<img src="../images/A/A4988_G3D_Driver_schematic.jpg" alt="A4988_G3D_Driver_schematic.jpg"> Schematic

<a href="../images/A/A4988_G3D_driver_rev0.rar%E2%80%8E">Gerber files</a>

---

Categories: Stepper motor drivers

First version 2012-10-17, 28 revisions. Written by Iniciativas3D, Glenn, Jrdetoro, Traumflug, Funny bananas, Geeetech, 13599064, Gadgets3d, MikeP-NZ, Robots3d.
