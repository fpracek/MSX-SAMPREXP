;--------------------------------------------------------
; File Created by SDCC : free open source ANSI-C Compiler
; Version 4.2.0 #13081 (MINGW64)
;--------------------------------------------------------
	.module samprexp_s6_b1
	.optsdcc -mz80
	
;--------------------------------------------------------
; Public variables in this module
;--------------------------------------------------------
	.globl _GetCurrenRoomArrayIndex
	.globl _Tile_DrawMapChunk
	.globl _UpdateMenuScrollingText
	.globl _PrintHelpInfo
	.globl _MazeExit
	.globl _PrintCurrentRoom
	.globl _CallSegmentFunction
	.globl _UpdateTimeBar
	.globl _SwordsManagement
	.globl _GameStart
	.globl _PlaySound
	.globl _LevelSelection
	.globl _FireMovementManagement
	.globl _CheckControllerTriggerButtonPressed
	.globl _ShowExitStatus
	.globl _WaitVBlank
	.globl _PutSamSprite
	.globl _Math_GetRandom8
	.globl _Print_SetMode
	.globl _VPD_CommandWriteLoop
	.globl _VPD_CommandSetupR36
	.globl _VPD_CommandSetupR32
	.globl _VDP_SetSpritePatternTable
	.globl _VDP_SetSpriteAttributeTable
	.globl _VDP_SetLayoutTable
	.globl _VDP_FillVRAM_128K
	.globl _VDP_RegWriteBakMask
	.globl _VDP_RegWrite
	.globl _VDP_SetMode
	.globl _VDP_ClearVRAM
	.globl _g_Rooms
	.globl _g_Sprites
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
	.globl _g_SoftwareSprites
	.globl _g_SwordsTiles
	.globl _g_NorthSouthDoorsTiles
	.globl _g_EastWestDoorsTiles
	.globl _g_Maps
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
	.globl _LoadSoftwareSprites
	.globl _InitVDP
	.globl _SamMoveUp
	.globl _SamMoveDown
	.globl _SamMoveLeft
	.globl _SamMoveRight
	.globl _CheckSamSpriteKeyCollision
	.globl _TimerReset
	.globl _MenuArrowsManagement
	.globl _GetCeil
	.globl _GetFabs
	.globl _GetSqrt
	.globl _InitMaze
	.globl _DisplayGameScreen
	.globl _ShowBottomKeys
	.globl _SetRoomKeys
	.globl _GetNextRandomDirection
	.globl _MummyMovementManagement
	.globl _CheckSpritesCollision
	.globl _SamPrMovementManagement
	.globl _BackupVdpZone
	.globl _GetHideTileXPos
	.globl _PutSoftwareSprite
	.globl _RestoreVdpZone
	.globl _GetControllerDirection
	.globl _RoomChange
	.globl _MenuLoop
	.globl _GameLoop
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
_g_Sprites::
	.ds 1325
_g_Rooms::
	.ds 500
