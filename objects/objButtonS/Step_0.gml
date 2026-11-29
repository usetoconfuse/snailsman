var key = keyboard_check(ord("S"));

if (key != 0) {
	sprite_index = sprButtonSPressed;
} else {
	sprite_index = sprButtonS;	
}

if (move_controller.next_left == true)
{
	image_xscale = 1.2;
	image_yscale = 1.2;
}
else
{
	image_xscale = 1;
	image_yscale = 1;
}