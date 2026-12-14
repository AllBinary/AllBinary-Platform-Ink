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
// jclass PrimitiveLongUtil extends Object
// jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
VAR PrimitiveLongUtil__sinit = 0
=== function PrimitiveLongUtil__clinit() ===
{ (PrimitiveLongUtil__sinit != 0):
    ~ return 0
}
~ PrimitiveLongUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function PrimitiveLongUtil__initFields(t_this) ===
~ PrimitiveLongUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PrimitiveLongUtil__uset_primitiveLongSingleton(t_this, PrimitiveLongSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PrimitiveLongUtil__s_createPowerOfTen_1__pI(t_p_powerOfTen) ===
~ temp t_l_powerOfTen = 0
~ temp t_l_primitiveLongUtil = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ PrimitiveLongUtil__clinit()
~ t_l_powerOfTen = t_p_powerOfTen
~ t_l_primitiveLongUtil = PrimitiveLongUtil__new_2(t_l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jirem(t_l_powerOfTen, 10) != 0):
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_l_primitiveLongUtil, jgetf_CONSTRUCTOR(t_l_commonStrings), Exception__new_1(jr_str(jls_c3ba84737386550b())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_primitiveLongUtil
~ return 0
=== function PrimitiveLongUtil__init_2(t_this, t_p_powerOfTen, t_p_unused) ===
~ temp t_l_powerOfTen = 0
~ temp t_l_unused = 0
~ t_l_powerOfTen = t_p_powerOfTen
~ t_l_unused = t_p_unused
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PrimitiveLongUtil__initFields(t_this)
~ PrimitiveLongUtil__uset_maxDigits(t_this, jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), t_l_powerOfTen))
{ (jexc != 0):
    ~ return 0
}
~ PrimitiveLongUtil__uset_powerOfTen(t_this, t_l_powerOfTen)
~ PrimitiveLongUtil__uset_maxValue(t_this, ((t_l_powerOfTen * 10) - 1))
~ PrimitiveLongUtil__uset_charArray(t_this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PrimitiveLongUtil__new_2(t_p_powerOfTen, t_p_unused) ===
~ temp t_this = 0
~ PrimitiveLongUtil__clinit()
~ t_this = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)
~ PrimitiveLongUtil__init_2(t_this, t_p_powerOfTen, t_p_unused)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PrimitiveLongUtil__m_getCharArray_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_index = 0
~ temp t_l_div = 0
~ temp t_l_lastValue = 0
~ t_l_value = t_p_value
{ (t_l_value < 10):
    ~ jm_setCurrentTotalDigits_1__hI(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(t_this)), t_l_value)
}
{ (t_l_value > PrimitiveLongUtil__uget_maxValue(t_this)):
    ~ jm_setCurrentTotalDigits_1__hI(t_this, 3)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(t_this))
}
~ t_l_index = 0
~ t_l_div = PrimitiveLongUtil__uget_powerOfTen(t_this)
~ t_l_lastValue = 0
~ jh_PrimitiveLongUtil__m_getCharArray_1__pI_1(t_l_div, t_l_value, t_l_lastValue, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentTotalDigits_1__hI(t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return PrimitiveLongUtil__uget_charArray(t_this)
~ return 0
=== function jh_PrimitiveLongUtil__m_getCharArray_1__pI_1(ref t_l_div, ref t_l_value, ref t_l_lastValue, ref t_l_index, ref t_this) ===
~ temp t_l_digit = 0
{ not (t_l_div >= 1):
    ~ return 0
}
~ t_l_digit = jidiv((t_l_value - t_l_lastValue), t_l_div)
{ ((t_l_digit >= 0) and (t_l_digit < 10)):
    { ((t_l_digit == 0) and (t_l_index == 0)):
        ~ jdisc = 0
    - else:
        ~ jr_aset(PrimitiveLongUtil__uget_charArray(t_this), jr_postinc(t_l_index), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(t_this)), t_l_digit))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_lastValue = (t_l_lastValue + (t_l_digit * t_l_div))
}
~ t_l_div = jidiv(t_l_div, 10)
~ return jh_PrimitiveLongUtil__m_getCharArray_1__pI_1(t_l_div, t_l_value, t_l_lastValue, t_l_index, t_this)
=== function PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI(t_this, t_p_currentTotalDigits) ===
~ temp t_l_currentTotalDigits = 0
~ t_l_currentTotalDigits = t_p_currentTotalDigits
~ PrimitiveLongUtil__uset_currentTotalDigits(t_this, t_l_currentTotalDigits)
~ return 0
=== function PrimitiveLongUtil__m_getCurrentTotalDigits_0(t_this) ===
~ return PrimitiveLongUtil__uget_currentTotalDigits(t_this)
~ return 0
=== function PrimitiveLongUtil__m_getMaxDigits_0(t_this) ===
~ return PrimitiveLongUtil__uget_maxDigits(t_this)
~ return 0
// jstr jls_c3ba84737386550b 77,97,120,32,109,117,115,116,32,98,101,32,112,111,119,101,114,32,111,102,32,49,48

