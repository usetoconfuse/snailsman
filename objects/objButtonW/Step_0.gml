var key = keyboard_check(ord("W"));

if (key != 0) {
	sprite_index = sprButtonWPressed;
} else {
	sprite_index = sprButtonW;	
}

if (move_controller.next_right == true)
{
	image_xscale = 1.2;
	image_yscale = 1.2;
}
else
{
	image_xscale = 1;
	image_yscale = 1;
}