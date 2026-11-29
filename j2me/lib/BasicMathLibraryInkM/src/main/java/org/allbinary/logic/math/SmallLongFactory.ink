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
// jclass SmallLongFactory extends Object
// jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
VAR SmallLongFactory__sinit = 0
VAR SmallLongFactory__sv_instance = 0
=== function SmallLongFactory__sget_instance() ===
~ SmallLongFactory__clinit()
~ return SmallLongFactory__sv_instance
=== function SmallLongFactory__sset_instance(t_v) ===
~ SmallLongFactory__clinit()
~ SmallLongFactory__sv_instance = t_v
~ return t_v
=== function SmallLongFactory__clinit() ===
{ (SmallLongFactory__sinit != 0):
    ~ return 0
}
~ SmallLongFactory__sinit = 1
~ Object__clinit()
~ SmallLongFactory__sv_instance = SmallLongFactory__new_0()
~ return 0
=== function SmallLongFactory__initFields(t_this) ===
~ SmallLongFactory__uset_NEGATIVE_MAX(t_this, 500)
{ (jexc != 0):
    ~ return 0
}
~ SmallLongFactory__uset_POSITIVE_MAX(t_this, 721)
{ (jexc != 0):
    ~ return 0
}
~ SmallLongFactory__uset_INTEGER_ARRAY(t_this, jr_newArray((SmallLongFactory__uget_NEGATIVE_MAX(t_this) + SmallLongFactory__uget_POSITIVE_MAX(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ SmallLongFactory__uset_STRING_ARRAY(t_this, jr_newArray((SmallLongFactory__uget_NEGATIVE_MAX(t_this) + SmallLongFactory__uget_POSITIVE_MAX(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ SmallLongFactory__uset_MIN(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ SmallLongFactory__uset_lastMin(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ SmallLongFactory__uset_lastNegativeMin(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SmallLongFactory__s_getInstance_0() ===
~ SmallLongFactory__clinit()
~ return SmallLongFactory__sget_instance()
~ return 0
=== function SmallLongFactory__m_initWithRange_2__pII(t_this, t_p_value, t_p_negativeValue) ===
~ temp t_l_value = 0
~ temp t_l_negativeValue = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66454 = false
~ temp t_jfirst_N66615 = false
~ t_l_value = t_p_value
~ t_l_negativeValue = t_p_negativeValue
~ t_l_index = (t_l_value - 1)
~ t_jfirst_N66454 = true
~ jh_SmallLongFactory__m_initWithRange_2__pII_1(t_jfirst_N66454, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_negativeValue - 1)
~ t_jfirst_N66615 = true
~ jh_SmallLongFactory__m_initWithRange_2__pII_2(t_jfirst_N66615, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
{ (SmallLongFactory__uget_lastMin(t_this) < t_l_value):
    ~ SmallLongFactory__uset_lastMin(t_this, t_l_value)
    ~ SmallLongFactory__uset_MIN(t_this, t_l_value)
}
{ (SmallLongFactory__uget_lastNegativeMin(t_this) < t_l_negativeValue):
    ~ SmallLongFactory__uset_lastNegativeMin(t_this, t_l_negativeValue)
}
~ return 0
=== function jh_SmallLongFactory__m_initWithRange_2__pII_1(ref t_jfirst_N66454, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N66454):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N66454 = false
{ (not (t_l_index >= SmallLongFactory__uget_lastMin(t_this))):
    ~ return 0
}
~ jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(t_this), (t_l_index + SmallLongFactory__uget_NEGATIVE_MAX(t_this)), Long__new_1(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SmallLongFactory__m_initWithRange_2__pII_1(t_jfirst_N66454, t_l_index, t_this)
=== function jh_SmallLongFactory__m_initWithRange_2__pII_2(ref t_jfirst_N66615, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N66615):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N66615 = false
{ (not (t_l_index >= SmallLongFactory__uget_lastNegativeMin(t_this))):
    ~ return 0
}
~ jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(t_this), t_l_index, Long__new_1((0 - t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SmallLongFactory__m_initWithRange_2__pII_2(t_jfirst_N66615, t_l_index, t_this)
=== function SmallLongFactory__m_init_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N67075 = false
~ temp t_jfirst_N67239 = false
{ (jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(t_this), 0) == 0):
    { jh_SmallLongFactory__m_init_0_1(t_this):
        ~ t_l_index = (SmallLongFactory__uget_POSITIVE_MAX(t_this) - 1)
        ~ t_jfirst_N67075 = true
        ~ jh_SmallLongFactory__m_init_0_2(t_jfirst_N67075, t_l_index, t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_index = (SmallLongFactory__uget_NEGATIVE_MAX(t_this) - 1)
        ~ t_jfirst_N67239 = true
        ~ jh_SmallLongFactory__m_init_0_3(t_jfirst_N67239, t_l_index, t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ SmallLongFactory__uset_lastMin(t_this, SmallLongFactory__uget_POSITIVE_MAX(t_this))
        ~ SmallLongFactory__uset_lastNegativeMin(t_this, SmallLongFactory__uget_NEGATIVE_MAX(t_this))
    }
}
~ return 0
=== function jh_SmallLongFactory__m_init_0_1(ref t_this) ===
{ (SmallLongFactory__uget_lastMin(t_this) < SmallLongFactory__uget_POSITIVE_MAX(t_this)):
    ~ return true
}
~ return (SmallLongFactory__uget_lastNegativeMin(t_this) < SmallLongFactory__uget_NEGATIVE_MAX(t_this))
=== function jh_SmallLongFactory__m_init_0_2(ref t_jfirst_N67075, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N67075):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67075 = false
{ (not (t_l_index >= SmallLongFactory__uget_lastMin(t_this))):
    ~ return 0
}
~ jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(t_this), (t_l_index + SmallLongFactory__uget_NEGATIVE_MAX(t_this)), Long__new_1(t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SmallLongFactory__m_init_0_2(t_jfirst_N67075, t_l_index, t_this)
=== function jh_SmallLongFactory__m_init_0_3(ref t_jfirst_N67239, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N67239):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67239 = false
{ (not (t_l_index >= SmallLongFactory__uget_lastNegativeMin(t_this))):
    ~ return 0
}
~ jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(t_this), t_l_index, Long__new_1((0 - t_l_index)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_SmallLongFactory__m_init_0_3(t_jfirst_N67239, t_l_index, t_this)
=== function SmallLongFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SmallLongFactory__initFields(t_this)
~ return 0
=== function SmallLongFactory__new_0() ===
~ temp t_this = 0
~ SmallLongFactory__clinit()
~ t_this = jnew(jcid_SmallLongFactory, jsize_SmallLongFactory)
~ SmallLongFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SmallLongFactory__m_getInstanceNoThrow_1__pL(t_this, t_p_index) ===
~ temp t_l_index = 0
~ t_l_index = t_p_index
{ ((t_l_index + SmallLongFactory__uget_NEGATIVE_MAX(t_this)) > (jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(t_this)) - 1)):
    ~ return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(t_this), (-1 + SmallLongFactory__uget_NEGATIVE_MAX(t_this)))
}
~ return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(t_this), (t_l_index + SmallLongFactory__uget_NEGATIVE_MAX(t_this)))
~ return 0
=== function SmallLongFactory__m_getString_1__pI(t_this, t_p_index) ===
~ temp t_l_index = 0
~ temp t_l_i = 0
~ t_l_index = t_p_index
~ t_l_i = (t_l_index + SmallLongFactory__uget_NEGATIVE_MAX(t_this))
{ (jr_aget(SmallLongFactory__uget_STRING_ARRAY(t_this), t_l_i) == 0):
    ~ jr_aset(SmallLongFactory__uget_STRING_ARRAY(t_this), t_l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(t_this), t_l_i)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jr_aget(SmallLongFactory__uget_STRING_ARRAY(t_this), t_l_i)
~ return 0

