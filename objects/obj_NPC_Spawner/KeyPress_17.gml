var rand = irandom(array_length(npcs)-1);

npc = npcs[rand];

instance_create_depth(mouse_x, mouse_y, -4, npc);