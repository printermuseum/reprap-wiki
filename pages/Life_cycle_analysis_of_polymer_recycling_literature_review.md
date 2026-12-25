# Life cycle analysis of polymer recycling literature review

> From the RepRap wiki, <https://reprap.org/wiki/Life_cycle_analysis_of_polymer_recycling_literature_review>, revision 183463 of 2018-10-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Introduction

This literature review supports the following project: <a href="../pages/Life_cycle_analysis_of_distributed_polymer_recycling.md">Life cycle analysis of distributed polymer recycling</a>.

See also: <a href="../pages/Energy_Payback_Time_of_a_Solar_Photovoltaic_Powered_Waste_Plastic_Recyclebot_System.md">Energy Payback Time of a Solar Photovoltaic Powered Waste Plastic Recyclebot System</a>

## Kuczensk, Brandon, and Roland Geyer. "LCA and Recycling Policy — a Case Study in Plastic." 1 Oct. 2001. Web. 10 Oct. 2011. [1](http://www.lcacenter.org/LCA9/presentations/208.pdf).

- 11 states have bottle bills (MI included)
- producing 1 kg PET requires 206 g Natural Gas for ethylene, 588 g crude oil for xylene, Liquid oxygen, and water
- 1kg diverted from land fill saves 1kg disposal +.78kg primary production
- buy back centers/source separated processors: .044MJ primary energy per 1kg PET
- curbside collection: .65-.8 MJ primary energy per 1kg PET
- materials recovery center: .38 MJ primary energy per 1kg PET
- each additional kg recycled reduced primary energy 46.2-56.3 MJ

NOTES: good diagrams/flowcharts, necessary info for CA only [^1]

## Lofti, Ahmad. "Plastic / Polymer Recycling." Web. 11 Oct. 2011. [3](http://www.lotfi.net/recycle/plastic.html).

- 1:PET (highly recyclable)
- 2:HDPE (highly recyclable)
- 3:PVC (not recycled)
- 4:LDPE
- 5:Polypropylene (not recycled)
- 6:Polystyrene (not recycled)
- 7:Other/mixed (no recycling)
- usually a single re-use
- can't mix PET and PVC in recycling
- steps: collection, sorting/separating, processing, manufacturing

NOTES: outdated [^2]

