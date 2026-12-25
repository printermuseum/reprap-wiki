# PIC Current Limiter

> From the RepRap wiki, <https://reprap.org/wiki/PIC_Current_Limiter>, revision 47497 of 2011-11-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Adding Current Limiters to the PIC/Generation 1 Electronics

The PIC/Generation 1 electronics do not have any form of current limitting. They rely on the stepper motors resistance to keep the current below 2 Amps at 12 Volts.

V = IR (V = voltage, I = current, R = resistance)

R = V/I

If V = 12 and I = 2 then R = 6 Ohms

Stepper motors with a resistance of 6 Ohms and up will work with the PIC/Generation 1 electronics with no modifications.

Unfortunatly the more commonly available Steppers of the size used in RepRap have much lower resistances. e.g. The current BitsFromBytes supplied Steppers have a resistance of XXXX.

Current limiting can be added to the PIC/Generation 1 electronics via a few modifications to the existing board and the creation of a daughter board.

### Creating the daughter board

Bellow is a diagram of a peice of strip board layed out to provide current limiting to 4 coils, 2 motors.

<img src="../images/C/Current_Limiter-Matrix_Board.png" alt="Current_Limiter-Matrix_Board.png">

This may look complex, but that comes partly from showing both sides of the board at once.

### Modifying the main board

### Testing

### Schematic

Below is the schematic for a single coil, each stepper motor has two coils. As each coil requires one comparator an LM393 (dual comparator) could be used. It is almost certainly cheaper though to use an LM339 (quad comparator) and build the circuit to handle 4 coils / 2 motors.

<img src="../images/P/PIC-Current-limiter.png" alt="PIC-Current-limiter.png"> <img src="../images/P/PIC_Current_limiter-Schematic.svg" alt="PIC_Current_limiter-Schematic.svg">

## other current limiters

- The STMicroelectronics L6506 is designed to work with a L293 or L298 dual bridge driver to form a constant current drive.
- Most of the motor driver chips listed at <a href="../pages/StepperMotor.md">StepperMotor</a> have built-in current limiting.

---

Categories: Generation 1 electronics

First version 2008-11-12, 7 revisions. Written by Glenn, DavidCary, DaveMenninger, Peteredworthy, 195.11.86.82.
