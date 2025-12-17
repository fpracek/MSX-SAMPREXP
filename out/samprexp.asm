;--------------------------------------------------------
; File Created by SDCC : free open source ANSI-C Compiler
; Version 4.2.0 #13081 (MINGW64)
;--------------------------------------------------------
	.module samprexp
	.optsdcc -mz80
	
;--------------------------------------------------------
; Public variables in this module
;--------------------------------------------------------
	.globl _PT3_UpdatePSG
	.globl _PT3_Decode
	.globl _ayFX_Update
	.globl _InitMenuCharacters
	.globl _PlayScream
	.globl _MenuLoop
	.globl _PlayBankSFX
	.globl _InizializeAYFX
	.globl _ShowWinImage
	.globl _StopPT3Music
	.globl _PlayPT3Music
	.globl _GameLoop
	.globl _ShowLives
	.globl _RoomChange
	.globl _LoadFonts
	.globl _LoadTiles
	.globl _TimerReset
	.globl _InitVDP
	.globl _Print_SetMode
	.globl _VPD_CommandSetupR32
	.globl _VDP_SetSpriteExUniColor
	.globl _VDP_LoadSpritePattern
	.globl _VDP_SetPalette
	.globl _VDP_FillVRAM_128K
	.globl _VDP_WriteVRAM_128K
	.globl _VDP_FillVRAM_16K
	.globl _VDP_RegWriteBakMask
	.globl _VDP_RegWrite
	.globl _Bios_Exit
	.globl _Bios_SetHookCallback
	.globl _g_LiveTimeLevel
	.globl _g_LiveTime
	.globl _g_HelpCounter
	.globl _g_FireTileState
	.globl _g_CurrentRoomIndex
	.globl _g_RoomsCount
	.globl _g_CurrentRoomId
	.globl _g_6thFrameCount
	.globl _g_VBlank
	.globl _g_MenuScrollingTextPosition
	.globl _g_MummyMovementEnabled
	.globl _g_RoomHasKey
	.globl _g_exitOpen
	.globl _g_Keys
	.globl _g_Lives
	.globl _g_ExitRoomDirection
	.globl _g_ExitRoomId
	.globl _g_ExitDirection
	.globl _g_ExitRoom
	.globl _g_Explorer
	.globl _g_Timer
	.globl _g_Sam
	.globl _g_SLTSL
	.globl _g_GRPACY
	.globl _g_GRPACX
	.globl _g_LOGOPR
	.globl _g_CMASK
	.globl _g_CLOC
	.globl _g_FNKSTR
	.globl _g_ATRBYT
	.globl _g_BDRCLR
	.globl _g_BAKCLR
	.globl _g_FORCLR
	.globl _g_CSRX
	.globl _g_CSRY
	.globl _g_CLIKSW
	.globl _g_MLTPAT
	.globl _g_MLTATR
	.globl _g_MLTCGP
	.globl _g_MLTCOL
	.globl _g_MLTNAM
	.globl _g_GRPPAT
	.globl _g_GRPATR
	.globl _g_GRPCGP
	.globl _g_GRPCOL
	.globl _g_GRPNAM
	.globl _g_T32PAT
	.globl _g_T32ATR
	.globl _g_T32CGP
	.globl _g_T32COL
	.globl _g_T32NAM
	.globl _g_TXTPAT
	.globl _g_TXTATR
	.globl _g_TXTCGP
	.globl _g_TXTCOL
	.globl _g_TXTNAM
	.globl _g_CLMLST
	.globl _g_CRTCNT
	.globl _g_LINLEN
	.globl _g_LINL32
	.globl _g_LINL40
	.globl _g_ExitPalette
	.globl _g_MenuPalette
	.globl _g_GameOverPalette
	.globl _g_Palette
	.globl _g_BDOS
	.globl _g_MASTER
	.globl _g_RAMAD3
	.globl _g_RAMAD2
	.globl _g_RAMAD1
	.globl _g_RAMAD0
	.globl _g_BREAKV
	.globl _g_DISKVE
	.globl _g_KANJTABLE
	.globl _g_STRSRC
	.globl _g_SUBRID
	.globl _g_CHAR_16
	.globl _g_MSXMID
	.globl _g_MSXVER
	.globl _g_ROMVersion
	.globl _g_BASRVN
	.globl _g_VDP_DW
	.globl _g_VDP_DR
	.globl _g_CGTABL
	.globl _g_SVFFFD
	.globl _g_RG27SAV
	.globl _g_RG26SAV
	.globl _g_RG25SAV
	.globl _g_SVFFF8
	.globl _g_MINROM
	.globl _g_RG23SAV
	.globl _g_RG22SAV
	.globl _g_RG21SAV
	.globl _g_RG20SAV
	.globl _g_RG19SAV
	.globl _g_RG18SAV
	.globl _g_RG17SAV
	.globl _g_RG16SAV
	.globl _g_RG15SAV
	.globl _g_RG14SAV
	.globl _g_RG13SAV
	.globl _g_RG12SAV
	.globl _g_RG11SAV
	.globl _g_RG10SAV
	.globl _g_RG09SAV
	.globl _g_RG08SAV
	.globl _g_PROCNM
	.globl _g_SLTWRK
	.globl _g_SLTATR
	.globl _g_SLTTBL
	.globl _g_EXPTBL
	.globl _g_MNROM
	.globl _g_DRWANG
	.globl _g_DRWSCL
	.globl _g_DRWFLG
	.globl _g_GYPOS
	.globl _g_GXPOS
	.globl _g_BRDATR
	.globl _g_CASPRV
	.globl _g_OLDSCR
	.globl _g_SCRMOD
	.globl _g_FLBMEM
	.globl _g_KANAMD
	.globl _g_KANAST
	.globl _g_CAPST
	.globl _g_CSTYLE
	.globl _g_CSRSW
	.globl _g_INSFLG
	.globl _g_ESCCNT
	.globl _g_GRPHED
	.globl _g_WINWID
	.globl _g_LOWLIM
	.globl _g_INTCNT
	.globl _g_INTVAL
	.globl _g_JIFFY
	.globl _g_PADX
	.globl _g_PADY
	.globl _g_INTFLG
	.globl _g_RTYCNT
	.globl _g_TRPTBL
	.globl _g_HIMEM
	.globl _g_BOTTOM
	.globl _g_PATWRK
	.globl _g_LINWRK
	.globl _g_KEYBUF
	.globl _g_NEWKEY
	.globl _g_OLDKEY
	.globl _g_CLIKFL
	.globl _g_ONGSBF
	.globl _g_FNKFLG
	.globl _g_FNKSWI
	.globl _g_CODSAV
	.globl _g_FSTPOS
	.globl _g_LINTTB
	.globl _g_BASROM
	.globl _g_ENSTOP
	.globl _g_VCBC
	.globl _g_VCBB
	.globl _g_VCBA
	.globl _g_PLYCNT
	.globl _g_MUSICF
	.globl _g_QUEUEN
	.globl _g_MCLPTR
	.globl _g_MCLLEN
	.globl _g_SAVVOL
	.globl _g_VOICEN
	.globl _g_SAVSP
	.globl _g_PRSCNT
	.globl _g_LSTMOD
	.globl _g_LSTCOM
	.globl _g_COMMSK
	.globl _g_ESTBLS
	.globl _g_FLAGS
	.globl _g_ERRORS
	.globl _g_DATCNT
	.globl _g_DEVNUM
	.globl _g_OLDINT
	.globl _g_OLDSTT
	.globl _g_MEXBIh
	.globl _g_RSIQLN
	.globl _g_RSFCB
	.globl _g_TOCNT
	.globl _g_RSTMP
	.globl _g_YSAVE
	.globl _g_XSAVE
	.globl _g_NORUSE
	.globl _g_MODE
	.globl _g_ROMA
	.globl _g_CHRCNT
	.globl _g_EXBRSA
	.globl _g_AVCSAV
	.globl _g_ACPAGE
	.globl _g_DPPAGE
	.globl _g_RS2IQ
	.globl _g_VOICCQ
	.globl _g_VOICBQ
	.globl _g_VOICAQ
	.globl _g_QUEBAK
	.globl _g_QUETAB
	.globl _g_ASPCT2
	.globl _g_ASPCT1
	.globl _g_HEADER
	.globl _g_HIGH
	.globl _g_LOW
	.globl _g_CS240
	.globl _g_CS120
	.globl _g_GETPNT
	.globl _g_PUTPNT
	.globl _g_REPCNT
	.globl _g_SCNCNT
	.globl _g_FRCNEW
	.globl _g_QUEUES
	.globl _g_MINUPD
	.globl _g_MAXUPD
	.globl _g_TRGFLG
	.globl _g_STATFL
	.globl _g_RG7SAV
	.globl _g_RG6SAV
	.globl _g_RG5SAV
	.globl _g_RG4SAV
	.globl _g_RG3SAV
	.globl _g_RG2SAV
	.globl _g_RG1SAV
	.globl _g_RG0SAV
	.globl _g_CNSDFG
	.globl _g_USRTAB
	.globl _g_CLPRIM
	.globl _g_WRPRIM
	.globl _g_RDPRIM
	.globl _ShowMenu
	.globl _CheckControllerTriggerButtonPressed
	.globl _MazeExit
	.globl _PutSamSprite
	.globl _WaitVBlank
	.globl _VSyncCallback
	.globl _PlaySound
	.globl _GameStart
	.globl _CallSegmentFunction
	.globl _main
