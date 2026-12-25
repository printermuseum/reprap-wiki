# Die RepRap-Elektronik Testen

> From the RepRap wiki, <https://reprap.org/wiki/Die_RepRap-Elektronik_Testen>, revision 130607 of 2014-07-31. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Diese Seite beschreibt, wie alle von RepRap verwendeten Platinen ohne die Mechanik getestet werden, bevor sie an der Maschine angebracht werden. Die Platinen sind ziemlich robust und schwer zu beschädigen. Aber ein Fehler wird sie zerstören: das Verpolen (Vertauschen der Plus- und Minus-Kabel) der Stromzufuhr. **Überprüfe immer zweimal die Polarität der Stromzufuhr, bevor irgendeine Platine zum ersten Mal eingeschaltet (mit Strom versorgt) wird.**

### Testen des Motherboards

<img src="../images/M/Motherboard-programming.jpg" alt="motherboard-programming.jpg" width="500">

Bevor das Motherboard getest werden kann, muss sein Programm (die Firmware) hineingeladen werden. <a href="../pages/Microcontroller_Firmwareinstallation.md#Das_Motherboard_programmieren"> Eine Anleitung zum Programmieren des Motherboards findest Du hier</a>.

Schließe wie gezeigt das <a href="../pages/Mendel_USB-_und_Stromanschluss.md">USB&lt;-&gt;Seriell-Adapterkabel, das Du Dir gemäß dieser Seite gemacht hast,</a> an den 6-poligen Anschluss an der linken Seite des Motherboards an. **Stelle dabei unbedingt sicher, dass Du es richtig herum ansteckst.** Der RTS-Anschluss (den Du grün markiert haben solltest) zeigt zum oberen Ende der Steckerleiste am Motherboard, die mit "GRN" gekennzeichnet ist. Die Masseleitung (Ground = GND) (schwarz gekennzeichnet) zeigt nach unten und ist mit "BLK" (für engl. black = schwarz) gekennzeichnet.

Starte das RepRap Programm auf Deinem Computer (<a href="../pages/Mendel_User_Manual-_Host_Software.md">Schau hier nach, wenn Du dich nicht daran erinnerst, wie das gemacht wird</a>). Wähle *Preferences-\>Globals-\>CommsDebug* (Einstellungen -\> Global -\> Datenübertragung mitschneiden) und stelle diese Variable auf *true*. Im Konsolenfenster solltest Du jetzt folgende Zeilen fortlaufend durchlaufen sehen:

    comms: G-code: M105 dequeued and sent [0.002s/-1259516051264ms]
    comms: GCodeWriter.waitForOK() - temperature reading: T:0 [0.017s/15ms]
    comms: GCode acknowledged with message: ok EB [0.017s/0ms]
    comms: G-code: M105 dequeued and sent [1.519s/1502ms]
    comms: GCodeWriter.waitForOK() - temperature reading: T:0 [1.537s/18ms]
    comms: GCode acknowledged with message: ok EB [1.537s/0ms]

Übersetzt bedeutet dies:

    Datenübertragung: G-code: M105 aus Warteschlange entnommen und gesendet [0.002s/-1259516051264ms]
    Datenübertragung: GCodeSchreiber.wartetAufOK() - Temperaturmesswert: T:0 [0.017s/15ms]
    Datenübertragung: GCode bestätigt mit der Meldung: ok EB [0.017s/0ms]
    Datenübertragung: G-code: M105 aus Warteschlange entnommen und gesendet [1.519s/1502ms]
    Datenübertragung: GCodeSchreiber.wartetAufOK() - Temperaturmesswert: T:0 [1.537s/18ms]
    Datenübertragung: GCode bestätigt mit der Meldung: ok EB [1.537s/0ms]

Dies ist das RepRap-Programm, das beim Motherboard die Extrudertemperatur abfragt. Natürlich ist da noch kein Extruder angeschlossen, daher meldet es 0 und gibt einen Fehlercode zurück (die EBs - sie bedeuten einen Timeout (Zeitüberschreitung) auf der RS485-Datenverbindung zwischen dem Motherboard und dem - noch nicht vorhandenen - Extruder-Controller).

------------------------------------------------------------------------

### Testen eines Extruder-Controllers

<img src="../images/E/Extruder-controller-test.jpg" alt="extruder-controller-test.jpg" width="500">

An extruder controller must have its program loaded into it before it can be tested. <a href="../pages/Microcontroller_firmware_installation.md#Programming_an_Extruder_Controller">See here for how to program an extruder controller</a>.

Connect the Motherboard up as above. Beside it, connect the extruder controller to a 12 volt supply (+ve to the right of the power connector in the picture - the red wire; -ve is the blue wire to the left connector). **Check the polarity before applying power.** Flick the 12 volt supply on and then off and check that the extruder controller's power LED flashes.

