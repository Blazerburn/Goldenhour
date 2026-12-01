
if global.playerFollowers = 1 {
	
	if activation = 2 {
		global.keepWalking = false;
	
		with TestPlayer {
			x += 1;
		}
		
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
				-1,
			);
			
			show_debug_message("Third")
			
		//activation = 2;
	}
	
	if activation = 1 {
		global.keepWalking = false;
	
		with TestPlayer {
			x += 1;
		}
		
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
				-1,
			);
			
			show_debug_message("SECOND")
			
		activation = 2;
	}
	
	if activation = 0 {
		global.keepWalking = false;
		
		with TestPlayer {
			x += 1;
		}
		
		if instance_exists(obj_textbox) {
			instance_destroy(obj_textbox)
			show_debug_message("Destroyed box")
		}
	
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
				-1,
			);
		
		activation = 1;
	}
	
	
}