//─────────────────────────────────────────────────────────────────────────────
//  SAM.PR - EXPLORER 2024 Fausto Pracek (fpracek@gmail.com)
//─────────────────────────────────────────────────────────────────────────────

// FILE: samprexp.h

// *** DEFINES ***
#define NO_ROOM							-1
#define MAX_ROOMS 						50
#define WIDTH 							220
#define HEIGHT 							120
#define INFINITY 						9999

#define TILE_KEY						43
#define TILE_KEY_BOTTOM					44
#define TILE_FLOOR						5

#define MUMMY_SPRITES_SET				0
#define SWORDS_SPRITES_SET				1

#define VDP_CMD_REGISTER_WRITE 			0x80 
#define VDP_ADDR 						0x99               

#define VRAM_LAYOUT_TABLE				0x1800
#define VRAM_COLOR_TABLE				0x2000
#define VRAM_PATTERN_TABLE				0x0000

#define MUSIC_GAME						0
#define MUSIC_MENU						1
#define MUSIC_WIN						2
#define MUSIC_GAME_OVER					3

#define SAM_SPEED						3

#define SAM_SPRITE_FRONT				0
#define SAM_SPRITE_REAR 				3
#define SAM_SPRITE_LEFT_W1				8
#define SAM_SPRITE_LEFT_W2				10
#define SAM_SPRITE_RIGHT_W1				9
#define SAM_SPRITE_RIGHT_W2				11
#define SAM_SPRITE_FRONT_W1				1	
#define SAM_SPRITE_FRONT_W2				2
#define SAM_SPRITE_REAR_W1				4
#define SAM_SPRITE_REAR_W2				5
#define SAM_SPRITE_RIGHT				6
#define SAM_SPRITE_LEFT 				7
#define SAM_SPRITE_LEFT_W3				12
#define SAM_SPRITE_RIGHT_W3				13

#define CONTROLLER_DIRECTION_NONE 		0
#define CONTROLLER_DIRECTION_UP 		1
#define CONTROLLER_DIRECTION_UP_RIGHT	2
#define CONTROLLER_DIRECTION_RIGHT		3
#define CONTROLLER_DIRECTION_RIGHT_DOWN 4
#define CONTROLLER_DIRECTION_DOWN		5
#define CONTROLLER_DIRECTION_DOWN_LEFT	6
#define CONTROLLER_DIRECTION_LEFT		7
#define CONTROLLER_DIRECTION_LEFT_UP	8

#define MAP_N_E_S_W						0
#define MAP_N_E_S						1
#define MAP_N_S_W						2
#define MAP_N_E_W						3
#define MAP_E_S_W						4
#define MAP_N_E							5
#define MAP_N_S						 	6
#define MAP_N_W						 	7
#define MAP_E_S						 	8
#define MAP_E_W							9
#define MAP_S_W							10
#define MAP_N							11
#define MAP_S							12
#define MAP_E							13
#define MAP_W							14

#define NORTH 							0
#define EAST 							1
#define SOUTH 							2
#define WEST 						    3

#define SPRITE_SIZE_HEIGHT			    32
#define SPRITE_SIZE_WIDTH			    8
#define SCREEN_WIDTH 				    256

#define MUMMY_SPRITE					0
#define FIRST_SWORD_SPRITE				1

#define SWORD_SHAPE_1					0
#define SWORD_SHAPE_2					1
#define SWORD_SHAPE_3					2
#define SWORD_SHAPE_4					3
#define SWORD_SHAPE_5					4
#define SWORD_SHAPE_6					5
#define SWORD_SHAPE_7					6

#define SPRITE_SHAPE_LEFT_WK_1			2
#define SPRITE_SHAPE_LEFT_WK_2			4
#define SPRITE_SHAPE_RIGHT_WK_1			1
#define SPRITE_SHAPE_RIGHT_WK_2			3
#define SPRITE_SHAPE_FRONT_WK_1			6
#define SPRITE_SHAPE_FRONT_WK_2			7
#define SPRITE_SHAPE_REAR_WK_1			8
#define SPRITE_SHAPE_REAR_WK_2			9

#define DIRECTION_CHANGE_PROB			5

#define MUMMY_INIT_X					26
#define MUMMY_INIT_Y					106

#define LEVEL_EASY						6
#define LEVEL_MEDIUM					20
#define LEVEL_HARD				    	50

#define MUMMY_MOVEMENT_SPEED			5

#define SOUND_NEW_KEY					0
#define SOUND_DEATH						1

#define PCM_Play PCM_Play_8K


// *** STRUCTURES ***
// Point
typedef struct {    
    u16 x;  			// X point
    u16 y;      		// Y point
} Point;

// Structure to represent a ghost's position, speed, and room ID
typedef struct {
    Point position;
    bool visible;
    u8 status;
} SpriteInfo;


// Room
typedef struct {
    u8 id;
    int doors[4];  // 0: north, 1: east, 2: south, 3: west
    u8 type;      // Room type (1 to 10)
} Room;