;--------------------------------------------------------
; special function registers
;--------------------------------------------------------
_g_PortPrimarySlot	=	0x00a8
_g_PortReadKeyboard	=	0x00a9
_g_PortAccessKeyboard	=	0x00aa
_g_PortControl	=	0x00ab
_g_VDP_DataPort	=	0x0098
_g_VDP_RegPort	=	0x0099
_g_VDP_AddrPort	=	0x0099
_g_VDP_StatPort	=	0x0099
_g_VDP_PalPort	=	0x009a
_g_VDP_IRegPort	=	0x009b
_g_PSG_RegPort	=	0x00a0
_g_PSG_DataPort	=	0x00a1
_g_PSG_StatPort	=	0x00a2
_g_PSG_Ext_RegPort	=	0x0010
_g_PSG_Ext_DataPort	=	0x0011
_g_PSG_Ext_StatPort	=	0x0012
_g_MSXMusic_IndexPort	=	0x007c
_g_MSXMusic_DataPort	=	0x007d
_g_MSXAudio_IndexPort	=	0x00c0
_g_MSXAudio_DataPort	=	0x00c1
_g_MSXAudio_IndexPort2	=	0x00c2
_g_MSXAudio_DataPort2	=	0x00c3
_g_RTC_AddrPort	=	0x00b4
_g_RTC_DataPort	=	0x00b5
;--------------------------------------------------------
; ram data
;--------------------------------------------------------
	.area _DATA
_g_LINL40	=	0xf3ae
_g_LINL32	=	0xf3af
_g_LINLEN	=	0xf3b0
_g_CRTCNT	=	0xf3b1
_g_CLMLST	=	0xf3b2
_g_TXTNAM	=	0xf3b3
_g_TXTCOL	=	0xf3b5
_g_TXTCGP	=	0xf3b7
_g_TXTATR	=	0xf3b9
_g_TXTPAT	=	0xf3bb
_g_T32NAM	=	0xf3bd
_g_T32COL	=	0xf3bf
_g_T32CGP	=	0xf3c1
_g_T32ATR	=	0xf3c3
_g_T32PAT	=	0xf3c5
_g_GRPNAM	=	0xf3c7
_g_GRPCOL	=	0xf3c9
_g_GRPCGP	=	0xf3cb
_g_GRPATR	=	0xf3cd
_g_GRPPAT	=	0xf3cf
_g_MLTNAM	=	0xf3d1
_g_MLTCOL	=	0xf3d3
_g_MLTCGP	=	0xf3d5
_g_MLTATR	=	0xf3d7
_g_MLTPAT	=	0xf3d9
_g_CLIKSW	=	0xf3db
_g_CSRY	=	0xf3dc
_g_CSRX	=	0xf3dd
_g_FORCLR	=	0xf3e9
_g_BAKCLR	=	0xf3ea
_g_BDRCLR	=	0xf3eb
_g_ATRBYT	=	0xf3f2
_g_FNKSTR	=	0xf87f
_g_CLOC	=	0xf92a
_g_CMASK	=	0xf92c
_g_LOGOPR	=	0xfb02
_g_GRPACX	=	0xfcb7
_g_GRPACY	=	0xfcb9
_g_SLTSL	=	0xffff
_g_Sam::
	.ds 5
_g_Timer::
	.ds 4
_g_Explorer::
	.ds 6
_g_ExitRoom::
	.ds 1
_g_ExitDirection::
	.ds 1
_g_ExitRoomId::
	.ds 1
_g_ExitRoomDirection::
	.ds 1
_g_Lives::
	.ds 1
_g_Keys::
	.ds 4
_g_exitOpen::
	.ds 1
_g_RoomHasKey::
	.ds 1
_g_MummyMovementEnabled::
	.ds 1
_g_MenuScrollingTextPosition::
	.ds 1
;--------------------------------------------------------
; ram data
;--------------------------------------------------------
	.area _INITIALIZED
_g_VBlank::
	.ds 1
_g_6thFrameCount::
	.ds 1
