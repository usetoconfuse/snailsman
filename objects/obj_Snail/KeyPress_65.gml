if (next_left == false)
{
	next_left = true;
	alarm[1] = -1;
	r_acc /= 2;
	alarm[0] = game_speed * 0.5;
	image_index = 1;
	audio_play_sound(snd_Snail, 10, false, 0.6, 4);
}
else {
	alarm[0] = alarm[0] / 2;
}