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
// jclass Input extends Object
// jfield Input id name
VAR Input__sinit = 0
=== function Input__clinit() ===
{ (Input__sinit != 0):
    ~ return 0
}
~ Input__sinit = 1
~ Object__clinit()
~ return 0
=== function Input__initFields(t_this) ===
~ Input__uset_name(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Input__init_2(t_this, t_p_id, t_p_name) ===
~ temp t_l_id = 0
~ temp t_l_name = 0
~ t_l_id = t_p_id
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Input__initFields(t_this)
~ jm_setId_1__hI(t_this, t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Input__new_2(t_p_id, t_p_name) ===
~ temp t_this = 0
~ Input__clinit()
~ t_this = jnew(jcid_Input, jsize_Input)
~ Input__init_2(t_this, t_p_id, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Input__m_getId_0(t_this) ===
~ return Input__uget_id(t_this)
~ return 0
=== function Input__m_setId_1__pI(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ Input__uset_id(t_this, t_l_key)
~ return 0
=== function Input__m_getName_0(t_this) ===
~ return Input__uget_name(t_this)
~ return 0
=== function Input__m_setName_1__pS(t_this, t_p_keyName) ===
~ temp t_l_keyName = 0
~ t_l_keyName = t_p_keyName
~ Input__uset_name(t_this, t_l_keyName)
~ return 0
=== function Input__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b54709a983eb1e67()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_168a640d1cf93106()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getId_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_b54709a983eb1e67 78,97,109,101,58,32
// jstr jls_168a640d1cf93106 32,73,100,58,32

