# Gen7 Board 1.4

> From the RepRap wiki, <https://reprap.org/wiki/Gen7_Board_1.4>, revision 65583 of 2012-09-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Gen7 Board 1.4.1

<img src="../images/G/Gen7_Board_1.4.jpeg" alt="Gen7 Board 1.4.jpeg" width="300"> Generation 7 Electronics v1.4 Gen7 Board v1.4 has received an enhancement while keeping the same PCB layout and is now superseded by <a href="../pages/Gen7_Board_1.4.1.md">Gen7 Board 1.4.1</a>. The enhancement is a well researched, bigger MOSFET, making the heatsink obsolete.

#### Reason for the Bugfix Release

See <a href="../pages/Gen7_Research.md#Test_results">Gen7 Research#Test_results</a>. The numbers speak on their own, especially the ones in the second diagram (PWM at 76 Hz).

#### How to upgrade from v1.4 to v1.4.1

If your RepRap works fine and the heated bed MOSFET gets only moderately hot, there is no need to upgrade. If you're not that lucky, an upgrade means replacing the heated bed MOSFET with this part:

<table>
<thead>
<tr>
<th><p>Name</p></th>
<th><p>Count</p></th>
<th><p>Designations</p></th>
<th colspan="6"><p>Vendors</p></th>
<th><p>Remarks</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>MOSFET IRLB 8743</p></td>
<td><p>1</p></td>
<td><p>Q2</p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/p/products/7259325/">RS</a></p></td>
<td></td>
<td><p><a href="http://de.mouser.com/ProductDetail/International-Rectifier/IRLB8743PBF/?qs=9%252bKlkBgLFf0SI%252bgMkWN%2fsMIlhC1ATvGCun7mMhjGa5Q%3d">Mouser</a></p></td>
<td></td>
</tr>
</tbody>
</table>

To ease desoldering the previous one, cutting it at it's pins is a good idea, so you can unsolder each pin seperately. After that, solder the new one in and ... you're already done. There's no need to reconfigure your firmware or doing other fancy things.

#### Technical Details

MOSFETs are usually vastly oversized, as even big ones still come with a reasonable price tag. So the simple reason for the replacement is it's better reliability and the heatsink going away. Board space for future expansions!

---

Categories: Generation 7 electronics

First version 2012-08-17, 3 revisions. Written by Traumflug.
