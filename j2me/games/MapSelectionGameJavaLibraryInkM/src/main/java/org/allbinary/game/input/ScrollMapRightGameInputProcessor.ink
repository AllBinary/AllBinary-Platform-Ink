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
// jpackage org.allbinary.game.input
// jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor
VAR ScrollMapRightGameInputProcessor__sinit = 0
=== function ScrollMapRightGameInputProcessor__clinit() ===
{ (ScrollMapRightGameInputProcessor__sinit != 0):
    ~ return 0
}
~ ScrollMapRightGameInputProcessor__sinit = 1
~ ScrollMapGameInputProcessor__clinit()
~ return 0
=== function ScrollMapRightGameInputProcessor__initFields(t_this) ===
~ return 0
=== function ScrollMapRightGameInputProcessor__init_1(t_this, t_p_scrollMapPlayerGameInput) ===
~ temp t_l_scrollMapPlayerGameInput = 0
~ t_l_scrollMapPlayerGameInput = t_p_scrollMapPlayerGameInput
~ ScrollMapGameInputProcessor__init_1(t_this, t_l_scrollMapPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ ScrollMapRightGameInputProcessor__initFields(t_this)
~ return 0
=== function ScrollMapRightGameInputProcessor__new_1(t_p_scrollMapPlayerGameInput) ===
~ temp t_this = 0
~ ScrollMapRightGameInputProcessor__clinit()
~ t_this = jnew(jcid_ScrollMapRightGameInputProcessor, jsize_ScrollMapRightGameInputProcessor)
~ ScrollMapRightGameInputProcessor__init_1(t_this, t_p_scrollMapPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScrollMapRightGameInputProcessor__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_right_0(ScrollMapRightGameInputProcessor__uget_scrollMapPlayerGameInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

