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
// jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
// jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
VAR SelectedRTSLayersPlayerGameInputProcessor__sinit = 0
=== function SelectedRTSLayersPlayerGameInputProcessor__clinit() ===
{ (SelectedRTSLayersPlayerGameInputProcessor__sinit != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInputProcessor__sinit = 1
~ GameInputProcessor__clinit()
~ return 0
=== function SelectedRTSLayersPlayerGameInputProcessor__initFields(t_this) ===
~ return 0
=== function SelectedRTSLayersPlayerGameInputProcessor__init_1(t_this, t_p_selectedRTSLayersPlayerGameInput) ===
~ temp t_l_selectedRTSLayersPlayerGameInput = 0
~ t_l_selectedRTSLayersPlayerGameInput = t_p_selectedRTSLayersPlayerGameInput
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SelectedRTSLayersPlayerGameInputProcessor__initFields(t_this)
~ SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(t_this, t_l_selectedRTSLayersPlayerGameInput)
~ return 0
=== function SelectedRTSLayersPlayerGameInputProcessor__new_1(t_p_selectedRTSLayersPlayerGameInput) ===
~ temp t_this = 0
~ SelectedRTSLayersPlayerGameInputProcessor__clinit()
~ t_this = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor)
~ SelectedRTSLayersPlayerGameInputProcessor__init_1(t_this, t_p_selectedRTSLayersPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

