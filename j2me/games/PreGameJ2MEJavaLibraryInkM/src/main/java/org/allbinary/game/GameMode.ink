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
// jclass GameMode extends Object
// jfield GameMode name
VAR GameMode__sinit = 0
VAR GameMode__sv_NONE = 0
=== function GameMode__sget_NONE() ===
~ GameMode__clinit()
~ return GameMode__sv_NONE
=== function GameMode__sset_NONE(t_v) ===
~ GameMode__clinit()
~ GameMode__sv_NONE = t_v
~ return t_v
VAR GameMode__sv_SERVER = 0
=== function GameMode__sget_SERVER() ===
~ GameMode__clinit()
~ return GameMode__sv_SERVER
=== function GameMode__sset_SERVER(t_v) ===
~ GameMode__clinit()
~ GameMode__sv_SERVER = t_v
~ return t_v
VAR GameMode__sv_CLIENT = 0
=== function GameMode__sget_CLIENT() ===
~ GameMode__clinit()
~ return GameMode__sv_CLIENT
=== function GameMode__sset_CLIENT(t_v) ===
~ GameMode__clinit()
~ GameMode__sv_CLIENT = t_v
~ return t_v
=== function GameMode__clinit() ===
{ (GameMode__sinit != 0):
    ~ return 0
}
~ GameMode__sinit = 1
~ Object__clinit()
~ GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
~ GameMode__sv_SERVER = GameMode__new_1(jr_str(jls_f721cc4a5165ba52()))
~ GameMode__sv_CLIENT = GameMode__new_1(jr_str(jls_40e5fe7432055f85()))
~ return 0
=== function GameMode__initFields(t_this) ===
~ GameMode__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMode__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameMode__initFields(t_this)
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMode__new_1(t_p_name) ===
~ temp t_this = 0
~ GameMode__clinit()
~ t_this = jnew(jcid_GameMode, jsize_GameMode)
~ GameMode__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameMode__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ GameMode__uset_name(t_this, t_l_name)
~ return 0
=== function GameMode__m_getName_0(t_this) ===
~ return GameMode__uget_name(t_this)
~ return 0
=== function GameMode__m_toString_0(t_this) ===
~ return jm_getName_0(t_this)
~ return 0
// jstr jls_f721cc4a5165ba52 83,101,114,118,101,114
// jstr jls_40e5fe7432055f85 67,108,105,101,110,116

