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
// jpackage org.allbinary.game.layer
// jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
// jfield PlayerGameInputGameLayer playerGameInput
VAR PlayerGameInputGameLayer__sinit = 0
=== function PlayerGameInputGameLayer__clinit() ===
{ (PlayerGameInputGameLayer__sinit != 0):
    ~ return 0
}
~ PlayerGameInputGameLayer__sinit = 1
~ AllBinaryGameLayer__clinit()
~ return 0
=== function PlayerGameInputGameLayer__initFields(t_this) ===
~ return 0
=== function PlayerGameInputGameLayer__init_1(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ temp t_l_canvasStrings = 0
~ t_l_playerInputId = t_p_playerInputId
~ AllBinaryGameLayer__init_3(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), StaticViewPosition__new_3(0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ PlayerGameInputGameLayer__initFields(t_this)
~ PlayerGameInputGameLayer__uset_playerGameInput(t_this, PlayerGameInput__new_3(jm_getGameKeyEventList_0(t_this), BasicArrayListD__new_0(), t_l_playerInputId))
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvasStrings = CanvasStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil(t_this), jr_str(jls_593158b8f52469eb()), t_this, jgetf_PAINT(t_l_canvasStrings))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerGameInputGameLayer__new_1(t_p_playerInputId) ===
~ temp t_this = 0
~ PlayerGameInputGameLayer__clinit()
~ t_this = jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer)
~ PlayerGameInputGameLayer__init_1(t_this, t_p_playerInputId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlayerGameInputGameLayer__m_getPlayerGameInput_0(t_this) ===
~ return PlayerGameInputGameLayer__uget_playerGameInput(t_this)
~ return 0
=== function PlayerGameInputGameLayer__m_initInputProcessors_0(t_this) ===
~ return 0
=== function PlayerGameInputGameLayer__m_processInput_1__pO(t_this, t_p_myManager) ===
~ temp t_l_myManager = 0
~ t_l_myManager = t_p_myManager
~ return 0
=== function PlayerGameInputGameLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
// jstr jls_593158b8f52469eb 68,97,110,103,101,114,32,68,97,110,103,101,114,32,68,97,110,103,101,114,58,32,83,104,111,117,108,100,32,78,111,116,32,66,101,32,67,97,108,108,101,100,32,69,120,99,101,112,116,32,70,111,114,32,84,101,115,116,105,110,103,32,73,110,112,117,116

