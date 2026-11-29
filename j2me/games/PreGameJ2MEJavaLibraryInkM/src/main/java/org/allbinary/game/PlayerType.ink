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
// jpackage org.allbinary.game
// jclass PlayerType extends Object
// jfield PlayerType id name
VAR PlayerType__sinit = 0
=== function PlayerType__clinit() ===
{ (PlayerType__sinit != 0):
    ~ return 0
}
~ PlayerType__sinit = 1
~ Object__clinit()
~ return 0
=== function PlayerType__initFields(t_this) ===
~ PlayerType__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlayerType__init_2(t_this, t_p_name, t_p_value) ===
~ temp t_l_name = 0
~ temp t_l_value = 0
~ t_l_name = t_p_name
~ t_l_value = t_p_value
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PlayerType__initFields(t_this)
~ PlayerType__uset_name(t_this, t_l_name)
~ PlayerType__uset_id(t_this, t_l_value)
~ return 0
=== function PlayerType__new_2(t_p_name, t_p_value) ===
~ temp t_this = 0
~ PlayerType__clinit()
~ t_this = jnew(jcid_PlayerType, jsize_PlayerType)
~ PlayerType__init_2(t_this, t_p_name, t_p_value)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlayerType__m_getId_0(t_this) ===
~ return PlayerType__uget_id(t_this)
~ return 0
=== function PlayerType__m_getName_0(t_this) ===
~ return PlayerType__uget_name(t_this)
~ return 0
=== function PlayerType__m_toString_0(t_this) ===
~ return jm_getName_0(t_this)
~ return 0

