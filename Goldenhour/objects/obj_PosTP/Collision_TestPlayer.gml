/// @description Insert description here
// You can write your code in this editor
if TPx = true {
	
	if global.playerFollowers = 1 {
		var _x = x - XPos - 7
		show_debug_message(_x)
		
		YPos = TestFollow.y;
		TestFollow.x = TestFollow.x - _x
		TestFollow.y = YPos;
		
		with TestPlayer {
			//show_debug_message(follow_coords)
			var _len = array_length(follow_coords)
			for(var i = 0; i < _len; i += 1) {
				//show_debug_message(follow_coords[i].x)

				follow_coords[i].x = follow_coords[i].x - _x
				//show_debug_message(follow_coords[i].x)
			}
			//show_debug_message(follow_coords)
		}
	}
	
	YPos = TestPlayer.y;
	TestPlayer.x = XPos;
	TestPlayer.y = YPos;
	
	
}

if TPy = true {
	XPos = TestPlayer.x;
	TestPlayer.x = XPos;
	TestPlayer.y = YPos;
}

if room = rm_Save {
	if activation = 0 {
		global.keepWalking = true;
		global.keepTalking = true;
		create_textevent(
				["Um, what?", 
				"How am I..?",
				"This place is going to give me a headache"],
				[TestPlayer, TestPlayer, TestPlayer],
				-1,
				-1,
				-1,
				-1,
				-1,
				[[-1], [-1], [-1]],
				-1,
				-1,
				-1,
			);
		obj_PosTP.activation = 1;
	}
}