_g_CurrentRoomId::
	.ds 1
_g_RoomsCount::
	.ds 1
_g_CurrentRoomIndex::
	.ds 2
_g_FireTileState::
	.ds 1
_g_HelpCounter::
	.ds 1
_g_LiveTime::
	.ds 1
_g_LiveTimeLevel::
	.ds 1
;--------------------------------------------------------
; absolute external ram data
;--------------------------------------------------------
	.area _DABS (ABS)
;--------------------------------------------------------
; global & static initialisations
;--------------------------------------------------------
	.area _HOME
	.area _GSINIT
	.area _GSFINAL
	.area _GSINIT
;--------------------------------------------------------
; Home
;--------------------------------------------------------
	.area _HOME
	.area _HOME
;--------------------------------------------------------
; code
;--------------------------------------------------------
	.area _CODE
;./samprexp.c:138: void ShowMenu(){
;	---------------------------------
; Function ShowMenu
; ---------------------------------
_ShowMenu::
;./samprexp.c:139: VDP_SetPalette(g_MenuPalette);
	ld	hl, #_g_MenuPalette
	call	_VDP_SetPalette
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp.h:715: inline void VDP_SetColor(u8 color) { VDP_RegWrite(7, color); }
	ld	l, #0x0a
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x07
	call	_VDP_RegWrite
;./samprexp.c:146: Print_SetMode(PRINT_MODE_BITMAP);
	xor	a, a
	call	_Print_SetMode
;./samprexp.c:148: VDP_FillVRAM_16K(10,0,0x600);
	ld	hl, #0x0600
	push	hl
	ld	de, #0x0000
	ld	a, #0x0a
	call	_VDP_FillVRAM_16K
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x0000
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xd4
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	hl, #0x0100
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	hl, #0x0008
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	bc, #_g_VDP_Command + 13
	xor	a, a
	ld	(bc), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x0000
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xd8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	hl, #0x0100
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	hl, #0x0008
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	xor	a, a
	ld	(bc), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;./samprexp.c:151: CallSegmentFunction(5,InitMenuCharacters);
	ld	de, #_InitMenuCharacters
	ld	a, #0x05
	call	_CallSegmentFunction
;./samprexp.c:153: SET_BANK_SEGMENT(1, 9);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x09
	ld	hl, #0x77ff
	ld	(hl), #0x09
;./samprexp.c:154: VDP_WriteVRAM_128K(g_MenuImage1,0,0,100*128);
	ld	hl, #0x3200
	push	hl
	xor	a, a
	push	af
	inc	sp
	ld	de, #0x0000
	ld	hl, #_g_MenuImage1
	call	_VDP_WriteVRAM_128K
;./samprexp.c:155: SET_BANK_SEGMENT(1, 10);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x0a
	ld	hl, #0x77ff
	ld	(hl), #0x0a
;./samprexp.c:156: VDP_WriteVRAM_128K(g_MenuImage2,0x3200,0,100*128);
	ld	hl, #0x3200
	push	hl
	xor	a, a
	push	af
	inc	sp
	ld	de, #0x3200
	ld	hl, #_g_MenuImage2
	call	_VDP_WriteVRAM_128K
;./samprexp.c:163: SET_BANK_SEGMENT(1, 8);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x08
	ld	hl, #0x77ff
	ld	(hl), #0x08
;./samprexp.c:164: PlayPT3Music(MUSIC_MENU);
	ld	a, #0x01
	call	_PlayPT3Music
;./samprexp.c:165: SET_BANK_SEGMENT(1, 6);
	ld	iy, #_g_Bank1Segment
	ld	0 (iy), #0x06
	ld	hl, #0x77ff
	ld	(hl), #0x06
;./samprexp.c:166: MenuLoop();
;./samprexp.c:167: }
	jp	_MenuLoop
