if (next_right == false)
{
	next_right = true;
	alarm[0] = -1;
	l_acc /= 2;
	alarm[1] = game_speed * 0.5;
	image_index = 1;
	audio_play_sound(snd_Snail, 10, false, 0.6, 4);
}
else {
	alarm[1] = alarm[1] / 2;
}