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
// jclass InputProcessor extends Object
// jfield InputProcessor gameInputStrings
VAR InputProcessor__sinit = 0
=== function InputProcessor__clinit() ===
{ (InputProcessor__sinit != 0):
    ~ return 0
}
~ InputProcessor__sinit = 1
~ Object__clinit()
~ return 0
=== function InputProcessor__initFields(t_this) ===
~ InputProcessor__uset_gameInputStrings(t_this, GameInputStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InputProcessor__initFields(t_this)
=== function InputProcessor__new_0() ===
~ temp t_this = 0
~ InputProcessor__clinit()
~ t_this = jnew(jcid_InputProcessor, jsize_InputProcessor)
~ InputProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputProcessor__m_keyPressedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ return 0
=== function InputProcessor__m_keyReleasedByDevice_3__pOII(t_this, t_p_canvas, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_canvas = 0
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_canvas = t_p_canvas
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ return 0

