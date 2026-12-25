# Debian package

> From the RepRap wiki, <https://reprap.org/wiki/Debian_package>, revision 121312 of 2014-03-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

These are my notes on getting a debian package operational for reprap.

I'm starting of using the debian package in the reprap hosts project.

Required dependancies

| Dependency | Provides | Details | Location |
|----|----|----|----|
| libjava3d-java | j3dcore.jar, j3dutils.jar, vecmath.jar | 3d graphics libraries | /usr/share/java |
| libjava3d-jni | libj3dcore-ogl.so | Native code used by the java 3d graphics libraries | /usr/lib/jni |
| librxtx-java | RXTXcomm-2.2pre2.jar, java/RXTXcomm.jar |  | /usr/share/java |
|  | librxtxSerial-2.2pre1.so, librxtxParallel-2.2pre1.so, librxtxSerial.so, librxtxParallel.so |  | /usr/lib/jni |

---

Categories: Software

First version 2011-07-09, 7 revisions. Written by Phd0, Glenn, Bsutton.