;--------------------------------------------------------
; ram data
;--------------------------------------------------------
	.area _INITIALIZED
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
	.area _SEG6
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:672: void LoadSoftwareSprites(u8 id){
;	---------------------------------
; Function LoadSoftwareSprites
; ---------------------------------
_LoadSoftwareSprites::
	push	ix
	ld	ix,#0
	add	ix,sp
	dec	sp
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:673: switch(id){
	ld	c, a
	or	a, a
	jr	Z, 00121$
	dec	c
	jr	Z, 00123$
	jp	00116$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:676: for(u8 i = 0; i < 10; ++i)
00121$:
	ld	-1 (ix), #0x00
00111$:
	ld	a, -1 (ix)
	sub	a, #0x0a
	jp	NC, 00116$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:678: VDP_CommandHMMC(g_SoftwareSprites[i], i * 16, 212, 16, 32);
	ld	l, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	c, l
	ld	b, h
	ld	d, -1 (ix)
	xor	a, a
	ld	e, #0x00
	ld	hl, #_g_SoftwareSprites
	add	hl, de
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:23: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:24: g_VDP_Command.DY = dy;
	ld	hl, #0x00d4
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:25: g_VDP_Command.NX = nx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:26: g_VDP_Command.NY = ny;
	ld	l, #0x20
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:27: g_VDP_Command.CLR = *addr;
	ld	a, (de)
	ld	(#(_g_VDP_Command + 12)),a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:28: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:29: g_VDP_Command.CMD = VDP_CMD_HMMC;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xf0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:30: VPD_CommandSetupR36();
	push	de
	call	_VPD_CommandSetupR36
	pop	de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:31: VPD_CommandWriteLoop(addr);
	ex	de, hl
	call	_VPD_CommandWriteLoop
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:676: for(u8 i = 0; i < 10; ++i)
	inc	-1 (ix)
	jp	00111$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:683: for(u8 i = 0; i < 7; ++i)
00123$:
	ld	-1 (ix), #0x00
00114$:
	ld	a, -1 (ix)
	sub	a, #0x07
	jr	NC, 00116$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:685: VDP_CommandHMMC(g_SwordsTiles[i], i * 16, 212, 16, 32);
	ld	l, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	c, l
	ld	b, h
	ld	d, -1 (ix)
	xor	a, a
	ld	e, #0x00
	ld	hl, #_g_SwordsTiles
	add	hl, de
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:23: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:24: g_VDP_Command.DY = dy;
	ld	hl, #0x00d4
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:25: g_VDP_Command.NX = nx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:26: g_VDP_Command.NY = ny;
	ld	l, #0x20
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:27: g_VDP_Command.CLR = *addr;
	ld	a, (de)
	ld	(#(_g_VDP_Command + 12)),a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:28: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:29: g_VDP_Command.CMD = VDP_CMD_HMMC;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xf0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:30: VPD_CommandSetupR36();
	push	de
	call	_VPD_CommandSetupR36
	pop	de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:31: VPD_CommandWriteLoop(addr);
	ex	de, hl
	call	_VPD_CommandWriteLoop
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:683: for(u8 i = 0; i < 7; ++i)
	inc	-1 (ix)
	jp	00114$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:688: }
00116$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:690: }
	inc	sp
	pop	ix
	ret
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
_g_Maps:
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x13	; 19
	.db #0x12	; 18
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x0a	; 10
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0c	; 12
	.db #0x10	; 16
	.db #0x11	; 17
	.db #0x03	; 3
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x1b	; 27
	.db #0x16	; 22
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x11	; 17
	.db #0x18	; 24
	.db #0x06	; 6
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x15	; 21
	.db #0x18	; 24
	.db #0x10	; 16
	.db #0x17	; 23
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0b	; 11
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x07	; 7
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x07	; 7
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x13	; 19
	.db #0x12	; 18
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0c	; 12
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x1b	; 27
	.db #0x16	; 22
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x11	; 17
	.db #0x0d	; 13
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x15	; 21
	.db #0x18	; 24
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0b	; 11
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x07	; 7
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x07	; 7
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x13	; 19
	.db #0x12	; 18
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x0a	; 10
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x11	; 17
	.db #0x03	; 3
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x1b	; 27
	.db #0x16	; 22
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x18	; 24
	.db #0x06	; 6
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x17	; 23
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x07	; 7
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x07	; 7
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x13	; 19
	.db #0x12	; 18
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x0a	; 10
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0c	; 12
	.db #0x10	; 16
	.db #0x11	; 17
	.db #0x03	; 3
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x1b	; 27
	.db #0x16	; 22
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x11	; 17
	.db #0x18	; 24
	.db #0x06	; 6
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x15	; 21
	.db #0x18	; 24
	.db #0x10	; 16
	.db #0x17	; 23
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0b	; 11
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x0a	; 10
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0c	; 12
	.db #0x10	; 16
	.db #0x11	; 17
	.db #0x03	; 3
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x11	; 17
	.db #0x18	; 24
	.db #0x06	; 6
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x15	; 21
	.db #0x18	; 24
	.db #0x10	; 16
	.db #0x17	; 23
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0b	; 11
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x07	; 7
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x07	; 7
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x13	; 19
	.db #0x12	; 18
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0c	; 12
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x1b	; 27
	.db #0x16	; 22
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x11	; 17
	.db #0x0d	; 13
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x15	; 21
	.db #0x18	; 24
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0b	; 11
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x13	; 19
	.db #0x12	; 18
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x1b	; 27
	.db #0x16	; 22
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x07	; 7
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x07	; 7
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x13	; 19
	.db #0x12	; 18
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x0a	; 10
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x11	; 17
	.db #0x03	; 3
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x1b	; 27
	.db #0x16	; 22
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x18	; 24
	.db #0x06	; 6
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x17	; 23
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0c	; 12
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x11	; 17
	.db #0x0d	; 13
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x15	; 21
	.db #0x18	; 24
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0b	; 11
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x07	; 7
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x07	; 7
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x0a	; 10
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0c	; 12
	.db #0x10	; 16
	.db #0x11	; 17
	.db #0x03	; 3
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x11	; 17
	.db #0x18	; 24
	.db #0x06	; 6
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x15	; 21
	.db #0x18	; 24
	.db #0x10	; 16
	.db #0x17	; 23
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0b	; 11
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x0a	; 10
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x11	; 17
	.db #0x03	; 3
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x18	; 24
	.db #0x06	; 6
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x17	; 23
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x07	; 7
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x07	; 7
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x13	; 19
	.db #0x12	; 18
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x14	; 20
	.db #0x09	; 9
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1c	; 28
	.db #0x1b	; 27
	.db #0x16	; 22
	.db #0x1c	; 28
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x07	; 7
	.db #0x08	; 8
	.db #0x08	; 8
	.db #0x07	; 7
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x19	; 25
	.db #0x1a	; 26
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0c	; 12
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x01	; 1
	.db #0x11	; 17
	.db #0x0d	; 13
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x15	; 21
	.db #0x18	; 24
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0b	; 11
	.db #0x10	; 16
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0e	; 14
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x0a	; 10
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x11	; 17
	.db #0x03	; 3
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0d	; 13
	.db #0x18	; 24
	.db #0x06	; 6
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x0d	; 13
	.db #0x10	; 16
	.db #0x17	; 23
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x04	; 4
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x1d	; 29
	.db #0x05	; 5
	.db #0x05	; 5
	.db #0x0d	; 13
	.db #0x1c	; 28
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x0d	; 13
	.db #0x1c	; 28
_g_EastWestDoorsTiles:
	.db #0x28	; 40
	.db #0x29	; 41
	.db #0x26	; 38
	.db #0x27	; 39
	.db #0x20	; 32
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x18	; 24
_g_NorthSouthDoorsTiles:
	.db #0x24	; 36
	.db #0x25	; 37
	.db #0x22	; 34
	.db #0x23	; 35
	.db #0x1e	; 30
	.db #0x1f	; 31
	.db #0x19	; 25
	.db #0x1a	; 26
_g_SwordsTiles:
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
_g_SoftwareSprites:
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x45	; 69	'E'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x46	; 70	'F'
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x5f	; 95
	.db #0xf6	; 246
	.db #0x4f	; 79	'O'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x56	; 86	'V'
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xf8	; 248
	.db #0x22	; 34
	.db #0x5f	; 95
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x4f	; 79	'O'
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x28	; 40
	.db #0x5f	; 95
	.db #0x67	; 103	'g'
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x04	; 4
	.db #0x48	; 72	'H'
	.db #0x22	; 34
	.db #0x58	; 88	'X'
	.db #0x7f	; 127
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x4f	; 79	'O'
	.db #0xf5	; 245
	.db #0x42	; 66	'B'
	.db #0x24	; 36
	.db #0x44	; 68	'D'
	.db #0x66	; 102	'f'
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0x44	; 68	'D'
	.db #0x52	; 82	'R'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x24	; 36
	.db #0x40	; 64
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0x76	; 118	'v'
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x88	; 136
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x80	; 128
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x6f	; 111	'o'
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x28	; 40
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x7f	; 127
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0x26	; 38
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x4f	; 79	'O'
	.db #0xf2	; 242
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0xf4	; 244
	.db #0x00	; 0
	.db #0x48	; 72	'H'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x66	; 102	'f'
	.db #0x78	; 120	'x'
	.db #0x22	; 34
	.db #0x44	; 68	'D'
	.db #0x00	; 0
	.db #0x47	; 71	'G'
	.db #0xf2	; 242
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x74	; 116	't'
	.db #0x00	; 0
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0x08	; 8
	.db #0x24	; 36
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x2f	; 47
	.db #0x42	; 66	'B'
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x82	; 130
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x25	; 37
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x25	; 37
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x28	; 40
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x44	; 68	'D'
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x82	; 130
	.db #0x85	; 133
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x45	; 69	'E'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x46	; 70	'F'
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x5f	; 95
	.db #0xf6	; 246
	.db #0x4f	; 79	'O'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x56	; 86	'V'
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xf8	; 248
	.db #0x22	; 34
	.db #0x5f	; 95
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x4f	; 79	'O'
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x28	; 40
	.db #0x5f	; 95
	.db #0x67	; 103	'g'
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x44	; 68	'D'
	.db #0x48	; 72	'H'
	.db #0x22	; 34
	.db #0x58	; 88	'X'
	.db #0x7f	; 127
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x4f	; 79	'O'
	.db #0xf5	; 245
	.db #0x42	; 66	'B'
	.db #0x24	; 36
	.db #0x44	; 68	'D'
	.db #0x66	; 102	'f'
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x42	; 66	'B'
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0x44	; 68	'D'
	.db #0x52	; 82	'R'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0x76	; 118	'v'
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x88	; 136
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x80	; 128
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x6f	; 111	'o'
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x28	; 40
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x7f	; 127
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0x26	; 38
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x4f	; 79	'O'
	.db #0xf2	; 242
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0xf4	; 244
	.db #0x00	; 0
	.db #0x48	; 72	'H'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x66	; 102	'f'
	.db #0x78	; 120	'x'
	.db #0x22	; 34
	.db #0x44	; 68	'D'
	.db #0x00	; 0
	.db #0x47	; 71	'G'
	.db #0xf2	; 242
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x74	; 116	't'
	.db #0x02	; 2
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0x08	; 8
	.db #0x24	; 36
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0x22	; 34
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0x42	; 66	'B'
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x82	; 130
	.db #0x20	; 32
	.db #0x2f	; 47
	.db #0x62	; 98	'b'
	.db #0x26	; 38
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x25	; 37
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x05	; 5
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x44	; 68	'D'
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0x54	; 84	'T'
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x64	; 100	'd'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x05	; 5
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0xf4	; 244
	.db #0x6f	; 111	'o'
	.db #0xf5	; 245
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x65	; 101	'e'
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf5	; 245
	.db #0x22	; 34
	.db #0x8f	; 143
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0xf4	; 244
	.db #0x80	; 128
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x76	; 118	'v'
	.db #0xf5	; 245
	.db #0x82	; 130
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0xf7	; 247
	.db #0x85	; 133
	.db #0x22	; 34
	.db #0x84	; 132
	.db #0x44	; 68	'D'
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x66	; 102	'f'
	.db #0x44	; 68	'D'
	.db #0x42	; 66	'B'
	.db #0x24	; 36
	.db #0x5f	; 95
	.db #0xf4	; 244
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x25	; 37
	.db #0x44	; 68	'D'
	.db #0x22	; 34
	.db #0x80	; 128
	.db #0x24	; 36
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x67	; 103	'g'
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x82	; 130
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0xf6	; 246
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xf7	; 247
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x62	; 98	'b'
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x4f	; 79	'O'
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf5	; 245
	.db #0x2f	; 47
	.db #0xf4	; 244
	.db #0x00	; 0
	.db #0x44	; 68	'D'
	.db #0x22	; 34
	.db #0x87	; 135
	.db #0x66	; 102	'f'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x84	; 132
	.db #0x00	; 0
	.db #0x47	; 71	'G'
	.db #0x62	; 98	'b'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0x2f	; 47
	.db #0x74	; 116	't'
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x42	; 66	'B'
	.db #0x80	; 128
	.db #0x88	; 136
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x20	; 32
	.db #0x02	; 2
	.db #0x28	; 40
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x24	; 36
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x52	; 82	'R'
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0x62	; 98	'b'
	.db #0x26	; 38
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x44	; 68	'D'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x45	; 69	'E'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x46	; 70	'F'
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x5f	; 95
	.db #0xf6	; 246
	.db #0x4f	; 79	'O'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x56	; 86	'V'
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xf8	; 248
	.db #0x22	; 34
	.db #0x5f	; 95
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x4f	; 79	'O'
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x28	; 40
	.db #0x5f	; 95
	.db #0x67	; 103	'g'
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x48	; 72	'H'
	.db #0x22	; 34
	.db #0x58	; 88	'X'
	.db #0x7f	; 127
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0xf5	; 245
	.db #0x42	; 66	'B'
	.db #0x24	; 36
	.db #0x44	; 68	'D'
	.db #0x66	; 102	'f'
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0xf2	; 242
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0x44	; 68	'D'
	.db #0x52	; 82	'R'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x40	; 64
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0x76	; 118	'v'
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x88	; 136
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x80	; 128
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x6f	; 111	'o'
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x28	; 40
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x7f	; 127
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0x26	; 38
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x4f	; 79	'O'
	.db #0xf2	; 242
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0xf4	; 244
	.db #0x00	; 0
	.db #0x48	; 72	'H'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x66	; 102	'f'
	.db #0x78	; 120	'x'
	.db #0x22	; 34
	.db #0x44	; 68	'D'
	.db #0x00	; 0
	.db #0x47	; 71	'G'
	.db #0xf2	; 242
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x74	; 116	't'
	.db #0x00	; 0
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0x08	; 8
	.db #0x24	; 36
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x2f	; 47
	.db #0x42	; 66	'B'
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x82	; 130
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0x5f	; 95
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x25	; 37
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x28	; 40
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x6f	; 111	'o'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xf5	; 245
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0x54	; 84	'T'
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x64	; 100	'd'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x05	; 5
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0xf4	; 244
	.db #0x6f	; 111	'o'
	.db #0xf5	; 245
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x65	; 101	'e'
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf5	; 245
	.db #0x22	; 34
	.db #0x8f	; 143
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0xf4	; 244
	.db #0x80	; 128
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x76	; 118	'v'
	.db #0xf5	; 245
	.db #0x82	; 130
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0xf7	; 247
	.db #0x85	; 133
	.db #0x22	; 34
	.db #0x80	; 128
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x66	; 102	'f'
	.db #0x44	; 68	'D'
	.db #0x42	; 66	'B'
	.db #0x24	; 36
	.db #0x5f	; 95
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x25	; 37
	.db #0x44	; 68	'D'
	.db #0x22	; 34
	.db #0x80	; 128
	.db #0x2f	; 47
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0x20	; 32
	.db #0x04	; 4
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x67	; 103	'g'
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x82	; 130
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0xf6	; 246
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xf7	; 247
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x62	; 98	'b'
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x4f	; 79	'O'
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf5	; 245
	.db #0x2f	; 47
	.db #0xf4	; 244
	.db #0x00	; 0
	.db #0x44	; 68	'D'
	.db #0x22	; 34
	.db #0x87	; 135
	.db #0x66	; 102	'f'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x84	; 132
	.db #0x00	; 0
	.db #0x47	; 71	'G'
	.db #0x62	; 98	'b'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0x2f	; 47
	.db #0x74	; 116	't'
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x42	; 66	'B'
	.db #0x80	; 128
	.db #0x88	; 136
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x28	; 40
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x24	; 36
	.db #0xf2	; 242
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf5	; 245
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x88	; 136
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x52	; 82	'R'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x82	; 130
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf6	; 246
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x5f	; 95
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0x54	; 84	'T'
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x64	; 100	'd'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x05	; 5
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0xf4	; 244
	.db #0x6f	; 111	'o'
	.db #0xf5	; 245
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x65	; 101	'e'
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf5	; 245
	.db #0x22	; 34
	.db #0x8f	; 143
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0xf4	; 244
	.db #0x80	; 128
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x76	; 118	'v'
	.db #0xf5	; 245
	.db #0x82	; 130
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x6f	; 111	'o'
	.db #0xff	; 255
	.db #0xf7	; 247
	.db #0x85	; 133
	.db #0x22	; 34
	.db #0x84	; 132
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x66	; 102	'f'
	.db #0x44	; 68	'D'
	.db #0x42	; 66	'B'
	.db #0x24	; 36
	.db #0x5f	; 95
	.db #0xf4	; 244
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x25	; 37
	.db #0x44	; 68	'D'
	.db #0x22	; 34
	.db #0x80	; 128
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0x20	; 32
	.db #0x04	; 4
	.db #0x42	; 66	'B'
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x67	; 103	'g'
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x82	; 130
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0xf6	; 246
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xf7	; 247
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x62	; 98	'b'
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0xf0	; 240
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x4f	; 79	'O'
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf5	; 245
	.db #0x2f	; 47
	.db #0xf4	; 244
	.db #0x00	; 0
	.db #0x44	; 68	'D'
	.db #0x22	; 34
	.db #0x87	; 135
	.db #0x66	; 102	'f'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x84	; 132
	.db #0x00	; 0
	.db #0x47	; 71	'G'
	.db #0x62	; 98	'b'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0x2f	; 47
	.db #0x74	; 116	't'
	.db #0x00	; 0
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x42	; 66	'B'
	.db #0x80	; 128
	.db #0x88	; 136
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x28	; 40
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x24	; 36
	.db #0xf2	; 242
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x52	; 82	'R'
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x52	; 82	'R'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x44	; 68	'D'
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0x82	; 130
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0f	; 15
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x58	; 88	'X'
	.db #0x28	; 40
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x45	; 69	'E'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x4f	; 79	'O'
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x22	; 34
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x52	; 82	'R'
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x72	; 114	'r'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x28	; 40
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xf3	; 243
	.db #0x66	; 102	'f'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0x5f	; 95
	.db #0x87	; 135
	.db #0x3f	; 63
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x28	; 40
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0x66	; 102	'f'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x02	; 2
	.db #0x2f	; 47
	.db #0xf4	; 244
	.db #0x66	; 102	'f'
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0x44	; 68	'D'
	.db #0x52	; 82	'R'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0x76	; 118	'v'
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x82	; 130
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x6f	; 111	'o'
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x28	; 40
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x7f	; 127
	.db #0x22	; 34
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0x26	; 38
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x62	; 98	'b'
	.db #0x24	; 36
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x24	; 36
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x23	; 35
	.db #0x66	; 102	'f'
	.db #0x78	; 120	'x'
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x67	; 103	'g'
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0xf8	; 248
	.db #0x24	; 36
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0x42	; 66	'B'
	.db #0x00	; 0
	.db #0xf2	; 242
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0xf2	; 242
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x25	; 37
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x28	; 40
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x82	; 130
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x45	; 69	'E'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x4f	; 79	'O'
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x22	; 34
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x52	; 82	'R'
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x24	; 36
	.db #0x72	; 114	'r'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x28	; 40
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xf3	; 243
	.db #0x66	; 102	'f'
	.db #0x20	; 32
	.db #0x02	; 2
	.db #0xff	; 255
	.db #0x2f	; 47
	.db #0x5f	; 95
	.db #0x87	; 135
	.db #0x3f	; 63
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x28	; 40
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0x66	; 102	'f'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x2f	; 47
	.db #0xf4	; 244
	.db #0x66	; 102	'f'
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0x44	; 68	'D'
	.db #0x52	; 82	'R'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0x76	; 118	'v'
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x82	; 130
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x6f	; 111	'o'
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x28	; 40
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x7f	; 127
	.db #0x22	; 34
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0x26	; 38
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x24	; 36
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x66	; 102	'f'
	.db #0x78	; 120	'x'
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x27	; 39
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0xf8	; 248
	.db #0x24	; 36
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0x42	; 66	'B'
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0xf2	; 242
	.db #0x02	; 2
	.db #0x8f	; 143
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x20	; 32
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x46	; 70	'F'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf8	; 248
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x26	; 38
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x45	; 69	'E'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x4f	; 79	'O'
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x22	; 34
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x52	; 82	'R'
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf6	; 246
	.db #0x76	; 118	'v'
	.db #0xf6	; 246
	.db #0xf5	; 245
	.db #0xf6	; 246
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x7f	; 127
	.db #0xf5	; 245
	.db #0x5f	; 95
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x23	; 35
	.db #0x66	; 102	'f'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x21	; 33
	.db #0xf3	; 243
	.db #0x2f	; 47
	.db #0x28	; 40
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x25	; 37
	.db #0x62	; 98	'b'
	.db #0xff	; 255
	.db #0x27	; 39
	.db #0x51	; 81	'Q'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xf2	; 242
	.db #0xf8	; 248
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x26	; 38
	.db #0x24	; 36
	.db #0x66	; 102	'f'
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0x44	; 68	'D'
	.db #0x52	; 82	'R'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0x76	; 118	'v'
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x82	; 130
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x6f	; 111	'o'
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x28	; 40
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x7f	; 127
	.db #0x22	; 34
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0x26	; 38
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x62	; 98	'b'
	.db #0x24	; 36
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x24	; 36
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x23	; 35
	.db #0x66	; 102	'f'
	.db #0x78	; 120	'x'
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x67	; 103	'g'
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0xf8	; 248
	.db #0x24	; 36
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0x42	; 66	'B'
	.db #0x00	; 0
	.db #0xf2	; 242
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0xf2	; 242
	.db #0x02	; 2
	.db #0x02	; 2
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x25	; 37
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x28	; 40
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x2f	; 47
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x82	; 130
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x45	; 69	'E'
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x4f	; 79	'O'
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf6	; 246
	.db #0x22	; 34
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x52	; 82	'R'
	.db #0x50	; 80	'P'
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf6	; 246
	.db #0x76	; 118	'v'
	.db #0xf6	; 246
	.db #0xf5	; 245
	.db #0xf6	; 246
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x04	; 4
	.db #0x7f	; 127
	.db #0xf5	; 245
	.db #0x5f	; 95
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x23	; 35
	.db #0x66	; 102	'f'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x21	; 33
	.db #0xf3	; 243
	.db #0x2f	; 47
	.db #0x28	; 40
	.db #0xff	; 255
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x25	; 37
	.db #0x67	; 103	'g'
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x51	; 81	'Q'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x2f	; 47
	.db #0x32	; 50	'2'
	.db #0xf2	; 242
	.db #0xf6	; 246
	.db #0x40	; 64
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x26	; 38
	.db #0x24	; 36
	.db #0x26	; 38
	.db #0x24	; 36
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0x44	; 68	'D'
	.db #0x52	; 82	'R'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0xff	; 255
	.db #0x42	; 66	'B'
	.db #0x76	; 118	'v'
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x08	; 8
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x2f	; 47
	.db #0xff	; 255
	.db #0x22	; 34
	.db #0x82	; 130
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x6f	; 111	'o'
	.db #0x24	; 36
	.db #0xff	; 255
	.db #0xf2	; 242
	.db #0x28	; 40
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf2	; 242
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x7f	; 127
	.db #0x2f	; 47
	.db #0x72	; 114	'r'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x4f	; 79	'O'
	.db #0x26	; 38
	.db #0xff	; 255
	.db #0x25	; 37
	.db #0x82	; 130
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x24	; 36
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x28	; 40
	.db #0x72	; 114	'r'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x5f	; 95
	.db #0xff	; 255
	.db #0xff	; 255
	.db #0xf3	; 243
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x23	; 35
	.db #0x66	; 102	'f'
	.db #0x78	; 120	'x'
	.db #0x22	; 34
	.db #0xf2	; 242
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf4	; 244
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x85	; 133
	.db #0x28	; 40
	.db #0x24	; 36
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0xf6	; 246
	.db #0x22	; 34
	.db #0xf2	; 242
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x02	; 2
	.db #0x36	; 54	'6'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x8f	; 143
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x46	; 70	'F'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x1f	; 31
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x57	; 87	'W'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:692: void InitVDP(){
;	---------------------------------
; Function InitVDP
; ---------------------------------
_InitVDP::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:693: VDP_SetMode(VDP_MODE_SCREEN5);
	ld	a, #0x06
	call	_VDP_SetMode
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp.h:715: inline void VDP_SetColor(u8 color) { VDP_RegWrite(7, color); }
	ld	l, #0x0a
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x07
	call	_VDP_RegWrite
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:695: VDP_SetLayoutTable(VDP_G4_ADDR_NT);
	ld	de, #0x0000
	ld	hl, #0x0000
	call	_VDP_SetLayoutTable
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:696: VDP_SetSpriteAttributeTable(0x17A00);
	ld	de, #0x7a00
	ld	hl, #0x0001
	call	_VDP_SetSpriteAttributeTable
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:697: VDP_SetSpritePatternTable(0x17000);
	ld	de, #0x7000
	ld	hl, #0x0001
	call	_VDP_SetSpritePatternTable
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp.h:734: inline void VDP_EnableSprite(u8 enable) { VDP_RegWriteBakMask(8, (u8)~R08_SPD, !enable ? R08_SPD : 0); }
	xor	a, a
	push	af
	inc	sp
	ld	l, #0xfd
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x08
	call	_VDP_RegWriteBakMask
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp.h:1078: inline void VDP_SetSpriteFlag(u8 flag) { VDP_RegWriteBakMask(1, (u8)~(R01_ST|R01_MAG), flag); }
	ld	a, #0x02
	push	af
	inc	sp
	ld	l, #0xfc
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x01
	call	_VDP_RegWriteBakMask
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:700: VDP_ClearVRAM();
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:702: }
	jp	_VDP_ClearVRAM
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:704: void SamMoveUp(){
;	---------------------------------
; Function SamMoveUp
; ---------------------------------
_SamMoveUp::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:705: if(g_Sam.shape.current!=SAM_SPRITE_REAR_W1 && g_Sam.shape.current!=SAM_SPRITE_REAR_W2){
	ld	de, #_g_Sam + 4
	ld	a, (de)
	cp	a, #0x04
	jr	Z, 00102$
	sub	a, #0x05
	jr	Z, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:706: g_Sam.shape.current=SAM_SPRITE_REAR_W1;
	ld	a, #0x04
	ld	(de), a
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:708: if(g_Sam.shape.current!=SAM_SPRITE_REAR_W2){
	ld	a, (de)
	sub	a, #0x05
	jr	Z, 00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:709: g_Sam.shape.current=SAM_SPRITE_REAR_W2;
	ld	a, #0x05
	ld	(de), a
	jp	00106$
00105$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:712: g_Sam.shape.current=SAM_SPRITE_REAR_W1;
	ld	a, #0x04
	ld	(de), a
00106$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:715: g_Sam.position.y-=SAM_SPEED;
	ld	hl, (#(_g_Sam + 2) + 0)
	ld	a, l
	add	a, #0xfd
	ld	c, a
	ld	a, h
	adc	a, #0xff
	ld	b, a
	ld	((_g_Sam + 2)), bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:716: if(g_Sam.position.y<=50){
	ld	e, c
	ld	d, b
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:719: g_Sam.position.y+=SAM_SPEED;
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:716: if(g_Sam.position.y<=50){
	ld	a, #0x32
	cp	a, e
	ld	a, #0x00
	sbc	a, d
	jr	C, 00112$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:717: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]<0 || g_Sam.position.x<115 || g_Sam.position.x>125){
	ld	de, (_g_CurrentRoomIndex)
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	inc	hl
	ld	e, (hl)
	inc	hl
	ld	d, (hl)
	bit	7, d
	jr	NZ, 00107$
	ld	hl, (#_g_Sam + 0)
	ld	a, l
	sub	a, #0x73
	ld	a, h
	sbc	a, #0x00
	jr	C, 00107$
	ld	a, #0x7d
	cp	a, l
	ld	a, #0x00
	sbc	a, h
	jr	NC, 00112$
00107$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:719: g_Sam.position.y+=SAM_SPEED;
	inc	bc
	inc	bc
	inc	bc
	ld	((_g_Sam + 2)), bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:720: return;
	ret
00112$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:723: if(g_Sam.position.y<=25){
	ld	a, #0x19
	cp	a, c
	ld	a, #0x00
	sbc	a, b
	jp	C,_PutSamSprite
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:724: if(g_Sam.position.x>=115 && g_Sam.position.x<=125){
	ld	hl, (#_g_Sam + 0)
	ld	a, l
	sub	a, #0x73
	ld	a, h
	sbc	a, #0x00
	jr	C, 00114$
	ld	a, #0x7d
	cp	a, l
	ld	a, #0x00
	sbc	a, h
	jr	C, 00114$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:725: PutSamSprite();
	call	_PutSamSprite
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:726: RoomChange(NORTH);
	xor	a, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:727: return;
	jp	_RoomChange
00114$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:730: g_Sam.position.y+=SAM_SPEED;
	inc	bc
	inc	bc
	inc	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:731: return;
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:734: PutSamSprite();
	ld	((_g_Sam + 2)), bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:736: }
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:738: void SamMoveDown(){
;	---------------------------------
; Function SamMoveDown
; ---------------------------------
_SamMoveDown::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:739: if(g_Sam.shape.current!=SAM_SPRITE_FRONT_W1 && g_Sam.shape.current!=SAM_SPRITE_FRONT_W2){
	ld	de, #_g_Sam + 4
	ld	a, (de)
	cp	a, #0x01
	jr	Z, 00102$
	sub	a, #0x02
	jr	Z, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:740: g_Sam.shape.current=SAM_SPRITE_FRONT_W1;
	ld	a, #0x01
	ld	(de), a
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:742: if(g_Sam.shape.current!=SAM_SPRITE_FRONT_W2){
	ld	a, (de)
	sub	a, #0x02
	jr	Z, 00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:743: g_Sam.shape.current=SAM_SPRITE_FRONT_W2;
	ld	a, #0x02
	ld	(de), a
	jp	00106$
00105$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:746: g_Sam.shape.current=SAM_SPRITE_FRONT_W1;
	ld	a, #0x01
	ld	(de), a
00106$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:749: g_Sam.position.y+=SAM_SPEED;
	ld	bc, (#(_g_Sam + 2) + 0)
	inc	bc
	inc	bc
	inc	bc
	ld	((_g_Sam + 2)), bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:750: if(g_Sam.position.y>=105){
	ld	a, c
	sub	a, #0x69
	ld	a, b
	sbc	a, #0x00
	jr	C, 00112$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:751: if(g_Rooms[g_CurrentRoomIndex].doors[SOUTH]<0 || g_Sam.position.x<115 || g_Sam.position.x>125){
	ld	bc, (_g_CurrentRoomIndex)
	ld	l, c
	ld	h, b
	add	hl, hl
	add	hl, hl
	add	hl, bc
	add	hl, hl
	ld	bc, #_g_Rooms
	add	hl, bc
	ld	bc, #0x0005
	add	hl, bc
	inc	hl
	bit	7, (hl)
	jr	NZ, 00107$
	ld	hl, (#_g_Sam + 0)
	ld	a, l
	sub	a, #0x73
	ld	a, h
	sbc	a, #0x00
	jr	C, 00107$
	ld	a, #0x7d
	cp	a, l
	ld	a, #0x00
	sbc	a, h
	jr	NC, 00112$
00107$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:752: g_Sam.shape.current=SAM_SPRITE_FRONT;
	xor	a, a
	ld	(de), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:753: g_Sam.position.y-=SAM_SPEED;
	ld	hl, (#(_g_Sam + 2) + 0)
	ld	a, l
	add	a, #0xfd
	ld	c, a
	ld	a, h
	adc	a, #0xff
	ld	b, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:754: PutSamSprite();
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:755: return;
	ld	((_g_Sam + 2)), bc
	jp	_PutSamSprite
00112$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:749: g_Sam.position.y+=SAM_SPEED;
	ld	bc, (#(_g_Sam + 2) + 0)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:758: if(g_Sam.position.y>=108){
	ld	a, c
	sub	a, #0x6c
	ld	a, b
	sbc	a, #0x00
	jr	C, 00118$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:759: if(g_Sam.position.x>=115 && g_Sam.position.x<=125){
	ld	hl, (#_g_Sam + 0)
	ld	a, l
	sub	a, #0x73
	ld	a, h
	sbc	a, #0x00
	jr	C, 00114$
	ld	a, #0x7d
	cp	a, l
	ld	a, #0x00
	sbc	a, h
	jr	C, 00114$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:760: PutSamSprite();
	call	_PutSamSprite
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:761: RoomChange(SOUTH);
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:762: return;
	ld	a, #0x02
	jp	_RoomChange
00114$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:765: g_Sam.position.y-=SAM_SPEED;
	ld	a, c
	add	a, #0xfd
	ld	c, a
	ld	a, b
	adc	a, #0xff
	ld	b, a
	ld	((_g_Sam + 2)), bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:766: return;
	ret
00118$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:769: CheckSamSpriteKeyCollision();
	call	_CheckSamSpriteKeyCollision
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:770: PutSamSprite();
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:771: }
	jp	_PutSamSprite
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:773: void SamMoveLeft(){
;	---------------------------------
; Function SamMoveLeft
; ---------------------------------
_SamMoveLeft::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:774: if(g_Sam.position.y<=50){
	ld	hl, (#(_g_Sam + 2) + 0)
	ld	a, #0x32
	cp	a, l
	ld	a, #0x00
	sbc	a, h
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:775: return;
	ret	NC
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:777: if((g_Sam.shape.current!=SAM_SPRITE_LEFT_W1 && g_Sam.shape.current!=SAM_SPRITE_LEFT_W2 && g_Sam.shape.current!=SAM_SPRITE_LEFT_W3)){
	ld	bc, #_g_Sam + 4
	ld	a, (bc)
	cp	a, #0x08
	jr	Z, 00104$
	cp	a, #0x0a
	jr	Z, 00104$
	sub	a, #0x0c
	jr	Z, 00104$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:778: g_Sam.shape.current=SAM_SPRITE_LEFT_W1;
	ld	a, #0x08
	ld	(bc), a
00104$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:780: switch(g_Sam.shape.current){
	ld	a, (bc)
	cp	a, #0x08
	jr	Z, 00107$
	cp	a, #0x0a
	jr	Z, 00109$
	sub	a, #0x0c
	jr	Z, 00108$
	jp	00110$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:781: case SAM_SPRITE_LEFT_W1:
00107$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:782: g_Sam.shape.current=SAM_SPRITE_LEFT_W3;
	ld	a, #0x0c
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:783: break;
	jp	00110$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:784: case SAM_SPRITE_LEFT_W3:
00108$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:785: g_Sam.shape.current=SAM_SPRITE_LEFT_W2;
	ld	a, #0x0a
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:786: break;
	jp	00110$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:787: case SAM_SPRITE_LEFT_W2:
00109$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:788: g_Sam.shape.current=SAM_SPRITE_LEFT_W1;
	ld	a, #0x08
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:790: }
00110$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:792: g_Sam.position.x-=SAM_SPEED;
	ld	hl, (#_g_Sam + 0)
	ld	de, #0xfffd
	add	hl, de
	ld	e, l
	ld	a,h
	ld	d,a
	ld	(_g_Sam), de
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:793: if(g_Sam.position.x<=20){
	ld	a, #0x14
	cp	a, e
	ld	a, #0x00
	sbc	a, d
	jr	C, 00116$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:794: if(g_Rooms[g_CurrentRoomIndex].doors[WEST]<0 || g_Sam.position.y<60||g_Sam.position.y>65){
	ld	de, (_g_CurrentRoomIndex)
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	ld	de, #0x0007
	add	hl, de
	ld	e, (hl)
	inc	hl
	ld	d, (hl)
	bit	7, d
	jr	NZ, 00111$
	ld	hl, (#_g_Sam + 2)
	ld	a, l
	sub	a, #0x3c
	ld	a, h
	sbc	a, #0x00
	jr	C, 00111$
	ld	a, #0x41
	cp	a, l
	ld	a, #0x00
	sbc	a, h
	jr	NC, 00116$
00111$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:795: g_Sam.shape.current=SAM_SPRITE_LEFT;
	ld	a, #0x07
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:796: g_Sam.position.x+=SAM_SPEED;
	ld	bc, (#_g_Sam + 0)
	inc	bc
	inc	bc
	inc	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:797: PutSamSprite();
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:798: return;
	ld	(_g_Sam), bc
	jp	_PutSamSprite
00116$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:802: if(g_Sam.position.x<=17){
	ld	hl, (#_g_Sam + 0)
	ld	a, #0x11
	cp	a, l
	ld	a, #0x00
	sbc	a, h
	jr	C, 00118$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:803: PutSamSprite();
	call	_PutSamSprite
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:804: RoomChange(WEST);
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:805: return;
	ld	a, #0x03
	jp	_RoomChange
00118$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:807: CheckSamSpriteKeyCollision();
	call	_CheckSamSpriteKeyCollision
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:808: PutSamSprite();
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:809: }
	jp	_PutSamSprite
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:811: void SamMoveRight(){
;	---------------------------------
; Function SamMoveRight
; ---------------------------------
_SamMoveRight::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:812: if(g_Sam.position.y<=50){
	ld	hl, (#(_g_Sam + 2) + 0)
	ld	a, #0x32
	cp	a, l
	ld	a, #0x00
	sbc	a, h
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:813: return;
	ret	NC
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:815: if((g_Sam.shape.current!=SAM_SPRITE_RIGHT_W1 && g_Sam.shape.current!=SAM_SPRITE_RIGHT_W2 && g_Sam.shape.current!=SAM_SPRITE_RIGHT_W3)){
	ld	bc, #_g_Sam + 4
	ld	a, (bc)
	cp	a, #0x09
	jr	Z, 00104$
	cp	a, #0x0b
	jr	Z, 00104$
	sub	a, #0x0d
	jr	Z, 00104$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:816: g_Sam.shape.current=SAM_SPRITE_RIGHT_W1;
	ld	a, #0x09
	ld	(bc), a
00104$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:819: switch(g_Sam.shape.current){
	ld	a, (bc)
	cp	a, #0x09
	jr	Z, 00107$
	cp	a, #0x0b
	jr	Z, 00109$
	sub	a, #0x0d
	jr	Z, 00108$
	jp	00110$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:820: case SAM_SPRITE_RIGHT_W1:
00107$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:821: g_Sam.shape.current=SAM_SPRITE_RIGHT_W3;
	ld	a, #0x0d
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:822: break;
	jp	00110$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:823: case SAM_SPRITE_RIGHT_W3:
00108$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:824: g_Sam.shape.current=SAM_SPRITE_RIGHT_W2;
	ld	a, #0x0b
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:825: break;
	jp	00110$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:826: case SAM_SPRITE_RIGHT_W2:
00109$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:827: g_Sam.shape.current=SAM_SPRITE_RIGHT_W1;
	ld	a, #0x09
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:829: }
00110$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:831: g_Sam.position.x+=SAM_SPEED;
	ld	de, (#_g_Sam + 0)
	inc	de
	inc	de
	inc	de
	ld	(_g_Sam), de
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:832: if(g_Sam.position.x>=220){
	ld	a, e
	sub	a, #0xdc
	ld	a, d
	sbc	a, #0x00
	jr	C, 00116$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:833: if(g_Rooms[g_CurrentRoomIndex].doors[EAST]<0 || g_Sam.position.y<60||g_Sam.position.y>65){
	ld	de, (_g_CurrentRoomIndex)
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	inc	hl
	inc	hl
	inc	hl
	ld	e, (hl)
	inc	hl
	ld	d, (hl)
	bit	7, d
	jr	NZ, 00111$
	ld	hl, (#_g_Sam + 2)
	ld	a, l
	sub	a, #0x3c
	ld	a, h
	sbc	a, #0x00
	jr	C, 00111$
	ld	a, #0x41
	cp	a, l
	ld	a, #0x00
	sbc	a, h
	jr	NC, 00116$
00111$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:834: g_Sam.shape.current=SAM_SPRITE_RIGHT;
	ld	a, #0x06
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:835: g_Sam.position.x-=SAM_SPEED;
	ld	hl, (#_g_Sam + 0)
	ld	a, l
	add	a, #0xfd
	ld	c, a
	ld	a, h
	adc	a, #0xff
	ld	b, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:836: PutSamSprite();
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:837: return;
	ld	(_g_Sam), bc
	jp	_PutSamSprite
00116$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:841: if(g_Sam.position.x>=223){
	ld	hl, (#_g_Sam + 0)
	ld	de, #0x00df
	cp	a, a
	sbc	hl, de
	jr	C, 00118$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:842: PutSamSprite();
	call	_PutSamSprite
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:843: RoomChange(EAST);
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:844: return;
	ld	a, #0x01
	jp	_RoomChange
00118$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:846: CheckSamSpriteKeyCollision();
	call	_CheckSamSpriteKeyCollision
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:847: PutSamSprite();
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:848: }
	jp	_PutSamSprite
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:850: void CheckSamSpriteKeyCollision(){
;	---------------------------------
; Function CheckSamSpriteKeyCollision
; ---------------------------------
_CheckSamSpriteKeyCollision::
	push	ix
	ld	ix,#0
	add	ix,sp
	push	af
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:852: if(g_RoomHasKey!=0 && g_Sam.position.y>=88){
	ld	a, (_g_RoomHasKey+0)
	or	a, a
	jp	Z, 00123$
	ld	hl, (#_g_Sam + 2)
	ld	de, #0x0058
	cp	a, a
	sbc	hl, de
	jp	C, 00123$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:855: if(g_Sam.position.x<=32){
	ld	hl, (#_g_Sam + 0)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:854: if(g_RoomHasKey==1){
	ld	a, (_g_RoomHasKey+0)
	dec	a
	jr	NZ, 00112$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:855: if(g_Sam.position.x<=32){
	ld	a, #0x20
	cp	a, l
	ld	a, #0x00
	sbc	a, h
	jp	C, 00123$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:856: for(u8 i=0;i<4;i++){
	ld	bc, #_g_Rooms+0
	ld	-1 (ix), #0x00
00118$:
	ld	a, -1 (ix)
	sub	a, #0x04
	jr	NC, 00103$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:857: if(g_Keys[i]==g_Rooms[g_CurrentRoomIndex].id){
	ld	de, #_g_Keys+0
	ld	a, e
	add	a, -1 (ix)
	ld	e, a
	jr	NC, 00182$
	inc	d
00182$:
	ld	a, (de)
	ld	-2 (ix), a
	push	de
	ld	de, (_g_CurrentRoomIndex)
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	pop	de
	add	hl, bc
;	spillPairReg hl
	ld	a,-2 (ix)
	sub	a,(hl)
	jr	NZ, 00119$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:858: g_Keys[i]=0;
	xor	a, a
	ld	(de), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:859: break;
	jp	00103$
00119$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:856: for(u8 i=0;i<4;i++){
	inc	-1 (ix)
	jp	00118$
00103$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:862: g_RoomHasKey=0;
	ld	hl, #_g_RoomHasKey
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:863: ShowBottomKeys();
	call	_ShowBottomKeys
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:864: CallSegmentFunction(5,UpdateTimeBar);
	ld	de, #_UpdateTimeBar
	ld	a, #0x05
	call	_CallSegmentFunction
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:865: PlaySound(SOUND_NEW_KEY,true,false,false);
	ld	hl, #0x00
	push	hl
	ld	l, #0x01
;	spillPairReg hl
;	spillPairReg hl
	xor	a, a
	call	_PlaySound
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:866: g_LiveTime=0;
	ld	hl, #_g_LiveTime
	ld	(hl), #0x00
	jp	00123$
00112$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:870: if(g_Sam.position.x>=210){
	ld	de, #0x00d2
	cp	a, a
	sbc	hl, de
	jr	C, 00123$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:871: for(u8 i=0;i<4;i++){
	ld	c, #0x00
00121$:
	ld	a, c
	sub	a, #0x04
	jr	NC, 00108$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:872: if(g_Keys[i]==g_Rooms[g_CurrentRoomIndex].id){
	ld	de, #_g_Keys+0
	ld	a, e
	add	a, c
	ld	e, a
	jr	NC, 00185$
	inc	d
00185$:
	ld	a, (de)
	ld	b, a
	push	de
	ld	de, (_g_CurrentRoomIndex)
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	pop	de
	ld	l, (hl)
;	spillPairReg hl
	ld	a, b
	sub	a, l
	jr	NZ, 00122$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:873: g_Keys[i]=0;
	xor	a, a
	ld	(de), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:874: break;
	jp	00108$
00122$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:871: for(u8 i=0;i<4;i++){
	inc	c
	jp	00121$
00108$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:877: g_RoomHasKey=0;
	ld	hl, #_g_RoomHasKey
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:878: ShowBottomKeys();
	call	_ShowBottomKeys
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:879: g_LiveTime=0;
	ld	hl, #_g_LiveTime
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:880: CallSegmentFunction(5,UpdateTimeBar);
	ld	de, #_UpdateTimeBar
	ld	a, #0x05
	call	_CallSegmentFunction
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:881: PlaySound(SOUND_NEW_KEY,true,false,false);
	ld	hl, #0x00
	push	hl
	ld	l, #0x01
;	spillPairReg hl
;	spillPairReg hl
	xor	a, a
	call	_PlaySound
00123$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:887: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:889: void TimerReset(){
;	---------------------------------
; Function TimerReset
; ---------------------------------
_TimerReset::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:890: g_Timer.vBlank=0;
	ld	hl, #_g_Timer
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:891: g_Timer.seconds=0;
	ld	hl, #(_g_Timer + 1)
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:892: g_Timer.minutes=0;
	ld	hl, #(_g_Timer + 2)
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:893: g_Timer.houres=0;
	ld	hl, #(_g_Timer + 3)
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:894: }
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:896: void MenuArrowsManagement(){
;	---------------------------------
; Function MenuArrowsManagement
; ---------------------------------
_MenuArrowsManagement::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:897: u8 controllerDirection=GetControllerDirection();
	call	_GetControllerDirection
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:898: if(controllerDirection!=CONTROLLER_DIRECTION_NONE){
	ld	c, a
	or	a, a
	ret	Z
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:899: TimerReset();
	push	bc
	call	_TimerReset
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:900: switch(controllerDirection){
	ld	a, c
	dec	a
	jr	Z, 00101$
	ld	a,c
	cp	a,#0x03
	jr	Z, 00106$
	sub	a, #0x07
	jr	Z, 00114$
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:901: case CONTROLLER_DIRECTION_UP:
00101$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:902: if(g_HelpCounter<10){
	ld	a, (_g_HelpCounter+0)
	sub	a, #0x0a
	ret	NC
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:903: g_HelpCounter++;
	ld	hl, #_g_HelpCounter
	inc	(hl)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:904: if(g_HelpCounter==10){
	ld	a, (_g_HelpCounter+0)
	sub	a, #0x0a
	ret	NZ
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:905: PlaySound(SOUND_NEW_KEY,true,true,false);
	ld	hl, #0x01
	push	hl
	ld	l, #0x01
;	spillPairReg hl
;	spillPairReg hl
	xor	a, a
	call	_PlaySound
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:908: break;
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:909: case CONTROLLER_DIRECTION_RIGHT:
00106$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:911: if(g_RoomsCount!=LEVEL_HARD){
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:912: if(g_RoomsCount==LEVEL_EASY){
	ld	a,(_g_RoomsCount+0)
	cp	a,#0x32
	ret	Z
	sub	a, #0x06
	jr	NZ, 00110$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:913: g_RoomsCount=LEVEL_MEDIUM;
	ld	iy, #_g_RoomsCount
	ld	0 (iy), #0x14
	jp	00111$
00110$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:916: if(g_RoomsCount==LEVEL_MEDIUM){
	ld	a, (_g_RoomsCount+0)
	sub	a, #0x14
	jr	NZ, 00111$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:917: g_RoomsCount=LEVEL_HARD;
	ld	iy, #_g_RoomsCount
	ld	0 (iy), #0x32
00111$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:920: CallSegmentFunction(5,LevelSelection);
	ld	de, #_LevelSelection
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:923: break;
	ld	a, #0x05
	jp	_CallSegmentFunction
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:924: case CONTROLLER_DIRECTION_LEFT:
00114$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:926: if(g_RoomsCount!=LEVEL_EASY){
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:927: if(g_RoomsCount==LEVEL_MEDIUM){
	ld	a,(_g_RoomsCount+0)
	cp	a,#0x06
	ret	Z
	sub	a, #0x14
	jr	NZ, 00118$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:928: g_RoomsCount=LEVEL_EASY;
	ld	iy, #_g_RoomsCount
	ld	0 (iy), #0x06
	jp	00119$
00118$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:931: if(g_RoomsCount==LEVEL_HARD){
	ld	a, (_g_RoomsCount+0)
	sub	a, #0x32
	jr	NZ, 00119$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:932: g_RoomsCount=LEVEL_MEDIUM;
	ld	iy, #_g_RoomsCount
	ld	0 (iy), #0x14
00119$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:935: CallSegmentFunction(5,LevelSelection);
	ld	de, #_LevelSelection
	ld	a, #0x05
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:940: }
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:943: }
	jp	_CallSegmentFunction
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:945: float GetCeil(float x) {
;	---------------------------------
; Function GetCeil
; ---------------------------------
_GetCeil::
	push	ix
	ld	ix,#0
	add	ix,sp
	ld	iy, #-7
	add	iy, sp
	ld	sp, iy
	ld	-4 (ix), e
	ld	-3 (ix), d
	ld	-2 (ix), l
	ld	-1 (ix), h
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:946: int intPart = (int)x; 
	ld	e, -4 (ix)
	ld	d, -3 (ix)
	ld	l, -2 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	call	___fs2sint
	inc	sp
	inc	sp
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:947: if (x > intPart) {
	ex	de,hl
	push	hl
	call	___sint2fs
	ld	c, l
	ld	b, h
	push	bc
	push	de
	ld	l, -2 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	push	hl
	ld	l, -4 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -3 (ix)
;	spillPairReg hl
;	spillPairReg hl
	push	hl
	ld	l, c
;	spillPairReg hl
;	spillPairReg hl
	ld	h, b
;	spillPairReg hl
;	spillPairReg hl
	call	___fslt
	ld	-5 (ix), a
	pop	de
	pop	bc
	ld	a, -5 (ix)
	or	a, a
	jr	Z, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:948: return intPart + 1;  
	pop	hl
	push	hl
	inc	hl
	call	___sint2fs
	jp	00103$
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:950: return intPart;  
	ld	l, c
;	spillPairReg hl
;	spillPairReg hl
	ld	h, b
;	spillPairReg hl
;	spillPairReg hl
00103$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:951: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:953: float GetFabs(float x) {
;	---------------------------------
; Function GetFabs
; ---------------------------------
_GetFabs::
	ld	c, l
	ld	b, h
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:954: if (x < 0) {
	push	bc
	push	de
	ld	hl, #0x0000
	push	hl
	push	hl
	ld	l, c
;	spillPairReg hl
;	spillPairReg hl
	ld	h, b
;	spillPairReg hl
;	spillPairReg hl
	call	___fslt
	pop	de
	pop	bc
	or	a, a
	jr	Z, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:955: return -x;  
	ld	a, b
	xor	a,#0x80
	ld	h, a
;	spillPairReg hl
;	spillPairReg hl
	ld	l, c
;	spillPairReg hl
;	spillPairReg hl
	ret
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:957: return x;
	ld	l, c
;	spillPairReg hl
;	spillPairReg hl
	ld	h, b
;	spillPairReg hl
;	spillPairReg hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:958: }
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:960: float GetSqrt(u8 n) {
;	---------------------------------
; Function GetSqrt
; ---------------------------------
_GetSqrt::
	push	ix
	ld	ix,#0
	add	ix,sp
	ld	hl, #-8
	add	hl, sp
	ld	sp, hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:961: float guess = n / 2.0;
	call	___uchar2fs
	inc	sp
	inc	sp
	push	de
	ld	-6 (ix), l
	ld	-5 (ix), h
	ld	hl, #0x4000
	push	hl
	ld	h, l
	push	hl
	ld	e, -8 (ix)
	ld	d, -7 (ix)
	ld	l, -6 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -5 (ix)
;	spillPairReg hl
;	spillPairReg hl
	call	___fsdiv
	ld	c, l
	ld	b, h
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:965: while (1) {
00104$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:966: float better_guess = (guess + n / guess) / 2.0;
	push	bc
	push	de
	push	bc
	push	de
	ld	e, -8 (ix)
	ld	d, -7 (ix)
	ld	l, -6 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -5 (ix)
;	spillPairReg hl
;	spillPairReg hl
	call	___fsdiv
	push	de
	pop	iy
	pop	de
	pop	bc
	push	bc
	push	de
	push	hl
	push	iy
	ld	l, c
;	spillPairReg hl
;	spillPairReg hl
	ld	h, b
;	spillPairReg hl
;	spillPairReg hl
	call	___fsadd
	push	de
	pop	iy
	push	hl
	ld	hl, #0x4000
	ex	(sp), hl
	push	hl
	ld	hl, #0x0000
	ex	(sp), hl
	push	iy
	pop	de
	call	___fsdiv
	push	de
	pop	iy
	pop	de
	pop	bc
	push	iy
	ex	(sp), hl
	ld	-4 (ix), l
	ex	(sp), hl
	ex	(sp), hl
	ld	-3 (ix), h
	ex	(sp), hl
	pop	iy
	ld	-2 (ix), l
	ld	-1 (ix), h
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:967: if (GetFabs(guess - better_guess) < epsilon) {
	push	bc
	push	de
	ld	l, -2 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	push	hl
	ld	l, -4 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -3 (ix)
;	spillPairReg hl
;	spillPairReg hl
	push	hl
	ld	l, c
;	spillPairReg hl
;	spillPairReg hl
	ld	h, b
;	spillPairReg hl
;	spillPairReg hl
	call	___fssub
	call	_GetFabs
	push	de
	pop	iy
	push	hl
	ld	hl, #0x3586
	ex	(sp), hl
	push	hl
	ld	hl, #0x37bd
	ex	(sp), hl
	push	iy
	pop	de
	call	___fslt
	pop	de
	pop	bc
	or	a, a
	jr	NZ, 00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:970: guess = better_guess;
	ld	e, -4 (ix)
	ld	d, -3 (ix)
	ld	c, -2 (ix)
	ld	b, -1 (ix)
	jp	00104$
00105$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:973: return guess;
	ld	l, c
;	spillPairReg hl
;	spillPairReg hl
	ld	h, b
;	spillPairReg hl
;	spillPairReg hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:974: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:976: void InitMaze(u8 rooms) {
;	---------------------------------
; Function InitMaze
; ---------------------------------
_InitMaze::
	push	ix
	ld	ix,#0
	add	ix,sp
	ld	hl, #-29
	add	hl, sp
	ld	sp, hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:978: int grid_size = (int)GetCeil(GetSqrt(rooms));
	ld	-5 (ix), a
	call	_GetSqrt
	call	_GetCeil
	call	___fs2sint
	ld	-21 (ix), e
	ld	-20 (ix), d
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:980: for (int i = 0; i < rooms; i++) {
	xor	a, a
	ld	-2 (ix), a
	ld	-1 (ix), a
00130$:
	ld	a, -5 (ix)
	ld	-19 (ix), a
	ld	-18 (ix), #0x00
	ld	a, -2 (ix)
	sub	a, -19 (ix)
	ld	a, -1 (ix)
	sbc	a, -18 (ix)
	jp	PO, 00252$
	xor	a, #0x80
00252$:
	jp	P, 00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:981: g_Rooms[i].id = i;
	ld	c, -2 (ix)
	ld	b, -1 (ix)
	ld	l, c
	ld	h, b
	add	hl, hl
	add	hl, hl
	add	hl, bc
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	ld	-4 (ix), l
	ld	-3 (ix), h
	ld	a, -2 (ix)
	ld	l, -4 (ix)
	ld	h, -3 (ix)
	ld	(hl), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:982: if(i%2==0){
	ld	de, #0x0002
	ld	l, -2 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:983: g_Rooms[i].type = 2;
	call	__modsint
	ld	c, e
	ld	b, d
	ld	l, -4 (ix)
	ld	h, -3 (ix)
	ld	de, #0x0009
	add	hl, de
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:982: if(i%2==0){
	ld	a, b
	or	a, c
	jr	NZ, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:983: g_Rooms[i].type = 2;
	ld	(hl), #0x02
	jp	00143$
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:986: g_Rooms[i].type = 6;
	ld	(hl), #0x06
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:989: for (int j = 0; j < 4; j++) {
00143$:
	ld	a, -4 (ix)
	add	a, #0x01
	ld	-11 (ix), a
	ld	a, -3 (ix)
	adc	a, #0x00
	ld	-10 (ix), a
	xor	a, a
	ld	-4 (ix), a
	ld	-3 (ix), a
00127$:
	ld	a, -4 (ix)
	sub	a, #0x04
	ld	a, -3 (ix)
	rla
	ccf
	rra
	sbc	a, #0x80
	jr	NC, 00131$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:990: g_Rooms[i].doors[j] = -1; // Initialize doors to -1 (no door)
	ld	a, -4 (ix)
	ld	-9 (ix), a
	ld	a, -3 (ix)
	ld	-8 (ix), a
	sla	-9 (ix)
	rl	-8 (ix)
	ld	a, -11 (ix)
	add	a, -9 (ix)
	ld	-7 (ix), a
	ld	a, -10 (ix)
	adc	a, -8 (ix)
	ld	-6 (ix), a
	ld	l, -7 (ix)
	ld	h, -6 (ix)
	ld	(hl), #0xff
	inc	hl
	ld	(hl), #0xff
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:989: for (int j = 0; j < 4; j++) {
	inc	-4 (ix)
	jr	NZ, 00127$
	inc	-3 (ix)
	jp	00127$
00131$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:980: for (int i = 0; i < rooms; i++) {
	inc	-2 (ix)
	jp	NZ,00130$
	inc	-1 (ix)
	jp	00130$
00105$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:995: for (int i = 0; i < rooms; i++) {
	ld	a, -19 (ix)
	sub	a, -21 (ix)
	ld	-17 (ix), a
	ld	a, -18 (ix)
	sbc	a, -20 (ix)
	ld	-16 (ix), a
	ld	a, -21 (ix)
	add	a, #0xff
	ld	-15 (ix), a
	ld	a, -20 (ix)
	adc	a, #0xff
	ld	-14 (ix), a
	xor	a, a
	ld	-4 (ix), a
	ld	-3 (ix), a
00136$:
	ld	a, -4 (ix)
	sub	a, -19 (ix)
	ld	a, -3 (ix)
	sbc	a, -18 (ix)
	jp	PO, 00256$
	xor	a, #0x80
00256$:
	jp	P, 00121$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:996: int neighbors[4] = {-1, -1, -1, -1}; // Neighboring rooms
	ld	-29 (ix), #0xff
	ld	-28 (ix), #0xff
	ld	-27 (ix), #0xff
	ld	-26 (ix), #0xff
	ld	-25 (ix), #0xff
	ld	-24 (ix), #0xff
	ld	-23 (ix), #0xff
	ld	-22 (ix), #0xff
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:999: if (i >= grid_size) neighbors[0] = i - grid_size;          // North
	ld	a, -4 (ix)
	sub	a, -21 (ix)
	ld	a, -3 (ix)
	sbc	a, -20 (ix)
	jp	PO, 00257$
	xor	a, #0x80
00257$:
	jp	M, 00107$
	ld	a, -4 (ix)
	sub	a, -21 (ix)
	ld	-2 (ix), a
	ld	a, -3 (ix)
	sbc	a, -20 (ix)
	ld	-1 (ix), a
	ld	a, -2 (ix)
	ld	-29 (ix), a
	ld	a, -1 (ix)
	ld	-28 (ix), a
00107$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1000: if (i < rooms - grid_size) neighbors[2] = i + grid_size; // South
	ld	a, -4 (ix)
	sub	a, -17 (ix)
	ld	a, -3 (ix)
	sbc	a, -16 (ix)
	jp	PO, 00258$
	xor	a, #0x80
00258$:
	jp	P, 00109$
	ld	a, -4 (ix)
	add	a, -21 (ix)
	ld	-2 (ix), a
	ld	a, -3 (ix)
	adc	a, -20 (ix)
	ld	-1 (ix), a
	ld	a, -2 (ix)
	ld	-25 (ix), a
	ld	a, -1 (ix)
	ld	-24 (ix), a
00109$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1001: if (i % grid_size != 0) neighbors[3] = i - 1; // West
	ld	e, -21 (ix)
	ld	d, -20 (ix)
	ld	l, -4 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -3 (ix)
;	spillPairReg hl
;	spillPairReg hl
	call	__modsint
	ld	a, d
	or	a, e
	jr	Z, 00111$
	ld	c, -4 (ix)
	ld	b, -3 (ix)
	dec	bc
	ld	-23 (ix), c
	ld	-22 (ix), b
00111$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1002: if (i % grid_size != grid_size - 1) neighbors[1] = i + 1; // East
	ld	l, -15 (ix)
	ld	h, -14 (ix)
	cp	a, a
	sbc	hl, de
	jr	Z, 00154$
	ld	c, -4 (ix)
	ld	b, -3 (ix)
	inc	bc
	ld	-27 (ix), c
	ld	-26 (ix), b
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1005: for (int j = 0; j < 4; j++) {
00154$:
	ld	c, -4 (ix)
	ld	b, -3 (ix)
	ld	l, c
	ld	h, b
	add	hl, hl
	add	hl, hl
	add	hl, bc
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	ld	e, l
	ld	d, h
	inc	hl
	ld	-13 (ix), l
	ld	-12 (ix), h
	ld	-11 (ix), e
	ld	-10 (ix), d
	xor	a, a
	ld	-2 (ix), a
	ld	-1 (ix), a
00133$:
	ld	a, -2 (ix)
	sub	a, #0x04
	ld	a, -1 (ix)
	rla
	ccf
	rra
	sbc	a, #0x80
	jp	NC, 00137$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1006: if (neighbors[j] != -1 && neighbors[j] <rooms) {
	ld	a, -2 (ix)
	ld	-9 (ix), a
	ld	a, -1 (ix)
	ld	-8 (ix), a
	sla	-9 (ix)
	rl	-8 (ix)
	ld	e, -9 (ix)
	ld	d, -8 (ix)
	ld	hl, #0
	add	hl, sp
	add	hl, de
	ld	-7 (ix), l
	ld	-6 (ix), h
	ld	c, (hl)
	inc	hl
	ld	b, (hl)
	ld	a, c
	and	a, b
	inc	a
	jp	Z,00134$
	ld	a, c
	sub	a, -19 (ix)
	ld	a, b
	sbc	a, -18 (ix)
	jp	PO, 00262$
	xor	a, #0x80
00262$:
	jp	P, 00134$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1007: g_Rooms[i].doors[j] = neighbors[j];
	ld	a, -13 (ix)
	add	a, -9 (ix)
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	a, -12 (ix)
	adc	a, -8 (ix)
	ld	h, a
;	spillPairReg hl
;	spillPairReg hl
	ld	(hl), c
	inc	hl
	ld	(hl), b
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1008: g_Rooms[neighbors[j]].doors[(j + 2) % 4] = i; // Connect back door to current room
	ld	l, -7 (ix)
	ld	h, -6 (ix)
	ld	c, (hl)
	inc	hl
	ld	b, (hl)
	ld	l, c
	ld	h, b
	add	hl, hl
	add	hl, hl
	add	hl, bc
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	inc	hl
	ld	c, l
	ld	b, h
	ld	l, -2 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	inc	hl
	inc	hl
	push	bc
	ld	de, #0x0004
	call	__modsint
	ex	de, hl
	pop	bc
	add	hl, hl
	add	hl, bc
	ld	a, -4 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -3 (ix)
	ld	(hl), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1009: if (g_Rooms[neighbors[j]].type == g_Rooms[i].type) {
	ld	l, -7 (ix)
	ld	h, -6 (ix)
	ld	c, (hl)
	inc	hl
	ld	b, (hl)
	ld	l, c
	ld	h, b
	add	hl, hl
	add	hl, hl
	add	hl, bc
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	ld	de, #0x0009
	add	hl, de
	ld	c, l
	ld	b, h
	ld	a, (bc)
	ld	e, a
	ld	l, -11 (ix)
	ld	h, -10 (ix)
	push	bc
	ld	bc, #0x0009
	add	hl, bc
	pop	bc
	ld	a, (hl)
	cp	a, e
	jr	NZ, 00134$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1010: g_Rooms[neighbors[j]].type = (g_Rooms[i].type % 10) + 1;
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	push	bc
	ld	de, #0x000a
	call	__modsint
	pop	bc
	ld	a, e
	inc	a
	ld	(bc), a
00134$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1005: for (int j = 0; j < 4; j++) {
	inc	-2 (ix)
	jp	NZ,00133$
	inc	-1 (ix)
	jp	00133$
00137$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:995: for (int i = 0; i < rooms; i++) {
	inc	-4 (ix)
	jp	NZ,00136$
	inc	-3 (ix)
	jp	00136$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1019: do 	{ 
00121$:
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/math.h:264: inline u8 Math_GetRandomRange8(u8 min, u8 max) { return min + Math_GetRandom8() % (max - min); }
	call	_Math_GetRandom8
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	e, -19 (ix)
	ld	d, -18 (ix)
	call	__modsint
	ld	hl, #_g_ExitRoomId
	ld	(hl), e
	call	_Math_GetRandom8
	and	a, #0x03
	ld	(_g_ExitRoomDirection+0), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1022: } while (g_Rooms[g_ExitRoomId].doors[g_ExitRoomDirection] != -1); // Ensure no overlap with existing doors 
	ld	bc, (_g_ExitRoomId)
	ld	b, #0x00
	ld	l, c
	ld	h, b
	add	hl, hl
	add	hl, hl
	add	hl, bc
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	inc	hl
	ld	a, (_g_ExitRoomDirection+0)
	add	a, a
	ld	e, a
	ld	d, #0x00
	add	hl, de
	ld	c, (hl)
	inc	hl
	ld	b, (hl)
	ld	a, c
	and	a, b
	inc	a
	jr	NZ, 00121$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1025: SetRoomKeys(rooms);
	ld	a, -5 (ix)
	call	_SetRoomKeys
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1026: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1028: u8 GetCurrenRoomArrayIndex(){
;	---------------------------------
; Function GetCurrenRoomArrayIndex
; ---------------------------------
_GetCurrenRoomArrayIndex::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1029: for(u8 i=0;i<g_RoomsCount;i++){
	ld	bc, #0x0
00105$:
	ld	hl, #_g_RoomsCount
	ld	a, b
	sub	a, (hl)
	jr	NC, 00103$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1030: if(g_Rooms[i].id==g_CurrentRoomId){
	ld	e, b
	ld	d, #0x00
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	ld	e, (hl)
	ld	a, (_g_CurrentRoomId+0)
	sub	a, e
	jr	NZ, 00106$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1031: return i;
	ld	a, c
	ret
00106$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1029: for(u8 i=0;i<g_RoomsCount;i++){
	inc	b
	ld	c, b
	jp	00105$
00103$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1034: return 0;
	xor	a, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1035: }
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1037: void DisplayGameScreen() {
;	---------------------------------
; Function DisplayGameScreen
; ---------------------------------
_DisplayGameScreen::
	push	ix
	ld	ix,#0
	add	ix,sp
	ld	hl, #-32
	add	hl, sp
	ld	sp, hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1038: g_RoomHasKey=0;
	ld	hl, #_g_RoomHasKey
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp.h:708: inline void VDP_EnableVBlank(bool enable) { VDP_RegWriteBakMask(1, (u8)~R01_IE0, enable ? R01_IE0 : 0); }
	xor	a, a
	push	af
	inc	sp
	ld	l, #0xdf
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x01
	call	_VDP_RegWriteBakMask
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1041: u8 roomTypes[10][2] = {
	ld	-26 (ix), #0x00
	ld	-25 (ix), #0x01
	ld	-24 (ix), #0x01
	ld	-23 (ix), #0x02
	ld	-22 (ix), #0x02
	ld	-21 (ix), #0x03
	ld	-20 (ix), #0x03
	ld	-19 (ix), #0x00
	ld	-18 (ix), #0x00
	ld	-17 (ix), #0x02
	ld	-16 (ix), #0x01
	ld	-15 (ix), #0x03
	ld	-14 (ix), #0x02
	ld	-13 (ix), #0x00
	ld	-12 (ix), #0x03
	ld	-11 (ix), #0x01
	ld	-10 (ix), #0x00
	ld	-9 (ix), #0x03
	ld	-8 (ix), #0x01
	ld	-7 (ix), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1054: u8 roomMapNumber=0;
	ld	b, #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1055: g_CurrentRoomIndex=GetCurrenRoomArrayIndex();
	push	bc
	call	_GetCurrenRoomArrayIndex
	pop	bc
	ld	(_g_CurrentRoomIndex+0), a
	ld	hl, #_g_CurrentRoomIndex + 1
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1058: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]>=0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]>=0){
	ld	de, (_g_CurrentRoomIndex)
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	ld	-28 (ix), l
	ld	-27 (ix), h
	ld	a, -28 (ix)
	add	a, #0x01
	ld	-32 (ix), a
	ld	a, -27 (ix)
	adc	a, #0x00
	ld	-31 (ix), a
	pop	hl
	push	hl
	inc	hl
	ld	a, (hl)
	rlca
	and	a,#0x01
	ld	c, a
	ld	l, -28 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -27 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	a, -28 (ix)
	ld	-30 (ix), a
	ld	a, -27 (ix)
	ld	-29 (ix), a
	ld	a, -28 (ix)
	ld	-2 (ix), a
	ld	a, -27 (ix)
	ld	-1 (ix), a
	inc	hl
	inc	hl
	inc	hl
	ld	e, (hl)
	inc	hl
	ld	d, (hl)
	ld	l, -30 (ix)
	ld	h, -29 (ix)
	inc	hl
	inc	hl
	inc	hl
	inc	hl
	inc	hl
	ld	a, (hl)
	ld	-5 (ix), a
	inc	hl
	ld	a, (hl)
	ld	-4 (ix), a
	ld	l, -2 (ix)
	ld	h, -1 (ix)
	push	bc
	ld	bc, #0x0007
	add	hl, bc
	pop	bc
	ld	a, (hl)
	ld	-30 (ix), a
	inc	hl
	ld	a, (hl)
	ld	-29 (ix), a
	bit	0, c
	jr	NZ, 00102$
	bit	7, d
	jr	NZ, 00102$
	bit	7, -4 (ix)
	jr	NZ, 00102$
	bit	7, -29 (ix)
	jr	NZ, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1059: roomMapNumber=0;
	ld	b, #0x00
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1062: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]>=0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]<0){
	bit	0, c
	jr	NZ, 00107$
	bit	7, d
	jr	NZ, 00107$
	bit	7, -4 (ix)
	jr	NZ, 00107$
	bit	7, -29 (ix)
	jr	Z, 00107$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1063: roomMapNumber=1;
	ld	b, #0x01
00107$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1066: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]<0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]>=0){
	bit	0, c
	jr	NZ, 00112$
	bit	7, d
	jr	Z, 00112$
	bit	7, -4 (ix)
	jr	NZ, 00112$
	bit	7, -29 (ix)
	jr	NZ, 00112$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1067: roomMapNumber=2;
	ld	b, #0x02
00112$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1070: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]>=0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]>=0){
	bit	0, c
	jr	NZ, 00117$
	bit	7, d
	jr	NZ, 00117$
	bit	7, -4 (ix)
	jr	Z, 00117$
	bit	7, -29 (ix)
	jr	NZ, 00117$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1071: roomMapNumber=3;
	ld	b, #0x03
00117$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1074: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]>=0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]>=0){
	ld	a, c
	or	a, a
	jr	Z, 00122$
	bit	7, d
	jr	NZ, 00122$
	bit	7, -4 (ix)
	jr	NZ, 00122$
	bit	7, -29 (ix)
	jr	NZ, 00122$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1075: roomMapNumber=4;
	ld	b, #0x04
00122$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1078: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]>=0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]<0){
	bit	0, c
	jr	NZ, 00127$
	bit	7, d
	jr	NZ, 00127$
	bit	7, -4 (ix)
	jr	Z, 00127$
	bit	7, -29 (ix)
	jr	Z, 00127$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1079: roomMapNumber=5;
	ld	b, #0x05
00127$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1082: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]<0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]<0){
	bit	0, c
	jr	NZ, 00132$
	bit	7, d
	jr	Z, 00132$
	bit	7, -4 (ix)
	jr	NZ, 00132$
	bit	7, -29 (ix)
	jr	Z, 00132$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1083: roomMapNumber=6;
	ld	b, #0x06
00132$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1086: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]<0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]>=0){
	bit	0, c
	jr	NZ, 00137$
	bit	7, d
	jr	Z, 00137$
	bit	7, -4 (ix)
	jr	Z, 00137$
	bit	7, -29 (ix)
	jr	NZ, 00137$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1087: roomMapNumber=7;
	ld	b, #0x07
00137$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1090: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]>=0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]<0){
	ld	-1 (ix), c
	ld	a, c
	or	a, a
	jr	Z, 00142$
	bit	7, d
	jr	NZ, 00142$
	bit	7, -4 (ix)
	jr	NZ, 00142$
	bit	7, -29 (ix)
	jr	Z, 00142$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1091: roomMapNumber=8;
	ld	b, #0x08
00142$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1094: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]>=0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]>=0){
	ld	a, -1 (ix)
	or	a, a
	jr	Z, 00147$
	bit	7, d
	jr	NZ, 00147$
	bit	7, -4 (ix)
	jr	Z, 00147$
	bit	7, -29 (ix)
	jr	NZ, 00147$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1095: roomMapNumber=9;
	ld	b, #0x09
00147$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1098: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]<0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]>=0){
	ld	a, -1 (ix)
	or	a, a
	jr	Z, 00152$
	bit	7, d
	jr	Z, 00152$
	bit	7, -4 (ix)
	jr	NZ, 00152$
	bit	7, -29 (ix)
	jr	NZ, 00152$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1099: roomMapNumber=10;
	ld	b, #0x0a
00152$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1102: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]<0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]<0){
	bit	0, c
	jr	NZ, 00157$
	bit	7, d
	jr	Z, 00157$
	bit	7, -4 (ix)
	jr	Z, 00157$
	bit	7, -29 (ix)
	jr	Z, 00157$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1103: roomMapNumber=11;
	ld	b, #0x0b
00157$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1106: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]<0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]>=0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]<0){
	ld	a, c
	or	a, a
	jr	Z, 00162$
	bit	7, d
	jr	Z, 00162$
	bit	7, -4 (ix)
	jr	NZ, 00162$
	bit	7, -29 (ix)
	jr	Z, 00162$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1107: roomMapNumber=12;
	ld	b, #0x0c
00162$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1110: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]>=0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]<0){
	ld	a, c
	or	a, a
	jr	Z, 00167$
	bit	7, d
	jr	NZ, 00167$
	bit	7, -4 (ix)
	jr	Z, 00167$
	bit	7, -29 (ix)
	jr	Z, 00167$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1111: roomMapNumber=13;
	ld	b, #0x0d
00167$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1114: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[EAST]<0 && g_Rooms[g_CurrentRoomIndex].doors[SOUTH]<0 && g_Rooms[g_CurrentRoomIndex].doors[WEST]>=0){
	ld	a, c
	or	a, a
	jr	Z, 00172$
	bit	7, d
	jr	Z, 00172$
	bit	7, -4 (ix)
	jr	Z, 00172$
	bit	7, -29 (ix)
	jr	NZ, 00172$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1115: roomMapNumber=14;
	ld	b, #0x0e
00172$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1119: u8 eastTile=255;
	ld	c, #0xff
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1120: if(g_Rooms[g_CurrentRoomIndex].doors[EAST]>0){
	ld	a, -32 (ix)
	ld	-3 (ix), a
	ld	a, -31 (ix)
	ld	-2 (ix), a
	xor	a, a
	cp	a, e
	sbc	a, d
	jp	PO, 00616$
	xor	a, #0x80
00616$:
	jp	P, 00177$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1121: eastTile=roomTypes[g_Rooms[g_CurrentRoomIndex].type][0];
	ld	e, -28 (ix)
	ld	d, -27 (ix)
	ld	hl, #9
	add	hl, de
	ld	e, (hl)
	ld	d, #0x00
	ex	de, hl
	add	hl, hl
	ex	de, hl
	ld	hl, #6
	add	hl, sp
	add	hl, de
	ld	c, (hl)
00177$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1123: u8 westTile=255;
	ld	-6 (ix), #0xff
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1124: if(g_Rooms[g_CurrentRoomIndex].doors[WEST]>0){
	xor	a, a
	cp	a, -30 (ix)
	sbc	a, -29 (ix)
	jp	PO, 00617$
	xor	a, #0x80
00617$:
	jp	P, 00179$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1125: westTile=roomTypes[g_Rooms[g_CurrentRoomIndex].type][1];
	ld	e, -28 (ix)
	ld	d, -27 (ix)
	ld	hl, #9
	add	hl, de
	ld	e, (hl)
	ld	d, #0x00
	ex	de, hl
	add	hl, hl
	ex	de, hl
	ld	hl, #6
	add	hl, sp
	add	hl, de
	inc	hl
	ld	a, (hl)
	ld	-6 (ix), a
00179$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1127: u8 northTile=255;
	ld	-1 (ix), #0xff
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1128: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]>0){
	ld	l, -3 (ix)
	ld	h, -2 (ix)
	ld	e, (hl)
	inc	hl
	ld	d, (hl)
	xor	a, a
	cp	a, e
	sbc	a, d
	jp	PO, 00618$
	xor	a, #0x80
00618$:
	jp	P, 00181$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1129: northTile=roomTypes[g_Rooms[g_CurrentRoomIndex].type][1];
	ld	e, -28 (ix)
	ld	d, -27 (ix)
	ld	hl, #9
	add	hl, de
	ld	e, (hl)
	ld	d, #0x00
	ex	de, hl
	add	hl, hl
	ex	de, hl
	ld	hl, #6
	add	hl, sp
	add	hl, de
	inc	hl
	ld	a, (hl)
	ld	-1 (ix), a
00181$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1131: u8 southTile=255;
	ld	e, #0xff
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1132: if(g_Rooms[g_CurrentRoomIndex].doors[SOUTH]>0){
	xor	a, a
	cp	a, -5 (ix)
	sbc	a, -4 (ix)
	jp	PO, 00619$
	xor	a, #0x80
00619$:
	jp	P, 00183$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1133: southTile=roomTypes[g_Rooms[g_CurrentRoomIndex].type][0];
	ld	e, -28 (ix)
	ld	d, -27 (ix)
	ld	hl, #9
	add	hl, de
	ld	l, (hl)
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	ex	de, hl
	ld	hl, #6
	add	hl, sp
	ex	de, hl
	add	hl, de
	ld	e, (hl)
00183$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1135: Tile_DrawMapChunk(0,0,g_Maps[roomMapNumber],16,10);
	push	de
	ld	e, b
	ld	d, #0x00
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	de, #_g_Maps
	add	hl, de
	pop	de
	push	bc
	push	de
	ld	de, #0xa10
	push	de
	push	hl
;	spillPairReg hl
;	spillPairReg hl
	xor	a, a
	ld	l, a
	call	_Tile_DrawMapChunk
	pop	de
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1137: if(northTile!=255){
	ld	a, -1 (ix)
	inc	a
	jp	Z,00185$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1138: Tile_DrawTile(7,0,g_NorthSouthDoorsTiles[northTile][0]);
	ld	l, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	ld	a, l
	add	a, #<(_g_NorthSouthDoorsTiles)
	ld	-28 (ix), a
	ld	a, h
	adc	a, #>(_g_NorthSouthDoorsTiles)
	ld	-27 (ix), a
	ld	l, -28 (ix)
	ld	h, -27 (ix)
	ld	a, (hl)
	ld	-5 (ix), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	-4 (ix), #0x00
	ld	-3 (ix), a
	ld	a, -5 (ix)
	rlca
	rlca
	rlca
	rlca
	and	a, #0x0f
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	a, l
	ld	b, h
	ld	hl, (_g_Tile_BankBase)
	add	a, l
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	a, b
	adc	a, h
	ld	-2 (ix), l
	ld	-1 (ix), a
	ld	a, -5 (ix)
	and	a, #0x0f
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	b, l
	ld	d, h
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #_g_VDP_Command
	ld	(hl), b
	inc	hl
	ld	(hl), d
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	hl, #(_g_VDP_Command + 2)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #0x0070
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	hl, #(_g_VDP_Command + 6)
	ld	a, -4 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -3 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	push	bc
	push	de
	call	_VPD_CommandSetupR32
	pop	de
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1139: Tile_DrawTile(8,0,g_NorthSouthDoorsTiles[northTile][1]);
	ld	l, -28 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -27 (ix)
;	spillPairReg hl
;	spillPairReg hl
	inc	hl
	ld	a, (hl)
	ld	-5 (ix), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	-4 (ix), #0x00
	ld	-3 (ix), a
	ld	a, -5 (ix)
	rlca
	rlca
	rlca
	rlca
	and	a, #0x0f
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	a, l
	ld	b, h
	ld	hl, (_g_Tile_BankBase)
	add	a, l
	ld	-2 (ix), a
	ld	a, b
	adc	a, h
	ld	-1 (ix), a
	ld	a, -5 (ix)
	and	a, #0x0f
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	-28 (ix), l
	ld	-27 (ix), h
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #_g_VDP_Command
	ld	a, -28 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -27 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	hl, #(_g_VDP_Command + 2)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #0x0080
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	hl, #(_g_VDP_Command + 6)
	ld	a, -4 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -3 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	push	bc
	push	de
	call	_VPD_CommandSetupR32
	pop	de
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1139: Tile_DrawTile(8,0,g_NorthSouthDoorsTiles[northTile][1]);
00185$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1141: if(southTile!=255){
	ld	a, e
	inc	a
	jp	Z,00187$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1142: Tile_DrawTile(7,9,g_NorthSouthDoorsTiles[southTile][0]);
	ld	hl, #_g_NorthSouthDoorsTiles+0
	ld	d, #0x00
	ex	de, hl
	add	hl, hl
	ex	de, hl
	add	hl, de
	ld	-28 (ix), l
	ld	-27 (ix), h
	ld	a, (hl)
	ld	-1 (ix), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, #0x00
	ld	d, a
	ld	e, #0x00
	ld	hl, #0x0090
	add	hl, de
	ld	-4 (ix), l
	ld	-3 (ix), h
	ld	a, -1 (ix)
	rlca
	rlca
	rlca
	rlca
	and	a, #0x0f
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	de, (_g_Tile_BankBase)
	add	hl, de
	ex	de, hl
	ld	a, -1 (ix)
	and	a, #0x0f
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	-2 (ix), l
	ld	-1 (ix), h
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #_g_VDP_Command
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #0x0070
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	hl, #(_g_VDP_Command + 6)
	ld	a, -4 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -3 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1143: Tile_DrawTile(8,9,g_NorthSouthDoorsTiles[southTile][1]);
	ld	e, -28 (ix)
	ld	d, -27 (ix)
	inc	de
	ld	a, (de)
	ld	-5 (ix), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, #0x00
	ld	d, a
	ld	e, #0x00
	ld	hl, #0x0090
	add	hl, de
	ld	-4 (ix), l
	ld	-3 (ix), h
	ld	a, -5 (ix)
	rlca
	rlca
	rlca
	rlca
	and	a, #0x0f
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	de, (_g_Tile_BankBase)
	add	hl, de
	ld	-2 (ix), l
	ld	-1 (ix), h
	ld	a, -5 (ix)
	and	a, #0x0f
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	(_g_VDP_Command), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	hl, #(_g_VDP_Command + 2)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #0x0080
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	hl, #(_g_VDP_Command + 6)
	ld	a, -4 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -3 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1143: Tile_DrawTile(8,9,g_NorthSouthDoorsTiles[southTile][1]);
00187$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1145: if(westTile!=255){
	ld	a, -6 (ix)
	inc	a
	jp	Z,00189$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1146: Tile_DrawTile(0,4,g_EastWestDoorsTiles[westTile][0]);
	ld	de, #_g_EastWestDoorsTiles+0
	ld	l, -6 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, de
	ld	-28 (ix), l
	ld	-27 (ix), h
	ld	a, (hl)
	ld	-5 (ix), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, #0x00
	ld	d, a
	ld	e, #0x00
	ld	hl, #0x0040
	add	hl, de
	ld	-4 (ix), l
	ld	-3 (ix), h
	ld	a, -5 (ix)
	rlca
	rlca
	rlca
	rlca
	and	a, #0x0f
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	de, (_g_Tile_BankBase)
	add	hl, de
	ex	de, hl
	ld	-2 (ix), e
	ld	-1 (ix), d
	ld	a, -5 (ix)
	and	a, #0x0f
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	(_g_VDP_Command), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	hl, #(_g_VDP_Command + 2)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #0x0000
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	hl, #(_g_VDP_Command + 6)
	ld	a, -4 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -3 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1147: Tile_DrawTile(0,5,g_EastWestDoorsTiles[westTile][1]);
	ld	e, -28 (ix)
	ld	d, -27 (ix)
	inc	de
	ld	a, (de)
	ld	-3 (ix), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	d, a
	ld	e, #0x00
	ld	hl, #0x0050
	add	hl, de
	ex	de, hl
	ld	a, -3 (ix)
	rlca
	rlca
	rlca
	rlca
	and	a, #0x0f
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	a, l
	ld	b, h
	ld	hl, (_g_Tile_BankBase)
	ld	-5 (ix), l
	ld	-4 (ix), h
	add	a, -5 (ix)
	ld	-2 (ix), a
	ld	a, b
	adc	a, -4 (ix)
	ld	-1 (ix), a
	ld	a, -3 (ix)
	and	a, #0x0f
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	-4 (ix), l
	ld	-3 (ix), h
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #_g_VDP_Command
	ld	a, -4 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -3 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	hl, #(_g_VDP_Command + 2)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #0x0000
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1147: Tile_DrawTile(0,5,g_EastWestDoorsTiles[westTile][1]);
00189$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1149: if(eastTile!=255){
	ld	a, c
	inc	a
	jp	Z,00191$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1150: Tile_DrawTile(15,4,g_EastWestDoorsTiles[eastTile][0]);
	ld	de, #_g_EastWestDoorsTiles+0
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, c
	add	hl, hl
	add	hl, de
	ld	-4 (ix), l
	ld	-3 (ix), h
	ld	e, (hl)
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, a
	ld	c, #0x00
	ld	hl, #0x0040
	add	hl, bc
	ld	-2 (ix), l
	ld	-1 (ix), h
	ld	a, e
	rlca
	rlca
	rlca
	rlca
	and	a, #0x0f
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	bc, (_g_Tile_BankBase)
	add	hl, bc
	ld	c, l
	ld	b, h
	ld	a, e
	and	a, #0x0f
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	(_g_VDP_Command), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #0x00f0
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	hl, #(_g_VDP_Command + 6)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	bc, #_g_VDP_Command + 13
	xor	a, a
	ld	(bc), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1151: Tile_DrawTile(15,5,g_EastWestDoorsTiles[eastTile][1]);
	ld	e, -4 (ix)
	ld	d, -3 (ix)
	inc	de
	ld	a, (de)
	ld	-27 (ix), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	d, a
	ld	e, #0x00
	ld	hl, #0x0050
	add	hl, de
	ex	de, hl
	ld	a, -27 (ix)
	rlca
	rlca
	rlca
	rlca
	and	a, #0x0f
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	a, (_g_Tile_BankBase+0)
	ld	-6 (ix), a
	ld	a, (_g_Tile_BankBase+1)
	ld	-5 (ix), a
	ld	-4 (ix), l
	ld	-3 (ix), h
	ld	a, -6 (ix)
	add	a, -4 (ix)
	ld	-2 (ix), a
	ld	a, -5 (ix)
	adc	a, -3 (ix)
	ld	-1 (ix), a
	ld	a, -27 (ix)
	and	a, #0x0f
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	-4 (ix), l
	ld	-3 (ix), h
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #_g_VDP_Command
	ld	a, -4 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -3 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	hl, #(_g_VDP_Command + 2)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #0x00f0
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	xor	a, a
	ld	(bc), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1151: Tile_DrawTile(15,5,g_EastWestDoorsTiles[eastTile][1]);
00191$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1153: if(g_Rooms[g_CurrentRoomIndex].id>0){
	ld	bc, (_g_CurrentRoomIndex)
	ld	l, c
	ld	h, b
	add	hl, hl
	add	hl, hl
	add	hl, bc
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	ld	c, (hl)
	ld	a, c
	or	a, a
	jp	Z, 00204$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1154: if(g_Keys[0]==g_Rooms[g_CurrentRoomIndex].id){
	ld	de, #_g_Keys+0
	ld	a, (de)
	ld	b, a
	ld	a, c
	sub	a, b
	jr	NZ, 00201$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, a
	ld	c, #0x00
	ld	hl, #0x0070
	add	hl, bc
	ld	c, l
	ld	b, h
	ld	hl, (_g_Tile_BankBase)
	ld	de, #0x0020
	add	hl, de
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00b0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	l, #0xe0
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1156: g_RoomHasKey=2;
	ld	hl, #_g_RoomHasKey
	ld	(hl), #0x02
	jp	00204$
00201$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1159: if(g_Keys[1]==g_Rooms[g_CurrentRoomIndex].id){
	ld	hl, #_g_Keys + 1
	ld	b, (hl)
	ld	a, c
	sub	a, b
	jr	NZ, 00198$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, a
	ld	c, #0x00
	ld	hl, #0x0070
	add	hl, bc
	ld	c, l
	ld	b, h
	ld	hl, (_g_Tile_BankBase)
	ld	de, #0x0020
	add	hl, de
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00b0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1161: g_RoomHasKey=1;
	ld	hl, #_g_RoomHasKey
	ld	(hl), #0x01
	jp	00204$
00198$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1164: if(g_Keys[2]==g_Rooms[g_CurrentRoomIndex].id){
	ld	hl, #_g_Keys + 2
	ld	b, (hl)
	ld	a, c
	sub	a, b
	jr	NZ, 00195$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, a
	ld	c, #0x00
	ld	hl, #0x0070
	add	hl, bc
	ld	c, l
	ld	b, h
	ld	hl, (_g_Tile_BankBase)
	ld	de, #0x0020
	add	hl, de
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00b0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	l, #0xe0
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1166: g_RoomHasKey=2;
	ld	hl, #_g_RoomHasKey
	ld	(hl), #0x02
	jp	00204$
00195$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1169: if(g_Keys[3]==g_Rooms[g_CurrentRoomIndex].id){
	ld	hl, #_g_Keys + 3
	ld	b, (hl)
	ld	a, c
	sub	a, b
	jr	NZ, 00204$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, a
	ld	c, #0x00
	ld	hl, #0x0070
	add	hl, bc
	ld	c, l
	ld	b, h
	ld	hl, (_g_Tile_BankBase)
	ld	de, #0x0020
	add	hl, de
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00b0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1171: g_RoomHasKey=1;
	ld	hl, #_g_RoomHasKey
	ld	(hl), #0x01
00204$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1178: CallSegmentFunction(5,ShowExitStatus);
	ld	de, #_ShowExitStatus
	ld	a, #0x05
	call	_CallSegmentFunction
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp.h:708: inline void VDP_EnableVBlank(bool enable) { VDP_RegWriteBakMask(1, (u8)~R01_IE0, enable ? R01_IE0 : 0); }
	ld	a, #0x20
	push	af
	inc	sp
	ld	l, #0xdf
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x01
	call	_VDP_RegWriteBakMask
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1179: VDP_EnableVBlank(TRUE);
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1181: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1183: void ShowBottomKeys(){
;	---------------------------------
; Function ShowBottomKeys
; ---------------------------------
_ShowBottomKeys::
	push	ix
	ld	ix,#0
	add	ix,sp
	ld	hl, #-6
	add	hl, sp
	ld	sp, hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1185: if(!g_exitOpen){
	ld	a, (_g_exitOpen+0)
	or	a, a
	jp	NZ, 00129$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1186: for(u8 i=0;i<4;i++){
	ld	bc, #0x6
00124$:
	ld	a, b
	sub	a, #0x04
	jp	NC, 00103$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1187: if(g_Keys[i]==0){
	ld	a, #<(_g_Keys)
	add	a, b
	ld	e, a
	ld	a, #>(_g_Keys)
	adc	a, #0x00
	ld	d, a
	ld	a, (de)
	or	a, a
	jp	NZ, 00125$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	d, a
	ld	e, #0x00
	ld	hl, #0x00a0
	add	hl, de
	ex	(sp), hl
	ld	l, c
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	-4 (ix), l
	ld	-3 (ix), h
	ld	a, -4 (ix)
	ld	-2 (ix), a
	ld	a, -3 (ix)
	ld	-1 (ix), a
	ld	hl, (_g_Tile_BankBase)
	ld	de, #0x0020
	add	hl, de
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00c0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #(_g_VDP_Command + 4)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	hl, #(_g_VDP_Command + 6)
	ld	a, -6 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -5 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	d, a
	ld	e, #0x00
	ld	hl, #0x00b0
	add	hl, de
	ex	de, hl
	ld	hl, (_g_Tile_BankBase)
	push	de
	ld	de, #0x0020
	add	hl, de
	pop	de
	ld	-2 (ix), l
	ld	-1 (ix), h
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00d0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	hl, #(_g_VDP_Command + 2)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #(_g_VDP_Command + 4)
	ld	a, -4 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -3 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	ld	de, #_UpdateTimeBar
	ld	a, #0x05
	call	_CallSegmentFunction
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1191: pos++;
	inc	c
00125$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1186: for(u8 i=0;i<4;i++){
	inc	b
	jp	00124$
00103$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1194: if(pos==10){
	ld	a, c
	sub	a, #0x0a
	jr	NZ, 00108$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1195: g_exitOpen=true;
	ld	hl, #_g_exitOpen
	ld	(hl), #0x01
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1196: for(u8 i=0;i<g_RoomsCount;i++){
	ld	c, #0x00
00127$:
	ld	hl, #_g_RoomsCount
	ld	a, c
	sub	a, (hl)
	jr	NC, 00108$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1197: if(g_Rooms[i].id==g_ExitRoomId){
	ld	de, #_g_Rooms+0
	ld	b, #0x00
	ld	l, c
	ld	h, b
	add	hl, hl
	add	hl, hl
	add	hl, bc
	add	hl, hl
	add	hl, de
	ex	de, hl
	ld	a, (de)
	ld	b, a
	ld	a, (_g_ExitRoomId+0)
	sub	a, b
	jr	NZ, 00128$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1198: g_Rooms[i].doors[g_ExitRoomDirection]=255;
	inc	de
	ld	a, (_g_ExitRoomDirection+0)
	add	a, a
	ld	l, a
	ld	h, #0x00
	add	hl, de
	ld	(hl), #0xff
	inc	hl
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1199: break;
	jp	00108$
00128$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1196: for(u8 i=0;i<g_RoomsCount;i++){
	inc	c
	jp	00127$
00108$:
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, a
	ld	c, #0x00
	ld	hl, #0x0070
	add	hl, bc
	ex	de, hl
	ld	bc, (_g_Tile_BankBase)
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x0050
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, a
	ld	c, #0x00
	ld	hl, #0x0070
	add	hl, bc
	ex	de, hl
	ld	bc, (_g_Tile_BankBase)
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x0050
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	l, #0xe0
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1205: DisplayGameScreen();
	call	_DisplayGameScreen
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1206: CallSegmentFunction(5,ShowExitStatus);
	ld	de, #_ShowExitStatus
	ld	a, #0x05
	call	_CallSegmentFunction
00129$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1209: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1211: void SetRoomKeys(u8 rooms) {
;	---------------------------------
; Function SetRoomKeys
; ---------------------------------
_SetRoomKeys::
	push	ix
	ld	ix,#0
	add	ix,sp
	push	af
	push	af
	ld	-2 (ix), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1213: g_Keys[0]=0;
	ld	hl, #_g_Keys
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1214: g_Keys[1]=0;
	ld	hl, #(_g_Keys + 1)
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1215: g_Keys[2]=0;
	ld	hl, #(_g_Keys + 2)
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1216: g_Keys[3]=0;
	ld	hl, #(_g_Keys + 3)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1220: while (count < 4) {
	ld	bc, #0x0000
	ld	(hl), c
00106$:
	ld	a, c
	sub	a, #0x04
	ld	a, b
	rla
	ccf
	rra
	sbc	a, #0x80
	jr	NC, 00108$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1221: int randNum = Math_GetRandomRange8(1,rooms); 
	push	bc
	call	_Math_GetRandom8
	pop	bc
	ld	e, -2 (ix)
	ld	d, #0x00
	dec	de
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	push	bc
	call	__modsint
	pop	bc
	inc	e
	ld	-4 (ix), e
	ld	-3 (ix), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1222: int isUnique = 1;
	ld	de, #0x0001
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1225: for (u8 i = 0; i < count; i++) {
	ld	-1 (ix), #0x00
00111$:
;	spillPairReg hl
;	spillPairReg hl
;	spillPairReg hl
;	spillPairReg hl
	ld	a, -1 (ix)
	ld	h, #0x00
	sub	a, c
	ld	a, h
	sbc	a, b
	jp	PO, 00146$
	xor	a, #0x80
00146$:
	jp	P, 00103$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1226: if (g_Keys[i] == randNum) {
	ld	a, -1 (ix)
	add	a, #<(_g_Keys)
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x00
	adc	a, #>(_g_Keys)
	ld	h, a
	ld	l, (hl)
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	a, l
	sub	a, -4 (ix)
	jr	NZ, 00112$
	ld	a, h
	sub	a, -3 (ix)
	jr	NZ, 00112$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1227: isUnique = 0;
	ld	de, #0x0000
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1228: break;
	jp	00103$
00112$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1225: for (u8 i = 0; i < count; i++) {
	inc	-1 (ix)
	jp	00111$
00103$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1232: if (isUnique) {
	ld	a, d
	or	a, e
	jr	Z, 00106$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1233: g_Keys[count] = randNum;
	ld	hl, #_g_Keys
	add	hl, bc
	ld	a, -4 (ix)
	ld	(hl), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1234: count++;
	inc	bc
	jp	00106$
00108$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1237: CallSegmentFunction(5,PrintHelpInfo);
	ld	de, #_PrintHelpInfo
	ld	a, #0x05
	call	_CallSegmentFunction
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1240: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1242: u8 GetNextRandomDirection(u8 currentDirection) {
;	---------------------------------
; Function GetNextRandomDirection
; ---------------------------------
_GetNextRandomDirection::
	push	ix
	ld	ix,#0
	add	ix,sp
	push	af
	ld	c, a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/math.h:264: inline u8 Math_GetRandomRange8(u8 min, u8 max) { return min + Math_GetRandom8() % (max - min); }
	push	bc
	call	_Math_GetRandom8
	pop	bc
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	push	bc
	ld	de, #0x0064
	call	__modsint
	pop	bc
	ld	a, e
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1243: if (Math_GetRandomRange8(0,100) < DIRECTION_CHANGE_PROB) {
	sub	a, #0x05
	jr	NC, 00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1245: do {
00101$:
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/math.h:264: inline u8 Math_GetRandomRange8(u8 min, u8 max) { return min + Math_GetRandom8() % (max - min); }
	push	bc
	call	_Math_GetRandom8
	pop	bc
	and	a, #0x03
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1246: newDirection = Math_GetRandomRange8(0,4);  
	ld	-2 (ix), a
	ld	-1 (ix), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1247: } while (GetFabs(newDirection - currentDirection) == 2);  
	ld	b, c
	ld	e, #0x00
	ld	a, -2 (ix)
	sub	a, b
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	a, -1 (ix)
	sbc	a, e
	ld	h, a
;	spillPairReg hl
;	spillPairReg hl
	push	bc
	call	___sint2fs
	call	_GetFabs
	ld	bc, #0x4000
	push	bc
	ld	bc, #0x0000
	push	bc
	call	___fseq
	pop	bc
	or	a, a
	jr	NZ, 00101$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1248: return newDirection;
	ld	a, -2 (ix)
	jp	00109$
00105$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1250: return currentDirection;  
	ld	a, c
00109$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1252: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1254: void MummyMovementManagement(){
;	---------------------------------
; Function MummyMovementManagement
; ---------------------------------
_MummyMovementManagement::
	push	ix
	ld	ix,#0
	add	ix,sp
	ld	hl, #-8
	add	hl, sp
	ld	sp, hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1255: if(g_Sprites[MUMMY_SPRITE].visible){
	ld	a, (#_g_Sprites + 263)
	or	a, a
	jp	Z, 00133$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1256: u8 previousDirection=g_Sprites[MUMMY_SPRITE].direction;
	ld	bc, #_g_Sprites + 262
	ld	a, (bc)
	ld	e, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1258: RestoreVdpZone(MUMMY_SPRITE);
	push	bc
	push	de
	xor	a, a
	call	_RestoreVdpZone
	pop	de
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1259: int deltaX = g_Sam.position.x - g_Sprites[MUMMY_SPRITE].position.x;
	ld	hl, #_g_Sam
	ld	a, (hl)
	ld	-2 (ix), a
	inc	hl
	ld	a, (hl)
	ld	-1 (ix), a
	ld	hl, (#(_g_Sprites + 256) + 0)
	ld	a, -2 (ix)
	sub	a, l
	ld	d, a
	ld	a, -1 (ix)
	sbc	a, h
	ld	-8 (ix), d
	ld	-7 (ix), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1260: int deltaY = g_Sam.position.y - g_Sprites[MUMMY_SPRITE].position.y;
	ld	hl, #(_g_Sam + 2)
	ld	a, (hl)
	ld	-2 (ix), a
	inc	hl
	ld	a, (hl)
	ld	-1 (ix), a
	ld	hl, (#(_g_Sprites + 258) + 0)
	ld	a, -2 (ix)
	sub	a, l
	ld	d, a
	ld	a, -1 (ix)
	sbc	a, h
	ld	-6 (ix), d
	ld	-5 (ix), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1261: if (GetFabs(deltaX) > GetFabs(deltaY)) {
	push	bc
	push	de
	ld	l, -8 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -7 (ix)
;	spillPairReg hl
;	spillPairReg hl
	call	___sint2fs
	call	_GetFabs
	ld	-4 (ix), e
	ld	-3 (ix), d
	ld	-2 (ix), l
	ld	-1 (ix), h
	ld	l, -6 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -5 (ix)
;	spillPairReg hl
;	spillPairReg hl
	call	___sint2fs
	call	_GetFabs
	push	de
	pop	iy
	push	hl
	ld	l, -2 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ex	(sp), hl
	push	hl
	ld	l, -4 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -3 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ex	(sp), hl
	push	iy
	pop	de
	call	___fslt
	pop	de
	ld	d, a
	pop	bc
	ld	a, d
	or	a, a
	jr	Z, 00108$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1262: if (deltaX > 0){
	xor	a, a
	cp	a, -8 (ix)
	sbc	a, -7 (ix)
	jp	PO, 00205$
	xor	a, #0x80
00205$:
	jp	P, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1263: g_Sprites[MUMMY_SPRITE].direction=EAST;
	ld	a, #0x01
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1264: g_Sprites[MUMMY_SPRITE].position.x += 2; 
	ld	hl, (#(_g_Sprites + 256) + 0)
	inc	hl
	inc	hl
	ld	-2 (ix), l
	ld	-1 (ix), h
	ld	hl, #(_g_Sprites + 256)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
	jp	00109$
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1267: g_Sprites[MUMMY_SPRITE].direction=WEST;
	ld	a, #0x03
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1268: g_Sprites[MUMMY_SPRITE].position.x -= 2; 
	ld	hl, (#(_g_Sprites + 256) + 0)
	dec	hl
	dec	hl
	ld	-2 (ix), l
	ld	-1 (ix), h
	ld	hl, #(_g_Sprites + 256)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
	jp	00109$
00108$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1272: if (deltaY > 0){
	xor	a, a
	cp	a, -6 (ix)
	sbc	a, -5 (ix)
	jp	PO, 00206$
	xor	a, #0x80
00206$:
	jp	P, 00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1273: g_Sprites[MUMMY_SPRITE].direction=SOUTH;
	ld	a, #0x02
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1274: g_Sprites[MUMMY_SPRITE].position.y += 2;
	ld	hl, (#(_g_Sprites + 258) + 0)
	inc	hl
	inc	hl
	ld	-2 (ix), l
	ld	-1 (ix), h
	ld	hl, #(_g_Sprites + 258)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
	jp	00109$
00105$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1277: g_Sprites[MUMMY_SPRITE].direction=NORTH;
	xor	a, a
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1278: g_Sprites[MUMMY_SPRITE].position.y -= 2;
	ld	hl, (#(_g_Sprites + 258) + 0)
	dec	hl
	dec	hl
	ld	-2 (ix), l
	ld	-1 (ix), h
	ld	hl, #(_g_Sprites + 258)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
00109$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1256: u8 previousDirection=g_Sprites[MUMMY_SPRITE].direction;
	ld	a, (bc)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1284: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_REAR_WK_2;
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1281: if(g_Sprites[MUMMY_SPRITE].direction!=previousDirection){
	ld	c, a
	sub	a, e
	jr	Z, 00116$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1282: switch(g_Sprites[MUMMY_SPRITE].direction){
	ld	a, c
	or	a, a
	jr	Z, 00110$
	ld	a, c
	dec	a
	jr	Z, 00112$
	ld	a,c
	cp	a,#0x02
	jr	Z, 00111$
	sub	a, #0x03
	jr	Z, 00113$
	jp	00116$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1283: case NORTH:
00110$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1284: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_REAR_WK_2;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x09
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1285: break;
	jp	00116$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1286: case SOUTH:
00111$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1287: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_FRONT_WK_2;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x07
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1288: break;
	jp	00116$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1289: case EAST:
00112$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1290: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_RIGHT_WK_2;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x03
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1291: break;
	jp	00116$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1292: case WEST:
00113$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1293: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_LEFT_WK_2;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x04
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1295: }
00116$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1297: switch(g_Sprites[MUMMY_SPRITE].shape.current){
	ld	hl, #(_g_Sprites + 260)
	ld	c, (hl)
	ld	a, #0x09
	sub	a, c
	jr	C, 00125$
	ld	b, #0x00
	ld	hl, #00212$
	add	hl, bc
	add	hl, bc
	add	hl, bc
	jp	(hl)
00212$:
	jp	00125$
	jp	00122$
	jp	00124$
	jp	00121$
	jp	00123$
	jp	00125$
	jp	00120$
	jp	00119$
	jp	00118$
	jp	00117$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1298: case SPRITE_SHAPE_REAR_WK_2:
00117$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1299: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_REAR_WK_1;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x08
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1300: break;
	jp	00125$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1301: case SPRITE_SHAPE_REAR_WK_1:
00118$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1302: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_REAR_WK_2;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x09
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1303: break;
	jp	00125$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1304: case SPRITE_SHAPE_FRONT_WK_2:
00119$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1305: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_FRONT_WK_1;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x06
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1306: break;
	jp	00125$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1307: case SPRITE_SHAPE_FRONT_WK_1:
00120$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1308: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_FRONT_WK_2;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x07
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1309: break;
	jp	00125$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1310: case SPRITE_SHAPE_RIGHT_WK_2:
00121$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1311: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_RIGHT_WK_1;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x01
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1312: break;
	jp	00125$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1313: case SPRITE_SHAPE_RIGHT_WK_1:
00122$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1314: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_RIGHT_WK_2;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x03
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1315: break;
	jp	00125$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1316: case SPRITE_SHAPE_LEFT_WK_2:
00123$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1317: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_LEFT_WK_1;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x02
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1318: break;
	jp	00125$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1319: case SPRITE_SHAPE_LEFT_WK_1:
00124$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1320: g_Sprites[MUMMY_SPRITE].shape.current=SPRITE_SHAPE_LEFT_WK_2;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x04
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1322: }
00125$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1324: PutSoftwareSprite(MUMMY_SPRITE);
	xor	a, a
	call	_PutSoftwareSprite
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1340: if (g_Sam.position.x < g_Sprites[MUMMY_SPRITE].position.x + 10 && g_Sam.position.x + 10 > g_Sprites[MUMMY_SPRITE].position.x && 
	ld	bc, (#_g_Sam + 0)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1264: g_Sprites[MUMMY_SPRITE].position.x += 2; 
	ld	de, (#(_g_Sprites + 256) + 0)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1340: if (g_Sam.position.x < g_Sprites[MUMMY_SPRITE].position.x + 10 && g_Sam.position.x + 10 > g_Sprites[MUMMY_SPRITE].position.x && 
	ld	a, e
	ld	h, d
;	spillPairReg hl
;	spillPairReg hl
	add	a, #0x0a
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	jr	NC, 00213$
	inc	h
00213$:
	ld	a, c
	sub	a, l
	ld	a, b
	sbc	a, h
	jr	NC, 00133$
	ld	hl, #0x000a
	add	hl, bc
	ld	a, e
	sub	a, l
	ld	a, d
	sbc	a, h
	jr	NC, 00133$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1341: g_Sam.position.y < g_Sprites[MUMMY_SPRITE].position.y + 32-20 && g_Sam.position.y + 32 > g_Sprites[MUMMY_SPRITE].position.y+10) { 
	ld	de, (#(_g_Sam + 2) + 0)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1260: int deltaY = g_Sam.position.y - g_Sprites[MUMMY_SPRITE].position.y;
	ld	bc, (#(_g_Sprites + 258) + 0)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1341: g_Sam.position.y < g_Sprites[MUMMY_SPRITE].position.y + 32-20 && g_Sam.position.y + 32 > g_Sprites[MUMMY_SPRITE].position.y+10) { 
	ld	hl, #0x000c
	add	hl, bc
	ld	a, e
	sub	a, l
	ld	a, d
	sbc	a, h
	jr	NC, 00133$
	ld	hl, #0x0020
	add	hl, de
	ex	de, hl
	ld	hl, #0x000a
	add	hl, bc
	xor	a, a
	sbc	hl, de
	jr	NC, 00133$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1342: g_Lives--; 
	ld	hl, #_g_Lives
	dec	(hl)
00133$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1352: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1354: bool CheckSpritesCollision(int x1, int y1, int x2, int y2, int offsetX, int offsetY) {
;	---------------------------------
; Function CheckSpritesCollision
; ---------------------------------
_CheckSpritesCollision::
	push	ix
	ld	ix,#0
	add	ix,sp
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1355: if (x1 < x2 + 16-offsetX && x1 + 16 > x2 && 
	ld	a, 4 (ix)
	add	a, #0x10
	ld	c, a
	ld	a, 5 (ix)
	adc	a, #0x00
	ld	b, a
	ld	a, c
	sub	a, 8 (ix)
	ld	c, a
	ld	a, b
	sbc	a, 9 (ix)
	ld	b, a
	ld	a, l
	sub	a, c
	ld	a, h
	sbc	a, b
	jp	PO, 00128$
	xor	a, #0x80
00128$:
	jp	P, 00102$
	ld	bc, #0x0010
	add	hl, bc
	ld	a, 4 (ix)
	sub	a, l
	ld	a, 5 (ix)
	sbc	a, h
	jp	PO, 00129$
	xor	a, #0x80
00129$:
	jp	P, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1356: y1 < y2 + 32-offsetY && y1 + 32 > y2) { 
	ld	l, 6 (ix)
	ld	h, 7 (ix)
	ld	bc, #0x0020
	add	hl, bc
	ld	a, l
	sub	a, 10 (ix)
	ld	c, a
	ld	a, h
	sbc	a, 11 (ix)
	ld	b, a
	ld	a, e
	sub	a, c
	ld	a, d
	sbc	a, b
	jp	PO, 00130$
	xor	a, #0x80
00130$:
	jp	P, 00102$
	ld	hl, #0x0020
	add	hl, de
	ld	a, 6 (ix)
	sub	a, l
	ld	a, 7 (ix)
	sbc	a, h
	jp	PO, 00131$
	xor	a, #0x80
00131$:
	jp	P, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1357: return true; 
	ld	a, #0x01
	jp	00106$
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1360: return false; 
	xor	a, a
00106$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1361: }
	pop	ix
	pop	hl
	ld	iy, #8
	add	iy, sp
	ld	sp, iy
	jp	(hl)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1363: void SamPrMovementManagement(){
;	---------------------------------
; Function SamPrMovementManagement
; ---------------------------------
_SamPrMovementManagement::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1364: u8 controllerDirection=GetControllerDirection();
	call	_GetControllerDirection
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1365: if(controllerDirection!=CONTROLLER_DIRECTION_NONE){
	or	a, a
	jr	Z, 00121$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1367: switch(controllerDirection){
	cp	a, #0x01
	jp	Z,_SamMoveUp
	cp	a, #0x03
	jp	Z,_SamMoveRight
	cp	a, #0x05
	jp	Z,_SamMoveDown
	sub	a, #0x07
	jp	Z,_SamMoveLeft
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1368: case CONTROLLER_DIRECTION_UP:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1369: SamMoveUp();
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1370: break;
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1372: case CONTROLLER_DIRECTION_RIGHT:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1373: SamMoveRight();
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1374: break;
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1376: case CONTROLLER_DIRECTION_DOWN:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1377: SamMoveDown();
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1378: break;
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1380: case CONTROLLER_DIRECTION_LEFT:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1381: SamMoveLeft();
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1384: }
	ret
00121$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1388: if (g_Sam.shape.current==SAM_SPRITE_FRONT_W1 || g_Sam.shape.current==SAM_SPRITE_FRONT_W2){
	ld	hl, #_g_Sam+4
	ld	a, (hl)
	cp	a, #0x01
	jr	Z, 00106$
	sub	a, #0x02
	jr	NZ, 00107$
00106$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1389: g_Sam.shape.current=SAM_SPRITE_FRONT;
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1390: PutSamSprite();
	push	hl
	call	_PutSamSprite
	pop	hl
00107$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1388: if (g_Sam.shape.current==SAM_SPRITE_FRONT_W1 || g_Sam.shape.current==SAM_SPRITE_FRONT_W2){
	ld	a, (hl)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1392: if (g_Sam.shape.current==SAM_SPRITE_REAR_W1 || g_Sam.shape.current==SAM_SPRITE_REAR_W2){
	cp	a, #0x04
	jr	Z, 00109$
	sub	a, #0x05
	jr	NZ, 00110$
00109$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1393: g_Sam.shape.current=SAM_SPRITE_REAR;
	ld	(hl), #0x03
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1394: PutSamSprite();
	push	hl
	call	_PutSamSprite
	pop	hl
00110$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1388: if (g_Sam.shape.current==SAM_SPRITE_FRONT_W1 || g_Sam.shape.current==SAM_SPRITE_FRONT_W2){
	ld	a, (hl)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1396: if (g_Sam.shape.current==SAM_SPRITE_LEFT_W1 || g_Sam.shape.current==SAM_SPRITE_LEFT_W2 || g_Sam.shape.current==SAM_SPRITE_LEFT_W3){
	cp	a, #0x08
	jr	Z, 00112$
	cp	a, #0x0a
	jr	Z, 00112$
	sub	a, #0x0c
	jr	NZ, 00113$
00112$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1397: g_Sam.shape.current=SAM_SPRITE_LEFT;
	ld	(hl), #0x07
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1398: PutSamSprite();
	push	hl
	call	_PutSamSprite
	pop	hl
00113$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1388: if (g_Sam.shape.current==SAM_SPRITE_FRONT_W1 || g_Sam.shape.current==SAM_SPRITE_FRONT_W2){
	ld	a, (hl)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1400: if (g_Sam.shape.current==SAM_SPRITE_RIGHT_W1 || g_Sam.shape.current==SAM_SPRITE_RIGHT_W2 || g_Sam.shape.current==SAM_SPRITE_RIGHT_W3){
	cp	a, #0x09
	jr	Z, 00116$
	cp	a, #0x0b
	jr	Z, 00116$
	sub	a, #0x0d
	ret	NZ
00116$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1401: g_Sam.shape.current=SAM_SPRITE_RIGHT;
	ld	(hl), #0x06
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1402: PutSamSprite();
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1406: }
	jp	_PutSamSprite
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1408: void BackupVdpZone(u8 id){
;	---------------------------------
; Function BackupVdpZone
; ---------------------------------
_BackupVdpZone::
	push	ix
	ld	ix,#0
	add	ix,sp
	push	af
	ld	e, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1409: VDP_CommandHMMM(g_Sprites[id].position.x, g_Sprites[id].position.y, GetHideTileXPos(id), 212, 16, 32);
	push	de
	ld	a, e
	call	_GetHideTileXPos
	pop	de
	ld	-2 (ix), a
	ld	-1 (ix), #0x00
	ld	bc, #_g_Sprites+0
	ld	d, #0x00
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, bc
	ld	e, l
	ld	d, h
	ld	bc, #0x0102
	add	hl, bc
	ld	c, (hl)
	inc	hl
	ld	b, (hl)
	ld	hl, #256
	add	hl, de
	ld	e, (hl)
	inc	hl
	ld	d, (hl)
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	(_g_VDP_Command), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	hl, #(_g_VDP_Command + 4)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	hl, #0x00d4
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x20
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1409: VDP_CommandHMMM(g_Sprites[id].position.x, g_Sprites[id].position.y, GetHideTileXPos(id), 212, 16, 32);
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1410: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1412: u8 GetHideTileXPos(u8 id){
;	---------------------------------
; Function GetHideTileXPos
; ---------------------------------
_GetHideTileXPos::
	ld	c, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1413: u8 pos=240;
	ld	a, #0xf0
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1414: if(id!=MUMMY_SPRITE){
	inc	c
	dec	c
	ret	Z
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1415: pos=16*7+(16*(id-1));
	ld	a, c
	dec	a
	add	a, a
	add	a, a
	add	a, a
	add	a, a
	add	a, #0x70
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1417: return pos;
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1418: }
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1420: void PutSoftwareSprite(u8 id)
;	---------------------------------
; Function PutSoftwareSprite
; ---------------------------------
_PutSoftwareSprite::
	push	ix
	ld	ix,#0
	add	ix,sp
	push	af
	ld	c, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1422: if(g_Sprites[id].position.x>0){
	ld	e, c
	ld	d, #0x00
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, de
	ex	de, hl
	ld	hl, #_g_Sprites
	add	hl, de
	ex	de, hl
	ld	iy, #0x0100
	add	iy, de
	ld	l, 0 (iy)
;	spillPairReg hl
;	spillPairReg hl
	ld	a, 1 (iy)
	or	a, l
	jr	Z, 00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1423: BackupVdpZone(id);
	push	de
	push	iy
	ld	a, c
	call	_BackupVdpZone
	pop	iy
	pop	de
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1424: VDP_CommandLMMM(g_Sprites[id].shape.current*16, 212, g_Sprites[id].position.x, g_Sprites[id].position.y, 16, 32, VDP_OP_TIMP);
	ld	c, e
	ld	b, d
	ld	hl, #258
	add	hl, bc
	ld	c, (hl)
	inc	hl
	ld	b, (hl)
	ld	a, 0 (iy)
	ld	-2 (ix), a
	ld	a, 1 (iy)
	ld	-1 (ix), a
	ld	hl, #260
	add	hl, de
	ld	l, (hl)
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	(_g_VDP_Command), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	hl, #0x00d4
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #(_g_VDP_Command + 4)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	l, #0x20
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1424: VDP_CommandLMMM(g_Sprites[id].shape.current*16, 212, g_Sprites[id].position.x, g_Sprites[id].position.y, 16, 32, VDP_OP_TIMP);
00105$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1427: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1429: void RestoreVdpZone(u8 id)
;	---------------------------------
; Function RestoreVdpZone
; ---------------------------------
_RestoreVdpZone::
	push	ix
	ld	ix,#0
	add	ix,sp
	push	af
	ld	e, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1431: VDP_CommandHMMM(GetHideTileXPos(id), 212 , g_Sprites[id].position.x, g_Sprites[id].position.y, 16 , 32);
	ld	c, e
	ld	b, #0x00
	ld	l, c
	ld	h, b
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, bc
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, bc
	ld	bc, #_g_Sprites
	add	hl, bc
	push	hl
	ld	bc, #0x0102
	add	hl, bc
	pop	bc
	ld	a, (hl)
	ld	-2 (ix), a
	inc	hl
	ld	a, (hl)
	ld	-1 (ix), a
	ld	hl, #256
	add	hl, bc
	ld	c, (hl)
	inc	hl
	ld	b, (hl)
	push	bc
	ld	a, e
	call	_GetHideTileXPos
	pop	bc
	ld	e, a
	ld	d, #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	(_g_VDP_Command), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	hl, #0x00d4
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	hl, #(_g_VDP_Command + 6)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x20
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1431: VDP_CommandHMMM(GetHideTileXPos(id), 212 , g_Sprites[id].position.x, g_Sprites[id].position.y, 16 , 32);
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1432: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1434: u8 GetControllerDirection(){
;	---------------------------------
; Function GetControllerDirection
; ---------------------------------
_GetControllerDirection::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1435: u8 inputControllerDirection=Bios_GetJoystickDirection(0);
	xor	a, a
	call	0x00d5
	ld	c, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1436: if(inputControllerDirection==0){
	inc	c
	dec	c
	jr	NZ, 00102$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/bios.h:367: inline u8 Bios_GetJoystickDirection(u8 port) { return ((u8(*)(u8))R_GTSTCK)(port); }
	ld	a, #0x01
	call	0x00d5
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1437: inputControllerDirection=Bios_GetJoystickDirection(1);
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1439: if(inputControllerDirection==0){
	or	a, a
	ret	NZ
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/bios.h:367: inline u8 Bios_GetJoystickDirection(u8 port) { return ((u8(*)(u8))R_GTSTCK)(port); }
	ld	a, #0x02
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1440: inputControllerDirection=Bios_GetJoystickDirection(2);
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1442: return inputControllerDirection;
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1443: }
	jp  0x00d5
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1445: void RoomChange(u8 direction){
;	---------------------------------
; Function RoomChange
; ---------------------------------
_RoomChange::
	push	ix
	ld	ix,#0
	add	ix,sp
	ld	hl, #-5
	add	hl, sp
	ld	sp, hl
	ld	c, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1446: u8 y=g_Sam.position.y;
	ld	a, (#(_g_Sam + 2) + 0)
	ld	-2 (ix), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1448: g_Sam.position.y=212;
	ld	hl, #0x00d4
	ld	((_g_Sam + 2)), hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1449: if(direction==255){
	ld	a, c
	inc	a
	jr	NZ, 00106$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1451: for(u8 i=0;i<4;i++){
	ld	bc, #_g_Sprites+0
	ld	-1 (ix), #0x00
00140$:
	ld	a, -1 (ix)
	sub	a, #0x04
	jr	NC, 00101$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1452: g_Sprites[FIRST_SWORD_SPRITE+i].position.y=212;
	ld	e, -1 (ix)
	ld	d, #0x00
	inc	de
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, bc
	ex	de, hl
	ld	hl, #0x0102
	add	hl, de
	ld	(hl), #0xd4
	inc	hl
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1453: g_Sprites[FIRST_SWORD_SPRITE+i].visible=false;
	ld	hl, #0x0107
	add	hl, de
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1454: PutSoftwareSprite(FIRST_SWORD_SPRITE+i);
	ld	e, -1 (ix)
	inc	e
	push	bc
	ld	a, e
	call	_PutSoftwareSprite
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1451: for(u8 i=0;i<4;i++){
	inc	-1 (ix)
	jp	00140$
00101$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1457: g_Sam.position.x=100;
	ld	hl, #0x0064
	ld	(_g_Sam), hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1458: g_Sam.position.y=100;
	ld	((_g_Sam + 2)), hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1459: g_Sam.shape.current=SAM_SPRITE_FRONT;
	ld	hl, #(_g_Sam + 4)
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1460: g_CurrentRoomId=0;
	ld	hl, #_g_CurrentRoomId
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1461: direction=NORTH;
	ld	(hl), #0x00
	ld	c, (hl)
	jp	00107$
00106$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1464: if(direction!=100){
	ld	a, c
	sub	a, #0x64
	jr	Z, 00103$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1465: g_CurrentRoomId=g_Rooms[g_CurrentRoomId].doors[direction];
	ld	de, (_g_CurrentRoomId)
	ld	d, #0x00
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	inc	hl
	ld	a, c
	add	a, a
	ld	e, a
	ld	d, #0x00
	add	hl, de
	ld	a, (hl)
	ld	(_g_CurrentRoomId+0), a
	jp	00107$
00103$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1468: y=80;
	ld	-2 (ix), #0x50
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1469: g_Sam.position.x=110;
	ld	hl, #0x006e
	ld	(_g_Sam), hl
00107$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1473: if(g_CurrentRoomId==255){
	ld	a, (_g_CurrentRoomId+0)
	inc	a
	jr	NZ, 00109$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1483: MazeExit();
	call	_MazeExit
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1484: return;
	jp	00151$
00109$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1487: g_Sam.position.y=y;
	ld	e, -2 (ix)
	ld	d, #0x00
	ld	((_g_Sam + 2)), de
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1488: for(u8 y=0;y<10;y++){
	ld	b, #0x00
00146$:
	ld	a, b
	sub	a, #0x0a
	jr	NC, 00111$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1489: for(u8 x=0;x<16;x++){
	ld	-1 (ix), #0x00
00143$:
	ld	a, -1 (ix)
	sub	a, #0x10
	jr	NC, 00147$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	d, a
	ld	e, #0x00
	ld	l, b
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, de
	ex	(sp), hl
	ld	l, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	-3 (ix), l
	ld	-2 (ix), h
	ld	hl, (_g_Tile_BankBase)
	ld	de, #0x0020
	add	hl, de
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00a0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #(_g_VDP_Command + 4)
	ld	a, -3 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -2 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	hl, #(_g_VDP_Command + 6)
	ld	a, -5 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -4 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1489: for(u8 x=0;x<16;x++){
	inc	-1 (ix)
	jp	00143$
00147$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1488: for(u8 y=0;y<10;y++){
	inc	b
	jp	00146$
00111$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1493: TimerReset();
	push	bc
	call	_TimerReset
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1494: while(g_Timer.vBlank%59==0){
00112$:
	ld	a, (#_g_Timer + 0)
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	push	bc
	ld	de, #0x003b
	call	__modsint
	pop	bc
	ld	a, d
	or	a, e
	jr	Z, 00112$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1497: DisplayGameScreen();
	push	bc
	call	_DisplayGameScreen
	ld	de, #_PrintCurrentRoom
	ld	a, #0x05
	call	_CallSegmentFunction
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1503: switch(direction){
	ld	a, c
	or	a, a
	jr	Z, 00115$
	ld	a, c
	dec	a
	jr	Z, 00120$
	ld	a, c
	sub	a, #0x02
	jr	Z, 00116$
	ld	a, c
	sub	a, #0x03
	jr	Z, 00121$
	jp	00122$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1504: case NORTH:
00115$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1505: g_Sam.position.y=107;
	ld	hl, #0x006b
	ld	((_g_Sam + 2)), hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1506: break;
	jp	00122$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1507: case SOUTH:
00116$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1508: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]>=0){
	ld	bc, #_g_Rooms+0
	ld	de, (_g_CurrentRoomIndex)
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	add	hl, bc
	inc	hl
	inc	hl
	bit	7, (hl)
	jr	NZ, 00118$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1509: g_Sam.position.y=26;
	ld	hl, #0x001a
	ld	((_g_Sam + 2)), hl
	jp	00122$
00118$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1512: g_Sam.position.y=51;
	ld	hl, #0x0033
	ld	((_g_Sam + 2)), hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1514: break;
	jp	00122$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1515: case EAST:
00120$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1516: g_Sam.position.x=18;
	ld	hl, #0x0012
	ld	(_g_Sam), hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1517: break;
	jp	00122$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1518: case WEST:
00121$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1519: g_Sam.position.x=219;
	ld	hl, #0x00db
	ld	(_g_Sam), hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1521: }
00122$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1524: g_Sprites[MUMMY_SPRITE].visible=false;
	ld	bc, #_g_Sprites+0
	ld	hl, #(_g_Sprites + 263)
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1525: for(u8 i=0;i<4;i++){
	ld	-1 (ix), #0x00
00149$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1508: if(g_Rooms[g_CurrentRoomIndex].doors[NORTH]>=0){
	ld	de, (_g_CurrentRoomIndex)
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1526: g_Sprites[FIRST_SWORD_SPRITE+i].visible=g_Rooms[g_CurrentRoomIndex].type>=5;
	ld	de, #_g_Rooms
	add	hl, de
	ld	de, #0x0009
	add	hl, de
	ld	a, (hl)
	sub	a, #0x05
	ld	a, #0x00
	rla
	ld	e, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1525: for(u8 i=0;i<4;i++){
	ld	a, -1 (ix)
	sub	a, #0x04
	jr	NC, 00123$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1526: g_Sprites[FIRST_SWORD_SPRITE+i].visible=g_Rooms[g_CurrentRoomIndex].type>=5;
	ld	l, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	inc	hl
	push	de
	ld	e, l
	ld	d, h
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, de
	pop	de
	add	hl, bc
	ld	-3 (ix), l
	ld	-2 (ix), h
	ld	a, -3 (ix)
	add	a, #0x07
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	a, -2 (ix)
	adc	a, #0x01
	ld	h, a
;	spillPairReg hl
;	spillPairReg hl
	ld	a, e
	xor	a, #0x01
	ld	(hl), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1527: g_Sprites[FIRST_SWORD_SPRITE+i].status=0;
	ld	l, -3 (ix)
	ld	h, -2 (ix)
	ld	de, #0x0105
	add	hl, de
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1525: for(u8 i=0;i<4;i++){
	inc	-1 (ix)
	jp	00149$
00123$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1529: if(g_Rooms[g_CurrentRoomIndex].type<5){
	ld	a, e
	or	a, a
	jp	Z, 00132$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1530: g_Sprites[MUMMY_SPRITE].visible=true;
	ld	hl, #(_g_Sprites + 263)
	ld	(hl), #0x01
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1531: g_Sprites[MUMMY_SPRITE].shape.current=100;
	ld	hl, #(_g_Sprites + 260)
	ld	(hl), #0x64
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1532: LoadSoftwareSprites(MUMMY_SPRITES_SET);
	push	bc
	xor	a, a
	call	_LoadSoftwareSprites
	call	_Math_GetRandom8
	pop	bc
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	push	bc
	ld	de, #0x00be
	call	__modsint
	pop	bc
	ld	a, e
	add	a, #0x1e
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1533: g_Sprites[MUMMY_SPRITE].position.x=Math_GetRandomRange8(30,220);//MUMMY_INIT_X;
	ld	e, a
	ld	d, #0x00
	ld	((_g_Sprites + 256)), de
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1534: if(g_Sprites[MUMMY_SPRITE].position.x>=80 && g_Sprites[MUMMY_SPRITE].position.x<=130){
	ld	hl, (#(_g_Sprites + 256) + 0)
	ld	a, e
	sub	a, #0x50
	ld	a, d
	sbc	a, #0x00
	jr	C, 00125$
	ld	a, #0x82
	cp	a, l
	ld	a, #0x00
	sbc	a, h
	jr	C, 00125$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1535: g_Sprites[MUMMY_SPRITE].position.x=40;
	ld	hl, #0x0028
	ld	((_g_Sprites + 256)), hl
00125$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1534: if(g_Sprites[MUMMY_SPRITE].position.x>=80 && g_Sprites[MUMMY_SPRITE].position.x<=130){
	ld	de, (#(_g_Sprites + 256) + 0)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1537: if(g_Sprites[MUMMY_SPRITE].position.x%2!=0){
	ld	a, e
;	spillPairReg hl
;	spillPairReg hl
	rrca
	jr	NC, 00128$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1538: g_Sprites[MUMMY_SPRITE].position.x++;
	inc	de
	ld	((_g_Sprites + 256)), de
00128$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1540: g_Sprites[MUMMY_SPRITE].position.y=Math_GetRandomRange8(70,90);//MUMMY_INIT_Y;
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/math.h:264: inline u8 Math_GetRandomRange8(u8 min, u8 max) { return min + Math_GetRandom8() % (max - min); }
	push	bc
	call	_Math_GetRandom8
	pop	bc
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	push	bc
	ld	de, #0x0014
	call	__modsint
	pop	bc
	ld	a, e
	add	a, #0x46
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1540: g_Sprites[MUMMY_SPRITE].position.y=Math_GetRandomRange8(70,90);//MUMMY_INIT_Y;
	ld	e, a
	ld	d, #0x00
	ld	((_g_Sprites + 258)), de
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1541: if(g_Sprites[MUMMY_SPRITE].position.y%2!=0){
	ld	hl, (#(_g_Sprites + 258) + 0)
	ld	a, e
	rrca
	jr	NC, 00130$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1542: g_Sprites[MUMMY_SPRITE].position.y++;
	ex	de, hl
	inc	de
	ld	((_g_Sprites + 258)), de
00130$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1544: g_Sprites[MUMMY_SPRITE].direction=NORTH;
	ld	hl, #(_g_Sprites + 262)
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1545: BackupVdpZone(MUMMY_SPRITE);
	xor	a, a
	call	_BackupVdpZone
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1546: PutSoftwareSprite(MUMMY_SPRITE);
	xor	a, a
	call	_PutSoftwareSprite
	jp	00133$
00132$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1549: LoadSoftwareSprites(SWORDS_SPRITES_SET);
	ld	a, #0x01
	call	_LoadSoftwareSprites
00133$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1551: PutSamSprite();
	call	_PutSamSprite
00151$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1554: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1556: void MenuLoop(){
;	---------------------------------
; Function MenuLoop
; ---------------------------------
_MenuLoop::
	push	ix
	ld	ix,#0
	add	ix,sp
	push	af
	push	af
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x0000
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xd4
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	l, h
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xc8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	hl, #0x0100
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	hl, #0x0008
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x0000
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xd4
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	l, h
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xd0
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	hl, #0x0100
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	hl, #0x0008
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1559: g_MenuScrollingTextPosition=0;
	ld	hl, #_g_MenuScrollingTextPosition
	ld	(hl), #0x00
00124$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1561: if(CheckControllerTriggerButtonPressed()){
	call	_CheckControllerTriggerButtonPressed
	or	a, a
	jr	NZ, 00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1564: if(g_Timer.vBlank%10==0){
	ld	a, (#_g_Timer + 0)
	ld	-1 (ix), a
	ld	-2 (ix), a
	ld	-1 (ix), #0x00
	ld	de, #0x000a
	ld	l, -2 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	call	__modsint
	ld	a, d
	or	a, e
	jr	NZ, 00124$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1565: g_MenuScrollingTextPosition++;
	ld	hl, #_g_MenuScrollingTextPosition
	inc	(hl)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1566: CallSegmentFunction(5,UpdateMenuScrollingText);
	ld	de, #_UpdateMenuScrollingText
	ld	a, #0x05
	call	_CallSegmentFunction
	jp	00124$
00105$:
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x0000
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xd4
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	l, h
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xc8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	hl, #0x0100
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	hl, #0x0008
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x0000
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xd4
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	l, h
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xd0
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	hl, #0x0100
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	hl, #0x0008
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1573: CallSegmentFunction(5,LevelSelection);
	ld	de, #_LevelSelection
	ld	a, #0x05
	call	_CallSegmentFunction
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1574: PlaySound(SOUND_NEW_KEY,true,true,false);
	ld	hl, #0x01
	push	hl
	ld	l, #0x01
;	spillPairReg hl
;	spillPairReg hl
	xor	a, a
	call	_PlaySound
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1575: VDP_FillVRAM_128K(10,0x6A00,0,0xF00);
	ld	hl, #0x0f00
	push	hl
	xor	a, a
	push	af
	inc	sp
	ld	de, #0x6a00
	ld	a, #0x0a
	call	_VDP_FillVRAM_128K
00126$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1577: if(g_Timer.vBlank%5==0){
	ld	a, (#_g_Timer + 0)
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	de, #0x0005
	call	__modsint
	ld	a, d
	or	a, e
	jr	NZ, 00126$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1578: MenuArrowsManagement();
	call	_MenuArrowsManagement
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1580: if(CheckControllerTriggerButtonPressed()){
	call	_CheckControllerTriggerButtonPressed
	or	a, a
	jr	Z, 00126$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1586: for(u8 y=0;y<15;y++){
	ld	-2 (ix), #0x00
00132$:
	ld	a, -2 (ix)
	sub	a, #0x0f
	jr	NC, 00112$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1587: for(u8 x=0;x<16;x++){
	ld	-1 (ix), #0x00
00129$:
	ld	a, -1 (ix)
	sub	a, #0x10
	jr	NC, 00133$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, a
	ld	c, #0x00
	ld	l, -2 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, bc
	ld	c, l
	ld	b, h
	ld	l, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ex	(sp), hl
	ld	hl, (_g_Tile_BankBase)
	ld	de, #0x0020
	add	hl, de
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00a0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #(_g_VDP_Command + 4)
	ld	a, -4 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -3 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1587: for(u8 x=0;x<16;x++){
	inc	-1 (ix)
	jp	00129$
00133$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1586: for(u8 y=0;y<15;y++){
	inc	-2 (ix)
	jp	00132$
00112$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1592: InitMaze(g_RoomsCount);
	ld	a, (_g_RoomsCount+0)
	call	_InitMaze
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1594: g_MummyMovementEnabled=MUMMY_MOVEMENT_SPEED;
	ld	hl, #_g_MummyMovementEnabled
	ld	(hl), #0x05
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1595: Print_SetMode(PRINT_MODE_BITMAP);
	xor	a, a
	call	_Print_SetMode
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1597: g_exitOpen=false;
	ld	hl, #_g_exitOpen
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1598: RoomChange(255);
	ld	a, #0xff
	call	_RoomChange
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1600: TimerReset();
	call	_TimerReset
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1601: g_FireTileState=1;
	ld	hl, #_g_FireTileState
	ld	(hl), #0x01
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1604: g_Lives=5;
	ld	hl, #_g_Lives
	ld	(hl), #0x05
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1606: GameStart();
	call	_GameStart
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1607: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1609: void GameLoop(){
;	---------------------------------
; Function GameLoop
; ---------------------------------
_GameLoop::
	push	ix
	ld	ix,#0
	add	ix,sp
	ld	hl, #-5
	add	hl, sp
	ld	sp, hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1610: WaitVBlank();
	call	_WaitVBlank
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1613: if(g_Timer.vBlank==59){
	ld	a, (#_g_Timer + 0)
	sub	a, #0x3b
	jr	NZ, 00104$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1614: CallSegmentFunction(5,UpdateTimeBar);
	ld	de, #_UpdateTimeBar
	ld	a, #0x05
	call	_CallSegmentFunction
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1617: g_LiveTime++;
	ld	iy, #_g_LiveTime
	inc	0 (iy)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1618: if(g_LiveTime>54){
	ld	a, #0x36
	sub	a, 0 (iy)
	jr	NC, 00104$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1619: g_Lives--;
	ld	hl, #_g_Lives
	dec	(hl)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1620: PlaySound(SOUND_DEATH,false,false,true);
	ld	hl, #0x100
	push	hl
	ld	l, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x01
	call	_PlaySound
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1621: return;
	jp	00154$
00104$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1627: if(g_FireTileState!=0 && g_Timer.vBlank%10==0){
	ld	a, (_g_FireTileState+0)
	or	a, a
	jr	Z, 00106$
	ld	a, (#_g_Timer + 0)
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	de, #0x000a
	call	__modsint
	ld	a, d
	or	a, e
	jr	NZ, 00106$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1628: CallSegmentFunction(5,FireMovementManagement);
	ld	de, #_FireMovementManagement
	ld	a, #0x05
	call	_CallSegmentFunction
00106$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1630: if(g_Timer.vBlank%4==0){
	ld	a, (#_g_Timer + 0)
	and	a, #0x03
	jr	NZ, 00112$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1631: if(g_MummyMovementEnabled==0){
	ld	a, (_g_MummyMovementEnabled+0)
	or	a, a
	jr	NZ, 00109$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1632: g_MummyMovementEnabled=MUMMY_MOVEMENT_SPEED;
	ld	hl, #_g_MummyMovementEnabled
	ld	(hl), #0x05
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1633: MummyMovementManagement();
	call	_MummyMovementManagement
	jp	00110$
00109$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1636: g_MummyMovementEnabled--;
	ld	hl, #_g_MummyMovementEnabled
	dec	(hl)
00110$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1639: SamPrMovementManagement();
	call	_SamPrMovementManagement
00112$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1641: if(g_Timer.vBlank%34==0){
	ld	a, (#_g_Timer + 0)
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	de, #0x0022
	call	__modsint
	ld	a, d
	or	a, e
	jp	NZ, 00131$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1642: if(g_Rooms[g_CurrentRoomIndex].type>=5){
	ld	bc, #_g_Rooms+0
	ld	de, (_g_CurrentRoomIndex)
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	add	hl, bc
	ld	de, #0x0009
	add	hl, de
	ld	a, (hl)
	sub	a, #0x05
	jp	C, 00131$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1644: CallSegmentFunction(5,SwordsManagement);
	ld	de, #_SwordsManagement
	ld	a, #0x05
	call	_CallSegmentFunction
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1646: if(g_Sprites[FIRST_SWORD_SPRITE].visible){
	ld	a, (#_g_Sprites + 528)
	or	a, a
	jr	Z, 00126$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1647: for(u8 i=0;i<4;i++){
	ld	c, #0x00
00140$:
	ld	a, c
	sub	a, #0x04
	jp	NC, 00131$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1648: PutSoftwareSprite(FIRST_SWORD_SPRITE+i);
	ld	b, c
	inc	b
	push	bc
	ld	a, b
	call	_PutSoftwareSprite
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1647: for(u8 i=0;i<4;i++){
	inc	c
	jp	00140$
00126$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1652: if(g_Sprites[FIRST_SWORD_SPRITE].restore){
	ld	de, #_g_Sprites + 529
	ld	a, (de)
	or	a, a
	jp	Z, 00131$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1653: u8 collision=false;
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1654: g_Sprites[FIRST_SWORD_SPRITE].restore=false;
	xor	a, a
	ld	c, a
	ld	(de), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1655: for(u8 i=0;i<4;i++){
	ld	b, #0x00
00143$:
	ld	a, b
	sub	a, #0x04
	jr	NC, 00116$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1656: if (CheckSpritesCollision(g_Sam.position.x,g_Sam.position.y,g_Sprites[FIRST_SWORD_SPRITE+i].position.x,g_Sprites[FIRST_SWORD_SPRITE+i].position.y,0,20)){
	ld	e, b
	ld	d, #0x00
	inc	de
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, de
	ld	de, #_g_Sprites
	add	hl, de
	ld	e, l
	ld	d, h
	ld	a, l
	add	a, #0x02
	ld	-4 (ix), a
	ld	a, h
	adc	a, #0x01
	ld	-3 (ix), a
	ld	l, -4 (ix)
	ld	h, -3 (ix)
	ld	a, (hl)
	inc	hl
	ld	h, (hl)
;	spillPairReg hl
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	push	hl
	pop	iy
	ld	hl, #256
	add	hl, de
	ld	e, (hl)
	inc	hl
	ld	d, (hl)
	ld	hl, (#_g_Sam + 2)
	ld	-2 (ix), l
	ld	-1 (ix), h
	ld	hl, (#_g_Sam + 0)
	push	bc
	push	hl
	ld	hl, #0x0014
	ex	(sp), hl
	push	hl
	ld	hl, #0x0000
	ex	(sp), hl
	push	iy
	push	de
	ld	e, -2 (ix)
	ld	d, -1 (ix)
	call	_CheckSpritesCollision
	pop	bc
	or	a, a
	jr	Z, 00144$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1657: g_Sprites[FIRST_SWORD_SPRITE+i].position.y=212;
	ld	l, -4 (ix)
	ld	h, -3 (ix)
	ld	(hl), #0xd4
	inc	hl
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1658: collision=true;
	ld	c, #0x01
00144$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1655: for(u8 i=0;i<4;i++){
	inc	b
	jp	00143$
00116$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1661: if(!collision){
	ld	a, c
	or	a, a
	jp	NZ, 00121$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1662: for(u8 x=2;x<14;x++){
	ld	bc, #_g_VDP_Command+0
	ld	-1 (ix), #0x02
00146$:
	ld	a, -1 (ix)
	sub	a, #0x0e
	jr	NC, 00117$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	d, a
	ld	e, #0x00
	ld	hl, #0x0050
	add	hl, de
	ex	(sp), hl
	ld	l, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	-3 (ix), l
	ld	-2 (ix), h
	ld	hl, (_g_Tile_BankBase)
	ex	de, hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x0020
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #(_g_VDP_Command + 4)
	ld	a, -3 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -2 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	hl, #(_g_VDP_Command + 6)
	ld	a, -5 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -4 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1662: for(u8 x=2;x<14;x++){
	inc	-1 (ix)
	jp	00146$
00117$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1665: for(u8 y=6;y<8;y++){
	ld	-2 (ix), #0x06
00152$:
	ld	a, -2 (ix)
	sub	a, #0x08
	jp	NC, 00131$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1666: for(u8 x=2;x<14;x++){
	ld	-1 (ix), #0x02
00149$:
	ld	a, -1 (ix)
	sub	a, #0x0e
	jr	NC, 00153$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	-4 (ix), a
	ld	-3 (ix), #0x00
	ld	a, -4 (ix)
	ld	-3 (ix), a
	ld	-4 (ix), #0x00
	ld	l, -2 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ld	e, -4 (ix)
	ld	d, -3 (ix)
	add	hl, de
	ld	-4 (ix), l
	ld	-3 (ix), h
	ld	l, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ex	de, hl
	ld	bc, (_g_Tile_BankBase)
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x0050
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	hl, #(_g_VDP_Command + 6)
	ld	a, -4 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -3 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	hl, #0x0010
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:245: g_VDP_Command.NY = ny;
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:246: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:247: g_VDP_Command.CMD = VDP_CMD_LMMM + op;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0x98
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:248: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1666: for(u8 x=2;x<14;x++){
	inc	-1 (ix)
	jp	00149$
00153$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1665: for(u8 y=6;y<8;y++){
	inc	-2 (ix)
	jp	00152$
00121$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1672: g_Lives--;
	ld	hl, #_g_Lives
	dec	(hl)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1673: PlaySound(SOUND_DEATH,false,false,true);
	ld	hl, #0x100
	push	hl
	ld	l, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x01
	call	_PlaySound
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1674: return;
	jp	00154$
00131$:
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/system.h:182: inline void Halt() { __asm__("halt"); }
	halt
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1683: Halt();
00154$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s6_b1.c:1684: }
	ld	sp, ix
	pop	ix
	ret
	.area _SEG6
	.area _INITIALIZER
	.area _CABS (ABS)