_g_RDPRIM	=	0xf380
_g_WRPRIM	=	0xf385
_g_CLPRIM	=	0xf38c
_g_USRTAB	=	0xf39a
_g_CNSDFG	=	0xf3de
_g_RG0SAV	=	0xf3df
_g_RG1SAV	=	0xf3e0
_g_RG2SAV	=	0xf3e1
_g_RG3SAV	=	0xf3e2
_g_RG4SAV	=	0xf3e3
_g_RG5SAV	=	0xf3e4
_g_RG6SAV	=	0xf3e5
_g_RG7SAV	=	0xf3e6
_g_STATFL	=	0xf3e7
_g_TRGFLG	=	0xf3e8
_g_MAXUPD	=	0xf3ec
_g_MINUPD	=	0xf3ef
_g_QUEUES	=	0xf3f3
_g_FRCNEW	=	0xf3f5
_g_SCNCNT	=	0xf3f6
_g_REPCNT	=	0xf3f7
_g_PUTPNT	=	0xf3f8
_g_GETPNT	=	0xf3fa
_g_CS120	=	0xf3fc
_g_CS240	=	0xf401
_g_LOW	=	0xf406
_g_HIGH	=	0xf408
_g_HEADER	=	0xf40a
_g_ASPCT1	=	0xf40b
_g_ASPCT2	=	0xf40d
_g_QUETAB	=	0xf959
_g_QUEBAK	=	0xf971
_g_VOICAQ	=	0xf975
_g_VOICBQ	=	0xf9f5
_g_VOICCQ	=	0xfa75
_g_RS2IQ	=	0xfaf5
_g_DPPAGE	=	0xfaf5
_g_ACPAGE	=	0xfaf6
_g_AVCSAV	=	0xfaf7
_g_EXBRSA	=	0xfaf8
_g_CHRCNT	=	0xfaf9
_g_ROMA	=	0xfafa
_g_MODE	=	0xfafc
_g_NORUSE	=	0xfafd
_g_XSAVE	=	0xfafe
_g_YSAVE	=	0xfb00
_g_RSTMP	=	0xfb03
_g_TOCNT	=	0xfb03
_g_RSFCB	=	0xfb04
_g_RSIQLN	=	0xfb06
_g_MEXBIh	=	0xfb07
_g_OLDSTT	=	0xfb0c
_g_OLDINT	=	0xfb0c
_g_DEVNUM	=	0xfb16
_g_DATCNT	=	0xfb17
_g_ERRORS	=	0xfb1a
_g_FLAGS	=	0xfb1b
_g_ESTBLS	=	0xfb1c
_g_COMMSK	=	0xfb1d
_g_LSTCOM	=	0xfb1e
_g_LSTMOD	=	0xfb1f
_g_PRSCNT	=	0xfb35
_g_SAVSP	=	0xfb36
_g_VOICEN	=	0xfb38
_g_SAVVOL	=	0xfb39
_g_MCLLEN	=	0xfb3b
_g_MCLPTR	=	0xfb3c
_g_QUEUEN	=	0xfb3e
_g_MUSICF	=	0xfb3f
_g_PLYCNT	=	0xfb40
_g_VCBA	=	0xfb41
_g_VCBB	=	0xfb66
_g_VCBC	=	0xfb8b
_g_ENSTOP	=	0xfbb0
_g_BASROM	=	0xfbb1
_g_LINTTB	=	0xfbb2
_g_FSTPOS	=	0xfbca
_g_CODSAV	=	0xfbcc
_g_FNKSWI	=	0xfbcd
_g_FNKFLG	=	0xfbce
_g_ONGSBF	=	0xfbd8
_g_CLIKFL	=	0xfbd9
_g_OLDKEY	=	0xfbda
_g_NEWKEY	=	0xfbe5
_g_KEYBUF	=	0xfbf0
_g_LINWRK	=	0xfc18
_g_PATWRK	=	0xfc40
_g_BOTTOM	=	0xfc48
_g_HIMEM	=	0xfc4a
_g_TRPTBL	=	0xfc4c
_g_RTYCNT	=	0xfc9a
_g_INTFLG	=	0xfc9b
_g_PADY	=	0xfc9c
_g_PADX	=	0xfc9d
_g_JIFFY	=	0xfc9e
_g_INTVAL	=	0xfca0
_g_INTCNT	=	0xfca2
_g_LOWLIM	=	0xfca4
_g_WINWID	=	0xfca5
_g_GRPHED	=	0xfca6
_g_ESCCNT	=	0xfca7
_g_INSFLG	=	0xfca8
_g_CSRSW	=	0xfca9
_g_CSTYLE	=	0xfcaa
_g_CAPST	=	0xfcab
_g_KANAST	=	0xfcac
_g_KANAMD	=	0xfcad
_g_FLBMEM	=	0xfcae
_g_SCRMOD	=	0xfcaf
_g_OLDSCR	=	0xfcb0
_g_CASPRV	=	0xfcb1
_g_BRDATR	=	0xfcb2
_g_GXPOS	=	0xfcb3
_g_GYPOS	=	0xfcb5
_g_DRWFLG	=	0xfcbb
_g_DRWSCL	=	0xfcbc
_g_DRWANG	=	0xfcbd
_g_MNROM	=	0xfcc1
_g_EXPTBL	=	0xfcc1
_g_SLTTBL	=	0xfcc5
_g_SLTATR	=	0xfcc9
_g_SLTWRK	=	0xfd09
_g_PROCNM	=	0xfd89
_g_RG08SAV	=	0xffe7
_g_RG09SAV	=	0xffe8
_g_RG10SAV	=	0xffe9
_g_RG11SAV	=	0xffea
_g_RG12SAV	=	0xffeb
_g_RG13SAV	=	0xffec
_g_RG14SAV	=	0xffed
_g_RG15SAV	=	0xffee
_g_RG16SAV	=	0xffef
_g_RG17SAV	=	0xfff0
_g_RG18SAV	=	0xfff1
_g_RG19SAV	=	0xfff2
_g_RG20SAV	=	0xfff3
_g_RG21SAV	=	0xfff4
_g_RG22SAV	=	0xfff5
_g_RG23SAV	=	0xfff6
_g_MINROM	=	0xfff7
_g_SVFFF8	=	0xfff8
_g_RG25SAV	=	0xfffa
_g_RG26SAV	=	0xfffb
_g_RG27SAV	=	0xfffc
_g_SVFFFD	=	0xfffd
_g_CGTABL	=	0x0004
_g_VDP_DR	=	0x0006
_g_VDP_DW	=	0x0007
_g_BASRVN	=	0x002b
_g_ROMVersion	=	0x002b
_g_MSXVER	=	0x002d
_g_MSXMID	=	0x002e
_g_CHAR_16	=	0x0034
_g_SUBRID	=	0x0000
_g_STRSRC	=	0x0002
_g_KANJTABLE	=	0xf30f
_g_DISKVE	=	0xf323
_g_BREAKV	=	0xf325
_g_RAMAD0	=	0xf341
_g_RAMAD1	=	0xf342
_g_RAMAD2	=	0xf343
_g_RAMAD3	=	0xf344
_g_MASTER	=	0xf348
_g_BDOS	=	0xf37d
_g_Palette:
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x52	; 82	'R'
	.db #0x04	; 4
	.db #0x10	; 16
	.db #0x00	; 0
	.db #0x36	; 54	'6'
	.db #0x03	; 3
	.db #0x32	; 50	'2'
	.db #0x01	; 1
	.db #0x35	; 53	'5'
	.db #0x02	; 2
	.db #0x64	; 100	'd'
	.db #0x04	; 4
	.db #0x56	; 86	'V'
	.db #0x04	; 4
	.db #0x53	; 83	'S'
	.db #0x04	; 4
	.db #0x70	; 112	'p'
	.db #0x06	; 6
	.db #0x00	; 0
	.db #0x07	; 7
	.db #0x70	; 112	'p'
	.db #0x00	; 0
	.db #0x50	; 80	'P'
	.db #0x06	; 6
	.db #0x17	; 23
	.db #0x00	; 0
	.db #0x64	; 100	'd'
	.db #0x00	; 0
	.db #0x77	; 119	'w'
	.db #0x07	; 7
_g_GameOverPalette:
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x76	; 118	'v'
	.db #0x07	; 7
	.db #0x75	; 117	'u'
	.db #0x06	; 6
	.db #0x42	; 66	'B'
	.db #0x03	; 3
	.db #0x31	; 49	'1'
	.db #0x02	; 2
	.db #0x32	; 50	'2'
	.db #0x02	; 2
	.db #0x50	; 80	'P'
	.db #0x02	; 2
	.db #0x64	; 100	'd'
	.db #0x05	; 5
	.db #0x54	; 84	'T'
	.db #0x05	; 5
	.db #0x21	; 33
	.db #0x01	; 1
	.db #0x10	; 16
	.db #0x00	; 0
	.db #0x53	; 83	'S'
	.db #0x04	; 4
	.db #0x63	; 99	'c'
	.db #0x05	; 5
	.db #0x71	; 113	'q'
	.db #0x04	; 4
	.db #0x60	; 96
	.db #0x03	; 3
	.db #0x40	; 64
	.db #0x01	; 1
