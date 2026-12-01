/// @description Insert description here
// You can write your code in this editor
global.inventoryArray = 0;
for(var _pos = 0; _pos < 9; _pos += 1) {
	global.inventoryArray[_pos][itemType] = itemNone;
	global.inventoryArray[_pos][itemSprite] = -1;
	global.inventoryArray[_pos][itemAmount] = 0;
	global.inventoryArray[_pos][itemName] = 0;
	global.inventoryArray[_pos][itemUses] = 0;
};

for(var i = 0; i < 3; i += 1) {
	global.saveFile[i] = false;
	show_debug_message("Save File: " + string(global.saveFile[i]))
};

skipRoomSave = false;

global.statData =
{
	save_1 : false,
	save_2 : false,
	save_3 : false,
	
	save_rm : "StarterRoom1", 
	save_area : "",
	save_region : "",
	save_area1 : "",
	save_region1 : "",
	save_area2 : "",
	save_region2 : "",
	save_area3 : "",
	save_region3 : "",
	
	saveroom : 0,
	savespawnpoint : 0,
	savedirection : 0,
	savedoor : 0,
	
	item_inv : 0, 
	
	//Puzzles
	rpuzzle1 : 0,
	rpuzzle2 : 0,
	rpuzzle3 : 0,
	rpuzzle4 : 0,
	rpuzzle5 : 0,
	rpuzzle6 : 0,
	
	//Environmental Variables
	inventoryBag : 0,
	pPuzzle4 : 0,
	castlePower : 0,
	libraryDoor : 0,
	princeDoor : 0,
	
	//Interactable Variables
	botany1 : 0,
	botany2 : 0,
	botany3 : 0,
	botany4 : 0,
}

global.levelData =
{ 
	Save : 0,
	Starter : 0,
	Show : 0,
	Puzzle1 : 0,
	Puzzle2 : 0,
	Puzzle3 : 0,
	Puzzle4 : 0,
	Puzzle5 : 0,
	Puzzle6 : 0,
	RuinsBar : 0,
	Pews : 0,
	Mosaic : 0,
	RuinsCore : 0,
	HideoutTop : 0,
	HideoutBasement : 0,
	UpAlley : 0,
	Park : 0,
	PrinceStaircase : 0,
	PrinceBedroom : 0,
	PrinceEntrance : 0,
	DeepLibraryEntrance : 0,
	DeepLibraryFall : 0,
	Sculptor : 0,
	Statue : 0,
	LeftStreet : 0,
	TopStreet : 0,
	RightStreet : 0,
	BottomStreet : 0,
	JamboMeeting : 0,
	RuinsConnection : 0,
}

global.roomInstances = 0;
// Array with all of the interactables in it
// Detect which of these in the array exist in the room
// Then collect the puzzle_progress and choice_variable on save
// Load change the variables for those that exist in the load