if (pressed == true)
{
	draw_sprite_ext(sprite_index, 0, x, y, image_xscale, image_yscale, 0, c_green, 1);
}
else
{
	draw_sprite_ext(sprite_index, 0, x, y, image_xscale, image_yscale, 0, c_white, 1);
}