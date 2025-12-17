#pragma once

#include "psg.h"


#define PCM_Play PCM_Play_8K
// Function: PCM_Play_8K
// Play a pcmenc sound at 8 KHz (synchronously).
// Available only if (PCMENC_FREQ & PCMENC_8K).
//
// Paramaters:
//   addr	- Address of source data
void PCM_Play_8K(u16 addr);


