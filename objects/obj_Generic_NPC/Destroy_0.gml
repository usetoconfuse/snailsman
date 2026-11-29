// Clear self from NPC array
spawner = instance_find(obj_NPC_Spawner, 0);
spawner[array_index] = -1;

instance_destroy(dialog);