# Blob Cold End

> From the RepRap wiki, <https://reprap.org/wiki/Blob_Cold_End>, revision 24792 of 2010-12-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Awhile ago jgilmore got a hold of an old dot-matrix printer. It had among other things two steppers. They're six-wire steppers, and turning the shaft they feel like they have 24 "stopping points" in a revolution. They're different, with one being beefier.

<img src="../images/B/Blobl_cold_end_dscn5758.jpg" alt="blobl_cold_end_dscn5758.jpg" width="250">

Here the two steppers (the beefier one has a optical position sensor thing attached) along with a few other parts that where used. These include a couple metal bushings, and three gears.

<img src="../images/B/Blobl_cold_end_dscn5765.jpg" alt="blobl_cold_end_dscn5765.jpg" width="250">

Here's a closeup of the back of the beefier one. The optical encoder disk on it is really nice, and it's a press-fit plastic disk that fits around the metal gear attached to the stepper's shaft.

jgilmore cut a piece of the steel rod that was in the printer, hobbed it with a 6/32 tap (1/4-20 would have been better) and cut grooves into it by spinning it in my drill and hitting it with a hacksaw blade. The grooves are for the circlips to fit into. This is the result:

<img src="../images/B/Blobl_cold_end_dscn6009.jpg" alt="blobl_cold_end_dscn6009.jpg" width="250">

You can see the three gears meshing together supported by a frame of blobbed-together shapelock. Note the place where the shapelock wraps around the motor's frame. That particular screw's threads didn't seem to want to grip the shapelock on the other side. You'll also see a blob of loctite 315 stuck to the metal gear. That was used that to verify that yes, the stepper does take 24 steps per revolution in full-stepping mode.

The main problem with using this stepper as the extruder stepper is the resolution, if it can be geared down far enough to get the right resolution it should have plenty of torque. Wade's cold end has about a 5:1 ratio, giving 1000 steps per revolution of the hobbed bolt. To get that resolution, we'd need to gear this stepper down by 1000/24=~41 times. The gears scavenged from the printer included: 15x40 reducing gear (small hole) 19 metal gear on optical feedbacked stepper. 12 metal gear on smaller stepper (24-step) 15x54 angled reducing gear 2 60 gears w/ hole sized to go on hobbed shaft 60 gear w/ small hole 38x20 gear/cog 33x60 green knurled wheel (the 'knurl' is for moving by hand, but it meshes with the gears just fine)

Looking at the picture, you can see that the angled reducing gear next is to the motor, followed by the 15x54 gear, which meshes with one of 60 tooth gears that fit on the hobbed shaft. This gives a gear ratio of (54/19)\*(40/15)\*(60/15) which only gives an overall ratio of 30. Dang. I thought I'd checked this out before I put it together and come up with a smidge over 1000 steps/rev, guess I should have double-checked my calculations. That gives me only 727 steps per revolution on the hobbed shaft. Hopefully it will be enough for printing on my slow-moving mcwire-style repstrap.

<img src="../images/B/Blob_cold_end_dscn6010.jpg" alt="blob_cold_end_dscn6010.jpg" width="250"> Here you can see that the skate bearing is just blobbed on, with no visible provision of adjusting it. With this setup I'm getting what feels like about 10-15lbs of force on the pulled filament. I'd test it empirically, but my wife took the fish scale to weigh a friend's new baby.

I'm planning on blobbing a screw into one side of the gear-side attachment point to allow adjustment. I figure it doesn't have to be too straight.

Which brings me to my current problem. You can see white stuff in the hobbed bolt's teeth left over from my pulling tests. What's the easy way to clean that out?

And how much force do I need to have, really? I'm fairly certain that if I add an adjustment screw I can get a pretty good grip, but do I need to?

[forum thread](http://forums.reprap.org/read.php?160,66393)

---

Categories: Cold End

First version 2010-11-16, 3 revisions. Written by DavidCary, Jgilmore.
