puzzleProgress = 0;

set_song_ingame(sng_OhTheJoy, 15, 0, 0)

create_textevent(
			["Ow...", 
			"Um, hello?",
			"Oh!",
			"The figure pushes himself up and straightens his scarf",
			"Hey! You're the new one, right?",
			"Uh... I guess?",
			"Sorry, where am I and who- what, are you?",
			"Oh um, I'm Jambo! It's nice to meet you!",
			"You can call me Condi",
			"Wait what?",
			"No, my name is Condi, not...",
			"What the hell",
			"Yeah, um everyone feels that way when they first get here, but I can take you to New Town if you'd like!",
			"I am sure Jaxon would be better at answering some of your questions and would probably like to meet you!",
			"It's just over to the right",
			"Okay..."],
			[obj_Jambochar, TestPlayer, obj_Jambochar, obj_nochar, obj_Jambochar, TestPlayer,  TestPlayer, obj_Jambochar, TestPlayer, TestPlayer, TestPlayer, TestPlayer, obj_Jambochar, obj_Jambochar, obj_Jambochar, TestPlayer],
			-1,
			-1,
			-1,
			-1,
			[-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, [change_variable, id, "puzzleProgress", "1"]],
			[-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, [81, c_lavender, 91, c_white], -1, -1, -1],
			-1,
			-1,
			[4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
			
		);