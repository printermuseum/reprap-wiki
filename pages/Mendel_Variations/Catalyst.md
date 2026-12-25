# Mendel Variations/Catalyst

> From the RepRap wiki, <https://reprap.org/wiki/Mendel_Variations/Catalyst>, revision 55409 of 2012-03-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Mendel Catalyst |
| status | working |
| description | a Mendel variation distributed from profounddevices.com |
| author | James Villeneuve |
| reprap | Mendel |
| categories | <a href="../../categories/Mendel_RepStrap.md">Mendel RepStrap</a> |
| url | [ProfoundDevices.com](http://profounddevices.com) |

\

# Working Notes

The design creator has made a number of videos available, as well as assorted assembly notes. He also has made control software which should probably be handled separately. [Profounddevices Videos on YouTube](http://spaghetticoder.org/profounddevices.html)

The design is notable for its simplicity. Belts are eliminated. The formed parts are designed to be easily produced in small batches and accept roughness derived from their production. A definite effort has been made to reduce the number and variety of components.

# Discussion

## Forum threads

- <http://forums.reprap.org/read.php?94,35463>
- <http://forums.reprap.org/read.php?152,41621>

# Software

## Onboard

Arduino Loader, [link to current version](http://www.arduino.cc/en/Main/Software)

Arduino File, link to current version

## Host

[Motor Controller Application](http://www.useablesoftware.com/profounddevices/5D_1X_THREADEDROD.zip), link to current version.

This version is suitable for testing the motors. Updates are scheduled.

# Drawings

## STL_FILES

[STL FILES](http://www.useablesoftware.com/profounddevices/3dfiles.html)

## Circuit Diagrams

### Extruder

[current version](http://forums.reprap.org/file.php?13,file=2243,filename=Effe.png), not yet confirmed.

### Temperature Sensor

[Arduino playground](http://www.arduino.cc/playground/ComponentLib/Thermistor)

# Assembly

## Assembly Notes

# Electrical Components

## Power Supply

[assembly](http://www.youtube.com/v/o7fliVaTC2Y)

## Electronics

- **4-Motor Controller Board** [assembly](http://www.youtube.com/v/ycDRmprYabY)
- **Arduino Duemilanove** [assembly](http://www.youtube.com/v/g35UcjGquTA)
- **USB Connector**

## Sensors

- **Limit Switches (3)**
- Temperature Sensor
  - **Wire, Aluminum**
  - --User Circuit--
    - **--Circuit Components--**

## Motors

**Stepper Motors (5)**

- X-Axis Stepper
- Y-Axis Stepper
- 2 Z-Axis Steppers [assembly](http://www.youtube.com/v/w_j4K40ZbaM)
- Feeder Stepper

## Wire

**CAT5 cable**, separated

## Extruder

[assembly](http://www.youtube.com/v/oTf2SwrdeH4)

- **Insulated Ni-Chrome Wire**
- **PTFE Insulator**
- **Brass Heated Barrel**
- **Brass Tool Tip**
- **Wire, Aluminum**
- --User Circuit--
  - **--Circuit Components--**

# MechanicalComponents

## Frame

[assembly](http://www.youtube.com/v/qXkNaD_Az1E)

- **Threaded Rod (6)**
- **Mendel Vertices (12)**
- **Bolts (48)**
- **Washers (48)**

## Mounting Board

[assembly](http://www.youtube.com/user/profounddevices#p/v/5rSZN6Qy5XM)

- **Board Mount**
- **Screws (6)**

## Bowman Cable

- **Tube**
- **Nuts (2)**

## X-Axis Gantry

[assembly](http://www.youtube.com/v/jY0cQHWlCVI)

- X-Axis Carriages (2) [assembly](http://www.youtube.com/v/cDAxqG2_n3Q)
  - **Bolts (4 x 2)**
  - **Inner Plate (1 x 2)**
  - **Washers (8 x 2)**
  - **Bearings (8 x 2)**
  - **Bolts (8 x 2)**
  - **Outer Plate (1 x 2)**
  - **Screw (4)**
  - **Washers (4)**
  - **Nuts (4)**
- **Hollow Rod (2)**
- **X-Motor Mount (2)**
- **Screw (4)**
- **Washers (4)**
- **Nuts (4)**
- Extruder Assembly
  - Extruder Mount [assembly](http://www.youtube.com/v/LOeqpCZzc7M)[still photos](http://www.useablesoftware.com/profounddevices/xbar.html)
    - **Negative-X Extruder Mount**
    - **Positive-X Extruder Mount**
    - **Horizontal Extruder Mount**
  - Extruder Frame [assembly](http://www.youtube.com/v/bC22l4Q0qhI)
    - **3-Hole Washers (2)**
    - **Screws(2)**
    - **Nuts (2)**
    - Bowman Mount
      - **Bowman Capture Mount**
      - **Bolt**
      - **Nut**
      - **Washer**
- Drive Nut Catch
  - **Drive Nut Catch Plate**
  - **Bolts (2)**
  - **Nuts (2)**
- X-Axle
  - **Threaded Rod**
  - **Flywheel**
  - **Bolts (3)**
  - **Lock Washer**
  - **Tube, motor adapter**
  - **Limit Switch Mount**[assembly](http://www.youtube.com/v/01b0v11nsRo)

## Y-Axis

Y-Axis Gantry

- **Y-Axis Mounts (8)**[assembly](http://www.youtube.com/vkC-9tpHo1A)
- **Hollow Rod (2)**
- Y-Axis Table [assembly](http://www.youtube.com/v/ppN5Id3ff0Y), [older - part 1](http://www.youtube.com/v/vkC-9tpHo1A), [older - part 2](http://www.youtube.com/v/Y5Gho6oxj0M)
  - **Positive-Y Table Mount**
  - **Negative-Y Table Mount**
  - **Screws (4)**
  - **Nuts (6)**
  - **Washers (2)**
  - **Lock Washers (2)**
  - **Bolts (4)**
  - **Nuts (16)**
  - **Springs (4)**
- **Washers (4)**
  - **Build Surface**
- **Limit Switch Mount**[assembly](http://www.youtube.com/v/01b0v11nsRo)
- Drive Nut Catch
  - **Drive Nut Catch Plate**
  - **Bolts (2)**
  - **Nuts (2)**

Y-Axis Motor Mount Assembly [assembly](http://www.youtube.com/v/ZotFd7iDTs8)

- Y-Axis Motor Mount Lower Assembly
  - **Y-Axis Lower Motor Mount**
  - **Bolts (2)**
  - **Washers (2)**
  - **Nuts (2)**
- Y-Axis Motor Mount Upper Assembly
  - **Y-Axis Upper Motor Mount**
  - **Bolts (4)**
  - **Washers (4)**
  - **Nuts (4)**
- **Bolt**
- **Washer**
- **Lock Washer**

Y-Axle

- **Threaded Rod**
- **Flywheel**
- **Bolts (3)**
- **Lock Washer**
- **Tube, motor adapter**
- **Bolts (2)**

## Z-Axis

Z-Axle (2) [assembly](http://www.youtube.com/v/T-ufucJ4B-s)[assembly- part 2](http://www.youtube.com/v/MduTcdH0MTw)

- **Threaded Rod (1 x 2)**
- **Tube (1 x 2)** motor adapter
- **Nut (1 x 2)**

Z-Motor Mount Assembly (2) [assembly](http://www.youtube.com/v/w_j4K40ZbaM)

- **Z-Motor Mount (2 x 2)**
- **Bolts (2 x 2)**
- **Washers (2 x 2)**
- **Nuts (2 x 2)**
- **Bolts (4 x 2)**
- **Lock Washers (2 x 2)**
- **Washers (2 x 2)**
- **Bolt (1 x 2)**
- **Nut (1 x 2)**

**Hollow Rod (2)** Z-Rod Top Mount (2) [assembly](http://www.youtube.com/v/G2IZZdmrF8s)

- **Rod Coupling Nut (2 x 2)**
- **Z-Rod Mount (2 x 2)**
- **Bolts (2 x 2)**
- **Limit Switch Mount** [assembly](http://www.youtube.com/v/35/01b0v11nsRo)

## Feeder

[assembly](http://www.youtube.com/v/C8UXJr2VlqE), [previous](http://www.youtube.com/v/Mbux3OrXPfE) Feeder Motor Rotor

- **Bolt**
- **Washer**
- **Bearing**
- **Washer**
- **Plumbing Seat Washer** gasket
- **Nut**
- **Rod Coupling Nut (2 x 2)**
- **Tube** motor adapter
- **Superglue**
- Bowman Mount
  - **Bowman Capture Mount**
  - **Bolt**
  - **Nut**
  - **Washer**
- Pinch Rotor
  - **Bolt**
  - **Bearing**
  - **Washer**
  - **Washers (2)**
  - **Nut**
- **Bolts (4)**
- **Nuts (16)**
- **Feeder Rotor Plate**
- **Feeder Center Plate**
- **Feeder Motor Base Plate**
- **Washers (2)**
- **Bolts (2)**
- **Washers (2)**
- **Nuts (2)**

# Tooling

Description of tooling requirements.

you will need 2 pliers or a pair of pliers with socket wrench, tape, knife or extractor knife, and super glue to glue the tubing onto motor axis. for the redesigned version that has pull-chain you will also need a file to file down the x and y axis to fit into the geared adapter that is slotted for washers or a 1/10 nut. this prevents nut from slipping.

also for Assembly of axises, to bushings/spacers. it is a good idea to file the space for the spaces, and leave enough room, to place hot glue from a glue gun between them. and for the x and z axis with extruder mount it is a good idea not to have it more tight then it needs to be otherwise it will drag. i would sand the top a little bit, and place hot glue in between the bushings while the parts are in place. this ensures simple alignment, and little slop room. I will post more videos soon, but this model is retiring soon.

if you are interested in a reprap and have not started, this design is now old. there is another user that is doing a simple reprap that is called <a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a>. It uses many similar design setups such as 2 motors for z axis, bushing on axis's , and it has much better documentation, and formal recommendation for use of cnc components and drivers. I think with the right frame of mind and a good size garage you could make that one for around 250\$ us. currency. watch my cnc videos or use my software g runner to test setup. www.profounddevices.com 12/6/2010

# Process

What is making the part like?

# See Also

The Catalyst designer has posted many RepRap-related videos to YouTube ( <http://www.youtube.com/user/profounddevices> ), some of them showing Catalyst assembly.

---

Categories: Mendel RepStrap, RepStrap

First version 2010-02-21, 30 revisions. Written by DavidCary, Sebastien Bailard, Jamesdanielv, KrisC, TheOtherRob, Ebidk.
