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
// jclass J2MEGameKey extends Input
VAR J2MEGameKey__sinit = 0
=== function J2MEGameKey__clinit() ===
{ (J2MEGameKey__sinit != 0):
    ~ return 0
}
~ J2MEGameKey__sinit = 1
~ Input__clinit()
~ return 0
=== function J2MEGameKey__initFields(t_this) ===
~ return 0
=== function J2MEGameKey__init_2(t_this, t_p_key, t_p_keyName) ===
~ temp t_l_key = 0
~ temp t_l_keyName = 0
~ temp t_l_id = 0
~ temp t_l_inputFactory = 0
~ t_l_key = t_p_key
~ t_l_keyName = t_p_keyName
~ Input__init_2(t_this, t_l_key, t_l_keyName)
{ (jexc != 0):
    ~ return 0
}
~ J2MEGameKey__initFields(t_this)
~ t_l_id = jm_getId_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_id >= 0):
    ~ t_l_inputFactory = InputFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_2__hIO(t_l_inputFactory, t_l_id, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function J2MEGameKey__new_2(t_p_key, t_p_keyName) ===
~ temp t_this = 0
~ J2MEGameKey__clinit()
~ t_this = jnew(jcid_J2MEGameKey, jsize_J2MEGameKey)
~ J2MEGameKey__init_2(t_this, t_p_key, t_p_keyName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function J2MEGameKey__m_toString_0(t_this) ===
~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_b32010c078575052())), Input__m_toString_0(t_this)))
~ return 0
=== function J2MEGameKey__s_getString_1__pI(t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ temp t_l_input = 0
~ J2MEGameKey__clinit()
~ t_l_keyCode = t_p_keyCode
~ t_l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_input != 0):
    ~ return jm_getName_0(t_l_input)
- else:
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
~ return 0
// jstr jls_b32010c078575052 74,50,77,69,71,97,109,101,75,101,121,58,32

