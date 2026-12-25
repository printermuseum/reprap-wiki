# Hotend Comparison

> From the RepRap wiki, <https://reprap.org/wiki/Hotend_Comparison>, revision 120037 of 2014-03-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

1.  REDIRECT <a href="../pages/Hot_End_Comparison.md">Hot_End_Comparison</a>

This is a page which will hopefully build up comparisons of features of extruders to enable one to make a choice when buying an extruder, and also contains a list of discussions for quick reference

Please don't edit other peoples entries, just add your own to the bottom (even if it duplicates the hotend).

# Comparison Table

| Name | Rating<sup>1</sup> (out of 10) | Cost | Extrusion Material | Input Diameter (mm) | Output Diameter (mm) | Direct / Bowden | Temp 1st Layer<sup>2</sup> | Temp 2nd+ layers<sup>2</sup> | Time to 220C<sup>3</sup> (sec) | Wattage @ 220C<sup>4</sup> (Watts) | Ooze (cubic mm)<sup>5</sup> | Average Retraction Required<sup>6</sup> | Comments | User Name |
|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|
| Example | 9/10 | UK£10 = US\$20 | ABS/PLA | 1.75mm | 0.5mm | D | 240C | 220C | 300s | 5W | 20mm | 1mm (with 3mm filament) | This is a fictional example | myname |
|  |  |  |  |  |  |  |  |  |  |  |  |  |  |  |

1\. Rating: Your subjective rating out of 10 of hot-end performance compared with 'The Perfect Hotend'

2\. Note the temperatures you generally use to get good prints

3\. Quickest time to get from room temp (approx 23degC) to 220degC. Doesn't necessarily have to be stable as this will be dependent on firmware. 220 was chosen arbitrarily as a reasonable temperature for a race without dramatically stressing the hotend. You might want to aim for something high (eg 300) to avoid firmware decreasing the power as target temperature is approached.

4\. Wattage to keep the hotend at 200degC. This should measured while at a stable temperature and (ideally) averaged over a minute (?or so).

5\. Ooze: Measured in cubic millimetres over 30 seconds at 2nd+ layer temperature without retraction and pulled entirely by gravity (ie not touching bed). The most accurate way is probably to weigh it and compare against a more consistent diameter as the extruded filament gets progressively thinner

6\. Average Retraction: Measured as mm of retraction during a typical print

# Links to pages comparing hot-ends

## Direct Hot-Ends

Forum discussion: [Best hot end](http://forums.reprap.org/read.php?1,138316,138316#msg-138316)

## Bowden Hot-Ends

Forum discussion: ["Best" bowden extruder?](http://forums.reprap.org/read.php?4,175501,175501#msg-175501)

---

First version 2013-01-11, 5 revisions. Written by MattMoses, Dgm3333.
