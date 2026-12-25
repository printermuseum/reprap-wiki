# Joints for Delta Printer

> From the RepRap wiki, <https://reprap.org/wiki/Joints_for_Delta_Printer>, revision 171456 of 2016-02-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Principle and Requirements

`TBD`

## Math / Inverse Kinematic

The predicted nozzle position is given by the software (slicer, G-code) in Cartesian coordinates (X, Y, Z). The firmware has to calculate the position of the 3 vertical carriages so that the nozzle moves to the predicted position. The calculation can be done with 3 “theorem of Pythagoras” (in space).

Math example (simplified)

  
  
DiffX\[n\] = PredNozzleX - TowerX\[n\]

DiffY\[n\] = PredNozzleY - TowerY\[n\]

VertCarriage\[n\] = Sqrt ( RodLength² - (DiffX\[n\]² + DiffY\[n\]² ) ) + PredNozzleZ + ZeroOffsetZ\[n\]

## Error Analysis

The precision of nozzle positioning depends on rod length and a correct nodal point.

In contrast to a cartesian printer the error on a delta printer dependent on the nozzle X/Y position and movement direction. This can result in a curved space and bent printed surfaces.

E.g. a backlash of 0.1 mm in joints can misalign the nozzle up to 1 mm (PositioningError = 2 x Backlash \* RodLength / JointDistance)

Other (angle) errors are multiplied by the length of the nozzle (below joints nodal plane).

**In result the precision of the printer depends very much on joint precision!**

`TBD`

# Joint Variations

## Cardan Joint

### DIY / RepRap Cardan Joint

Most RepRap delta design uses also printed Cardan joints. Based on this technique the horizontal drills leaks often on precision. Little variation in joints results in much higher nozzle positioning error.

PROs:

- Very low cost
- Can be printed
- Rotational stiffness add stability on effector

CONs:

- Precision depends on manufacturing and assembling. Little manufacturing and assembling error results in a much higher nozzle positioning error
- Design is prone to backlash and misaligned nodal points for vertical and horizontal axis
- Needs more space in construction

USED BY:

- <a href="../pages/Rostock.md">Rostock</a>

### Industrial Cardan Joint

<img src="../images/D/DeltaJoints-Industrial_Cardan.png" alt="DeltaJoints-Industrial_Cardan.png" width="138"> Industrial Cardan

There are industrial cardan joints for R/C cars available. Some of them has also plugin adapters with M4 or M5 threads.

`TBD`

**Main Problem:** In only 4 directions the joint can be tilt up to 90°. In directions between the usable angle is limited to about 30° (depends on design).

PROs:

- Ready to use
- Less friction
- M4 or M5 mounting threads
- Threaded rods can be used in between

CONs:

- Cost per joint about 12 Euro
- Have to be constructed in e.g. 45° angle to minimize limits
- Have to be mounted in optimal working direction

CHECK:

- Check other manufacturers for wider tilt angle

## Rod End Bearing

<img src="../images/D/DeltaJoints-Rod_End_Bearing.png" alt="DeltaJoints-Rod_End_Bearing.png" width="263"> Rod End Bearing

`TBD`

**Main Problem:** At rotation axis the joint is designed for endless rotation. But at the tilt axis the joint is limited by construction. As manufacturer documentation tilt is limited to ±30° (Source: igus.com). To use the maximum (theoretical) reaching area as printing area a tilt angle of 35…40° is necessary. In result you can use only a limited printing area.

PROs:

- Ready to use components
- Threaded rods can be used in between

CONs:

- Limited printing area
- Conical spacer required

CHECK:

- Check other manufacturers for wider tilt angle

USED BY:

- <a href="../pages/Kossel.md">Kossel</a>
- <a href="../pages/3DR.md">3DR</a>

## Ball-and-Socket Joint

Other variation of the ‘Rod End Bearing’ but with a more limited pivot angle of 25° (Source: igus.com). The Igus ball and socket articulation have a mechanism which fold sort of socket 'petals' to retain the ball and they does not need spring or other retainers. However, this system creates important friction which may make this kind of articulations unusable for a common printer.

There is another type of ball and socket, with springs retainer is very frequently used in 'pick and place' deltas and have been experienced on a few printers.

## Ball in socket with wire tensioners

The ball is set in sockets, generally printed with retaining wire(s) parallels to arms

USED BY:

- Cherry-Pi IIIS

## Fork and ball Joint

A fork pinching a ball. The spring affect of the fork is maintaining it on the ball in all axis. The advantage of this system is that the fork is attached on the arm, which can rotate if the maximum angle of the articulation is reached, so this system does not have any angle limit for a printer.

USED BY:

- <a href="../pages/Fisher.md">Fisher</a> delta

## Magnetic Joint

<img src="../images/D/DeltaJoints-Magnetic_Example_1.jpg" alt="DeltaJoints-Magnetic_Example_1.jpg" width="300"> Magnetic Joint Example 1

  
*main article: <a href="../pages/Magnet_joint.md">magnet joint</a>*

`TBD`

