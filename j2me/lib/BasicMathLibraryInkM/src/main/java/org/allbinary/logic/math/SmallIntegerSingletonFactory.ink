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
// jpackage org.allbinary.logic.math
// jclass SmallIntegerSingletonFactory extends Object
// jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
VAR SmallIntegerSingletonFactory__sinit = 0
VAR SmallIntegerSingletonFactory__sv_instance = 0
=== function SmallIntegerSingletonFactory__sget_instance() ===
~ SmallIntegerSingletonFactory__clinit()
~ return SmallIntegerSingletonFactory__sv_instance
=== function SmallIntegerSingletonFactory__sset_instance(t_v) ===
~ SmallIntegerSingletonFactory__clinit()
~ SmallIntegerSingletonFactory__sv_instance = t_v
~ return t_v
=== function SmallIntegerSingletonFactory__clinit() ===
{ (SmallIntegerSingletonFactory__sinit != 0):
    ~ return 0
}
~ SmallIntegerSingletonFactory__sinit = 1
~ Object__clinit()
~ SmallIntegerSingletonFactory__sv_instance = SmallIntegerSingletonFactory__new_0()
~ return 0
=== function SmallIntegerSingletonFactory__initFields(t_this) ===
~ SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(t_this, 500)
{ (jexc != 0):
    ~ return 0
}
~ SmallIntegerSingletonFactory__uset_POSITIVE_MAX(t_this, 721)
{ (jexc != 0):
    ~ return 0
}
~ SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(t_this, jr_newArray((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ SmallIntegerSingletonFactory__uset_STRING_ARRAY(t_this, jr_newArray((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ SmallIntegerSingletonFactory__uset_MIN(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ SmallIntegerSingletonFactory__uset_lastMin(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ SmallIntegerSingletonFactory__uset_lastNegativeMin(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SmallIntegerSingletonFactory__s_getInstance_0() ===
~ SmallIntegerSingletonFactory__clinit()
~ return SmallIntegerSingletonFactory__sget_instance()
~ return 0
=== function SmallIntegerSingletonFactory__m_getMin_0(t_this) ===
~ temp t_l_minAllowed = 0
~ temp t_l_logUtil = 0
~ t_l_minAllowed = jm_getMinAllowed_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (SmallIntegerSingletonFactory__uget_MIN(t_this) <= t_l_minAllowed):
    { (J2MEUtil__s_isJ2ME_0() != 0):
        ~ jdisc = 0
    - else:
        { (AndroidUtil__s_isAndroid_0() != 0):
            ~ t_l_logUtil = LogUtil__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(t_l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_14c0b75e2b4fab82())), SmallIntegerSingletonFactory__uget_MIN(t_this))), t_this, jr_str(jls_e3f11679ca426f57()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_initWithRange_2__hII(t_this, 657, 6)
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ t_l_logUtil = LogUtil__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_putF_3__hSOS(t_l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_44ad84de4c59bd55())), SmallIntegerSingletonFactory__uget_MIN(t_this))), t_this, jr_str(jls_e3f11679ca426f57()))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_initWithRange_2__hII(t_this, 720, 6)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
{ (SmallIntegerSingletonFactory__uget_MIN(t_this) <= t_l_minAllowed):
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSO(t_l_logUtil, jr_str(jls_8338df13b92d12a3()), t_this, jr_str(jls_e3f11679ca426f57()), Exception__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return SmallIntegerSingletonFactory__uget_MIN(t_this)
~ return 0
=== function SmallIntegerSingletonFactory__m_getMinAllowed_0(t_this) ===
{ (J2MEUtil__s_isJ2ME_0() != 0):
    ~ return 0
- else:
    { (AndroidUtil__s_isAndroid_0() != 0):
        ~ return 257
    - else:
        ~ return 23
    }
}
~ return 0
=== function SmallIntegerSingletonFactory__m_initWithRange_2__pII(t_this, t_p_value, t_p_negativeValue) ===
~ temp t_l_value = 0
~ temp t_l_negativeValue = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68466 = false
~ temp t_jfirst_N68627 = false
~ t_l_value = t_p_value
~ t_l_negativeValue = t_p_negativeValue
~ t_l_index = (t_l_value - 1)
~ t_jfirst_N68466 = true
~ jh_SmallIntegerSingletonFactory__m_initWithRange_2__pII_1(t_jfirst_N68466, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_negativeValue - 1)
~ t_jfirst_N68627 = true
~ jh_SmallIntegerSingletonFactory__m_initWithRange_2__pII_2(t_jfirst_N68627, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (SmallIntegerSingletonFactory__uget_lastMin(t_this) < t_l_value):
    ~ SmallIntegerSingletonFactory__uset_lastMin(t_this, t_l_value)
    ~ SmallIntegerSingletonFactory__uset_MIN(t_this, t_l_value)
}
{ (SmallIntegerSingletonFactory__uget_lastNegativeMin(t_this) < t_l_negativeValue):
    ~ SmallIntegerSingletonFactory__uset_lastNegativeMin(t_this, t_l_negativeValue)
}
~ return 0
=== function jh_SmallIntegerSingletonFactory__m_initWithRange_2__pII_1(ref t_jfirst_N68466, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N68466):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N68466 = false
{ (not (t_l_index >= SmallIntegerSingletonFactory__uget_lastMin(t_this))):
    ~ return 0
}
~ jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(t_this), (t_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this)), Integer__new_1(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SmallIntegerSingletonFactory__m_initWithRange_2__pII_1(t_jfirst_N68466, t_l_index, t_this)
=== function jh_SmallIntegerSingletonFactory__m_initWithRange_2__pII_2(ref t_jfirst_N68627, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N68627):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N68627 = false
{ (not (t_l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(t_this))):
    ~ return 0
}
~ jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(t_this), t_l_index, Integer__new_1((0 - t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SmallIntegerSingletonFactory__m_initWithRange_2__pII_2(t_jfirst_N68627, t_l_index, t_this)
=== function SmallIntegerSingletonFactory__m_init_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N69052 = false
~ temp t_jfirst_N69216 = false
{ jh_SmallIntegerSingletonFactory__m_init_0_1(t_this):
    ~ t_l_index = (SmallIntegerSingletonFactory__uget_POSITIVE_MAX(t_this) - 1)
    ~ t_jfirst_N69052 = true
    ~ jh_SmallIntegerSingletonFactory__m_init_0_2(t_jfirst_N69052, t_l_index, t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = (SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this) - 1)
    ~ t_jfirst_N69216 = true
    ~ jh_SmallIntegerSingletonFactory__m_init_0_3(t_jfirst_N69216, t_l_index, t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ SmallIntegerSingletonFactory__uset_lastMin(t_this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(t_this))
    ~ SmallIntegerSingletonFactory__uset_MIN(t_this, SmallIntegerSingletonFactory__uget_lastMin(t_this))
    ~ SmallIntegerSingletonFactory__uset_lastNegativeMin(t_this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this))
}
~ return 0
=== function jh_SmallIntegerSingletonFactory__m_init_0_1(ref t_this) ===
{ (SmallIntegerSingletonFactory__uget_lastMin(t_this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(t_this)):
    ~ return true
}
~ return (SmallIntegerSingletonFactory__uget_lastNegativeMin(t_this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this))
=== function jh_SmallIntegerSingletonFactory__m_init_0_2(ref t_jfirst_N69052, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N69052):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N69052 = false
{ (not (t_l_index >= SmallIntegerSingletonFactory__uget_lastMin(t_this))):
    ~ return 0
}
~ jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(t_this), (t_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this)), Integer__new_1(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SmallIntegerSingletonFactory__m_init_0_2(t_jfirst_N69052, t_l_index, t_this)
=== function jh_SmallIntegerSingletonFactory__m_init_0_3(ref t_jfirst_N69216, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N69216):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N69216 = false
{ (not (t_l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(t_this))):
    ~ return 0
}
~ jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(t_this), t_l_index, Integer__new_1((0 - t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SmallIntegerSingletonFactory__m_init_0_3(t_jfirst_N69216, t_l_index, t_this)
=== function SmallIntegerSingletonFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SmallIntegerSingletonFactory__initFields(t_this)
~ jm_initWithRange_2__hII(t_this, 23, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SmallIntegerSingletonFactory__new_0() ===
~ temp t_this = 0
~ SmallIntegerSingletonFactory__clinit()
~ t_this = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory)
~ SmallIntegerSingletonFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SmallIntegerSingletonFactory__m_getAt_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
~ return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(t_this), (t_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this)))
~ return 0
=== function SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
{ ((t_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this)) > (jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(t_this)) - 1)):
    ~ return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(t_this), (-1 + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this)))
}
~ return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(t_this), (t_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this)))
~ return 0
=== function SmallIntegerSingletonFactory__m_createInstance_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_integer = 0
~ t_l_index = t_p_index
~ t_l_integer = jm_getAt_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_integer == 0):
    ~ t_l_integer = Integer__new_1(t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_integer
~ return 0
=== function SmallIntegerSingletonFactory__m_getString_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_i = 0
~ t_l_index = t_p_index
~ t_l_i = (t_l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(t_this))
{ (jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(t_this), t_l_i) == 0):
    ~ jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(t_this), t_l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(t_this), t_l_i)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(t_this), t_l_i)
~ return 0
// jstr jls_14c0b75e2b4fab82 65,110,100,114,111,105,100,32,73,110,112,117,116,70,97,99,116,111,114,121,32,119,97,115,32,105,110,105,116,105,97,108,105,122,101,100,32,98,101,102,111,114,101,32,71,97,109,101,77,105,100,108,101,116,58,32
// jstr jls_e3f11679ca426f57 103,101,116,77,105,110
// jstr jls_44ad84de4c59bd55 73,110,112,117,116,70,97,99,116,111,114,121,32,119,97,115,32,105,110,105,116,105,97,108,105,122,101,100,32,98,101,102,111,114,101,32,71,97,109,101,77,105,100,108,101,116,32,111,114,32,75,101,121,70,97,99,116,111,114,121,73,110,105,116,105,97,108,105,122,101,114,32,45,32,67,117,114,114,101,110,116,108,121,32,116,104,105,115,32,105,115,32,111,99,99,117,114,115,32,111,110,32,74,83,32,98,117,105,108,100,32,98,121,32,84,111,117,99,104,77,111,116,105,111,110,71,101,115,116,117,114,101,70,97,99,116,111,114,121,32,99,111,110,115,116,114,117,99,116,111,114,58,32
// jstr jls_8338df13b92d12a3 84,104,105,115,32,109,101,97,110,115,32,121,111,117,32,108,111,97,100,101,100,32,116,104,101,32,73,110,112,117,116,70,97,99,116,111,114,121,32,98,101,102,111,114,101,32,100,101,116,101,114,109,105,110,105,110,103,32,116,104,101,32,112,108,97,116,102,111,114,109,32,105,110,112,117,116,32,115,105,122,101,32,114,101,113,117,105,114,101,109,101,110,116,115,46

