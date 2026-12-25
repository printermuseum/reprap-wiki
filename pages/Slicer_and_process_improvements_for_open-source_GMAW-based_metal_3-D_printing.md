# Slicer and process improvements for open-source GMAW-based metal 3-D printing

> From the RepRap wiki, <https://reprap.org/wiki/Slicer_and_process_improvements_for_open-source_GMAW-based_metal_3-D_printing>, revision 182381 of 2018-05-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Source

- Yuenyong Nilsiam, Paul Sanders, and Joshua M. Pearce. [Slicer and Optimization for Open-source GMAW-based Metal 3-D Printing](http://www.sciencedirect.com/science/article/pii/S2214860417300374). *Additive Manufacturing* 18 (2017), pp. 110-120. doi: <https://doi.org/10.1016/j.addma.2017.10.007> [open access](https://www.academia.edu/34836143/Slicer_and_Process_Improvements_for_Open_source_GMAW_based_Metal_3_D_Printing)
  - Instructions: <a href="../pages/MOST_Metal_Cura.md">MOST Metal Cura</a>
  - Source code: <https://github.com/mtu-most/MOSTMetalCura>
  - original source: Ultimaker/CuraEngine (2015) <https://github.com/Ultimaker/CuraEngine> and Ultimaker/CuraEngine (2015) <https://github.com/Ultimaker/CuraEngine>
  - MOST metal slicing examples <https://osf.io/6u5sp/>

## Abstract

<img src="../images/C/Curametal.jpg" alt="Curametal.jpg" width="300"> <img src="../images/M/Magneto.jpg" alt="magneto.jpg" width="300"> <img src="../images/G/Gearprint.jpg" alt="gearprint.jpg" width="300"> Low-cost gas metal arc welding (GMAW)-based 3-D printing has proven effective at additive manufacturing steel and aluminum parts. Early success, however, was based on hand-writing G-code, which is inadequate for the majority of potential users. To enable automated slicing a 3-D model and generating G-code for an acceptable path for GMAW 3-D printing, this paper reports on upgrading of the free and open source CuraEngine. The new slicer, MOSTMetalCura, provides the following novel abilities necessary for GMAW 3-D printing: i) change the perimeter metric from width to track count, ii) avoid movement that overlaps previous weld beads, iii) have infill start immediately after the perimeter finished and in the direction that eliminates translations, iv) add a variable pause between layers to allow for substrate cooling, v) configure GPIO pins to turn on/off the welder, and vi) set optimized wire feed speed and voltage of the welder based on printing speed, layer height, filament diameter, and tool track width. The process for initiating these changes are detailed and the new slicer is used to help improve the function of the printer for ER70S-6 steel. To find the printing function with the smallest bead width based on volume of material, the line width, layer height, and printing speed are varied to provide wire feed speed calculated by MOSTMetalCura, then the settings are used to print 3-D models. The results of 3-D printing three case study objects of increasing geometric complexity using the process methodology improvements presented, which show resolution of 1 mm bead widths.

## Keywords

<a href="../pages/3-D_printing.md">3-D printing</a>, gas metal arc weld, GMAW, metal inert gas welding, MIG welding, power monitoring, <a href="../pages/Additive_manufacturing.md">additive manufacturing</a>;data logging; metal printing;<a href="../pages/Open-source_hardware.md">open-source hardware</a>; quality control;<a href="../pages/RepRap.md">RepRap</a>; welder;welding; Open-source slicer, Metal 3-D printing, Low cost metal 3-D printer, Open-source metal 3-D printer, GMAW 3-D printing

## See also

- <a href="../pages/Open-source_metal_3-D_printer.md">Open-source metal 3-D printer</a>
- <a href="../pages/Applications_of_Open_Source_GMAW-Based_Metal_3-D_Printing.md">Applications of Open Source GMAW-Based Metal 3-D Printing</a>
- <a href="../pages/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer.md">Integrated Voltage—Current Monitoring and Control of Gas Metal Arc Weld Magnetic Ball-Jointed Open Source 3-D Printer</a>
- <a href="../pages/Low-cost_Open-Source_Voltage_and_Current_Monitor_for_Gas_Metal_Arc_Weld_3-D_Printing.md">Low-cost Open-Source Voltage and Current Monitor for Gas Metal Arc Weld 3-D Printing</a>
- <a href="../pages/MOST_open-source_metal_3-D_printer_v2.md">MOST open-source metal 3-D printer v2</a>
- <a href="../pages/Substrate_Release_Mechanisms_for_Gas_Metal_Arc_Weld_3D_Aluminum_Metal_Printing.md">Substrate Release Mechanisms for Gas Metal Arc Weld 3D Aluminum Metal Printing</a> - how to get your print off the substrate with a hammer
- <a href="../pages/In_Situ_Formation_of_Substrate_Release_Mechanisms_for_Gas_Metal_Arc_Weld_Metal_3-D_Printing.md">In Situ Formation of Substrate Release Mechanisms for Gas Metal Arc Weld Metal 3-D Printing</a>
- <a href="../pages/Aluminum_substrate_cleaning_for_3-D_printing-MOST.md">Aluminum substrate cleaning for 3-D printing:MOST</a>
- Hypoeutectic Aluminum–Silicon Alloy Development for GMAW-Based 3-D Printing Using Wedge Castings
- <a href="../pages/Open-source_Lab.md">Open-source Lab</a>
- <a href="../pages/Open_source_3-D_printing_of_OSAT.md">Open source 3-D printing of OSAT</a>
- <a href="../pages/Life-cycle_economic_analysis_of_distributed_manufacturing_with_open-source_3-D_printers.md">Life-cycle economic analysis of distributed manufacturing with open-source 3-D printers</a>
- <a href="../pages/Environmental_impacts_of_distributed_manufacturing_from_3-D_printing_of_polymer_components_and_products.md">Environmental impacts of distributed manufacturing from 3-D printing of polymer components and products</a>
- <a href="../pages/Building_research_equipment_with_free%2C_open-source_hardware.md">Building research equipment with free, open-source hardware</a>
- [Delft University of Technology - MIG+ Prusa I3](http://metal2014.weblog.tudelft.nl/)
- [Weld 3D](http://www.weld3d.com/) - 1st commercial spin off
- see literature on "wire arc additive manufacturing" (WAAM)

---

Categories: 3D printing, Metal 3D printing, Open source scientific hardware

First version 2018-05-17, 1 revision. Written by J.M.Pearce.
