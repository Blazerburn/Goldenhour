//---You can update variables here!---//
reset_dialogue_defaults();


switch(choice_variable){
	case -1:
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "One of the boxes that you can push has been tied down by a net";
		mySpeaker[i]	= id;
		
		//Line 1
		i++;
		myText[i]		= "If you had something sharp, you might be able to cut it";
		mySpeaker[i]	= id;
		

		//Line 2
		i++;
		myText[i]		= ["Open your bag", "Leave it for now"];
		myTypes[i]		= 1;
		myNextLine[i]	= [-1,3];
		myScripts[i]	= [[use_item, itemBrokenGlassShard, Puzzle2UsingQuips], [change_variable, id, "choice_variable", "Leave"]];
		mySpeaker[i]	= TestPlayer;


		//Line 3
		i++;
		myText[i]		= "You leave the tied down box for now";
		mySpeaker[i]	= id;
		
		#endregion
	break;
	
	
	case "Leave":
	#region If you chose blue
		var i = 0;
		//Line 0
		myText[i]		= "The box is still tied down";
		mySpeaker[i]	= id;
		
		//Line 1
		i++;
		myText[i]		= ["Open your bag", "Leave it for now"];
		myTypes[i]		= 1;
		myNextLine[i]	= [-1,0];
		myScripts[i]	= [[use_item, itemBrokenGlassShard, Puzzle2UsingQuips], [change_variable, id, "choice_variable", "Leave"]];
		mySpeaker[i]	= TestPlayer;


		//uncommenting this will make the first conversation begin again
		//choice_variable	= -1;
	#endregion
	
	break;
	
	case "No":
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "One of the boxes that you can push has been tied down by a net";
		mySpeaker[i]	= id;
		
		//Line 1
		i++;
		myText[i]		= "If you had something sharp, you might be able to cut it";
		mySpeaker[i]	= id;

		//Line 3
		i++;
		myText[i]		= "Unfortunately you don't have anything";
		mySpeaker[i]	= id;
		
		#endregion
	break;
}