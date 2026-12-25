# DC digital servomotor

> From the RepRap wiki, <https://reprap.org/wiki/DC_digital_servomotor>, revision 175007 of 2016-05-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

-- Main.AdrianBowyer - 26 Jan 2006

## DC Digital Servomotor

### 1. Introduction

*This idea didn't work well (31 January 2006); see the Results section at the end.* There is a much better idea <a href="../pages/MagServo.md">here</a>.

At the RepRap project we have a never-ending discussion about the relative merits of stepper motors (simple, implicitly digital, but low torque and expensive) and DC motors (more complicated to control, but high-torque and cheap). This small discussion mirrors a much larger one that has been going on for years in the machine tool and robotics industries. It hasn't been resolved there, so we probably won't arrive at a definitive answer either.

To start with, RepRap will most likely use steppers, as we don't need a lot of torque (additive manufacturing is inherently very low force) and their simplicity of control cuts down on electronics - a big bonus.

However, I though I'd see if I could make a very cheap and simple DC digital servomotor using rapid prototyping. This page describes it, and this is the finished device:

<center>

<img src="../images/D/DCDigitalServomotor-digital-servo-small.jpg" alt="DCDigitalServomotor-digital-servo-small.jpg" width="250">

</center>

### 2. Requirements

I decided to use the same geared motor that I used for the <a href="../pages/ThermoplastExtruder.md">Mark II Polymorph extruder</a>, as it is sturdy and very low cost. I also decided to use a slotted wheel and optical switching for detecting rotation, and further that the wheel should be printable using an everyday inkjet printer on the acetate sheets intended for overhead projectors. Finally I decided that to go for a resolution of 400 steps per revolution. That is the same as the steppers that Ed Sells and I are using for the first cartesian axes for RepRap as it gives us a linear axis resolution of 0.1mm, which is the RepRap target.

### 3. The Slotted Wheel

I wrote a C++ program to generate wheel patterns (I'll translate it to Java for the final version, as that is the language that we've decided to use for RepRap). It produces images like this:

<center>

<img src="../images/D/DCDigitalServomotor-wheel-small.jpg" alt="DCDigitalServomotor-wheel-small.jpg" width="250">

</center>

The original is much higher resolution. The complete wheel is the part that rotates with the geared-down motor shaft; it has the number of slots (400) written on as a reminder, and a centre mark to make it simple to punch a hole to attach it to the shaft.

The segments at the bottom are interference patterns. The top one is in phase with the big wheel. The bottom one is π out of phase. These are placed on the shaft as well to get the alignment right, with the two patterns over two stationary LEDs. The patterns are then glued to the LED supports and the rest of them is cut away and discarded.

The wheel rotates over the stationary patterns above the LEDS and the stripes go in and out of phase. Above each LED is a photodiode, and each sees a 400 cycles-per-revolution signal as the wheel goes in and out of phase with the stationary patterns. The patterns' phase difference allows the direction of rotation to be determined. The wheel and the interference patterns are mounted so that their inked faces are away from each other; that way, if they touch, the ink doesn't get scratched.

The whole pattern is simply imported into a document as an image, drag-scaled to make it about 80mm in diameter (this doesn't need to be fabulously accurate), printed on an acetate sheet, and cut out with a pair of scissors.

### 4. Electronics

The first problem that had to be solved was that inkjet printer ink is transparent to infra-red light. Almost all photodetectors and emitters work with IR, and so are cheap because of quantity; but they were all useless because of the transparency.

However, when the motor turns you can see the light and dark flashes as the pattens go in and out of phase, so clearly the human eyeball can pick up the signal. Human sight has a peak response in the green (evolutionary pressure in a world painted by green chlorophyll), so I went for an ordinary green LED and a photodiode attuned to human visual response (the [Agilent apds-9002](http://www.home.agilent.com/)).

The photodiode is an SMT device, which made soldering it a bit tricky. It also doesn't have a big frequency response, which may turn out to be a pain if the motor goes fast.

However, the signal out of the scope was gratifyingly clear:

<center>

<img src="../images/D/DCDigitalServomotor-scope-image.jpg" alt="DCDigitalServomotor-scope-image.jpg" width="250">

</center>

Note the difference in phase between the two signals. The purple one is slightly higher amplitude - I think because I got its photodiode slightly better aligned with its corresponding LED. Also, both signals have a DC component (0V is where the purple arrow at the left is). I think this is daylight, so it may be necessary to do a bit of a re-design to put the detectors in camera.

### 5. Results

I did some experiments...

This idea didn't work well because the phase between the two signals would not stay constant - it varied with angle round the wheel. Sometimes it lagged; sometimes it lead. This means that, though it was easy to count 400 steps as the wheel rotated, it was not possible to track rotation direction. It would probably also mean there would be slight non-linearities as the wheel went through one complete revolution. These might (or might not) have been enough to take us outside the RepRap target resolution of 0.1mm.

However, the device was simple and cheap to make, so maybe with some further thought it will be possible to make it work better. For example, it might be worth trying to position the detectors radially instead of tangentially so the phase signals were right on top of each other.

## Further reading

- <a href="../pages/Motor_control_loop.md">Motor control loop</a>
- ["Repstrap using HP840c’s"](http://retrointerfacing.com/?p=647) claims that "Arduino-based control of a DC motor using incremental encoder and PID is not much more difficult than controlling a stepper motor. See [the wiki](http://wiki.edwindertien.nl/doku.php?id=modules:slider) for full documentation."
- [Servomotor Resources](http://www.servorepair.com/servo-motor-resources.htm)
- [Servo Motors](https://www.repairzone.com/?kmas=328)
- [Using commercial encoders results are much better](https://www.youmagine.com/designs/dc-motor-closed-loop-control-software)

---

Categories: Servo motors, Stepper motors

First version 2006-01-26, 19 revisions. Written by PRZ, Misan, Glenn, JadeYork, Naomivizion, DavidCary, ZachSmith, AdrianBowyer.
