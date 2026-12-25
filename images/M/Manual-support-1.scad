// manual support experiment

// center rod
cylinder( h=10, r=4 );

// floating ring
translate([0,0,5])
difference()
{
	cylinder( h=3, r=10 );
	cylinder( h=10, r=5 );
}

// bottom disk
cylinder( h=4, r=10 );

// top disk
translate([0,0,9]) cylinder( h=4, r=10 );
