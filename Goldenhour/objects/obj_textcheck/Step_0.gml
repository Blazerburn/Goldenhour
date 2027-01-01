if (instance_exists(obj_textbox))
{
	//show_debug_message("Exists")
	global.Talking = 1
	if global.keepWalking = false {
		global.Immobilize = 1
	}
}
else
{
	global.Talking = 0
	global.Immobilize = 0
	global.textEventChoice = 0
	global.keepWalking = false
	global.keepTalking = false
	show_debug_message("TEXT GONE")
	
	instance_destroy(self)
}