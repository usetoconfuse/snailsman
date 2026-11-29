event_inherited();

// Special NPC, favourite item is one of the other NPC's favourites at random
var npchandler = instance_find(test_Spawn_NPC_With_Click, 0);
var rand = irandom(array_length(npchandler.items)-1);

favourite = npchandler.items[rand];