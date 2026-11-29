//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game
// jclass GameInfoCopyFactory extends Object
VAR GameInfoCopyFactory__sinit = 0
=== function GameInfoCopyFactory__clinit() ===
{ (GameInfoCopyFactory__sinit != 0):
    ~ return 0
}
~ GameInfoCopyFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function GameInfoCopyFactory__initFields(t_this) ===
~ return 0
=== function GameInfoCopyFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameInfoCopyFactory__initFields(t_this)
=== function GameInfoCopyFactory__new_0() ===
~ temp t_this = 0
~ GameInfoCopyFactory__clinit()
~ t_this = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
~ GameInfoCopyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(t_p_gameInfo, t_p_maxLevel) ===
~ temp t_l_gameInfo = 0
~ temp t_l_maxLevel = 0
~ GameInfoCopyFactory__clinit()
~ t_l_gameInfo = t_p_gameInfo
~ t_l_maxLevel = t_p_maxLevel
~ return GameInfo__new_5(jm_getGameType_0(t_l_gameInfo), jm_getGameMode_0(t_l_gameInfo), jm_getPlayerType_0(t_l_gameInfo), t_l_maxLevel, jm_getCurrentLevel_0(t_l_gameInfo))
~ return 0
=== function GameInfoCopyFactory__s_getInstance_1__pO(t_p_gameInfo) ===
~ temp t_l_gameInfo = 0
~ GameInfoCopyFactory__clinit()
~ t_l_gameInfo = t_p_gameInfo
~ return GameInfo__new_5(jm_getGameType_0(t_l_gameInfo), jm_getGameMode_0(t_l_gameInfo), jm_getPlayerType_0(t_l_gameInfo), jm_getHighestLevel_0(t_l_gameInfo), jm_getCurrentLevel_0(t_l_gameInfo))
~ return 0

