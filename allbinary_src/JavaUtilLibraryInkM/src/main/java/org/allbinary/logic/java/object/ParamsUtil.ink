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
// jpackage org.allbinary.logic.java.anyType
// jclass ParamsUtil extends Object
VAR ParamsUtil__sinit = 0
=== function ParamsUtil__clinit() ===
{ (ParamsUtil__sinit != 0):
    ~ return 0
}
~ ParamsUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function ParamsUtil__initFields(t_this) ===
~ return 0
=== function ParamsUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ParamsUtil__initFields(t_this)
~ return 0
=== function ParamsUtil__new_0() ===
~ temp t_this = 0
~ ParamsUtil__clinit()
~ t_this = jnew(jcid_ParamsUtil, jsize_ParamsUtil)
~ ParamsUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ParamsUtil__s_viewParams_1__pA(t_p_params) ===
~ temp t_l_params = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66550 = false
~ ParamsUtil__clinit()
~ t_l_params = t_p_params
{ (t_l_params != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N66550 = true
    ~ jh_ParamsUtil__s_viewParams_1__pA_1(t_jfirst_N66550, t_l_index, t_l_params, t_l_stringBuffer)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_toString_0(t_l_stringBuffer)
- else:
    ~ return jr_str(jls_0431a608da571b7c())
}
~ return 0
=== function jh_ParamsUtil__s_viewParams_1__pA_1(ref t_jfirst_N66550, ref t_l_index, ref t_l_params, ref t_l_stringBuffer) ===
{ (not t_jfirst_N66550):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66550 = false
{ (not (t_l_index < jr_alen(t_l_params))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6364d3f0f495b6ab()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jr_aget(t_l_params, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ParamsUtil__s_viewParams_1__pA_1(t_jfirst_N66550, t_l_index, t_l_params, t_l_stringBuffer)
// jstr jls_6364d3f0f495b6ab 32
// jstr jls_0431a608da571b7c 80,97,114,97,109,115,32,78,117,108,108

