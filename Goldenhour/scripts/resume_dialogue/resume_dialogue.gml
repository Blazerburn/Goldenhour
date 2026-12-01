function resume_dialogue(){
	
	if instance_exists(obj_textbox) {
		instance_destroy(obj_textbox)
	}
	if instance_exists(obj_textevent) {
		instance_destroy(obj_textevent)
	}
	
	if global.pausedSpeaker[global.pausedSpot] = TestPlayer {
		create_textevent(
			["As I was saying"],
			[TestPlayer],
			-1,
			-1,
			-1,
			-1,
			[[continue_dialogue]],
			-1,
			-1,
			-1,
			-1,
		);
	}
	else if global.pausedSpeaker[global.pausedSpot] = TestFollow {
		create_textevent(
			["But like I was saying"],
			[TestFollow],
			-1,
			-1,
			-1,
			-1,
			[[continue_dialogue]],
			-1,
			-1,
			-1,
			-1,
		);
	}
}