_g_MenuPalette:
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x73	; 115	's'
	.db #0x05	; 5
	.db #0x61	; 97	'a'
	.db #0x04	; 4
	.db #0x61	; 97	'a'
	.db #0x02	; 2
	.db #0x74	; 116	't'
	.db #0x06	; 6
	.db #0x76	; 118	'v'
	.db #0x07	; 7
	.db #0x75	; 117	'u'
	.db #0x06	; 6
	.db #0x51	; 81	'Q'
	.db #0x02	; 2
	.db #0x33	; 51	'3'
	.db #0x03	; 3
	.db #0x12	; 18
	.db #0x01	; 1
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x55	; 85	'U'
	.db #0x06	; 6
	.db #0x14	; 20
	.db #0x03	; 3
	.db #0x53	; 83	'S'
	.db #0x04	; 4
	.db #0x24	; 36
	.db #0x04	; 4
	.db #0x45	; 69	'E'
	.db #0x05	; 5
_g_ExitPalette:
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x31	; 49	'1'
	.db #0x01	; 1
	.db #0x40	; 64
	.db #0x01	; 1
	.db #0x11	; 17
	.db #0x01	; 1
	.db #0x01	; 1
	.db #0x00	; 0
	.db #0x61	; 97	'a'
	.db #0x03	; 3
	.db #0x71	; 113	'q'
	.db #0x04	; 4
	.db #0x50	; 80	'P'
	.db #0x02	; 2
	.db #0x42	; 66	'B'
	.db #0x03	; 3
	.db #0x53	; 83	'S'
	.db #0x04	; 4
	.db #0x74	; 116	't'
	.db #0x06	; 6
	.db #0x75	; 117	'u'
	.db #0x07	; 7
	.db #0x72	; 114	'r'
	.db #0x05	; 5
	.db #0x56	; 86	'V'
	.db #0x07	; 7
	.db #0x36	; 54	'6'
	.db #0x06	; 6
	.db #0x00	; 0
	.db #0x00	; 0
