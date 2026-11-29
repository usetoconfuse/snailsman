if (next_right == true)
{
	next_right = false;
	alarm[0] = -1;
	l_acc /= 2;
	alarm[1] = game_speed * 0.5;
}
else {
	alarm[1] = alarm[1] / 2;
}