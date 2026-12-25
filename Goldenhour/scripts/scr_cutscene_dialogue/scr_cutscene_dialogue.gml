function cutscene_dialogue(_num){
	show_debug_message("num")
	show_debug_message(_num)
	_scene = [
	// 0
			[
			["Wha- what..?", 
			"What happened?"],
			[TestPlayer, TestPlayer],
			-1,
			-1,
			-1,
			-1,
			[-1, [next_scene]],
			-1,
			-1,
			-1,
			-1
			]
		,
		// 1
			[
			["Where am I?"],
			[TestPlayer],
			-1,
			-1,
			-1,
			-1,
			[[next_scene]],
			-1,
			-1,
			-1,
			-1
			]
		,
		// 2
			[
			["What... happened to me?"],
			[TestPlayer],
			-1,
			-1,
			-1,
			-1,
			[[next_scene]],
			-1,
			-1,
			-1,
			-1
			]
		,
		// 3
			[
			["A loud thump happens behind you"],
			[obj_nochar],
			-1,
			-1,
			-1,
			-1,
			[[next_scene]],
			-1,
			-1,
			-1,
			-1
			]
	];
	
	
	show_debug_message(_scene[_num])
	
	var _data = _scene[_num];

	
	var _text_array    = _data[0];
	var _speaker_array = _data[1]; 
	var _arg2          = _data[2]; 
	var _arg3          = _data[3]; 
	var _arg4          = _data[4]; 
	var _arg5          = _data[5]; 
	var _arg6          = _data[6]; 
	var _arg7          = _data[7]; 
	var _arg8          = _data[8]; 
	var _arg9          = _data[9];
	var _arg10         = _data[10];
	
	//show_debug_message(_text_array)
	//show_debug_message(_speaker_array)
	
	
	if instance_exists(obj_textbox) {
		instance_destroy(obj_textbox)
	}
	create_textevent(_text_array, 
	_speaker_array, 
	_arg2, 
	_arg3, 
	_arg4,
	_arg5, 
	_arg6, 
	_arg7, 
	_arg8, 
	_arg9,
	_arg10,
	);
	

}