typedef struct {
	u8 current;
} Shape;

typedef struct {
	Point 	position;
	Shape	shape;
} SamSprite;

typedef struct {
	u8 vBlank;
	u8 seconds;
	u8 minutes;
	u8 houres;
} Timer;

typedef struct{
	u8 backgroundBuffer[SPRITE_SIZE_HEIGHT * SPRITE_SIZE_WIDTH];
	Point position; 
	Shape shape;
	u8 status;
	u8 direction;
	bool visible;
	bool restore;
} SoftwareSprite;


// *** PROTOTYPES ***
typedef void (*SegmentFunction)();
void main();                                                                    		// Entry point
void PutSamSprite();                                                            		// Display Sam sprite on the screen
void InitVDP();                                                                 		// VDP initialization
u8 GetControllerDirection();                                                    		// Get controllers direction
bool CheckControllerTriggerButtonPressed();                                     		// Get controller trigger button pressed
void SamMoveUp();                                                               		// Move Sam to up
void SamMoveDown();                                                             		// Move Sam to down
void SamMoveLeft();                                                             		// Move Sam to left
void SamMoveRight();                                                            		// Move Sam to right
void TimerReset();                                                              		// Timer reset
void VSyncCallback();                                                           		// TIMI hook callback
void DisplayGameScreen();  				                                        		// Display map on screen
void LoadTiles();								                                		// Put tiles into VRAM
void LoadFonts();								                                		// Load fonts
void RoomChange(u8 direction);                                                  		// Room change
void InitMaze(u8 rooms);                                                        		// Init maze
void RestoreVdpZone(u8 id);                                                     		// Restore VDP zone
void RandomSoftwareSpriteMovement(u8 softwareSpriteId);                         		// Display software sprite       
void VDP_InterruptHandler();                                                    		// VBlank interrupt handler
void WaitVBlank();                                                              		// Wait for V-Blank period
void LoadSoftwareSprites(u8 id);                                                		// Load software sprites
float GetSqrt(u8 n);                                                            		// Standard qrt function
float GetFabs(float x);                                                         		// Standard fabs function
float GetCeil(float x);                                                         		// Standard ceils function
u8 GetNextRandomDirection(u8 currentDirection);                                 		// Get next random direction
void RandomSoftwareSpriteMovement(u8 softwareSpriteId);                         		// Random software sprite movement
void BackupVdpZone(u8 id);                                                      		// Backup VDP zone
void PutSoftwareSprite(u8 id);                                                  		// Display software sprite
void ShowLives();                                                               		// Show lives
u8 GetHideTileXPos(u8 id);                                                      		// Get hide tile x position
void GetSwordsPositions(Point *positions[]);                                    		// Get swords positions
const char* GetRomanNumber(u8 number);   												// Get roman number
char* GetStrcat(char* dest, const char* src);											// Standard strcat function
void GameLoop();																		// Game loop 
void SetRoomKeys(u8 rooms);																// Set room keys   
void ShowBottomKeys();																	// Show bottom keys
void CheckSamSpriteKeyCollision();														// Chack Sam sprite and key collision
void ShowExitStatus();																	// Show exit status
bool CheckControllerTriggerButtonPressed();												// Get controller trigger button pressed
void PlayPT3Music(u8 id);																// Play music
void StopPT3Music();																	// Stop music playback
void MummyMovementManagement();															// Mummy movement management
void FireMovementManagement();															// Fire movement management
void SamPrMovementManagement();															// SamPr movement management
void ShowWinImage();																	// Show win image
void ShowMenu();																		// Show menu
void LevelSelection();																	// Level selection
void InizializeAYFX(u8 id);		                                           				// AYFX player initialization
void PlayBankSFX(u8 id, u8 prio);                                       				// Play sound
void ChannelSFX(u8 chan);                                              					// SFX channel selection
void PlaySound(u8 id, bool restartMusic, bool isStoppedMenuMusic,bool stopMusic);		// Play a sound
void MenuArrowsManagement();															// Menu arrows management
void GameStart();																		// Game start
void MenuLoop();																		// Menu loop
bool CheckSpritesCollision(int x1, int y1, int x2, int y2, int offsetX, int offsetY);	// Check sprites collision
void SwordsManagement();																// Swords management
void UpdateTimeBar();																	// Update time bar
void CallSegmentFunction(u8 newSegment, SegmentFunction func);							// Trampoline function
//void PrintTextAtPos(u8 x, u8 y, const c8* text);										// Print text at position
void PrintCurrentRoom();																// Print current room
void MazeExit();																		// Maze exit
void PrintHelpInfo();																	// Print help info
void UpdateMenuScrollingText();															// Update menu scrolling text
void PlayScream();																		// Play scream
void PCM_Play_8K(u16 addr); 															// Play a pcmenc sound at 8 KHz (synchronously)
void PCM_Reset();																		// PCM reset
void InitMenuCharacters();																// Fire movement management