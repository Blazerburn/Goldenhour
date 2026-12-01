if global.playerFollowers = 1 {
	global.keepWalking = true;
	if activation = 0 {
		create_textevent(
				["Hey Condi!", 
				"This conversation is just to test if the room will stop looping once we stop talking!",
				"What?",
				":3"],
				[TestFollow, TestFollow, TestPlayer, TestFollow],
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