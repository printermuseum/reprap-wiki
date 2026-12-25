# Stepper torque

> From the RepRap wiki, <https://reprap.org/wiki/Stepper_torque>, revision 175002 of 2016-05-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<a href="../pages/Stepper_motor~2.md">Stepper motor</a> datasheets often contain information about holding torque, and sometimes even graphs of torque at various rotational speeds. However, the manufacturers usually perform these measurements at 24V or higher operating voltages with motor drivers tuned to the particular motor. To obtain realistic values for a RepRap setup, we performed measurements at 12V with a Pololu A4988 driver board.

So far, only motors with a NEMA 17 mounting have been measured on Willy's test jig -- <a href="../pages/NEMA_17_Stepper_motor.md">NEMA 17 Stepper motors</a>. This is intended to help users, and not to be relied on as a motor test.

The test setup:

|         |
|:-------:|
| <img src="../images/P/Pruefstand.jpg" alt="Pruefstand.jpg"> |

Data about the motors tested. Sources for those motors can be found by searching for the model number ("Typ"):

|         |
|:-------:|
| <img src="../images/M/Motordaten.PNG" alt="Motordaten.PNG"> |

Glossary: Anbieter = Manufacturer, Typ = Model, Anbieter-Angaben = Manufacturer provided data, Messungen = measurements, Motorlänge = motor body length, Widerstand = resistance, Erwärmung = heat production, warm = warm, lauwarm = lukewarm, heiß = hot

I_mittel is the average current as measured by a laboratory power supply. V_ref is the reference voltage set at the potentiometer on the motor driver board. The heat production data is subjectively measured by touch after the test was performed.

The Pololu motors have 6 connecting wires, the white and yellow ones were left unconnected. The manufacturer data for voltage, resistance and inductance appear to refer to each half-coil (from one side to center tap). They must be doubled when comparing to the other motors.

Results of torque measurements:

|         |
|:-------:|
| <img src="../images/M/M_vs_n.PNG" alt="M_vs_n.PNG"> |

The results match the expectations fairly well: The lower the inductance and the higher the rated current, the higher the torque as speed increases.

With the exception of the Pololu-supplied motors, all measured torque values are significantly lower than the holding torque promised by the manufacturer. While the holding torque and the dynamic torque are not directly comparable, the major limiting factor appears to be the Pololu motor driver. At V_ref = 0.7V the theoretical current through each coild is 1.75A, which is close to the driver's limits.

However -- even with a higher-current driver -- torques above 30Ncm could not be sustained for long periods of time as the motor itself would likely overheat.

--<a href="User:Willy">Willy</a> (talk) 03:57, 24 September 2013 (PDT)

Translation by <a href="User:Kliment">Kliment</a>

## Further reading

- <a href="../pages/Stepper_motor~2.md">Stepper motor</a>
- <a href="../pages/Stepper_motor_driver.md">Stepper motor driver</a>
- Roman Black. ["Measuring Stepper Motors"](http://www.romanblack.com/stepper.htm)
- ["How much torque do I need for a CNC machine?"](http://robotics.stackexchange.com/questions/446/how-much-torque-do-i-need-for-a-cnc-machine).

---

Categories: Stepper motors, Theory & Research

First version 2013-09-24, 12 revisions. Written by PRZ, Traumflug, DavidCary, Kliment.
