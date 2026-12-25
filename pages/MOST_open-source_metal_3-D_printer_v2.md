# MOST open-source metal 3-D printer v2

> From the RepRap wiki, <https://reprap.org/wiki/MOST_open-source_metal_3-D_printer_v2>, revision 183680 of 2018-11-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/M/Magneto.jpg" alt="magneto.jpg" width="400">

For the first version see <a href="../pages/Open-source_metal_3-D_printer.md">open-source metal 3-D printer</a> (This is actually version 3, although we use two - this is better so start here)

## BOM and Blue Prints

- <https://osf.io/ytvgm/> (includes OpenSCAD, STLs and BOM)

## Software

- <a href="../pages/Franklin.md">Franklin</a>
- <a href="../pages/Slicer_and_process_improvements_for_open-source_GMAW-based_metal_3-D_printing.md">Slicer and process improvements for open-source GMAW-based metal 3-D printing</a> - better
- <a href="../pages/3D_Metal_Printing_Slicer_Plugin.md">3D Metal Printing Slicer Plugin</a>

## Applications

- <a href="../pages/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer.md">Integrated Voltage—Current Monitoring and Control of Gas Metal Arc Weld Magnetic Ball-Jointed Open Source 3-D Printer</a>

## See Also

- <a href="../pages/Applications_of_Open_Source_GMAW-Based_Metal_3-D_Printing.md">Applications of Open Source GMAW-Based Metal 3-D Printing</a>
- <a href="../pages/Substrate_Release_Mechanisms_for_Gas_Metal_Arc_Weld_3D_Aluminum_Metal_Printing.md">Substrate Release Mechanisms for Gas Metal Arc Weld 3D Aluminum Metal Printing</a> - how to get your print off the substrate with a hammer
- <a href="../pages/Low-cost_Open-Source_Voltage_and_Current_Monitor_for_Gas_Metal_Arc_Weld_3-D_Printing.md">Low-cost Open-Source Voltage and Current Monitor for Gas Metal Arc Weld 3-D Printing</a>
- Hypoeutectic Aluminum–Silicon Alloy Development for GMAW-Based 3-D Printing Using Wedge Castings
- <a href="../pages/Open-source_Lab.md">Open-source Lab</a>
- <a href="../pages/Open_source_3-D_printing_of_OSAT.md">Open source 3-D printing of OSAT</a>
- <a href="../pages/Life-cycle_economic_analysis_of_distributed_manufacturing_with_open-source_3-D_printers.md">Life-cycle economic analysis of distributed manufacturing with open-source 3-D printers</a>
- <a href="../pages/Environmental_impacts_of_distributed_manufacturing_from_3-D_printing_of_polymer_components_and_products.md">Environmental impacts of distributed manufacturing from 3-D printing of polymer components and products</a>
- <a href="../pages/Building_research_equipment_with_free%2C_open-source_hardware.md">Building research equipment with free, open-source hardware</a>
- [Delft University of Technology - MIG+ Prusa I3](http://metal2014.weblog.tudelft.nl/)
- [Weld 3D](http://www.weld3d.com/) - 1st commercial spin off (appears dead, see [archived copy](https://web.archive.org/web/20160219093232/http://www.weld3d.com/))
- see literature on "wire arc additive manufacturing" (WAAM)
- [Mini Metal Maker](http://www.minimetalmaker.com/)- 3D printer designed specifically for metal clay which is then fired - \$25 build instructions so quasi open source
- <a href="../pages/3D_Metal_Printing_Slicer_Plugin.md">3D Metal Printing Slicer Plugin</a>
- <a href="../pages/In_Situ_Formation_of_Substrate_Release_Mechanisms_for_Gas_Metal_Arc_Weld_Metal_3-D_Printing.md">In Situ Formation of Substrate Release Mechanisms for Gas Metal Arc Weld Metal 3-D Printing</a>
- <a href="../pages/Integrated_Voltage%E2%80%94Current_Monitoring_and_Control_of_Gas_Metal_Arc_Weld_Magnetic_Ball-Jointed_Open_Source_3-D_Printer.md">Integrated Voltage—Current Monitoring and Control of Gas Metal Arc Weld Magnetic Ball-Jointed Open Source 3-D Printer</a>
- <a href="../pages/Aluminum_substrate_cleaning_for_3-D_printing-MOST.md">Aluminum substrate cleaning for 3-D printing:MOST</a>
- [Using an inverse delta to wax print for metal casting](https://www.youtube.com/watch?v=TKXYA4BCzbM)

## Notes for Users

<a href="../images/M/Metal3dp-burner.jpg_%E2%80%8E">Metal3dp-burner.jpg ‎</a>

### Background on the system

For the all metal delta-based printer, the drive mechanism utilized three NEMA17 stepper motors (5.5 kg-cm torque) with lead screws integrated into their shafts, requiring no couplings between the motors and lead screws. The trapezoidal-threaded lead screws had a 5 mm pitch and were 300 mm in length. The three motors were arranged vertically on a 394 mm circle, spaced 120° apart. In general, the 3-axis stage was based upon an industrial delta robot design commonly used for pick-and-place operations, except allowing for greater movement in the z-direction. Control was provided by an Arduino-based controller. <a href="../pages/Franklin.md">Franklin</a> Firmware (software resident on the printer's microcontroller) controlled the motion of the printer, translating commands from a printer server running on a host computer. The host computer, in turn, served a web interface from which the end user was able to control stage motion, queue print jobs, and make configuration changes.

An alternative is to buy a product offered by one of our partners, [CNC Router Parts](http://www.cncrouterparts.com/). Rather than a router, attach a weld gun. This system is much more expensive than the MOST delta-based printer, but it allows you a larger print area (or multiple print areas) and you can use a chill plate to help extract heat. Franklin can also be used to control this printer setup.

### Weld Unit

If choosing between a Millermatic 190 or a Millermatic 140, we recommend the 190. It behaves much better with the long print cycles that exist with 3-D printing. However, if you have the budget for a MIG-based welder that will allow you to pulse the arc and/or control the waveform, by all means use it. We use a standard Miller Spoolmate weld gun for aluminum welding. For steel welding we use an M-100 weld gun, also from Miller our America Makes project partner. You can see what you are doing with these low cost welders using this:

- <a href="../pages/Low-cost_Open-Source_Voltage_and_Current_Monitor_for_Gas_Metal_Arc_Weld_3-D_Printing.md">Low-cost Open-Source Voltage and Current Monitor for Gas Metal Arc Weld 3-D Printing</a>

### Software/Firmware

We originally modeled our parts in <a href="../pages/OpenSCAD.md">OpenSCAD</a>, sliced them using <a href="../pages/Cura.md">Cura</a>, and used an in-house developed firmware known as <a href="../pages/Franklin.md">Franklin</a>. You could use any 3-D modeling software that allows you to export the part as a .STL file (e.g. <a href="../pages/FreeCAD.md">FreeCAD</a>). If you choose to use Cura, it may be beneficial to download our Cura plug-in. This plug-in helped to transform Cura from a traditionally plastic-based slicing software to a metal-based one; the print paths that work to print plastic parts often do not work with metal. We are currently working on a metal-Cura that goes far beyond the plug in.

If you use Cura, you should manually review the produced GCode as there can occasionally be strange artifacts in the code. Alternatively, you can write your GCode manually. There's currently no ideal, low-cost, open source slicing software ideally suited for metal. We have a graduate student developing a slicing software now, but it is not ready for distribution. Our Franklin site has information regarding download and use of Franklin to control the printer motion. At the bottom of the Franklin site is a link to our recently released paper related to Franklin that has all the details you will need to understand its operation.

### Substrate Choice & Cleaning

We print both aluminum and steel on 1/4" thick A36 steel sheets machined to ~6"x6" with rounded corners. We print aluminum on steel as this provides a weak interface so the aluminum samples can be removed from the substrate by hand or with a hammer. If you have the funds, you might also be able to obtain the same effect printing steel on titanium (or on any material that ferrous based metals form brittle phases). Other methods for steel and aluminum are discussed in our papers:

- <a href="../pages/Substrate_Release_Mechanisms_for_Gas_Metal_Arc_Weld_3D_Aluminum_Metal_Printing.md">Substrate Release Mechanisms for Gas Metal Arc Weld 3D Aluminum Metal Printing</a> - how to get your print off the substrate with a hammer
- <a href="../pages/In_Situ_Formation_of_Substrate_Release_Mechanisms_for_Gas_Metal_Arc_Weld_Metal_3-D_Printing.md">In Situ Formation of Substrate Release Mechanisms for Gas Metal Arc Weld Metal 3-D Printing</a>

If you employ one of these substrate release mechanisms, keep in mind the first layer is going to look and sound terrible - the goal here IS to get a bad weld. This corrects itself in the subsequent layers.

It is important to clean substrates prior to use to prevent porosity and issues with weld arc formation. We degrease the substrates and then gently abrade them with a scotch brite pad. Gentle abrasion removes oxides and dirt without grinding them further into the substrate. The use of scotch brite pads is controversial in the welding community - some swear by them, others avoid them completely, but we have had good success using them. We rinse the substrates with isopropyl and allow them to air dry thoroughly prior to use. Use of compressed air is not recommended as many compressed air sources contain moisture. Moisture can introduce porosity into welds.

See also: <a href="../pages/Aluminum_substrate_cleaning_for_3-D_printing-MOST.md">Aluminum substrate cleaning for 3-D printing:MOST</a>

### Weld Alloys

Use good-quality weld alloys! We were originally using the cheapest weld alloys we could find on the internet. Not all manufacturers clean oxides or drawing fluid from their weld wire and these can significantly affect weld quality. For aluminum, AlcoTec and Hobart are quality vendors that we have had success printing. Aluminum silicon alloys (4043, 4943, and 4047) seem to be the easiest to print. 0.030" diameter wire is the easiest to work with although you could develop strategies for using larger wire diameters.

### Aluminum Weld & Print Parameters

#### Aluminum Weld & Print Parameters

Weld parameters are dependent on the welder used and the part printed. For a 1"x1.25"x4" testblocks, we have found the following parameters to be a good starting point for multi-layer parts:

- Weld Power: Low - a setting of "1" on the Millermatic 190
- Wire Feed Rate: "55" on the Millermatic 190 ~ 125 mm/sec
- Print Speed: 10 mm/sec
- Wire Stick-Out (distance between weld gun tip and workpiece): 10mm
- Shield gas: Pure Ar at 0.24 L/sec flow rate. This could be increased but I wouldn't decrease this number.
- Layer Height: ~2-3 mm
- Lateral Bead Spacing: ~2-4 mm
- Pause after each layer: 60 sec

With aluminum you are fighting heat; aluminum tends to get hot easily and stay hot. In large, multi-layer parts you want to minimize heat input into the part. In welding, heat input is directly proportional to welding and inversely proportional to weld speed and wire stick-out. Increase power to increase the heat input, increase speed or wire stick-out to decrease heat input. The settings given above are not ideal for single-layers, but have been optimized for multi-layer parts. For single-layers increase power and wire feed rate.

#### Steel Weld & Print Parameters

Steel is relatively easier to work with. We recommend the following starting settings:

- Weld Power: 5 volts on the Millermatic 190
- Wire Feed Rate: "29" on the Millermatic 190 ~ 25 mm/sec
- Print Speed: 7 mm/sec
- Wire Stick-Out (distance between weld gun tip and work piece): 10 mm
- Shield gas: C25 at 30 CFH (Cubic Feet per Hour)
- Layer Height: 2 mm
- Lateral Bead Spacing: 1 mm
- Pause after each layer: at least 60 sec

You need to clean the nozzle and the head of the weld gun from spatters during the pause after each layer. Please make sure that the holes for shield gas are not clogged by spatters.

### Preventing Porosity

Humid environments significantly contribute to porosity in welds. If you can get the system off of the ground floor of a building, employ a dehumidifier, or avoid printing on very humid days, your porosity levels will be lower. Keeping substrates and wires clean will also go a long way toward good prints. Choose good quality weld alloys. Products such as nozzle jellies are available at most hardware stores. You can use them to prevent spatter build up near the contact tip (ensuring a consistent even flow of shield gas), however use of these jellies is commonly known in the welding community to increase weld porosity.

## Safety

Please see the section on safety on our <a href="../pages/Open-source_metal_3-D_printer.md#Safety">original design</a>. Any safety measures one would take for welding should also be adhered to for weld-based 3-D printing. The arc can cause sunburns and long-term exposure has been linked to skin cancer and thyroid cancer. Staring at the arc can result in very painful headaches and damage to the eye. Weld masks and welding curtains prevent this. Welding does produce fumes and weld-based 3-D printing produces more fumes than average welding. Print in a well-ventilated area. We print in a fume hood. Keep the path to ground clean and debris/oxide free. In our delta-based printer, the path to ground is the metal clamp mechanism that holds the substrate in place. Before putting a substrate on the printer, it i' a good idea to clean the clamps with a metal file and/or sandpaper. The welder will find ground; control the path you want it to take to ground to prevent equipment damage.

When in doubt, perusing the online welding forums and welding literature can be incredibly helpful. Standard solutions employed in welding often translate nicely to weld-based 3-D printing.

---

Categories: MOST methods, Metal 3D printing

First version 2018-11-05, 3 revisions. Written by Hmreish.
