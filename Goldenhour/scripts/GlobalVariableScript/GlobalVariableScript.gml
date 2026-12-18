
// Player Globals
global.itemCombiningType1 = 0;
global.itemCombiningType2 = 0;

global.startPlayerDirection = 4;
global.keepPlayerDirection = 0;

global.playerSpawnpointX = 0;
global.playerSpawnpointY = 0;

global.playerX = 0;
global.playerY = 0;

global.playerLooking = 0;

// Busy doing things variables
global.animating = false;
global.noText = false;

// Place Tracker
global.room = 0;
global.region = 0;

// Save System
for(var i = 0; i < 3; i += 1) {
	global.saveFile[i] = false;
	show_debug_message("Save File: " + string(global.saveFile[i]))
};
global.saveSelected = 0;
global.area1 = 0;
global.region1 = 0;
global.area2 = 0;
global.region2 = 0;
global.area3 = 0;
global.region3 = 0;
global.saveDoor = 0;
global.saveRoom = 0;
global.saveSpawnpoint = 0;
global.saveDirection = 0;

// RoomSpawnpoints
global.Room2SetSpawnpoint = 0;
global.StarterRoomSpawnpoint = 1;
global.PuzzleRoom1Spawnpoint = 0;
global.RoomSpawnpoints = 1;

// Settings
global.masterVolume = 1;
global.musicVolume = 1;
global.sfxVolume = 1;
global.borderlessWindow = "False";
global.fullscreen = "False";
global.upKey = ord("W");
global.rightKey = ord("D");
global.downKey = ord("S");
global.leftKey = ord("A");
global.interactKey = vk_space;
global.inventoryKey = vk_tab;
global.pauseKey = vk_escape;
global.menuOpen = false;

// Push Objects
global.pressurePlatesActive = 0;
global.pushingBox = 0;

// Music
global.currentSong = 0;
global.roomSong = 0;

// Environment Specific Events
global.inventoryBag = false;
global.saveDoor = false;
global.Puzzle4SecondHalf = 0;
global.shiningCityPowered = 0;
global.libraryDoorOpen = 0;
global.princeDoorOpen = 0;

// Interactables
// This is basically variables to track certain branching dialogues
// I don't how to track this across rooms and saves without storing them in the player
// And that seems just as bad as doing it this way
global.botanyVol1 = false;
global.botanyVol2 = false;
global.botanyVol3 = false;
global.botanyVol4 = false;
global.castleLight = 0;
global.knowPrince = false;

// Dialogue
global.shiftText = 0;
global.keepWalking = false;
global.keepTalking = false;
global.talkFast = false;
global.textEventChoice = 0;
global.resumeDialogue = false;
global.pausedSpot = 0;
global.pausedSpeaker = 0;
global.pausedEffects = 0;
global.pausedSpeed = 0;
global.pausedType = 0;
global.pausedText = 0;
global.pausedLine = 0;
global.pausedScript = 0;
global.pausedCol = 0;
global.pausedEmoticon = 0;
global.pausedEmote = 0;
global.pausedHeadshot = 0;
global.pausedWalking = false;
global.pausedTalking = false;

// Cutscenes
global.cutscene = false;

// Inventory
global.inventoryArray = 0
for(var _pos = 0; _pos < 9; _pos += 1) {
	global.inventoryArray[_pos][itemType] = itemNone;
	global.inventoryArray[_pos][itemSprite] = -1;
	global.inventoryArray[_pos][itemAmount] = 0;
	global.inventoryArray[_pos][itemName] = 0;
	global.inventoryArray[_pos][itemUses] = 0;

};
// Other shit
global.roomLayers = false;
global.playerFollowers = 0;