;./samprexp.c:169: bool CheckControllerTriggerButtonPressed(){
;	---------------------------------
; Function CheckControllerTriggerButtonPressed
; ---------------------------------
_CheckControllerTriggerButtonPressed::
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/bios.h:371: inline bool Bios_GetJoystickTrigger(u8 trigger) { return ((u8(*)(u8))R_GTTRIG)(trigger); }
	xor	a, a
	call	0x00d8
;./samprexp.c:170: if(Bios_GetJoystickTrigger(0)||Bios_GetJoystickTrigger(1)||Bios_GetJoystickTrigger(2)){
	or	a, a
	jr	NZ, 00101$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/bios.h:371: inline bool Bios_GetJoystickTrigger(u8 trigger) { return ((u8(*)(u8))R_GTTRIG)(trigger); }
	ld	a, #0x01
	call	0x00d8
;./samprexp.c:170: if(Bios_GetJoystickTrigger(0)||Bios_GetJoystickTrigger(1)||Bios_GetJoystickTrigger(2)){
	or	a, a
	jr	NZ, 00101$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/bios.h:371: inline bool Bios_GetJoystickTrigger(u8 trigger) { return ((u8(*)(u8))R_GTTRIG)(trigger); }
	ld	a, #0x02
	call	0x00d8
;./samprexp.c:170: if(Bios_GetJoystickTrigger(0)||Bios_GetJoystickTrigger(1)||Bios_GetJoystickTrigger(2)){
	or	a, a
	jr	Z, 00102$
00101$:
;./samprexp.c:171: return true;
	ld	a, #0x01
	ret
00102$:
;./samprexp.c:173: return false;
	xor	a, a
;./samprexp.c:174: }
	ret
;./samprexp.c:176: void MazeExit(){
;	---------------------------------
; Function MazeExit
; ---------------------------------
_MazeExit::
;./samprexp.c:177: VDP_SetPalette(g_ExitPalette);
	ld	hl, #_g_ExitPalette
	call	_VDP_SetPalette
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp.h:715: inline void VDP_SetColor(u8 color) { VDP_RegWrite(7, color); }
	ld	l, #0x0f
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x07
	call	_VDP_RegWrite
;./samprexp.c:179: Print_SetMode(PRINT_MODE_BITMAP);
	xor	a, a
	call	_Print_SetMode
;./samprexp.c:180: SET_BANK_SEGMENT(1, 11);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x0b
	ld	hl, #0x77ff
	ld	(hl), #0x0b
;./samprexp.c:181: VDP_WriteVRAM_128K(g_ExitImage1,0,0,100*128);
	ld	hl, #0x3200
	push	hl
	xor	a, a
	push	af
	inc	sp
	ld	de, #0x0000
	ld	hl, #_g_ExitImage1
	call	_VDP_WriteVRAM_128K
;./samprexp.c:182: SET_BANK_SEGMENT(1, 12);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x0c
	ld	hl, #0x77ff
	ld	(hl), #0x0c
;./samprexp.c:183: VDP_WriteVRAM_128K(g_ExitImage2,0x3200,0,100*128);
	ld	hl, #0x3200
	push	hl
	xor	a, a
	push	af
	inc	sp
	ld	de, #0x3200
	ld	hl, #_g_ExitImage2
	call	_VDP_WriteVRAM_128K
;./samprexp.c:184: VDP_FillVRAM_128K(15,0x6400,0,128*12);
	ld	hl, #0x0600
	push	hl
	xor	a, a
	push	af
	inc	sp
	ld	de, #0x6400
	ld	a, #0x0f
	call	_VDP_FillVRAM_128K
;./samprexp.c:185: SET_BANK_SEGMENT(1, 6);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x06
	ld	hl, #0x77ff
	ld	(hl), #0x06
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x0000
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	hl, #(_g_PrintData + 7)
	ld	(hl), #0xca
;./samprexp.c:188: g_Sam.position.y=208;
	ld	hl, #0x00d0
	ld	((_g_Sam + 2)), hl
;./samprexp.c:189: PutSamSprite();
	call	_PutSamSprite
;./samprexp.c:190: CallSegmentFunction(5,ShowWinImage);
	ld	de, #_ShowWinImage
	ld	a, #0x05
	call	_CallSegmentFunction
;./samprexp.c:191: SET_BANK_SEGMENT(1, 8);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x08
	ld	hl, #0x77ff
	ld	(hl), #0x08
;./samprexp.c:192: PlayPT3Music(MUSIC_WIN);
	ld	a, #0x02
	call	_PlayPT3Music
00118$:
;./samprexp.c:194: if(CheckControllerTriggerButtonPressed()){
	call	_CheckControllerTriggerButtonPressed
	or	a, a
	jr	Z, 00118$
;./samprexp.c:198: main();
;./samprexp.c:199: }
	jp	_main
;./samprexp.c:201: void PutSamSprite(){
;	---------------------------------
; Function PutSamSprite
; ---------------------------------
_PutSamSprite::
	push	ix
	ld	ix,#0
	add	ix,sp
	push	af
;./samprexp.c:202: u8 previousSegment = GET_BANK_SEGMENT(1);
	ld	a, (_g_Bank1Segment+0)
	ld	-2 (ix), a
;./samprexp.c:203: SET_BANK_SEGMENT(1, 3); 
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x03
	ld	hl, #0x77ff
	ld	(hl), #0x03
;./samprexp.c:204: VDP_LoadSpritePattern(g_SamPrSprites+g_Sam.shape.current*4*32*2,0,16*4*2);
	ld	bc, #_g_SamPrSprites+0
	ld	a, (#_g_Sam + 4)
	ld	h, a
;	spillPairReg hl
;	spillPairReg hl
	ld	l, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, bc
	ld	de, #0x8000
	push	de
	call	_VDP_LoadSpritePattern
;./samprexp.c:206: for(u8 i=0;i<4;i++){
	ld	c, #0x00
00109$:
	ld	a, c
	sub	a, #0x04
	jr	NC, 00105$
;./samprexp.c:207: VDP_SetSpriteExUniColor(i,g_Sam.position.x,g_Sam.position.y,i*4,g_samSpritesColorsTop[i]);
	ld	hl, #_g_samSpritesColorsTop
	ld	b, #0x00
	add	hl, bc
	ld	b, (hl)
	ld	a, c
	add	a, a
	add	a, a
	ld	hl, #(_g_Sam + 2)
	ld	d, (hl)
	ld	hl, #_g_Sam
	ld	l, (hl)
;	spillPairReg hl
	push	bc
	push	bc
	inc	sp
	push	af
	inc	sp
	push	de
	inc	sp
	ld	a, c
	call	_VDP_SetSpriteExUniColor
	pop	bc
;./samprexp.c:208: VDP_SetSpriteExUniColor(i+4,g_Sam.position.x,g_Sam.position.y+16,(i+4)*4,g_samSpritesColorsBottom[i]);
	ld	hl, #_g_samSpritesColorsBottom
	ld	b, #0x00
	add	hl, bc
	ld	b, (hl)
	ld	a, c
	add	a, #0x04
	ld	e, a
	add	a, a
	add	a, a
	ld	-1 (ix), a
	ld	a, (#(_g_Sam + 2) + 0)
	add	a, #0x10
	ld	hl, #_g_Sam
	ld	l, (hl)
;	spillPairReg hl
	push	bc
	push	bc
	inc	sp
	ld	h, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	push	hl
	inc	sp
	push	af
	inc	sp
	ld	a, e
	call	_VDP_SetSpriteExUniColor
	pop	bc
;./samprexp.c:206: for(u8 i=0;i<4;i++){
	inc	c
	jp	00109$
;./samprexp.c:210: SET_BANK_SEGMENT(1, previousSegment); 
00105$:
	ld	a, -2 (ix)
	ld	(_g_Bank1Segment+0), a
	ld	hl, #0x77ff
	ld	a, -2 (ix)
	ld	(hl), a
;./samprexp.c:211: }
	ld	sp, ix
	pop	ix
	ret
;./samprexp.c:213: void WaitVBlank(){
;	---------------------------------
; Function WaitVBlank
; ---------------------------------
_WaitVBlank::
;./samprexp.c:214: while(!g_VBlank) {}
00101$:
	ld	a, (_g_VBlank+0)
	or	a, a
	jr	Z, 00101$
;./samprexp.c:215: g_VBlank = false;
	ld	hl, #_g_VBlank
	ld	(hl), #0x00
;./samprexp.c:216: }
	ret
;./samprexp.c:218: void VSyncCallback()
;	---------------------------------
; Function VSyncCallback
; ---------------------------------
_VSyncCallback::
;./samprexp.c:220: g_VBlank = true;
	ld	hl, #_g_VBlank
	ld	(hl), #0x01
;./samprexp.c:222: g_6thFrameCount++;
	ld	iy, #_g_6thFrameCount
	inc	0 (iy)
;./samprexp.c:223: if (g_6thFrameCount == 6)
	ld	a, (_g_6thFrameCount+0)
	sub	a, #0x06
	jr	NZ, 00102$
;./samprexp.c:224: g_6thFrameCount = 0;
	ld	0 (iy), #0x00
00102$:
;./samprexp.c:226: if (g_6thFrameCount)
	ld	a, (_g_6thFrameCount+0)
	or	a, a
	ret	Z
;./samprexp.c:228: g_Timer.vBlank++;
	ld	bc, #_g_Timer+0
	ld	a, (bc)
	inc	a
	ld	(bc), a
;./samprexp.c:229: if(g_Timer.vBlank==60){
	sub	a, #0x3c
	jr	NZ, 00110$
;./samprexp.c:231: g_Timer.vBlank=0;
	xor	a, a
	ld	(bc), a
;./samprexp.c:232: if (g_Timer.seconds==59){
	ld	bc, #_g_Timer + 1
	ld	a, (bc)
	cp	a, #0x3b
	jr	NZ, 00107$
;./samprexp.c:233: g_Timer.seconds=0;
	xor	a, a
	ld	(bc), a
;./samprexp.c:234: if (g_Timer.minutes==59){
	ld	bc, #_g_Timer + 2
	ld	a, (bc)
	cp	a, #0x3b
	jr	NZ, 00104$
;./samprexp.c:235: g_Timer.minutes=0;
	xor	a, a
	ld	(bc), a
;./samprexp.c:236: g_Timer.houres++;
	ld	bc, #_g_Timer + 3
	ld	a, (bc)
	inc	a
	ld	(bc), a
	jp	00110$
00104$:
;./samprexp.c:239: g_Timer.minutes++;
	inc	a
	ld	(bc), a
	jp	00110$
00107$:
;./samprexp.c:243: g_Timer.seconds++;
	inc	a
	ld	(bc), a
00110$:
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/pt3/pt3_player.h:237: inline bool PT3_IsPlaying() { return (PT3_State & PT3_STATE_PLAY); }
	ld	hl, #_PT3_State
	bit	0, (hl)
	ret	Z
;./samprexp.c:247: if(PT3_IsPlaying()){
;./samprexp.c:248: u8 previousSegment = GET_BANK_SEGMENT(1);
	ld	a, (_g_Bank1Segment+0)
	ld	c, a
;./samprexp.c:249: SET_BANK_SEGMENT(1, 8);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x08
	ld	hl, #0x77ff
	ld	(hl), #0x08
;./samprexp.c:250: PT3_Decode();	 
	push	bc
	call	_PT3_Decode
	call	_ayFX_Update
	call	_PT3_UpdatePSG
	pop	bc
;./samprexp.c:253: SET_BANK_SEGMENT(1, previousSegment);
	ld	hl, #_g_Bank1Segment
	ld	(hl), c
	ld	hl, #0x77ff
	ld	(hl), c
;./samprexp.c:259: }
	ret
;./samprexp.c:261: void PlaySound(u8 id, bool restartMusic, bool isStoppedMenuMusic,bool stopMusic){
;	---------------------------------
; Function PlaySound
; ---------------------------------
_PlaySound::
	ld	e, a
	ld	c, l
;./samprexp.c:262: u8 previousSegment = GET_BANK_SEGMENT(1);
	ld	a, (_g_Bank1Segment+0)
	ld	b, a
;./samprexp.c:263: SET_BANK_SEGMENT(1, 8);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x08
	ld	hl, #0x77ff
	ld	(hl), #0x08
;./samprexp.c:264: if(stopMusic){
	ld	hl, #3
	add	hl, sp
	ld	a, (hl)
	or	a, a
	jr	Z, 00105$
;./samprexp.c:265: StopPT3Music();
	push	bc
	push	de
	call	_StopPT3Music
	pop	de
	pop	bc
00105$:
;./samprexp.c:268: InizializeAYFX(id);
	push	bc
	push	de
	ld	a, e
	call	_InizializeAYFX
	pop	de
	pop	bc
;./samprexp.c:270: switch(id){
	ld	a, e
	or	a, a
	jr	Z, 00107$
	dec	e
	jr	NZ, 00108$
;./samprexp.c:272: PlayBankSFX(9, 0);
	push	bc
	ld	l, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x09
	call	_PlayBankSFX
	pop	bc
;./samprexp.c:273: break;
	jp	00108$
;./samprexp.c:274: case SOUND_NEW_KEY:
00107$:
;./samprexp.c:275: PlayBankSFX(9, 0);
	push	bc
	ld	l, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x09
	call	_PlayBankSFX
	pop	bc
;./samprexp.c:277: }
00108$:
;./samprexp.c:278: if(! stopMusic && restartMusic){
	ld	iy, #3
	add	iy, sp
	ld	a, 0 (iy)
	or	a,a
	jr	NZ, 00115$
	or	a,c
	jr	Z, 00115$
;./samprexp.c:280: if(isStoppedMenuMusic){
	ld	a, -1 (iy)
	or	a, a
	jr	Z, 00110$
;./samprexp.c:281: PlayPT3Music(MUSIC_MENU);
	push	bc
	ld	a, #0x01
	call	_PlayPT3Music
	pop	bc
	jp	00115$
00110$:
;./samprexp.c:284: PlayPT3Music(MUSIC_GAME);
	push	bc
	xor	a, a
	call	_PlayPT3Music
	pop	bc
;./samprexp.c:288: SET_BANK_SEGMENT(1,previousSegment);
00115$:
	ld	iy, #_g_Bank1Segment
	ld	0 (iy), b
	ld	hl, #0x77ff
	ld	(hl), b
;./samprexp.c:289: }
	pop	hl
	pop	af
	jp	(hl)
;./samprexp.c:291: void GameStart(){
;	---------------------------------
; Function GameStart
; ---------------------------------
_GameStart::
	push	ix
	ld	ix,#0
	add	ix,sp
	dec	sp
;./samprexp.c:293: VDP_SetPalette(g_Palette);
	ld	hl, #_g_Palette
	call	_VDP_SetPalette
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp.h:715: inline void VDP_SetColor(u8 color) { VDP_RegWrite(7, color); }
	ld	l, #0x02
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x07
	call	_VDP_RegWrite
;./samprexp.c:295: u8 currentLives=g_Lives;
	ld	a, (_g_Lives+0)
	ld	-1 (ix), a
;./samprexp.c:296: g_LiveTimeLevel=0;
	ld	hl, #_g_LiveTimeLevel
	ld	(hl), #0x00
;./samprexp.c:297: CallSegmentFunction(5,ShowLives);
	ld	de, #_ShowLives
	ld	a, #0x05
	call	_CallSegmentFunction
;./samprexp.c:298: SET_BANK_SEGMENT(1, 8);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x08
	ld	hl, #0x77ff
	ld	(hl), #0x08
;./samprexp.c:299: PlayPT3Music(MUSIC_GAME);
	xor	a, a
	call	_PlayPT3Music
;./samprexp.c:300: g_LiveTime=0;
	ld	hl, #_g_LiveTime
	ld	(hl), #0x00
;./samprexp.c:301: SET_BANK_SEGMENT(1, 6);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x06
	ld	hl, #0x77ff
	ld	(hl), #0x06
00144$:
;./samprexp.c:304: if(currentLives!=g_Lives){
	ld	a, (_g_Lives+0)
	sub	a, -1 (ix)
	jp	Z,00122$
;./samprexp.c:305: g_Sam.position.x=208;
	ld	hl, #0x00d0
	ld	(_g_Sam), hl
;./samprexp.c:306: g_Sam.position.y=212;
	ld	l, #0xd4
	ld	((_g_Sam + 2)), hl
;./samprexp.c:307: PutSamSprite();
	call	_PutSamSprite
;./samprexp.c:311: SET_BANK_SEGMENT(1, 14);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x0e
	ld	hl, #0x77ff
	ld	(hl), #0x0e
;./samprexp.c:312: VDP_WriteVRAM_128K(g_DeathImage1,0,0,100*128);
	ld	hl, #0x3200
	push	hl
	xor	a, a
	push	af
	inc	sp
	ld	de, #0x0000
	ld	hl, #_g_DeathImage1
	call	_VDP_WriteVRAM_128K
;./samprexp.c:313: SET_BANK_SEGMENT(1, 3);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x03
	ld	hl, #0x77ff
	ld	(hl), #0x03
;./samprexp.c:314: VDP_WriteVRAM_128K(g_DeathImage2,0x3200,0,60*128);
	ld	hl, #0x1e00
	push	hl
	xor	a, a
	push	af
	inc	sp
	ld	de, #0x3200
	ld	hl, #_g_DeathImage2
	call	_VDP_WriteVRAM_128K
;./samprexp.c:315: SET_BANK_SEGMENT(1, 6);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x06
	ld	hl, #0x77ff
	ld	(hl), #0x06
;./samprexp.c:316: CallSegmentFunction(13,PlayScream);
	ld	de, #_PlayScream
	ld	a, #0x0d
	call	_CallSegmentFunction
;./samprexp.c:317: CallSegmentFunction(5,ShowLives);
	ld	de, #_ShowLives
	ld	a, #0x05
	call	_CallSegmentFunction
;./samprexp.c:318: if(currentLives==1){	
	ld	a, -1 (ix)
	dec	a
	jr	Z, 00126$
;./samprexp.c:321: currentLives=g_Lives;
	ld	a, (_g_Lives+0)
	ld	-1 (ix), a
;./samprexp.c:322: RoomChange(100);
	ld	a, #0x64
	call	_RoomChange
;./samprexp.c:323: g_LiveTime=0;
	ld	hl, #_g_LiveTime
	ld	(hl), #0x00
;./samprexp.c:324: TimerReset();
	call	_TimerReset
;./samprexp.c:325: SET_BANK_SEGMENT(1, 6);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x06
	ld	hl, #0x77ff
	ld	(hl), #0x06
00122$:
;./samprexp.c:327: GameLoop();
	call	_GameLoop
;./samprexp.c:330: SET_BANK_SEGMENT(1, 6);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x06
	ld	hl, #0x77ff
	ld	(hl), #0x06
	jp	00144$
00126$:
;./samprexp.c:333: g_Sam.position.x=208;
	ld	hl, #0x00d0
	ld	(_g_Sam), hl
;./samprexp.c:334: g_Sam.position.y=212;
	ld	l, #0xd4
	ld	((_g_Sam + 2)), hl
;./samprexp.c:335: PutSamSprite();
	call	_PutSamSprite
;./samprexp.c:336: VDP_SetPalette(g_GameOverPalette);
	ld	hl, #_g_GameOverPalette
	call	_VDP_SetPalette
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp.h:715: inline void VDP_SetColor(u8 color) { VDP_RegWrite(7, color); }
	ld	l, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x07
	call	_VDP_RegWrite
;./samprexp.c:338: SET_BANK_SEGMENT(1, 2);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x02
	ld	hl, #0x77ff
	ld	(hl), #0x02
;./samprexp.c:339: VDP_WriteVRAM_128K(g_GameOverImage1,0,0,100*128);
	ld	hl, #0x3200
	push	hl
	xor	a, a
	push	af
	inc	sp
	ld	de, #0x0000
	ld	hl, #_g_GameOverImage1
	call	_VDP_WriteVRAM_128K
;./samprexp.c:340: SET_BANK_SEGMENT(1, 7);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x07
	ld	hl, #0x77ff
	ld	(hl), #0x07
;./samprexp.c:341: VDP_WriteVRAM_128K(g_GameOverImage2,0x3200,0,100*128);
	ld	hl, #0x3200
	push	hl
	xor	a, a
	push	af
	inc	sp
	ld	de, #0x3200
	ld	hl, #_g_GameOverImage2
	call	_VDP_WriteVRAM_128K
;./samprexp.c:342: SET_BANK_SEGMENT(1, 8);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x08
	ld	hl, #0x77ff
	ld	(hl), #0x08
;./samprexp.c:343: PlayPT3Music(MUSIC_GAME_OVER);
	ld	a, #0x03
	call	_PlayPT3Music
;./samprexp.c:344: SET_BANK_SEGMENT(1, 6);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x06
	ld	hl, #0x77ff
	ld	(hl), #0x06
;./samprexp.c:345: TimerReset();
	call	_TimerReset
;./samprexp.c:346: while(g_Timer.seconds!=5){
00139$:
	ld	a, (#(_g_Timer + 1) + 0)
	sub	a, #0x05
	jr	NZ, 00139$
;./samprexp.c:350: ShowMenu();
	call	_ShowMenu
;./samprexp.c:351: }
	inc	sp
	pop	ix
	ret
;./samprexp.c:353: void CallSegmentFunction(u8 newSegment, SegmentFunction func)
;	---------------------------------
; Function CallSegmentFunction
; ---------------------------------
_CallSegmentFunction::
	ld	b, a
;./samprexp.c:355: u8 oldSegment = GET_BANK_SEGMENT(1);
	ld	a, (_g_Bank1Segment+0)
	ld	c, a
;./samprexp.c:356: SET_BANK_SEGMENT(1, newSegment);
	ld	hl, #_g_Bank1Segment
	ld	(hl), b
	ld	hl, #0x77ff
	ld	(hl), b
;./samprexp.c:357: func();                        
	push	bc
	ex	de, hl
	call	___sdcc_call_hl
	pop	bc
;./samprexp.c:358: SET_BANK_SEGMENT(1, oldSegment);
	ld	hl, #_g_Bank1Segment
	ld	(hl), c
	ld	hl, #0x77ff
	ld	(hl), c
;./samprexp.c:359: }
	ret
;./samprexp.c:361: void main()
;	---------------------------------
; Function main
; ---------------------------------
_main::
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/bios.h:64: inline void Bios_SetKeyClick(bool enable) { g_CLIKSW = enable; }
	ld	hl, #_g_CLIKSW
	ld	(hl), #0x00
;./samprexp.c:366: Bios_SetHookCallback(H_TIMI, VSyncCallback);
	ld	de, #_VSyncCallback
	ld	hl, #0xfd9f
	call	_Bios_SetHookCallback
;./samprexp.c:367: SET_BANK_SEGMENT(1, 6); 
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x06
	ld	hl, #0x77ff
	ld	(hl), #0x06
;./samprexp.c:368: InitVDP();
	call	_InitVDP
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp.h:708: inline void VDP_EnableVBlank(bool enable) { VDP_RegWriteBakMask(1, (u8)~R01_IE0, enable ? R01_IE0 : 0); }
	ld	a, #0x20
	push	af
	inc	sp
	ld	l, #0xdf
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x01
	call	_VDP_RegWriteBakMask
;./samprexp.c:370: SET_BANK_SEGMENT(1, 8); 
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x08
	ld	hl, #0x77ff
	ld	(hl), #0x08
;./samprexp.c:371: LoadTiles();
	call	_LoadTiles
;./samprexp.c:372: SET_BANK_SEGMENT(1, 5);
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x05
	ld	hl, #0x77ff
	ld	(hl), #0x05
;./samprexp.c:373: LoadFonts();
	call	_LoadFonts
;./samprexp.c:375: SET_BANK_SEGMENT(1, 5); 
	ld	hl, #_g_Bank1Segment
	ld	(hl), #0x05
	ld	hl, #0x77ff
	ld	(hl), #0x05
;./samprexp.c:376: ShowMenu();
	call	_ShowMenu
;./samprexp.c:378: Bios_Exit(0);
	xor	a, a
;./samprexp.c:379: }
	jp	_Bios_Exit
	.area _CODE
	.area _INITIALIZER
__xinit__g_VBlank:
	.db #0x00	; 0
__xinit__g_6thFrameCount:
	.db #0x00	; 0
__xinit__g_CurrentRoomId:
	.db #0x00	; 0
__xinit__g_RoomsCount:
	.db #0x06	; 6
__xinit__g_CurrentRoomIndex:
	.dw #0x0000
__xinit__g_FireTileState:
	.db #0x00	; 0
__xinit__g_HelpCounter:
	.db #0x00	; 0
__xinit__g_LiveTime:
	.db #0x00	; 0
__xinit__g_LiveTimeLevel:
	.db #0x00	; 0
	.area _CABS (ABS)
