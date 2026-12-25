# Thermocouple vs Thermistor

> From the RepRap wiki, <https://reprap.org/wiki/Thermocouple_vs_Thermistor>, revision 121446 of 2014-03-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

### Test comparing Thermocouple vs Thermistor

I originally wanted to just calibrate the thermistor table I used in my FW, since I remember that <a href="User:Camiel">Camiel</a> from Mendel-parts was moaning that his table was horrible and it affected his prints, I now just guess that his table wasn't made for his thermistor. I used one generated exactly for my thermistor by **createTemperatureLookup.py** from SVN. So I created a fake heater with both a Thermocouple and a Thermistor and wrote a small sketch in Arduino to generate the table, BUT I did want to simply see how imprecise it was. I was shocked that both readings were pretty close. Actually, the biggest deviation was 3°C. You can see the graphs below and also download the Arduino sketch and sample data.

My verdict, is that both technologies are good for heaters and heatbeds, the precision is mainly affected by the mounting on the heater. Also be careful to use precision resistors for thermistor circuits, that's all :-)

For more details see the following pages here for RepRap use of <a href="../pages/Thermistor.md">Thermistors</a> and <a href="../pages/Thermocouple.md">Thermocouples</a>. There is abundant theory on the Wikipedia pages for <a href="https://en.wikipedia.org/wiki/Thermistor_thermistors">https://en.wikipedia.org/wiki/Thermistor thermistors</a> and <a href="https://en.wikipedia.org/wiki/Thermocouple_thermocouples">https://en.wikipedia.org/wiki/Thermocouple thermocouples</a>.

`-_jajcG28M0 `

<img src="../images/C/CompareGraph.jpg" alt="compareGraph.jpg" width="500">

<img src="../images/D/DeviationGraph.jpg" alt="deviationGraph.jpg" width="500">

# Files

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| Arduino code and data | PDE CSV XLS | Data | <a href="../images/T/Thermistortest.zip">.zip</a> | <a href="User:Prusajr">--Prusajr</a> 12:08, February 5, 2011 (UTC) |
|  |  |  |  |  |

---

Categories: Electronics

First version 2011-02-05, 4 revisions. Written by Bubbapizza, KalleP, Prusajr.
