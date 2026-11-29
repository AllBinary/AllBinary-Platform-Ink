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
// jclass RTSPlayerGameInputProcessor extends GameInputProcessor
// jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
VAR RTSPlayerGameInputProcessor__sinit = 0
=== function RTSPlayerGameInputProcessor__clinit() ===
{ (RTSPlayerGameInputProcessor__sinit != 0):
    ~ return 0
}
~ RTSPlayerGameInputProcessor__sinit = 1
~ GameInputProcessor__clinit()
~ return 0
=== function RTSPlayerGameInputProcessor__initFields(t_this) ===
~ return 0
=== function RTSPlayerGameInputProcessor__init_1(t_this, t_p_rtsPlayerGameInput) ===
~ temp t_l_rtsPlayerGameInput = 0
~ t_l_rtsPlayerGameInput = t_p_rtsPlayerGameInput
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RTSPlayerGameInputProcessor__initFields(t_this)
~ RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(t_this, t_l_rtsPlayerGameInput)
~ return 0
=== function RTSPlayerGameInputProcessor__new_1(t_p_rtsPlayerGameInput) ===
~ temp t_this = 0
~ RTSPlayerGameInputProcessor__clinit()
~ t_this = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
~ RTSPlayerGameInputProcessor__init_1(t_this, t_p_rtsPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

