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
// jclass ScrollMapGameInputProcessor extends GameInputProcessor
// jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
VAR ScrollMapGameInputProcessor__sinit = 0
=== function ScrollMapGameInputProcessor__clinit() ===
{ (ScrollMapGameInputProcessor__sinit != 0):
    ~ return 0
}
~ ScrollMapGameInputProcessor__sinit = 1
~ GameInputProcessor__clinit()
~ return 0
=== function ScrollMapGameInputProcessor__initFields(t_this) ===
~ return 0
=== function ScrollMapGameInputProcessor__init_1(t_this, t_p_scrollMapPlayerGameInput) ===
~ temp t_l_scrollMapPlayerGameInput = 0
~ t_l_scrollMapPlayerGameInput = t_p_scrollMapPlayerGameInput
~ GameInputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ScrollMapGameInputProcessor__initFields(t_this)
~ ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(t_this, t_l_scrollMapPlayerGameInput)
~ return 0
=== function ScrollMapGameInputProcessor__new_1(t_p_scrollMapPlayerGameInput) ===
~ temp t_this = 0
~ ScrollMapGameInputProcessor__clinit()
~ t_this = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor)
~ ScrollMapGameInputProcessor__init_1(t_this, t_p_scrollMapPlayerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

