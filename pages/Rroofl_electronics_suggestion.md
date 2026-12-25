# Rroofl electronics suggestion

> From the RepRap wiki, <https://reprap.org/wiki/Rroofl_electronics_suggestion>, revision 139410 of 2014-12-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Suggested Electronics

Rroofl will work just fine with a <a href="../pages/Arduino_Mega_Pololu_Shield.md">RAMPS</a> or <a href="../pages/Melzi.md">Melzi</a> electronics setup. If you're building your own with an <a href="../pages/Arduino_Mega.md">Arduino Mega</a>, it probably pays to see how the RAMPS board is wired up and to emulate this when wiring your Arduino and stepper boards together. It may be easier to look in the pins configuration file for your firmware - typically config.h or pins.h - where the pin numbers your firmware expects to find steppers and thermistors etc. will be nicely laid out for you.

  
Any reason why this is limited to Melzi or RAMPS? We have nice electronics seletion pages, like <a href="../pages/List_of_electronics.md">List of electronics</a> and <a href="../pages/Comparison_of_Electronics.md">Comparison of Electronics</a> and I guess all of them work. --<a href="User:Traumflug">Traumflug</a> 09:16, 16 August 2013 (UTC)

<img src="../images/R/Rroofl_electronics.jpg" alt="rroofl_electronics.jpg" width="200">

\
Ⓥ

Back to <a href="../pages/Rroofl.md">Rroofl</a>.

---

Categories: Rroofl

First version 2013-08-15, 6 revisions. Written by Glenn, Traumflug, Vikolliver.
