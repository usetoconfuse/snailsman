if (next_right == false)
{
	next_right = true;
	alarm[0] = -1;
	l_acc /= 2;
	alarm[1] = game_speed * 0.5;
	image_index = 1;
}
else {
	alarm[1] = alarm[1] / 2;
}