# Protected Mosfet

> From the RepRap wiki, <https://reprap.org/wiki/Protected_Mosfet>, revision 180140 of 2017-09-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

A protected MOSFET contains integrated transient surge protection circuitry (a source-drain zener) and is less susceptible to electrostatic discharge and other transients, as compared to standard, unprotected MOSFETs.

A "intelligent switch" contains, in addition, an integrated temperature sensor, and automatically turns itself off if it gets too hot. [1](http://www.irf.com/product-info/ips/) [2](http://www.st.com/ips) [3](http://www.st.com/st-web-ui/static/active/en/resource/technical/document/application_note/CD00003916.pdf)

MOSFET choice, when you are soldering, may be construed as "kind of a personal thing". In RepRap designs the **standard** is N Channel MOSFETs. Any of the below should work in any electronics you solder, the difference is in the voltage and current they (can) handle. Zener diodes built in will prevent MOSFETs from bgeing damaged if incorrectly 'wired' in, or if voltage or current spike exceeds capacity.

Nearly all RepRap electronics in 2017, including all designs below, use N channel MOSFETS. Examples of MOSFETS (most are protected) in RepRap electronics are:

- Electronics · MOSFET Part Number · Notes

<!-- -->

- <a href="../pages/RAMPS.md">RAMPS</a> · STMicroelectronics\
  STP55NF06L · STripFETTM II Power MOSFET -- Integrated source-drain zener

<!-- -->

- <a href="../pages/Pololu_Electronics.md">Pololu Electronics</a> · STMicroelectronics\
  VNP14NV04-E · MOSFET OMNIFETII 40V 12A 0.02 ohm TO-220 -- Thermal, short, overvoltage, feedback, ESD

<!-- -->

- <a href="../pages/R2C2_RepRap_Electronics.md">R2C2 electronics</a> · Unprotected MOSFETS · External protection provided on board with zeners

<!-- -->

- <a href="../pages/Gen7_Board-AVR_1.5.md#Electronic_Components"> Generation 7 Electronics</a> · International Rectifier\
  IRLB8743 · 30V 78A 0.0032 ohm, internal zeners, for heated bed (no heatsink with low freq PWM) (See <a href="../pages/Gen7_Research.md#MOSFET_Heat_and_MOSFET_Type">Gen7_Research#MOSFET_Heat_and_MOSFET_Type</a>

<!-- -->

- International Rectifier\
  IRFZ44N · 55V 49A 0.017 ohm, internal zeners, for extruder

<!-- -->

- <a href="../pages/Sanguinololu.md">Sanguinololu</a> · Fairchild\
  RFP30N06LE · 30A, 60V, ESD Rated, 0.047 Ohm, Logic Features Level N-Channel Power MOSFETs -- 2KV esd, integrated source-drain zener, integrated gate-source zeners

<!-- -->

- <a href="../pages/SevenSwitch.md">SevenSwitch</a> · International Rectifier\
  IRLB8743 · 30V 78A 0.0032 ohm, internal zeners

<!-- -->

- <a href="../pages/RAMPSXB.md">RAMPSXB</a> · SMD\
  PSMN7R0-30YLC · 30V 60A · A fork will continue to allow through hole Mosfets.

<!-- -->

- <a href="../pages/SinapTec.md">SinapTec</a> · Your choice! · My personal choice is International Rectifier\
  IRLB8743 · 30V 78A 0.0032 ohm, internal zeners · --<a href="User:Jobo">Jobo</a> (talk) 00:34, 6 September 2017 (PDT)

---

Categories: Electronic components

First version 2012-02-25, 15 revisions. Written by Jobo, Glenn, DavidCary, DaveX, Alfons, KalleP, Traumflug.
