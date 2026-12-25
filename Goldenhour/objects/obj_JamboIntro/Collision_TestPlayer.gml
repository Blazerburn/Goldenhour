if activation = 0 {
	create_cutscene(cut_JamboFallWIP , [-1, 3, -1, -1] , [false, false, false, false])
	
	activation = 1;
}

if activation = 1 {
	if !instance_exists(obj_CutsceneController) {
		show_debug_message("CUTSCENE OVER")
		obj_RuinsSusTree.puzzleProgress = 1
		activation = 2
	}
}