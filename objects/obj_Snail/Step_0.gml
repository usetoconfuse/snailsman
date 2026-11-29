event_inherited();
if (alarm[0] > 0)
{
	sprite_index = spr_Snail_Left;
}
else if (alarm[1] > 0)
{
	sprite_index = spr_Snail_Right;
}
else
{
	sprite_index = spr_Snail_Idle;
}