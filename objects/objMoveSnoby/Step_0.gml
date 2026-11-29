if (alarm[0] > 0)
{
	l_acc += 0.1;
	x -= l_acc;
}
else if (alarm[1] > 0)
{
	r_acc += 0.1;
	x += r_acc;
//	x += alarm[1] * alarm[1] * 0.005;
}