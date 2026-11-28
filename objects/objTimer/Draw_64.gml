// Draw to the screen //
draw_set_font(FontTimer);
draw_text(x - 360, y, "Time left of the day: ");
draw_text(x, y, time);

thing = (time/timeTotal) * 100;
draw_healthbar(100, 100, 500, 200, thing, c_black, c_red, c_lime, 0, true, true);
