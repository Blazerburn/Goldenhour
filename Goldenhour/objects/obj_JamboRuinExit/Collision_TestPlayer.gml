if global.playerFollowers = 1 {
	if activation = 0 {
		global.keepWalking = true;
		create_textevent(
				["Jambo?", 
				"Yeah?",
				"Where am I?",
				"Oh, well right now we're in the Shining Ruins!",
				"They call it that beca",
				"No, I mean like, what is this place?",
				"A book mentioned a dream, but... it feels so real",
				"I know Condi wasn't my name",
				"I know this isn't my body",
				"...",
				"Why can't I remember anything before waking up in those ruins?",
				"...",
				"I don't know"],
				[TestPlayer, TestFollow, TestPlayer, TestFollow, TestFollow, TestPlayer, TestPlayer, TestPlayer, TestPlayer, TestFollow, TestPlayer, TestFollow, TestFollow],
				-1,
				-1,
				-1,
				-1,
				[-1, -1, -1, [keep_talking, true], [keep_talking, false], -1, -1, -1, -1, -1, -1, -1, -1],
				-1,
				-1,
				-1,
				[0, 0, 0, 1, 1, 1, 0, 1, 1, 4, 0, 5, 5],
			);
		activation = 1;
	}
}