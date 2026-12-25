# BuildingTheStepperMotorControlBoards

> From the RepRap wiki, <https://reprap.org/wiki/BuildingTheStepperMotorControlBoards>, revision 47472 of 2011-11-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Building the stepper motor control boards

<center>

<img src="../images/B/BuildingTheStepperMotorControlBoards-stepper-pcb-small.jpg" alt="BuildingTheStepperMotorControlBoards-stepper-pcb-small.jpg" width="250">

</center>

There is very little work needed to take a board with all the common components (the construction of which was described <a href="../pages/BuildingTheCommonElectronicsForAllTheControlBoards.md">here</a>) and to turn it into a stepper controller. All you need to do is to add the following components, which are to the right of A in the above picture:

<center>

|               |           |
|---------------|-----------|
| **Component** | **Value** |
| P3            | CONN_2    |
| R10           | 4K7       |
| R11           | 4K7       |

</center>

These form the synchronisation link between the stepper control boards.

You need three of these boards for the X, Y, and Z stepper motors respectively. Label them X, Y, and Z with a felt-tipped pen so you don't forget which will be which.

Program three PIC 16F628 chips with the files in `~your-id/workspace/firmware/build/16f628/stepmotor/stepmotor.hex`(X axis), `~your-id/workspace/firmware/build/16f628/stepmotorb/stepmotorb.hex` (Y axis), and `~your-id/workspace/firmware/build/16f628/stepmotorc/stepmotorc.hex` (Z axis).

The programs in each are identical exept for one number - the address of the corresponding PIC in the token ring.

It's also convenient to label the PICs. I find that the best way to do this is to put a dab of typewriter correction fluid on each one, then to write X, Y, or Z on that when it's dry. (Mystery: there isn't a typewriter left on the planet; so how is it that everywhere still has typewriter correction fluid?)

-- Main.AdrianBowyer - 01 Feb 2007

---

Categories: Darwin

First version 2007-02-01, 2 revisions. Written by Glenn, AdrianBowyer.
