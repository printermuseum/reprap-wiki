# NEMA 23 Stepper motor

> From the RepRap wiki, <https://reprap.org/wiki/NEMA_23_Stepper_motor>, revision 133134 of 2014-09-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

NEMA 23 Stepper motor cache-dsc03106.jpg A NEMA 23 sized stepper motor. <a href="Wikipedia:Stepper_motor">Stepper motor</a> A **NEMA 23 stepper motor** is a <a href="../pages/Stepper_motor~2.md">stepper motor</a> with a 2.3 x 2.3 inch (58.4 x 58.4 mm) faceplate. Its size is only a coarse indication of its power. The original standard Reprap (<a href="../pages/Darwin.md">Darwin</a>) had a NEMA 23 motor.

Next smaller size is <a href="../pages/NEMA_17_Stepper_motor.md"> NEMA 17</a>. Bigger sizes exist, but are rarely used in RepRap applications.

### Nanotec

#### ST5709S1208-B

<img src="../images/C/Cache-dsc03106.jpg" alt="cache-dsc03106.jpg" width="150"> Splicing wires <img src="../images/S/StepperMotor-reprap-stepper.jpg" alt="StepperMotor-reprap-stepper.jpg" width="150"> Another photo of the original RepRap stepper motor? This was the original standard RepRap stepper motor. It has 400 steps to one revolution (0.9° per step). It actually has 4 coils (which means it can be wired as both a bipolar and unipolar), but we join up the wires to turn it into a bipolar motor.

**Bipolar - Serial**

This configuration is suited for our driver boards. It has higher impedance and higher resistance which means it draws less current. In this mode it can handle 0.85 amps, which is ideally matched to our L298 based boards. We recommend wiring it in this configuration.

| Name | Color  |
|------|--------|
| A    | Red    |
| B    | Black  |
| C    | Green  |
| D    | Yellow |

You will also need to splice the following wires together:

- **Red/White** and **Black/White**
- **Green/White** and **Yellow/White**

**Bipolar - Parallel**

This configuration offers higher performance. It has lower impedance, and lower resistance. That means you can push more electrons through, at a faster rate. However, it will draw about 1.7 amps, which is at the upper end of what the L298 is capable of delivering. We do not recommend wiring it like this. Keep in mind that two wires make up the start and end of each coil.

| Name | Color                  |
|------|------------------------|
| A    | Red and Black/White    |
| B    | Black and Red/White    |
| C    | Green and Yellow/White |
| D    | Yellow and Green/White |

\

### Keling

#### KL23H51-24-08B

<img src="../images/C/Cache-2122608287_2c91e1ae6e_m.jpg" alt="cache-2122608287_2c91e1ae6e_m.jpg" width="150"> Keling KL23H51-24-08B

The first Darwin RepRap with an Arduino controller (<a href="../pages/Generation_2_Electronics.md">Generation 2 Electronics</a>) used this stepper motor. It has 200 steps to one revolution (1.8<sup>o</sup> per step). It actually has 4 coils (which means it can be wired as both a bipolar and unipolar), but we join up the wires to turn it into a bipolar motor. It is much cheaper than the Nanotec, and with half-stepping it is almost as accurate. (The Keling KL23H51-24-08B is also used in the <a href="../pages/Eiffel.md">Eiffel</a> prototype).

**Bipolar - Serial**

This configuration is suited for our driver boards. It has higher impedance and higher resistance which means it draws less current. In this mode it can handle 1.5 amps, which is ideally matched to our L298 based boards. We recommend wiring it in this configuration.

| Name | Color |
|------|-------|
| A    | Blue  |
| B    | Green |
| C    | Brown |
| D    | White |

You will also need to splice the following wires together:

- **Red** and **Yellow**
- **Black** and **Orange**

**Bipolar - Parallel**

This configuration offers higher performance. It has lower impedance, and lower resistance. That means you can push more electrons through, at a faster rate. However, it will draw about 3 amps, which our L298 is just not capable of delivering. We do not recommend wiring it like this. Keep in mind that two wires make up the start and end of each coil.

| Name | Color            |
|------|------------------|
| A    | Blue and Yellow  |
| B    | Red and Green    |
| C    | Brown and Orange |
| D    | Black and White  |

\

### Motion Control Products

#### FL57STH51-2808A and FL57STH51-3008B

<img src="../images/S/StepperMotor-StepperFL57STH51-2808A.jpg" alt="StepperMotor-StepperFL57STH51-2808A.jpg" width="250"> FL57STH51-3008B

The stepper motors are provided by [Bits From Bytes](http://www.bitsfrombytes.com/). They come in two variations: FL57STH51-2808A, with the axis extending one way; and FL57STH51-3008B with a two way axis like the picture. Bought three from Bits From Bytes and I got one with the axis through and extending from both ends, and two with the axis extending one side. Their weight is slightly above 0.6 kg (I measured 619 gram).

To make the unipolar stepper a bipolar one, connect these wires together:

- **Blue** and **Red/White**
- **Green** and **Black/white**

| Name | Color       |
|------|-------------|
| A    | Blue/white  |
| B    | Red         |
| C    | Green/white |
| D    | Black       |

\

### Lin Engineering

#### 5718X-05S

<img src="../images/S/StepperMotor-motor_5704.jpg" alt="StepperMotor-motor_5704.jpg" width="250"> Lin Engineering 5718X-05S

The [5718X-05S](http://www.linengineering.com//site/products/5718.html) has the right specification to drive RepRap from the <a href="../pages/DarwinStepperController_1_2.md">PIC controllers</a> *but we haven't tested it yet*. It should work with the Arduino electronics too. It has 200 steps per revolution, so you need to set the controller to half-step it to get the resolution needed. Take care to get the model where the output shaft comes out front and back, not just at the front.

## References

- <a href="../pages/Stepper_motor~2.md">Stepper motor</a>
- <a href="../pages/RepRap_Buyers%27_Guide.md">RepRap Buyers' Guide</a>

---

Categories: Stepper motors, Vitamin

First version 2013-05-27, 27 revisions. Written by Traumflug, Thejollygrimreaper, BennnyH, Robotdigg, Merlucin, DavidCary, JG, CNCSuperStore, Virtlink.
