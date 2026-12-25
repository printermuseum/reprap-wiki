# Mechanical testing of polymer components made with the RepRap 3-D printer

> From the RepRap wiki, <https://reprap.org/wiki/Mechanical_testing_of_polymer_components_made_with_the_RepRap_3-D_printer>, revision 182332 of 2018-05-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Overview

The purpose of this project is to determine mechanical properties of polymer components printed with the open source [RepRap Mendel 3-D printer](http://reprap.org/wiki/Main_Page). Standard test methods are to be used to gather accurate and acceptable test data. The results of the mechanical testing will be used for engineering analysis of parts designed to be created with the RepRap.

The results are published here: B.M. Tymrak, M. Kreiger, J. M. Pearce, [Mechanical properties of components fabricated with open-source 3-D printers under realistic environmental conditions](http://dx.doi.org/10.1016/j.matdes.2014.02.038), *Materials & Design*, 58, pp. 242-246 (2014). <http://dx.doi.org/10.1016/j.matdes.2014.02.038>. [open access](https://www.academia.edu/6209168/Mechanical_properties_of_components_fabricated_with_open-source_3-D_printers_under_realistic_environmental_conditions)

Detailed coverage here:

- <a href="../pages/Mechanical_Properties_of_Components_Fabricated_with_Open-Source_3-D_Printers_Under_Realistic_Environmental_Conditions.md">Mechanical Properties of Components Fabricated with Open-Source 3-D Printers Under Realistic Environmental Conditions</a>
- <a href="../pages/The_Effects_of_PLA_Color_on_Material_Properties_of_3-D_Printed_Components.md">The Effects of PLA Color on Material Properties of 3-D Printed Components</a>
- <a href="../pages/Tensile_Strength_of_Commercial_Polymer_Materials_for_Fused_Filament_Fabrication_3-D_Printing.md">Tensile Strength of Commercial Polymer Materials for Fused Filament Fabrication 3-D Printing</a>
- <a href="../pages/Anisotropic_mechanical_property_variance_between_ASTM_D638-14_type_I_and_type_IV_fused_filament_fabricated_specimens.md">Anisotropic mechanical property variance between ASTM D638-14 type I and type IV fused filament fabricated specimens</a>

# Testing Standards

ASTM D638-10 Standard Test Method for Tensile Properties of Plastics

# Test Specimen

ASTM Type I specimen - [STL file](http://www.thingiverse.com/thing:13694) revised with starting point outside of specimen [STL file](http://www.thingiverse.com/thing:28974)

## Printer settings to test

All g-code will be generated using Slic3r software from [<http://slic3r.org/>](http://slic3r.org/)

| Slic3r Setting     |                     |
|--------------------|---------------------|
| Layer Height       | 0.4mm, 0.3mm, 0.2mm |
| Fill Density       | 1.0                 |
| Fill Angle         | 0, 45               |
| Fill Pattern       | Rectilinear         |
| Solid Fill Pattern | Rectilinear         |

# Test Equipment

- MTS Test System in M&M 413
- MTS Testworks Software on test machine computer
- Epsilon Technology 3542-0200-050-ST Extensometer

# Specimen to Test

## Naming Protocol

`Layer Height-Orientation-Fill-Print#-Source`

ie. (3-90-100-1 MTU) for 0.3 LH, 90 deg Fill Orientation, 100% Fill, Print \#1, at MTU

## Base Testing

- 3 layer heights - .2, .3, .4; orientations 45, 90; 12 testing conditions; 10X each; 120 total tests.....

PLA

- 0.4mm 90 deg (10 printed) 45 deg (10 printed)
- 0.3mm 90 deg (10 printed) 45 deg (10 printed)
- 0.2mm 90 deg (10 printed) 45 deg (10 printed)

ABS

- 0.4mm 90 deg (10 printed) 45 deg (0 printed)
- 0.3mm 90 deg (0 printed) 45 deg (0 printed)
- 0.2mm 90 deg (0 printed) 45 deg (0 printed)

# See Also

- Mechanical testing of 3D printed metal parts
- For electrical testing and for thermal conductivity :disc 2.5 inches in diameter that is 3.2 mm thick. 5X
- <a href="../pages/Viability_of_Distributed_Manufacturing_of_Bicycle_Components_with_3-D_Printing-_CEN_Standardized_Polylactic_Acid_Pedal_Testing.md">Viability of Distributed Manufacturing of Bicycle Components with 3-D Printing: CEN Standardized Polylactic Acid Pedal Testing</a>
- <a href="../pages/RepRap_Mechanical_Testing_Literature_Review.md">RepRap Mechanical Testing Literature Review</a>
- <a href="../pages/MOST_RepRap_Build.md">MOST RepRap Build</a>
- <a href="../pages/Open_source_rapid_prototyping_of_OSAT.md">Open source rapid prototyping of OSAT</a>
- <a href="../pages/Life_cycle_analysis_of_distributed_polymer_recycling.md">Life cycle analysis of distributed polymer recycling</a>
- <a href="../pages/Applications_of_RepRap_distributed_production_-_literature_review.md">Applications of RepRap distributed production - literature review</a>
- <a href="../pages/Recyclebot.md">Recyclebot</a>
- <a href="../pages/Tensile_test_protocol-_MOST.md">Tensile_test_protocol:_MOST</a>

---

Categories: 3D printing

First version 2018-05-17, 1 revision. Written by J.M.Pearce.
