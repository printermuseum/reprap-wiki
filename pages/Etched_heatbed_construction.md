# Etched heatbed construction

> From the RepRap wiki, <https://reprap.org/wiki/Etched_heatbed_construction>, revision 156635 of 2015-11-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Etched heatbed construction |
| status | working |
| image | <img src="../images/E/Etched_and_ready.JPG" alt="Etched_and_ready.JPG" width="260"> |
| description | About how to create a heatbed using the toner transfer method |
| license | GPL 2.0 |
| author | RobertKuhlmann |
| categories | <a href="../categories/Heated_Bed.md">Heated Bed</a> |

Here is my version of how to produce your own heatbed with the toner transfer method:

- <img src="../images/L/Layout_Heatbed_RK1_parts_a_b.svg" alt="Layout_Heatbed_RK1_parts_a_b.svg" width="240"> Layout Part I (Inkscape)
- <img src="../images/L/Layout_Heatbed_RK1_parts_c_d.svg" alt="Layout_Heatbed_RK1_parts_c_d.svg" width="240"> Layout Part II (Inkscape)
- <img src="../images/C/Clean_the_board.JPG" alt="Clean the board.JPG" width="240"> Clean the board
- <img src="../images/S/Sand_the_copper.JPG" alt="Sand the copper.JPG" width="240"> Sand the copper
- <img src="../images/I/Ironing_the_layout.JPG" alt="Ironing the layout.JPG" width="240"> Iron the layout
- <img src="../images/I/Ironing_part2.JPG" alt="Ironing part2.JPG" width="240"> Use paper towels for good details
- <img src="../images/R/Remove_the_paper.JPG" alt="Remove the paper.JPG" width="240"> Remove the paper
- <img src="../images/N/Not_enough_ironing.JPG" alt="Not enough ironing.JPG" width="240"> This one would have needed more ironing
- <img src="../images/R/Removing_paper_with_latex_gloves.JPG" alt="Removing paper with latex gloves.JPG" width="240"> Remove paper with latex gloves
- <img src="../images/P/Paper_removed_a_good_one.JPG" alt="Paper removed a good one.JPG" width="240"> This one looks good
- <img src="../images/P/Paper_removed_completely.JPG" alt="Paper removed completely.JPG" width="240"> Paper removed
- <img src="../images/V/Very_fine_details.JPG" alt="Very fine details.JPG" width="240"> Very fine details
- <img src="../images/L/Lacquer_pens.JPG" alt="Lacquer_pens.JPG" width="240"> Pens for repairing breaches
- <img src="../images/A/All_breaches_fixed.JPG" alt="All breaches fixed.JPG" width="240"> This one's ready for etching
- <img src="../images/E/Etched_and_ready.JPG" alt="Etched_and_ready.JPG" width="240"> Etched and cleaned from the toner
- <img src="../images/T/Tonertransfer_mit_100%C2%B5m_Details.PNG" alt="Tonertransfer_mit_100µm_Details.PNG" width="240"> 100µm details with toner transfer

Tips:

- I use 1200 or 1000 ppmm sandpaper to roughen the copper. This allows fine details.
- The laser printer is a cheap Samsung ML-2525W (69€).
- Watering of the ironed layout lasts just a few seconds, before the paper can be rubbed off with latex gloves on. The more toner is on the print, the longer you should water it before rubbing the layout off.
- The iron should be as hot as possible. The longer you iron the board, the less breaches in the layout will occur when removing the paper.
- Don't iron directly on the paper. Details will get smeared and lines will not be sharp. Use one or two layer of paper towel as a buffer between the iron and the layout.
- Use pressure but try to avoid to move the paper with the molten toner. It's a question of training to become perfect.
- Laminating instead of ironing seems more comfortable, but doesn't give the best quality possible.

Update 08/22/2013: Here comes a new heated bed design. It's more homogeneous and the traces have the exact same width over there complete path. It's not a technical relevant issue, but it looks way more professional, than my first attempt: <img src="../images/N/New_PCB_heated_bed_RK2.png" alt="New PCB heated bed RK2.png" width="512"> New version of my heated bed -\> RK2

You can use this inventor-drawing to print the PCB:<a href="../images/P/Pcb_heated_bed_copper.idw">Pcb heated bed copper.idw</a> This is, how it looks like after etching: <img src="../images/R/RK2_PCB_etched_heated_bed.JPG" alt="RK2 PCB etched heated bed.JPG" width="512">

The next version will support the complete print-area of the <a href="../pages/RepRap_Morgan.md">RepRap Morgan</a>.

## Further reading

- ["PCB Heater design issues"](http://electronics.stackexchange.com/questions/199140/pcb-heater-design-issues)
- ["PCB Heater"](http://www.raphnet.net/electronique/pcb_heater/pcb_heater_en.php): Raphaël Assénat describes designing and testing a <a href="../pages/PCB_Heatbed.md">PCB Heatbed</a>.
- ["Home Made PCB Heater Bed"](http://www.printrbottalk.com/forum/viewtopic.php?f=113&t=6879) discusses making a customized <a href="../pages/PCB_Heatbed.md">PCB Heatbed</a>.
- ["PCB Heater (Diy Joule heating)"](http://www.instructables.com/id/PCB-Heater-Diy-Joule-heating/)
- ["PCB heater"](http://softcircuits.agustinaandreoletti.com/temperature/pcb-heater/) using a stripboard PCB and a bit of soldering.
- ["Resistance controlled track (heater pad)"](http://www.eevblog.com/forum/altium/resistance-controlled-track-(heater-pad)/)

---

Categories: Heated Bed

First version 2013-06-30, 20 revisions. Written by DavidCary, RobertKuhlmann, Traumflug.
