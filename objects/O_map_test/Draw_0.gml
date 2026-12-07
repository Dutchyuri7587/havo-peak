
draw_set_alpha(0.4);
draw_rectangle_colour(
	camera_get_view_x(view_camera[0]), 
	camera_get_view_y(view_camera[0]), 
	camera_get_view_x(view_camera[0]) + camera_get_view_width(view_camera),
	camera_get_view_y(view_camera[0]) + camera_get_view_height(view_camera[0]),
	c_black, c_black, c_black, c_black,
	false
	);

draw_set_alpha(1);
draw_self();

