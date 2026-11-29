var rand = irandom(1);
var npc;

if (rand == 1)
{
	npc = obj_NPC_Wizard;
}
if (rand == 0)
{
	npc = obj_NPC_Lady;
}

instance_create_depth(mouse_x, mouse_y, -4, npc);