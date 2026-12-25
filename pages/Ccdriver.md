# Ccdriver

> From the RepRap wiki, <https://reprap.org/wiki/Ccdriver>, revision 177296 of 2016-10-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<table>
<tbody>
<tr>
<td><p>image</p></td>
<td><p><img src="../images/C/Ccdriver_Single.jpg" alt="Ccdriver Single.jpg" width="260"></p></td>
</tr>
<tr>
<td><p>name</p></td>
<td><p>ccdriver stepper driver board</p></td>
</tr>
<tr>
<td><p>status</p></td>
<td><p>working</p></td>
</tr>
<tr>
<td><p>description</p></td>
<td><p>Stepper driver for <a href="../pages/RAMPS.md">RAMPS</a>,<br />
<a href="../pages/Sanguinololu.md">Sanguinololu</a>, <a href="../pages/Gen7.md">Gen7</a></p></td>
</tr>
<tr>
<td><p>license</p></td>
<td><p>Commercial</p></td>
</tr>
<tr>
<td><p>author</p></td>
<td><p>cccc</p></td>
</tr>
<tr>
<td><p>categories</p></td>
<td><p>Stepper motor drivers,<br />
<a href="../categories/Mendel_Development.md">Mendel Development</a></p></td>
</tr>
<tr>
<td><p>reprap</p></td>
<td><p>LV8729V</p></td>
</tr>
<tr>
<td><p>url</p></td>
<td><p><a href="https://item.taobao.com/item.htm?id=536649469644">https://item.taobao.com/item.htm?id=536649469644</a></p></td>
</tr>
</tbody>
</table>

A **ccdriver stepper driver board** is a well known <a href="../pages/RepRap_machine.md">RepRap machine</a> <a href="../pages/Stepper_motor_driver.md">stepper motor driver</a>.

The ccdriver stepper driver boards are made as pluggable modules to a electronics motherboard. A good reason of this design is, that it is easy to exchange the Pololu boards when troubleshooting - or when a board has burned out.

FEATURES OF ccDriver LV8729V chip Motor voltage 10 – 25V Motor current 0 to 1.8 A adjustable via potentiometer (V-REF) Up to 128 micro steps possible (recommended maximum of 64 micro steps for 8-bit electronics, such as Arduino Mega with RAMPS.) Short Circuit Shutdown Pre-installed heat sink The size corresponds to the popular Pololu drivers and the pinout is compatible but not identical. Max 1/128 micro stepping when used in combination with 32-bits controllers that supports 1/128 micro stepping Can be used on RAMPS, rumba and other RepRap electronics, but 8-bit electronics usually are too slow for 1/64 and 1/128 micro stepping. CAUTION: Inverted activation signal Enable = HIGH (at Pololu drivers enable = LOW, invert in firmware!)

---

Categories: Mendel Development

First version 2016-10-25, 5 revisions. Written by Cccc magicboy.
