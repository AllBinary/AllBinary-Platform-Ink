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
// jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
VAR RTSPlayerRightGameInputProcessor__sinit = 0
=== function RTSPlayerRightGameInputProcessor__clinit() ===
{ (RTSPlayerRightGameInputProcessor__sinit != 0):
    ~ return 0
}
~ RTSPlayerRightGameInputProcessor__sinit = 1
~ RTSPlayerGameInputProcessor__clinit()
~ return 0
=== function RTSPlayerRightGameInputProcessor__initFields(t_this) ===
~ return 0
=== function RTSPlayerRightGameInputProcessor__init_1(t_this, t_p_rtsPlayerGameInput) ===
~ temp t_l_rtsPlayerGameInput = 0
~ t_l_rtsPlayerGameInput = t_p_rtsPlayerGameInput
~ RTSPlayerGameInputProcessor__init_1(t_this, t_l_rtsPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerRightGameInputProcessor__initFields(t_this)
~ return 0
=== function RTSPlayerRightGameInputProcessor__new_1(t_p_rtsPlayerGameInput) ===
~ temp t_this = 0
~ RTSPlayerRightGameInputProcessor__clinit()
~ t_this = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor)
~ RTSPlayerRightGameInputProcessor__init_1(t_this, t_p_rtsPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO(t_this, t_p_allbinaryLayerManager, t_p_gameKeyEvent) ===
~ temp t_l_allbinaryLayerManager = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_allbinaryLayerManager = t_p_allbinaryLayerManager
~ t_l_gameKeyEvent = t_p_gameKeyEvent
~ jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

