var key = keyboard_check(ord("A"));

if (key != 0) {
	sprite_index = sprButtonAPressed;
} else {
	sprite_index = sprButtonA;	
}

if (move_controller.next_left == false)
{
	image_xscale = 1.2;
	image_yscale = 1.2;
}
else
{
	image_xscale = 1;
	image_yscale = 1;
}