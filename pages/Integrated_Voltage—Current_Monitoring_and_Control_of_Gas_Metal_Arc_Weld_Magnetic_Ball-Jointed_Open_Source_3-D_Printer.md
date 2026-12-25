# Integrated Voltage—Current Monitoring and Control of Gas Metal Arc Weld Magnetic Ball-Jointed Open Source 3-D Printer

> From the RepRap wiki, <https://reprap.org/wiki/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer>, revision 182329 of 2018-05-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Source

- [Integrated Voltage—Current Monitoring and Control of Gas Metal Arc Weld Magnetic Ball-Jointed Open Source 3-D Printer](http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer)
- <a href="../pages/Franklin.md">Franklin</a> firmware
- Yuenyong Nilsiam, Amberlee Haselhuhn, Bas Wijnen, Paul Sanders, & Joshua M. Pearce. [Integrated Voltage - Current Monitoring and Control of Gas Metal Arc Weld Magnetic Ball-Jointed Open Source 3-D Printer](http://www.mdpi.com/2075-1702/3/4/339/htm).*Machines* **3**(4), 339-351 (2015). <doi:10.3390/machines3040339> [open access](https://www.academia.edu/17673716/Integrated_Voltage_Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer)
- Full hardware source available at: <https://osf.io/ytvgm/> (includes CADs, BOM and STls)
- Full source code for voltage and current data processing available at: [MOST-Voltage-Current-Data-Processor](https://github.com/mtu-most/MOST-Voltage-Current-Data-Processor) (\*.m for MATLAB or Octave)
- <a href="../pages/3D_Metal_Printing_Slicer_Plugin.md">3D Metal Printing Slicer Plugin</a>

## Abstract

<img src="../images/M/Magneto.jpg" alt="magneto.jpg">

To provide process optimization of metal fabricating self-replicating rapid prototyper (RepRap) 3-D printers requires a low-cost sensor and data logger system to measure current (I) and voltage (V) of the gas metal arc welders (GMAW). This paper builds on previous open-source hardware development to provide a real-time measurement of welder I-V where the measuring circuit is connected to two analog inputs of the Arduino that is used to control the 3-D printer itself. Franklin firmware accessed through a web interface that is used to control the printer allows storing the measured values and downloading those stored readings to the user’s computer. To test this custom current and voltage monitoring device this study reports on its use on an upgraded all metal RepRap during the printing of aluminum alloy (ER1100, ER4043, ER4943, ER4047, and ER5356). The voltage and current data were analyzed on a per alloy basis and also layer-by-layer in order to evaluate the device’s efficacy as a monitoring device for 3-D printing and the results of the integrated design are discussed.

## Keywords

<a href="../pages/3-D_printing.md">3-D printing</a>, gas metal arc weld, GMAW, metal inert gas welding, MIG welding, power monitoring, <a href="../pages/Additive_manufacturing.md">additive manufacturing</a>;data logging; metal printing;<a href="../pages/Open-source_hardware.md">open-source hardware</a>; quality control;<a href="../pages/RepRap.md">RepRap</a>; welder;welding

## See also

- Open-source metal 3-D printer [http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer\]
- Low-cost Open-Source Voltage and Current Monitor for Gas Metal Arc Weld 3-D Printing[http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer\]
- MOST open-source metal 3-D printer v2[http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer\]
- Substrate Release Mechanisms for Gas Metal Arc Weld 3D Aluminum Metal Printing[http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer\] - how to get your print off the substrate with a hammer
- In Situ Formation of Substrate Release Mechanisms for Gas Metal Arc Weld Metal 3-D Printing[http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer\]
- Aluminum substrate cleaning for 3-D printing:MOST[http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer\]
- Hypoeutectic Aluminum–Silicon Alloy Development for GMAW-Based 3-D Printing Using Wedge Castings[http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer\]
- Open-source Lab[http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer\]
- Open source 3-D printing of OSAT[http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer\]
- \[\[Life-cycle economic analysis of distributed manufacturing with open-source 3-D printers[1](http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer) \]\]
- \[\[Environmental impacts of distributed manufacturing from 3-D printing of polymer components and products[2](http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer) \]\]
- \[\[Building research equipment with free, open-source hardware[3](http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer) \]\]
- [Delft University of Technology - MIG+ Prusa I3[4](http://www.appropedia.org/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer)](http://metal2014.weblog.tudelft.nl/)
- [Weld 3D](http://www.weld3d.com/) - 1st commercial spin off
- see literature on "wire arc additive manufacturing" (WAAM)

---

First version 2017-02-06, 5 revisions. Written by J.M.Pearce.
