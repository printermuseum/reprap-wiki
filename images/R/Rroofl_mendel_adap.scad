// Roofl Adaptor for fitting Rroofl Z axis parts onto Mende/Prusa frame.

adp_thick=23;
separation=8+2;
module adap() {
	difference() {
		cube([adp_thick,adp_thick,adp_thick+separation+2],center=true);
		translate ([0,0,separation/2]) rotate([90,22.5,0]) 
			cylinder(h=100,r=4.2*1.1,center=true,$fn=8);
		translate ([0,0,-separation/2]) rotate([90,22.5,90]) 
			cylinder(h=100,r=4.2*1.1,center=true,$fn=8);
	}
}

translate([23,23,(adp_thick+separation+2)/2]) adap();
translate([-23,23,(adp_thick+separation+2)/2]) adap();
translate([23,55,(adp_thick+separation+2)/2]) adap();
translate([-23,55,(adp_thick+separation+2)/2]) adap();
