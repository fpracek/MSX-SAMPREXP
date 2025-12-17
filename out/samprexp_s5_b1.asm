;--------------------------------------------------------
; File Created by SDCC : free open source ANSI-C Compiler
; Version 4.2.0 #13081 (MINGW64)
;--------------------------------------------------------
	.module samprexp_s5_b1
	.optsdcc -mz80
	
;--------------------------------------------------------
; Public variables in this module
;--------------------------------------------------------
	.globl _Math_GetRandom8
	.globl _Print_SetColor
	.globl _Print_DrawFormat
	.globl _Print_DrawText
	.globl _Print_DrawCharX
	.globl _Print_SetBitmapFont
	.globl _VPD_CommandWriteLoop
	.globl _VPD_CommandSetupR36
	.globl _VPD_CommandSetupR32
	.globl _currentMenuScrollChar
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
	.globl _g_GameOverImage
	.globl _g_LiveTile
	.globl _g_Fonts
	.globl _g_MenuScrollText
	.globl _g_MenuText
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
	.globl _LoadFonts
	.globl _LevelSelection
	.globl _PrintCurrentRoom
	.globl _ShowLives
	.globl _UpdateTimeBar
	.globl _UpdateMenuScrollingText
	.globl _ShowExitStatus
	.globl _SwordsManagement
	.globl _ShowWinImage
	.globl _PrintHelpInfo
	.globl _InitMenuCharacters
	.globl _FireMovementManagement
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
_currentMenuScrollChar::
	.ds 1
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
	.area _SEG5
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:994: void LoadFonts(){
;	---------------------------------
; Function LoadFonts
; ---------------------------------
_LoadFonts::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:995: Print_SetBitmapFont(g_Fonts); 
	ld	hl, #_g_Fonts
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:996: }
	jp	_Print_SetBitmapFont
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
_g_MenuText:
	.ascii "ABCDEFGHIJKLMNOPQRSTUVWXYZ025-& "
	.db 0x00
_g_MenuScrollText:
	.ascii "                                2025 FAUSTO PRACEK - ASSOCIA"
	.ascii "ZIONE ITALIANA MSX - THANKS FOR MUSIC TO CJ ECHO & LONER    "
	.ascii "                            "
	.db 0x00
