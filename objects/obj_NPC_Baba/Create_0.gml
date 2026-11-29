event_inherited();

dialog = instance_create_depth(x-294, y-633, -5, obj_Sell_Window, 
{
    belongs_to: self.id
});

image_xscale = 0.62;
image_yscale = 0.62;

// Randomly flip NPCs
if (irandom(1) == 1)
{
	image_xscale *= -1;
}