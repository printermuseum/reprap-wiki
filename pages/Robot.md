# Robot

> From the RepRap wiki, <https://reprap.org/wiki/Robot>, revision 185600 of 2019-05-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| description | Integrating robotics and reprap |
| status | Concept |
| categories | <a href="../pages/Mining_Robots.md">Mining_Robots</a> |

Robotics and 3D printing are closely interrelated: they share many core technologies, 3D printers and CNC machines are commonly used to build new parts for robots, and our long-term goal of a truly self-replicating machine must have robotics for processing raw materials and assembling finished parts.

Shared between robotics and reprap:

- Computational geometry calculations: 3D motion control, path planning. Robotics often does some computational geometry online, while repraps do gcode-type slicing and tool path planning prior to starting the print.
- Hardware: motors, gearing, position feedback, control electronics.
- Open-Source Hardware: The field of robotics can benefit from the open exchange of ideas and code that has made 3D printing a successful popular movement.

If you attach a tool head to a mobile robot, you have a walking reprap:

- [2014 Minibuilders](https://newatlas.com/minibuilder-robots-3d-print-large-scale-structures/32573/) from Institute for Advanced Architecture of Catalonia (IAAC) uses tiny robots that drive on the printed structure as they build it.
- [2019 MARSHA](https://www.youtube.com/watch?v=axnuLepJufs) is a PLA and basalt fiber 3D printer head on a robot arm, for printing architectural-scale buildings, including automated drop-in windows.
- [Hexapod CNC](http://www.youtube.com/watch?v=7hEXwyJ2B78) is a walking robot CNC plotter / router.

# Mechanical Hardware

- Mobile Robots
  - The simplest statically stable mobility approach uses two drive wheels and one caster wheel, with differential drive for turning. A Sphero robot is essentially this configuration encased inside a plastic ball.
  - On rougher terrain, four or more drive wheels are more reliable. Differential drive turning becomes more difficult with more wheels however, especially with a narrow track relative to the wheelbase, and may require turning the wheels for steering.
  - The six-wheel [rocker bogie](https://en.wikipedia.org/wiki/Rocker-bogie) approach essentially averages terrain variations, allowing very rough terrain to be traversed.
  - Drive tracks have more ground contact area than wheels, allowing lower ground pressure and steeper inclines.

<!-- -->

- Mobile Robot Platforms
  - The iRobot Roomba is a ground robot with two drive wheels. The maker-focused \[<https://www.irobot.com/about-irobot/stem/create-2>‎ iRobot Create\] platform takes TTL serial commands and provides basic mobility, a battery, battery management and charge circuits, and proximity and bump sensors for \$200.
  - [Jasmine Swarm Robot](http://www.swarmrobot.org/) is a two-wheel platform less than 30mm across, using AVR atmega168v.

<!-- -->

- <a href="../pages/Robotic_arm.md">Robotic_arm</a>
  - [Franka](https://www.franka.de) robot arm, a 10k€ arm 3kg is the first robot that can assemble itself [Franka Robot](https://www.franka.de/#chapter1). Closed source.
  - [UR-5](https://www.universal-robots.com/products/ur5-robot/) robot arm manipulates up to 5kg. Closed source.
  - <a href="../pages/Drexler_Arm.md">Drexler_Arm</a> is a nanotechnology robot arm.

<!-- -->

- Humanoid robots are very capable, but their control problems are also very complex.
  - [Balance is a hard dynamic real-time problem](https://www.youtube.com/watch?v=g0TaYhjpOfo)
  - [Boston Dynamics](https://www.youtube.com/watch?v=LikxFZZO2sk) has been approaching robot parkour sophistication.
  - [Humanoid robots](http://www.archive.org/search.php?query=mediatype%3Amovies%20AND%20collection%3Adigitaltippingpoint%20AND%20subject%3A%22Humanity%20Of%20Robotics%22)

<!-- -->

- Reconfigurable robots can solve unexpected problems by reattaching their parts in new configurations.
  - [Polybot G3](https://www.researchgate.net/publication/3847276_PolyBot_a_modular_reconfigurable_robot)
  - [RepRap forums: "Molecubes"](http://forums.reprap.org/read.php?88,22955)
  - [Wikibooks: modular and fractal robots](http://en.wikibooks.org/wiki/Robotics/Exotic_Robots/Modular_and_fractal_robots)

<!-- -->

- <a href="../pages/Mining_Robots.md">Mining_Robots</a> manipulate materials, including feedstock.

# Motor Electronics

See also the <a href="../pages/Motor_FAQ.md">Motor_FAQ</a>

- A servo combines a motor and control electronics to provide closed-loop position control. Radio control servos are very common, but usually have limited torque and inaccurate angular position control.

<!-- -->

- Stepper motors controllers drive a <a href="../pages/Stepper_motor~2.md">stepper_motor</a>, which are very precise and widely available, but have limited speed and torque. They mount to a square face, standardized as NEMA sizes.

<!-- -->

- Brushless Motor Controllers drive permanent magnet three-phase motors, which produce less electrical noise and arcing than brushed motors, and are available in a variety of sizes for model aircraft.
  - Traditional RC brushless motor controllers use 'sensorless vector' control, which is only feasible for smooth inertial systems like aircraft props, and will lose steps when the load is not smooth.
  - Brushless motors for robot applications typically require a sensored motor controller, such as [Trystan Lea's open BLDC controller](https://github.com/TrystanLea/BLDC_Controller).

<!-- -->

- Brushed DC motors have excellent power-to-weight ratio.
  - Their torque drops off linearly with speed, making their maximum power point at peak RPM/2. This is often several thousand RPM, requiring a gearbox reduction for most robotics applications.
  - Surprisingly robust and high performance brushed DC motors and gearboxes are available as spare parts for children's electric vehicles like PowerWheels.
    - "550" is a semi-standard brushed DC motor size, a round can of approx 36mm diameter, with two M3 bolts in the face 25mm apart. At 24V, the stall current is about 100A and the torque is incredible, but the motor windings will melt in approximately one second at stall.

<!-- -->

- Brushed DC motor controllers PWM-chop the motor input power allowing torque control, and can reverse the current flowing through their windings (via an H configuration, an "H bridge").
  - The L298 is an inexpensive chip with a dual H bridge capable of driving two motors at 3A below 24V.
  - [BTN7960B / BTS7960B](https://artofcircuits.com/product/btn7960b-43a-h-bridge-motor-driver-module) motor controllers support up to 40 amps and 24VDC. They tie the logic ground to the motor ground, which injects motor noise onto the logic ground plane, and will destroy logic side components if the motor ground comes unplugged.
  - [RoboClaw](https://www.pololu.com/category/124/roboclaw-motor-controllers) motor controllers are available from 7A to 160A versions.
  - [Sabertooth](https://www.dimensionengineering.com/products/sabertooth2x25) motor controllers are reliable but expensive and closed source.
  - UN178 motor controllers are rated for 100A continuous and 48VDC operation, and are fully opto isolated. However, they are not available from a branded vendor, the boards are labelled in Chinese, and you must pulse the PWM inputs (duty cycle cannot equal 100%, 99.9% is OK) or else they turn off.

# Power Supply

- A mobile robot requires onboard batteries. [MIT has a good battery terminology overview](http://web.mit.edu/evt/summary_battery_specifications.pdf)
  - Lithium Polymer batteries ("LiPo") used in model aircraft have excellent electrical properties, but will be permanently physically damaged if over-discharged, and can emit fire if over-charged or mechanically punctured. Due to the fire danger, it can be difficult to ship LiPo batteries; in passenger aircraft spare LiPo over 160Wh cannot be checked or carried onboard.
  - Lithium Iron Phosphate batteries ("LiFePo") are safer, but have slightly lower performance than LiPo batteries.
  - Nickel-Cadmium ("NiCad") batteries have reasonable discharge rate, but are heavier, lower capacity, and more self-discharge than lithium batteries.
  - Lead-acid batteries have good instantaneous discharge power, but low total discharge energy, and are very heavy for their energy. Unlike most other batteries, their amp-hour ratings are for expendable use, not reusable.

<!-- -->

- Energy
  - Most robots must be connected to the power grid to charge their batteries. This is traditionally done by removing the batteries and manually charging them, but "drive-up" charging can be done via external contacts.
  - Milliwatt levels of energy can be 'harvested' from vibration via piezoelectric transducers, or by rectifying ambient radio energy.
  - Solar panels are useful, although they won't work at night, and work poorly indoors or on cloudy days. It is difficult to provide more than a few hundred watts to a mobile robot via solar.
  - Nuclear radiothermal generators are used at the kilowatt level and above.

# Control Architecture

- Raw hardware devices typically use a simple level-triggered one wire 'protocol'.
- Pulse Width Modulation (PWM) changes the percent on time of a one wire signal. Simple motor controllers often use the duty cycle to control the motor power. Radio controlled (R/C) motor controllers often use the RC servo protocol that varies the pulse width from 1ms (full off) to 2ms (full on).
- Serial communication sends bits one at a time down one wire, with pre-agreed baud rate, binary data format, and voltage range. Dedicated wires are required for TX and RX.
- I2C and SMBus use a shared ground and two digital wires to exchange data with peripherals.

<!-- -->

- <a href="../pages/CANopen.md">CANopen</a> sends CANbus messages using open-source hardware and software.

# Control Electronics

- Control Boards
  - Arduino (AVR atmega) are microcontrollers with a useful standard library. All peripherals are at the raw wire level.
  - Raspberry Pi are GHz ARM boards capable of running Linux, with normal USB-2.0 peripherals, and a full network including wifi and ethernet, while still supporting wired GPIO pins and a direct camera interface.
  - <a href="../pages/Noduino.md">Noduino</a> is a smart, small and cheap board for robotic actuators and sensors, including CAN support ( WIP ).

# Software

- Many robots use a custom control stack written in Python or C++.

<!-- -->

- [Robot Operating System (ROS)](https://www.ros.org/) is a complex but full featured Linux based open source robot control stack.

<!-- -->

- [Simulink](https://www.mathworks.com/discovery/robot-programming.html) has a variety of tools for solving complex control problems in real and simulated robots. Closed source.

<!-- -->

- [NVIDIA's Isaac](https://developer.nvidia.com/isaac-sdk) is a graphical robot simulation environment.

<!-- -->

- Blender can be used as the central robot control software, see work by Dr Herman Bruyninckx.
  - <http://people.mech.kuleuven.be/~bruyninc/blender/roadmap.html>
  - <http://people.mech.kuleuven.be/~bruyninc/robotstandards/> host 2 very interesting papers.
  - <http://www.orocos.org> use blender for robotics and machines , very interesting framework started by Dr Bruyninckx.
  - <http://colladablender.illusoft.com/cms/content/blogsection/6/45/> Collada 1.4.0 Plug-in for Blender
  - <http://www.blendernation.com/2006/07/13/3d-milling-using-blender/> they do it !

---

Categories: Robotics

First version 2009-11-21, 14 revisions. Written by Olawlor, Klausz, DavidCary, Glenn, Sebastien Bailard.