_g_Fonts:
	.db #0x8b	; 139
	.db #0x8b	; 139
	.db #0x20	; 32
	.db #0x60	; 96
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x00	; 0
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x36	; 54	'6'
	.db #0x36	; 54	'6'
	.db #0x24	; 36
	.db #0x48	; 72	'H'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x6c	; 108	'l'
	.db #0x6c	; 108	'l'
	.db #0xfe	; 254
	.db #0xfe	; 254
	.db #0x6c	; 108	'l'
	.db #0xfe	; 254
	.db #0xfe	; 254
	.db #0x6c	; 108	'l'
	.db #0x6c	; 108	'l'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x18	; 24
	.db #0x3e	; 62
	.db #0x7e	; 126
	.db #0x58	; 88	'X'
	.db #0x7c	; 124
	.db #0x3e	; 62
	.db #0x1a	; 26
	.db #0x7e	; 126
	.db #0x7c	; 124
	.db #0x18	; 24
	.db #0x00	; 0
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x18	; 24
	.db #0x30	; 48	'0'
	.db #0x30	; 48	'0'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x38	; 56	'8'
	.db #0x7c	; 124
	.db #0x6c	; 108	'l'
	.db #0x38	; 56	'8'
	.db #0x3a	; 58
	.db #0x6e	; 110	'n'
	.db #0x6c	; 108	'l'
	.db #0x7e	; 126
	.db #0x3a	; 58
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x10	; 16
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x0c	; 12
	.db #0x1c	; 28
	.db #0x38	; 56	'8'
	.db #0x30	; 48	'0'
	.db #0x30	; 48	'0'
	.db #0x30	; 48	'0'
	.db #0x38	; 56	'8'
	.db #0x1c	; 28
	.db #0x0c	; 12
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x30	; 48	'0'
	.db #0x38	; 56	'8'
	.db #0x1c	; 28
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x1c	; 28
	.db #0x38	; 56	'8'
	.db #0x30	; 48	'0'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x3c	; 60
	.db #0x3c	; 60
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x40	; 64
	.db #0x80	; 128
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x06	; 6
	.db #0x06	; 6
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x18	; 24
	.db #0x30	; 48	'0'
	.db #0x30	; 48	'0'
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x3c	; 60
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x18	; 24
	.db #0x38	; 56	'8'
	.db #0x78	; 120	'x'
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x06	; 6
	.db #0x0c	; 12
	.db #0x18	; 24
	.db #0x30	; 48	'0'
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x78	; 120	'x'
	.db #0x7c	; 124
	.db #0x0e	; 14
	.db #0x1c	; 28
	.db #0x38	; 56	'8'
	.db #0x1c	; 28
	.db #0x0e	; 14
	.db #0x7c	; 124
	.db #0x78	; 120	'x'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x20	; 32
	.db #0x60	; 96
	.db #0x6c	; 108	'l'
	.db #0x6c	; 108	'l'
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x60	; 96
	.db #0x7c	; 124
	.db #0x0e	; 14
	.db #0x06	; 6
	.db #0x66	; 102	'f'
	.db #0x7c	; 124
	.db #0x38	; 56	'8'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x1e	; 30
	.db #0x3e	; 62
	.db #0x70	; 112	'p'
	.db #0x7c	; 124
	.db #0x6e	; 110	'n'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x3c	; 60
	.db #0x18	; 24
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x06	; 6
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x18	; 24
	.db #0x38	; 56	'8'
	.db #0x70	; 112	'p'
	.db #0x60	; 96
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x3c	; 60
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x3c	; 60
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x3e	; 62
	.db #0x06	; 6
	.db #0x66	; 102	'f'
	.db #0x7c	; 124
	.db #0x38	; 56	'8'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x40	; 64
	.db #0x80	; 128
	.db #0x04	; 4
	.db #0x0c	; 12
	.db #0x18	; 24
	.db #0x30	; 48	'0'
	.db #0x60	; 96
	.db #0x30	; 48	'0'
	.db #0x18	; 24
	.db #0x0c	; 12
	.db #0x04	; 4
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x00	; 0
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x20	; 32
	.db #0x30	; 48	'0'
	.db #0x18	; 24
	.db #0x0c	; 12
	.db #0x06	; 6
	.db #0x0c	; 12
	.db #0x18	; 24
	.db #0x30	; 48	'0'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x0e	; 14
	.db #0x1c	; 28
	.db #0x18	; 24
	.db #0x00	; 0
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x38	; 56	'8'
	.db #0x7c	; 124
	.db #0x66	; 102	'f'
	.db #0x06	; 6
	.db #0x76	; 118	'v'
	.db #0x7e	; 126
	.db #0x4e	; 78	'N'
	.db #0x6e	; 110	'n'
	.db #0x3c	; 60
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x78	; 120	'x'
	.db #0x7c	; 124
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7c	; 124
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x7c	; 124
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x3c	; 60
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x78	; 120	'x'
	.db #0x7c	; 124
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7c	; 124
	.db #0x78	; 120	'x'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x78	; 120	'x'
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x78	; 120	'x'
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x60	; 96
	.db #0x6e	; 110	'n'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x3c	; 60
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x3c	; 60
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x3c	; 60
	.db #0x3c	; 60
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x6c	; 108	'l'
	.db #0x6c	; 108	'l'
	.db #0x7c	; 124
	.db #0x38	; 56	'8'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x6c	; 108	'l'
	.db #0x78	; 120	'x'
	.db #0x70	; 112	'p'
	.db #0x78	; 120	'x'
	.db #0x6c	; 108	'l'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x76	; 118	'v'
	.db #0x76	; 118	'v'
	.db #0x7e	; 126
	.db #0x6e	; 110	'n'
	.db #0x6e	; 110	'n'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x3c	; 60
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7c	; 124
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x7c	; 124
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x6c	; 108	'l'
	.db #0x7e	; 126
	.db #0x36	; 54	'6'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7c	; 124
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x7c	; 124
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3e	; 62
	.db #0x7e	; 126
	.db #0x70	; 112	'p'
	.db #0x78	; 120	'x'
	.db #0x3c	; 60
	.db #0x1e	; 30
	.db #0x0e	; 14
	.db #0x7e	; 126
	.db #0x7c	; 124
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x3c	; 60
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x3c	; 60
	.db #0x3c	; 60
	.db #0x18	; 24
	.db #0x18	; 24
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x66	; 102	'f'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x3c	; 60
	.db #0x18	; 24
	.db #0x3c	; 60
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x3e	; 62
	.db #0x1e	; 30
	.db #0x06	; 6
	.db #0x06	; 6
	.db #0x06	; 6
	.db #0x06	; 6
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x06	; 6
	.db #0x0c	; 12
	.db #0x18	; 24
	.db #0x30	; 48	'0'
	.db #0x60	; 96
	.db #0x7e	; 126
	.db #0x7e	; 126
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x3c	; 60
	.db #0x30	; 48	'0'
	.db #0x30	; 48	'0'
	.db #0x30	; 48	'0'
	.db #0x30	; 48	'0'
	.db #0x30	; 48	'0'
	.db #0x3c	; 60
	.db #0x3c	; 60
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x60	; 96
	.db #0x60	; 96
	.db #0x30	; 48	'0'
	.db #0x30	; 48	'0'
	.db #0x18	; 24
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x06	; 6
	.db #0x06	; 6
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x3c	; 60
	.db #0x3c	; 60
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x0c	; 12
	.db #0x3c	; 60
	.db #0x3c	; 60
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x10	; 16
	.db #0x38	; 56	'8'
	.db #0x7c	; 124
	.db #0x6c	; 108	'l'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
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
	.db #0x30	; 48	'0'
	.db #0x30	; 48	'0'
	.db #0x10	; 16
	.db #0x08	; 8
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
_g_LiveTile:
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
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
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x29	; 41
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x92	; 146
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x99	; 153
	.db #0x92	; 146
	.db #0x29	; 41
	.db #0x99	; 153
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x29	; 41
	.db #0x29	; 41
	.db #0x2f	; 47
	.db #0xf2	; 242
	.db #0x92	; 146
	.db #0x92	; 146
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x29	; 41
	.db #0x29	; 41
	.db #0x92	; 146
	.db #0x29	; 41
	.db #0x92	; 146
	.db #0x92	; 146
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x29	; 41
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x92	; 146
	.db #0x20	; 32
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x66	; 102	'f'
	.db #0x22	; 34
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0xf2	; 242
	.db #0xf6	; 246
	.db #0x6f	; 111	'o'
	.db #0x2f	; 47
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0xf2	; 242
	.db #0xf6	; 246
	.db #0x6f	; 111	'o'
	.db #0x2f	; 47
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x66	; 102	'f'
	.db #0x62	; 98	'b'
	.db #0x26	; 38
	.db #0x66	; 102	'f'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x62	; 98	'b'
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x23	; 35
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x62	; 98	'b'
	.db #0x23	; 35
	.db #0x32	; 50	'2'
	.db #0x33	; 51	'3'
	.db #0x32	; 50	'2'
	.db #0x26	; 38
	.db #0x00	; 0
	.db #0x06	; 6
	.db #0x62	; 98	'b'
	.db #0x23	; 35
	.db #0x36	; 54	'6'
	.db #0x33	; 51	'3'
	.db #0x32	; 50	'2'
	.db #0x26	; 38
	.db #0x60	; 96
	.db #0x02	; 2
	.db #0x20	; 32
	.db #0x23	; 35
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x32	; 50	'2'
	.db #0x02	; 2
	.db #0x20	; 32
	.db #0x02	; 2
	.db #0x60	; 96
	.db #0x24	; 36
	.db #0x42	; 66	'B'
	.db #0x24	; 36
	.db #0x42	; 66	'B'
	.db #0x06	; 6
	.db #0x20	; 32
	.db #0x06	; 6
	.db #0x02	; 2
	.db #0x43	; 67	'C'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x20	; 32
	.db #0x60	; 96
	.db #0x00	; 0
	.db #0x24	; 36
	.db #0x43	; 67	'C'
	.db #0x33	; 51	'3'
	.db #0x23	; 35
	.db #0x33	; 51	'3'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x24	; 36
	.db #0x43	; 67	'C'
	.db #0x32	; 50	'2'
	.db #0x02	; 2
	.db #0x33	; 51	'3'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x24	; 36
	.db #0x33	; 51	'3'
	.db #0x32	; 50	'2'
	.db #0x02	; 2
	.db #0x33	; 51	'3'
	.db #0x32	; 50	'2'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x33	; 51	'3'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x23	; 35
	.db #0x32	; 50	'2'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x66	; 102	'f'
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x26	; 38
	.db #0x62	; 98	'b'
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x02	; 2
	.db #0x22	; 34
	.db #0x20	; 32
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x00	; 0
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
_g_GameOverImage:
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x1b	; 27
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x1b	; 27
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb2	; 178
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x22	; 34
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x62	; 98	'b'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x26	; 38
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x62	; 98	'b'
	.db #0x2b	; 43
	.db #0x34	; 52	'4'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0xee	; 238
	.db #0x33	; 51	'3'
	.db #0x5e	; 94
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xe3	; 227
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xe3	; 227
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0xee	; 238
	.db #0xe3	; 227
	.db #0x33	; 51	'3'
	.db #0xe3	; 227
	.db #0xee	; 238
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xe3	; 227
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x3e	; 62
	.db #0xee	; 238
	.db #0xe5	; 229
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x43	; 67	'C'
	.db #0x35	; 53	'5'
	.db #0x34	; 52	'4'
	.db #0x44	; 68	'D'
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x44	; 68	'D'
	.db #0x37	; 55	'7'
	.db #0x33	; 51	'3'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x74	; 116	't'
	.db #0x77	; 119	'w'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x74	; 116	't'
	.db #0x43	; 67	'C'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x74	; 116	't'
	.db #0x43	; 67	'C'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x47	; 71	'G'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x47	; 71	'G'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x34	; 52	'4'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x34	; 52	'4'
	.db #0x47	; 71	'G'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x47	; 71	'G'
	.db #0x47	; 71	'G'
	.db #0x44	; 68	'D'
	.db #0x99	; 153
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x92	; 146
	.db #0x42	; 66	'B'
	.db #0x44	; 68	'D'
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x47	; 71	'G'
	.db #0x6e	; 110	'n'
	.db #0xc5	; 197
	.db #0x98	; 152
	.db #0x72	; 114	'r'
	.db #0x33	; 51	'3'
	.db #0x35	; 53	'5'
	.db #0x22	; 34
	.db #0x48	; 72	'H'
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0x89	; 137
	.db #0xb2	; 178
	.db #0x22	; 34
	.db #0xb2	; 178
	.db #0x48	; 72	'H'
	.db #0x4b	; 75	'K'
	.db #0x28	; 40
	.db #0x22	; 34
	.db #0x85	; 133
	.db #0x62	; 98	'b'
	.db #0x47	; 71	'G'
	.db #0xb4	; 180
	.db #0x41	; 65	'A'
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x48	; 72	'H'
	.db #0x44	; 68	'D'
	.db #0x93	; 147
	.db #0x25	; 37
	.db #0x92	; 146
	.db #0x5b	; 91
	.db #0xb6	; 182
	.db #0xbb	; 187
	.db #0x22	; 34
	.db #0x2b	; 43
	.db #0x57	; 87	'W'
	.db #0x7b	; 123
	.db #0x5e	; 94
	.db #0x5b	; 91
	.db #0x89	; 137
	.db #0xec	; 236
	.db #0x91	; 145
	.db #0xb4	; 180
	.db #0x77	; 119	'w'
	.db #0x5c	; 92
	.db #0x3b	; 59
	.db #0x22	; 34
	.db #0x73	; 115	's'
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xb2	; 178
	.db #0x4b	; 75	'K'
	.db #0x62	; 98	'b'
	.db #0x2b	; 43
	.db #0xb2	; 178
	.db #0xba	; 186
	.db #0x37	; 55	'7'
	.db #0x3e	; 62
	.db #0xd9	; 217
	.db #0xbb	; 187
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0xb3	; 179
	.db #0x5a	; 90	'Z'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x2b	; 43
	.db #0xb3	; 179
	.db #0x39	; 57	'9'
	.db #0x7b	; 123
	.db #0x59	; 89	'Y'
	.db #0x95	; 149
	.db #0x38	; 56	'8'
	.db #0xc4	; 196
	.db #0x37	; 55	'7'
	.db #0x29	; 41
	.db #0x9b	; 155
	.db #0x59	; 89	'Y'
	.db #0x66	; 102	'f'
	.db #0x68	; 104	'h'
	.db #0x3b	; 59
	.db #0x83	; 131
	.db #0x18	; 24
	.db #0x84	; 132
	.db #0x5b	; 91
	.db #0x22	; 34
	.db #0x52	; 82	'R'
	.db #0x38	; 56	'8'
	.db #0x8b	; 139
	.db #0x92	; 146
	.db #0x88	; 136
	.db #0x75	; 117	'u'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x53	; 83	'S'
	.db #0x89	; 137
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x93	; 147
	.db #0x58	; 88	'X'
	.db #0x84	; 132
	.db #0x74	; 116	't'
	.db #0x53	; 83	'S'
	.db #0xb4	; 180
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0x96	; 150
	.db #0xc8	; 200
	.db #0x88	; 136
	.db #0xaa	; 170
	.db #0xbc	; 188
	.db #0x88	; 136
	.db #0x23	; 35
	.db #0x37	; 55	'7'
	.db #0x29	; 41
	.db #0xa9	; 169
	.db #0x33	; 51	'3'
	.db #0x9b	; 155
	.db #0xe8	; 232
	.db #0x2b	; 43
	.db #0xca	; 202
	.db #0x72	; 114	'r'
	.db #0x89	; 137
	.db #0x73	; 115	's'
	.db #0x6e	; 110	'n'
	.db #0x27	; 39
	.db #0x37	; 55	'7'
	.db #0x1a	; 26
	.db #0xce	; 206
	.db #0x44	; 68	'D'
	.db #0x9c	; 156
	.db #0x63	; 99	'c'
	.db #0x92	; 146
	.db #0x9e	; 158
	.db #0x35	; 53	'5'
	.db #0xb9	; 185
	.db #0xec	; 236
	.db #0xb2	; 178
	.db #0xe5	; 229
	.db #0x73	; 115	's'
	.db #0x5c	; 92
	.db #0xe7	; 231
	.db #0xc9	; 201
	.db #0x4c	; 76	'L'
	.db #0x94	; 148
	.db #0x99	; 153
	.db #0xc9	; 201
	.db #0xaa	; 170
	.db #0x62	; 98	'b'
	.db #0x45	; 69	'E'
	.db #0xc3	; 195
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0xba	; 186
	.db #0x37	; 55	'7'
	.db #0x3e	; 62
	.db #0xd9	; 217
	.db #0x39	; 57	'9'
	.db #0xaa	; 170
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x9a	; 154
	.db #0x47	; 71	'G'
	.db #0x5a	; 90	'Z'
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x97	; 151
	.db #0x6c	; 108	'l'
	.db #0x37	; 55	'7'
	.db #0x66	; 102	'f'
	.db #0x57	; 87	'W'
	.db #0x78	; 120	'x'
	.db #0x45	; 69	'E'
	.db #0x4c	; 76	'L'
	.db #0x12	; 18
	.db #0x74	; 116	't'
	.db #0x14	; 20
	.db #0x33	; 51	'3'
	.db #0x9d	; 157
	.db #0x93	; 147
	.db #0x33	; 51	'3'
	.db #0x65	; 101	'e'
	.db #0x89	; 137
	.db #0xd6	; 214
	.db #0xcc	; 204
	.db #0x98	; 152
	.db #0x89	; 137
	.db #0x23	; 35
	.db #0x8b	; 139
	.db #0x82	; 130
	.db #0x82	; 130
	.db #0x53	; 83	'S'
	.db #0x74	; 116	't'
	.db #0x98	; 152
	.db #0x87	; 135
	.db #0x29	; 41
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x92	; 146
	.db #0x8a	; 138
	.db #0xa9	; 169
	.db #0x48	; 72	'H'
	.db #0x83	; 131
	.db #0xc3	; 195
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0x3c	; 60
	.db #0x98	; 152
	.db #0xcc	; 204
	.db #0x87	; 135
	.db #0xe4	; 228
	.db #0xe8	; 232
	.db #0x27	; 39
	.db #0xe4	; 228
	.db #0x72	; 114	'r'
	.db #0x83	; 131
	.db #0x39	; 57	'9'
	.db #0xcc	; 204
	.db #0xe9	; 233
	.db #0x74	; 116	't'
	.db #0xed	; 237
	.db #0xa3	; 163
	.db #0x27	; 39
	.db #0x55	; 85	'U'
	.db #0xaa	; 170
	.db #0xc7	; 199
	.db #0x5b	; 91
	.db #0xc6	; 198
	.db #0x5a	; 90	'Z'
	.db #0x6b	; 107	'k'
	.db #0x99	; 153
	.db #0xc2	; 194
	.db #0x9b	; 155
	.db #0x36	; 54	'6'
	.db #0x49	; 73	'I'
	.db #0x5b	; 91
	.db #0x32	; 50	'2'
	.db #0x66	; 102	'f'
	.db #0xee	; 238
	.db #0x77	; 119	'w'
	.db #0x59	; 89	'Y'
	.db #0x77	; 119	'w'
	.db #0x59	; 89	'Y'
	.db #0xcc	; 204
	.db #0x97	; 151
	.db #0x99	; 153
	.db #0xe9	; 233
	.db #0xa9	; 169
	.db #0x42	; 66	'B'
	.db #0x43	; 67	'C'
	.db #0xc3	; 195
	.db #0x75	; 117	'u'
	.db #0x53	; 83	'S'
	.db #0x5c	; 92
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0x9a	; 154
	.db #0x6c	; 108	'l'
	.db #0xa9	; 169
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x97	; 151
	.db #0x5a	; 90	'Z'
	.db #0x69	; 105	'i'
	.db #0x9e	; 158
	.db #0xe9	; 233
	.db #0x27	; 39
	.db #0x57	; 87	'W'
	.db #0xed	; 237
	.db #0xe3	; 227
	.db #0x76	; 118	'v'
	.db #0x54	; 84	'T'
	.db #0x3b	; 59
	.db #0x79	; 121	'y'
	.db #0x3c	; 60
	.db #0x6e	; 110	'n'
	.db #0xa3	; 163
	.db #0x58	; 88	'X'
	.db #0x33	; 51	'3'
	.db #0xae	; 174
	.db #0xcb	; 203
	.db #0x96	; 150
	.db #0x32	; 50	'2'
	.db #0xe9	; 233
	.db #0x7c	; 124
	.db #0x99	; 153
	.db #0xa6	; 166
	.db #0x8b	; 139
	.db #0x82	; 130
	.db #0x45	; 69	'E'
	.db #0xc8	; 200
	.db #0x87	; 135
	.db #0x9a	; 154
	.db #0xa8	; 168
	.db #0xb9	; 185
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x92	; 146
	.db #0x8d	; 141
	.db #0xe8	; 232
	.db #0x83	; 131
	.db #0x43	; 67	'C'
	.db #0x53	; 83	'S'
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0x3c	; 60
	.db #0x88	; 136
	.db #0xee	; 238
	.db #0x98	; 152
	.db #0xe4	; 228
	.db #0xe9	; 233
	.db #0x24	; 36
	.db #0xec	; 236
	.db #0x94	; 148
	.db #0x57	; 87	'W'
	.db #0x8a	; 138
	.db #0x6d	; 109	'm'
	.db #0xe9	; 233
	.db #0x22	; 34
	.db #0xcd	; 205
	.db #0xd5	; 213
	.db #0x82	; 130
	.db #0x6a	; 106	'j'
	.db #0x9a	; 154
	.db #0xc7	; 199
	.db #0x55	; 85	'U'
	.db #0x66	; 102	'f'
	.db #0x4d	; 77	'M'
	.db #0xee	; 238
	.db #0x83	; 131
	.db #0x6b	; 107	'k'
	.db #0x9b	; 155
	.db #0x9c	; 156
	.db #0xec	; 236
	.db #0x8b	; 139
	.db #0xb2	; 178
	.db #0x4e	; 78	'N'
	.db #0xec	; 236
	.db #0x73	; 115	's'
	.db #0x59	; 89	'Y'
	.db #0x77	; 119	'w'
	.db #0x59	; 89	'Y'
	.db #0xc3	; 195
	.db #0x9c	; 156
	.db #0xca	; 202
	.db #0xea	; 234
	.db #0xa8	; 168
	.db #0x92	; 146
	.db #0x43	; 67	'C'
	.db #0xc3	; 195
	.db #0x99	; 153
	.db #0x98	; 152
	.db #0x9d	; 157
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0x4a	; 74	'J'
	.db #0x3a	; 58
	.db #0xcc	; 204
	.db #0x52	; 82	'R'
	.db #0x2b	; 43
	.db #0x2e	; 46
	.db #0xe3	; 227
	.db #0x5a	; 90	'Z'
	.db #0xa8	; 168
	.db #0xad	; 173
	.db #0x98	; 152
	.db #0x94	; 148
	.db #0x59	; 89	'Y'
	.db #0xaa	; 170
	.db #0xd5	; 213
	.db #0x29	; 41
	.db #0xa6	; 166
	.db #0x15	; 21
	.db #0x25	; 37
	.db #0x3c	; 60
	.db #0xd6	; 214
	.db #0xc9	; 201
	.db #0x42	; 66	'B'
	.db #0x38	; 56	'8'
	.db #0xce	; 206
	.db #0xd2	; 210
	.db #0x96	; 150
	.db #0x7b	; 123
	.db #0xa8	; 168
	.db #0xee	; 238
	.db #0x48	; 72	'H'
	.db #0x9e	; 158
	.db #0x82	; 130
	.db #0x82	; 130
	.db #0x42	; 66	'B'
	.db #0x5c	; 92
	.db #0x38	; 56	'8'
	.db #0x8e	; 142
	.db #0xd8	; 216
	.db #0x29	; 41
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x92	; 146
	.db #0x8a	; 138
	.db #0x98	; 152
	.db #0x48	; 72	'H'
	.db #0x8e	; 142
	.db #0x33	; 51	'3'
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0x3c	; 60
	.db #0x98	; 152
	.db #0xca	; 202
	.db #0x97	; 151
	.db #0xec	; 236
	.db #0x69	; 105	'i'
	.db #0x27	; 39
	.db #0x6c	; 108	'l'
	.db #0x45	; 69	'E'
	.db #0x93	; 147
	.db #0x3a	; 58
	.db #0xcd	; 205
	.db #0xb9	; 185
	.db #0x74	; 116	't'
	.db #0xbe	; 190
	.db #0xa4	; 164
	.db #0x6a	; 106	'j'
	.db #0xe6	; 230
	.db #0xea	; 234
	.db #0xa7	; 167
	.db #0x56	; 86	'V'
	.db #0xe6	; 230
	.db #0x3a	; 58
	.db #0xdd	; 221
	.db #0x89	; 137
	.db #0x6b	; 107	'k'
	.db #0x9b	; 155
	.db #0x4e	; 78	'N'
	.db #0xe4	; 228
	.db #0x3b	; 59
	.db #0x5b	; 91
	.db #0x2c	; 44
	.db #0x65	; 101	'e'
	.db #0x73	; 115	's'
	.db #0x59	; 89	'Y'
	.db #0x77	; 119	'w'
	.db #0x59	; 89	'Y'
	.db #0xc3	; 195
	.db #0x93	; 147
	.db #0x99	; 153
	.db #0xea	; 234
	.db #0xaa	; 170
	.db #0x92	; 146
	.db #0x43	; 67	'C'
	.db #0xc3	; 195
	.db #0x97	; 151
	.db #0x22	; 34
	.db #0x9a	; 154
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0x9a	; 154
	.db #0x5a	; 90	'Z'
	.db #0xca	; 202
	.db #0x99	; 153
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x97	; 151
	.db #0x5a	; 90	'Z'
	.db #0x68	; 104	'h'
	.db #0xaa	; 170
	.db #0xe9	; 233
	.db #0x37	; 55	'7'
	.db #0x54	; 84	'T'
	.db #0x6e	; 110	'n'
	.db #0x62	; 98	'b'
	.db #0x93	; 147
	.db #0x7a	; 122	'z'
	.db #0x5b	; 91
	.db #0x34	; 52	'4'
	.db #0x3c	; 60
	.db #0x6e	; 110	'n'
	.db #0xa4	; 164
	.db #0x59	; 89	'Y'
	.db #0x57	; 87	'W'
	.db #0xce	; 206
	.db #0xc2	; 194
	.db #0x96	; 150
	.db #0x72	; 114	'r'
	.db #0xe9	; 233
	.db #0xcc	; 204
	.db #0x99	; 153
	.db #0xae	; 174
	.db #0x92	; 146
	.db #0x82	; 130
	.db #0x42	; 66	'B'
	.db #0xa8	; 168
	.db #0x84	; 132
	.db #0x99	; 153
	.db #0xa8	; 168
	.db #0xb9	; 185
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x95	; 149
	.db #0x38	; 56	'8'
	.db #0x89	; 137
	.db #0x34	; 52	'4'
	.db #0x33	; 51	'3'
	.db #0xb7	; 183
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0x46	; 70	'F'
	.db #0xda	; 218
	.db #0x88	; 136
	.db #0xa4	; 164
	.db #0xba	; 186
	.db #0x98	; 152
	.db #0x23	; 35
	.db #0x34	; 52	'4'
	.db #0x29	; 41
	.db #0xa4	; 164
	.db #0x33	; 51	'3'
	.db #0x4b	; 75	'K'
	.db #0x29	; 41
	.db #0x2b	; 43
	.db #0xe9	; 233
	.db #0x75	; 117	'u'
	.db #0xa4	; 164
	.db #0xce	; 206
	.db #0x66	; 102	'f'
	.db #0x57	; 87	'W'
	.db #0x55	; 85	'U'
	.db #0x66	; 102	'f'
	.db #0xec	; 236
	.db #0x99	; 153
	.db #0x89	; 137
	.db #0xa4	; 164
	.db #0x8b	; 139
	.db #0x7e	; 126
	.db #0x45	; 69	'E'
	.db #0xbe	; 190
	.db #0xdc	; 220
	.db #0xb2	; 178
	.db #0xc5	; 197
	.db #0x73	; 115	's'
	.db #0x54	; 84	'T'
	.db #0x44	; 68	'D'
	.db #0x39	; 57	'9'
	.db #0x43	; 67	'C'
	.db #0x9c	; 156
	.db #0xa9	; 169
	.db #0xd9	; 217
	.db #0xad	; 173
	.db #0xcb	; 203
	.db #0x45	; 69	'E'
	.db #0xc3	; 195
	.db #0x37	; 55	'7'
	.db #0x89	; 137
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x5c	; 92
	.db #0xa4	; 164
	.db #0x23	; 35
	.db #0xaa	; 170
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x95	; 149
	.db #0x74	; 116	't'
	.db #0x5a	; 90	'Z'
	.db #0xea	; 234
	.db #0xaa	; 170
	.db #0xc3	; 195
	.db #0x63	; 99	'c'
	.db #0x33	; 51	'3'
	.db #0x6e	; 110	'n'
	.db #0xea	; 234
	.db #0xcd	; 205
	.db #0x63	; 99	'c'
	.db #0x9c	; 156
	.db #0xb5	; 181
	.db #0x7c	; 124
	.db #0xbc	; 188
	.db #0x75	; 117	'u'
	.db #0x4a	; 74	'J'
	.db #0x45	; 69	'E'
	.db #0x3e	; 62
	.db #0x25	; 37
	.db #0x89	; 137
	.db #0xc5	; 197
	.db #0x5a	; 90	'Z'
	.db #0x98	; 152
	.db #0x9a	; 154
	.db #0x6c	; 108	'l'
	.db #0x8b	; 139
	.db #0x82	; 130
	.db #0x9b	; 155
	.db #0x57	; 87	'W'
	.db #0x37	; 55	'7'
	.db #0x48	; 72	'H'
	.db #0x87	; 135
	.db #0x29	; 41
	.db #0x6e	; 110	'n'
	.db #0xc5	; 197
	.db #0x98	; 152
	.db #0x75	; 117	'u'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x52	; 82	'R'
	.db #0x48	; 72	'H'
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0x84	; 132
	.db #0x25	; 37
	.db #0x33	; 51	'3'
	.db #0x65	; 101	'e'
	.db #0xc9	; 201
	.db #0x42	; 66	'B'
	.db #0x58	; 88	'X'
	.db #0x5b	; 91
	.db #0x86	; 134
	.db #0x66	; 102	'f'
	.db #0x95	; 149
	.db #0x27	; 39
	.db #0x92	; 146
	.db #0x77	; 119	'w'
	.db #0xcc	; 204
	.db #0xcc	; 204
	.db #0xec	; 236
	.db #0x9e	; 158
	.db #0x65	; 101	'e'
	.db #0x57	; 87	'W'
	.db #0x25	; 37
	.db #0x56	; 86	'V'
	.db #0x66	; 102	'f'
	.db #0x35	; 53	'5'
	.db #0x32	; 50	'2'
	.db #0x55	; 85	'U'
	.db #0x5b	; 91
	.db #0x94	; 148
	.db #0x52	; 82	'R'
	.db #0xdd	; 221
	.db #0xee	; 238
	.db #0xab	; 171
	.db #0x67	; 103	'g'
	.db #0x73	; 115	's'
	.db #0x57	; 87	'W'
	.db #0xe5	; 229
	.db #0x55	; 85	'U'
	.db #0x75	; 117	'u'
	.db #0x35	; 53	'5'
	.db #0x53	; 83	'S'
	.db #0x63	; 99	'c'
	.db #0x53	; 83	'S'
	.db #0xbb	; 187
	.db #0x4b	; 75	'K'
	.db #0x65	; 101	'e'
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0xba	; 186
	.db #0x37	; 55	'7'
	.db #0x3e	; 62
	.db #0xd4	; 212
	.db #0xbb	; 187
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x35	; 53	'5'
	.db #0x57	; 87	'W'
	.db #0x5c	; 92
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x32	; 50	'2'
	.db #0x65	; 101	'e'
	.db #0x54	; 84	'T'
	.db #0x76	; 118	'v'
	.db #0xe9	; 233
	.db #0x65	; 101	'e'
	.db #0x34	; 52	'4'
	.db #0xc7	; 199
	.db #0x73	; 115	's'
	.db #0x29	; 41
	.db #0x92	; 146
	.db #0x24	; 36
	.db #0x56	; 86	'V'
	.db #0xe8	; 232
	.db #0x2b	; 43
	.db #0x85	; 133
	.db #0x24	; 36
	.db #0x87	; 135
	.db #0x36	; 54	'6'
	.db #0x55	; 85	'U'
	.db #0x56	; 86	'V'
	.db #0x38	; 56	'8'
	.db #0x8b	; 139
	.db #0x9b	; 155
	.db #0x88	; 136
	.db #0x55	; 85	'U'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x53	; 83	'S'
	.db #0x89	; 137
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x79	; 121	'y'
	.db #0x97	; 151
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x49	; 73	'I'
	.db #0x33	; 51	'3'
	.db #0x53	; 83	'S'
	.db #0x99	; 153
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x49	; 73	'I'
	.db #0x47	; 71	'G'
	.db #0x49	; 73	'I'
	.db #0x77	; 119	'w'
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x44	; 68	'D'
	.db #0x74	; 116	't'
	.db #0x43	; 67	'C'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x97	; 151
	.db #0x74	; 116	't'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x43	; 67	'C'
	.db #0x94	; 148
	.db #0x74	; 116	't'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x47	; 71	'G'
	.db #0x74	; 116	't'
	.db #0x73	; 115	's'
	.db #0x44	; 68	'D'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x47	; 71	'G'
	.db #0x74	; 116	't'
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x74	; 116	't'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x34	; 52	'4'
	.db #0x47	; 71	'G'
	.db #0x74	; 116	't'
	.db #0x47	; 71	'G'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x34	; 52	'4'
	.db #0x97	; 151
	.db #0x74	; 116	't'
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x77	; 119	'w'
	.db #0x47	; 71	'G'
	.db #0x34	; 52	'4'
	.db #0x94	; 148
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x49	; 73	'I'
	.db #0x9b	; 155
	.db #0x42	; 66	'B'
	.db #0x99	; 153
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x94	; 148
	.db #0x6e	; 110	'n'
	.db #0xc5	; 197
	.db #0x53	; 83	'S'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x35	; 53	'5'
	.db #0x6e	; 110	'n'
	.db #0xc5	; 197
	.db #0x95	; 149
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x28	; 40
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x82	; 130
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x29	; 41
	.db #0x6e	; 110	'n'
	.db #0xc5	; 197
	.db #0x9b	; 155
	.db #0xe6	; 230
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0xb6	; 182
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0x17	; 23
	.db #0x55	; 85	'U'
	.db #0x92	; 146
	.db #0xe2	; 226
	.db #0x74	; 116	't'
	.db #0x55	; 85	'U'
	.db #0x6b	; 107	'k'
	.db #0x11	; 17
	.db #0x8a	; 138
	.db #0xa9	; 169
	.db #0x7b	; 123
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb4	; 180
	.db #0x94	; 148
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x39	; 57	'9'
	.db #0x9a	; 154
	.db #0x81	; 129
	.db #0x78	; 120	'x'
	.db #0x89	; 137
	.db #0x45	; 69	'E'
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x59	; 89	'Y'
	.db #0x98	; 152
	.db #0x88	; 136
	.db #0x21	; 33
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x6e	; 110	'n'
	.db #0x6b	; 107	'k'
	.db #0x66	; 102	'f'
	.db #0x6e	; 110	'n'
	.db #0xcc	; 204
	.db #0x2b	; 43
	.db #0xb2	; 178
	.db #0x43	; 67	'C'
	.db #0xb1	; 177
	.db #0x13	; 19
	.db #0x92	; 146
	.db #0x1b	; 27
	.db #0x91	; 145
	.db #0x91	; 145
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x75	; 117	'u'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0x19	; 25
	.db #0x6e	; 110	'n'
	.db #0xc5	; 197
	.db #0x9b	; 155
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x59	; 89	'Y'
	.db #0x9a	; 154
	.db #0xaa	; 170
	.db #0xac	; 172
	.db #0x47	; 71	'G'
	.db #0x3b	; 59
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0x7b	; 123
	.db #0x9b	; 155
	.db #0xb7	; 183
	.db #0x37	; 55	'7'
	.db #0x53	; 83	'S'
	.db #0x5b	; 91
	.db #0x11	; 17
	.db #0x89	; 137
	.db #0xad	; 173
	.db #0xda	; 218
	.db #0xa3	; 163
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0xcd	; 205
	.db #0xaa	; 170
	.db #0xcb	; 203
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x22	; 34
	.db #0x9a	; 154
	.db #0xdd	; 221
	.db #0xa9	; 169
	.db #0x81	; 129
	.db #0x5d	; 93
	.db #0xcc	; 204
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x7b	; 123
	.db #0x6b	; 107	'k'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0xed	; 237
	.db #0xe6	; 230
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb6	; 182
	.db #0x63	; 99	'c'
	.db #0x94	; 148
	.db #0x47	; 71	'G'
	.db #0x7c	; 124
	.db #0xdd	; 221
	.db #0x51	; 81	'Q'
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbe	; 190
	.db #0x6b	; 107	'k'
	.db #0x66	; 102	'f'
	.db #0xb9	; 185
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0x52	; 82	'R'
	.db #0x45	; 69	'E'
	.db #0x71	; 113	'q'
	.db #0x53	; 83	'S'
	.db #0x27	; 39
	.db #0x2b	; 43
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0xb1	; 177
	.db #0x12	; 18
	.db #0x74	; 116	't'
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x95	; 149
	.db #0x5b	; 91
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x6e	; 110	'n'
	.db #0xc5	; 197
	.db #0x9b	; 155
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x23	; 35
	.db #0x94	; 148
	.db #0xad	; 173
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xe6	; 230
	.db #0x65	; 101	'e'
	.db #0x99	; 153
	.db #0x31	; 49	'1'
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0x15	; 21
	.db #0x5b	; 91
	.db #0x9b	; 155
	.db #0x43	; 67	'C'
	.db #0xb7	; 183
	.db #0x53	; 83	'S'
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x9e	; 158
	.db #0xc9	; 201
	.db #0x9a	; 154
	.db #0x93	; 147
	.db #0xc3	; 195
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xca	; 202
	.db #0xdd	; 221
	.db #0xcb	; 203
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x37	; 55	'7'
	.db #0x9c	; 156
	.db #0x9a	; 154
	.db #0x99	; 153
	.db #0xad	; 173
	.db #0xa1	; 161
	.db #0x78	; 120	'x'
	.db #0x99	; 153
	.db #0x94	; 148
	.db #0x77	; 119	'w'
	.db #0x7e	; 126
	.db #0xde	; 222
	.db #0xe1	; 225
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xee	; 238
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xe1	; 225
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0xdd	; 221
	.db #0xd3	; 211
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x98	; 152
	.db #0x88	; 136
	.db #0x31	; 49	'1'
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x37	; 55	'7'
	.db #0x77	; 119	'w'
	.db #0x3b	; 59
	.db #0xbb	; 187
	.db #0x6b	; 107	'k'
	.db #0xbb	; 187
	.db #0xb4	; 180
	.db #0x49	; 73	'I'
	.db #0x9a	; 154
	.db #0x52	; 82	'R'
	.db #0x4b	; 75	'K'
	.db #0x64	; 100	'd'
	.db #0x3b	; 59
	.db #0x25	; 37
	.db #0x7b	; 123
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0xb5	; 181
	.db #0x99	; 153
	.db #0xce	; 206
	.db #0xee	; 238
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0xac	; 172
	.db #0x32	; 50	'2'
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x19	; 25
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x9d	; 157
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0x99	; 153
	.db #0x49	; 73	'I'
	.db #0x3b	; 59
	.db #0xb6	; 182
	.db #0x87	; 135
	.db #0x19	; 25
	.db #0xb8	; 184
	.db #0xb6	; 182
	.db #0xc6	; 198
	.db #0x9b	; 155
	.db #0x7b	; 123
	.db #0x17	; 23
	.db #0x53	; 83	'S'
	.db #0x2b	; 43
	.db #0x11	; 17
	.db #0x9e	; 158
	.db #0x66	; 102	'f'
	.db #0x65	; 101	'e'
	.db #0x37	; 55	'7'
	.db #0x48	; 72	'H'
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x2a	; 42
	.db #0xdd	; 221
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x88	; 136
	.db #0x9e	; 158
	.db #0x93	; 147
	.db #0xe6	; 230
	.db #0xed	; 237
	.db #0x91	; 145
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x33	; 51	'3'
	.db #0x37	; 55	'7'
	.db #0x73	; 115	's'
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xde	; 222
	.db #0xee	; 238
	.db #0xcc	; 204
	.db #0x66	; 102	'f'
	.db #0xee	; 238
	.db #0xed	; 237
	.db #0xdc	; 220
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xd3	; 211
	.db #0x73	; 115	's'
	.db #0x35	; 53	'5'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x21	; 33
	.db #0x1b	; 27
	.db #0x54	; 84	'T'
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x49	; 73	'I'
	.db #0x4b	; 75	'K'
	.db #0x5b	; 91
	.db #0xbb	; 187
	.db #0xb2	; 178
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0xb2	; 178
	.db #0x41	; 65	'A'
	.db #0x12	; 18
	.db #0xc3	; 195
	.db #0x37	; 55	'7'
	.db #0x6b	; 107	'k'
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0x28	; 40
	.db #0xce	; 206
	.db #0x66	; 102	'f'
	.db #0x44	; 68	'D'
	.db #0x49	; 73	'I'
	.db #0x9a	; 154
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xd9	; 217
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x89	; 137
	.db #0x9a	; 154
	.db #0xaa	; 170
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0x99	; 153
	.db #0x74	; 116	't'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x48	; 72	'H'
	.db #0x76	; 118	'v'
	.db #0x93	; 147
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0x6e	; 110	'n'
	.db #0xd6	; 214
	.db #0x9b	; 155
	.db #0xde	; 222
	.db #0xe7	; 231
	.db #0x53	; 83	'S'
	.db #0x23	; 35
	.db #0xb1	; 177
	.db #0x98	; 152
	.db #0x89	; 137
	.db #0x99	; 153
	.db #0x84	; 132
	.db #0x59	; 89	'Y'
	.db #0x89	; 137
	.db #0xcc	; 204
	.db #0x11	; 17
	.db #0x5e	; 94
	.db #0xdd	; 221
	.db #0x3b	; 59
	.db #0x6d	; 109	'm'
	.db #0x98	; 152
	.db #0x88	; 136
	.db #0xe3	; 227
	.db #0x89	; 137
	.db #0x99	; 153
	.db #0x88	; 136
	.db #0x81	; 129
	.db #0x5d	; 93
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0x44	; 68	'D'
	.db #0x77	; 119	'w'
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdc	; 220
	.db #0x6c	; 108	'l'
	.db #0x88	; 136
	.db #0x8e	; 142
	.db #0xda	; 218
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xc7	; 199
	.db #0x44	; 68	'D'
	.db #0xad	; 173
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0x51	; 81	'Q'
	.db #0x15	; 21
	.db #0x49	; 73	'I'
	.db #0x98	; 152
	.db #0x88	; 136
	.db #0x99	; 153
	.db #0x9c	; 156
	.db #0xb1	; 177
	.db #0x1b	; 27
	.db #0x39	; 57	'9'
	.db #0x77	; 119	'w'
	.db #0x49	; 73	'I'
	.db #0xc2	; 194
	.db #0x41	; 65	'A'
	.db #0x6c	; 108	'l'
	.db #0xdd	; 221
	.db #0xb6	; 182
	.db #0xcb	; 203
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0x24	; 36
	.db #0x66	; 102	'f'
	.db #0xc9	; 201
	.db #0x98	; 152
	.db #0x88	; 136
	.db #0x47	; 71	'G'
	.db #0x99	; 153
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x98	; 152
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x33	; 51	'3'
	.db #0x94	; 148
	.db #0x52	; 82	'R'
	.db #0x1b	; 27
	.db #0x88	; 136
	.db #0x87	; 135
	.db #0x15	; 21
	.db #0x49	; 73	'I'
	.db #0x56	; 86	'V'
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0xb6	; 182
	.db #0x6b	; 107	'k'
	.db #0x9b	; 155
	.db #0xe6	; 230
	.db #0x67	; 103	'g'
	.db #0x53	; 83	'S'
	.db #0x27	; 39
	.db #0x21	; 33
	.db #0x37	; 55	'7'
	.db #0xe5	; 229
	.db #0x55	; 85	'U'
	.db #0xe7	; 231
	.db #0x7e	; 126
	.db #0x98	; 152
	.db #0x8a	; 138
	.db #0xdc	; 220
	.db #0xb6	; 182
	.db #0xee	; 238
	.db #0xaa	; 170
	.db #0xa9	; 169
	.db #0x89	; 137
	.db #0x9e	; 158
	.db #0xe9	; 233
	.db #0xce	; 206
	.db #0xee	; 238
	.db #0xec	; 236
	.db #0x31	; 49	'1'
	.db #0x2e	; 46
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0x77	; 119	'w'
	.db #0x37	; 55	'7'
	.db #0x7c	; 124
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xde	; 222
	.db #0x78	; 120	'x'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x69	; 105	'i'
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdc	; 220
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x3e	; 62
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xec	; 236
	.db #0x21	; 33
	.db #0x39	; 57	'9'
	.db #0x7b	; 123
	.db #0x58	; 88	'X'
	.db #0x88	; 136
	.db #0x5b	; 91
	.db #0x78	; 120	'x'
	.db #0x4b	; 75	'K'
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x12	; 18
	.db #0x41	; 65	'A'
	.db #0xb2	; 178
	.db #0x6c	; 108	'l'
	.db #0x36	; 54	'6'
	.db #0x4b	; 75	'K'
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0x25	; 37
	.db #0x34	; 52	'4'
	.db #0x32	; 50	'2'
	.db #0x28	; 40
	.db #0x88	; 136
	.db #0x31	; 49	'1'
	.db #0xb5	; 181
	.db #0x44	; 68	'D'
	.db #0x77	; 119	'w'
	.db #0x33	; 51	'3'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x37	; 55	'7'
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x44	; 68	'D'
	.db #0x43	; 67	'C'
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x78	; 120	'x'
	.db #0x95	; 149
	.db #0xb3	; 179
	.db #0x48	; 72	'H'
	.db #0x9a	; 154
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0x23	; 35
	.db #0x32	; 50	'2'
	.db #0x9b	; 155
	.db #0x33	; 51	'3'
	.db #0x34	; 52	'4'
	.db #0x53	; 83	'S'
	.db #0x26	; 38
	.db #0xe1	; 225
	.db #0x13	; 19
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0x93	; 147
	.db #0x43	; 67	'C'
	.db #0x34	; 52	'4'
	.db #0x98	; 152
	.db #0x84	; 132
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0xa8	; 168
	.db #0x89	; 137
	.db #0xc4	; 196
	.db #0x57	; 87	'W'
	.db #0x47	; 71	'G'
	.db #0x3a	; 58
	.db #0xad	; 173
	.db #0xda	; 218
	.db #0xb1	; 177
	.db #0x12	; 18
	.db #0xcd	; 205
	.db #0xdd	; 221
	.db #0xde	; 222
	.db #0x34	; 52	'4'
	.db #0x73	; 115	's'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x44	; 68	'D'
	.db #0x4c	; 76	'L'
	.db #0x78	; 120	'x'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x69	; 105	'i'
	.db #0x44	; 68	'D'
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x72	; 114	'r'
	.db #0x43	; 67	'C'
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xd5	; 213
	.db #0x15	; 21
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0x58	; 88	'X'
	.db #0x88	; 136
	.db #0x51	; 81	'Q'
	.db #0x1b	; 27
	.db #0x84	; 132
	.db #0xbb	; 187
	.db #0x54	; 84	'T'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x32	; 50	'2'
	.db #0x45	; 69	'E'
	.db #0x77	; 119	'w'
	.db #0x75	; 117	'u'
	.db #0x37	; 55	'7'
	.db #0x4b	; 75	'K'
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0xc8	; 200
	.db #0x88	; 136
	.db #0x3b	; 59
	.db #0xb9	; 185
	.db #0x89	; 137
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x73	; 115	's'
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb4	; 180
	.db #0x47	; 71	'G'
	.db #0x22	; 34
	.db #0x23	; 35
	.db #0x33	; 51	'3'
	.db #0x74	; 116	't'
	.db #0x5b	; 91
	.db #0xbb	; 187
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0xb5	; 181
	.db #0xcb	; 203
	.db #0x9b	; 155
	.db #0x46	; 70	'F'
	.db #0x27	; 39
	.db #0x56	; 86	'V'
	.db #0xb5	; 181
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x78	; 120	'x'
	.db #0x87	; 135
	.db #0x64	; 100	'd'
	.db #0x73	; 115	's'
	.db #0x47	; 71	'G'
	.db #0x4c	; 76	'L'
	.db #0x99	; 153
	.db #0x66	; 102	'f'
	.db #0xed	; 237
	.db #0xa8	; 168
	.db #0x74	; 116	't'
	.db #0xc7	; 199
	.db #0x93	; 147
	.db #0x77	; 119	'w'
	.db #0x96	; 150
	.db #0xc8	; 200
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x3d	; 61
	.db #0xe6	; 230
	.db #0xda	; 218
	.db #0xce	; 206
	.db #0xea	; 234
	.db #0x57	; 87	'W'
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x47	; 71	'G'
	.db #0x69	; 105	'i'
	.db #0x88	; 136
	.db #0x8a	; 138
	.db #0xe8	; 232
	.db #0x74	; 116	't'
	.db #0x44	; 68	'D'
	.db #0x73	; 115	's'
	.db #0x29	; 41
	.db #0x37	; 55	'7'
	.db #0x9d	; 157
	.db #0xee	; 238
	.db #0xea	; 234
	.db #0xc1	; 193
	.db #0x11	; 17
	.db #0xb4	; 180
	.db #0x45	; 69	'E'
	.db #0xb7	; 183
	.db #0x45	; 69	'E'
	.db #0xb5	; 181
	.db #0x79	; 121	'y'
	.db #0x2b	; 43
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x52	; 82	'R'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0x65	; 101	'e'
	.db #0x4b	; 75	'K'
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x47	; 71	'G'
	.db #0x37	; 55	'7'
	.db #0x72	; 114	'r'
	.db #0x22	; 34
	.db #0x44	; 68	'D'
	.db #0x42	; 66	'B'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x15	; 21
	.db #0x44	; 68	'D'
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x78	; 120	'x'
	.db #0x88	; 136
	.db #0x43	; 67	'C'
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0xbc	; 188
	.db #0xdb	; 219
	.db #0x4b	; 75	'K'
	.db #0x9c	; 156
	.db #0xb7	; 183
	.db #0x5b	; 91
	.db #0xb3	; 179
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x56	; 86	'V'
	.db #0x93	; 147
	.db #0x34	; 52	'4'
	.db #0x39	; 57	'9'
	.db #0xda	; 218
	.db #0x79	; 121	'y'
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0x9c	; 156
	.db #0x8e	; 142
	.db #0x8e	; 142
	.db #0x37	; 55	'7'
	.db #0x74	; 116	't'
	.db #0x59	; 89	'Y'
	.db #0xc3	; 195
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0xea	; 234
	.db #0xa5	; 165
	.db #0xee	; 238
	.db #0xd2	; 210
	.db #0x46	; 70	'F'
	.db #0xc3	; 195
	.db #0x77	; 119	'w'
	.db #0x79	; 121	'y'
	.db #0xcc	; 204
	.db #0x99	; 153
	.db #0xcd	; 205
	.db #0x99	; 153
	.db #0x77	; 119	'w'
	.db #0x7c	; 124
	.db #0xe6	; 230
	.db #0x45	; 69	'E'
	.db #0xac	; 172
	.db #0xea	; 234
	.db #0xad	; 173
	.db #0xde	; 222
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x49	; 73	'I'
	.db #0x99	; 153
	.db #0x94	; 148
	.db #0x7b	; 123
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x39	; 57	'9'
	.db #0x51	; 81	'Q'
	.db #0xb5	; 181
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x15	; 21
	.db #0x4b	; 75	'K'
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x57	; 87	'W'
	.db #0x88	; 136
	.db #0x87	; 135
	.db #0x3b	; 59
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x44	; 68	'D'
	.db #0x31	; 49	'1'
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc5	; 197
	.db #0x91	; 145
	.db #0x78	; 120	'x'
	.db #0x77	; 119	'w'
	.db #0x95	; 149
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x39	; 57	'9'
	.db #0x29	; 41
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x22	; 34
	.db #0x21	; 33
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0xb5	; 181
	.db #0xe3	; 227
	.db #0x94	; 148
	.db #0x22	; 34
	.db #0xb7	; 183
	.db #0x5b	; 91
	.db #0x37	; 55	'7'
	.db #0x7c	; 124
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x39	; 57	'9'
	.db #0x2c	; 44
	.db #0x96	; 150
	.db #0x9d	; 157
	.db #0xd9	; 217
	.db #0xc8	; 200
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0x9c	; 156
	.db #0x9e	; 158
	.db #0xaa	; 170
	.db #0x69	; 105	'i'
	.db #0x77	; 119	'w'
	.db #0x95	; 149
	.db #0x92	; 146
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x71	; 113	'q'
	.db #0x1b	; 27
	.db #0x43	; 67	'C'
	.db #0xee	; 238
	.db #0xec	; 236
	.db #0x54	; 84	'T'
	.db #0x6d	; 109	'm'
	.db #0xec	; 236
	.db #0xce	; 206
	.db #0xe9	; 233
	.db #0x6d	; 109	'm'
	.db #0xda	; 218
	.db #0xa3	; 163
	.db #0x83	; 131
	.db #0xa6	; 166
	.db #0xee	; 238
	.db #0xdd	; 221
	.db #0x69	; 105	'i'
	.db #0x5c	; 92
	.db #0xae	; 174
	.db #0x3a	; 58
	.db #0xcb	; 203
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb5	; 181
	.db #0x21	; 33
	.db #0x74	; 116	't'
	.db #0x42	; 66	'B'
	.db #0xb6	; 182
	.db #0x32	; 50	'2'
	.db #0x56	; 86	'V'
	.db #0xbb	; 187
	.db #0x64	; 100	'd'
	.db #0xad	; 173
	.db #0xa9	; 169
	.db #0x55	; 85	'U'
	.db #0x45	; 69	'E'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x4b	; 75	'K'
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0x1b	; 27
	.db #0x22	; 34
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x87	; 135
	.db #0x83	; 131
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x59	; 89	'Y'
	.db #0x33	; 51	'3'
	.db #0x87	; 135
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x83	; 131
	.db #0x66	; 102	'f'
	.db #0x93	; 147
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x4b	; 75	'K'
	.db #0x19	; 25
	.db #0x31	; 49	'1'
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x93	; 147
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0xbe	; 190
	.db #0xcc	; 204
	.db #0x33	; 51	'3'
	.db #0x65	; 101	'e'
	.db #0xb7	; 183
	.db #0x55	; 85	'U'
	.db #0x71	; 113	'q'
	.db #0xb3	; 179
	.db #0xe1	; 225
	.db #0x61	; 97	'a'
	.db #0x1b	; 27
	.db #0x79	; 121	'y'
	.db #0x59	; 89	'Y'
	.db #0xcd	; 205
	.db #0xa7	; 167
	.db #0x44	; 68	'D'
	.db #0xaa	; 170
	.db #0xa9	; 169
	.db #0x74	; 116	't'
	.db #0x4c	; 76	'L'
	.db #0xda	; 218
	.db #0xa6	; 166
	.db #0x8c	; 140
	.db #0x77	; 119	'w'
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x67	; 103	'g'
	.db #0x96	; 150
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0xee	; 238
	.db #0xc6	; 198
	.db #0xa2	; 162
	.db #0xcd	; 205
	.db #0xee	; 238
	.db #0xde	; 222
	.db #0xe9	; 233
	.db #0xbd	; 189
	.db #0xd8	; 216
	.db #0x32	; 50	'2'
	.db #0x9c	; 156
	.db #0xa6	; 166
	.db #0xde	; 222
	.db #0xee	; 238
	.db #0xa2	; 162
	.db #0xae	; 174
	.db #0xea	; 234
	.db #0xe2	; 226
	.db #0x11	; 17
	.db #0x6b	; 107	'k'
	.db #0x1b	; 27
	.db #0x44	; 68	'D'
	.db #0x42	; 66	'B'
	.db #0x75	; 117	'u'
	.db #0x43	; 67	'C'
	.db #0x12	; 18
	.db #0x3c	; 60
	.db #0x43	; 67	'C'
	.db #0xbb	; 187
	.db #0x42	; 66	'B'
	.db #0xec	; 236
	.db #0x66	; 102	'f'
	.db #0x32	; 50	'2'
	.db #0x41	; 65	'A'
	.db #0x16	; 22
	.db #0xce	; 206
	.db #0x62	; 98	'b'
	.db #0x4b	; 75	'K'
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0x59	; 89	'Y'
	.db #0x88	; 136
	.db #0x31	; 49	'1'
	.db #0x1b	; 27
	.db #0x8b	; 139
	.db #0x59	; 89	'Y'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x59	; 89	'Y'
	.db #0x66	; 102	'f'
	.db #0x38	; 56	'8'
	.db #0xb9	; 185
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x83	; 131
	.db #0x69	; 105	'i'
	.db #0x7b	; 123
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x84	; 132
	.db #0xb1	; 177
	.db #0x18	; 24
	.db #0x31	; 49	'1'
	.db #0xb9	; 185
	.db #0x7b	; 123
	.db #0x79	; 121	'y'
	.db #0x19	; 25
	.db #0x19	; 25
	.db #0xbc	; 188
	.db #0xeb	; 235
	.db #0x56	; 86	'V'
	.db #0xc6	; 198
	.db #0xb7	; 183
	.db #0x55	; 85	'U'
	.db #0xbb	; 187
	.db #0x46	; 70	'F'
	.db #0xbb	; 187
	.db #0xdb	; 219
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x74	; 116	't'
	.db #0x74	; 116	't'
	.db #0x47	; 71	'G'
	.db #0x33	; 51	'3'
	.db #0x9a	; 154
	.db #0x9a	; 154
	.db #0x75	; 117	'u'
	.db #0x74	; 116	't'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x33	; 51	'3'
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x98	; 152
	.db #0x89	; 137
	.db #0x9b	; 155
	.db #0x11	; 17
	.db #0x53	; 83	'S'
	.db #0x2a	; 42
	.db #0x6e	; 110	'n'
	.db #0xae	; 174
	.db #0xde	; 222
	.db #0xed	; 237
	.db #0x69	; 105	'i'
	.db #0xbd	; 189
	.db #0xe8	; 232
	.db #0x21	; 33
	.db #0x97	; 151
	.db #0x92	; 146
	.db #0xdd	; 221
	.db #0x6d	; 109	'm'
	.db #0x6c	; 108	'l'
	.db #0xea	; 234
	.db #0xe3	; 227
	.db #0x51	; 81	'Q'
	.db #0xb6	; 182
	.db #0xde	; 222
	.db #0x12	; 18
	.db #0x41	; 65	'A'
	.db #0x73	; 115	's'
	.db #0x35	; 53	'5'
	.db #0x17	; 23
	.db #0x32	; 50	'2'
	.db #0x3c	; 60
	.db #0x2b	; 43
	.db #0x6b	; 107	'k'
	.db #0x2b	; 43
	.db #0xca	; 202
	.db #0x3b	; 59
	.db #0x12	; 18
	.db #0x31	; 49	'1'
	.db #0x44	; 68	'D'
	.db #0xaa	; 170
	.db #0xc6	; 198
	.db #0xbb	; 187
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0x49	; 73	'I'
	.db #0xb5	; 181
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0x92	; 146
	.db #0x1b	; 27
	.db #0x48	; 72	'H'
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0xb7	; 183
	.db #0x93	; 147
	.db #0xc8	; 200
	.db #0x19	; 25
	.db #0x2c	; 44
	.db #0xc2	; 194
	.db #0x91	; 145
	.db #0x29	; 41
	.db #0x3b	; 59
	.db #0xb2	; 178
	.db #0x22	; 34
	.db #0x98	; 152
	.db #0x31	; 49	'1'
	.db #0x1b	; 27
	.db #0x43	; 67	'C'
	.db #0x21	; 33
	.db #0x29	; 41
	.db #0x66	; 102	'f'
	.db #0x43	; 67	'C'
	.db #0x19	; 25
	.db #0x18	; 24
	.db #0x52	; 82	'R'
	.db #0x21	; 33
	.db #0x92	; 146
	.db #0x73	; 115	's'
	.db #0x34	; 52	'4'
	.db #0x55	; 85	'U'
	.db #0x34	; 52	'4'
	.db #0x83	; 131
	.db #0x42	; 66	'B'
	.db #0xc3	; 195
	.db #0x33	; 51	'3'
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb2	; 178
	.db #0x72	; 114	'r'
	.db #0x9d	; 157
	.db #0x9a	; 154
	.db #0x35	; 53	'5'
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x72	; 114	'r'
	.db #0x1c	; 28
	.db #0xa9	; 169
	.db #0x99	; 153
	.db #0xcb	; 203
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x33	; 51	'3'
	.db #0x3a	; 58
	.db #0xab	; 171
	.db #0xda	; 218
	.db #0x6a	; 106	'j'
	.db #0x68	; 104	'h'
	.db #0x6d	; 109	'm'
	.db #0xe8	; 232
	.db #0x51	; 81	'Q'
	.db #0x87	; 135
	.db #0x9c	; 156
	.db #0xdd	; 221
	.db #0xde	; 222
	.db #0xd6	; 214
	.db #0xa3	; 163
	.db #0x31	; 49	'1'
	.db #0x16	; 22
	.db #0xc6	; 198
	.db #0xde	; 222
	.db #0x12	; 18
	.db #0x46	; 70	'F'
	.db #0x75	; 117	'u'
	.db #0x35	; 53	'5'
	.db #0x11	; 17
	.db #0x38	; 56	'8'
	.db #0x36	; 54	'6'
	.db #0xbb	; 187
	.db #0xcb	; 203
	.db #0xbe	; 190
	.db #0x6b	; 107	'k'
	.db #0xaa	; 170
	.db #0xb2	; 178
	.db #0x7b	; 123
	.db #0x66	; 102	'f'
	.db #0x15	; 21
	.db #0x66	; 102	'f'
	.db #0x3b	; 59
	.db #0x81	; 129
	.db #0x91	; 145
	.db #0x59	; 89	'Y'
	.db #0x35	; 53	'5'
	.db #0x95	; 149
	.db #0x11	; 17
	.db #0x5e	; 94
	.db #0x21	; 33
	.db #0x17	; 23
	.db #0x84	; 132
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x27	; 39
	.db #0x92	; 146
	.db #0x19	; 25
	.db #0x2c	; 44
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x12	; 18
	.db #0x78	; 120	'x'
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x92	; 146
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0xb7	; 183
	.db #0x94	; 148
	.db #0x21	; 33
	.db #0x19	; 25
	.db #0x13	; 19
	.db #0x33	; 51	'3'
	.db #0x3b	; 59
	.db #0x9b	; 155
	.db #0x55	; 85	'U'
	.db #0x53	; 83	'S'
	.db #0x56	; 86	'V'
	.db #0x6b	; 107	'k'
	.db #0x6b	; 107	'k'
	.db #0x33	; 51	'3'
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0xb6	; 182
	.db #0x39	; 57	'9'
	.db #0xce	; 206
	.db #0x5a	; 90	'Z'
	.db #0x9e	; 158
	.db #0xce	; 206
	.db #0xaa	; 170
	.db #0xe6	; 230
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x16	; 22
	.db #0x37	; 55	'7'
	.db #0x93	; 147
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0xcc	; 204
	.db #0xaa	; 170
	.db #0xca	; 202
	.db #0x43	; 67	'C'
	.db #0xed	; 237
	.db #0xe9	; 233
	.db #0x51	; 81	'Q'
	.db #0x87	; 135
	.db #0x3c	; 60
	.db #0xdd	; 221
	.db #0xae	; 174
	.db #0xee	; 238
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbd	; 189
	.db #0xd6	; 214
	.db #0x11	; 17
	.db #0x2a	; 42
	.db #0xcb	; 203
	.db #0x62	; 98	'b'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x96	; 150
	.db #0xbb	; 187
	.db #0xeb	; 235
	.db #0xb2	; 178
	.db #0x2b	; 43
	.db #0x6e	; 110	'n'
	.db #0x62	; 98	'b'
	.db #0x75	; 117	'u'
	.db #0xe6	; 230
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0x31	; 49	'1'
	.db #0x31	; 49	'1'
	.db #0x91	; 145
	.db #0x1b	; 27
	.db #0x49	; 73	'I'
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x59	; 89	'Y'
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x97	; 151
	.db #0xb1	; 177
	.db #0x19	; 25
	.db #0x2c	; 44
	.db #0xc6	; 198
	.db #0x93	; 147
	.db #0x33	; 51	'3'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x53	; 83	'S'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x38	; 56	'8'
	.db #0xb3	; 179
	.db #0x33	; 51	'3'
	.db #0x37	; 55	'7'
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x5b	; 91
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xb3	; 179
	.db #0x33	; 51	'3'
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0xb5	; 181
	.db #0x56	; 86	'V'
	.db #0x66	; 102	'f'
	.db #0xb5	; 181
	.db #0x3b	; 59
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x6b	; 107	'k'
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0xb5	; 181
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0x52	; 82	'R'
	.db #0x66	; 102	'f'
	.db #0xb5	; 181
	.db #0xb1	; 177
	.db #0x32	; 50	'2'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x61	; 97	'a'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x55	; 85	'U'
	.db #0x11	; 17
	.db #0xb1	; 177
	.db #0x15	; 21
	.db #0x5b	; 91
	.db #0xb6	; 182
	.db #0xb2	; 178
	.db #0x47	; 71	'G'
	.db #0x37	; 55	'7'
	.db #0x73	; 115	's'
	.db #0x33	; 51	'3'
	.db #0x77	; 119	'w'
	.db #0x7b	; 123
	.db #0x93	; 147
	.db #0x33	; 51	'3'
	.db #0x35	; 53	'5'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x39	; 57	'9'
	.db #0x2c	; 44
	.db #0xc6	; 198
	.db #0x93	; 147
	.db #0xa5	; 165
	.db #0x74	; 116	't'
	.db #0x53	; 83	'S'
	.db #0xa5	; 165
	.db #0x3a	; 58
	.db #0x55	; 85	'U'
	.db #0xa5	; 165
	.db #0x3a	; 58
	.db #0x5c	; 92
	.db #0xa5	; 165
	.db #0x43	; 67	'C'
	.db #0x3a	; 58
	.db #0x59	; 89	'Y'
	.db #0xb2	; 178
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0xb1	; 177
	.db #0x1b	; 27
	.db #0xe1	; 225
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x61	; 97	'a'
	.db #0x1b	; 27
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x5b	; 91
	.db #0x95	; 149
	.db #0xc5	; 197
	.db #0x54	; 84	'T'
	.db #0x5a	; 90	'Z'
	.db #0x35	; 53	'5'
	.db #0xcc	; 204
	.db #0x5a	; 90	'Z'
	.db #0x33	; 51	'3'
	.db #0xa5	; 165
	.db #0xcc	; 204
	.db #0x55	; 85	'U'
	.db #0xa3	; 163
	.db #0x3a	; 58
	.db #0x59	; 89	'Y'
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x96	; 150
	.db #0xa3	; 163
	.db #0xc4	; 196
	.db #0x77	; 119	'w'
	.db #0xae	; 174
	.db #0xea	; 234
	.db #0x33	; 51	'3'
	.db #0xa3	; 163
	.db #0xea	; 234
	.db #0xcc	; 204
	.db #0xa2	; 162
	.db #0x9e	; 158
	.db #0x3a	; 58
	.db #0x69	; 105	'i'
	.db #0x28	; 40
	.db #0x94	; 148
	.db #0x98	; 152
	.db #0x99	; 153
	.db #0x84	; 132
	.db #0x88	; 136
	.db #0x33	; 51	'3'
	.db #0x36	; 54	'6'
	.db #0xab	; 171
	.db #0x7b	; 123
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x88	; 136
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x28	; 40
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x58	; 88	'X'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x81	; 129
	.db #0x11	; 17
	.db #0x28	; 40
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x89	; 137
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x21	; 33
	.db #0x98	; 152
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x81	; 129
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x5c	; 92
	.db #0x55	; 85	'U'
	.db #0x75	; 117	'u'
	.db #0x88	; 136
	.db #0x99	; 153
	.db #0x8a	; 138
	.db #0x89	; 137
	.db #0x98	; 152
	.db #0x82	; 130
	.db #0x95	; 149
	.db #0x9c	; 156
	.db #0x39	; 57	'9'
	.db #0xba	; 186
	.db #0xee	; 238
	.db #0xad	; 173
	.db #0xea	; 234
	.db #0xcc	; 204
	.db #0xa3	; 163
	.db #0xaa	; 170
	.db #0xcc	; 204
	.db #0xac	; 172
	.db #0xed	; 237
	.db #0x69	; 105	'i'
	.db #0x6e	; 110	'n'
	.db #0xc5	; 197
	.db #0x9b	; 155
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xb2	; 178
	.db #0x72	; 114	'r'
	.db #0x26	; 38
	.db #0xb9	; 185
	.db #0x29	; 41
	.db #0xec	; 236
	.db #0x14	; 20
	.db #0xa9	; 169
	.db #0x23	; 35
	.db #0xd9	; 217
	.db #0x37	; 55	'7'
	.db #0x46	; 70	'F'
	.db #0xab	; 171
	.db #0x8b	; 139
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x39	; 57	'9'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x93	; 147
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x88	; 136
	.db #0x89	; 137
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x58	; 88	'X'
	.db #0x89	; 137
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x58	; 88	'X'
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x48	; 72	'H'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x89	; 137
	.db #0xb1	; 177
	.db #0x28	; 40
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x84	; 132
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x21	; 33
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0xb1	; 177
	.db #0x14	; 20
	.db #0x7c	; 124
	.db #0x53	; 83	'S'
	.db #0x45	; 69	'E'
	.db #0x9a	; 154
	.db #0xcb	; 203
	.db #0x8d	; 141
	.db #0x81	; 129
	.db #0xcd	; 205
	.db #0x82	; 130
	.db #0x9b	; 155
	.db #0x2b	; 43
	.db #0xb4	; 180
	.db #0x2b	; 43
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xb9	; 185
	.db #0x6e	; 110	'n'
	.db #0xc5	; 197
	.db #0x91	; 145
	.db #0x66	; 102	'f'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0xb1	; 177
	.db #0x12	; 18
	.db #0x3b	; 59
	.db #0xdd	; 221
	.db #0xe2	; 226
	.db #0x72	; 114	'r'
	.db #0x82	; 130
	.db #0xb9	; 185
	.db #0x29	; 41
	.db #0xc9	; 201
	.db #0xc9	; 201
	.db #0xa9	; 169
	.db #0x54	; 84	'T'
	.db #0xa9	; 169
	.db #0x37	; 55	'7'
	.db #0x96	; 150
	.db #0xdc	; 220
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x88	; 136
	.db #0x3b	; 59
	.db #0xb1	; 177
	.db #0x15	; 21
	.db #0x73	; 115	's'
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x48	; 72	'H'
	.db #0x7b	; 123
	.db #0x58	; 88	'X'
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0x58	; 88	'X'
	.db #0x88	; 136
	.db #0x92	; 146
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x29	; 41
	.db #0x89	; 137
	.db #0x61	; 97	'a'
	.db #0x12	; 18
	.db #0x98	; 152
	.db #0x9b	; 155
	.db #0x28	; 40
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x84	; 132
	.db #0x17	; 23
	.db #0x88	; 136
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0xb8	; 184
	.db #0x92	; 146
	.db #0x14	; 20
	.db #0x9e	; 158
	.db #0xe4	; 228
	.db #0x45	; 69	'E'
	.db #0x89	; 137
	.db #0x84	; 132
	.db #0x8d	; 141
	.db #0x81	; 129
	.db #0x89	; 137
	.db #0x82	; 130
	.db #0x9b	; 155
	.db #0x29	; 41
	.db #0x24	; 36
	.db #0x2e	; 46
	.db #0xdd	; 221
	.db #0x61	; 97	'a'
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x2e	; 46
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0xee	; 238
	.db #0x11	; 17
	.db #0x28	; 40
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x87	; 135
	.db #0x78	; 120	'x'
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x84	; 132
	.db #0x14	; 20
	.db #0x24	; 36
	.db #0x29	; 41
	.db #0xda	; 218
	.db #0xc4	; 196
	.db #0xa9	; 169
	.db #0x24	; 36
	.db #0xaa	; 170
	.db #0x37	; 55	'7'
	.db #0x86	; 134
	.db #0x69	; 105	'i'
	.db #0x92	; 146
	.db #0x11	; 17
	.db #0x58	; 88	'X'
	.db #0x83	; 131
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb8	; 184
	.db #0x84	; 132
	.db #0x21	; 33
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x51	; 81	'Q'
	.db #0x58	; 88	'X'
	.db #0x89	; 137
	.db #0x84	; 132
	.db #0x48	; 72	'H'
	.db #0x83	; 131
	.db #0x88	; 136
	.db #0x91	; 145
	.db #0x38	; 56	'8'
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x4b	; 75	'K'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x28	; 40
	.db #0x83	; 131
	.db #0xb8	; 184
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x84	; 132
	.db #0x17	; 23
	.db #0x88	; 136
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x88	; 136
	.db #0x13	; 19
	.db #0x86	; 134
	.db #0xe8	; 232
	.db #0x72	; 114	'r'
	.db #0x9d	; 157
	.db #0x9e	; 158
	.db #0x8d	; 141
	.db #0x81	; 129
	.db #0x9d	; 157
	.db #0x82	; 130
	.db #0x92	; 146
	.db #0x4b	; 75	'K'
	.db #0x49	; 73	'I'
	.db #0x2b	; 43
	.db #0xb6	; 182
	.db #0xb1	; 177
	.db #0x49	; 73	'I'
	.db #0x79	; 121	'y'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x87	; 135
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x1b	; 27
	.db #0x15	; 21
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x84	; 132
	.db #0x74	; 116	't'
	.db #0x72	; 114	'r'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x32	; 50	'2'
	.db #0x4b	; 75	'K'
	.db #0xb4	; 180
	.db #0x29	; 41
	.db #0xda	; 218
	.db #0xc4	; 196
	.db #0xa9	; 169
	.db #0x24	; 36
	.db #0xaa	; 170
	.db #0x37	; 55	'7'
	.db #0x89	; 137
	.db #0x38	; 56	'8'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x58	; 88	'X'
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x28	; 40
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x88	; 136
	.db #0x31	; 49	'1'
	.db #0x58	; 88	'X'
	.db #0x82	; 130
	.db #0x78	; 120	'x'
	.db #0x88	; 136
	.db #0x6b	; 107	'k'
	.db #0x98	; 152
	.db #0x91	; 145
	.db #0x38	; 56	'8'
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x18	; 24
	.db #0x83	; 131
	.db #0x18	; 24
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0xb8	; 184
	.db #0x87	; 135
	.db #0x17	; 23
	.db #0x88	; 136
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x88	; 136
	.db #0x12	; 18
	.db #0x87	; 135
	.db #0x48	; 72	'H'
	.db #0x72	; 114	'r'
	.db #0x9d	; 157
	.db #0x8e	; 142
	.db #0x8d	; 141
	.db #0x8b	; 139
	.db #0x8d	; 141
	.db #0x82	; 130
	.db #0x9b	; 155
	.db #0xb4	; 180
	.db #0x27	; 39
	.db #0x2b	; 43
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x74	; 116	't'
	.db #0x48	; 72	'H'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0xb9	; 185
	.db #0x88	; 136
	.db #0x8a	; 138
	.db #0x89	; 137
	.db #0x99	; 153
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0xb4	; 180
	.db #0x52	; 82	'R'
	.db #0x45	; 69	'E'
	.db #0x57	; 87	'W'
	.db #0x29	; 41
	.db #0x29	; 41
	.db #0xca	; 202
	.db #0xca	; 202
	.db #0xa9	; 169
	.db #0x24	; 36
	.db #0xa9	; 169
	.db #0x35	; 53	'5'
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x6b	; 107	'k'
	.db #0x11	; 17
	.db #0x28	; 40
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x31	; 49	'1'
	.db #0x58	; 88	'X'
	.db #0x84	; 132
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x58	; 88	'X'
	.db #0x8b	; 139
	.db #0xb8	; 184
	.db #0x85	; 133
	.db #0xb1	; 177
	.db #0x98	; 152
	.db #0x91	; 145
	.db #0x38	; 56	'8'
	.db #0x89	; 137
	.db #0x94	; 148
	.db #0x44	; 68	'D'
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x18	; 24
	.db #0x83	; 131
	.db #0x14	; 20
	.db #0x84	; 132
	.db #0x11	; 17
	.db #0x58	; 88	'X'
	.db #0x87	; 135
	.db #0x17	; 23
	.db #0x88	; 136
	.db #0x99	; 153
	.db #0x44	; 68	'D'
	.db #0x42	; 66	'B'
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x97	; 151
	.db #0x77	; 119	'w'
	.db #0x78	; 120	'x'
	.db #0x72	; 114	'r'
	.db #0x1b	; 27
	.db #0x66	; 102	'f'
	.db #0x66	; 102	'f'
	.db #0x32	; 50	'2'
	.db #0x9d	; 157
	.db #0x9e	; 158
	.db #0x8d	; 141
	.db #0x8b	; 139
	.db #0x8d	; 141
	.db #0x82	; 130
	.db #0x92	; 146
	.db #0x32	; 50	'2'
	.db #0x37	; 55	'7'
	.db #0x25	; 37
	.db #0x42	; 66	'B'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x74	; 116	't'
	.db #0x48	; 72	'H'
	.db #0xaa	; 170
	.db #0x88	; 136
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x78	; 120	'x'
	.db #0x88	; 136
	.db #0x8a	; 138
	.db #0xda	; 218
	.db #0xaa	; 170
	.db #0xd1	; 209
	.db #0x11	; 17
	.db #0xb3	; 179
	.db #0x24	; 36
	.db #0x92	; 146
	.db #0xb3	; 179
	.db #0x24	; 36
	.db #0x29	; 41
	.db #0xca	; 202
	.db #0xcc	; 204
	.db #0xa9	; 169
	.db #0x24	; 36
	.db #0xd9	; 217
	.db #0x33	; 51	'3'
	.db #0xce	; 206
	.db #0xee	; 238
	.db #0xeb	; 235
	.db #0x11	; 17
	.db #0x28	; 40
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x28	; 40
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x58	; 88	'X'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x58	; 88	'X'
	.db #0x8b	; 139
	.db #0x14	; 20
	.db #0x86	; 134
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x91	; 145
	.db #0x38	; 56	'8'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x18	; 24
	.db #0x87	; 135
	.db #0x12	; 18
	.db #0x88	; 136
	.db #0xb1	; 177
	.db #0x48	; 72	'H'
	.db #0x82	; 130
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x99	; 153
	.db #0xb1	; 177
	.db #0x1e	; 30
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0x72	; 114	'r'
	.db #0x9d	; 157
	.db #0x86	; 134
	.db #0x8d	; 141
	.db #0x8b	; 139
	.db #0x8d	; 141
	.db #0x82	; 130
	.db #0x92	; 146
	.db #0x42	; 66	'B'
	.db #0x29	; 41
	.db #0x95	; 149
	.db #0x56	; 86	'V'
	.db #0x11	; 17
	.db #0x1e	; 30
	.db #0xaa	; 170
	.db #0xda	; 218
	.db #0xd9	; 217
	.db #0x88	; 136
	.db #0x89	; 137
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x15	; 21
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0xad	; 173
	.db #0xdd	; 221
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x49	; 73	'I'
	.db #0x55	; 85	'U'
	.db #0x73	; 115	's'
	.db #0x46	; 70	'F'
	.db #0xb4	; 180
	.db #0x24	; 36
	.db #0xcc	; 204
	.db #0x73	; 115	's'
	.db #0xa9	; 169
	.db #0x24	; 36
	.db #0xd4	; 212
	.db #0x37	; 55	'7'
	.db #0x7c	; 124
	.db #0xa3	; 163
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x28	; 40
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x58	; 88	'X'
	.db #0x83	; 131
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x8b	; 139
	.db #0x15	; 21
	.db #0x9b	; 155
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x91	; 145
	.db #0x38	; 56	'8'
	.db #0x85	; 133
	.db #0x22	; 34
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x18	; 24
	.db #0x87	; 135
	.db #0x1b	; 27
	.db #0x98	; 152
	.db #0x51	; 81	'Q'
	.db #0x88	; 136
	.db #0x31	; 49	'1'
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x2b	; 43
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x98	; 152
	.db #0x45	; 69	'E'
	.db #0x78	; 120	'x'
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x4c	; 76	'L'
	.db #0xa7	; 167
	.db #0x42	; 66	'B'
	.db #0x9d	; 157
	.db #0x8b	; 139
	.db #0x8d	; 141
	.db #0x8b	; 139
	.db #0x9d	; 157
	.db #0x82	; 130
	.db #0x9b	; 155
	.db #0x69	; 105	'i'
	.db #0x37	; 55	'7'
	.db #0x55	; 85	'U'
	.db #0x44	; 68	'D'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0x98	; 152
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x17	; 23
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x9d	; 157
	.db #0xde	; 222
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb7	; 183
	.db #0x32	; 50	'2'
	.db #0x75	; 117	'u'
	.db #0xbc	; 188
	.db #0x64	; 100	'd'
	.db #0x28	; 40
	.db #0x99	; 153
	.db #0x43	; 67	'C'
	.db #0x99	; 153
	.db #0x79	; 121	'y'
	.db #0x98	; 152
	.db #0x37	; 55	'7'
	.db #0x2e	; 46
	.db #0xd1	; 209
	.db #0x91	; 145
	.db #0xb1	; 177
	.db #0x58	; 88	'X'
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x18	; 24
	.db #0x87	; 135
	.db #0x1b	; 27
	.db #0x78	; 120	'x'
	.db #0x93	; 147
	.db #0x84	; 132
	.db #0xb1	; 177
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x58	; 88	'X'
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x3e	; 62
	.db #0xeb	; 235
	.db #0x42	; 66	'B'
	.db #0x8a	; 138
	.db #0x96	; 150
	.db #0x99	; 153
	.db #0x85	; 133
	.db #0x8a	; 138
	.db #0x82	; 130
	.db #0x92	; 146
	.db #0xc6	; 198
	.db #0x53	; 83	'S'
	.db #0x53	; 83	'S'
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbd	; 189
	.db #0xdd	; 221
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x91	; 145
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x19	; 25
	.db #0x87	; 135
	.db #0x43	; 67	'C'
	.db #0x88	; 136
	.db #0x94	; 148
	.db #0x95	; 149
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x32	; 50	'2'
	.db #0x95	; 149
	.db #0x69	; 105	'i'
	.db #0x24	; 36
	.db #0x27	; 39
	.db #0xcc	; 204
	.db #0xcc	; 204
	.db #0x77	; 119	'w'
	.db #0xcc	; 204
	.db #0xc4	; 196
	.db #0x27	; 39
	.db #0x2e	; 46
	.db #0xd1	; 209
	.db #0x91	; 145
	.db #0x66	; 102	'f'
	.db #0xb3	; 179
	.db #0x89	; 137
	.db #0x2b	; 43
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0xb1	; 177
	.db #0x1b	; 27
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x48	; 72	'H'
	.db #0x42	; 66	'B'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x38	; 56	'8'
	.db #0x95	; 149
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x88	; 136
	.db #0x95	; 149
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x15	; 21
	.db #0x89	; 137
	.db #0x51	; 81	'Q'
	.db #0x13	; 19
	.db #0x3e	; 62
	.db #0xdb	; 219
	.db #0x42	; 66	'B'
	.db #0x7c	; 124
	.db #0xcc	; 204
	.db #0x33	; 51	'3'
	.db #0x77	; 119	'w'
	.db #0x7c	; 124
	.db #0x42	; 66	'B'
	.db #0x92	; 146
	.db #0x9e	; 158
	.db #0xe9	; 233
	.db #0x25	; 37
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x33	; 51	'3'
	.db #0x74	; 116	't'
	.db #0x88	; 136
	.db #0x85	; 133
	.db #0x94	; 148
	.db #0x81	; 129
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x59	; 89	'Y'
	.db #0xab	; 171
	.db #0x73	; 115	's'
	.db #0x88	; 136
	.db #0x94	; 148
	.db #0x54	; 84	'T'
	.db #0x2c	; 44
	.db #0xb1	; 177
	.db #0x13	; 19
	.db #0x3b	; 59
	.db #0x74	; 116	't'
	.db #0x66	; 102	'f'
	.db #0x54	; 84	'T'
	.db #0xbc	; 188
	.db #0xa4	; 164
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0xad	; 173
	.db #0x67	; 103	'g'
	.db #0x2e	; 46
	.db #0xd1	; 209
	.db #0x91	; 145
	.db #0xee	; 238
	.db #0x11	; 17
	.db #0x78	; 120	'x'
	.db #0x97	; 151
	.db #0x33	; 51	'3'
	.db #0x74	; 116	't'
	.db #0x89	; 137
	.db #0xb1	; 177
	.db #0x38	; 56	'8'
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x87	; 135
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x32	; 50	'2'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb4	; 180
	.db #0x89	; 137
	.db #0x73	; 115	's'
	.db #0x34	; 52	'4'
	.db #0x89	; 137
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x73	; 115	's'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0xb1	; 177
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x38	; 56	'8'
	.db #0x95	; 149
	.db #0x13	; 19
	.db #0x5e	; 94
	.db #0xeb	; 235
	.db #0x4b	; 75	'K'
	.db #0xea	; 234
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x7c	; 124
	.db #0xdb	; 219
	.db #0x92	; 146
	.db #0xee	; 238
	.db #0xcc	; 204
	.db #0x23	; 35
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x55	; 85	'U'
	.db #0x37	; 55	'7'
	.db #0x73	; 115	's'
	.db #0x88	; 136
	.db #0x97	; 151
	.db #0x2c	; 44
	.db #0x97	; 151
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x7a	; 122	'z'
	.db #0xdd	; 221
	.db #0x27	; 39
	.db #0x88	; 136
	.db #0x47	; 71	'G'
	.db #0x72	; 114	'r'
	.db #0xed	; 237
	.db #0xe1	; 225
	.db #0x13	; 19
	.db #0x3b	; 59
	.db #0x22	; 34
	.db #0x95	; 149
	.db #0xb9	; 185
	.db #0x12	; 18
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0xb7	; 183
	.db #0x2e	; 46
	.db #0xd1	; 209
	.db #0x91	; 145
	.db #0x66	; 102	'f'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x38	; 56	'8'
	.db #0x81	; 129
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x8b	; 139
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x88	; 136
	.db #0x41	; 65	'A'
	.db #0x38	; 56	'8'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x85	; 133
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x78	; 120	'x'
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x93	; 147
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x48	; 72	'H'
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x21	; 33
	.db #0x88	; 136
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0xb3	; 179
	.db #0x89	; 137
	.db #0x13	; 19
	.db #0x3e	; 62
	.db #0xeb	; 235
	.db #0x4b	; 75	'K'
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x26	; 38
	.db #0x6b	; 107	'k'
	.db #0x91	; 145
	.db #0x54	; 84	'T'
	.db #0x25	; 37
	.db #0xb3	; 179
	.db #0x31	; 49	'1'
	.db #0x12	; 18
	.db #0xdd	; 221
	.db #0x65	; 101	'e'
	.db #0x73	; 115	's'
	.db #0x88	; 136
	.db #0x92	; 146
	.db #0xed	; 237
	.db #0xa8	; 168
	.db #0x19	; 25
	.db #0x2c	; 44
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x7a	; 122	'z'
	.db #0xda	; 218
	.db #0xac	; 172
	.db #0x88	; 136
	.db #0x42	; 66	'B'
	.db #0x6d	; 109	'm'
	.db #0xaa	; 170
	.db #0xe1	; 225
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x97	; 151
	.db #0x27	; 39
	.db #0x59	; 89	'Y'
	.db #0xb3	; 179
	.db #0x35	; 53	'5'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x53	; 83	'S'
	.db #0x33	; 51	'3'
	.db #0x24	; 36
	.db #0x6e	; 110	'n'
	.db #0xd1	; 209
	.db #0x9b	; 155
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x77	; 119	'w'
	.db #0x51	; 81	'Q'
	.db #0x27	; 39
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x77	; 119	'w'
	.db #0x51	; 81	'Q'
	.db #0x57	; 87	'W'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x72	; 114	'r'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb3	; 179
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x57	; 87	'W'
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x21	; 33
	.db #0x77	; 119	'w'
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x77	; 119	'w'
	.db #0x13	; 19
	.db #0x5e	; 94
	.db #0xeb	; 235
	.db #0x42	; 66	'B'
	.db #0x33	; 51	'3'
	.db #0x35	; 53	'5'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x33	; 51	'3'
	.db #0x32	; 50	'2'
	.db #0x92	; 146
	.db #0x72	; 114	'r'
	.db #0x79	; 121	'y'
	.db #0xb3	; 179
	.db #0x31	; 49	'1'
	.db #0x12	; 18
	.db #0xdd	; 221
	.db #0xde	; 222
	.db #0x22	; 34
	.db #0x98	; 152
	.db #0x8a	; 138
	.db #0xad	; 173
	.db #0xa8	; 168
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc5	; 197
	.db #0x91	; 145
	.db #0x25	; 37
	.db #0x53	; 83	'S'
	.db #0xaa	; 170
	.db #0x88	; 136
	.db #0x9d	; 157
	.db #0xda	; 218
	.db #0x35	; 53	'5'
	.db #0x21	; 33
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x55	; 85	'U'
	.db #0x72	; 114	'r'
	.db #0xb4	; 180
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbc	; 188
	.db #0xcc	; 204
	.db #0x61	; 97	'a'
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0xed	; 237
	.db #0xd1	; 209
	.db #0x9b	; 155
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0xb3	; 179
	.db #0x33	; 51	'3'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb2	; 178
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0xb6	; 182
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x79	; 121	'y'
	.db #0x7b	; 123
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x9b	; 155
	.db #0x33	; 51	'3'
	.db #0x56	; 86	'V'
	.db #0x15	; 21
	.db #0x31	; 49	'1'
	.db #0x1b	; 27
	.db #0x33	; 51	'3'
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x88	; 136
	.db #0x89	; 137
	.db #0x75	; 117	'u'
	.db #0x53	; 83	'S'
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc5	; 197
	.db #0x91	; 145
	.db #0x13	; 19
	.db #0x77	; 119	'w'
	.db #0x3c	; 60
	.db #0x55	; 85	'U'
	.db #0x3a	; 58
	.db #0xa3	; 163
	.db #0x77	; 119	'w'
	.db #0x21	; 33
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x22	; 34
	.db #0x33	; 51	'3'
	.db #0xb4	; 180
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0xc6	; 198
	.db #0xb6	; 182
	.db #0xc6	; 198
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x5c	; 92
	.db #0x3b	; 59
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x97	; 151
	.db #0x34	; 52	'4'
	.db #0x7b	; 123
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb7	; 183
	.db #0xa3	; 163
	.db #0x11	; 17
	.db #0x42	; 66	'B'
	.db #0x51	; 81	'Q'
	.db #0x16	; 22
	.db #0xb1	; 177
	.db #0x14	; 20
	.db #0x13	; 19
	.db #0x51	; 81	'Q'
	.db #0x12	; 18
	.db #0x2b	; 43
	.db #0xbb	; 187
	.db #0x61	; 97	'a'
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0xb1	; 177
	.db #0x1b	; 27
	.db #0x99	; 153
	.db #0x21	; 33
	.db #0x15	; 21
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x7b	; 123
	.db #0xbe	; 190
	.db #0x14	; 20
	.db #0x11	; 17
	.db #0x23	; 35
	.db #0xbc	; 188
	.db #0xb3	; 179
	.db #0x27	; 39
	.db #0x55	; 85	'U'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0xa5	; 165
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0xea	; 234
	.db #0xe2	; 226
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x54	; 84	'T'
	.db #0x45	; 69	'E'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x24	; 36
	.db #0x3b	; 59
	.db #0xc4	; 196
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x92	; 146
	.db #0x57	; 87	'W'
	.db #0x55	; 85	'U'
	.db #0x15	; 21
	.db #0x31	; 49	'1'
	.db #0x1b	; 27
	.db #0x33	; 51	'3'
	.db #0x3a	; 58
	.db #0xdd	; 221
	.db #0x55	; 85	'U'
	.db #0x54	; 84	'T'
	.db #0x37	; 55	'7'
	.db #0x71	; 113	'q'
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc5	; 197
	.db #0x91	; 145
	.db #0x1a	; 26
	.db #0xc3	; 195
	.db #0x13	; 19
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0xcb	; 203
	.db #0x9a	; 154
	.db #0x51	; 81	'Q'
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x34	; 52	'4'
	.db #0xb7	; 183
	.db #0x59	; 89	'Y'
	.db #0x11	; 17
	.db #0x1d	; 29
	.db #0x61	; 97	'a'
	.db #0x11	; 17
	.db #0x1d	; 29
	.db #0xb1	; 177
	.db #0x14	; 20
	.db #0x34	; 52	'4'
	.db #0x42	; 66	'B'
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x29	; 41
	.db #0x3b	; 59
	.db #0x66	; 102	'f'
	.db #0x44	; 68	'D'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xce	; 206
	.db #0xec	; 236
	.db #0x21	; 33
	.db #0x45	; 69	'E'
	.db #0x31	; 49	'1'
	.db #0xbc	; 188
	.db #0xeb	; 235
	.db #0xb4	; 180
	.db #0xb7	; 183
	.db #0x51	; 81	'Q'
	.db #0xb3	; 179
	.db #0x4b	; 75	'K'
	.db #0x5b	; 91
	.db #0xbb	; 187
	.db #0x21	; 33
	.db #0x13	; 19
	.db #0x7b	; 123
	.db #0x14	; 20
	.db #0xb1	; 177
	.db #0x52	; 82	'R'
	.db #0x65	; 101	'e'
	.db #0x57	; 87	'W'
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x15	; 21
	.db #0x87	; 135
	.db #0x16	; 22
	.db #0x19	; 25
	.db #0x6e	; 110	'n'
	.db #0x27	; 39
	.db #0xb6	; 182
	.db #0x24	; 36
	.db #0x24	; 36
	.db #0x33	; 51	'3'
	.db #0x1b	; 27
	.db #0x5e	; 94
	.db #0xec	; 236
	.db #0x61	; 97	'a'
	.db #0x11	; 17
	.db #0x56	; 86	'V'
	.db #0xea	; 234
	.db #0xac	; 172
	.db #0x21	; 33
	.db #0x17	; 23
	.db #0x5c	; 92
	.db #0x35	; 53	'5'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x93	; 147
	.db #0x25	; 37
	.db #0x5a	; 90	'Z'
	.db #0x9b	; 155
	.db #0x11	; 17
	.db #0x92	; 146
	.db #0x4b	; 75	'K'
	.db #0x7c	; 124
	.db #0x15	; 21
	.db #0x31	; 49	'1'
	.db #0x16	; 22
	.db #0xa9	; 169
	.db #0xb3	; 179
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x4b	; 75	'K'
	.db #0x5a	; 90	'Z'
	.db #0x41	; 65	'A'
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x1d	; 29
	.db #0xdc	; 220
	.db #0x16	; 22
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0x5b	; 91
	.db #0xaa	; 170
	.db #0x61	; 97	'a'
	.db #0x13	; 19
	.db #0x71	; 113	'q'
	.db #0xb5	; 181
	.db #0x82	; 130
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0xbd	; 189
	.db #0xee	; 238
	.db #0x99	; 153
	.db #0x6d	; 109	'm'
	.db #0xb1	; 177
	.db #0x14	; 20
	.db #0x6e	; 110	'n'
	.db #0xeb	; 235
	.db #0x91	; 145
	.db #0x22	; 34
	.db #0x58	; 88	'X'
	.db #0xcd	; 205
	.db #0xdd	; 221
	.db #0xa8	; 168
	.db #0x12	; 18
	.db #0xb2	; 178
	.db #0xcb	; 203
	.db #0xb6	; 182
	.db #0xcb	; 203
	.db #0x45	; 69	'E'
	.db #0x3b	; 59
	.db #0xed	; 237
	.db #0xde	; 222
	.db #0xb4	; 180
	.db #0xb3	; 179
	.db #0x52	; 82	'R'
	.db #0x79	; 121	'y'
	.db #0x42	; 66	'B'
	.db #0x72	; 114	'r'
	.db #0x5b	; 91
	.db #0x7b	; 123
	.db #0x59	; 89	'Y'
	.db #0x44	; 68	'D'
	.db #0x49	; 73	'I'
	.db #0xb3	; 179
	.db #0x55	; 85	'U'
	.db #0x35	; 53	'5'
	.db #0x35	; 53	'5'
	.db #0x33	; 51	'3'
	.db #0x56	; 86	'V'
	.db #0x62	; 98	'b'
	.db #0x33	; 51	'3'
	.db #0xb6	; 182
	.db #0x19	; 25
	.db #0x6d	; 109	'm'
	.db #0x57	; 87	'W'
	.db #0xbc	; 188
	.db #0xb4	; 180
	.db #0x24	; 36
	.db #0x33	; 51	'3'
	.db #0x16	; 22
	.db #0xeb	; 235
	.db #0x66	; 102	'f'
	.db #0xcb	; 203
	.db #0x16	; 22
	.db #0x66	; 102	'f'
	.db #0xed	; 237
	.db #0xaa	; 170
	.db #0xab	; 171
	.db #0x13	; 19
	.db #0x5e	; 94
	.db #0xd6	; 214
	.db #0x41	; 65	'A'
	.db #0x2b	; 43
	.db #0x93	; 147
	.db #0x57	; 87	'W'
	.db #0x77	; 119	'w'
	.db #0x8b	; 139
	.db #0xb1	; 177
	.db #0x91	; 145
	.db #0x29	; 41
	.db #0xbb	; 187
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x16	; 22
	.db #0xda	; 218
	.db #0x2b	; 43
	.db #0xad	; 173
	.db #0xda	; 218
	.db #0xe1	; 225
	.db #0x6d	; 109	'm'
	.db #0xa1	; 161
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x1c	; 28
	.db #0xd3	; 211
	.db #0x15	; 21
	.db #0xad	; 173
	.db #0xda	; 218
	.db #0x21	; 33
	.db #0x5a	; 90	'Z'
	.db #0xde	; 222
	.db #0x13	; 19
	.db #0x71	; 113	'q'
	.db #0x43	; 67	'C'
	.db #0x63	; 99	'c'
	.db #0x29	; 41
	.db #0x11	; 17
	.db #0x6d	; 109	'm'
	.db #0x6e	; 110	'n'
	.db #0x88	; 136
	.db #0x8a	; 138
	.db #0xeb	; 235
	.db #0x14	; 20
	.db #0x6e	; 110	'n'
	.db #0xeb	; 235
	.db #0x91	; 145
	.db #0x74	; 116	't'
	.db #0x78	; 120	'x'
	.db #0xd6	; 214
	.db #0x1d	; 29
	.db #0xa8	; 168
	.db #0x38	; 56	'8'
	.db #0x5b	; 91
	.db #0xe6	; 230
	.db #0xee	; 238
	.db #0xcb	; 203
	.db #0x45	; 69	'E'
	.db #0x7b	; 123
	.db #0xb6	; 182
	.db #0x6b	; 107	'k'
	.db #0x45	; 69	'E'
	.db #0x17	; 23
	.db #0x54	; 84	'T'
	.db #0x32	; 50	'2'
	.db #0x89	; 137
	.db #0x72	; 114	'r'
	.db #0xcb	; 203
	.db #0x5c	; 92
	.db #0x33	; 51	'3'
	.db #0x22	; 34
	.db #0x24	; 36
	.db #0xb5	; 181
	.db #0x52	; 82	'R'
	.db #0x56	; 86	'V'
	.db #0x72	; 114	'r'
	.db #0x33	; 51	'3'
	.db #0x5b	; 91
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0xc3	; 195
	.db #0x19	; 25
	.db #0xb6	; 182
	.db #0x57	; 87	'W'
	.db #0xb6	; 182
	.db #0xb4	; 180
	.db #0x27	; 39
	.db #0x33	; 51	'3'
	.db #0x12	; 18
	.db #0xce	; 206
	.db #0xdc	; 220
	.db #0xcb	; 203
	.db #0x2e	; 46
	.db #0xbb	; 187
	.db #0xed	; 237
	.db #0xaa	; 170
	.db #0xa9	; 169
	.db #0x13	; 19
	.db #0x3c	; 60
	.db #0xd2	; 210
	.db #0x71	; 113	'q'
	.db #0xa6	; 166
	.db #0x83	; 131
	.db #0x23	; 35
	.db #0x77	; 119	'w'
	.db #0x86	; 134
	.db #0xab	; 171
	.db #0x92	; 146
	.db #0x35	; 53	'5'
	.db #0x57	; 87	'W'
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x6d	; 109	'm'
	.db #0xac	; 172
	.db #0x1b	; 27
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x31	; 49	'1'
	.db #0x6d	; 109	'm'
	.db #0xa1	; 161
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x1c	; 28
	.db #0xd3	; 211
	.db #0x15	; 21
	.db #0x25	; 37
	.db #0x74	; 116	't'
	.db #0x21	; 33
	.db #0x13	; 19
	.db #0xad	; 173
	.db #0x63	; 99	'c'
	.db #0x72	; 114	'r'
	.db #0xb7	; 183
	.db #0x63	; 99	'c'
	.db #0x29	; 41
	.db #0x16	; 22
	.db #0xee	; 238
	.db #0x69	; 105	'i'
	.db #0x88	; 136
	.db #0x8a	; 138
	.db #0xd5	; 213
	.db #0x14	; 20
	.db #0x5c	; 92
	.db #0x35	; 53	'5'
	.db #0x91	; 145
	.db #0x79	; 121	'y'
	.db #0x99	; 153
	.db #0xd6	; 214
	.db #0x1e	; 30
	.db #0xa8	; 168
	.db #0x99	; 153
	.db #0x51	; 81	'Q'
	.db #0x78	; 120	'x'
	.db #0x88	; 136
	.db #0x51	; 81	'Q'
	.db #0x45	; 69	'E'
	.db #0x77	; 119	'w'
	.db #0xbb	; 187
	.db #0x24	; 36
	.db #0x5e	; 94
	.db #0x17	; 23
	.db #0x2b	; 43
	.db #0xb1	; 177
	.db #0x12	; 18
	.db #0x71	; 113	'q'
	.db #0x6b	; 107	'k'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x1b	; 27
	.db #0x5b	; 91
	.db #0xbb	; 187
	.db #0xb5	; 181
	.db #0xb3	; 179
	.db #0x51	; 81	'Q'
	.db #0xb2	; 178
	.db #0x72	; 114	'r'
	.db #0xbb	; 187
	.db #0x19	; 25
	.db #0xbb	; 187
	.db #0x57	; 87	'W'
	.db #0xbe	; 190
	.db #0x24	; 36
	.db #0x6c	; 108	'l'
	.db #0x33	; 51	'3'
	.db #0xbb	; 187
	.db #0x39	; 57	'9'
	.db #0x98	; 152
	.db #0x51	; 81	'Q'
	.db #0x2e	; 46
	.db #0xbb	; 187
	.db #0xec	; 236
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x13	; 19
	.db #0x73	; 115	's'
	.db #0x33	; 51	'3'
	.db #0x71	; 113	'q'
	.db #0xad	; 173
	.db #0x9e	; 158
	.db #0xb6	; 182
	.db #0x6c	; 108	'l'
	.db #0x9a	; 154
	.db #0xab	; 171
	.db #0x92	; 146
	.db #0x32	; 50	'2'
	.db #0xcb	; 203
	.db #0xb7	; 183
	.db #0x36	; 54	'6'
	.db #0xda	; 218
	.db #0x3b	; 59
	.db #0x1b	; 27
	.db #0x44	; 68	'D'
	.db #0x35	; 53	'5'
	.db #0x5b	; 91
	.db #0x6d	; 109	'm'
	.db #0xa1	; 161
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x1c	; 28
	.db #0xd3	; 211
	.db #0x73	; 115	's'
	.db #0xee	; 238
	.db #0x22	; 34
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x5a	; 90	'Z'
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x12	; 18
	.db #0x4b	; 75	'K'
	.db #0xb9	; 185
	.db #0x1c	; 28
	.db #0xc6	; 198
	.db #0xe9	; 233
	.db #0x88	; 136
	.db #0x8a	; 138
	.db #0xda	; 218
	.db #0xb4	; 180
	.db #0x2c	; 44
	.db #0xde	; 222
	.db #0x91	; 145
	.db #0x3a	; 58
	.db #0xaa	; 170
	.db #0xdb	; 219
	.db #0xbe	; 190
	.db #0xda	; 218
	.db #0xa9	; 169
	.db #0x51	; 81	'Q'
	.db #0x5c	; 92
	.db #0xcc	; 204
	.db #0x51	; 81	'Q'
	.db #0x45	; 69	'E'
	.db #0x3b	; 59
	.db #0x72	; 114	'r'
	.db #0x57	; 87	'W'
	.db #0x2e	; 46
	.db #0x17	; 23
	.db #0x5b	; 91
	.db #0xe1	; 225
	.db #0xee	; 238
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0xcb	; 203
	.db #0xbb	; 187
	.db #0xcb	; 203
	.db #0x16	; 22
	.db #0x14	; 20
	.db #0x99	; 153
	.db #0x44	; 68	'D'
	.db #0x49	; 73	'I'
	.db #0x47	; 71	'G'
	.db #0x5b	; 91
	.db #0xcc	; 204
	.db #0xcc	; 204
	.db #0xce	; 206
	.db #0x19	; 25
	.db #0xbb	; 187
	.db #0x27	; 39
	.db #0xbe	; 190
	.db #0x24	; 36
	.db #0x57	; 87	'W'
	.db #0x33	; 51	'3'
	.db #0x1b	; 27
	.db #0x53	; 83	'S'
	.db #0x33	; 51	'3'
	.db #0x51	; 81	'Q'
	.db #0x2e	; 46
	.db #0xb6	; 182
	.db #0xe6	; 230
	.db #0xaa	; 170
	.db #0x9a	; 154
	.db #0xb3	; 179
	.db #0xcd	; 205
	.db #0xd6	; 214
	.db #0x41	; 65	'A'
	.db #0xdd	; 221
	.db #0xee	; 238
	.db #0x6b	; 107	'k'
	.db #0xbc	; 188
	.db #0xaa	; 170
	.db #0xab	; 171
	.db #0x9b	; 155
	.db #0xb9	; 185
	.db #0x21	; 33
	.db #0xda	; 218
	.db #0xaa	; 170
	.db #0xc3	; 195
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x22	; 34
	.db #0xee	; 238
	.db #0xe4	; 228
	.db #0x6d	; 109	'm'
	.db #0xa1	; 161
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x1c	; 28
	.db #0xd3	; 211
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x5c	; 92
	.db #0x7b	; 123
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x4a	; 74	'J'
	.db #0xaa	; 170
	.db #0xbb	; 187
	.db #0x27	; 39
	.db #0xb9	; 185
	.db #0x13	; 19
	.db #0x4e	; 78	'N'
	.db #0x64	; 100	'd'
	.db #0x88	; 136
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0xb4	; 180
	.db #0x2e	; 46
	.db #0xae	; 174
	.db #0x91	; 145
	.db #0x2d	; 45
	.db #0xdd	; 221
	.db #0xcc	; 204
	.db #0xcc	; 204
	.db #0xaa	; 170
	.db #0xad	; 173
	.db #0xbb	; 187
	.db #0xcc	; 204
	.db #0xcc	; 204
	.db #0x51	; 81	'Q'
	.db #0x45	; 69	'E'
	.db #0x31	; 49	'1'
	.db #0x54	; 84	'T'
	.db #0x53	; 83	'S'
	.db #0x2e	; 46
	.db #0x17	; 23
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x97	; 151
	.db #0x77	; 119	'w'
	.db #0x9c	; 156
	.db #0x35	; 53	'5'
	.db #0x44	; 68	'D'
	.db #0x4a	; 74	'J'
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x51	; 81	'Q'
	.db #0x1e	; 30
	.db #0x46	; 70	'F'
	.db #0xb1	; 177
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0xbe	; 190
	.db #0x24	; 36
	.db #0x54	; 84	'T'
	.db #0x33	; 51	'3'
	.db #0x12	; 18
	.db #0x4c	; 76	'L'
	.db #0xcc	; 204
	.db #0x91	; 145
	.db #0x2e	; 46
	.db #0xe6	; 230
	.db #0xda	; 218
	.db #0xaa	; 170
	.db #0x9a	; 154
	.db #0xb3	; 179
	.db #0xce	; 206
	.db #0x66	; 102	'f'
	.db #0x41	; 65	'A'
	.db #0xca	; 202
	.db #0xde	; 222
	.db #0x66	; 102	'f'
	.db #0xec	; 236
	.db #0xaa	; 170
	.db #0xab	; 171
	.db #0x92	; 146
	.db #0x32	; 50	'2'
	.db #0xb1	; 177
	.db #0xdd	; 221
	.db #0xa4	; 164
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0xce	; 206
	.db #0xb1	; 177
	.db #0x19	; 25
	.db #0x6d	; 109	'm'
	.db #0xa1	; 161
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x1c	; 28
	.db #0xd3	; 211
	.db #0x4b	; 75	'K'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x32	; 50	'2'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb3	; 179
	.db #0x45	; 69	'E'
	.db #0xb2	; 178
	.db #0x57	; 87	'W'
	.db #0x59	; 89	'Y'
	.db #0x1b	; 27
	.db #0x77	; 119	'w'
	.db #0x6e	; 110	'n'
	.db #0xec	; 236
	.db #0xa9	; 169
	.db #0x42	; 66	'B'
	.db #0xb4	; 180
	.db #0x2c	; 44
	.db #0xae	; 174
	.db #0x91	; 145
	.db #0xb6	; 182
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x37	; 55	'7'
	.db #0x77	; 119	'w'
	.db #0x56	; 86	'V'
	.db #0xbb	; 187
	.db #0xce	; 206
	.db #0xe6	; 230
	.db #0x61	; 97	'a'
	.db #0x45	; 69	'E'
	.db #0x35	; 53	'5'
	.db #0x51	; 81	'Q'
	.db #0x39	; 57	'9'
	.db #0x2e	; 46
	.db #0x17	; 23
	.db #0x36	; 54	'6'
	.db #0x22	; 34
	.db #0xb2	; 178
	.db #0x72	; 114	'r'
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x14	; 20
	.db #0x17	; 23
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x77	; 119	'w'
	.db #0x51	; 81	'Q'
	.db #0x1b	; 27
	.db #0x92	; 146
	.db #0x27	; 39
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0xb6	; 182
	.db #0x24	; 36
	.db #0x27	; 39
	.db #0x33	; 51	'3'
	.db #0x12	; 18
	.db #0x76	; 118	'v'
	.db #0xe6	; 230
	.db #0x91	; 145
	.db #0xbe	; 190
	.db #0xee	; 238
	.db #0xed	; 237
	.db #0xa9	; 169
	.db #0x96	; 150
	.db #0x13	; 19
	.db #0xc9	; 201
	.db #0x83	; 131
	.db #0x41	; 65	'A'
	.db #0xbe	; 190
	.db #0xd2	; 210
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x7d	; 125
	.db #0xbb	; 187
	.db #0x92	; 146
	.db #0x75	; 117	'u'
	.db #0xb1	; 177
	.db #0x67	; 103	'g'
	.db #0x7b	; 123
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb2	; 178
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0xbd	; 189
	.db #0xa1	; 161
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x14	; 20
	.db #0x93	; 147
	.db #0x4b	; 75	'K'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x25	; 37
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x23	; 35
	.db #0x9b	; 155
	.db #0x39	; 57	'9'
	.db #0x1b	; 27
	.db #0x77	; 119	'w'
	.db #0x3d	; 61
	.db #0xaa	; 170
	.db #0x47	; 71	'G'
	.db #0x75	; 117	'u'
	.db #0xb4	; 180
	.db #0x25	; 37
	.db #0xd6	; 214
	.db #0x91	; 145
	.db #0xbb	; 187
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xeb	; 235
	.db #0x1b	; 27
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x41	; 65	'A'
	.db #0x45	; 69	'E'
	.db #0x47	; 71	'G'
	.db #0xbe	; 190
	.db #0xb7	; 183
	.db #0x7b	; 123
	.db #0x17	; 23
	.db #0x2c	; 44
	.db #0xde	; 222
	.db #0xd2	; 210
	.db #0x7b	; 123
	.db #0x51	; 81	'Q'
	.db #0xce	; 206
	.db #0xbb	; 187
	.db #0x66	; 102	'f'
	.db #0x14	; 20
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x13	; 19
	.db #0x52	; 82	'R'
	.db #0x51	; 81	'Q'
	.db #0x42	; 66	'B'
	.db #0x54	; 84	'T'
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x1b	; 27
	.db #0xb4	; 180
	.db #0x27	; 39
	.db #0x53	; 83	'S'
	.db #0x12	; 18
	.db #0x9d	; 157
	.db #0xde	; 222
	.db #0x91	; 145
	.db #0x1b	; 27
	.db #0xce	; 206
	.db #0xda	; 218
	.db #0xa9	; 169
	.db #0x51	; 81	'Q'
	.db #0x13	; 19
	.db #0x74	; 116	't'
	.db #0x83	; 131
	.db #0x4b	; 75	'K'
	.db #0x6e	; 110	'n'
	.db #0xde	; 222
	.db #0x66	; 102	'f'
	.db #0xed	; 237
	.db #0xde	; 222
	.db #0x11	; 17
	.db #0x92	; 146
	.db #0xb9	; 185
	.db #0x6b	; 107	'k'
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x2b	; 43
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x59	; 89	'Y'
	.db #0x91	; 145
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x1c	; 28
	.db #0xac	; 172
	.db #0x9b	; 155
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb7	; 183
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x44	; 68	'D'
	.db #0xb4	; 180
	.db #0x59	; 89	'Y'
	.db #0x1b	; 27
	.db #0x37	; 55	'7'
	.db #0x73	; 115	's'
	.db #0x22	; 34
	.db #0x47	; 71	'G'
	.db #0x75	; 117	'u'
	.db #0xb4	; 180
	.db #0x25	; 37
	.db #0xcb	; 203
	.db #0x91	; 145
	.db #0xbb	; 187
	.db #0xcd	; 205
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xad	; 173
	.db #0xeb	; 235
	.db #0x1b	; 27
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x41	; 65	'A'
	.db #0x45	; 69	'E'
	.db #0x3b	; 59
	.db #0xb6	; 182
	.db #0x67	; 103	'g'
	.db #0x25	; 37
	.db #0x17	; 23
	.db #0x2b	; 43
	.db #0xbb	; 187
	.db #0x6b	; 107	'k'
	.db #0x52	; 82	'R'
	.db #0x51	; 81	'Q'
	.db #0x34	; 52	'4'
	.db #0x94	; 148
	.db #0x6d	; 109	'm'
	.db #0xea	; 234
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x52	; 82	'R'
	.db #0x51	; 81	'Q'
	.db #0x42	; 66	'B'
	.db #0x26	; 38
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x27	; 39
	.db #0x53	; 83	'S'
	.db #0x12	; 18
	.db #0x7b	; 123
	.db #0x22	; 34
	.db #0x91	; 145
	.db #0x1b	; 27
	.db #0xbc	; 188
	.db #0x99	; 153
	.db #0x93	; 147
	.db #0xb1	; 177
	.db #0x13	; 19
	.db #0x52	; 82	'R'
	.db #0xb5	; 181
	.db #0x41	; 65	'A'
	.db #0x1b	; 27
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0xdb	; 219
	.db #0x11	; 17
	.db #0x92	; 146
	.db #0x7b	; 123
	.db #0x74	; 116	't'
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x3b	; 59
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0xda	; 218
	.db #0xa1	; 161
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x1d	; 29
	.db #0xac	; 172
	.db #0x9b	; 155
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0xb5	; 181
	.db #0x72	; 114	'r'
	.db #0x24	; 36
	.db #0xbc	; 188
	.db #0x63	; 99	'c'
	.db #0x34	; 52	'4'
	.db #0x89	; 137
	.db #0x73	; 115	's'
	.db #0xec	; 236
	.db #0xb4	; 180
	.db #0x36	; 54	'6'
	.db #0xbb	; 187
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x25	; 37
	.db #0xc7	; 199
	.db #0x74	; 116	't'
	.db #0xce	; 206
	.db #0x6b	; 107	'k'
	.db #0x1b	; 27
	.db #0x8a	; 138
	.db #0xad	; 173
	.db #0x41	; 65	'A'
	.db #0x75	; 117	'u'
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x29	; 41
	.db #0x17	; 23
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x55	; 85	'U'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x13	; 19
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x4b	; 75	'K'
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x53	; 83	'S'
	.db #0x12	; 18
	.db #0x47	; 71	'G'
	.db #0x43	; 67	'C'
	.db #0x91	; 145
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0x6a	; 106	'j'
	.db #0x6b	; 107	'k'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0xce	; 206
	.db #0xec	; 236
	.db #0x71	; 113	'q'
	.db #0x66	; 102	'f'
	.db #0xb6	; 182
	.db #0x59	; 89	'Y'
	.db #0xc2	; 194
	.db #0x26	; 38
	.db #0x6b	; 107	'k'
	.db #0x9b	; 155
	.db #0x24	; 36
	.db #0x6b	; 107	'k'
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x3b	; 59
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0xda	; 218
	.db #0xa1	; 161
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x12	; 18
	.db #0x52	; 82	'R'
	.db #0x9b	; 155
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x33	; 51	'3'
	.db #0x55	; 85	'U'
	.db #0xb4	; 180
	.db #0xbd	; 189
	.db #0xdb	; 219
	.db #0x12	; 18
	.db #0x83	; 131
	.db #0x11	; 17
	.db #0xee	; 238
	.db #0xb4	; 180
	.db #0xee	; 238
	.db #0xe6	; 230
	.db #0x91	; 145
	.db #0xb6	; 182
	.db #0xbb	; 187
	.db #0x5c	; 92
	.db #0x47	; 71	'G'
	.db #0x5b	; 91
	.db #0xb6	; 182
	.db #0xb1	; 177
	.db #0x95	; 149
	.db #0x35	; 53	'5'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x22	; 34
	.db #0x1b	; 27
	.db #0x1b	; 27
	.db #0x12	; 18
	.db #0xb1	; 177
	.db #0x1b	; 27
	.db #0xb9	; 185
	.db #0x7c	; 124
	.db #0x82	; 130
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb7	; 183
	.db #0x92	; 146
	.db #0x94	; 148
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x9a	; 154
	.db #0x97	; 151
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x73	; 115	's'
	.db #0x92	; 146
	.db #0x41	; 65	'A'
	.db #0x15	; 21
	.db #0x41	; 65	'A'
	.db #0x6a	; 106	'j'
	.db #0x6b	; 107	'k'
	.db #0x9b	; 155
	.db #0x13	; 19
	.db #0xcc	; 204
	.db #0x6e	; 110	'n'
	.db #0x41	; 65	'A'
	.db #0xed	; 237
	.db #0xbb	; 187
	.db #0x58	; 88	'X'
	.db #0x3b	; 59
	.db #0xbe	; 190
	.db #0xdb	; 219
	.db #0x9b	; 155
	.db #0x23	; 35
	.db #0x35	; 53	'5'
	.db #0xb3	; 179
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x75	; 117	'u'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x25	; 37
	.db #0x21	; 33
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x4b	; 75	'K'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x42	; 66	'B'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x3b	; 59
	.db #0x33	; 51	'3'
	.db #0xb7	; 183
	.db #0x59	; 89	'Y'
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0xba	; 186
	.db #0x9a	; 154
	.db #0xb1	; 177
	.db #0xb1	; 177
	.db #0x14	; 20
	.db #0x38	; 56	'8'
	.db #0x8e	; 142
	.db #0x91	; 145
	.db #0x6d	; 109	'm'
	.db #0xe1	; 225
	.db #0xbe	; 190
	.db #0xa3	; 163
	.db #0xbb	; 187
	.db #0x5d	; 93
	.db #0x61	; 97	'a'
	.db #0x92	; 146
	.db #0xbb	; 187
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x44	; 68	'D'
	.db #0x21	; 33
	.db #0x33	; 51	'3'
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x4c	; 76	'L'
	.db #0x35	; 53	'5'
	.db #0x44	; 68	'D'
	.db #0x4b	; 75	'K'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x95	; 149
	.db #0x4b	; 75	'K'
	.db #0x95	; 149
	.db #0x95	; 149
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x82	; 130
	.db #0xce	; 206
	.db #0x43	; 67	'C'
	.db #0x95	; 149
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0x7b	; 123
	.db #0xb6	; 182
	.db #0x41	; 65	'A'
	.db #0xb5	; 181
	.db #0x9b	; 155
	.db #0xce	; 206
	.db #0xcb	; 203
	.db #0x8b	; 139
	.db #0x13	; 19
	.db #0x37	; 55	'7'
	.db #0x33	; 51	'3'
	.db #0x41	; 65	'A'
	.db #0xbb	; 187
	.db #0xb6	; 182
	.db #0xc7	; 199
	.db #0xcb	; 203
	.db #0xbe	; 190
	.db #0x61	; 97	'a'
	.db #0x92	; 146
	.db #0x4b	; 75	'K'
	.db #0x75	; 117	'u'
	.db #0xb3	; 179
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb9	; 185
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x9b	; 155
	.db #0xec	; 236
	.db #0x11	; 17
	.db #0x42	; 66	'B'
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xb3	; 179
	.db #0x3b	; 59
	.db #0x5b	; 91
	.db #0x95	; 149
	.db #0x14	; 20
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x38	; 56	'8'
	.db #0x89	; 137
	.db #0x91	; 145
	.db #0x6d	; 109	'm'
	.db #0xeb	; 235
	.db #0xbe	; 190
	.db #0xd3	; 211
	.db #0xbb	; 187
	.db #0x3a	; 58
	.db #0x61	; 97	'a'
	.db #0x9e	; 158
	.db #0xed	; 237
	.db #0x41	; 65	'A'
	.db #0x79	; 121	'y'
	.db #0x12	; 18
	.db #0x94	; 148
	.db #0x5b	; 91
	.db #0x49	; 73	'I'
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x2c	; 44
	.db #0x9e	; 158
	.db #0xaa	; 170
	.db #0x38	; 56	'8'
	.db #0xcc	; 204
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0xbc	; 188
	.db #0xa7	; 167
	.db #0x74	; 116	't'
	.db #0x97	; 151
	.db #0x9c	; 156
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x6d	; 109	'm'
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0xbc	; 188
	.db #0xa7	; 167
	.db #0xca	; 202
	.db #0x47	; 71	'G'
	.db #0x4c	; 76	'L'
	.db #0xb1	; 177
	.db #0x12	; 18
	.db #0x46	; 70	'F'
	.db #0xbd	; 189
	.db #0x91	; 145
	.db #0xb5	; 181
	.db #0x91	; 145
	.db #0xec	; 236
	.db #0x6b	; 107	'k'
	.db #0x8b	; 139
	.db #0x13	; 19
	.db #0x37	; 55	'7'
	.db #0x35	; 53	'5'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0xb1	; 177
	.db #0x91	; 145
	.db #0x59	; 89	'Y'
	.db #0xb2	; 178
	.db #0xb3	; 179
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x11	; 17
	.db #0xce	; 206
	.db #0xb9	; 185
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x9b	; 155
	.db #0xee	; 238
	.db #0xb1	; 177
	.db #0x4b	; 75	'K'
	.db #0x11	; 17
	.db #0x79	; 121	'y'
	.db #0x61	; 97	'a'
	.db #0x11	; 17
	.db #0xee	; 238
	.db #0xdc	; 220
	.db #0x3b	; 59
	.db #0x87	; 135
	.db #0xb7	; 183
	.db #0x54	; 84	'T'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x37	; 55	'7'
	.db #0x47	; 71	'G'
	.db #0x92	; 146
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x26	; 38
	.db #0x62	; 98	'b'
	.db #0x91	; 145
	.db #0x5a	; 90	'Z'
	.db #0xcb	; 203
	.db #0xbe	; 190
	.db #0xdc	; 220
	.db #0xbb	; 187
	.db #0x3a	; 58
	.db #0x61	; 97	'a'
	.db #0x95	; 149
	.db #0xcb	; 203
	.db #0x41	; 65	'A'
	.db #0x22	; 34
	.db #0x12	; 18
	.db #0x88	; 136
	.db #0x51	; 81	'Q'
	.db #0xb5	; 181
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x44	; 68	'D'
	.db #0x9a	; 154
	.db #0xaa	; 170
	.db #0xa9	; 169
	.db #0x97	; 151
	.db #0xb1	; 177
	.db #0x6e	; 110	'n'
	.db #0x11	; 17
	.db #0x34	; 52	'4'
	.db #0x9a	; 154
	.db #0xcd	; 205
	.db #0xa9	; 169
	.db #0x94	; 148
	.db #0x31	; 49	'1'
	.db #0x15	; 21
	.db #0x3d	; 61
	.db #0x52	; 82	'R'
	.db #0x11	; 17
	.db #0x34	; 52	'4'
	.db #0x94	; 148
	.db #0xca	; 202
	.db #0xc4	; 196
	.db #0x94	; 148
	.db #0x51	; 81	'Q'
	.db #0x12	; 18
	.db #0x4e	; 78	'N'
	.db #0x3e	; 62
	.db #0x91	; 145
	.db #0xb5	; 181
	.db #0x91	; 145
	.db #0xee	; 238
	.db #0x6b	; 107	'k'
	.db #0x8b	; 139
	.db #0x13	; 19
	.db #0x37	; 55	'7'
	.db #0x35	; 53	'5'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0xb7	; 183
	.db #0x44	; 68	'D'
	.db #0x79	; 121	'y'
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x92	; 146
	.db #0x7b	; 123
	.db #0x49	; 73	'I'
	.db #0xb3	; 179
	.db #0x36	; 54	'6'
	.db #0x6b	; 107	'k'
	.db #0x11	; 17
	.db #0x1e	; 30
	.db #0xa4	; 164
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0xbb	; 187
	.db #0xee	; 238
	.db #0x69	; 105	'i'
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x9b	; 155
	.db #0xdd	; 221
	.db #0x61	; 97	'a'
	.db #0x41	; 65	'A'
	.db #0x13	; 19
	.db #0x9d	; 157
	.db #0xd1	; 209
	.db #0x11	; 17
	.db #0xed	; 237
	.db #0xda	; 218
	.db #0x31	; 49	'1'
	.db #0x25	; 37
	.db #0x76	; 118	'v'
	.db #0x24	; 36
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x93	; 147
	.db #0x72	; 114	'r'
	.db #0x84	; 132
	.db #0xb1	; 177
	.db #0x14	; 20
	.db #0x6d	; 109	'm'
	.db #0x6e	; 110	'n'
	.db #0x91	; 145
	.db #0x5a	; 90	'Z'
	.db #0xcb	; 203
	.db #0x6c	; 108	'l'
	.db #0xac	; 172
	.db #0xbb	; 187
	.db #0xed	; 237
	.db #0x61	; 97	'a'
	.db #0x9a	; 154
	.db #0x6e	; 110	'n'
	.db #0x41	; 65	'A'
	.db #0x1b	; 27
	.db #0x62	; 98	'b'
	.db #0x44	; 68	'D'
	.db #0x5b	; 91
	.db #0xe5	; 229
	.db #0x31	; 49	'1'
	.db #0x15	; 21
	.db #0x4a	; 74	'J'
	.db #0xa9	; 169
	.db #0xaa	; 170
	.db #0x9a	; 154
	.db #0xa9	; 169
	.db #0xc1	; 193
	.db #0xb6	; 182
	.db #0x1b	; 27
	.db #0x44	; 68	'D'
	.db #0xda	; 218
	.db #0x9d	; 157
	.db #0x9a	; 154
	.db #0xd9	; 217
	.db #0x4b	; 75	'K'
	.db #0x15	; 21
	.db #0xad	; 173
	.db #0xa3	; 163
	.db #0x1b	; 27
	.db #0x99	; 153
	.db #0xd4	; 212
	.db #0x9d	; 157
	.db #0x89	; 137
	.db #0xd9	; 217
	.db #0x9b	; 155
	.db #0x12	; 18
	.db #0x94	; 148
	.db #0x8c	; 140
	.db #0x41	; 65	'A'
	.db #0x25	; 37
	.db #0x87	; 135
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x8b	; 139
	.db #0x13	; 19
	.db #0x37	; 55	'7'
	.db #0x35	; 53	'5'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x73	; 115	's'
	.db #0x77	; 119	'w'
	.db #0x29	; 41
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x9b	; 155
	.db #0x27	; 39
	.db #0x62	; 98	'b'
	.db #0xb3	; 179
	.db #0xad	; 173
	.db #0xde	; 222
	.db #0x11	; 17
	.db #0x1e	; 30
	.db #0xda	; 218
	.db #0x71	; 113	'q'
	.db #0x17	; 23
	.db #0x2b	; 43
	.db #0xde	; 222
	.db #0xb9	; 185
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x5d	; 93
	.db #0x61	; 97	'a'
	.db #0x41	; 65	'A'
	.db #0x57	; 87	'W'
	.db #0xad	; 173
	.db #0xdb	; 219
	.db #0x11	; 17
	.db #0xb6	; 182
	.db #0x67	; 103	'g'
	.db #0x3b	; 59
	.db #0x55	; 85	'U'
	.db #0x73	; 115	's'
	.db #0xb4	; 180
	.db #0x11	; 17
	.db #0x54	; 84	'T'
	.db #0xc7	; 199
	.db #0x75	; 117	'u'
	.db #0x9a	; 154
	.db #0x31	; 49	'1'
	.db #0x14	; 20
	.db #0x2d	; 45
	.db #0xc4	; 196
	.db #0x91	; 145
	.db #0x5a	; 90	'Z'
	.db #0xe1	; 225
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x5d	; 93
	.db #0x61	; 97	'a'
	.db #0x9c	; 156
	.db #0xae	; 174
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0xb2	; 178
	.db #0x77	; 119	'w'
	.db #0x5b	; 91
	.db #0x65	; 101	'e'
	.db #0x31	; 49	'1'
	.db #0x14	; 20
	.db #0x4a	; 74	'J'
	.db #0xa6	; 166
	.db #0xed	; 237
	.db #0xda	; 218
	.db #0xa4	; 164
	.db #0x42	; 66	'B'
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x44	; 68	'D'
	.db #0xae	; 174
	.db #0xbd	; 189
	.db #0xdd	; 221
	.db #0xa4	; 164
	.db #0x43	; 67	'C'
	.db #0x11	; 17
	.db #0x38	; 56	'8'
	.db #0x31	; 49	'1'
	.db #0x13	; 19
	.db #0x99	; 153
	.db #0xae	; 174
	.db #0x6d	; 109	'm'
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0x47	; 71	'G'
	.db #0x12	; 18
	.db #0x44	; 68	'D'
	.db #0x95	; 149
	.db #0x41	; 65	'A'
	.db #0x33	; 51	'3'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x9c	; 156
	.db #0xce	; 206
	.db #0x41	; 65	'A'
	.db #0x13	; 19
	.db #0x9d	; 157
	.db #0x37	; 55	'7'
	.db #0x2a	; 42
	.db #0xc5	; 197
	.db #0x11	; 17
	.db #0x92	; 146
	.db #0x57	; 87	'W'
	.db #0x25	; 37
	.db #0xb3	; 179
	.db #0x76	; 118	'v'
	.db #0x6b	; 107	'k'
	.db #0x11	; 17
	.db #0x1d	; 29
	.db #0xdd	; 221
	.db #0x33	; 51	'3'
	.db #0x17	; 23
	.db #0x21	; 33
	.db #0xc5	; 197
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x92	; 146
	.db #0x9a	; 154
	.db #0x61	; 97	'a'
	.db #0x43	; 67	'C'
	.db #0xa1	; 161
	.db #0xcd	; 205
	.db #0xdb	; 219
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xb3	; 179
	.db #0x32	; 50	'2'
	.db #0x97	; 151
	.db #0x17	; 23
	.db #0x54	; 84	'T'
	.db #0x11	; 17
	.db #0x39	; 57	'9'
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0xda	; 218
	.db #0x41	; 65	'A'
	.db #0x17	; 23
	.db #0xbc	; 188
	.db #0xa1	; 161
	.db #0x91	; 145
	.db #0x1b	; 27
	.db #0x11	; 17
	.db #0x74	; 116	't'
	.db #0x74	; 116	't'
	.db #0x41	; 65	'A'
	.db #0x1b	; 27
	.db #0x11	; 17
	.db #0x42	; 66	'B'
	.db #0xce	; 206
	.db #0x41	; 65	'A'
	.db #0x5b	; 91
	.db #0xb2	; 178
	.db #0x73	; 115	's'
	.db #0x5b	; 91
	.db #0xb3	; 179
	.db #0x31	; 49	'1'
	.db #0x5c	; 92
	.db #0x3c	; 60
	.db #0x7c	; 124
	.db #0xed	; 237
	.db #0xd4	; 212
	.db #0xc3	; 195
	.db #0x33	; 51	'3'
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0xcc	; 204
	.db #0x79	; 121	'y'
	.db #0xed	; 237
	.db #0xd9	; 217
	.db #0xcc	; 204
	.db #0xc7	; 199
	.db #0xb1	; 177
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0xcc	; 204
	.db #0xaa	; 170
	.db #0xed	; 237
	.db #0xd9	; 217
	.db #0xac	; 172
	.db #0xcc	; 204
	.db #0xb2	; 178
	.db #0x4c	; 76	'L'
	.db #0x45	; 69	'E'
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x54	; 84	'T'
	.db #0x35	; 53	'5'
	.db #0x7b	; 123
	.db #0x11	; 17
	.db #0xbe	; 190
	.db #0x6b	; 107	'k'
	.db #0x41	; 65	'A'
	.db #0x13	; 19
	.db #0x9d	; 157
	.db #0xda	; 218
	.db #0xad	; 173
	.db #0x97	; 151
	.db #0x11	; 17
	.db #0x95	; 149
	.db #0x7b	; 123
	.db #0x74	; 116	't'
	.db #0xb3	; 179
	.db #0x36	; 54	'6'
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0xbd	; 189
	.db #0xde	; 222
	.db #0x1d	; 29
	.db #0xc4	; 196
	.db #0x2b	; 43
	.db #0xca	; 202
	.db #0xb9	; 185
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x9b	; 155
	.db #0x55	; 85	'U'
	.db #0x21	; 33
	.db #0x4a	; 74	'J'
	.db #0xa1	; 161
	.db #0x2a	; 42
	.db #0xd6	; 214
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xb3	; 179
	.db #0x32	; 50	'2'
	.db #0x5b	; 91
	.db #0x92	; 146
	.db #0xb4	; 180
	.db #0x11	; 17
	.db #0x78	; 120	'x'
	.db #0x9d	; 157
	.db #0xdd	; 221
	.db #0xd9	; 217
	.db #0x91	; 145
	.db #0x17	; 23
	.db #0x79	; 121	'y'
	.db #0x83	; 131
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x29	; 41
	.db #0x88	; 136
	.db #0xc8	; 200
	.db #0x88	; 136
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x9e	; 158
	.db #0x6c	; 108	'l'
	.db #0x41	; 65	'A'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x31	; 49	'1'
	.db #0x5c	; 92
	.db #0xcc	; 204
	.db #0xc9	; 201
	.db #0xaa	; 170
	.db #0x8c	; 140
	.db #0xcc	; 204
	.db #0xc3	; 195
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0xcc	; 204
	.db #0x34	; 52	'4'
	.db #0x8a	; 138
	.db #0x84	; 132
	.db #0xcc	; 204
	.db #0xc3	; 195
	.db #0xb1	; 177
	.db #0xbc	; 188
	.db #0xbb	; 187
	.db #0x17	; 23
	.db #0x73	; 115	's'
	.db #0x34	; 52	'4'
	.db #0x9a	; 154
	.db #0x99	; 153
	.db #0xcc	; 204
	.db #0xc7	; 199
	.db #0xb2	; 178
	.db #0x9a	; 154
	.db #0xaa	; 170
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x58	; 88	'X'
	.db #0x33	; 51	'3'
	.db #0x95	; 149
	.db #0x71	; 113	'q'
	.db #0x16	; 22
	.db #0xe7	; 231
	.db #0x71	; 113	'q'
	.db #0x14	; 20
	.db #0x8a	; 138
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0x84	; 132
	.db #0x11	; 17
	.db #0x4b	; 75	'K'
	.db #0x29	; 41
	.db #0x65	; 101	'e'
	.db #0xb3	; 179
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbd	; 189
	.db #0xa5	; 165
	.db #0x1d	; 29
	.db #0xd8	; 216
	.db #0xbb	; 187
	.db #0x33	; 51	'3'
	.db #0xb9	; 185
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x9b	; 155
	.db #0xed	; 237
	.db #0x11	; 17
	.db #0x4a	; 74	'J'
	.db #0xa1	; 161
	.db #0x19	; 25
	.db #0xd6	; 214
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x32	; 50	'2'
	.db #0x75	; 117	'u'
	.db #0x65	; 101	'e'
	.db #0x24	; 36
	.db #0x11	; 17
	.db #0x98	; 152
	.db #0x8a	; 138
	.db #0xda	; 218
	.db #0x88	; 136
	.db #0x81	; 129
	.db #0x14	; 20
	.db #0x54	; 84	'T'
	.db #0x4b	; 75	'K'
	.db #0x91	; 145
	.db #0x12	; 18
	.db #0x48	; 72	'H'
	.db #0x88	; 136
	.db #0xc8	; 200
	.db #0x88	; 136
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x9e	; 158
	.db #0x26	; 38
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x73	; 115	's'
	.db #0x66	; 102	'f'
	.db #0x57	; 87	'W'
	.db #0x12	; 18
	.db #0x51	; 81	'Q'
	.db #0xb9	; 185
	.db #0x54	; 84	'T'
	.db #0x37	; 55	'7'
	.db #0x99	; 153
	.db #0x77	; 119	'w'
	.db #0x73	; 115	's'
	.db #0x92	; 146
	.db #0x11	; 17
	.db #0x15	; 21
	.db #0x4c	; 76	'L'
	.db #0x33	; 51	'3'
	.db #0x99	; 153
	.db #0x97	; 151
	.db #0x39	; 57	'9'
	.db #0x5c	; 92
	.db #0xb6	; 182
	.db #0xee	; 238
	.db #0xeb	; 235
	.db #0x13	; 19
	.db #0xac	; 172
	.db #0xc4	; 196
	.db #0x99	; 153
	.db #0x94	; 148
	.db #0xcc	; 204
	.db #0x93	; 147
	.db #0x12	; 18
	.db #0x7b	; 123
	.db #0xb1	; 177
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x77	; 119	'w'
	.db #0x39	; 57	'9'
	.db #0x33	; 51	'3'
	.db #0x44	; 68	'D'
	.db #0x47	; 71	'G'
	.db #0x1b	; 27
	.db #0x66	; 102	'f'
	.db #0x41	; 65	'A'
	.db #0x19	; 25
	.db #0x88	; 136
	.db #0xad	; 173
	.db #0xa8	; 168
	.db #0x89	; 137
	.db #0x11	; 17
	.db #0x92	; 146
	.db #0x55	; 85	'U'
	.db #0x37	; 55	'7'
	.db #0xb3	; 179
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x6d	; 109	'm'
	.db #0xa2	; 162
	.db #0x1e	; 30
	.db #0xd8	; 216
	.db #0x11	; 17
	.db #0xed	; 237
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x9b	; 155
	.db #0xda	; 218
	.db #0xa1	; 161
	.db #0x4d	; 77	'M'
	.db #0xa1	; 161
	.db #0x15	; 21
	.db #0xae	; 174
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x32	; 50	'2'
	.db #0x57	; 87	'W'
	.db #0xb3	; 179
	.db #0x54	; 84	'T'
	.db #0xb7	; 183
	.db #0x53	; 83	'S'
	.db #0x75	; 117	'u'
	.db #0x89	; 137
	.db #0x54	; 84	'T'
	.db #0x75	; 117	'u'
	.db #0x24	; 36
	.db #0x53	; 83	'S'
	.db #0x51	; 81	'Q'
	.db #0x91	; 145
	.db #0x17	; 23
	.db #0x89	; 137
	.db #0x52	; 82	'R'
	.db #0x55	; 85	'U'
	.db #0x58	; 88	'X'
	.db #0x84	; 132
	.db #0x11	; 17
	.db #0x41	; 65	'A'
	.db #0xeb	; 235
	.db #0x41	; 65	'A'
	.db #0x27	; 39
	.db #0x2b	; 43
	.db #0x6e	; 110	'n'
	.db #0xbb	; 187
	.db #0x35	; 53	'5'
	.db #0xb1	; 177
	.db #0x6d	; 109	'm'
	.db #0xc7	; 199
	.db #0x4c	; 76	'L'
	.db #0x99	; 153
	.db #0x43	; 67	'C'
	.db #0x93	; 147
	.db #0xdc	; 220
	.db #0x11	; 17
	.db #0xbe	; 190
	.db #0xc4	; 196
	.db #0x74	; 116	't'
	.db #0x99	; 153
	.db #0x97	; 151
	.db #0x7c	; 124
	.db #0xad	; 173
	.db #0x21	; 33
	.db #0xb9	; 185
	.db #0xb1	; 177
	.db #0x2d	; 45
	.db #0xa4	; 164
	.db #0x74	; 116	't'
	.db #0x99	; 153
	.db #0x94	; 148
	.db #0x44	; 68	'D'
	.db #0xad	; 173
	.db #0x52	; 82	'R'
	.db #0x4e	; 78	'N'
	.db #0xb6	; 182
	.db #0x41	; 65	'A'
	.db #0x15	; 21
	.db #0x49	; 73	'I'
	.db #0x93	; 147
	.db #0x33	; 51	'3'
	.db #0x79	; 121	'y'
	.db #0x94	; 148
	.db #0x5b	; 91
	.db #0xbb	; 187
	.db #0x4b	; 75	'K'
	.db #0xc3	; 195
	.db #0x33	; 51	'3'
	.db #0x38	; 56	'8'
	.db #0x43	; 67	'C'
	.db #0x37	; 55	'7'
	.db #0x3b	; 59
	.db #0x92	; 146
	.db #0x46	; 70	'F'
	.db #0xcb	; 203
	.db #0xb3	; 179
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xda	; 218
	.db #0x61	; 97	'a'
	.db #0x1d	; 29
	.db #0xd8	; 216
	.db #0x1c	; 28
	.db #0xad	; 173
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x63	; 99	'c'
	.db #0x51	; 81	'Q'
	.db #0x4d	; 77	'M'
	.db #0xa1	; 161
	.db #0x11	; 17
	.db #0x4a	; 74	'J'
	.db #0xd1	; 209
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x7b	; 123
	.db #0x22	; 34
	.db #0x92	; 146
	.db #0x14	; 20
	.db #0x29	; 41
	.db #0xe3	; 227
	.db #0x74	; 116	't'
	.db #0x88	; 136
	.db #0x73	; 115	's'
	.db #0x3a	; 58
	.db #0x34	; 52	'4'
	.db #0x5b	; 91
	.db #0xbb	; 187
	.db #0x91	; 145
	.db #0xb8	; 184
	.db #0x9a	; 154
	.db #0xaa	; 170
	.db #0xda	; 218
	.db #0x4a	; 74	'J'
	.db #0xa8	; 168
	.db #0x11	; 17
	.db #0x4e	; 78	'N'
	.db #0xee	; 238
	.db #0x41	; 65	'A'
	.db #0x97	; 151
	.db #0x77	; 119	'w'
	.db #0x33	; 51	'3'
	.db #0x44	; 68	'D'
	.db #0x48	; 72	'H'
	.db #0x51	; 81	'Q'
	.db #0x6e	; 110	'n'
	.db #0xd3	; 211
	.db #0x74	; 116	't'
	.db #0x99	; 153
	.db #0x4c	; 76	'L'
	.db #0x3a	; 58
	.db #0xdc	; 220
	.db #0x11	; 17
	.db #0xbe	; 190
	.db #0xea	; 234
	.db #0xcc	; 204
	.db #0x99	; 153
	.db #0x97	; 151
	.db #0x7a	; 122	'z'
	.db #0xdd	; 221
	.db #0x21	; 33
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x2d	; 45
	.db #0xd9	; 217
	.db #0x44	; 68	'D'
	.db #0x98	; 152
	.db #0x84	; 132
	.db #0xaa	; 170
	.db #0xdd	; 221
	.db #0x52	; 82	'R'
	.db #0x7e	; 126
	.db #0xd6	; 214
	.db #0x41	; 65	'A'
	.db #0x17	; 23
	.db #0x4d	; 77	'M'
	.db #0xa9	; 169
	.db #0xaa	; 170
	.db #0x99	; 153
	.db #0xd4	; 212
	.db #0x41	; 65	'A'
	.db #0x12	; 18
	.db #0x45	; 69	'E'
	.db #0xa3	; 163
	.db #0x57	; 87	'W'
	.db #0x48	; 72	'H'
	.db #0x94	; 148
	.db #0x75	; 117	'u'
	.db #0xa2	; 162
	.db #0x9b	; 155
	.db #0xb8	; 184
	.db #0x66	; 102	'f'
	.db #0xb3	; 179
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0xda	; 218
	.db #0xb1	; 177
	.db #0x1d	; 29
	.db #0xd9	; 217
	.db #0x12	; 18
	.db #0xc6	; 198
	.db #0x19	; 25
	.db #0x2c	; 44
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x4a	; 74	'J'
	.db #0xa2	; 162
	.db #0x11	; 17
	.db #0x2a	; 42
	.db #0xac	; 172
	.db #0xb1	; 177
	.db #0x13	; 19
	.db #0x72	; 114	'r'
	.db #0x32	; 50	'2'
	.db #0x53	; 83	'S'
	.db #0xb4	; 180
	.db #0xb9	; 185
	.db #0xae	; 174
	.db #0x54	; 84	'T'
	.db #0x88	; 136
	.db #0x4c	; 76	'L'
	.db #0xa9	; 169
	.db #0x37	; 55	'7'
	.db #0x6d	; 109	'm'
	.db #0xde	; 222
	.db #0x91	; 145
	.db #0x98	; 152
	.db #0xad	; 173
	.db #0xe4	; 228
	.db #0xe9	; 233
	.db #0xed	; 237
	.db #0xa8	; 168
	.db #0x91	; 145
	.db #0x4e	; 78	'N'
	.db #0xd6	; 214
	.db #0x41	; 65	'A'
	.db #0x56	; 86	'V'
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x66	; 102	'f'
	.db #0x11	; 17
	.db #0x3a	; 58
	.db #0xaa	; 170
	.db #0xc7	; 199
	.db #0x99	; 153
	.db #0xcc	; 204
	.db #0xa9	; 169
	.db #0x94	; 148
	.db #0x11	; 17
	.db #0xb4	; 180
	.db #0x4a	; 74	'J'
	.db #0xcc	; 204
	.db #0x99	; 153
	.db #0x94	; 148
	.db #0xca	; 202
	.db #0x99	; 153
	.db #0x21	; 33
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x25	; 37
	.db #0x29	; 41
	.db #0x44	; 68	'D'
	.db #0xcc	; 204
	.db #0x44	; 68	'D'
	.db #0x49	; 73	'I'
	.db #0x33	; 51	'3'
	.db #0x52	; 82	'R'
	.db #0x46	; 70	'F'
	.db #0xea	; 234
	.db #0x91	; 145
	.db #0x2c	; 44
	.db #0xaa	; 170
	.db #0xde	; 222
	.db #0xaa	; 170
	.db #0xad	; 173
	.db #0xa7	; 167
	.db #0x75	; 117	'u'
	.db #0x1b	; 27
	.db #0x75	; 117	'u'
	.db #0x9a	; 154
	.db #0xc7	; 199
	.db #0x48	; 72	'H'
	.db #0x94	; 148
	.db #0xe9	; 233
	.db #0x92	; 146
	.db #0x9b	; 155
	.db #0x32	; 50	'2'
	.db #0xb4	; 180
	.db #0xb3	; 179
	.db #0x31	; 49	'1'
	.db #0x1b	; 27
	.db #0xea	; 234
	.db #0xab	; 171
	.db #0x11	; 17
	.db #0xbd	; 189
	.db #0xd9	; 217
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x2c	; 44
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x9a	; 154
	.db #0xaa	; 170
	.db #0xeb	; 235
	.db #0xba	; 186
	.db #0xaa	; 170
	.db #0xa3	; 163
	.db #0xb5	; 181
	.db #0x72	; 114	'r'
	.db #0x34	; 52	'4'
	.db #0xb3	; 179
	.db #0x34	; 52	'4'
	.db #0xb2	; 178
	.db #0x29	; 41
	.db #0xc5	; 197
	.db #0x35	; 53	'5'
	.db #0x5a	; 90	'Z'
	.db #0x7b	; 123
	.db #0x17	; 23
	.db #0x26	; 38
	.db #0x6d	; 109	'm'
	.db #0x91	; 145
	.db #0x98	; 152
	.db #0x9a	; 154
	.db #0xe6	; 230
	.db #0xdd	; 221
	.db #0xea	; 234
	.db #0x98	; 152
	.db #0x91	; 145
	.db #0x9e	; 158
	.db #0x66	; 102	'f'
	.db #0x41	; 65	'A'
	.db #0xbb	; 187
	.db #0xcc	; 204
	.db #0xcc	; 204
	.db #0xcc	; 204
	.db #0x6b	; 107	'k'
	.db #0x11	; 17
	.db #0x5e	; 94
	.db #0x4a	; 74	'J'
	.db #0xed	; 237
	.db #0xaa	; 170
	.db #0xdd	; 221
	.db #0xa4	; 164
	.db #0xec	; 236
	.db #0x11	; 17
	.db #0xbc	; 188
	.db #0xc9	; 201
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0xad	; 173
	.db #0xa8	; 168
	.db #0xea	; 234
	.db #0xb1	; 177
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x27	; 39
	.db #0x38	; 56	'8'
	.db #0xac	; 172
	.db #0x99	; 153
	.db #0x9c	; 156
	.db #0xc8	; 200
	.db #0x37	; 55	'7'
	.db #0x52	; 82	'R'
	.db #0x7b	; 123
	.db #0xb2	; 178
	.db #0x41	; 65	'A'
	.db #0x37	; 55	'7'
	.db #0xcc	; 204
	.db #0xde	; 222
	.db #0xed	; 237
	.db #0xda	; 218
	.db #0xa4	; 164
	.db #0x47	; 71	'G'
	.db #0x1b	; 27
	.db #0x72	; 114	'r'
	.db #0xb2	; 178
	.db #0x9e	; 158
	.db #0x53	; 83	'S'
	.db #0x35	; 53	'5'
	.db #0x93	; 147
	.db #0xb1	; 177
	.db #0x95	; 149
	.db #0x7b	; 123
	.db #0x7b	; 123
	.db #0xb3	; 179
	.db #0x5b	; 91
	.db #0xea	; 234
	.db #0xaa	; 170
	.db #0x91	; 145
	.db #0x6e	; 110	'n'
	.db #0xaa	; 170
	.db #0xd8	; 216
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x2c	; 44
	.db #0xc6	; 198
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0xb5	; 181
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x2b	; 43
	.db #0x2b	; 43
	.db #0x5b	; 91
	.db #0x92	; 146
	.db #0x14	; 20
	.db #0xb9	; 185
	.db #0x92	; 146
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x94	; 148
	.db #0x3a	; 58
	.db #0x57	; 87	'W'
	.db #0x26	; 38
	.db #0xbb	; 187
	.db #0x41	; 65	'A'
	.db #0x98	; 152
	.db #0x88	; 136
	.db #0xce	; 206
	.db #0xdd	; 221
	.db #0xa8	; 168
	.db #0x88	; 136
	.db #0x81	; 129
	.db #0x46	; 70	'F'
	.db #0xbe	; 190
	.db #0xa1	; 161
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xb1	; 177
	.db #0x66	; 102	'f'
	.db #0xa8	; 168
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0x87	; 135
	.db #0x6d	; 109	'm'
	.db #0x11	; 17
	.db #0xbe	; 190
	.db #0xe8	; 232
	.db #0xad	; 173
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0x98	; 152
	.db #0x6d	; 109	'm'
	.db #0xb6	; 182
	.db #0xec	; 236
	.db #0xe6	; 230
	.db #0xbd	; 189
	.db #0xd8	; 216
	.db #0xad	; 173
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0x98	; 152
	.db #0x6d	; 109	'm'
	.db #0x52	; 82	'R'
	.db #0x36	; 54	'6'
	.db #0xdb	; 219
	.db #0x41	; 65	'A'
	.db #0x9c	; 156
	.db #0xcc	; 204
	.db #0x4d	; 77	'M'
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0xcc	; 204
	.db #0xcc	; 204
	.db #0xbb	; 187
	.db #0x72	; 114	'r'
	.db #0x98	; 152
	.db #0x59	; 89	'Y'
	.db #0xaa	; 170
	.db #0xa9	; 169
	.db #0x39	; 57	'9'
	.db #0x92	; 146
	.db #0x91	; 145
	.db #0x29	; 41
	.db #0xbb	; 187
	.db #0x12	; 18
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x51	; 81	'Q'
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x63	; 99	'c'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x6c	; 108	'l'
	.db #0xc2	; 194
	.db #0x94	; 148
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x94	; 148
	.db #0x49	; 73	'I'
	.db #0x34	; 52	'4'
	.db #0xba	; 186
	.db #0x9b	; 155
	.db #0x9a	; 154
	.db #0xaa	; 170
	.db #0xa4	; 164
	.db #0x6a	; 106	'j'
	.db #0x37	; 55	'7'
	.db #0x5e	; 94
	.db #0xde	; 222
	.db #0x91	; 145
	.db #0x28	; 40
	.db #0x88	; 136
	.db #0x89	; 137
	.db #0xe9	; 233
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x51	; 81	'Q'
	.db #0x4e	; 78	'N'
	.db #0xde	; 222
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0xb4	; 180
	.db #0x99	; 153
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x66	; 102	'f'
	.db #0xa8	; 168
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x87	; 135
	.db #0x6d	; 109	'm'
	.db #0x11	; 17
	.db #0xbe	; 190
	.db #0xd9	; 217
	.db #0xad	; 173
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0x98	; 152
	.db #0x6d	; 109	'm'
	.db #0xb2	; 178
	.db #0x79	; 121	'y'
	.db #0x32	; 50	'2'
	.db #0xbd	; 189
	.db #0xd8	; 216
	.db #0x9a	; 154
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x98	; 152
	.db #0x6d	; 109	'm'
	.db #0x52	; 82	'R'
	.db #0x9c	; 156
	.db #0xd4	; 212
	.db #0x41	; 65	'A'
	.db #0x47	; 71	'G'
	.db #0xcc	; 204
	.db #0xc8	; 200
	.db #0xaa	; 170
	.db #0x84	; 132
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x2b	; 43
	.db #0x72	; 114	'r'
	.db #0xd9	; 217
	.db #0x2a	; 42
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x5a	; 90	'Z'
	.db #0xa2	; 162
	.db #0x95	; 149
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x99	; 153
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x49	; 73	'I'
	.db #0x6c	; 108	'l'
	.db #0xc5	; 197
	.db #0x9b	; 155
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xb1	; 177
	.db #0xbe	; 190
	.db #0xb6	; 182
	.db #0xb4	; 180
	.db #0xba	; 186
	.db #0xab	; 171
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x22	; 34
	.db #0x5a	; 90	'Z'
	.db #0x37	; 55	'7'
	.db #0x39	; 57	'9'
	.db #0x83	; 131
	.db #0x91	; 145
	.db #0x15	; 21
	.db #0x88	; 136
	.db #0x84	; 132
	.db #0xe4	; 228
	.db #0x88	; 136
	.db #0x83	; 131
	.db #0x11	; 17
	.db #0x4e	; 78	'N'
	.db #0x92	; 146
	.db #0x41	; 65	'A'
	.db #0x1b	; 27
	.db #0xcd	; 205
	.db #0xda	; 218
	.db #0xaa	; 170
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x6e	; 110	'n'
	.db #0xa9	; 169
	.db #0x55	; 85	'U'
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x47	; 71	'G'
	.db #0xea	; 234
	.db #0x11	; 17
	.db #0x1e	; 30
	.db #0xd9	; 217
	.db #0x35	; 53	'5'
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x58	; 88	'X'
	.db #0x6d	; 109	'm'
	.db #0xb1	; 177
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0xbd	; 189
	.db #0xd8	; 216
	.db #0x75	; 117	'u'
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x58	; 88	'X'
	.db #0x6d	; 109	'm'
	.db #0x52	; 82	'R'
	.db #0x43	; 67	'C'
	.db #0xa3	; 163
	.db #0x41	; 65	'A'
	.db #0xb9	; 185
	.db #0x44	; 68	'D'
	.db #0x48	; 72	'H'
	.db #0x99	; 153
	.db #0x84	; 132
	.db #0x44	; 68	'D'
	.db #0x97	; 151
	.db #0x1b	; 27
	.db #0x42	; 66	'B'
	.db #0xda	; 218
	.db #0x12	; 18
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x1a	; 26
	.db #0xa2	; 162
	.db #0x9b	; 155
	.db #0x5b	; 91
	.db #0x61	; 97	'a'
	.db #0x11	; 17
	.db #0x6b	; 107	'k'
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xb1	; 177
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x12	; 18
	.db #0x2b	; 43
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x9b	; 155
	.db #0xb6	; 182
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x11	; 17
	.db #0xbe	; 190
	.db #0xe1	; 225
	.db #0xbb	; 187
	.db #0x95	; 149
	.db #0x14	; 20
	.db #0xba	; 186
	.db #0xa8	; 168
	.db #0xcd	; 205
	.db #0xdd	; 221
	.db #0xc9	; 201
	.db #0x3a	; 58
	.db #0x37	; 55	'7'
	.db #0x2c	; 44
	.db #0xa6	; 166
	.db #0x41	; 65	'A'
	.db #0xdb	; 219
	.db #0x98	; 152
	.db #0x45	; 69	'E'
	.db #0xce	; 206
	.db #0x98	; 152
	.db #0x8b	; 139
	.db #0xcb	; 203
	.db #0x96	; 150
	.db #0x9c	; 156
	.db #0x41	; 65	'A'
	.db #0x13	; 19
	.db #0xe6	; 230
	.db #0x6e	; 110	'n'
	.db #0xea	; 234
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x6e	; 110	'n'
	.db #0xa8	; 168
	.db #0x77	; 119	'w'
	.db #0xee	; 238
	.db #0x47	; 71	'G'
	.db #0x97	; 151
	.db #0xea	; 234
	.db #0x11	; 17
	.db #0x1e	; 30
	.db #0xd9	; 217
	.db #0x44	; 68	'D'
	.db #0xcd	; 205
	.db #0xc4	; 196
	.db #0x48	; 72	'H'
	.db #0x6d	; 109	'm'
	.db #0x21	; 33
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0xbd	; 189
	.db #0xd8	; 216
	.db #0x47	; 71	'G'
	.db #0xce	; 206
	.db #0xc7	; 199
	.db #0x78	; 120	'x'
	.db #0x6d	; 109	'm'
	.db #0x52	; 82	'R'
	.db #0x76	; 118	'v'
	.db #0xd6	; 214
	.db #0x41	; 65	'A'
	.db #0xea	; 234
	.db #0x47	; 71	'G'
	.db #0x79	; 121	'y'
	.db #0x98	; 152
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x9d	; 157
	.db #0x31	; 49	'1'
	.db #0x42	; 66	'B'
	.db #0xda	; 218
	.db #0x9c	; 156
	.db #0xdd	; 221
	.db #0xd4	; 212
	.db #0x9a	; 154
	.db #0xa2	; 162
	.db #0x91	; 145
	.db #0x29	; 41
	.db #0x21	; 33
	.db #0x1e	; 30
	.db #0xde	; 222
	.db #0xeb	; 235
	.db #0x16	; 22
	.db #0xeb	; 235
	.db #0x6e	; 110	'n'
	.db #0xae	; 174
	.db #0xbb	; 187
	.db #0xb4	; 180
	.db #0xac	; 172
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x23	; 35
	.db #0x88	; 136
	.db #0x89	; 137
	.db #0x97	; 151
	.db #0x32	; 50	'2'
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0x53	; 83	'S'
	.db #0xb4	; 180
	.db #0x34	; 52	'4'
	.db #0xba	; 186
	.db #0xa9	; 169
	.db #0x1b	; 27
	.db #0x66	; 102	'f'
	.db #0x13	; 19
	.db #0x3a	; 58
	.db #0x37	; 55	'7'
	.db #0x56	; 86	'V'
	.db #0x66	; 102	'f'
	.db #0x41	; 65	'A'
	.db #0xd5	; 213
	.db #0x98	; 152
	.db #0x95	; 149
	.db #0x43	; 67	'C'
	.db #0x98	; 152
	.db #0x82	; 130
	.db #0xab	; 171
	.db #0x9e	; 158
	.db #0xee	; 238
	.db #0x41	; 65	'A'
	.db #0x72	; 114	'r'
	.db #0x6b	; 107	'k'
	.db #0x66	; 102	'f'
	.db #0xed	; 237
	.db #0xa3	; 163
	.db #0x11	; 17
	.db #0x6e	; 110	'n'
	.db #0xa9	; 169
	.db #0x1b	; 27
	.db #0xee	; 238
	.db #0x61	; 97	'a'
	.db #0x34	; 52	'4'
	.db #0xec	; 236
	.db #0x11	; 17
	.db #0x1a	; 26
	.db #0xd8	; 216
	.db #0x21	; 33
	.db #0x66	; 102	'f'
	.db #0x61	; 97	'a'
	.db #0x19	; 25
	.db #0xca	; 202
	.db #0x21	; 33
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0xbd	; 189
	.db #0xd8	; 216
	.db #0x11	; 17
	.db #0x66	; 102	'f'
	.db #0xe1	; 225
	.db #0x18	; 24
	.db #0x6d	; 109	'm'
	.db #0x52	; 82	'R'
	.db #0x46	; 70	'F'
	.db #0x66	; 102	'f'
	.db #0x41	; 65	'A'
	.db #0xda	; 218
	.db #0x9c	; 156
	.db #0x44	; 68	'D'
	.db #0x49	; 73	'I'
	.db #0x74	; 116	't'
	.db #0x44	; 68	'D'
	.db #0x9d	; 157
	.db #0xc1	; 193
	.db #0x42	; 66	'B'
	.db #0xda	; 218
	.db #0x41	; 65	'A'
	.db #0xb6	; 182
	.db #0x61	; 97	'a'
	.db #0x7a	; 122	'z'
	.db #0xa2	; 162
	.db #0x92	; 146
	.db #0x7b	; 123
	.db #0x75	; 117	'u'
	.db #0x16	; 22
	.db #0x6b	; 107	'k'
	.db #0x6b	; 107	'k'
	.db #0xbb	; 187
	.db #0x6b	; 107	'k'
	.db #0xbe	; 190
	.db #0xaa	; 170
	.db #0xeb	; 235
	.db #0x63	; 99	'c'
	.db #0x66	; 102	'f'
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0xb2	; 178
	.db #0x55	; 85	'U'
	.db #0x77	; 119	'w'
	.db #0xaa	; 170
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0xc5	; 197
	.db #0x11	; 17
	.db #0xb4	; 180
	.db #0x42	; 66	'B'
	.db #0xb4	; 180
	.db #0xb9	; 185
	.db #0x99	; 153
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x13	; 19
	.db #0x49	; 73	'I'
	.db #0x37	; 55	'7'
	.db #0x23	; 35
	.db #0x7b	; 123
	.db #0x41	; 65	'A'
	.db #0xec	; 236
	.db #0x48	; 72	'H'
	.db #0x8c	; 140
	.db #0xcc	; 204
	.db #0x88	; 136
	.db #0x8e	; 142
	.db #0xc1	; 193
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x41	; 65	'A'
	.db #0x42	; 66	'B'
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x37	; 55	'7'
	.db #0x47	; 71	'G'
	.db #0x11	; 17
	.db #0x3a	; 58
	.db #0x99	; 153
	.db #0x1b	; 27
	.db #0x6b	; 107	'k'
	.db #0x61	; 97	'a'
	.db #0x39	; 57	'9'
	.db #0xa4	; 164
	.db #0x11	; 17
	.db #0x6d	; 109	'm'
	.db #0xd9	; 217
	.db #0x21	; 33
	.db #0x6e	; 110	'n'
	.db #0xe1	; 225
	.db #0x19	; 25
	.db #0xdd	; 221
	.db #0xd1	; 209
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x2a	; 42
	.db #0xa8	; 168
	.db #0x11	; 17
	.db #0xb1	; 177
	.db #0x61	; 97	'a'
	.db #0x18	; 24
	.db #0x4a	; 74	'J'
	.db #0x52	; 82	'R'
	.db #0x75	; 117	'u'
	.db #0x3b	; 59
	.db #0x41	; 65	'A'
	.db #0xcc	; 204
	.db #0x94	; 148
	.db #0x44	; 68	'D'
	.db #0xcc	; 204
	.db #0x49	; 73	'I'
	.db #0x44	; 68	'D'
	.db #0xad	; 173
	.db #0xc1	; 193
	.db #0x42	; 66	'B'
	.db #0x99	; 153
	.db #0x41	; 65	'A'
	.db #0xbb	; 187
	.db #0x61	; 97	'a'
	.db #0x79	; 121	'y'
	.db #0x92	; 146
	.db #0x9b	; 155
	.db #0x54	; 84	'T'
	.db #0x3b	; 59
	.db #0x1e	; 30
	.db #0xdd	; 221
	.db #0xec	; 236
	.db #0x6b	; 107	'k'
	.db #0x6b	; 107	'k'
	.db #0xed	; 237
	.db #0xda	; 218
	.db #0xa5	; 165
	.db #0x1e	; 30
	.db #0xeb	; 235
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x8a	; 138
	.db #0xaa	; 170
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0x91	; 145
	.db #0xbe	; 190
	.db #0x3b	; 59
	.db #0x14	; 20
	.db #0xba	; 186
	.db #0xd9	; 217
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0x13	; 19
	.db #0xaa	; 170
	.db #0xe7	; 231
	.db #0x23	; 35
	.db #0x35	; 53	'5'
	.db #0x41	; 65	'A'
	.db #0x47	; 71	'G'
	.db #0x45	; 69	'E'
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x66	; 102	'f'
	.db #0x34	; 52	'4'
	.db #0x71	; 113	'q'
	.db #0x4e	; 78	'N'
	.db #0xe6	; 230
	.db #0x41	; 65	'A'
	.db #0x75	; 117	'u'
	.db #0x57	; 87	'W'
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x47	; 71	'G'
	.db #0x11	; 17
	.db #0xed	; 237
	.db #0xd9	; 217
	.db #0x11	; 17
	.db #0x66	; 102	'f'
	.db #0xb1	; 177
	.db #0x7d	; 125
	.db #0xdd	; 221
	.db #0xb1	; 177
	.db #0xed	; 237
	.db #0xda	; 218
	.db #0x21	; 33
	.db #0xb6	; 182
	.db #0x61	; 97	'a'
	.db #0x19	; 25
	.db #0xdd	; 221
	.db #0xd1	; 209
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x5d	; 93
	.db #0xda	; 218
	.db #0x21	; 33
	.db #0x6b	; 107	'k'
	.db #0x61	; 97	'a'
	.db #0xba	; 186
	.db #0xdd	; 221
	.db #0xe2	; 226
	.db #0x4a	; 74	'J'
	.db #0x9e	; 158
	.db #0x91	; 145
	.db #0x73	; 115	's'
	.db #0x94	; 148
	.db #0xc5	; 197
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0x79	; 121	'y'
	.db #0x77	; 119	'w'
	.db #0x3b	; 59
	.db #0x42	; 66	'B'
	.db #0xdd	; 221
	.db #0x41	; 65	'A'
	.db #0xbb	; 187
	.db #0x61	; 97	'a'
	.db #0x7a	; 122	'z'
	.db #0xa2	; 162
	.db #0x9b	; 155
	.db #0x2c	; 44
	.db #0x42	; 66	'B'
	.db #0x1b	; 27
	.db #0x46	; 70	'F'
	.db #0x56	; 86	'V'
	.db #0xb6	; 182
	.db #0xb6	; 182
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0x3b	; 59
	.db #0xbb	; 187
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x9a	; 154
	.db #0xaa	; 170
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0x94	; 148
	.db #0x88	; 136
	.db #0x88	; 136
	.db #0x9a	; 154
	.db #0xdd	; 221
	.db #0x91	; 145
	.db #0xb6	; 182
	.db #0xa6	; 166
	.db #0x14	; 20
	.db #0x2c	; 44
	.db #0xa9	; 169
	.db #0x1b	; 27
	.db #0xb6	; 182
	.db #0x13	; 19
	.db #0x9a	; 154
	.db #0xe7	; 231
	.db #0x29	; 41
	.db #0x8c	; 140
	.db #0x41	; 65	'A'
	.db #0xee	; 238
	.db #0x79	; 121	'y'
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x98	; 152
	.db #0x76	; 118	'v'
	.db #0xc1	; 193
	.db #0x45	; 69	'E'
	.db #0xd6	; 214
	.db #0x41	; 65	'A'
	.db #0x7d	; 125
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0xac	; 172
	.db #0x11	; 17
	.db #0xcd	; 205
	.db #0xc9	; 201
	.db #0xb1	; 177
	.db #0xe6	; 230
	.db #0xb1	; 177
	.db #0x7d	; 125
	.db #0xdd	; 221
	.db #0xb1	; 177
	.db #0x24	; 36
	.db #0x99	; 153
	.db #0x71	; 113	'q'
	.db #0x6d	; 109	'm'
	.db #0xe1	; 225
	.db #0x58	; 88	'X'
	.db #0x9a	; 154
	.db #0x31	; 49	'1'
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x5d	; 93
	.db #0xaa	; 170
	.db #0x31	; 49	'1'
	.db #0x6b	; 107	'k'
	.db #0x61	; 97	'a'
	.db #0x2a	; 42
	.db #0xaa	; 170
	.db #0xc2	; 194
	.db #0x4a	; 74	'J'
	.db #0x9e	; 158
	.db #0x91	; 145
	.db #0xee	; 238
	.db #0x34	; 52	'4'
	.db #0x94	; 148
	.db #0x44	; 68	'D'
	.db #0x49	; 73	'I'
	.db #0x97	; 151
	.db #0x56	; 86	'V'
	.db #0x51	; 81	'Q'
	.db #0x42	; 66	'B'
	.db #0xdc	; 220
	.db #0x41	; 65	'A'
	.db #0xbb	; 187
	.db #0x61	; 97	'a'
	.db #0x7a	; 122	'z'
	.db #0xa2	; 162
	.db #0x91	; 145
	.db #0xb4	; 180
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x51	; 81	'Q'
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x66	; 102	'f'
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdc	; 220
	.db #0x11	; 17
	.db #0x19	; 25
	.db #0x6c	; 108	'l'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x73	; 115	's'
	.db #0x33	; 51	'3'
	.db #0x74	; 116	't'
	.db #0x43	; 67	'C'
	.db #0x21	; 33
	.db #0x48	; 72	'H'
	.db #0x85	; 133
	.db #0x27	; 39
	.db #0x44	; 68	'D'
	.db #0x91	; 145
	.db #0x3b	; 59
	.db #0x46	; 70	'F'
	.db #0x24	; 36
	.db #0x12	; 18
	.db #0x34	; 52	'4'
	.db #0x1b	; 27
	.db #0xb6	; 182
	.db #0x13	; 19
	.db #0x57	; 87	'W'
	.db #0x17	; 23
	.db #0x5c	; 92
	.db #0xc9	; 201
	.db #0x41	; 65	'A'
	.db #0xdd	; 221
	.db #0x13	; 19
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0xa9	; 169
	.db #0x1e	; 30
	.db #0xd1	; 209
	.db #0x75	; 117	'u'
	.db #0xbb	; 187
	.db #0x41	; 65	'A'
	.db #0x46	; 70	'F'
	.db #0xb6	; 182
	.db #0xee	; 238
	.db #0xdd	; 221
	.db #0xac	; 172
	.db #0x11	; 17
	.db #0xb9	; 185
	.db #0x99	; 153
	.db #0x21	; 33
	.db #0x66	; 102	'f'
	.db #0xb1	; 177
	.db #0x4a	; 74	'J'
	.db #0x93	; 147
	.db #0x11	; 17
	.db #0xb7	; 183
	.db #0xcc	; 204
	.db #0x91	; 145
	.db #0x1b	; 27
	.db #0xb1	; 177
	.db #0x44	; 68	'D'
	.db #0xc4	; 196
	.db #0x51	; 81	'Q'
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x98	; 152
	.db #0x31	; 49	'1'
	.db #0xbb	; 187
	.db #0x61	; 97	'a'
	.db #0x39	; 57	'9'
	.db #0x99	; 153
	.db #0x12	; 18
	.db #0x9e	; 158
	.db #0x6e	; 110	'n'
	.db #0x41	; 65	'A'
	.db #0xdd	; 221
	.db #0x55	; 85	'U'
	.db #0xaa	; 170
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0x91	; 145
	.db #0xed	; 237
	.db #0xc1	; 193
	.db #0x41	; 65	'A'
	.db #0x55	; 85	'U'
	.db #0x71	; 113	'q'
	.db #0xbb	; 187
	.db #0x61	; 97	'a'
	.db #0x73	; 115	's'
	.db #0x51	; 81	'Q'
	.db #0x92	; 146
	.db #0x33	; 51	'3'
	.db #0x55	; 85	'U'
	.db #0x13	; 19
	.db #0x33	; 51	'3'
	.db #0x2b	; 43
	.db #0xb6	; 182
	.db #0x66	; 102	'f'
	.db #0xdd	; 221
	.db #0xad	; 173
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xcb	; 203
	.db #0x19	; 25
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x9b	; 155
	.db #0x98	; 152
	.db #0x89	; 137
	.db #0x99	; 153
	.db #0x4b	; 75	'K'
	.db #0x11	; 17
	.db #0x38	; 56	'8'
	.db #0x9b	; 155
	.db #0x11	; 17
	.db #0x58	; 88	'X'
	.db #0x4b	; 75	'K'
	.db #0x35	; 53	'5'
	.db #0xc3	; 195
	.db #0xb4	; 180
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x52	; 82	'R'
	.db #0xb6	; 182
	.db #0x54	; 84	'T'
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0xed	; 237
	.db #0xde	; 222
	.db #0x41	; 65	'A'
	.db #0xdd	; 221
	.db #0xb5	; 181
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xec	; 236
	.db #0x1d	; 29
	.db #0xd1	; 209
	.db #0x4e	; 78	'N'
	.db #0xdd	; 221
	.db #0xc1	; 193
	.db #0x56	; 86	'V'
	.db #0x66	; 102	'f'
	.db #0xee	; 238
	.db #0xda	; 218
	.db #0xa5	; 165
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0xec	; 236
	.db #0x96	; 150
	.db #0x11	; 17
	.db #0xbc	; 188
	.db #0x8d	; 141
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x28	; 40
	.db #0x99	; 153
	.db #0x8b	; 139
	.db #0xbe	; 190
	.db #0xeb	; 235
	.db #0x48	; 72	'H'
	.db #0x99	; 153
	.db #0x71	; 113	'q'
	.db #0x1c	; 28
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0xca	; 202
	.db #0x96	; 150
	.db #0x1b	; 27
	.db #0xb5	; 181
	.db #0x99	; 153
	.db #0xc1	; 193
	.db #0x12	; 18
	.db #0x46	; 70	'F'
	.db #0x6e	; 110	'n'
	.db #0x41	; 65	'A'
	.db #0xdd	; 221
	.db #0x52	; 82	'R'
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xc2	; 194
	.db #0xed	; 237
	.db #0xc1	; 193
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x75	; 117	'u'
	.db #0xbb	; 187
	.db #0x62	; 98	'b'
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x92	; 146
	.db #0x75	; 117	'u'
	.db #0x32	; 50	'2'
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0xb6	; 182
	.db #0x6b	; 107	'k'
	.db #0x6d	; 109	'm'
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdc	; 220
	.db #0xb9	; 185
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x54	; 84	'T'
	.db #0x75	; 117	'u'
	.db #0x27	; 39
	.db #0x52	; 82	'R'
	.db #0x54	; 84	'T'
	.db #0x4b	; 75	'K'
	.db #0xb1	; 177
	.db #0x15	; 21
	.db #0xdb	; 219
	.db #0xb9	; 185
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0xa3	; 163
	.db #0x2b	; 43
	.db #0xa8	; 168
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x26	; 38
	.db #0x62	; 98	'b'
	.db #0x41	; 65	'A'
	.db #0xdd	; 221
	.db #0x3b	; 59
	.db #0xbb	; 187
	.db #0x62	; 98	'b'
	.db #0xbb	; 187
	.db #0x3e	; 62
	.db #0xdb	; 219
	.db #0x42	; 66	'B'
	.db #0x6c	; 108	'l'
	.db #0xc1	; 193
	.db #0x15	; 21
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x1c	; 28
	.db #0xda	; 218
	.db #0xae	; 174
	.db #0x66	; 102	'f'
	.db #0x6a	; 106	'j'
	.db #0x8d	; 141
	.db #0xa2	; 162
	.db #0x11	; 17
	.db #0x29	; 41
	.db #0xda	; 218
	.db #0x86	; 134
	.db #0xb1	; 177
	.db #0x1b	; 27
	.db #0x9a	; 154
	.db #0xaa	; 170
	.db #0x71	; 113	'q'
	.db #0x1d	; 29
	.db #0x11	; 17
	.db #0x1a	; 26
	.db #0x9a	; 154
	.db #0x8d	; 141
	.db #0x11	; 17
	.db #0xbd	; 189
	.db #0x8a	; 138
	.db #0xd9	; 217
	.db #0x12	; 18
	.db #0x75	; 117	'u'
	.db #0x55	; 85	'U'
	.db #0x41	; 65	'A'
	.db #0xdd	; 221
	.db #0xcb	; 203
	.db #0x1b	; 27
	.db #0x22	; 34
	.db #0x6b	; 107	'k'
	.db #0xb4	; 180
	.db #0x6d	; 109	'm'
	.db #0xc1	; 193
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x4a	; 74	'J'
	.db #0x32	; 50	'2'
	.db #0xb9	; 185
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x9b	; 155
	.db #0xb9	; 185
	.db #0x6b	; 107	'k'
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xb6	; 182
	.db #0x66	; 102	'f'
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xe9	; 233
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x57	; 87	'W'
	.db #0x49	; 73	'I'
	.db #0x88	; 136
	.db #0x42	; 66	'B'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x33	; 51	'3'
	.db #0xb4	; 180
	.db #0x29	; 41
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0xa8	; 168
	.db #0x39	; 57	'9'
	.db #0xa9	; 169
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x23	; 35
	.db #0x3b	; 59
	.db #0x91	; 145
	.db #0x99	; 153
	.db #0x95	; 149
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xb2	; 178
	.db #0x9a	; 154
	.db #0xab	; 171
	.db #0x47	; 71	'G'
	.db #0x6c	; 108	'l'
	.db #0x41	; 65	'A'
	.db #0x1b	; 27
	.db #0x3d	; 61
	.db #0xda	; 218
	.db #0xa7	; 167
	.db #0xb1	; 177
	.db #0xbb	; 187
	.db #0x1c	; 28
	.db #0xda	; 218
	.db #0xae	; 174
	.db #0x66	; 102	'f'
	.db #0xea	; 234
	.db #0x8d	; 141
	.db #0xab	; 171
	.db #0x11	; 17
	.db #0x29	; 41
	.db #0xda	; 218
	.db #0x86	; 134
	.db #0x66	; 102	'f'
	.db #0x6b	; 107	'k'
	.db #0x99	; 153
	.db #0xaa	; 170
	.db #0x71	; 113	'q'
	.db #0x1c	; 28
	.db #0x11	; 17
	.db #0x1a	; 26
	.db #0x9c	; 156
	.db #0x8d	; 141
	.db #0x6b	; 107	'k'
	.db #0x6d	; 109	'm'
	.db #0x8a	; 138
	.db #0xda	; 218
	.db #0x12	; 18
	.db #0x47	; 71	'G'
	.db #0x77	; 119	'w'
	.db #0x91	; 145
	.db #0xca	; 202
	.db #0xa3	; 163
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0xb4	; 180
	.db #0xaa	; 170
	.db #0x31	; 49	'1'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x4a	; 74	'J'
	.db #0x93	; 147
	.db #0x89	; 137
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x92	; 146
	.db #0x7b	; 123
	.db #0x57	; 87	'W'
	.db #0xb5	; 181
	.db #0x2b	; 43
	.db #0xb6	; 182
	.db #0x66	; 102	'f'
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0xad	; 173
	.db #0xdd	; 221
	.db #0xe9	; 233
	.db #0x6e	; 110	'n'
	.db #0xc2	; 194
	.db #0x91	; 145
	.db #0xb9	; 185
	.db #0x88	; 136
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb4	; 180
	.db #0x95	; 149
	.db #0x31	; 49	'1'
	.db #0xbb	; 187
	.db #0xb1	; 177
	.db #0x25	; 37
	.db #0x33	; 51	'3'
	.db #0x29	; 41
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0xa9	; 169
	.db #0x14	; 20
	.db #0xa9	; 169
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x2a	; 42
	.db #0xab	; 171
	.db #0x91	; 145
	.db #0x4d	; 77	'M'
	.db #0xda	; 218
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0xba	; 186
	.db #0xdd	; 221
	.db #0xa1	; 161
	.db #0x3c	; 60
	.db #0xbe	; 190
	.db #0xc1	; 193
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x88	; 136
	.db #0x3b	; 59
	.db #0x1b	; 27
	.db #0xbb	; 187
	.db #0x1c	; 28
	.db #0xda	; 218
	.db #0x9e	; 158
	.db #0x11	; 17
	.db #0x6a	; 106	'j'
	.db #0x8d	; 141
	.db #0xab	; 171
	.db #0x11	; 17
	.db #0x29	; 41
	.db #0xaa	; 170
	.db #0x8d	; 141
	.db #0x66	; 102	'f'
	.db #0x6c	; 108	'l'
	.db #0x89	; 137
	.db #0xaa	; 170
	.db #0x71	; 113	'q'
	.db #0x1c	; 28
	.db #0x11	; 17
	.db #0xba	; 186
	.db #0x9c	; 156
	.db #0x8d	; 141
	.db #0xe6	; 230
	.db #0x6d	; 109	'm'
	.db #0x8a	; 138
	.db #0xda	; 218
	.db #0xb2	; 178
	.db #0x47	; 71	'G'
	.db #0x73	; 115	's'
	.db #0x91	; 145
	.db #0x4d	; 77	'M'
	.db #0xda	; 218
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x4d	; 77	'M'
	.db #0xda	; 218
	.db #0x31	; 49	'1'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x4a	; 74	'J'
	.db #0x91	; 145
	.db #0x9a	; 154
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x9b	; 155
	.db #0x53	; 83	'S'
	.db #0x55	; 85	'U'
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x6e	; 110	'n'
	.db #0x6e	; 110	'n'
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0xed	; 237
	.db #0x69	; 105	'i'
	.db #0x6c	; 108	'l'
	.db #0xc2	; 194
	.db #0x9b	; 155
	.db #0x84	; 132
	.db #0x65	; 101	'e'
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x47	; 71	'G'
	.db #0x11	; 17
	.db #0x75	; 117	'u'
	.db #0x98	; 152
	.db #0x4b	; 75	'K'
	.db #0x25	; 37
	.db #0x4b	; 75	'K'
	.db #0x19	; 25
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0xa9	; 169
	.db #0x14	; 20
	.db #0xa9	; 169
	.db #0x11	; 17
	.db #0x14	; 20
	.db #0x6d	; 109	'm'
	.db #0xdd	; 221
	.db #0x41	; 65	'A'
	.db #0x49	; 73	'I'
	.db #0x94	; 148
	.db #0x35	; 53	'5'
	.db #0x22	; 34
	.db #0x29	; 41
	.db #0x99	; 153
	.db #0x81	; 129
	.db #0x2d	; 45
	.db #0x6e	; 110	'n'
	.db #0xe1	; 225
	.db #0xbb	; 187
	.db #0x14	; 20
	.db #0x88	; 136
	.db #0x3b	; 59
	.db #0xbb	; 187
	.db #0x6b	; 107	'k'
	.db #0x1c	; 28
	.db #0xda	; 218
	.db #0x9e	; 158
	.db #0x11	; 17
	.db #0xea	; 234
	.db #0x8d	; 141
	.db #0xab	; 171
	.db #0x11	; 17
	.db #0x29	; 41
	.db #0xaa	; 170
	.db #0x8a	; 138
	.db #0x61	; 97	'a'
	.db #0x1e	; 30
	.db #0x89	; 137
	.db #0xaa	; 170
	.db #0x71	; 113	'q'
	.db #0x1e	; 30
	.db #0x11	; 17
	.db #0xba	; 186
	.db #0x9a	; 154
	.db #0x8d	; 141
	.db #0xb1	; 177
	.db #0x6d	; 109	'm'
	.db #0x8a	; 138
	.db #0xda	; 218
	.db #0xb2	; 178
	.db #0x4e	; 78	'N'
	.db #0xce	; 206
	.db #0x91	; 145
	.db #0x79	; 121	'y'
	.db #0x99	; 153
	.db #0x2b	; 43
	.db #0xbb	; 187
	.db #0xbb	; 187
	.db #0x49	; 73	'I'
	.db #0x99	; 153
	.db #0x51	; 81	'Q'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x4a	; 74	'J'
	.db #0x91	; 145
	.db #0xaa	; 170
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x9b	; 155
	.db #0xb4	; 180
	.db #0x6b	; 107	'k'
	.db #0xbb	; 187
	.db #0xbe	; 190
	.db #0x66	; 102	'f'
	.db #0xee	; 238
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0xaa	; 170
	.db #0xae	; 174
	.db #0xb9	; 185
	.db #0x6c	; 108	'l'
	.db #0xc2	; 194
	.db #0x9b	; 155
	.db #0x82	; 130
	.db #0x63	; 99	'c'
	.db #0x82	; 130
	.db #0x11	; 17
	.db #0x58	; 88	'X'
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x78	; 120	'x'
	.db #0x21	; 33
	.db #0x82	; 130
	.db #0x93	; 147
	.db #0xb7	; 183
	.db #0x39	; 57	'9'
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0xa9	; 169
	.db #0xb4	; 180
	.db #0xa7	; 167
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x52	; 82	'R'
	.db #0xb6	; 182
	.db #0x42	; 66	'B'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0xb2	; 178
	.db #0x22	; 34
	.db #0x71	; 113	'q'
	.db #0x11	; 17
	.db #0x24	; 36
	.db #0xba	; 186
	.db #0xbe	; 190
	.db #0xe1	; 225
	.db #0x28	; 40
	.db #0x21	; 33
	.db #0x45	; 69	'E'
	.db #0x12	; 18
	.db #0x82	; 130
	.db #0xeb	; 235
	.db #0x1c	; 28
	.db #0xda	; 218
	.db #0x9d	; 157
	.db #0xa8	; 168
	.db #0xda	; 218
	.db #0x8e	; 142
	.db #0xa6	; 166
	.db #0x1b	; 27
	.db #0x59	; 89	'Y'
	.db #0xaa	; 170
	.db #0x8a	; 138
	.db #0xd8	; 216
	.db #0xaa	; 170
	.db #0x8a	; 138
	.db #0xaa	; 170
	.db #0x71	; 113	'q'
	.db #0xb6	; 182
	.db #0xb1	; 177
	.db #0xba	; 186
	.db #0x9a	; 154
	.db #0x8d	; 141
	.db #0xa8	; 168
	.db #0xdd	; 221
	.db #0x8a	; 138
	.db #0xda	; 218
	.db #0xb2	; 178
	.db #0x7e	; 126
	.db #0xdd	; 221
	.db #0x92	; 146
	.db #0x4b	; 75	'K'
	.db #0x11	; 17
	.db #0x16	; 22
	.db #0xbb	; 187
	.db #0xb6	; 182
	.db #0x1b	; 27
	.db #0x12	; 18
	.db #0x9b	; 155
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x3a	; 58
	.db #0x91	; 145
	.db #0xaa	; 170
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x95	; 149
	.db #0x4b	; 75	'K'
	.db #0x34	; 52	'4'
	.db #0xbb	; 187
	.db #0xe6	; 230
	.db #0x6e	; 110	'n'
	.db #0xee	; 238
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0xb9	; 185
	.db #0x6c	; 108	'l'
	.db #0xc2	; 194
	.db #0x91	; 145
	.db #0x47	; 71	'G'
	.db #0x67	; 103	'g'
	.db #0x21	; 33
	.db #0x59	; 89	'Y'
	.db #0x9b	; 155
	.db #0x11	; 17
	.db #0x1b	; 27
	.db #0x39	; 57	'9'
	.db #0x72	; 114	'r'
	.db #0x82	; 130
	.db #0x12	; 18
	.db #0x46	; 70	'F'
	.db #0x29	; 41
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0xa9	; 169
	.db #0x24	; 36
	.db #0xa2	; 162
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x49	; 73	'I'
	.db #0x99	; 153
	.db #0x45	; 69	'E'
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x6e	; 110	'n'
	.db #0xe6	; 230
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0x17	; 23
	.db #0x1e	; 30
	.db #0x2b	; 43
	.db #0xb1	; 177
	.db #0x28	; 40
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x85	; 133
	.db #0x61	; 97	'a'
	.db #0x1a	; 26
	.db #0xda	; 218
	.db #0x9d	; 157
	.db #0xa8	; 168
	.db #0xda	; 218
	.db #0x8d	; 141
	.db #0xa6	; 166
	.db #0x1b	; 27
	.db #0x59	; 89	'Y'
	.db #0xaa	; 170
	.db #0x8d	; 141
	.db #0xd8	; 216
	.db #0xad	; 173
	.db #0x89	; 137
	.db #0xaa	; 170
	.db #0x31	; 49	'1'
	.db #0x6e	; 110	'n'
	.db #0x61	; 97	'a'
	.db #0xba	; 186
	.db #0xaa	; 170
	.db #0x8d	; 141
	.db #0xa8	; 168
	.db #0xdd	; 221
	.db #0x8a	; 138
	.db #0xda	; 218
	.db #0xb2	; 178
	.db #0x9d	; 157
	.db #0xda	; 218
	.db #0x42	; 66	'B'
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x1e	; 30
	.db #0xee	; 238
	.db #0x6e	; 110	'n'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x4b	; 75	'K'
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0xba	; 186
	.db #0x91	; 145
	.db #0xaa	; 170
	.db #0x21	; 33
	.db #0x11	; 17
	.db #0x92	; 146
	.db #0xb4	; 180
	.db #0x5b	; 91
	.db #0xbe	; 190
	.db #0xe6	; 230
	.db #0xee	; 238
	.db #0xee	; 238
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0xaa	; 170
	.db #0xae	; 174
	.db #0xb9	; 185
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x91	; 145
	.db #0xb7	; 183
	.db #0x43	; 67	'C'
	.db #0x77	; 119	'w'
	.db #0x83	; 131
	.db #0xb1	; 177
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0x26	; 38
	.db #0x78	; 120	'x'
	.db #0x2b	; 43
	.db #0x3c	; 60
	.db #0x6d	; 109	'm'
	.db #0x69	; 105	'i'
	.db #0x11	; 17
	.db #0x12	; 18
	.db #0xa9	; 169
	.db #0x24	; 36
	.db #0xac	; 172
	.db #0x21	; 33
	.db #0x14	; 20
	.db #0xca	; 202
	.db #0xdd	; 221
	.db #0x41	; 65	'A'
	.db #0x72	; 114	'r'
	.db #0xbb	; 187
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0xd6	; 214
	.db #0xbb	; 187
	.db #0x35	; 53	'5'
	.db #0x1e	; 30
	.db #0x66	; 102	'f'
	.db #0x61	; 97	'a'
	.db #0x24	; 36
	.db #0xb1	; 177
	.db #0x43	; 67	'C'
	.db #0x1b	; 27
	.db #0x95	; 149
	.db #0xb1	; 177
	.db #0xba	; 186
	.db #0xd9	; 217
	.db #0xad	; 173
	.db #0xa8	; 168
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0xd3	; 211
	.db #0xbb	; 187
	.db #0x29	; 41
	.db #0xa9	; 169
	.db #0xad	; 173
	.db #0xd8	; 216
	.db #0xad	; 173
	.db #0xa8	; 168
	.db #0xaa	; 170
	.db #0x31	; 49	'1'
	.db #0xed	; 237
	.db #0xe1	; 225
	.db #0xba	; 186
	.db #0x48	; 72	'H'
	.db #0xad	; 173
	.db #0xd8	; 216
	.db #0xdd	; 221
	.db #0xa9	; 169
	.db #0xd9	; 217
	.db #0xb2	; 178
	.db #0xaa	; 170
	.db #0x8a	; 138
	.db #0x41	; 65	'A'
	.db #0x35	; 53	'5'
	.db #0x1b	; 27
	.db #0x6a	; 106	'j'
	.db #0xaa	; 170
	.db #0xaa	; 170
	.db #0x61	; 97	'a'
	.db #0x13	; 19
	.db #0x31	; 49	'1'
	.db #0x41	; 65	'A'
	.db #0x1b	; 27
	.db #0xca	; 202
	.db #0x91	; 145
	.db #0x9a	; 154
	.db #0x51	; 81	'Q'
	.db #0x11	; 17
	.db #0x9b	; 155
	.db #0xc5	; 197
	.db #0xc5	; 197
	.db #0x6d	; 109	'm'
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0xaa	; 170
	.db #0xeb	; 235
	.db #0xb9	; 185
	.db #0x6e	; 110	'n'
	.db #0xc6	; 198
	.db #0x41	; 65	'A'
	.db #0x11	; 17
	.db #0x37	; 55	'7'
	.db #0x77	; 119	'w'
	.db #0x31	; 49	'1'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xbb	; 187
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0xbb	; 187
	.db #0x55	; 85	'U'
	.db #0xb3	; 179
	.db #0xb3	; 179
	.db #0x11	; 17
	.db #0x13	; 19
	.db #0x37	; 55	'7'
	.db #0xb3	; 179
	.db #0x33	; 51	'3'
	.db #0x72	; 114	'r'
	.db #0x15	; 21
	.db #0x33	; 51	'3'
	.db #0x77	; 119	'w'
	.db #0x31	; 49	'1'
	.db #0xb7	; 183
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x31	; 49	'1'
	.db #0x15	; 21
	.db #0x66	; 102	'f'
	.db #0x61	; 97	'a'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x22	; 34
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0xb7	; 183
	.db #0x73	; 115	's'
	.db #0x53	; 83	'S'
	.db #0x37	; 55	'7'
	.db #0x55	; 85	'U'
	.db #0x37	; 55	'7'
	.db #0x75	; 117	'u'
	.db #0x11	; 17
	.db #0xb7	; 183
	.db #0x77	; 119	'w'
	.db #0x33	; 51	'3'
	.db #0x37	; 55	'7'
	.db #0x73	; 115	's'
	.db #0x37	; 55	'7'
	.db #0x77	; 119	'w'
	.db #0x21	; 33
	.db #0x1b	; 27
	.db #0xb1	; 177
	.db #0x17	; 23
	.db #0x77	; 119	'w'
	.db #0x33	; 51	'3'
	.db #0x37	; 55	'7'
	.db #0x33	; 51	'3'
	.db #0x37	; 55	'7'
	.db #0x33	; 51	'3'
	.db #0xbb	; 187
	.db #0x33	; 51	'3'
	.db #0x73	; 115	's'
	.db #0x51	; 81	'Q'
	.db #0x17	; 23
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0xb1	; 177
	.db #0x31	; 49	'1'
	.db #0xb3	; 179
	.db #0x33	; 51	'3'
	.db #0x31	; 49	'1'
	.db #0x33	; 51	'3'
	.db #0x3b	; 59
	.db #0x11	; 17
	.db #0x3b	; 59
	.db #0x31	; 49	'1'
	.db #0x22	; 34
	.db #0xb5	; 181
	.db #0x33	; 51	'3'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x75	; 117	'u'
	.db #0xbb	; 187
	.db #0xb7	; 183
	.db #0x6e	; 110	'n'
	.db #0xc2	; 194
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x74	; 116	't'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x6e	; 110	'n'
	.db #0xc5	; 197
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0xb2	; 178
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0xb5	; 181
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0x55	; 85	'U'
	.db #0x5b	; 91
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x2b	; 43
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x52	; 82	'R'
	.db #0x55	; 85	'U'
	.db #0x22	; 34
	.db #0x2b	; 43
	.db #0x21	; 33
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x12	; 18
	.db #0xb2	; 178
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x12	; 18
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0xb5	; 181
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0xb2	; 178
	.db #0x55	; 85	'U'
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0x5b	; 91
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x51	; 81	'Q'
	.db #0x51	; 81	'Q'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x6e	; 110	'n'
	.db #0xc5	; 197
	.db #0x98	; 152
	.db #0x7b	; 123
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x88	; 136
	.db #0x34	; 52	'4'
	.db #0x37	; 55	'7'
	.db #0x8a	; 138
	.db #0x2c	; 44
	.db #0x25	; 37
	.db #0x57	; 87	'W'
	.db #0x54	; 84	'T'
	.db #0x97	; 151
	.db #0x28	; 40
	.db #0x57	; 87	'W'
	.db #0x79	; 121	'y'
	.db #0xc9	; 201
	.db #0x33	; 51	'3'
	.db #0xc4	; 196
	.db #0x82	; 130
	.db #0x23	; 35
	.db #0x4a	; 74	'J'
	.db #0x88	; 136
	.db #0x57	; 87	'W'
	.db #0x85	; 133
	.db #0x72	; 114	'r'
	.db #0x33	; 51	'3'
	.db #0x78	; 120	'x'
	.db #0x45	; 69	'E'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x23	; 35
	.db #0x98	; 152
	.db #0x45	; 69	'E'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x35	; 53	'5'
	.db #0xee	; 238
	.db #0x88	; 136
	.db #0x75	; 117	'u'
	.db #0x55	; 85	'U'
	.db #0x37	; 55	'7'
	.db #0x4b	; 75	'K'
	.db #0x9b	; 155
	.db #0x9a	; 154
	.db #0x83	; 131
	.db #0xb9	; 185
	.db #0xb8	; 184
	.db #0x93	; 147
	.db #0x33	; 51	'3'
	.db #0x35	; 53	'5'
	.db #0xc8	; 200
	.db #0x29	; 41
	.db #0xc3	; 195
	.db #0x55	; 85	'U'
	.db #0x33	; 51	'3'
	.db #0x55	; 85	'U'
	.db #0x47	; 71	'G'
	.db #0x74	; 116	't'
	.db #0x37	; 55	'7'
	.db #0xc7	; 199
	.db #0xc9	; 201
	.db #0x5c	; 92
	.db #0x54	; 84	'T'
	.db #0x45	; 69	'E'
	.db #0x38	; 56	'8'
	.db #0x35	; 53	'5'
	.db #0x79	; 121	'y'
	.db #0x37	; 55	'7'
	.db #0x44	; 68	'D'
	.db #0x24	; 36
	.db #0x82	; 130
	.db #0x75	; 117	'u'
	.db #0x9a	; 154
	.db #0xa9	; 169
	.db #0x72	; 114	'r'
	.db #0x85	; 133
	.db #0x38	; 56	'8'
	.db #0x8c	; 140
	.db #0x42	; 66	'B'
	.db #0x52	; 82	'R'
	.db #0x55	; 85	'U'
	.db #0x38	; 56	'8'
	.db #0x8b	; 139
	.db #0x8b	; 139
	.db #0x88	; 136
	.db #0x4b	; 75	'K'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x23	; 35
	.db #0x89	; 137
	.db #0x6e	; 110	'n'
	.db #0xc2	; 194
	.db #0x93	; 147
	.db #0x59	; 89	'Y'
	.db #0x84	; 132
	.db #0x48	; 72	'H'
	.db #0x82	; 130
	.db #0x39	; 57	'9'
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0xad	; 173
	.db #0x63	; 99	'c'
	.db #0x94	; 148
	.db #0x17	; 23
	.db #0x54	; 84	'T'
	.db #0xa9	; 169
	.db #0x23	; 35
	.db #0x5c	; 92
	.db #0x53	; 83	'S'
	.db #0xa3	; 163
	.db #0x5a	; 90	'Z'
	.db #0xd6	; 214
	.db #0x78	; 120	'x'
	.db #0x22	; 34
	.db #0xbc	; 188
	.db #0x44	; 68	'D'
	.db #0x49	; 73	'I'
	.db #0x33	; 51	'3'
	.db #0xbb	; 187
	.db #0x53	; 83	'S'
	.db #0x57	; 87	'W'
	.db #0xb6	; 182
	.db #0xd8	; 216
	.db #0x8a	; 138
	.db #0xd6	; 214
	.db #0x24	; 36
	.db #0x4b	; 75	'K'
	.db #0x67	; 103	'g'
	.db #0x94	; 148
	.db #0x44	; 68	'D'
	.db #0x49	; 73	'I'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x99	; 153
	.db #0x95	; 149
	.db #0x66	; 102	'f'
	.db #0x83	; 131
	.db #0xb4	; 180
	.db #0x44	; 68	'D'
	.db #0xb3	; 179
	.db #0x92	; 146
	.db #0x96	; 150
	.db #0x9e	; 158
	.db #0x8e	; 142
	.db #0x69	; 105	'i'
	.db #0xb9	; 185
	.db #0x15	; 21
	.db #0x44	; 68	'D'
	.db #0x45	; 69	'E'
	.db #0xe9	; 233
	.db #0x29	; 41
	.db #0xe3	; 227
	.db #0x77	; 119	'w'
	.db #0xcc	; 204
	.db #0xcc	; 204
	.db #0xc6	; 198
	.db #0x54	; 84	'T'
	.db #0x56	; 86	'V'
	.db #0xee	; 238
	.db #0xc2	; 194
	.db #0xbc	; 188
	.db #0x3c	; 60
	.db #0x6b	; 107	'k'
	.db #0x64	; 100	'd'
	.db #0x99	; 153
	.db #0x45	; 69	'E'
	.db #0xac	; 172
	.db #0x12	; 18
	.db #0x39	; 57	'9'
	.db #0xec	; 236
	.db #0xa3	; 163
	.db #0x5a	; 90	'Z'
	.db #0x93	; 147
	.db #0xc3	; 195
	.db #0x55	; 85	'U'
	.db #0x98	; 152
	.db #0x9c	; 156
	.db #0x72	; 114	'r'
	.db #0x49	; 73	'I'
	.db #0xc6	; 198
	.db #0x7a	; 122	'z'
	.db #0x8b	; 139
	.db #0x82	; 130
	.db #0x84	; 132
	.db #0xb8	; 184
	.db #0x84	; 132
	.db #0x98	; 152
	.db #0x93	; 147
	.db #0x39	; 57	'9'
	.db #0x6e	; 110	'n'
	.db #0xc2	; 194
	.db #0x42	; 66	'B'
	.db #0x84	; 132
	.db #0x9c	; 156
	.db #0xc8	; 200
	.db #0x83	; 131
	.db #0x67	; 103	'g'
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0xce	; 206
	.db #0x6e	; 110	'n'
	.db #0x23	; 35
	.db #0x99	; 153
	.db #0x57	; 87	'W'
	.db #0x69	; 105	'i'
	.db #0x2c	; 44
	.db #0xdd	; 221
	.db #0xa5	; 165
	.db #0x53	; 83	'S'
	.db #0xaa	; 170
	.db #0xd6	; 214
	.db #0xb8	; 184
	.db #0x2a	; 42
	.db #0xe6	; 230
	.db #0x73	; 115	's'
	.db #0x43	; 67	'C'
	.db #0x3b	; 59
	.db #0x3d	; 61
	.db #0xc7	; 199
	.db #0x56	; 86	'V'
	.db #0xba	; 186
	.db #0x8c	; 140
	.db #0xe4	; 228
	.db #0x9d	; 157
	.db #0xb6	; 182
	.db #0x42	; 66	'B'
	.db #0x97	; 151
	.db #0x62	; 98	'b'
	.db #0x22	; 34
	.db #0x32	; 50	'2'
	.db #0x26	; 38
	.db #0x22	; 34
	.db #0x52	; 82	'R'
	.db #0x35	; 53	'5'
	.db #0xc9	; 201
	.db #0x4b	; 75	'K'
	.db #0x81	; 129
	.db #0x87	; 135
	.db #0x69	; 105	'i'
	.db #0x9b	; 155
	.db #0x42	; 66	'B'
	.db #0x9e	; 158
	.db #0x8d	; 141
	.db #0x8e	; 142
	.db #0xe9	; 233
	.db #0xb4	; 180
	.db #0x29	; 41
	.db #0xaa	; 170
	.db #0x44	; 68	'D'
	.db #0x69	; 105	'i'
	.db #0x29	; 41
	.db #0xe7	; 231
	.db #0x35	; 53	'5'
	.db #0x33	; 51	'3'
	.db #0x35	; 53	'5'
	.db #0x56	; 86	'V'
	.db #0xe3	; 227
	.db #0x75	; 117	'u'
	.db #0x67	; 103	'g'
	.db #0x2b	; 43
	.db #0x6e	; 110	'n'
	.db #0x3c	; 60
	.db #0xdc	; 220
	.db #0x25	; 37
	.db #0x77	; 119	'w'
	.db #0x6d	; 109	'm'
	.db #0xe1	; 225
	.db #0x37	; 55	'7'
	.db #0x73	; 115	's'
	.db #0xbe	; 190
	.db #0xaa	; 170
	.db #0x37	; 55	'7'
	.db #0x54	; 84	'T'
	.db #0xac	; 172
	.db #0xc5	; 197
	.db #0x95	; 149
	.db #0x3c	; 60
	.db #0x49	; 73	'I'
	.db #0x7b	; 123
	.db #0x35	; 53	'5'
	.db #0x7e	; 126
	.db #0x8b	; 139
	.db #0x82	; 130
	.db #0x9e	; 158
	.db #0x58	; 88	'X'
	.db #0x84	; 132
	.db #0xc9	; 201
	.db #0x48	; 72	'H'
	.db #0x24	; 36
	.db #0x6e	; 110	'n'
	.db #0xe2	; 226
	.db #0x4b	; 75	'K'
	.db #0x8c	; 140
	.db #0x9e	; 158
	.db #0xc4	; 196
	.db #0x8c	; 140
	.db #0xe7	; 231
	.db #0x37	; 55	'7'
	.db #0x37	; 55	'7'
	.db #0x55	; 85	'U'
	.db #0x4e	; 78	'N'
	.db #0x65	; 101	'e'
	.db #0x89	; 137
	.db #0x67	; 103	'g'
	.db #0x39	; 57	'9'
	.db #0x29	; 41
	.db #0xaa	; 170
	.db #0xd5	; 213
	.db #0x74	; 116	't'
	.db #0xaa	; 170
	.db #0xdd	; 221
	.db #0xd9	; 217
	.db #0x2a	; 42
	.db #0xdd	; 221
	.db #0x63	; 99	'c'
	.db #0x45	; 69	'E'
	.db #0x2c	; 44
	.db #0x9d	; 157
	.db #0xc7	; 199
	.db #0x56	; 86	'V'
	.db #0xe9	; 233
	.db #0xc6	; 198
	.db #0xb6	; 182
	.db #0x8a	; 138
	.db #0xeb	; 235
	.db #0x45	; 69	'E'
	.db #0x8d	; 141
	.db #0xdd	; 221
	.db #0xde	; 222
	.db #0xce	; 206
	.db #0xdd	; 221
	.db #0xed	; 237
	.db #0xdd	; 221
	.db #0xdd	; 221
	.db #0xa8	; 168
	.db #0x9b	; 155
	.db #0x81	; 129
	.db #0x8c	; 140
	.db #0x4c	; 76	'L'
	.db #0x8b	; 139
	.db #0x92	; 146
	.db #0x9d	; 157
	.db #0x8e	; 142
	.db #0x9e	; 158
	.db #0xd9	; 217
	.db #0xb9	; 185
	.db #0x29	; 41
	.db #0xa8	; 168
	.db #0xc4	; 196
	.db #0xe9	; 233
	.db #0x29	; 41
	.db #0xe7	; 231
	.db #0x52	; 82	'R'
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x26	; 38
	.db #0xe3	; 227
	.db #0x29	; 41
	.db #0x42	; 66	'B'
	.db #0x2b	; 43
	.db #0xbe	; 190
	.db #0x3a	; 58
	.db #0xa9	; 169
	.db #0xab	; 171
	.db #0x29	; 41
	.db #0xae	; 174
	.db #0xbb	; 187
	.db #0x22	; 34
	.db #0xcd	; 205
	.db #0xdd	; 221
	.db #0xda	; 218
	.db #0x73	; 115	's'
	.db #0x2a	; 42
	.db #0xad	; 173
	.db #0xa5	; 165
	.db #0x95	; 149
	.db #0x5c	; 92
	.db #0x48	; 72	'H'
	.db #0x46	; 70	'F'
	.db #0x57	; 87	'W'
	.db #0x76	; 118	'v'
	.db #0x8b	; 139
	.db #0x8b	; 139
	.db #0x4e	; 78	'N'
	.db #0x58	; 88	'X'
	.db #0x9d	; 157
	.db #0xe4	; 228
	.db #0xc8	; 200
	.db #0xb4	; 180
	.db #0x6e	; 110	'n'
	.db #0xe2	; 226
	.db #0x4b	; 75	'K'
	.db #0x94	; 148
	.db #0x85	; 133
	.db #0x58	; 88	'X'
	.db #0x8e	; 142
	.db #0x67	; 103	'g'
	.db #0x37	; 55	'7'
	.db #0x34	; 52	'4'
	.db #0x9d	; 157
	.db #0xe5	; 229
	.db #0x44	; 68	'D'
	.db #0x34	; 52	'4'
	.db #0x57	; 87	'W'
	.db #0xc9	; 201
	.db #0x2c	; 44
	.db #0xdd	; 221
	.db #0x27	; 39
	.db #0xc7	; 199
	.db #0x5a	; 90	'Z'
	.db #0xdb	; 219
	.db #0xb9	; 185
	.db #0xb3	; 179
	.db #0xed	; 237
	.db #0xd5	; 213
	.db #0x73	; 115	's'
	.db #0x6a	; 106	'j'
	.db #0x9e	; 158
	.db #0xe3	; 227
	.db #0x56	; 86	'V'
	.db #0xb9	; 185
	.db #0x9e	; 158
	.db #0xea	; 234
	.db #0x8e	; 142
	.db #0x66	; 102	'f'
	.db #0x92	; 146
	.db #0x49	; 73	'I'
	.db #0x73	; 115	's'
	.db #0x75	; 117	'u'
	.db #0x73	; 115	's'
	.db #0x77	; 119	'w'
	.db #0x33	; 51	'3'
	.db #0xcc	; 204
	.db #0x77	; 119	'w'
	.db #0x99	; 153
	.db #0x7b	; 123
	.db #0x81	; 129
	.db #0x44	; 68	'D'
	.db #0xc4	; 196
	.db #0x42	; 66	'B'
	.db #0x92	; 146
	.db #0x9c	; 156
	.db #0xaa	; 170
	.db #0x9e	; 158
	.db #0xe9	; 233
	.db #0xb4	; 180
	.db #0xb4	; 180
	.db #0xaa	; 170
	.db #0x43	; 67	'C'
	.db #0xe9	; 233
	.db #0x29	; 41
	.db #0xe7	; 231
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x36	; 54	'6'
	.db #0x52	; 82	'R'
	.db #0x7c	; 124
	.db #0xc7	; 199
	.db #0x22	; 34
	.db #0xbd	; 189
	.db #0x75	; 117	'u'
	.db #0xb6	; 182
	.db #0xe6	; 230
	.db #0x37	; 55	'7'
	.db #0xe5	; 229
	.db #0xe5	; 229
	.db #0x37	; 55	'7'
	.db #0x4e	; 78	'N'
	.db #0xbd	; 189
	.db #0xa3	; 163
	.db #0x3a	; 58
	.db #0x42	; 66	'B'
	.db #0xcd	; 205
	.db #0x55	; 85	'U'
	.db #0x93	; 147
	.db #0x33	; 51	'3'
	.db #0xc3	; 195
	.db #0x49	; 73	'I'
	.db #0x4b	; 75	'K'
	.db #0xea	; 234
	.db #0x8b	; 139
	.db #0x8b	; 139
	.db #0x9e	; 158
	.db #0x28	; 40
	.db #0x8c	; 140
	.db #0xc9	; 201
	.db #0x99	; 153
	.db #0xb9	; 185
	.db #0x6e	; 110	'n'
	.db #0x32	; 50	'2'
	.db #0x99	; 153
	.db #0x54	; 84	'T'
	.db #0x44	; 68	'D'
	.db #0x47	; 71	'G'
	.db #0x36	; 54	'6'
	.db #0x78	; 120	'x'
	.db #0x37	; 55	'7'
	.db #0x34	; 52	'4'
	.db #0x9d	; 157
	.db #0xec	; 236
	.db #0xcc	; 204
	.db #0xb7	; 183
	.db #0x34	; 52	'4'
	.db #0x97	; 151
	.db #0x24	; 36
	.db #0xe2	; 226
	.db #0x4e	; 78	'N'
	.db #0xec	; 236
	.db #0xc5	; 197
	.db #0xac	; 172
	.db #0x74	; 116	't'
	.db #0xbb	; 187
	.db #0xed	; 237
	.db #0xa9	; 169
	.db #0x67	; 103	'g'
	.db #0x9d	; 157
	.db #0xc2	; 194
	.db #0x53	; 83	'S'
	.db #0x54	; 84	'T'
	.db #0x66	; 102	'f'
	.db #0xc9	; 201
	.db #0x9a	; 154
	.db #0xd6	; 214
	.db #0x67	; 103	'g'
	.db #0x4b	; 75	'K'
	.db #0x67	; 103	'g'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x43	; 67	'C'
	.db #0xbb	; 187
	.db #0x94	; 148
	.db #0xb3	; 179
	.db #0x77	; 119	'w'
	.db #0xb4	; 180
	.db #0x4b	; 75	'K'
	.db #0x96	; 150
	.db #0x44	; 68	'D'
	.db #0x4e	; 78	'N'
	.db #0xb4	; 180
	.db #0xb9	; 185
	.db #0x22	; 34
	.db #0x77	; 119	'w'
	.db #0x7b	; 123
	.db #0xc9	; 201
	.db #0xb9	; 185
	.db #0xc4	; 196
	.db #0x73	; 115	's'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x3b	; 59
	.db #0x24	; 36
	.db #0xdd	; 221
	.db #0xaa	; 170
	.db #0x72	; 114	'r'
	.db #0x2e	; 46
	.db #0x34	; 52	'4'
	.db #0x66	; 102	'f'
	.db #0xb4	; 180
	.db #0x4b	; 75	'K'
	.db #0x79	; 121	'y'
	.db #0x47	; 71	'G'
	.db #0x1b	; 27
	.db #0x74	; 116	't'
	.db #0x3c	; 60
	.db #0xc7	; 199
	.db #0xad	; 173
	.db #0xc9	; 201
	.db #0xb5	; 181
	.db #0x35	; 53	'5'
	.db #0x79	; 121	'y'
	.db #0x9c	; 156
	.db #0x3b	; 59
	.db #0x33	; 51	'3'
	.db #0xc6	; 198
	.db #0xc9	; 201
	.db #0x8b	; 139
	.db #0x9b	; 155
	.db #0x88	; 136
	.db #0x27	; 39
	.db #0x44	; 68	'D'
	.db #0x44	; 68	'D'
	.db #0x45	; 69	'E'
	.db #0x99	; 153
	.db #0x6e	; 110	'n'
	.db #0x56	; 86	'V'
	.db #0x78	; 120	'x'
	.db #0x93	; 147
	.db #0x73	; 115	's'
	.db #0x33	; 51	'3'
	.db #0x37	; 55	'7'
	.db #0x88	; 136
	.db #0x37	; 55	'7'
	.db #0x54	; 84	'T'
	.db #0x89	; 137
	.db #0x74	; 116	't'
	.db #0x77	; 119	'w'
	.db #0x79	; 121	'y'
	.db #0x48	; 72	'H'
	.db #0x93	; 147
	.db #0x58	; 88	'X'
	.db #0x79	; 121	'y'
	.db #0x97	; 151
	.db #0x74	; 116	't'
	.db #0x99	; 153
	.db #0x39	; 57	'9'
	.db #0x82	; 130
	.db #0x49	; 73	'I'
	.db #0x79	; 121	'y'
	.db #0x89	; 137
	.db #0x49	; 73	'I'
	.db #0x89	; 137
	.db #0x59	; 89	'Y'
	.db #0x95	; 149
	.db #0x48	; 72	'H'
	.db #0x93	; 147
	.db #0x37	; 55	'7'
	.db #0x77	; 119	'w'
	.db #0x34	; 52	'4'
	.db #0x48	; 72	'H'
	.db #0x73	; 115	's'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0xa8	; 168
	.db #0x97	; 151
	.db #0x77	; 119	'w'
	.db #0x94	; 148
	.db #0xb3	; 179
	.db #0x43	; 67	'C'
	.db #0x77	; 119	'w'
	.db #0x77	; 119	'w'
	.db #0x37	; 55	'7'
	.db #0x58	; 88	'X'
	.db #0x93	; 147
	.db #0x77	; 119	'w'
	.db #0x74	; 116	't'
	.db #0x99	; 153
	.db #0x39	; 57	'9'
	.db #0xc3	; 195
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x37	; 55	'7'
	.db #0x87	; 135
	.db #0x49	; 73	'I'
	.db #0x99	; 153
	.db #0x99	; 153
	.db #0x89	; 137
	.db #0x74	; 116	't'
	.db #0x38	; 56	'8'
	.db #0x93	; 147
	.db #0x48	; 72	'H'
	.db #0x97	; 151
	.db #0x48	; 72	'H'
	.db #0x44	; 68	'D'
	.db #0x49	; 73	'I'
	.db #0x29	; 41
	.db #0x83	; 131
	.db #0x44	; 68	'D'
	.db #0x47	; 71	'G'
	.db #0x78	; 120	'x'
	.db #0x93	; 147
	.db #0x87	; 135
	.db #0x38	; 56	'8'
	.db #0x89	; 137
	.db #0x43	; 67	'C'
	.db #0x73	; 115	's'
	.db #0x77	; 119	'w'
	.db #0x48	; 72	'H'
	.db #0x8b	; 139
	.db #0x8b	; 139
	.db #0x88	; 136
	.db #0x93	; 147
	.db #0x37	; 55	'7'
	.db #0x73	; 115	's'
	.db #0x39	; 57	'9'
	.db #0x87	; 135
	.db #0x66	; 102	'f'
	.db #0x34	; 52	'4'
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x55	; 85	'U'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x52	; 82	'R'
	.db #0x25	; 37
	.db #0x55	; 85	'U'
	.db #0x22	; 34
	.db #0x52	; 82	'R'
	.db #0x22	; 34
	.db #0x55	; 85	'U'
	.db #0x22	; 34
	.db #0x22	; 34
	.db #0x25	; 37
	.db #0x52	; 82	'R'
	.db #0x43	; 67	'C'
	.db #0x23	; 35
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x33	; 51	'3'
	.db #0x32	; 50	'2'
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
	.db #0x11	; 17
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:998: void LevelSelection(){
;	---------------------------------
; Function LevelSelection
; ---------------------------------
_LevelSelection::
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
	ld	l, #0x19
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x0c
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
	ld	hl, #0x0055
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xd4
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	l, #0x55
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xc8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x19
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x0c
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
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
	ld	hl, #0x00b4
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xd4
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	l, #0xb4
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xc8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x19
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x0c
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	xor	a, a
	ld	(bc), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	call	_VPD_CommandSetupR32
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x000f
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	hl, #(_g_PrintData + 7)
	ld	(hl), #0xc8
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1003: switch(g_RoomsCount){
	ld	a, (_g_RoomsCount+0)
	sub	a, #0x06
	jr	Z, 00101$
	ld	a, (_g_RoomsCount+0)
	sub	a, #0x14
	jr	Z, 00102$
	ld	a, (_g_RoomsCount+0)
	sub	a, #0x32
	jr	Z, 00103$
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1004: case LEVEL_EASY:
00101$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1006: Print_DrawText("+ EASY      MEDIUM      HARD");
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1007: break;
	ld	hl, #___str_2
	jp	_Print_DrawText
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1008: case LEVEL_MEDIUM:
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1010: Print_DrawText("  EASY    + MEDIUM      HARD");
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1011: break;
	ld	hl, #___str_3
	jp	_Print_DrawText
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1012: case LEVEL_HARD:
00103$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1014: Print_DrawText("  EASY      MEDIUM    + HARD");
	ld	hl, #___str_4
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1016: }
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1018: }
	jp	_Print_DrawText
