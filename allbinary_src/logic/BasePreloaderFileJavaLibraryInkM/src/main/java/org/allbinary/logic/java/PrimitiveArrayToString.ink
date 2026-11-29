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
// jpackage org.allbinary.logic.java
// jclass PrimitiveArrayToString extends Object
VAR PrimitiveArrayToString__sinit = 0
=== function PrimitiveArrayToString__clinit() ===
{ (PrimitiveArrayToString__sinit != 0):
    ~ return 0
}
~ PrimitiveArrayToString__sinit = 1
~ Object__clinit()
~ return 0
=== function PrimitiveArrayToString__initFields(t_this) ===
~ return 0
=== function PrimitiveArrayToString__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PrimitiveArrayToString__initFields(t_this)
=== function PrimitiveArrayToString__new_0() ===
~ temp t_this = 0
~ PrimitiveArrayToString__clinit()
~ t_this = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
~ PrimitiveArrayToString__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PrimitiveArrayToString__s_toString_1__pA(t_p_floats) ===
~ temp t_l_floats = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66068 = false
~ PrimitiveArrayToString__clinit()
~ t_l_floats = t_p_floats
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66068 = true
~ jh_PrimitiveArrayToString__s_toString_1__pA_1(t_jfirst_N66068, t_l_index, t_l_floats, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_PrimitiveArrayToString__s_toString_1__pA_1(ref t_jfirst_N66068, ref t_l_index, ref t_l_floats, ref t_l_stringBuffer) ===
{ (not t_jfirst_N66068):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66068 = false
{ (not (t_l_index < jr_alen(t_l_floats))):
    ~ return 0
}
~ jm_appendfloat_1__hD(t_l_stringBuffer, jr_aget(t_l_floats, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_PrimitiveArrayToString__s_toString_1__pA_1(t_jfirst_N66068, t_l_index, t_l_floats, t_l_stringBuffer)

