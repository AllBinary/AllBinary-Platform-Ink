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
// jclass MethodUtil extends Object
VAR MethodUtil__sinit = 0
=== function MethodUtil__clinit() ===
{ (MethodUtil__sinit != 0):
    ~ return 0
}
~ MethodUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function MethodUtil__initFields(t_this) ===
~ return 0
=== function MethodUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MethodUtil__initFields(t_this)
~ return 0
=== function MethodUtil__new_0() ===
~ temp t_this = 0
~ MethodUtil__clinit()
~ t_this = jnew(jcid_MethodUtil, jsize_MethodUtil)
~ MethodUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MethodUtil__s_viewAll_2__pOS(t_p_myClass, t_p_lineBreak) ===
~ temp t_l_myClass = 0
~ temp t_l_lineBreak = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_method = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67152 = false
~ MethodUtil__clinit()
~ t_l_myClass = t_p_myClass
~ t_l_lineBreak = t_p_lineBreak
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_method = jm_getMethods_0(t_l_myClass)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_44c17e536b088577()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67152 = true
~ jh_MethodUtil__s_viewAll_2__pOS_1(t_jfirst_N67152, t_l_index, t_l_method, t_l_stringBuffer, t_l_lineBreak)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_MethodUtil__s_viewAll_2__pOS_1(ref t_jfirst_N67152, ref t_l_index, ref t_l_method, ref t_l_stringBuffer, ref t_l_lineBreak) ===
{ (not t_jfirst_N67152):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67152 = false
{ (not (t_l_index < jr_alen(t_l_method))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(t_l_method, t_l_index))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6364d3f0f495b6ab()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(jr_aget(t_l_method, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d645920e395fedad()))
{ (jexc != 0):
    ~ return 0
}
~ ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(t_l_method, t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3416a75f4cea9109()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_lineBreak)
{ (jexc != 0):
    ~ return 0
}
~ return jh_MethodUtil__s_viewAll_2__pOS_1(t_jfirst_N67152, t_l_index, t_l_method, t_l_stringBuffer, t_l_lineBreak)
// jstr jls_44c17e536b088577 77,101,116,104,111,100,115,58,32
// jstr jls_6364d3f0f495b6ab 32
// jstr jls_d645920e395fedad 40
// jstr jls_3416a75f4cea9109 41

