insts = ds_list_create();
instance_position_list(mouse_x, mouse_y, obj_Generic_Item, insts, true);
for (var i = 0; i < ds_list_size(insts); i++)
{
	inst = ds_list_find_value(insts, i);
	with (inst)
	{
		// Update occupying cell if we are moused over one
		if (draggable = true)
		{
			other_cell = instance_position(mouse_x, mouse_y, obj_Generic_Grid_Cell);
			if (other_cell != noone)
			{
				this_cell = occupying;
				show_debug_message("Attempted to move from " + string(this_cell.id) + " to " + string(other_cell.id));
				show_debug_message("Occupying value: " + string(other_cell.occupied_by));
				if (other_cell.occupied_by == -1) {
					show_debug_message("Other cell empty");
					if (this_cell != -1)
					{
						this_cell.occupied_by = -1;
					}
					occupying = other_cell;
					other_cell.occupied_by = inst;
				}
				else { // Swap items if object was already in a grid cell
					show_debug_message("Other cell occupied");
					other_item = other_cell.occupied_by;
					other_cell.occupied_by = inst;
					occupying = other_cell;
					if(!is_undefined(other_item))
					{
						other_item.occupying = -1;
					}
					if (this_cell != -1)
					{
						this_cell.occupied_by = other_item;
					}
				}
			}
			else
			{
				if (occupying != -1)
				{
					occupying.occupied_by = -1;
				}
				occupying = -1;
			}
		}
		draggable = false;
		if (occupying.object_index == obj_Sell_Grid_Cell)
		{
			depth = -90;
			audio_play_sound(snd_NPC_High, 10, false, 0.9, 0.7);
		}
		else
		{
			depth = -10;
		}
	}
}

ds_list_destroy(insts);
insts = -1; // Destroy to prevent memory leaks