PROs:

- Precision by design
- No backlash
- Implicit correct and well known nodal point
- Low cost. About 1 Euro per joint
- Simple construction
- Easy assembly
- Easy disconnecting for service and transport

CONs:

- Limited holding force
- In most designs parts have to be glued
- Magnets are sensitive to shock and high temperatures (\>80°C)

### Magnet Variations

#### Magnet in Tube

<img src="../images/D/DeltaJoints-Magnet_in_Tube.png" alt="DeltaJoints-Magnet_in_Tube.png" width="170"> Magnet in Tube Variant

A cylindrical magnet is glued and/or pressed in a tube. The magnet should not touch the steel ball but should also be as near as possible to the ball to get maximum force. The edge of the tube is sliding over the steel ball.

The ‘tube’ can also be drill in the construction.

PROs (additional):

- \-

CONs (additional):

- Precision depends on tube cutting, drilling and deflashing

#### Moving Ring Magnet

<img src="../images/D/DeltaJoints-Moving_Ring_Magnet.png" alt="DeltaJoints-Moving_Ring_Magnet.png" width="170"> Moving Ring Magnet Variant

The steel balls are mounted (glued) to the lift and effector. The ring magnets are part of the diagonal rods.

PROs (additional):

- \-

CONs (additional):

- \-

CHECK:

- Long time abrasion of magnets is unknown

#### Fixed Ring Magnet

<img src="../images/D/DeltaJoints-Fixed_Ring_Magnet.png" alt="DeltaJoints-Fixed_Ring_Magnet.png" width="170"> Fixed Ring Magnet Variant

The ring magnets are glued and/or pressed in to the lift and effector. The steel balls are part of the diagonal rods.

PROs (additional):

- Depending on design up to (and over) ±90° tilt angle

CONs (additional):

- \-

CHECK:

- Long time abrasion of magnets is unknown

USED BY:

- <a href="../pages/Wood-D.md">Wood-D</a>

### Ball Variations

*Note: Stainless steel (V2A) balls are not magnetic and can not be used!*

#### Ball from Ball-and-Socket Joint (DIN 71802)

`TBD`

PROs (additional):

- Screw end

CONs (additional):

- Flat top - limited tilt angle

#### Bearing Ball

Bearing balls are produced with a very high precision. Even if you get class B merchandise the precision much higher than you need for the delta joints.

*Note: Look for “slingshot balls” on eBay.*

PROs (additional):

- Low cost (100 pieces for about 10 Euro)
- Implicit high precision
- Very smooth surface – less friction, no abrasion
- Available in all sizes

CONs (additional):

- Have to be glued

USED BY:

- <a href="../pages/Wood-D.md">Wood-D</a>

#### Ball from Photo Tripod Ball Head

`TBD`

PROs (additional):

- Screw end
- Big balls with big magnets for high force

CONs (additional):

- Expensive

CHECK:

- Is ball material magnetic? (Could be chromed brass)

## Other Joints

`TBD (Feel free to add other variations)`

# Friction in articulations

## What are the causes and effects

Most articulations not based on ball bearing do have some friction.

Such friction will drive to have moments on the arms, which will be transferred to the effector and the carriages. That may drive to slight imprecision if there are plays in carriage bearings or in the articulation themselves. Other imprecision due to friction moment is also related to all components stiffness, including motor torque and belt drive.

However, this friction will have a dampening effect on structural and motor vibrations. This dampening could reduce or completely neutralize ringing effects and a controlled friction may be desirable. It shall be associated with a stiff machine design.

Generally, system which will create friction will also reduce articulation play, which may counterbalance positively the defaults caused by friction moments.

Lubrication of the articulation is required to avoid noises and squeaks and will reduce somewhat the friction, but may help maintaining it relatively constant in time.

## How to control the friction ?

- drilled ball articulation ("Traxxas" type)\
  On classic ball articulations, it is common to use spring/rubber tensioner between the two arms to control play. It will have a side effect of maintaining relatively constant friction while the articulations wears.
- Ball and cup\
  Ball and cups articulation (as found on pick and place machines and a few printers) are also using using springs to maintain cups in place.\
  Some industrial ball and cup articulations (Igus) do have axial retain effect and does not need springs. However, the system which grip the ball does have a lot of friction, which may be excessive for most printers.
- "Fork" and ball\
  A system with forks pinching the balls is used on the <a href="../pages/Fisher.md">Fisher</a> delta. It does have a friction which depends from manufacturing tolerances and is not then easily adjustable but may be relatively constant during the printer lifetime.
- Ball and printed cups maintained by tensioning wire\
  Good wire tension will reduce the system play and create sufficient friction to cancel ringing effects.

# Further reading

<a href="http://reprap.org/wiki/Delta_geometry_Delta_Geometry">http://reprap.org/wiki/Delta_geometry Delta Geometry</a>

---

Categories: Delta Technology, Reference

First version 2014-05-07, 20 revisions. Written by Paul Wanamaker, PRZ, ScottSEA, JKDesign, DavidCary.
