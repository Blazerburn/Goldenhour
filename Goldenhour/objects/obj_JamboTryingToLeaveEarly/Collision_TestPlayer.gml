show_debug_message("COLLDIGING")
if global.playerFollowers = 1 {
	
	if activation = 2 {
		
		
		with TestPlayer {
			x += 5;
		}
		
		if global.Talking = 1 {
			pause_dialogue(
					["Oh... that's still the wrong way!", 
					"It's to the RIGHT"],
					[TestFollow, TestFollow],
					-1,
					-1,
					-1,
					-1,
					[-1, [resume_dialogue]],
					-1,
					-1,
					-1,
					[2, 2]
				);
		}
		else {
			create_textevent(
					["Oh... that's still the wrong way!", 
					"It's to the RIGHT"],
					[TestFollow, TestFollow],
					-1,
					-1,
					-1,
					-1,
					-1,
					-1,
					-1,
					-1,
					[2, 2]
				);
		}
			
			show_debug_message("Third")
			
		//activation = 2;
	}
	
	if activation = 1 {
		
	
		with TestPlayer {
			x += 5;
		}
		
		if global.Talking = 1 {
			pause_dialogue(
					["Um, it's still the other way", 
					"It's okay Condi, you can try again!"],
					[TestFollow, TestFollow],
					-1,
					-1,
					-1,
					-1,
					[-1, [resume_dialogue]],
					-1,
					-1,
					-1,
					[2, 0]
				);
		}
		else {
			create_textevent(
					["Um, it's still the other way", 
					"It's okay Condi, you can try again!"],
					[TestFollow, TestFollow],
					-1,
					-1,
					-1,
					-1,
					-1,
					-1,
					-1,
					-1,
					[2, 0]
				);
		}
			
			show_debug_message("SECOND")
			
		activation = 2;
	}
	
	if activation = 0 {
		//global.keepWalking = false;
		
		with TestPlayer {
			x += 5;
		}
		
		show_debug_message("FIRST")
		
		if global.Talking = 1 {
			pause_dialogue(
					["Hey, um... that's not the way to New Town", 
					"That's okay Condi!",
					"I get lost in these Ruins too sometimes"],
					[TestFollow, TestFollow, TestFollow],
					-1,
					-1,
					-1,
					-1,
					[-1, -1, [resume_dialogue]],
					-1,
					-1,
					-1,
					[2, 1, 0]
					)
		}
		else {
			create_textevent(
					["Hey, um... that's not the way to New Town", 
					"That's okay Condi!",
					"I get lost in these Ruins too sometimes"],
					[TestFollow, TestFollow, TestFollow],
					-1,
					-1,
					-1,
					-1,
					-1,
					-1,
					-1,
					-1,
					[2, 1, 0]
					)
		}
		
		activation = 1;
	}
	
	
}