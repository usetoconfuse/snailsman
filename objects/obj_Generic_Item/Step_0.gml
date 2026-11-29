if (occupying != -1)
{
	event_inherited();
	vy = 0;
}
else
{
	vy += 0.02;
	y += vy;
}