== The ImpEE Project: Recycling of Plastics. The Cambridge-MIT Institute. 11 Oct 2011. \[<http://www-g.eng.cam.ac.uk/impee/topics/RecyclePlastics/files/Recycling%20Plastic%20v3%20PDF.pdf%5D==>

- embodied energy analysis via input/output instead of thermo
- energy in/kg PET out
- energy in/bottles out
- LCA preformed on milk carton
- comparison of different materials (PET, glass, aluminum, steel)
- LCA of recycling PET into fleece
- chart of embodied energies and prices of polymers
- embodied energy and price of recycled material is half of virgin material (lower quality)
- "Transport does not have a great impact on the energy life cycle of this product."-slide 8

NOTES: great diagrams, equations [^3]

## Britz, David, Yohsi Hamaoka, and Jessica Mazorson. "Recology: Value in Recycling Materials." MIT Sloan Sustainability Lab, 13 May 2010. Web. 13 Oct. 2011. [6](http://actionlearning.mit.edu/files/slab_files/Projects/2010/report,%20recology.pdf).

- studied virgin material market, environmental impact, and recycling of virgin material
- used LCA databases
- materials flow and embodied energy
- energy input=energy stored product+energy stored in waste+energy released
- recycled material uses 80% less energy than virgin material
- producing 1 kg recycled PET uses 42-55 MJ/ 1kg virgin PET uses \>77 MJ

<NOTES:check> sources 12-14 [^4]

## "Embodied Energy Coefficients." Web. 13 Oct. 2011. [8](http://www.victoria.ac.nz/cbpr/documents/pdfs/ee-coefficients.pdf).

- coefficients in MJ/kg and MJ<sup>3</sup>
- ABS, HDPE,LDPE, polyester, pp, ps, polyurethane, PVC
- compares local data to worldwide data
- sourced

[^5]

## Embodied Energy Table

**Table 1: Embodied Energy per kg material**

| Material | Embodied Energy (MJ/kg)[^6] [^7] | Embodied CO<sub>2</sub> (kg CO<sub>2</sub>/kg) [^8] | Transportation Energy (MJ/kg) [^9] | Notes |
|----|----|----|----|----|
| ABS | 77.8-111 | 3.05 |  | From Franklin Associates Ltd, 1991.[^10]. From Plastics Europe, 2005. [^11] |
| HDPE | 79.7-103 | 1.57(resin)-2.02(pipe) |  | From Franklin Associates Ltd. and manufacturer. 1994. [^12] |
| LDPE | 77-103 | 1.69(resin)-2.13(film) |  | From Lawson. 1994.[^13] |
| Polyester | 53.7-58 |  |  | From American Institute of Architects, Environmental Resource Guide, 1991. [^14] |
| Polypropylene | 64-94 | 2.97-3.93 |  | From American Institute of Architects, Environmental Resource Guide, 1994. [^15] From Plastics Europe, 2005. [^16] |
| Polystyrene | 100-117 | 2.55-3.45 |  | From American Institute of Architects, Environmental Resource Guide, 1994. [^17] From Plastics Europe, 2006. \<refname="\[7\]"/\> |
| Polyurethane | 72.2-74 | 3.48-4.06 |  | From American Institute of Architects, Environmental Resource Guide and manufacturer, 1991. [^18]From Plastics Europe, 2005. \<refname="\[7\]"/\> |
| PVC | 38.6-189 | 2.56-2.61 |  | From American Institute of Architects, Environmental Resource Guide, Sheltair Scientific Ltd, and manufacturer. Best guess is 70 MJ/kg, 1992.[^19] |
| PET | 77-90[^20] | 2.73 |  | From international journal of Life Cycle Assessment. [^21] |

Note: CO<sub>2</sub> values are cradle to gate.

## Transportation Energy

Variables for calculating transportation energy [^22]

- Distance Traveled
- Speed Traveled
- Type of Vehicle (mpg)
- Loading of Vehicle

**Table 2: Embodied Energy of Transportation**

<table>
<thead>
<tr>
<th width="220"><p>Vehicle</p></th>
<th width="180"><p>Fuel Efficiency (ton miles/gallon)<a href="#fn1" id="fnref1" role="doc-noteref"><sup>1</sup></a></p></th>
<th width="240"><p>Embodied CO<sub>2</sub> of Transportation (lb CO<sub>2</sub>/gallon)<a href="#fn2" id="fnref2" role="doc-noteref"><sup>2</sup></a></p></th>
<th width="220"><p>Notes</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Garbage Truck</p></td>
<td><p>41</p></td>
<td><p>19.56</p></td>
<td></td>
</tr>
<tr>
<td><p>Airplane/Jet</p></td>
<td><p>5</p></td>
<td><p>19.56</p></td>
<td></td>
</tr>
<tr>
<td><p>Train</p></td>
<td><p>100</p></td>
<td><p>19.56</p></td>
<td></td>
</tr>
<tr>
<td><p>Ship</p></td>
<td><p>140</p></td>
<td><p>19.56</p></td>
<td></td>
</tr>
<tr>
<td><p>Passenger Vehicle</p></td>
<td><p>15-40 (mpg) <a href="#fn3" id="fnref3" role="doc-noteref"><sup>3</sup></a></p></td>
<td><p>19.56</p></td>
<td><ul>
<li>Fuel efficiency calculated in mpg due to low loading capactity</li>
<li>Average can be taken as 31 mpg</li>
</ul></td>
</tr>
</tbody>
</table>
<section id="footnotes" role="doc-endnotes">
<hr />
<ol>
<li id="fn1"></li>
<li id="fn2"></li>
<li id="fn3">2011 Most and Least Fuel Efficient Vehicles. <a href="http://www.fueleconomy.gov/feg/bestworst.shtml">http://www.fueleconomy.gov/feg/bestworst.shtml</a><a href="#fnref3" role="doc-backlink">↩︎</a></li>
</ol>
</section>

**Best Case Scenario: Detroit, MI**

[^23]

**Worst Case Scenario: Copper Harbor, MI**

## References

<references/>

[^1]: Kuczensk, Brandon, and Roland Geyer. "LCA and Recycling Policy — a Case Study in Plastic." 1 Oct. 2001. Web. 10 Oct. 2011. [2](http://www.lcacenter.org/LCA9/presentations/208.pdf).

[^2]: Lofti, Ahmad. "Plastic / Polymer Recycling." Web. 11 Oct. 2011. [4](http://www.lotfi.net/recycle/plastic.html).

[^3]: The ImpEE Project: Recycling of Plastics. The Cambridge-MIT Institute. 11 Oct 2011. [5](http://www-g.eng.cam.ac.uk/impee/topics/RecyclePlastics/files/Recycling%20Plastic%20v3%20PDF.pdf)

[^4]: Britz, David, Yohsi Hamaoka, and Jessica Mazorson. "Recology: Value in Recycling Materials." MIT Sloan Sustainability Lab, 13 May 2010. Web. 13 Oct. 2011. [7](http://actionlearning.mit.edu/files/slab_files/Projects/2010/report,%20recology.pdf).

[^5]: "Embodied Energy Coefficients." Web. 13 Oct. 2011. [9](http://www.victoria.ac.nz/cbpr/documents/pdfs/ee-coefficients.pdf).

[^6]:

[^7]: Hammond, Geoff, and Craig Jones. "Inventory of Carbon & Energy (ICE V2.0) Embodied Energy & Carbon." University of Bath. Web. 17 Oct. 2011. \<<http://www.bath.ac.uk/mech-eng/sert/embodied/>\>.

[^8]: Eco-profiles of the European Plastics Industry. Plastic Europe. 2005. Web. 20 Oct. 2011. <http://lca.plasticseurope.org/main2.htm>.

[^9]:

[^10]:

[^11]:

[^12]:

[^13]:

[^14]:

[^15]:

[^16]:

[^17]:

[^18]:

[^19]:

[^20]:

[^21]:

[^22]: Pearce, Joshua M., Sara J. Johnson, and Gabriel B. Grant. "3D-mapping Optimization of Embodied Energy of Transportation." Resources, Conservation and Recycling 51.2 (2007): 435-53. Print.

[^23]: <http://www.wm.com/about/press-room/2009/20090617_WM_Opens_Detroit_Recycling_Center.pdf>

---

Categories: 3D printing

First version 2018-10-22, 3 revisions. Written by J.M.Pearce, Hmreish.
