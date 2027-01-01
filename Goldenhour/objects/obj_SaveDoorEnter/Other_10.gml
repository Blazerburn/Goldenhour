//---You can update variables here!---//
reset_dialogue_defaults();


switch(choice_variable){
	case -1:
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "It's a door";
		mySpeaker[i]	= id;
		
		//Line 1
		i++;
		myText[i]		= "But there's a hole in it with strange... runes?";
		mySpeaker[i]	= id;
		

		//Line 2
		i++;
		myText[i]		= ["Inspect the hole", "Leave it"];
		myTypes[i]		= 1;
		myNextLine[i]	= [3,4];
		//myScripts[i]	= [[change_variable, id, "puzzleProgress", "1"], [change_variable, id, "choice_variable", "-1"]];
		mySpeaker[i]	= TestPlayer;
		
		//Line 3
		i++;
		myText[i]		= "You put your hand up to the hole";
		myNextLine[i]   = -1;
		myScripts[i]	= [change_variable, id, "puzzleProgress", "1"]
		mySpeaker[i]	= id;
		
		//Line 4
		i++;
		myText[i]		= "You back away from the door for now";
		myNextLine[i]   = -1;
		mySpeaker[i]	= id;
	#endregion
	break;
	
	case "On":
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "You open the door";
		myNextLine[i]   = -1;
		myScripts[i]	= [change_variable, id, "puzzleProgress", "3"]
		mySpeaker[i]	= id;
	#endregion
	break;
	
	case "Off":
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "You put your hand up to the hole";
		myNextLine[i]   = -1;
		myScripts[i]	= [change_variable, id, "puzzleProgress", "1"]
		mySpeaker[i]	= id;
	#endregion
	break;
	
	case "NOPOUCH":
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "It seems like there's almost a shadow against the wall";
		myNextLine[i]   = -1;
		myScripts[i]	= [change_variable, id, "puzzleProgress", "10"]
		mySpeaker[i]	= id;
	#endregion
	break;
	
	case "NOWPOUCH":
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "It's a door";
		mySpeaker[i]	= id;
		
		//Line 1
		i++;
		myText[i]		= "This wasn't here before";
		mySpeaker[i]	= id;
		
		//Line 2
		i++;
		myText[i]		= "But there's a hole in it with strange... runes?";
		mySpeaker[i]	= id;
		

		//Line 3
		i++;
		myText[i]		= ["Inspect the hole", "Leave it"];
		myTypes[i]		= 1;
		myNextLine[i]	= [4,5];
		//myScripts[i]	= [[change_variable, id, "puzzleProgress", "1"], [change_variable, id, "choice_variable", "-1"]];
		mySpeaker[i]	= TestPlayer;
		
		//Line 4
		i++;
		myText[i]		= "You put your hand up to the hole";
		myNextLine[i]   = -1;
		myScripts[i]	= [change_variable, id, "puzzleProgress", "1"]
		mySpeaker[i]	= id;
		
		//Line 5
		i++;
		myText[i]		= "You back away from the door for now";
		myNextLine[i]   = -1;
		mySpeaker[i]	= id;
	#endregion
	break;
}