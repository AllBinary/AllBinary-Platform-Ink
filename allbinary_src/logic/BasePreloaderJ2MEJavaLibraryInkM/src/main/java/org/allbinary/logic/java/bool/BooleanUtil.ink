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
// jpackage org.allbinary.logic.java.bool
// jclass BooleanUtil extends Object
// jfield BooleanUtil tsUtil
VAR BooleanUtil__sinit = 0
VAR BooleanUtil__sv_instance = 0
=== function BooleanUtil__sget_instance() ===
~ BooleanUtil__clinit()
~ return BooleanUtil__sv_instance
=== function BooleanUtil__sset_instance(t_v) ===
~ BooleanUtil__clinit()
~ BooleanUtil__sv_instance = t_v
~ return t_v
=== function BooleanUtil__clinit() ===
{ (BooleanUtil__sinit != 0):
    ~ return 0
}
~ BooleanUtil__sinit = 1
~ Object__clinit()
~ BooleanUtil__sv_instance = BooleanUtil__new_0()
~ return 0
=== function BooleanUtil__initFields(t_this) ===
~ BooleanUtil__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BooleanUtil__s_getInstance_0() ===
~ BooleanUtil__clinit()
~ return BooleanUtil__sget_instance()
~ return 0
=== function BooleanUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BooleanUtil__initFields(t_this)
~ return 0
=== function BooleanUtil__new_0() ===
~ temp t_this = 0
~ BooleanUtil__clinit()
~ t_this = jnew(jcid_BooleanUtil, jsize_BooleanUtil)
~ BooleanUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BooleanUtil__m_getFromString_1__pS(t_this, t_p_booleanString) ===
~ temp t_l_booleanString = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_booleanFactory = 0
~ temp t_l_booleanStringLowerCase = 0
~ t_l_booleanString = t_p_booleanString
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_booleanFactory = BooleanFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_booleanString) != 0):
    ~ return 0
}
~ t_l_booleanStringLowerCase = jm_toLowerCase_0(t_l_booleanString)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(t_this), t_l_booleanStringLowerCase, jgetf_TRUE_STRING(t_l_booleanFactory)) == 0):
    ~ return 1
- else:
    { (jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(t_this), t_l_booleanStringLowerCase, jgetf_FALSE_STRING(t_l_booleanFactory)) == 0):
        ~ return 0
    - else:
        ~ jthrow(Exception__new_1(jr_str(jls_835e72543b145277())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function BooleanUtil__m_isStringBoolean_1__pS(t_this, t_p_booleanString) ===
~ temp t_l_booleanString = 0
~ temp t_l_booleanFactory = 0
~ temp t_l_booleanStringLowerCase = 0
~ t_l_booleanString = t_p_booleanString
~ t_l_booleanFactory = BooleanFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_booleanStringLowerCase = jm_toLowerCase_0(t_l_booleanString)
{ (jexc != 0):
    ~ return 0
}
{ jh_BooleanUtil__m_isStringBoolean_1__pS_1(t_l_booleanStringLowerCase, t_l_booleanFactory):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_BooleanUtil__m_isStringBoolean_1__pS_1(ref t_l_booleanStringLowerCase, ref t_l_booleanFactory) ===
{ (jm_compareTo_1__hS(t_l_booleanStringLowerCase, jgetf_TRUE_STRING(t_l_booleanFactory)) == 0):
    ~ return true
}
~ return (jm_compareTo_1__hS(t_l_booleanStringLowerCase, jgetf_FALSE_STRING(t_l_booleanFactory)) == 0)
=== function BooleanUtil__m_toStringFromBooleanArray_1__pA(t_this, t_p_booleanArray) ===
~ temp t_l_booleanArray = 0
~ temp t_l_stringMaker = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67537 = false
~ t_l_booleanArray = t_p_booleanArray
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_booleanArray)
~ t_l_index = 0
~ t_jfirst_N67537 = true
~ jh_BooleanUtil__m_toStringFromBooleanArray_1__pA_1(t_jfirst_N67537, t_l_index, t_l_size, t_l_stringMaker, t_l_booleanArray)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringMaker)
~ return 0
=== function jh_BooleanUtil__m_toStringFromBooleanArray_1__pA_1(ref t_jfirst_N67537, ref t_l_index, ref t_l_size, ref t_l_stringMaker, ref t_l_booleanArray) ===
{ (not t_jfirst_N67537):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67537 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_appendboolean_1__hZ(t_l_stringMaker, jr_aget(t_l_booleanArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_BooleanUtil__m_toStringFromBooleanArray_1__pA_1(t_jfirst_N67537, t_l_index, t_l_size, t_l_stringMaker, t_l_booleanArray)
// jstr jls_835e72543b145277 73,110,118,97,108,105,100,32,98,111,111,108,101,97,110,83,116,114,105,110,103,32,45,32,77,117,115,116,32,98,101,32,116,114,117,101,32,111,114,32,102,97,108,115,101

