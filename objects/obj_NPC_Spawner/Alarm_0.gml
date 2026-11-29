var spawn_num = irandom(5) + 10; // Spawn 10-15 NPCs to start

show_debug_message("Attempting to spawn " + string(spawn_num) + " NPCS");
for (var i = 0; i < spawn_num; i++)
{
	seed = irandom(99);
	if (active_npcs[seed] == -1) // Fail if we are trying to spawn in an existing slot (less NPCs spawn the more there are)
	{
		x_value = (room_width * seed / 100) + 300;
		y_value = irandom(150) + 850;
		
		plr = instance_nearest(x_value, y_value, obj_Snail);
		dist = abs(plr.x - x_value);
		if (dist > 1200) // Only spawn NPCs offscreen
		{
			// Choose a random NPC and spawn them
			var rand = irandom(array_length(npcs)-1);
			npc = npcs[rand];
			active_npcs[seed] = instance_create_depth(x_value, y_value, -4, npc, {array_index : seed});
		}
	}
}

// Do this again in 30-50 seconds
var interval = irandom(20) + 30;
alarm[0] = interval * game_speed;