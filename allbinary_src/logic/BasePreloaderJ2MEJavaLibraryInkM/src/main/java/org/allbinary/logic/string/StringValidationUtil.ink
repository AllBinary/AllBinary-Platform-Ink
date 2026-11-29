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
// jpackage org.allbinary.logic.string
// jclass StringValidationUtil extends Object
// jfield StringValidationUtil stringUtil tsUtil
VAR StringValidationUtil__sinit = 0
VAR StringValidationUtil__sv_instance = 0
=== function StringValidationUtil__sget_instance() ===
~ StringValidationUtil__clinit()
~ return StringValidationUtil__sv_instance
=== function StringValidationUtil__sset_instance(t_v) ===
~ StringValidationUtil__clinit()
~ StringValidationUtil__sv_instance = t_v
~ return t_v
=== function StringValidationUtil__clinit() ===
{ (StringValidationUtil__sinit != 0):
    ~ return 0
}
~ StringValidationUtil__sinit = 1
~ Object__clinit()
~ StringValidationUtil__sv_instance = StringValidationUtil__new_0()
~ return 0
=== function StringValidationUtil__initFields(t_this) ===
~ StringValidationUtil__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StringValidationUtil__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StringValidationUtil__s_getInstance_0() ===
~ StringValidationUtil__clinit()
~ return StringValidationUtil__sget_instance()
~ return 0
=== function StringValidationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StringValidationUtil__initFields(t_this)
~ return 0
=== function StringValidationUtil__new_0() ===
~ temp t_this = 0
~ StringValidationUtil__clinit()
~ t_this = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil)
~ StringValidationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StringValidationUtil__m_containsSpaces_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
{ (String__m_indexOfChar_1(t_l_value, 32) >= 0):
    ~ return 1
}
~ return 0
~ return 0
=== function StringValidationUtil__m_isNumber_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ temp t_l_numberOfDecimalPoints = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66526 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_value = t_p_value
~ t_l_numberOfDecimalPoints = 0
~ t_l_index = 0
~ t_jfirst_N66526 = true
~ t_jk = jh_StringValidationUtil__m_isNumber_1__pS_1(t_jfirst_N66526, t_l_index, t_l_value, t_this, t_jrv, t_l_numberOfDecimalPoints)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_StringValidationUtil__m_isNumber_1__pS_1(ref t_jfirst_N66526, ref t_l_index, ref t_l_value, ref t_this, ref t_jrv, ref t_l_numberOfDecimalPoints) ===
~ temp t_l_digit = 0
{ (not t_jfirst_N66526):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66526 = false
{ (not (t_l_index < jm_length_0(t_l_value))):
    ~ return 0
}
~ t_l_digit = jm_charAt_1__hI(t_l_value, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ ((jm_isNumberFromChar_1__hC(t_this, t_l_digit) == 0) and (t_l_digit != 46)):
    ~ t_jrv = 0
    ~ return 2
}
{ (t_l_digit == 46):
    ~ t_l_numberOfDecimalPoints = (t_l_numberOfDecimalPoints + 1)
    { (t_l_numberOfDecimalPoints > 1):
        ~ t_jrv = 0
        ~ return 2
    }
}
~ return jh_StringValidationUtil__m_isNumber_1__pS_1(t_jfirst_N66526, t_l_index, t_l_value, t_this, t_jrv, t_l_numberOfDecimalPoints)
=== function StringValidationUtil__m_isNumberFromChar_1__pC(t_this, t_p_digit) ===
~ temp t_l_digit = 0
~ t_l_digit = t_p_digit
{ ((((((((((t_l_digit != 48) and (t_l_digit != 49)) and (t_l_digit != 50)) and (t_l_digit != 51)) and (t_l_digit != 52)) and (t_l_digit != 53)) and (t_l_digit != 54)) and (t_l_digit != 55)) and (t_l_digit != 56)) and (t_l_digit != 57)):
    ~ return 0
}
~ return 1
~ return 0
=== function StringValidationUtil__m_isValidRequired_3__pSII(t_this, t_p_value, t_p_min, t_p_max) ===
~ temp t_l_value = 0
~ temp t_l_min = 0
~ temp t_l_max = 0
~ t_l_value = t_p_value
~ t_l_min = t_p_min
~ t_l_max = t_p_max
{ jh_StringValidationUtil__m_isValidRequired_3__pSII_1(t_l_value, t_l_min, t_l_max):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_StringValidationUtil__m_isValidRequired_3__pSII_1(ref t_l_value, ref t_l_min, ref t_l_max) ===
{ (jm_length_0(t_l_value) < t_l_min):
    ~ return true
}
~ return (jm_length_0(t_l_value) > t_l_max)
=== function StringValidationUtil__m_isValidRequiredNumber_3__pSII(t_this, t_p_value, t_p_min, t_p_max) ===
~ temp t_l_value = 0
~ temp t_l_min = 0
~ temp t_l_max = 0
~ t_l_value = t_p_value
~ t_l_min = t_p_min
~ t_l_max = t_p_max
{ jh_StringValidationUtil__m_isValidRequiredNumber_3__pSII_2(t_this, t_l_value, t_l_min, t_l_max):
    ~ return 0
}
{ (jm_isNumber_1__hS(t_this, t_l_value) == 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_StringValidationUtil__m_isValidRequiredNumber_3__pSII_1(ref t_this, ref t_l_value, ref t_l_min) ===
{ (jm_isEmpty_1__hS(t_this, t_l_value) != 0):
    ~ return true
}
~ return (jm_length_0(t_l_value) < t_l_min)
=== function jh_StringValidationUtil__m_isValidRequiredNumber_3__pSII_3(ref t_this, ref t_l_value, ref t_l_min) ===
{ (jm_isEmpty_1__hS(t_this, t_l_value) != 0):
    ~ return true
}
~ return (jm_length_0(t_l_value) < t_l_min)
=== function jh_StringValidationUtil__m_isValidRequiredNumber_3__pSII_2(ref t_this, ref t_l_value, ref t_l_min, ref t_l_max) ===
{ jh_StringValidationUtil__m_isValidRequiredNumber_3__pSII_3(t_this, t_l_value, t_l_min):
    ~ return true
}
~ return (jm_length_0(t_l_value) > t_l_max)
=== function StringValidationUtil__m_isValidNotRequired_3__pSII(t_this, t_p_value, t_p_min, t_p_max) ===
~ temp t_l_value = 0
~ temp t_l_min = 0
~ temp t_l_max = 0
~ t_l_value = t_p_value
~ t_l_min = t_p_min
~ t_l_max = t_p_max
{ (jm_length_0(t_l_value) > 0):
    { jh_StringValidationUtil__m_isValidNotRequired_3__pSII_1(t_l_value, t_l_min, t_l_max):
        ~ return 0
    }
}
~ return 1
~ return 0
=== function jh_StringValidationUtil__m_isValidNotRequired_3__pSII_1(ref t_l_value, ref t_l_min, ref t_l_max) ===
{ (jm_length_0(t_l_value) < t_l_min):
    ~ return true
}
~ return (jm_length_0(t_l_value) > t_l_max)
=== function StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(t_this, t_p_value, t_p_min, t_p_max) ===
~ temp t_l_value = 0
~ temp t_l_min = 0
~ temp t_l_max = 0
~ t_l_value = t_p_value
~ t_l_min = t_p_min
~ t_l_max = t_p_max
{ (jm_length_0(t_l_value) > 0):
    { jh_StringValidationUtil__m_isValidNotRequiredNumber_3__pSII_2(t_this, t_l_value, t_l_min, t_l_max):
        ~ return 0
    }
    { (jm_isNumber_1__hS(t_this, t_l_value) == 0):
        ~ return 0
    }
}
~ return 1
~ return 0
=== function jh_StringValidationUtil__m_isValidNotRequiredNumber_3__pSII_1(ref t_this, ref t_l_value, ref t_l_min) ===
{ (jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(t_this), t_l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(t_this))) == 0):
    ~ return true
}
~ return (jm_length_0(t_l_value) < t_l_min)
=== function jh_StringValidationUtil__m_isValidNotRequiredNumber_3__pSII_3(ref t_this, ref t_l_value, ref t_l_min) ===
{ (jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(t_this), t_l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(t_this))) == 0):
    ~ return true
}
~ return (jm_length_0(t_l_value) < t_l_min)
=== function jh_StringValidationUtil__m_isValidNotRequiredNumber_3__pSII_2(ref t_this, ref t_l_value, ref t_l_min, ref t_l_max) ===
{ jh_StringValidationUtil__m_isValidNotRequiredNumber_3__pSII_3(t_this, t_l_value, t_l_min):
    ~ return true
}
~ return (jm_length_0(t_l_value) > t_l_max)
=== function StringValidationUtil__m_isEmpty_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ t_l_string = t_p_string
{ jh_StringValidationUtil__m_isEmpty_1__pS_1(t_this, t_l_string):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function jh_StringValidationUtil__m_isEmpty_1__pS_1(ref t_this, ref t_l_string) ===
{ (jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(t_this), t_l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(t_this))) != 0):
    ~ return (jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(t_this), t_l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(t_this))) != 0)
}
~ return false

