//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
VAR RTSPlayerFireGameInputProcessor__sinit = 0
=== function RTSPlayerFireGameInputProcessor__clinit() ===
{ (RTSPlayerFireGameInputProcessor__sinit != 0):
    ~ return 0
}
~ RTSPlayerFireGameInputProcessor__sinit = 1
~ RTSPlayerGameInputProcessor__clinit()
~ return 0
=== function RTSPlayerFireGameInputProcessor__initFields(t_this) ===
~ return 0
=== function RTSPlayerFireGameInputProcessor__init_1(t_this, t_p_rtsPlayerGameInput) ===
~ temp t_l_rtsPlayerGameInput = 0
~ t_l_rtsPlayerGameInput = t_p_rtsPlayerGameInput
~ RTSPlayerGameInputProcessor__init_1(t_this, t_l_rtsPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerFireGameInputProcessor__initFields(t_this)
~ return 0
=== function RTSPlayerFireGameInputProcessor__new_1(t_p_rtsPlayerGameInput) ===
~ temp t_this = 0
~ RTSPlayerFireGameInputProcessor__clinit()
~ t_this = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor)
~ RTSPlayerFireGameInputProcessor__init_1(t_this, t_p_rtsPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(t_this), t_l_gameKeyEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0

