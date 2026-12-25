# RecycleBot modification - automated feeder

> From the RepRap wiki, <https://reprap.org/wiki/RecycleBot_modification_-_automated_feeder>, revision 185271 of 2019-04-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/E/ExistingRecycleBot.jpg" alt="ExistingRecycleBot.jpg" width="250"> Existing Recyclebot.jpg

## Team

**[John Laureto](http://www.appropedia.org/User:JLaureto)**' Graduate Student, Materials Science Engineering

**[Kathrine Cipriano](http://www.appropedia.org/User:Krcipriano)** Undergrad, Mechanical Engineering, Senior

**[Siranee Nuchitprasitchai](http://www.appropedia.org/User:Snuchitp)** Graduate Student, Computer Engineering

**[Shan Zhong](http://www.appropedia.org/User:Shan_Zhong)** Graduate Student, Materials Science Engineering

## Project

This page is dedicated to the design and development of an improved raw material feed mechanism for the [Recyclebot_V4.0ac](http://www.appropedia.org/Recyclebot_v4.0ac). The recyclebot v4.0 is a vertical plastic extruder which includes a driving system, feeding system, heating system, collecting system and a nozzle. The previous feeding system just consisted of a feeder and a hopper, and the entrance to the feeding tube is small, so that the flake plastics cannot get through the entrance by themselves. In order to get the consistent feeding rate, manual impetus is needed when producing filament.

The intent of this project is to decrease the need for manual operator adjustment / feeding during the filament making processes. This process improvement will be performed by the members listed above in the MY4777 2016 Class.

Access to the main <a href="../pages/MOST.md">MOST</a> [Recylcebot](http://www.appropedia.org/Recyclebot) is located here.

## Prototype

<img src="../images/M/ModifiedRecycleBot.jpg" alt="ModifiedRecycleBot.jpg" width="250"> Modified Recycle Bot

**Concept**

- An auger is placed inside the material feed hopper. The auger is driven by the Recyclebot's main drive motor via a T5 belt drive system. T5 pulleys are attached to the motor shaft and a T5 belt connects that system to the auger. A single rotation of the main drive motor yields one rotation of the hopper auger, thus forcing raw polymer materials into the main hot zone.

**Bill Of Materials**

- *List of Components*
  - 1x Material Hopper / Cone
    - 1x Flange Set Point (Screw Holder 25mm)
    - 1x Auger Rod Flange (Screw Holder 20mm)
  - 1x Auger Shaft Set Bearing
  - 1x Auger Shaft Material Deflector
  - 1x Auger
  - 1x 10mm Diameter Auger Rod
  - 1x 25mm (Auger Shaft) T5 Belt Pulleys
  - 1x 15mm (Drive Shaft) T5 Belt Pulley (.scad in NIH link is parametric, any practical diameter is achievable. Thus, any gearing ratio can be obtained.)
  - 1x T5 Belt (~2ft)

<!-- -->

- *Cost of Components*
  - [Bill of Materials](https://docs.google.com/document/d/1EfG8fQyjJE3BwnWf9YId9xiZJnOSlFO-dt4kYnQ1NQU/edit)

**Installation and Use**

- Utilizing the screw adapter (previously designed) this modification should be a pick and place type replacement. No excessive Recyclebot modifications are necessary. Further assembly and printed components are shown below:
- Component Assembly
  - Most part files are designed to be "pressure fit" coupled with some form of adhesive. Depending upon the components application threaded inserts are utilized for precise positioning and allowing for little use of adhesive materials. The assembly process is relatively straight forward, review of the printed components gallery below should be adequate.
  - Modification of the ~2ft strand of T5 belt is required. Upon determining the proper tension and length along the pulley path length vice grips and super-glue can be utilized to adhere the two ends of the belt together.

<img src="../images/V/Vicegript5.jpg" alt="Vicegript5.jpg" width="200"> T5 Belt "Welding"

**Final Part Prints**

- <img src="../images/A/Auger.jpg" alt="Auger.jpg" width="240"> 100px \| Auger with Screw Holder
- <img src="../images/A/Auger2.jpg" alt="Auger2.jpg" width="240"> 100px \| Auger with Screw Holder and Gear Shaft
- <img src="../images/A/Auger3.jpg" alt="Auger3.jpg" width="240"> 100px \| Complete Auger Setup Including T5 Gear and Two Screw Holders
- <img src="../images/G/Gear.jpg" alt="Gear.jpg" width="240"> 100px \|T5 Gear
- <img src="../images/C/Cone.jpg" alt="Cone.jpg" width="240"> 100px \| Cone
- <img src="../images/3/3gears.jpg" alt="3gears.jpg" width="240"> 100px \| Example Gear Sizes
- <img src="../images/T/TwoAugers.jpg" alt="TwoAugers.jpg" width="240"> 100px \| Augers with Detail
- <img src="../images/S/Screw1.jpg" alt="screw1.jpg" width="240"> thumb \| 100px \| Screw Holder

**Video of System in Action**

- Link: [Recyclebot Modification in Action](https://drive.google.com/a/mtu.edu/file/d/0B-iWoF8tiQ84SjZIaERQc2g3TWM/view?usp=sharing)

## Files

Link to the NIH File Repository: [NIH File Repository](http://3dprint.nih.gov/discover/3dpx-004063) **Printable Parts**

- <img src="../images/C/Cone1.png" alt="cone1.png" width="240"> 100px\| Outside Material Funnel Cone
- <img src="../images/C/Cone.png" alt="cone.png" width="240"> 100px\|Inside Material Funnel Cone
- <img src="../images/S/ScrewwithHolder.png" alt="ScrewwithHolder.png" width="240"> 100px\| Side view Screw with Holder
- <img src="../images/S/ScrewwithHolder1.png" alt="ScrewwithHolder1.png" width="240"> 100px\| Top view Screw with Holder
- <img src="../images/T/T5pulley.png" alt="T5pulley.png" width="240"> 100px\| Auger Shaft Motor Pulley
- <img src="../images/T/T5_belt.jpg" alt="T5_belt.jpg" width="240"> 100px\| T5 Drive Belt
- <img src="../images/R/Recyclebot_auger.png" alt="Recyclebot auger.png" width="240"> 100px\| Recyclebot feeding auger
- <img src="../images/A/Augercover.png" alt="Augercover.png" width="240"> 100px\| Auger Shaft Material Deflector
- <img src="../images/A/Augershaftsetbearing.png" alt="Augershaftsetbearing.png" width="240"> 100px\| Auger Set Bearing
- <img src="../images/H/Hexgearid.png" alt="Hexgearid.png" width="240"> 100px\| Main Drive Gear (Variable Diameter)
- <img src="../images/A/Augershaft.png" alt="Augershaft.png" width="240"> 100px\| Auger Drive Shaft

---

Categories: MOST methods

First version 2018-10-21, 9 revisions. Written by Hmreish, J.M.Pearce.
