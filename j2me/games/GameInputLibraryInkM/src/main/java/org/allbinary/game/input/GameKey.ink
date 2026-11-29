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
// jclass GameKey extends Input
VAR GameKey__sinit = 0
VAR GameKey__sv_NULL_GAME_KEY = 0
=== function GameKey__sget_NULL_GAME_KEY() ===
~ GameKey__clinit()
~ return GameKey__sv_NULL_GAME_KEY
=== function GameKey__sset_NULL_GAME_KEY(t_v) ===
~ GameKey__clinit()
~ GameKey__sv_NULL_GAME_KEY = t_v
~ return t_v
=== function GameKey__clinit() ===
{ (GameKey__sinit != 0):
    ~ return 0
}
~ GameKey__sinit = 1
~ Input__clinit()
~ GameKey__sv_NULL_GAME_KEY = GameKey__new_2(-1, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
~ return 0
=== function GameKey__initFields(t_this) ===
~ return 0
=== function GameKey__init_2(t_this, t_p_key, t_p_name) ===
~ temp t_l_key = 0
~ temp t_l_name = 0
~ t_l_key = t_p_key
~ t_l_name = t_p_name
~ Input__init_2(t_this, t_l_key, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ GameKey__initFields(t_this)
~ return 0
=== function GameKey__new_2(t_p_key, t_p_name) ===
~ temp t_this = 0
~ GameKey__clinit()
~ t_this = jnew(jcid_GameKey, jsize_GameKey)
~ GameKey__init_2(t_this, t_p_key, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameKey__m_toString_0(t_this) ===
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_75372f105a9f6a94())), Input__m_toString_0(t_this)))
~ return 0
// jstr jls_75372f105a9f6a94 71,97,109,101,75,101,121,32

