//─────────────────────────────────────────────────────────────────────────────
//  SAM.PR - EXPLORER 2024 Fausto Pracek (fpracek@gmail.com)
//─────────────────────────────────────────────────────────────────────────────

// FILE: samprexp.c


// *** INCLUDES ***
#include "msxgl.h"
#include "bios.h"
#include "vdp.h"
#include "tile.h"
#include "samprexp.h"
#include "print.h"
#include "ayfx/ayfx_player.h"
#include "pt3/pt3_player.h"
//#include "pt3/pt3_notetable2.h"
#include "math.h"

// *** VARIABLES ***
SamSprite 		g_Sam;
Timer 			g_Timer;
bool 			g_VBlank = false;	
u8 				g_6thFrameCount = 0;
SpriteInfo 		g_Explorer;
u8				g_ExitRoom;
u8				g_ExitDirection;
u8				g_CurrentRoomId=0;
u8				g_RoomsCount=LEVEL_EASY;
u16				g_CurrentRoomIndex=0;
u8	 			g_FireTileState=0;
u8				g_ExitRoomId;
u8 				g_ExitRoomDirection; 
u8				g_Lives;
u8				g_Keys[4];
bool			g_exitOpen;
u8				g_RoomHasKey;
u8 				g_MummyMovementEnabled;
u8				g_HelpCounter=0;
u8 				g_LiveTime=0;
u8				g_LiveTimeLevel=0;
u8 				g_MenuScrollingTextPosition;

// *** CONSTANTS ***
extern const c8 		g_Tiles[];
extern const c8 		g_Fonts[];
extern const c8 		g_LiveTile[1][256];
extern const c8 		g_SamPrSprites[];
extern const c8 		g_samSpritesColorsTop[];
extern const c8 		g_samSpritesColorsBottom[];
extern const c8 		g_MenuImage1[];
extern const c8 		g_MenuImage2[];
extern const c8 		g_GameOverImage1[];
extern const c8 		g_GameOverImage2[];
extern const c8         g_ExitImage1[];
extern const c8         g_ExitImage2[];
extern const c8 		g_DeathImage1[];
extern const c8 		g_DeathImage2[];

const c8 g_Palette[] ={
	0x00, 0x00,	// COLOR #0 = #000000
	0x52, 0x04,	// COLOR #1 = #C68639
	0x10, 0x00,	// COLOR #2 = #1D0808
	0x36, 0x03,	// COLOR #3 = #6362E8
	0x32, 0x01,	// COLOR #4 = #7C343C
	0x35, 0x02,	// COLOR #5 = #6C3CAC
	0x64, 0x04,	// COLOR #6 = #D8A0A0
	0x56, 0x04,	// COLOR #7 = #A4A0E4
	0x53, 0x04,	// COLOR #8 = #c69c6c
	0x70, 0x06,	// COLOR #9 = #f9cf01
	0x00, 0x07,	// COLOR #A = #0df109
	0x70, 0x00,	// COLOR #B = #f00505
	0x50, 0x06,	// COLOR #C = #c4ea06
	0x17, 0x00,	// COLOR #D = #1404f6
	0x64, 0x00,	// COLOR #E = #ec098d
	0x77, 0x07	// COLOR #F = #FFFFFF
};


