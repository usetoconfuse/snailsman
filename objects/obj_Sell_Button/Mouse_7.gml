image_xscale = 1.08;
image_yscale = 1.08;

var money_counter = instance_find(obj_Money_Counter, 0);
if (item_cell.occupied_by != -1)
{
	item = item_cell.occupied_by;
	
	// haggle minigame
	room_goto(roomMgScavenge);
	
	if (item.object_index == selling_to.favourite)
	{
		money_counter.money += 10 * selling_to.value_mult;
	}
	else
	{
		money_counter.money += 1 * selling_to.value_mult;
	}
	
	audio_play_sound(snd_Sell, 10, false, 0.6, 0.3);
		
	// Destroy the sold item and the NPC you sold it to
	instance_destroy(selling_to);
	window_set_cursor(cr_arrow);
}

pressed = false;