npcs = 
[
	obj_NPC_Wizard,
	obj_NPC_Lady,
	obj_NPC_Kings,
	obj_NPC_Girl,
	obj_NPC_Shady,
	obj_NPC_Baba,
	obj_NPC_Noble,
	obj_NPC_Warrior,
	obj_NPC_Drow,
	obj_NPC_Bookworm
];

items =
[
	obj_Item_Crystal_Ball,
	obj_Item_Bracelet,
	obj_Item_Roast,
	obj_Item_Cabbage,
	obj_Item_Wand,
	obj_Item_Potion,
	obj_Item_Dagger,
	obj_Item_Mushroom,
	obj_Item_Mushroom_2,
	obj_Item_Lamp,
	obj_Item_Vial,
	obj_Item_Tiara,
	obj_Item_Earrings,
	obj_Item_Shield,
	obj_Item_Poo,
	obj_Item_Arrow,
	obj_Item_Poison,
	obj_Item_Cheese
]

randomise(); // Random seed for RNG

// Create a 100-slot array for NPCs
active_npcs = array_create(100, -1);

player = instance_find(obj_Snail, 0);
game_speed = game_get_speed(gamespeed_fps);

alarm[0] = 1;