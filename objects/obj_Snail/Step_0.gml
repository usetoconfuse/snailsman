if instance_exists(mgSpeedySnail) {
	var keyA = keyboard_check(ord("A"));
	var keyD = keyboard_check(ord("D"));
	if (keyA != 0 && keyD == 0)
	{
		x -= 1;
		sprite_index = spr_Snail_Left;
	}
	else if (keyD != 0 && keyA == 0)
	{
		x += 1;
		sprite_index = spr_Snail_Right;
	}
	else {
		sprite_index = spr_Snail_Idle;
	}
}