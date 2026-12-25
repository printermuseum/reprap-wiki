# 3-D printable photovoltaic module spacer

> From the RepRap wiki, <https://reprap.org/wiki/3-D_printable_photovoltaic_module_spacer>, revision 184805 of 2019-01-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/P/Pvspacer4.jpg" alt="pvspacer4.jpg"> <a href="../pages/RepRap.md">RepRap</a> 3-D printing has already been shown to be a versatile tool for fabricating novel photovoltaic racking designs, however, they can also be useful for installing conventional PV modules on conventional racking. In order to ensure appropriate spacing and well oriented array these open-source photovoltaic spacers can be printed. The design has been created to be parametric in <a href="../pages/OpenSCAD.md">OpenSCAD</a> so this design can be used for any conventional array.

The concept and testing of the design was performed by [SolarUP](http://www.solarup.org/)

The device is 100% 3-D printable and should be printed with a reasonable infill as this is a tool that will be used on a construction site. PLA is fine although other materials can be used.

## Source Code

- Download [open source designs of photovoltaic module spacer](https://www.youmagine.com/designs/photovoltaic-module-spacer)

### OpenSCAD

You can help Appropedia by contributing to the next step in this <a href="../pages/OSAT.md">OSAT</a>'s.

All measurements in mm

  
s=6.35; //1/4 inch spacing

l=12.7; // 1/2 inch lip

d=25.5; // 1 inch down

x=127; //5 inch length

\$fn=100;

<!-- -->

  
union(){

cube(\[l+l+s,s,x\], center=true); //lip

translate(\[0,-d/2-s/2,0\])cube(\[s,d,x\], center=true); //spacer

translate(\[0,d+5,0\])cylinder(r=s, h=x, center=true);// handle

translate(\[0,d/1.5,d\*2.25-.25\])cube(\[d,1.5\*d,d/2\], center=true);// handle connector

translate(\[0,d/1.5,-d\*2.25+.25\])cube(\[d,1.5\*d,d/2\], center=true);// handle connector

}

## See also

- <a href="../pages/Distributed_manufacturing_with_3-D_printing-_a_case_study_of_recreational_vehicle_solar_photovoltaic_mounting_systems.md">Distributed manufacturing with 3-D printing: a case study of recreational vehicle solar photovoltaic mounting systems</a>
- <a href="../pages/3-D_Printing_Solar_Photovoltaic_Racking_in_Developing_World.md">3-D Printing Solar Photovoltaic Racking in Developing World</a>
- <a href="../pages/Total_U.S._cost_evaluation_of_low-weight_tension-based_photovoltaic_flat-roof_mounted_racking.md">Total U.S. cost evaluation of low-weight tension-based photovoltaic flat-roof mounted racking</a>

---

Categories: 3D printing, Photovoltaics, RepRap applications, Solar energy, Solar power

First version 2019-01-17, 7 revisions. Written by J.M.Pearce, Hmreish.
