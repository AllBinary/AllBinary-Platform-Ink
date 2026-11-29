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
// jclass PCGameKey extends Input
VAR PCGameKey__sinit = 0
=== function PCGameKey__clinit() ===
{ (PCGameKey__sinit != 0):
    ~ return 0
}
~ PCGameKey__sinit = 1
~ Input__clinit()
~ return 0
=== function PCGameKey__initFields(t_this) ===
~ return 0
=== function PCGameKey__init_2(t_this, t_p_keyCode, t_p_name) ===
~ temp t_l_keyCode = 0
~ temp t_l_name = 0
~ temp t_l_id = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_name = t_p_name
~ Input__init_2(t_this, t_l_keyCode, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ PCGameKey__initFields(t_this)
~ t_l_id = jm_getId_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_id >= 0):
    ~ jm_add_2__hIO(InputFactory__s_getInstance_0(), t_l_id, t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PCGameKey__new_2(t_p_keyCode, t_p_name) ===
~ temp t_this = 0
~ PCGameKey__clinit()
~ t_this = jnew(jcid_PCGameKey, jsize_PCGameKey)
~ PCGameKey__init_2(t_this, t_p_keyCode, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PCGameKey__m_toString_0(t_this) ===
~ return jr_concat(jr_str(jls_a3df66e36d8d5087()), Input__m_toString_0(t_this))
~ return 0
=== function PCGameKey__s_getString_1__pI(t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ temp t_l_input = 0
~ PCGameKey__clinit()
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
// jstr jls_a3df66e36d8d5087 80,67,71,97,109,101,75,101,121,58,32