Wire two jumper leads between the RS485 connections on the two boards. Connect the same pin to the same pin on each (i.e. don't make a crossover).

Schalte die 12-Volt-Stromversorgung noch nicht ein.

Run the RepRap program as in testing the Motherboard above. You should see the same responses scrolling up the console window.

Now turn on the 12 volts to the extruder controller. It will boot up and start responding to the RS232 requests for a temperature value:

    comms: G-code: M105 dequeued and sent [9.140s/1502ms]
    comms: GCodeWriter.waitForOK() - temperature reading: T:0 [9.158s/18ms]
    comms: GCode acknowledged with message: ok EB [9.158s/0ms]
    comms: G-code: M105 dequeued and sent [10.660s/1502ms]
    comms: GCodeWriter.waitForOK() - temperature reading: T:0 [10.677s/17ms]
    comms: GCode acknowledged with message: ok EB [10.677s/0ms]
    comms: G-code: M105 dequeued and sent [12.179s/1502ms]
    comms: GCodeWriter.waitForOK() - temperature reading: T:499 [12.197s/18ms]
    comms: GCode acknowledged [12.197s/0ms]
    comms: G-code: M105 dequeued and sent [13.699s/1502ms]
    comms: GCodeWriter.waitForOK() - temperature reading: T:499 [13.717s/18ms]
    comms: GCode acknowledged [13.717s/0ms]
    comms: G-code: M105 dequeued and sent [15.219s/1502ms]
    comms: GCodeWriter.waitForOK() - temperature reading: T:499 [15.237s/18ms]

Of course, there is no temperature sensor attached, so you get a silly value back (the 499 <sup>o</sup>C). But this confirms that both boards are working and talking successfully via their RS485 link.

------------------------------------------------------------------------

### Testen eines Schrittmotor-Treibers

<img src="../images/S/Stepper-test.jpg" alt="stepper-test.jpg" width="500">

The Motherboard must have its program loaded into it before it can be used to test a stepper driver board. <a href="../pages/Microcontroller_firmware_installation.md#Programming_the_Motherboard">See here for how to program the Motherboard</a>.

Turn the current control potentiometer (bottom right on the picture) on the stepper driver board fully anticlockwise, and then back quarter of a turn clockwise.

Connect a 12 volt power supply to the stepper controller board. The +ve connection is on the right in the picture (red); the -ve is on the left (blue). **Double-check that you've got the polarity the right way round.**

With nothing else connected flick the power on then off and check that the board's power LED flicks on too.

Make up (if you haven't already) an 610 mm 10-way ribbon cable with two 10-way insulation-displacement connectors (IDCs - this cable will be used as the Z-stepper cable on the final machine). The tabs on the connectors go the same way round. That is to say, if you lay the cable out straight with the connectors on, the tabs both point the same way. Use the 10-way connector to connect the board to the X output of the Motherboard.

Put a jumper on the stepper board where the MIN opto-switch will connect. It is across the top two pins as shown in the picture. This pretends to the control system that there is an opto-switch connected, and that it is untriggered (that is, it's pretending that the axis is not at the end of its travel).

Schließe den Schrittmotor in diesem Stadium noch nicht an.

Schließe das Motherboard mit dem USB-Kabel an Deinen Computer und starte die RepRap Software.

Schaltet die 12-Volt-Stromversorgung ein. Möglicherweise leuchten ein paar LEDs neben der Klemmleiste für den Schrittmotor auf.

<img src="../images/X/Xyz.png" alt="xyz.png" width="500">

Select the XYZ tab on the control panel, select a nudge length of 10 mm, slow the feedrate to 300 mm/min and click the right arrow of the X-axis control. You should see the LEDs by the stepper connector flicker. This is the stepper driver chip energising the (not yet connected) coils of the motor. Click the left arrow. The LEDs should flicker again.

Exit the program, turn everything off, and pull the USB plug.

Connect a stepper motor. The sequence is:

- A = blue,
- B = red,
- C = green,
- D = black.

Put a blob of Blu-tack on its shaft so you can easily see it rotating.

Plug the USB back in, turn the 12 volts back on, and run the program again.

Now when you select the arrows the motor should turn forwards and backwards. If you select *Home* to zero the axis the motor should spin then stop if you pull the jumper off. (Note it won't spin forever if you don't. The software just drives the axis to an imaginary point of x = -250. This is wider than the axis, so it's always enough to zero it wherever it is. But the spin will stop when the controller thinks it's got to -250.)

------------------------------------------------------------------------

### Testen eines Optoschalters

<img src="../images/O/Opto-test.jpg" alt="opto-test.jpg" width="500">

Der Aufbau ist praktisch derselbe wie beim oben beschriebenen Test eines Schrittmotor-Treibers.

Make up (if you haven't already) an 420 mm 3-way ribbon cable with two 3-way insulation-displacement connectors (IDCs - this cable will be used as the Z optoswitch connector on the final machine). Use this to connect the opto-switch to the MIN connector on the stepper driver board.

Check the power connections to the opto-switch with a multimeter. The GND connection should go to the ground on the stepper driver board (the easiest place to find this on the board is the two-way power connector; it's the left-hand connection - blue wire - in the picture, and labeled B in the picture below). The VCC connection should go to the output terminal of the 7805 voltage regulator on the stepper driver board, which is the pin labeled D with the green dot in the picture below. **Make sure you check this polarity before switching on.**

Run the stepper test above. Now when you Home the motor, it should stop when you put something opaque in the opto-switch slot (a screwdriver blade works well). If you try a bit of plastic you will be surprised at how many plastics are IR-transparent so have no effect...

<img src="../images/S/Stepper-5v.jpg" alt="stepper-5v.jpg" width="300">

---

Categories: Electronics/de

First version 2010-07-30, 8 revisions. Written by Traumflug, Glenn, Peer.
