update_layer();

if point_in_rectangle(TestPlayer.x, TestPlayer.y, x, y, x+32, y+32) and keyboard_check_pressed(global.interactKey) and activation = 0 {
	activation = 1
	show_debug_message("Interacted")
} 


/*                                                                          

Other code
codecodecode