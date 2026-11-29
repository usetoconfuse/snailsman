if instance_exists(mgSpeedySnail) {
	var keyA = keyboard_check(ord("A"));
	var keyD = keyboard_check(ord("D"));
	if (keyA != 0 && keyD == 0)
	{
		x -= 1;
	}
	else if (keyD != 0 && keyA == 0)
	{
		x += 1;
	}
}