if (next_left == false)
{
	next_left = true;
	alarm[1] = -1;
	r_acc /= 2;
	alarm[0] = game_speed * 0.5;
	image_index = 1;
}
else {
	alarm[0] = alarm[0] / 2;
}