___str_2:
	.ascii "+ EASY      MEDIUM      HARD"
	.db 0x00
___str_3:
	.ascii "  EASY    + MEDIUM      HARD"
	.db 0x00
___str_4:
	.ascii "  EASY      MEDIUM    + HARD"
	.db 0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1020: void PrintCurrentRoom(){
;	---------------------------------
; Function PrintCurrentRoom
; ---------------------------------
_PrintCurrentRoom::
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x00dc
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	bc, #_g_PrintData + 7
	ld	a, #0xa8
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1022: Print_DrawText("ROOM");
	push	bc
	ld	hl, #___str_5
	call	_Print_DrawText
	pop	bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x00dc
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	a, #0xb4
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1024: Print_DrawCharX(0x20,4);
	push	bc
	ld	l, #0x04
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x20
	call	_Print_DrawCharX
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1025: if(g_Rooms[g_CurrentRoomIndex].id<9){
	ld	de, (_g_CurrentRoomIndex)
	ld	l, e
	ld	h, d
	add	hl, hl
	add	hl, hl
	add	hl, de
	add	hl, hl
	ld	de, #_g_Rooms
	add	hl, de
	ld	a, (hl)
	sub	a, #0x09
	jr	NC, 00102$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x00e9
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	a, #0xb4
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1026: Print_SetPosition(233, 180); 
	jp	00103$
00102$:
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x00e4
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	a, #0xb4
	ld	(bc), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1029: Print_SetPosition(228, 180); 
00103$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1032: Print_DrawFormat("%u",g_Rooms[g_CurrentRoomIndex].id+1);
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
	ld	b, #0x00
	inc	bc
	push	bc
	ld	hl, #___str_6
	push	hl
	call	_Print_DrawFormat
	pop	af
	pop	af
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1033: }
	ret
___str_5:
	.ascii "ROOM"
	.db 0x00
___str_6:
	.ascii "%u"
	.db 0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1035: void ShowLives(){
;	---------------------------------
; Function ShowLives
; ---------------------------------
_ShowLives::
	push	ix
	ld	ix,#0
	add	ix,sp
	push	af
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1037: for(u8 i = 0; i < 5; ++i)
	ld	bc, #_g_LiveTile+256
	ld	e, #0x00
00108$:
	ld	a, e
	sub	a, #0x05
	jr	NC, 00101$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1039: VDP_CommandHMMC(g_LiveTile[1], i * 16, 160, 16, 32);
	ld	l, e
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
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:23: g_VDP_Command.DX = dx;
	ld	hl, #(_g_VDP_Command + 4)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:24: g_VDP_Command.DY = dy;
	ld	hl, #0x00a0
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:25: g_VDP_Command.NX = nx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:26: g_VDP_Command.NY = ny;
	ld	l, #0x20
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:27: g_VDP_Command.CLR = *addr;
	ld	a, (#(_g_LiveTile + 256) + 0)
	ld	(#(_g_VDP_Command + 12)),a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:28: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:29: g_VDP_Command.CMD = VDP_CMD_HMMC;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xf0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:30: VPD_CommandSetupR36();
	push	bc
	push	de
	call	_VPD_CommandSetupR36
	pop	de
	ld	hl, #(_g_LiveTile + 256)
	call	_VPD_CommandWriteLoop
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1037: for(u8 i = 0; i < 5; ++i)
	inc	e
	jp	00108$
00101$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1041: UpdateTimeBar();
	call	_UpdateTimeBar
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1042: for(u8 i = 0; i < g_Lives; ++i)
	ld	e, #0x00
00111$:
	ld	hl, #_g_Lives
	ld	a, e
	sub	a, (hl)
	jr	NC, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1044: VDP_CommandHMMC(g_LiveTile[0], i * 16, 160, 16, 32);
	ld	l, e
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
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:23: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:24: g_VDP_Command.DY = dy;
	ld	hl, #0x00a0
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:25: g_VDP_Command.NX = nx;
	ld	l, #0x10
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:26: g_VDP_Command.NY = ny;
	ld	l, #0x20
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:27: g_VDP_Command.CLR = *addr;
	ld	a, (#_g_LiveTile + 0)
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
	ld	hl, #_g_LiveTile
	call	_VPD_CommandWriteLoop
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1042: for(u8 i = 0; i < g_Lives; ++i)
	inc	e
	jp	00111$
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1046: UpdateTimeBar();
	call	_UpdateTimeBar
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1047: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1049: void UpdateTimeBar(){
;	---------------------------------
; Function UpdateTimeBar
; ---------------------------------
_UpdateTimeBar::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1052: if(g_LiveTimeLevel>0){
	ld	a, (_g_LiveTimeLevel+0)
	or	a, a
	jr	Z, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1053: g_LiveTimeLevel--;
	ld	hl, #_g_LiveTimeLevel
	dec	(hl)
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1054: return;
	ret
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1056: switch(g_RoomsCount){
	ld	a,(_g_RoomsCount+0)
	cp	a,#0x06
	jr	Z, 00103$
	cp	a,#0x14
	jr	Z, 00104$
	sub	a, #0x32
	jr	Z, 00105$
	jp	00106$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1057: case LEVEL_EASY:
00103$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1058: g_LiveTimeLevel=0;
	ld	hl, #_g_LiveTimeLevel
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1059: break;
	jp	00106$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1060: case LEVEL_MEDIUM:
00104$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1061: g_LiveTimeLevel=1;
	ld	hl, #_g_LiveTimeLevel
	ld	(hl), #0x01
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1062: break;
	jp	00106$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1063: case LEVEL_HARD:
00105$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1064: g_LiveTimeLevel=2;
	ld	hl, #_g_LiveTimeLevel
	ld	(hl), #0x02
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1066: }
00106$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1067: if(g_Keys[0]==0 && g_Keys[1]==0 && g_Keys[2]==0 && g_Keys[3]==0){
	ld	a, (#_g_Keys + 0)
	or	a, a
	jr	NZ, 00140$
	ld	a, (#_g_Keys + 1)
	or	a, a
	jr	NZ, 00140$
	ld	a, (#_g_Keys + 2)
	or	a, a
	jr	NZ, 00140$
	ld	a, (#_g_Keys + 3)
	or	a, a
	jr	NZ, 00140$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1068: g_LiveTime=0;
	ld	hl, #_g_LiveTime
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1070: for(u8 i=100;i<156-g_LiveTime;i++){
00140$:
	ld	c, #0x64
00124$:
	ld	a, (_g_LiveTime+0)
	ld	e, a
	ld	d, #0x00
	ld	hl, #0x009c
	cp	a, a
	sbc	hl, de
	ld	b, c
	ld	e, #0x00
	ld	a, b
	sub	a, l
	ld	a, e
	sbc	a, h
	jp	PO, 00216$
	xor	a, #0x80
00216$:
	jp	P, 00112$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1071: VDP_CommandHMMM(222, 168, i, 185, 2, 4);
	ld	e, c
	ld	d, #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x00de
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xa8
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xb9
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x02
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x04
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1070: for(u8 i=100;i<156-g_LiveTime;i++){
	inc	c
	jp	00124$
00112$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1073: if(g_Keys[0]==0 && g_Keys[1]==0 && g_Keys[2]==0 && g_Keys[3]==0){
	ld	a, (#_g_Keys + 0)
	or	a, a
	jr	NZ, 00146$
	ld	a, (#_g_Keys + 1)
	or	a, a
	jr	NZ, 00146$
	ld	a, (#_g_Keys + 2)
	or	a, a
	jr	NZ, 00146$
	ld	a, (#_g_Keys + 3)
	or	a, a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1074: return;
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1076: for(u8 i=155;i>=155-g_LiveTime;i--){
	ret	Z
00146$:
	ld	c, #0x9b
00127$:
	ld	a, (_g_LiveTime+0)
	ld	e, a
	ld	d, #0x00
	ld	hl, #0x009b
	cp	a, a
	sbc	hl, de
	ld	e, c
	ld	d, #0x00
	ld	a, e
	sub	a, l
	ld	a, d
	sbc	a, h
	jp	PO, 00217$
	xor	a, #0x80
00217$:
	ret	M
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1077: VDP_CommandHMMM(0, 168, i, 185, 2, 4);
	ld	e, c
	ld	d, #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x0000
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xa8
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xb9
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x02
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x04
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1076: for(u8 i=155;i>=155-g_LiveTime;i--){
	dec	c
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1081: }
	jp	00127$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1083: void UpdateMenuScrollingText(){
;	---------------------------------
; Function UpdateMenuScrollingText
; ---------------------------------
_UpdateMenuScrollingText::
	push	ix
	ld	ix,#0
	add	ix,sp
	push	af
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1084: if(g_MenuScrollingTextPosition==254){
	ld	a, (_g_MenuScrollingTextPosition+0)
	sub	a, #0xfe
	jr	NZ, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1085: g_MenuScrollingTextPosition=0;
	ld	hl, #_g_MenuScrollingTextPosition
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1086: return;
	jp	00134$
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1088: if(g_MenuScrollingTextPosition>=118){
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1089: if(g_MenuScrollingTextPosition==118){
	ld	a,(_g_MenuScrollingTextPosition+0)
	cp	a,#0x76
	jr	C, 00148$
	sub	a, #0x76
	jp	NZ,00134$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x0023
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	hl, #(_g_PrintData + 7)
	ld	(hl), #0xc8
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1091: Print_DrawText("- PRESS FIRE TO START -");
	ld	hl, #___str_7
	call	_Print_DrawText
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1094: return;
	jp	00134$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1098: for(int i=0;i<256;i+=8){
00148$:
	ld	bc, #0x0000
00132$:
	ld	a, b
	xor	a, #0x80
	sub	a, #0x81
	jp	NC, 00134$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1101: currentMenuScrollChar=(int)g_MenuScrollText[g_MenuScrollingTextPosition+i/8];
	ld	a, (_g_MenuScrollingTextPosition+0)
	ld	e, a
	ld	d, #0x00
	ld	l, c
;	spillPairReg hl
;	spillPairReg hl
	ld	h, b
;	spillPairReg hl
;	spillPairReg hl
	bit	7, b
	jr	Z, 00136$
	ld	hl, #0x0007
	add	hl, bc
00136$:
	sra	h
	rr	l
	sra	h
	rr	l
	sra	h
	rr	l
	add	hl, de
	ld	de, #_g_MenuScrollText
	add	hl, de
	ld	a, (hl)
	ld	(_currentMenuScrollChar+0), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1104: VDP_CommandHMMM(30*8, 224, i, 200, 8, 12);
	ld	e, c
	ld	d, b
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1102: switch(currentMenuScrollChar){
	ld	a, (_currentMenuScrollChar+0)
	sub	a, #0x14
	jr	Z, 00107$
	ld	a, (_currentMenuScrollChar+0)
	sub	a, #0x26
	jp	Z,00111$
	ld	a, (_currentMenuScrollChar+0)
	sub	a, #0x2d
	jp	Z,00112$
	ld	a, (_currentMenuScrollChar+0)
	sub	a, #0x30
	jr	Z, 00108$
	ld	a, (_currentMenuScrollChar+0)
	sub	a, #0x32
	jr	Z, 00109$
	ld	a, (_currentMenuScrollChar+0)
	sub	a, #0x35
	jp	Z,00110$
	jp	00113$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1103: case 20:
00107$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1104: VDP_CommandHMMM(30*8, 224, i, 200, 8, 12);
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x00f0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xe0
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xc8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x08
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x0c
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1105: break;
	jp	00133$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1106: case 48:
00108$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1107: VDP_CommandHMMM(26*8, 224, i, 200, 8, 12);
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x00d0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xe0
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xc8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x08
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x0c
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1108: break;
	jp	00133$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1109: case 50:
00109$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1110: VDP_CommandHMMM(27*8, 224, i, 200, 8, 12);
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x00d8
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xe0
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xc8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x08
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x0c
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1111: break;
	jp	00133$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1112: case 53:
00110$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1113: VDP_CommandHMMM(28*8, 224, i, 200, 8, 12);
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x00e0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xc8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x08
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x0c
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1114: break;
	jp	00133$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1115: case 38:
00111$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1116: VDP_CommandHMMM(30*8, 224, i, 200, 8, 12);
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x00f0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xe0
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xc8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x08
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x0c
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1117: break;
	jp	00133$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1118: case 45:
00112$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1119: VDP_CommandHMMM(29*8, 224, i, 200, 8, 12);
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #0x00e8
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	l, #0xe0
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xc8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x08
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x0c
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1120: break;
	jp	00133$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1121: default:
00113$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1122: currentMenuScrollChar-=65;
	ld	a, (_currentMenuScrollChar+0)
	ld	hl, #_currentMenuScrollChar
	add	a, #0xbf
	ld	(hl), a
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1123: VDP_CommandHMMM(currentMenuScrollChar*8, 224, i, 200, 8, 12);
	ld	a, (_currentMenuScrollChar+0)
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	ld	l, a
	add	hl, hl
	add	hl, hl
	add	hl, hl
	ex	(sp), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:105: g_VDP_Command.SX = sx;
	ld	hl, #_g_VDP_Command
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:106: g_VDP_Command.SY = sy;
	ld	hl, #0x00e0
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	((_g_VDP_Command + 4)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xc8
	ld	((_g_VDP_Command + 6)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:109: g_VDP_Command.NX = nx;
	ld	l, #0x08
	ld	((_g_VDP_Command + 8)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:110: g_VDP_Command.NY = ny;
	ld	l, #0x0c
	ld	((_g_VDP_Command + 10)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:111: g_VDP_Command.ARG = arg; 
	ld	hl, #(_g_VDP_Command + 13)
	ld	(hl), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:112: g_VDP_Command.CMD = VDP_CMD_HMMM;
	ld	hl, #(_g_VDP_Command + 14)
	ld	(hl), #0xd0
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:113: VPD_CommandSetupR32();
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1125: }
00133$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1098: for(int i=0;i<256;i+=8){
	ld	hl, #0x0008
	add	hl, bc
	ld	c, l
	ld	b, h
	jp	00132$
00134$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1136: }
	ld	sp, ix
	pop	ix
	ret
___str_7:
	.ascii "- PRESS FIRE TO START -"
	.db 0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1138: void ShowExitStatus(){
;	---------------------------------
; Function ShowExitStatus
; ---------------------------------
_ShowExitStatus::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1139: if(g_exitOpen){
	ld	a, (_g_exitOpen+0)
	or	a, a
	jr	Z, 00102$
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x00a0
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	hl, #(_g_PrintData + 7)
	ld	(hl), #0xa8
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1141: Print_DrawCharX(0x20,6);
	ld	l, #0x06
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x20
	call	_Print_DrawCharX
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x00aa
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	hl, #(_g_PrintData + 7)
	ld	(hl), #0xa8
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1143: Print_DrawText("EXIT");
	ld	hl, #___str_8
	call	_Print_DrawText
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x00aa
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	hl, #(_g_PrintData + 7)
	ld	(hl), #0xb4
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1145: Print_DrawText("OPEN");
	ld	hl, #___str_9
	jp	_Print_DrawText
00102$:
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x00a0
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	hl, #(_g_PrintData + 7)
	ld	(hl), #0xa8
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1149: Print_DrawText("HIDDEN");
	ld	hl, #___str_10
	call	_Print_DrawText
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x00aa
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	hl, #(_g_PrintData + 7)
	ld	(hl), #0xb4
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1151: Print_DrawText("EXIT");
	ld	hl, #___str_8
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1153: }
	jp	_Print_DrawText
___str_8:
	.ascii "EXIT"
	.db 0x00
___str_9:
	.ascii "OPEN"
	.db 0x00
___str_10:
	.ascii "HIDDEN"
	.db 0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1155: void SwordsManagement(){
;	---------------------------------
; Function SwordsManagement
; ---------------------------------
_SwordsManagement::
	push	ix
	ld	ix,#0
	add	ix,sp
	ld	hl, #-5
	add	hl, sp
	ld	sp, hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1156: if(g_Sprites[FIRST_SWORD_SPRITE].visible){
	ld	bc, #_g_Sprites+0
	ld	a, (#(_g_Sprites + 528) + 0)
	or	a, a
	jr	Z, 00117$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1157: for(u8 i=0;i<4;i++){
	ld	e, #0x00
00122$:
	ld	a, e
	sub	a, #0x04
	jp	NC, 00127$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1158: if(g_Sprites[FIRST_SWORD_SPRITE+i].shape.current<7){
	ld	l, e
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
	ld	-2 (ix), l
	ld	-1 (ix), h
	ld	a, -2 (ix)
	add	a, #0x04
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	a, -1 (ix)
	adc	a, #0x01
	ld	h, a
;	spillPairReg hl
;	spillPairReg hl
	ld	d, (hl)
	ld	a, d
	sub	a, #0x07
	jr	NC, 00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1159: g_Sprites[FIRST_SWORD_SPRITE+i].shape.current++;
	inc	d
	ld	(hl), d
	jp	00123$
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1162: g_Sprites[FIRST_SWORD_SPRITE+i].shape.current=0;
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1163: g_Sprites[FIRST_SWORD_SPRITE+i].visible=false;
	ld	a, -2 (ix)
	add	a, #0x07
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	a, -1 (ix)
	adc	a, #0x01
	ld	h, a
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1164: g_Sprites[FIRST_SWORD_SPRITE+i].restore=true;
	ld	a, -2 (ix)
	add	a, #0x08
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	a, -1 (ix)
	adc	a, #0x01
	ld	h, a
	ld	(hl), #0x01
00123$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1157: for(u8 i=0;i<4;i++){
	inc	e
	jp	00122$
00117$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1171: if(g_Timer.seconds%5==0){
	ld	a, (#(_g_Timer + 1) + 0)
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	push	bc
	ld	de, #0x0005
	call	__modsint
	pop	bc
	ld	a, d
	or	a, e
	jp	NZ, 00127$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1172: g_Sprites[FIRST_SWORD_SPRITE].visible=true;
	ld	hl, #(_g_Sprites + 528)
	ld	(hl), #0x01
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1173: g_Sprites[FIRST_SWORD_SPRITE].restore=false;
	ld	hl, #(_g_Sprites + 529)
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1174: for(u8 i=0;i<4;i++){
	ld	-1 (ix), #0x00
00125$:
	ld	a, -1 (ix)
	sub	a, #0x04
	jp	NC, 00127$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1176: g_Sprites[FIRST_SWORD_SPRITE+i].position.x=Math_GetRandomRange8(35,190);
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
	ex	(sp), hl
	ld	a, -5 (ix)
	ld	-3 (ix), a
	ld	a, -4 (ix)
	inc	a
	ld	-2 (ix), a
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
	ld	de, #0x009b
	call	__modsint
	pop	bc
	ld	a, e
	add	a, #0x23
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1176: g_Sprites[FIRST_SWORD_SPRITE+i].position.x=Math_GetRandomRange8(35,190);
	ld	e, a
	ld	d, #0x00
	ld	l, -3 (ix)
	ld	h, -2 (ix)
	ld	(hl), e
	inc	hl
	ld	(hl), d
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1178: if(g_Sprites[FIRST_SWORD_SPRITE+i].position.x>=40 && g_Sprites[FIRST_SWORD_SPRITE+i].position.x<=70){
	ld	a, e
	sub	a, #0x28
	ld	a, d
	sbc	a, #0x00
	ld	a, #0x00
	rla
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1187: g_Sprites[FIRST_SWORD_SPRITE+i].position.y=Math_GetRandomRange8(85,maxY);
	ld	a, -5 (ix)
	add	a, #0x02
	ld	-3 (ix), a
	ld	a, -4 (ix)
	adc	a, #0x01
	ld	-2 (ix), a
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
	ld	de, #0x0005
	call	__modsint
	pop	bc
	ld	a, e
	add	a, #0x55
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1187: g_Sprites[FIRST_SWORD_SPRITE+i].position.y=Math_GetRandomRange8(85,maxY);
	ld	e, a
	ld	d, #0x00
	ld	l, -3 (ix)
	ld	h, -2 (ix)
	ld	(hl), e
	inc	hl
	ld	(hl), d
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1188: g_Sprites[FIRST_SWORD_SPRITE+i].shape.current=0;
	pop	hl
	push	hl
	ld	de, #0x0104
	add	hl, de
	ld	(hl), #0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1174: for(u8 i=0;i<4;i++){
	inc	-1 (ix)
	jp	00125$
00127$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1194: }
	ld	sp, ix
	pop	ix
	ret
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1196: void ShowWinImage(){
;	---------------------------------
; Function ShowWinImage
; ---------------------------------
_ShowWinImage::
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1197: Print_SetColor(11,15);
	ld	l, #0x0f
;	spillPairReg hl
;	spillPairReg hl
	ld	a, #0x0b
	call	_Print_SetColor
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1198: Print_DrawText("   GREAT!  NOW YOU'RE OUT!!!!   ");
	ld	hl, #___str_11
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1199: }
	jp	_Print_DrawText
___str_11:
	.ascii "   GREAT!  NOW YOU'RE OUT!!!!   "
	.db 0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1201: void PrintHelpInfo(){
;	---------------------------------
; Function PrintHelpInfo
; ---------------------------------
_PrintHelpInfo::
	push	ix
	ld	ix,#0
	add	ix,sp
	ld	hl, #-8
	add	hl, sp
	ld	sp, hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1202: if(g_HelpCounter==10){
	ld	a, (_g_HelpCounter+0)
	sub	a, #0x0a
	jp	NZ,00109$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1204: switch(g_ExitRoomDirection){
	ld	a, (_g_ExitRoomDirection+0)
	or	a, a
	jr	Z, 00101$
	ld	a, (_g_ExitRoomDirection+0)
	dec	a
	jr	Z, 00102$
	ld	a, (_g_ExitRoomDirection+0)
	sub	a, #0x02
	jr	Z, 00103$
	ld	a, (_g_ExitRoomDirection+0)
	sub	a, #0x03
	jr	Z, 00104$
	jp	00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1205: case 0:
00101$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1206: direction[0]='N';
	ld	-8 (ix), #0x4e
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1207: break;
	jp	00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1208: case 1:
00102$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1209: direction[0]='E';
	ld	-8 (ix), #0x45
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1210: break;
	jp	00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1211: case 2:
00103$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1212: direction[0]='S';
	ld	-8 (ix), #0x53
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1213: break;
	jp	00105$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1214: case 3:
00104$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1215: direction[0]='W';
	ld	-8 (ix), #0x57
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1217: }
00105$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1218: direction[1]='\0';
	ld	-7 (ix), #0x00
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x0007
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	hl, #(_g_PrintData + 7)
	ld	(hl), #0xc6
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1220: Print_DrawFormat("KEY ROOMS: %u %u %u %u EXIT: %u %s",g_Keys[0]+1,g_Keys[1]+1,g_Keys[2]+1,g_Keys[3]+1,g_ExitRoomId+1,direction);
	ld	a, (_g_ExitRoomId+0)
	ld	d, #0x00
	ld	e, a
	inc	de
	ld	a, (#_g_Keys + 3)
	ld	c, a
	ld	b, #0x00
	inc	bc
	ld	a, (#_g_Keys + 2)
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	inc	hl
	ld	-6 (ix), l
	ld	-5 (ix), h
	ld	a, (#_g_Keys + 1)
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	inc	hl
	ld	-4 (ix), l
	ld	-3 (ix), h
	ld	a, (#_g_Keys + 0)
	ld	l, a
;	spillPairReg hl
;	spillPairReg hl
	ld	h, #0x00
;	spillPairReg hl
;	spillPairReg hl
	inc	hl
	ld	-2 (ix), l
	ld	-1 (ix), h
	ld	hl, #0
	add	hl, sp
	push	hl
	push	de
	push	bc
	ld	l, -6 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -5 (ix)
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
	ld	l, -2 (ix)
;	spillPairReg hl
;	spillPairReg hl
	ld	h, -1 (ix)
;	spillPairReg hl
;	spillPairReg hl
	push	hl
	ld	hl, #___str_12
	push	hl
	call	_Print_DrawFormat
00109$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1222: }
	ld	sp, ix
	pop	ix
	ret
___str_12:
	.ascii "KEY ROOMS: %u %u %u %u EXIT: %u %s"
	.db 0x00
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1224: void InitMenuCharacters(){
;	---------------------------------
; Function InitMenuCharacters
; ---------------------------------
_InitMenuCharacters::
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
	ld	l, #0xe0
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
	ld	l, #0xd4
	ld	((_g_VDP_Command + 2)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:107: g_VDP_Command.DX = dx;
	ld	l, h
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:108: g_VDP_Command.DY = dy;
	ld	l, #0xe4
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
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:226: g_PrintData.CursorX = x;
	ld	hl, #0x0000
	ld	((_g_PrintData + 5)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/print.h:227: g_PrintData.CursorY = y;
	ld	hl, #(_g_PrintData + 7)
	ld	(hl), #0xe0
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1228: Print_DrawText(g_MenuText);
	ld	hl, #_g_MenuText
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1231: }
	jp	_Print_DrawText
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1233: void FireMovementManagement(){
;	---------------------------------
; Function FireMovementManagement
; ---------------------------------
_FireMovementManagement::
	push	ix
	ld	ix,#0
	add	ix,sp
	push	af
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	d, a
	ld	bc, (_g_Tile_BankBase)
	ld	e, #0x00
	ld	hl, #0x0080
	add	hl, de
	ex	de, hl
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1234: if(g_FireTileState==1){
	ld	a, (_g_FireTileState+0)
	dec	a
	jp	NZ,00102$
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1235: g_FireTileState=2;
	ld	hl, #_g_FireTileState
	ld	(hl), #0x02
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	hl, #0x0010
	add	hl, bc
	ld	c, l
	ld	b, h
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:290: VDP_CommandLMMM_Arg(sx, sy, dx, dy, nx, ny, op, 0);
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00d0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	l, #0x30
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
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, a
	ld	c, #0x00
	ld	hl, #0x0020
	add	hl, bc
	ex	de, hl
	ld	bc, (_g_Tile_BankBase)
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00e0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	l, #0x30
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
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, a
	ld	c, #0x00
	ld	hl, #0x0020
	add	hl, bc
	ex	de, hl
	ld	bc, (_g_Tile_BankBase)
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00f0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	l, #0xc0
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
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	b, a
	ld	c, #0x00
	ld	hl, #0x0080
	add	hl, bc
	ex	de, hl
	ld	bc, (_g_Tile_BankBase)
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x0040
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	l, #0xc0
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
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1239: Tile_DrawTile(12,8,4);
	jp	00128$
00102$:
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:290: VDP_CommandLMMM_Arg(sx, sy, dx, dy, nx, ny, op, 0);
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x0040
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	((_g_VDP_Command + 2)), bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	l, #0x30
	ld	((_g_VDP_Command + 4)), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:243: g_VDP_Command.DY = dy;
	ld	((_g_VDP_Command + 6)), de
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:244: g_VDP_Command.NX = nx;
	ld	l, #0x10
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
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1243: g_FireTileState=1;
	ld	hl, #_g_FireTileState
	ld	(hl), #0x01
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	d, a
	ld	e, #0x00
	ld	hl, #0x0020
	add	hl, de
	ex	de, hl
	ld	hl, (_g_Tile_BankBase)
	ex	(sp), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00f0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	hl, #(_g_VDP_Command + 2)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #0x0030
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
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	d, a
	ld	e, #0x00
	ld	hl, #0x0020
	add	hl, de
	ex	de, hl
	ld	hl, (_g_Tile_BankBase)
	ex	(sp), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:240: g_VDP_Command.SX = sx;
	ld	hl, #0x00e0
	ld	(_g_VDP_Command), hl
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:241: g_VDP_Command.SY = sy;
	ld	hl, #(_g_VDP_Command + 2)
	ld	a, -2 (ix)
	ld	(hl), a
	inc	hl
	ld	a, -1 (ix)
	ld	(hl), a
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/vdp_inl.h:242: g_VDP_Command.DX = dx;
	ld	hl, #0x00c0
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
	push	bc
	call	_VPD_CommandSetupR32
	pop	bc
;E:/Dropbox/FAUSTO/SVILUPPI/MSX/CODE/C/MSXgl/engine/src/tile.h:149: inline void Tile_DrawTile(u8 x, u8 y, u8 tile) { VDP_CommandLMMM((tile % TILE_PER_ROW) * TILE_WIDTH, g_Tile_BankBase + (tile / TILE_PER_ROW) * TILE_HEIGHT, x * TILE_WIDTH, g_Tile_DrawPage * 256 + y * TILE_HEIGHT, TILE_WIDTH, TILE_HEIGHT, VDP_OP_TIMP); }
	ld	a, (_g_Tile_DrawPage+0)
	ld	d, a
	ld	e, #0x00
	ld	hl, #0x0080
	add	hl, de
	ex	de, hl
	ld	hl, (_g_Tile_BankBase)
	push	de
	ld	de, #0x0010
	add	hl, de
	pop	de
	ex	(sp), hl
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
	ld	hl, #0x00c0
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
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1246: Tile_DrawTile(12,8,29);
00128$:
;E:\Dropbox\FAUSTO\SVILUPPI\MSX\CODE\C\MSXgl\projects\samprexp/samprexp_s5_b1.c:1248: }
	ld	sp, ix
	pop	ix
	ret
	.area _SEG5
	.area _INITIALIZER
	.area _CABS (ABS)
