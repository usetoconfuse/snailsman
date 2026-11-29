event_inherited();

depth = -50;

// Draw to the screen //
draw_self();
draw_set_font(FontTimerPatience);
draw_set_colour(c_black);
draw_text(700, 50, "Patience Meter");

thing = (patience/timeTotal) * 100;

xpos = obj_Generic_NPC.x;
ypos = obj_Generic_NPC.y;

draw_healthbar(x, y - 50, x + 100, y -30, thing, c_black, c_red, c_lime, 0, true, true);