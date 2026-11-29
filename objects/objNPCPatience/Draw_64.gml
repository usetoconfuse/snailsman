//event_inherited();

depth = -50;

// Draw to the screen //
draw_self();
draw_set_font(FontTimerPatience);
draw_set_colour(c_black);
draw_text(700, 50, "Patience Meter");

thing = (time/timeTotal) * 100;
draw_healthbar(700, 100, 1150, 130, thing, c_black, c_red, c_lime, 0, true, true);