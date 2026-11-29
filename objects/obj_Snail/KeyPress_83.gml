if (next_left == true)
{
	next_left = false;
	alarm[1] = -1;
	r_acc /= 2;
	alarm[0] = game_speed * 0.5;
	image_index = 0;
}
else {
	alarm[0] = alarm[0] / 2;
}