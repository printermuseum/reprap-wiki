# Franklin:MOST

> From the RepRap wiki, <https://reprap.org/wiki/Franklin%3AMOST>, revision 184875 of 2019-02-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page describes how to install [Franklin](https://github.com/mtu-most/franklin) on your <a href="../pages/Athena_Build_Overview.md">Athena</a>. This is meant for students of MY4777, but may of course also be used by others.

If you have problems with the procedure, please write them at the bottom of this page. I'll try to address them. Before writing anything, you should of course check if the problem and perhaps the solution are already there.

To install Franklin on Debian you can also follow the video - it will take about 5 min. [video](http://most.mse.mtu.edu/franklin-install.avi) Please see the wiki on github for up to date information.

Using Franklin: [1](https://huskycast.hosted.panopto.com/Panopto/Pages/Viewer.aspx?id=716ea8c2-f078-450c-b7d1-fa6f3fe16e7e)

Franklin's Internals: [2](https://huskycast.hosted.panopto.com/Panopto/Pages/Viewer.aspx?id=feb39210-0629-4f95-b187-a452bf2588c9)

## Method

1.  Download the installer zipfile for Franklin from <http://most.mse.mtu.edu/franklin/>.
2.  Unpack the file to a USB drive. Put it in the top level directory of the drive; don't create a subfolder for it.
3.  Remove the USB drive from your computer and plug it into the USB port on the Athena.
4.  If the Athena is switched on, shut it down (use the instructions above).
5.  Unplug the power connector to the Athena.
6.  Plug the power connector back in.
7.  Wait for the Athena to power itself down.
8.  Remove the USB drive from the Athena.
9.  Unplug the power connector to the Athena.
10. Plug the power connector back in.
11. Go to <http://192.168.76.2:8000/admin>
12. Enable "show setup" and click on "@/dev/ttyO0".
13. Wait 60 seconds. This is to make sure the attempt to detect existing firmware has timed out. Alternatively, if it does detect firmware, click the "Disable Printer" button.
14. Click the upload button and wait for the upload to finish. This takes some time.
15. Get the [initial settings](https://raw.githubusercontent.com/mtu-most/franklin/master/calibrate/Athena.ini) for Athena and upload it with the buttons at the top of the settings interface.
16. Enter the desired name of the profile (if you have multiple machines, you will want to make the name of the machine part of the profile name) in the box after the "Save (As)" button, then click that button.
17. Click the "Set as Default Profile" button.

Franklin is an alternative to the Repetier-Firmware and Repetier-Server combination outlined above. We intend to move to Franklin once it is released. You can, however, use Franklin, which is superior in many ways and will permit much more flexibility. Instructions follow:

## Installing Franklin over Repetier

1.  Download the installer zipfile for Franklin from <http://most.mse.mtu.edu/franklin/>.
2.  Unpack the file to a USB drive. Put it in the top level directory of the drive; don't create a subfolder for it.
3.  Remove the USB drive from your computer and plug it into the USB port on the Athena.
4.  If the Athena is switched on, shut it down (use the instructions above).
5.  Unplug the power connector to the Athena.
6.  Plug the power connector back in.
7.  Wait for the Athena to power itself down.
8.  Remove the USB drive from the Athena.
9.  Unplug the power connector to the Athena.
10. Plug the power connector back in.
11. Go to <http://192.168.76.2:8000/admin>
12. Enable "show setup" and click on "@/dev/ttyO0".
13. Wait 60 seconds. This is to make sure the attempt to detect existing firmware has timed out. Alternatively, if it does detect firmware, click the "Disable Printer" button.
14. Click the upload button and wait for the upload to finish. This takes some time.
15. Get the [initial settings](https://raw.githubusercontent.com/mtu-most/franklin/master/calibrate/Athena.ini) for Athena and upload it with the buttons at the top of the settings interface.
16. Enter the desired name of the profile (if you have multiple machines, you will want to make the name of the machine part of the profile name) in the box after the "Save (As)" button, then click that button.
17. Click the "Set as Default Profile" button.

## Changing values in Franklin

All of the text boxes in Franklin permit entry of a value which is then set by pressing the "Enter" key on the keyboard. Values can also be changed by selecting a text box (left click on it) followed by pressing cursor up and down movement keys on the key board:

- Page Up: increase value by 10
- Page Down: Decrease value by 10
- Up arrow: increase value by 1
- Down arrow: decrease value by 1
- Shift + Up arrow: increase value by 0.1
- Shift + Down arrow: decrease value by 0.1

Math can also be performed in the text boxes; entering +1.5 (note plus sign) will add 1.5 to the value, entering +-1.5 (note the plus and the minus signs) will subtract 1.5 from the value.

## Calibrating Franklin

The initial settings are mostly right, but it is recommended that you play around with all the settings to see if you can make your machine work even better. Some calibration is required and that is explained here.

1.  Click "Home".
2.  Select the Z position text box (immediately below Z (mm)).
3.  Enter 10 in the Z position box and click Enter on the keyboard. The end effector should move down to approximately 10mm from the build platform.
4.  Place a piece of plain, white paper on the build platform under the hot end.
5.  While the cursor is still in the Z position text box, press the down arrow key on the keyboard to move the end effector down in 1mm increments until the paper is pinched to the platform by the hot end or the value just right of the Z position text box reads 0 (zero). The goal of the following steps is to have the paper slightly pinched between the hot end and the build platform while the Z position is 0 - the paper should be mobile when pulled and pushed, but resistance should be felt:
6.  **If the paper is pinched:** In the Motor Settings area, select the text box in the maroon row under Switch pos (mm) and **decrease switch position values** by pressing Page Down. The effector will move up. After this, use the Z position box again to move the effector to position 0. Repeat this step until the value next to the Z position text box is 0 or negative.
7.  In the Z position text box, enter 0 and press enter.
8.  In the Motor Settings area, select the text box in the maroon row under Switch pos (mm) and **increase switch position values** by pressing Shift + Up arrow until the paper is pinched per above.
9.  Move to Z = 50mm (select Z pos text box, enter 50, press Enter).
10. Select the Y position text box (immediately below Y (mm)) and enter a value of 100. Press Enter on the keyboard. The end effector should move near the vertex with the extruder drive mounted to it.
11. Move to Z = 0mm.
12. Select the text box for the w motor switch position and change its value using the up and down arrow keys (with Shift as required) until the resistance on moving the paper is about the same as it was in the middle of the build platform.
13. Move to Z = 50mm (select the Z pos text box, enter 50 and press Enter). The end effector will move 50mm off the build platform.
14. Select the Angle text box under the Delta section (it's a lone row in the middle of the position settings; **not the setting at the bottom next to the target position**.). Enter 240 and press Enter. The end effector should move to the U vertex (counterclockwise from extruder drive vertex when looking down). It does not move in a straight line (this is why the effector needed to be lifted before doing this).
15. Move to Z = 0mm and adjust the u motor switch position until resistance is felt similar to that felt previously upon moving the paper.
16. Move to Z = 50mm.
17. Set the angle to 120 degrees (Delta section, Angle position = 120 followed by Enter).
18. Move to Z = 0mm and adjust the v motor switch position until resistance is felt similar to that felt previously upon moving the paper.
19. Home the printer.
20. Set the angle to 0. (The end effector will not move.)
21. Move to Z = 0mm and readjust all of the switch positions (in the Motor Settings area, select the text box in the maroon row, Switch Pos (mm) column) until the resistance upon moving the paper is the same as felt before.
22. Move to Y = 100mm.
23. In the Delta area, adjust the radius of all motors at once (with the box in the maroon bar) until the resistance upon moving the paper is the same as felt before. (Decreasing the radius makes it more tight, increasing the radius makes it less tight.)
24. Save the profile by clicking the Profile Save (as) button.
25. Save a backup of the profile to your computer by right-clicking on the "Export settings to file" link and selecting "Save link as...". Navigate to a logical location on your computer and save the file using a logical name. Should something happen that results in the loss of your profile, use this file to restore it. The backup can be reloaded by clicking the "Browse" button just above "Export settings to file" followed by clicking the "Import" button.

## Mailing List

Note that Franklin is experimental and not yet suitable for other people on the mailing list. If you have problems using it, please file them as [issues](https://github.com/mtu-most/franklin/issues) on github instead of asking on the list.

## Problems

Please edit this page and write any problems you have with the installation. Before doing so, read problems that are already listed to see if the answer you are looking for is already there.

## More info about Franklin

- Wijnen, B., Anzalone, G. C., Haselhuhn, A.S., Sanders, P.G., Pearce, J. M. Free and Open-source Control Software for 3-D Motion and Processing. *Journal of Open Research Software*, 4: e2, DOI: <http://dx.doi.org/10.5334/jors.78> [free access](https://www.academia.edu/20974474/Free_and_Open-source_Control_Software_for_3-D_Motion_and_Processing)

---

Categories: MOST methods

First version 2019-02-03, 1 revision. Written by J.M.Pearce.
