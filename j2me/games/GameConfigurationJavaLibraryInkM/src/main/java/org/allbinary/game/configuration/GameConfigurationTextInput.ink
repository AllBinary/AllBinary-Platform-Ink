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
// jpackage org.allbinary.game.configuration
// jclass GameConfigurationTextInput extends Object
// jfield GameConfigurationTextInput label text
VAR GameConfigurationTextInput__sinit = 0
VAR GameConfigurationTextInput__sv_hashtable = 0
=== function GameConfigurationTextInput__sget_hashtable() ===
~ GameConfigurationTextInput__clinit()
~ return GameConfigurationTextInput__sv_hashtable
=== function GameConfigurationTextInput__sset_hashtable(t_v) ===
~ GameConfigurationTextInput__clinit()
~ GameConfigurationTextInput__sv_hashtable = t_v
~ return t_v
VAR GameConfigurationTextInput__sv_SIMULATOR_IP = 0
=== function GameConfigurationTextInput__sget_SIMULATOR_IP() ===
~ GameConfigurationTextInput__clinit()
~ return GameConfigurationTextInput__sv_SIMULATOR_IP
=== function GameConfigurationTextInput__sset_SIMULATOR_IP(t_v) ===
~ GameConfigurationTextInput__clinit()
~ GameConfigurationTextInput__sv_SIMULATOR_IP = t_v
~ return t_v
VAR GameConfigurationTextInput__sv_SIMULATOR_PORT = 0
=== function GameConfigurationTextInput__sget_SIMULATOR_PORT() ===
~ GameConfigurationTextInput__clinit()
~ return GameConfigurationTextInput__sv_SIMULATOR_PORT
=== function GameConfigurationTextInput__sset_SIMULATOR_PORT(t_v) ===
~ GameConfigurationTextInput__clinit()
~ GameConfigurationTextInput__sv_SIMULATOR_PORT = t_v
~ return t_v
=== function GameConfigurationTextInput__clinit() ===
{ (GameConfigurationTextInput__sinit != 0):
    ~ return 0
}
~ GameConfigurationTextInput__sinit = 1
~ Object__clinit()
~ GameConfigurationTextInput__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
~ GameConfigurationTextInput__sv_SIMULATOR_IP = GameConfigurationTextInput__new_2(jr_str(jls_06507e0512a4838c()), jr_str(jls_206f04a0fe6514e1()))
~ GameConfigurationTextInput__sv_SIMULATOR_PORT = GameConfigurationTextInput__new_2(jr_str(jls_7639cd3ade251663()), jr_str(jls_458da2223a766456()))
~ return 0
=== function GameConfigurationTextInput__initFields(t_this) ===
~ GameConfigurationTextInput__uset_label(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationTextInput__uset_text(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfigurationTextInput__init_2(t_this, t_p_label, t_p_text) ===
~ temp t_l_label = 0
~ temp t_l_text = 0
~ t_l_label = t_p_label
~ t_l_text = t_p_text
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameConfigurationTextInput__initFields(t_this)
~ jm_setText_1__hS(t_this, t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLabel_1__hS(t_this, t_l_label)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hOO(GameConfigurationTextInput__sget_hashtable(), jm_getLabel_0(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfigurationTextInput__new_2(t_p_label, t_p_text) ===
~ temp t_this = 0
~ GameConfigurationTextInput__clinit()
~ t_this = jnew(jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput)
~ GameConfigurationTextInput__init_2(t_this, t_p_label, t_p_text)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameConfigurationTextInput__s_update_1__pO(t_p_textField) ===
~ temp t_l_textField = 0
~ temp t_l_anyType = 0
~ temp t_l_gameConfigurationTextInput = 0
~ GameConfigurationTextInput__clinit()
~ t_l_textField = t_p_textField
~ t_l_anyType = jm_getLabel_0(t_l_textField)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameConfigurationTextInput = jm_get_1__hO__xAny(GameConfigurationTextInput__sget_hashtable(), t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(t_l_gameConfigurationTextInput, jm_getString_0(t_l_textField))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameConfigurationTextInput__m_setText_1__pS(t_this, t_p_text) ===
~ temp t_l_text = 0
~ t_l_text = t_p_text
~ GameConfigurationTextInput__uset_text(t_this, t_l_text)
~ return 0
=== function GameConfigurationTextInput__m_getText_0(t_this) ===
~ return GameConfigurationTextInput__uget_text(t_this)
~ return 0
=== function GameConfigurationTextInput__m_setLabel_1__pS(t_this, t_p_label) ===
~ temp t_l_label = 0
~ t_l_label = t_p_label
~ GameConfigurationTextInput__uset_label(t_this, t_l_label)
~ return 0
=== function GameConfigurationTextInput__m_getLabel_0(t_this) ===
~ return GameConfigurationTextInput__uget_label(t_this)
~ return 0
=== function GameConfigurationTextInput__s_getHashtable_0() ===
~ GameConfigurationTextInput__clinit()
~ return GameConfigurationTextInput__sget_hashtable()
~ return 0
// jstr jls_06507e0512a4838c 73,80,58,32
// jstr jls_206f04a0fe6514e1 49,57,50,46,49,54,56,46,49,46,51
// jstr jls_7639cd3ade251663 80,111,114,116,58,32
// jstr jls_458da2223a766456 56,48,49,48

