//---You can update variables here!---//
reset_dialogue_defaults();


switch(choice_variable){
	case -1:
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "A stone bench";
		myScripts[i]    = [change_variable, id, "choice_variable", "Interacted"]
		mySpeaker[i]	= id;
		
		//Line 1
		i++;
		myText[i]		= "Wow, they even have hostile architecture in this world";
		mySpeaker[i]	= id;
		
	#endregion
	break;
	
	
	case "Interacted":
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "That also would mean that some people don't have homes in this world";
		mySpeaker[i]	= id;
		
		//Line 1
		i++;
		myText[i]		= "Kind of depressingly real...";
		mySpeaker[i]	= id;
	#endregion
	break;
}