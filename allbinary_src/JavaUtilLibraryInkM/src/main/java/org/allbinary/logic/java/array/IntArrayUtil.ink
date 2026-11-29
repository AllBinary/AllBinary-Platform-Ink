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
// jpackage org.allbinary.logic.java.array
// jclass IntArrayUtil extends Object
VAR IntArrayUtil__sinit = 0
=== function IntArrayUtil__clinit() ===
{ (IntArrayUtil__sinit != 0):
    ~ return 0
}
~ IntArrayUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function IntArrayUtil__initFields(t_this) ===
~ return 0
=== function IntArrayUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ IntArrayUtil__initFields(t_this)
~ return 0
=== function IntArrayUtil__new_0() ===
~ temp t_this = 0
~ IntArrayUtil__clinit()
~ t_this = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil)
~ IntArrayUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function IntArrayUtil__s_toString_1__pA(t_p_array) ===
~ temp t_l_array = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66099 = false
~ IntArrayUtil__clinit()
~ t_l_array = t_p_array
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66099 = true
~ jh_IntArrayUtil__s_toString_1__pA_1(t_jfirst_N66099, t_l_index, t_l_array, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_IntArrayUtil__s_toString_1__pA_1(ref t_jfirst_N66099, ref t_l_index, ref t_l_array, ref t_l_stringBuffer) ===
{ (not t_jfirst_N66099):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66099 = false
{ (not (t_l_index < jr_alen(t_l_array))):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jr_aget(t_l_array, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < jr_alen(t_l_array)):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_00818f27b3beb577()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_IntArrayUtil__s_toString_1__pA_1(t_jfirst_N66099, t_l_index, t_l_array, t_l_stringBuffer)
=== function IntArrayUtil__s_toString_1__pA(t_p_array) ===
~ temp t_l_array = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66405 = false
~ IntArrayUtil__clinit()
~ t_l_array = t_p_array
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66405 = true
~ jh_IntArrayUtil__s_toString_1__pA_1(t_jfirst_N66405, t_l_index, t_l_array, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_IntArrayUtil__s_toString_1__pA_2(ref t_jfirst_N66440, ref t_l_index2, ref t_l_array, ref t_l_index, ref t_l_stringBuffer) ===
{ (not t_jfirst_N66440):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N66440 = false
{ (not (t_l_index2 < jr_alen(jr_aget(t_l_array, t_l_index)))):
    ~ return 0
}
~ jm_appendint_1__hU(t_l_stringBuffer, jr_aget(jr_aget(t_l_array, t_l_index), t_l_index2))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index2 < (jr_alen(jr_aget(t_l_array, t_l_index)) - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_00818f27b3beb577()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_IntArrayUtil__s_toString_1__pA_2(t_jfirst_N66440, t_l_index2, t_l_array, t_l_index, t_l_stringBuffer)
=== function jh_IntArrayUtil__s_toString_1__pA_1(ref t_jfirst_N66405, ref t_l_index, ref t_l_array, ref t_l_stringBuffer) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N66440 = false
{ (not t_jfirst_N66405):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66405 = false
{ (not (t_l_index < jr_alen(t_l_array))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_202cb962ac59075b()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N66440 = true
~ jh_IntArrayUtil__s_toString_1__pA_2(t_jfirst_N66440, t_l_index2, t_l_array, t_l_index, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3def184ad8f4755f()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < (jr_alen(t_l_array) - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_195e9fd5e5915456()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_IntArrayUtil__s_toString_1__pA_1(t_jfirst_N66405, t_l_index, t_l_array, t_l_stringBuffer)
=== function IntArrayUtil__s_toString_1__pA(t_p_array) ===
~ temp t_l_array = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66973 = false
~ IntArrayUtil__clinit()
~ t_l_array = t_p_array
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66973 = true
~ jh_IntArrayUtil__s_toString_1__pA_1(t_jfirst_N66973, t_l_index, t_l_array, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function jh_IntArrayUtil__s_toString_1__pA_3(ref t_jfirst_N67043, ref t_l_index3, ref t_l_array, ref t_l_index, ref t_l_index2, ref t_l_stringBuffer) ===
{ (not t_jfirst_N67043):
    ~ t_l_index3 = (t_l_index3 + 1)
}
~ t_jfirst_N67043 = false
{ (not (t_l_index3 < jr_alen(jr_aget(jr_aget(t_l_array, t_l_index), t_l_index2)))):
    ~ return 0
}
~ jm_appendint_1__hU(t_l_stringBuffer, jr_aget(jr_aget(jr_aget(t_l_array, t_l_index), t_l_index2), t_l_index3))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index3 < (jr_alen(jr_aget(jr_aget(t_l_array, t_l_index), t_l_index2)) - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_00818f27b3beb577()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_IntArrayUtil__s_toString_1__pA_3(t_jfirst_N67043, t_l_index3, t_l_array, t_l_index, t_l_index2, t_l_stringBuffer)
=== function jh_IntArrayUtil__s_toString_1__pA_2(ref t_jfirst_N67008, ref t_l_index2, ref t_l_array, ref t_l_index, ref t_l_stringBuffer) ===
~ temp t_l_index3 = 0
~ temp t_jfirst_N67043 = false
{ (not t_jfirst_N67008):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N67008 = false
{ (not (t_l_index2 < jr_alen(jr_aget(t_l_array, t_l_index)))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_202cb962ac59075b()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index3 = 0
~ t_jfirst_N67043 = true
~ jh_IntArrayUtil__s_toString_1__pA_3(t_jfirst_N67043, t_l_index3, t_l_array, t_l_index, t_l_index2, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3def184ad8f4755f()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index2 < (jr_alen(jr_aget(t_l_array, t_l_index)) - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_00818f27b3beb577()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_IntArrayUtil__s_toString_1__pA_2(t_jfirst_N67008, t_l_index2, t_l_array, t_l_index, t_l_stringBuffer)
=== function jh_IntArrayUtil__s_toString_1__pA_1(ref t_jfirst_N66973, ref t_l_index, ref t_l_array, ref t_l_stringBuffer) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N67008 = false
{ (not t_jfirst_N66973):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66973 = false
{ (not (t_l_index < jr_alen(t_l_array))):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_202cb962ac59075b()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N67008 = true
~ jh_IntArrayUtil__s_toString_1__pA_2(t_jfirst_N67008, t_l_index2, t_l_array, t_l_index, t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3def184ad8f4755f()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < (jr_alen(t_l_array) - 1)):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_195e9fd5e5915456()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_IntArrayUtil__s_toString_1__pA_1(t_jfirst_N66973, t_l_index, t_l_array, t_l_stringBuffer)
// jstr jls_00818f27b3beb577 44,32
// jstr jls_202cb962ac59075b 123
// jstr jls_3def184ad8f4755f 125
// jstr jls_195e9fd5e5915456 44,32,10

