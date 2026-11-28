// Draw to the screen //
draw_set_font(FontTimer);
//draw_text(x - 743, 42, "Time left of the day: ");
//draw_text(x, 42, time);

thing = (time/timeTotal) * 100;
draw_healthbar(799, 202, 1178, 266, thing, c_black, c_red, c_lime, 0, true, true);
draw_set_font(FontTimerQTE);
draw_text(700,100,"QUICK TIME EVENT !!")