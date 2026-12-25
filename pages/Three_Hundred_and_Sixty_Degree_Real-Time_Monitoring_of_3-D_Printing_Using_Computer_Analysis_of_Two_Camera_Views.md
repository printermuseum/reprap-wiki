# Three Hundred and Sixty Degree Real-Time Monitoring of 3-D Printing Using Computer Analysis of Two Camera Views

> From the RepRap wiki, <https://reprap.org/wiki/Three_Hundred_and_Sixty_Degree_Real-Time_Monitoring_of_3-D_Printing_Using_Computer_Analysis_of_Two_Camera_Views>, revision 184504 of 2019-01-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Source

- Nuchitprasitchai, S., Roggemann, M. & Pearce, J.M. [Three Hundred and Sixty Degree Real-Time Monitoring of 3-D Printing Using Computer Analysis of Two Camera Views](http://www.mdpi.com/2504-4494/1/1/2). *J. Manuf. Mater. Process.* 2017, 1(1), 2; <doi:10.3390/jmmp1010002> [open access](https://www.academia.edu/33773260/Three_Hundred_and_Sixty_Degree_Real-Time_Monitoring_of_3-D_Printing_Using_Computer_Analysis_of_Two_Camera_Views)
  - Open source code : <https://osf.io/b9h7y/>
  - Models : <https://osf.io/utp6g/>

<a href="../images/3/360siranee.jpg_%E2%80%8E">360siranee.jpg ‎</a>

## Abstract

Prosumer (producing consumer)-based desktop additive manufacturing has been enabled by the recent radical reduction in 3-D printer capital costs created by the open-source release of the self-replicating rapid prototype (RepRap). To continue this success, there have been some efforts to improve reliability, which are either too expensive or lacked automation. A promising method to improve reliability is to use computer vision, although the success rates are still too low for widespread use. To overcome these challenges an open source low-cost reliable real-time optimal monitoring platform for 3-D printing from double cameras is presented here. This error detection system is implemented with low-cost web cameras and covers 360 degrees around the printed object from three different perspectives. The algorithm is developed in Python and run on a Raspberry Pi3 mini-computer to reduce costs. For 3-D printing monitoring in three different perspectives, the systems are tested with four different 3-D object geometries for normal operation and failure modes. This system is tested with two different techniques in the image pre-processing step: SIFT and RANSAC rescale and rectification, and non-rescale and rectification. The error calculations were determined from the horizontal and vertical magnitude methods of 3-D reconstruction images. The non-rescale and rectification technique successfully detects the normal printing and failure state for all models with 100% accuracy, which is better than the single camera set up only. The computation time of the non-rescale and rectification technique is two times faster than the SIFT and RANSAC rescale and rectification technique.

## Keywords

<code>Real-time monitoring</code>`, `<a href="../pages/3D_printing~2.md"><code>3D printing</code></a>`, Optical monitoring, `<a href="../pages/RepRap.md"><code>RepRap</code></a>`, `<code>Open hardware</code>`, Quality assurance,  2-D reconstruction; error detection; reliability; computer analysis`

## See Also

- <a href="../pages/Factors_effecting_real-time_optical_monitoring_of_fused_filament_3D_printing.md">Factors effecting real-time optical monitoring of fused filament 3D printing</a>
- <a href="../pages/Mechanical_Properties_of_Components_Fabricated_with_Open-Source_3-D_Printers_Under_Realistic_Environmental_Conditions.md">Mechanical Properties of Components Fabricated with Open-Source 3-D Printers Under Realistic Environmental Conditions</a>
- <a href="../pages/The_Effects_of_PLA_Color_on_Material_Properties_of_3-D_Printed_Components.md">The Effects of PLA Color on Material Properties of 3-D Printed Components</a>
- <a href="../pages/Viability_of_Distributed_Manufacturing_of_Bicycle_Components_with_3-D_Printing-_CEN_Standardized_Polylactic_Acid_Pedal_Testing.md">Viability of Distributed Manufacturing of Bicycle Components with 3-D Printing: CEN Standardized Polylactic Acid Pedal Testing</a>
- <a href="../pages/Applications_of_RepRap_distributed_production_-_literature_review.md">Applications of RepRap distributed production - literature review</a>

---

Categories: 3D printing, DIY, Distributed manufacturing, MOST completed projects and publications, Plastic, Polymers

First version 2019-01-24, 1 revision. Written by Hmreish.