const unsigned char g_GameOverPalette[] =
{
	0x00, 0x00, // [ 0] #000000
	0x76, 0x07, // [ 1] #F7EDCB
	0x75, 0x06, // [ 2] #EDDBAF
	0x42, 0x03, // [ 3] #8F725D
	0x31, 0x02, // [ 4] #674834
	0x32, 0x02, // [ 5] #6A5853
	0x50, 0x02, // [ 6] #A4581F
	0x64, 0x05, // [ 7] #CCB697
	0x54, 0x05, // [ 8] #AEA292
	0x21, 0x01, // [ 9] #562B20
	0x10, 0x00, // [10] #241118
	0x53, 0x04, // [11] #A78D6C
	0x63, 0x05, // [12] #D6A260
	0x71, 0x04, // [13] #E29026
	0x60, 0x03, // [14] #D1670F
	0x40, 0x01, // [15] #98330A
};
const c8 g_MenuPalette[] = {
	0x00, 0x00, // [ 0] #000000
	0x73, 0x05, // [ 1] #EBAB62
	0x61, 0x04, // [ 2] #DF863C
	0x61, 0x02, // [ 3] #CD5F27
	0x74, 0x06, // [ 4] #EFC68C
	0x76, 0x07, // [ 5] #F4E8CA
	0x75, 0x06, // [ 6] #E3D5B4
	0x51, 0x02, // [ 7] #A94C2F
	0x33, 0x03, // [ 8] #716862
	0x12, 0x01, // [ 9] #363C4A
	0x00, 0x00, // [10] #010101
	0x55, 0x06, // [11] #ACC1B1
	0x14, 0x03, // [12] #2F7285
	0x53, 0x04, // [13] #A08C77
	0x24, 0x04, // [14] #549299
	0x45, 0x05, // [15] #81ADAA
};
const c8 g_ExitPalette[] =
{
	0x00, 0x00, // [ 0] #000000
	0x31, 0x01, // [ 1] #633325
	0x40, 0x01, // [ 2] #8A3E1D
	0x11, 0x01, // [ 3] #3E2524
	0x01, 0x00, // [ 4] #1C1E2F
	0x61, 0x03, // [ 5] #C57026
	0x71, 0x04, // [ 6] #E09236
	0x50, 0x02, // [ 7] #AA521C
	0x42, 0x03, // [ 8] #856748
	0x53, 0x04, // [ 9] #BB9965
	0x74, 0x06, // [10] #EED087
	0x75, 0x07, // [11] #F8E9AF
	0x72, 0x05, // [12] #ECB45B
	0x56, 0x07, // [13] #B1E2D6
	0x36, 0x06, // [14] #69C6D1
	0x00, 0x00  // [15] #010101
};
// *** FUNCTIONS ***
// Show menu
void ShowMenu(){
	VDP_SetPalette(g_MenuPalette);
	VDP_SetColor(10);
	




	Print_SetMode(PRINT_MODE_BITMAP);
	
	VDP_FillVRAM_16K(10,0,0x600);
	VDP_CommandHMMM(0, 0, 0, 212, 256, 8);
	VDP_CommandHMMM(0, 0, 0, 216, 256, 8);
	CallSegmentFunction(5,InitMenuCharacters);
	//VDP_CommandHMMM(0, 0, 0, 220, 256, 8);
	SET_BANK_SEGMENT(1, 9);
	VDP_WriteVRAM_128K(g_MenuImage1,0,0,100*128);
	SET_BANK_SEGMENT(1, 10);
	VDP_WriteVRAM_128K(g_MenuImage2,0x3200,0,100*128);
	
	
	
	//VDP_CommandHMMM(0, 0, 0, 220, 256, 8);

	//VDP_CommandHMMM(0, 200, 0, 212, 256, 12);
	SET_BANK_SEGMENT(1, 8);
	PlayPT3Music(MUSIC_MENU);
	SET_BANK_SEGMENT(1, 6);
	MenuLoop();
}
// Get controller trigger button pressed
bool CheckControllerTriggerButtonPressed(){
	if(Bios_GetJoystickTrigger(0)||Bios_GetJoystickTrigger(1)||Bios_GetJoystickTrigger(2)){
		return true;
	}
	return false;
}
// Maze exit
void MazeExit(){
	VDP_SetPalette(g_ExitPalette);
	VDP_SetColor(15);
	Print_SetMode(PRINT_MODE_BITMAP);
	SET_BANK_SEGMENT(1, 11);
	VDP_WriteVRAM_128K(g_ExitImage1,0,0,100*128);
	SET_BANK_SEGMENT(1, 12);
	VDP_WriteVRAM_128K(g_ExitImage2,0x3200,0,100*128);
	VDP_FillVRAM_128K(15,0x6400,0,128*12);
	SET_BANK_SEGMENT(1, 6);
	
	Print_SetPosition(0, 202); 
	g_Sam.position.y=208;
	PutSamSprite();
	CallSegmentFunction(5,ShowWinImage);
	SET_BANK_SEGMENT(1, 8);
	PlayPT3Music(MUSIC_WIN);
	for(;;){
		if(CheckControllerTriggerButtonPressed()){
			break;
		}
	}
	main();
}
// Display Sam sprite on the screen
void PutSamSprite(){
	u8 previousSegment = GET_BANK_SEGMENT(1);
	SET_BANK_SEGMENT(1, 3); 
	VDP_LoadSpritePattern(g_SamPrSprites+g_Sam.shape.current*4*32*2,0,16*4*2);
	
	for(u8 i=0;i<4;i++){
		VDP_SetSpriteExUniColor(i,g_Sam.position.x,g_Sam.position.y,i*4,g_samSpritesColorsTop[i]);
		VDP_SetSpriteExUniColor(i+4,g_Sam.position.x,g_Sam.position.y+16,(i+4)*4,g_samSpritesColorsBottom[i]);
	}
	SET_BANK_SEGMENT(1, previousSegment); 
}
// Wait for V-Blank period
void WaitVBlank(){
    while(!g_VBlank) {}
    g_VBlank = false;
}
// TIMI hook callback
void VSyncCallback()
{
	g_VBlank = true;

	g_6thFrameCount++;
	if (g_6thFrameCount == 6)
		g_6thFrameCount = 0;

	if (g_6thFrameCount)
	{
		g_Timer.vBlank++;
		if(g_Timer.vBlank==60){
			
			g_Timer.vBlank=0;
			if (g_Timer.seconds==59){
				g_Timer.seconds=0;
				if (g_Timer.minutes==59){
					g_Timer.minutes=0;
					g_Timer.houres++;
				}
				else{
					g_Timer.minutes++;
				}
			}
			else{
				g_Timer.seconds++;
			}

		}
		if(PT3_IsPlaying()){
			u8 previousSegment = GET_BANK_SEGMENT(1);
			SET_BANK_SEGMENT(1, 8);
			PT3_Decode();	 
			ayFX_Update();
			PT3_UpdatePSG(); 
			SET_BANK_SEGMENT(1, previousSegment);
		}
		
		//ayFX_Update();	 // Overwrite PSG registers data for the SFX
	}
	
}
// Play a sound
void PlaySound(u8 id, bool restartMusic, bool isStoppedMenuMusic,bool stopMusic){
	u8 previousSegment = GET_BANK_SEGMENT(1);
	SET_BANK_SEGMENT(1, 8);
	if(stopMusic){
		StopPT3Music();
	}
	
	InizializeAYFX(id);
	
	switch(id){
		case SOUND_DEATH:
			PlayBankSFX(9, 0);
			break;
		case SOUND_NEW_KEY:
			PlayBankSFX(9, 0);
			break;
	}
	if(! stopMusic && restartMusic){
		
		if(isStoppedMenuMusic){
			PlayPT3Music(MUSIC_MENU);
		}
		else{
			PlayPT3Music(MUSIC_GAME);
		}
		
	}
	SET_BANK_SEGMENT(1,previousSegment);
}
// Game start
void GameStart(){
	
	VDP_SetPalette(g_Palette);
	VDP_SetColor(2);
	u8 currentLives=g_Lives;
	g_LiveTimeLevel=0;
	CallSegmentFunction(5,ShowLives);
	SET_BANK_SEGMENT(1, 8);
	PlayPT3Music(MUSIC_GAME);
	g_LiveTime=0;
	SET_BANK_SEGMENT(1, 6);
	for(;;){

		if(currentLives!=g_Lives){
			g_Sam.position.x=208;
			g_Sam.position.y=212;
			PutSamSprite();
			
			
			
			SET_BANK_SEGMENT(1, 14);
			VDP_WriteVRAM_128K(g_DeathImage1,0,0,100*128);
			SET_BANK_SEGMENT(1, 3);
			VDP_WriteVRAM_128K(g_DeathImage2,0x3200,0,60*128);
			SET_BANK_SEGMENT(1, 6);
			CallSegmentFunction(13,PlayScream);
			CallSegmentFunction(5,ShowLives);
			if(currentLives==1){	
				break;
			}
			currentLives=g_Lives;
			RoomChange(100);
			g_LiveTime=0;
			TimerReset();
			SET_BANK_SEGMENT(1, 6);
		}
		GameLoop();
		
		
		SET_BANK_SEGMENT(1, 6);
	}
	
	g_Sam.position.x=208;
	g_Sam.position.y=212;
	PutSamSprite();
	VDP_SetPalette(g_GameOverPalette);
	VDP_SetColor(0);
	SET_BANK_SEGMENT(1, 2);
	VDP_WriteVRAM_128K(g_GameOverImage1,0,0,100*128);
	SET_BANK_SEGMENT(1, 7);
	VDP_WriteVRAM_128K(g_GameOverImage2,0x3200,0,100*128);
	SET_BANK_SEGMENT(1, 8);
	PlayPT3Music(MUSIC_GAME_OVER);
	SET_BANK_SEGMENT(1, 6);
	TimerReset();
	while(g_Timer.seconds!=5){

	}

	ShowMenu();
}
// Trampoline function
void CallSegmentFunction(u8 newSegment, SegmentFunction func)
{
    u8 oldSegment = GET_BANK_SEGMENT(1);
   	SET_BANK_SEGMENT(1, newSegment);
    func();                        
    SET_BANK_SEGMENT(1, oldSegment);
}
// Entry point
void main()
{

	//Point SwordsPositions[];
	Bios_SetKeyClick(FALSE);
	Bios_SetHookCallback(H_TIMI, VSyncCallback);
	SET_BANK_SEGMENT(1, 6); 
	InitVDP();
	VDP_EnableVBlank(TRUE);
	SET_BANK_SEGMENT(1, 8); 
	LoadTiles();
	SET_BANK_SEGMENT(1, 5);
	LoadFonts();

	SET_BANK_SEGMENT(1, 5); 
	ShowMenu();

	Bios_Exit(0);
}
