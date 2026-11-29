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
// jpackage org.allbinary.game.state
// jclass GameState extends Object
// jfield GameState name
VAR GameState__sinit = 0
=== function GameState__clinit() ===
{ (GameState__sinit != 0):
    ~ return 0
}
~ GameState__sinit = 1
~ Object__clinit()
~ return 0
=== function GameState__initFields(t_this) ===
~ return 0
=== function GameState__init_2(t_this, t_p_name, t_p_state) ===
~ temp t_l_name = 0
~ temp t_l_state = 0
~ t_l_name = t_p_name
~ t_l_state = t_p_state
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameState__initFields(t_this)
~ GameState__uset_name(t_this, t_l_name)
~ return 0
=== function GameState__new_2(t_p_name, t_p_state) ===
~ temp t_this = 0
~ GameState__clinit()
~ t_this = jnew(jcid_GameState, jsize_GameState)
~ GameState__init_2(t_this, t_p_name, t_p_state)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameState__m_toString_0(t_this) ===
~ return GameState__uget_name(t_this)
~ return 0

