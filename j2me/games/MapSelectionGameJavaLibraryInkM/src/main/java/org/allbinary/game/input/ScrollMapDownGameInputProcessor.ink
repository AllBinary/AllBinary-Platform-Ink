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
// jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
VAR ScrollMapDownGameInputProcessor__sinit = 0
=== function ScrollMapDownGameInputProcessor__clinit() ===
{ (ScrollMapDownGameInputProcessor__sinit != 0):
    ~ return 0
}
~ ScrollMapDownGameInputProcessor__sinit = 1
~ ScrollMapGameInputProcessor__clinit()
~ return 0
=== function ScrollMapDownGameInputProcessor__initFields(t_this) ===
~ return 0
=== function ScrollMapDownGameInputProcessor__init_1(t_this, t_p_scrollMapPlayerGameInput) ===
~ temp t_l_scrollMapPlayerGameInput = 0
~ t_l_scrollMapPlayerGameInput = t_p_scrollMapPlayerGameInput
~ ScrollMapGameInputProcessor__init_1(t_this, t_l_scrollMapPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ ScrollMapDownGameInputProcessor__initFields(t_this)
~ return 0
=== function ScrollMapDownGameInputProcessor__new_1(t_p_scrollMapPlayerGameInput) ===
~ temp t_this = 0
~ ScrollMapDownGameInputProcessor__clinit()
~ t_this = jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor)
~ ScrollMapDownGameInputProcessor__init_1(t_this, t_p_scrollMapPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScrollMapDownGameInputProcessor__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

