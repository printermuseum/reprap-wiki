# Filament sync drive

> From the RepRap wiki, <https://reprap.org/wiki/Filament_sync_drive>, revision 183932 of 2018-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Filament sync drive |
| status | development |
| description | Filament sync drive |
| image | <img src="../images/T/Tr12_190.jpg" alt="tr12_190.jpg" width="260"> |
| license | Creative Commons - Attribution - Non Commercial - Share Alike CC-BY-NC-SA |
| author | MaukCC |

# Description

When there is a large distance between extruder drive gear and filament stock (roll of filament, or filament stock is very heavy, then the extruder motor is both pushing/feeding the extruder and pulling the filament stock.

The power used to pull the filament stock should be used to push the filament.

To use all of the power of the extruder motor to push the filament through the nozzle, another motor (filament drive) will be used to pull the filament of the filament stock and push it to the extruder drive.

These 2 motors can not run in parallel as there will be a deviation in drive gear diameter.

# Method of solution

The filament is being fed to the extruder drive through a tube.

The tube is not locked at the extruder drive side, and is locked at the filament stock side.

As the filament is being fed into the extruder the tube will get closer to the extruder drive. Once the tube is at the extruder drive, a sensor is triggered and the filament drive will push an amount of filament toward the extruder drive.

This method is licensed under Creative Commons - Attribution - Non Commercial - Share Alike by MaukCC

---

Categories: 3D printing development

First version 2018-11-28, 2 revisions. Written by Jos.
