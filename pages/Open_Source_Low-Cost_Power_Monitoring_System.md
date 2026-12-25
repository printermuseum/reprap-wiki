# Open Source Low-Cost Power Monitoring System

> From the RepRap wiki, <https://reprap.org/wiki/Open_Source_Low-Cost_Power_Monitoring_System>, revision 183651 of 2018-11-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Source

- Oberloier, S. and Pearce, J.M. [Open Source Low-Cost Power Monitoring System](https://doi.org/10.1016/j.ohx.2018.e00044), ''HardwareX" 4(2018) e00044. <https://doi.org/10.1016/j.ohx.2018.e00044> [open access](https://www.academia.edu/37563713/Open_source_low-cost_power_monitoring_system)
  - bill of materials (BOM) available at <https://osf.io/8keau/>
  - build with <a href="../pages/Belt-Driven_Open_Source_Circuit_Mill_Using_Low-Cost_3-D_Printer_Components.md">Belt-Driven Open Source Circuit Mill Using Low-Cost 3-D Printer Components</a>

## Abstract

<img src="../images/O/Osenergymon.jpg" alt="Osenergymon.jpg" width="500"> This study presents an entirely open-source, low-cost power monitoring system capable of many types of measurements including both loads and supplies such as solar photovoltaic systems. In addition, the system can be fabricated using only open source software and hardware. The design revolves around the Digital Universal Energy Logger (DUEL) Node, which is responsible for reading and properly scaling the voltage and current of a particular load, and then serializing it via an on-board ATTiny85 chip. The configuration of the DUEL node allows for custom sensitivity ranges, and can handle up to 50 A and 300V. Up to 127 DUEL nodes communicate via Inter-Integrated Circuit (I2C) on a bus, which can be monitored and logged through an Arduino UNO, or other compatible microcontroller. Using accessible equipment, the DUEL node can be calibrated to a desirable accuracy with low error. The DUEL nodes are also completely customizable, making them fit for any input range, where all commercially-available products are fixed range. The open source solution out performs commercial solutions as the price per measurement (\$18.25) is significantly smaller, while the number of serviceable channels (127) is significantly higher.

## Keywords

<a href="../pages/Open_source_hardware.md"><code>open source hardware</code></a>`; `<code>open hardware</code>`; RepRap; OpenSCAD; customization; open science hardware; OScH; free and open-source hardware; FOSH; free and open-source software; custom designs; distributed manufacturing; P2P; P2P manufacturing; open design; scientific equipment; open scientific hardware;  `<a href="../pages/3-D_printing.md"><code>3-D printing</code></a>`; circuit milling; circuit design; distributed manufacturing; electronics; electronics prototyping; System monitoring; Data logger; Power monitoring; Photovoltaic; Systems monitoring; Power; Current; Voltage; Building monitoring; Building energy; Green building; Building systems; Home energy monitor; Renewable energy`

Energy; Electrical engineering; Engineering  

## See Also

- <a href="../pages/General_design_procedure_for_free_open-source_hardware_for_scientific_equipment.md">General design procedure for free open-source hardware for scientific equipment</a>
- <a href="../pages/Open_Source_Lab.md">Open Source Lab</a>
- <a href="../pages/Building_research_equipment_with_free%2C_open-source_hardware.md">Building research equipment with free, open-source hardware</a>
- <a href="../pages/Open_source_science.md">Open source science</a>
- <a href="../pages/Open-source_hardware.md">Open-source hardware</a>
- <a href="../pages/Belt-Driven_Open_Source_Circuit_Mill_Using_Low-Cost_3-D_Printer_Components.md">Belt-Driven Open Source Circuit Mill Using Low-Cost 3-D Printer Components</a>
- Open Source Ecology

---

Categories: Electronics, MOST completed projects and publications, Open Circuit Institute, Open source hardware

First version 2018-11-05, 4 revisions. Written by Hmreish.
