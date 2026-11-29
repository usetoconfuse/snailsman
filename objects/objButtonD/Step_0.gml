var key = keyboard_check(ord("D"));

if (key != 0) {
	sprite_index = sprButtonDPressed;
} else {
	sprite_index = sprButtonD;	
}

if (move_controller.next_right == false)
{
	image_xscale = 1.2;
	image_yscale = 1.2;
}
else
{
	image_xscale = 1;
	image_yscale = 1;
}