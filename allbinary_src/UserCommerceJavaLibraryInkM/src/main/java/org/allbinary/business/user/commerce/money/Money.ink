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
// jpackage org.allbinary.business.user.commerce.money
// jclass Money extends Object
// jfield Money units DEFAULT_CURRENCY
VAR Money__sinit = 0
=== function Money__clinit() ===
{ (Money__sinit != 0):
    ~ return 0
}
~ Money__sinit = 1
~ Object__clinit()
~ return 0
=== function Money__initFields(t_this) ===
~ Money__uset_DEFAULT_CURRENCY(t_this, jr_str(jls_61610bc3fa1cbcea()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Money__init_1(t_this, t_p_money) ===
~ temp t_l_money = 0
~ t_l_money = t_p_money
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Money__initFields(t_this)
~ Money__uset_units(t_this, Long__new_1(jm_getUnits_0(t_l_money)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Money__new_1(t_p_money) ===
~ temp t_this = 0
~ Money__clinit()
~ t_this = jnew(jcid_Money, jsize_Money)
~ Money__init_1(t_this, t_p_money)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Money__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Money__initFields(t_this)
~ Money__uset_units(t_this, Long__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Money__new_0() ===
~ temp t_this = 0
~ Money__clinit()
~ t_this = jnew(jcid_Money, jsize_Money)
~ Money__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Money__init_b_1(t_this, t_p_usDollarStr) ===
~ temp t_l_usDollarStr = 0
~ t_l_usDollarStr = t_p_usDollarStr
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Money__initFields(t_this)
{ jh_Money__init_b_1_1(t_l_usDollarStr):
    ~ Money__uset_units(t_this, Long__new_1(Money__u_convertUsdToUnits_1__hS(t_this, t_l_usDollarStr)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_Money__init_b_1_1(ref t_l_usDollarStr) ===
{ (t_l_usDollarStr != 0):
    ~ return (jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), t_l_usDollarStr) != 0)
}
~ return false
=== function Money__new_b_1(t_p_usDollarStr) ===
~ temp t_this = 0
~ Money__clinit()
~ t_this = jnew(jcid_Money, jsize_Money)
~ Money__init_b_1(t_this, t_p_usDollarStr)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Money__init_c_1(t_this, t_p_units) ===
~ temp t_l_units = 0
~ t_l_units = t_p_units
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Money__initFields(t_this)
~ Money__uset_units(t_this, Long__new_1(t_l_units))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Money__new_c_1(t_p_units) ===
~ temp t_this = 0
~ Money__clinit()
~ t_this = jnew(jcid_Money, jsize_Money)
~ Money__init_c_1(t_this, t_p_units)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Money__m_isValid_0(t_this) ===
{ jh_Money__m_isValid_0_2(t_this):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_Money__m_isValid_0_1(ref t_this) ===
{ (Money__uget_units(t_this) != 0):
    ~ return (jm_longValue_0(Money__uget_units(t_this)) > 0)
}
~ return false
=== function jh_Money__m_isValid_0_3(ref t_this) ===
{ (Money__uget_units(t_this) != 0):
    ~ return (jm_longValue_0(Money__uget_units(t_this)) > 0)
}
~ return false
=== function jh_Money__m_isValid_0_2(ref t_this) ===
{ jh_Money__m_isValid_0_3(t_this):
    ~ return (jm_longValue_0(Money__uget_units(t_this)) < Long__sget_MAX_VALUE())
}
~ return false
=== function Money__m_add_1__pO(t_this, t_p_moreMoney) ===
~ temp t_l_moreMoney = 0
~ t_l_moreMoney = t_p_moreMoney
~ jm_add_1__hS(t_this, jm_toString_0(t_l_moreMoney))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Money__m_add_1__pS(t_this, t_p_usDollarStr) ===
~ temp t_l_usDollarStr = 0
~ t_l_usDollarStr = t_p_usDollarStr
~ Money__uset_units(t_this, Long__new_1((jm_longValue_0(Money__uget_units(t_this)) + Money__u_convertUsdToUnits_1__hS(t_this, t_l_usDollarStr))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Money__m_subtract_1__pS(t_this, t_p_usDollarStr) ===
~ temp t_l_usDollarStr = 0
~ t_l_usDollarStr = t_p_usDollarStr
~ Money__uset_units(t_this, Long__new_1((jm_longValue_0(Money__uget_units(t_this)) - Money__u_convertUsdToUnits_1__hS(t_this, t_l_usDollarStr))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Money__m_multiply_1__pO(t_this, t_p_multiplier) ===
~ temp t_l_multiplier = 0
~ t_l_multiplier = t_p_multiplier
~ Money__uset_units(t_this, Long__new_1(jm_longValue_0(Float__new_1((FLOAT(jm_longValue_0(Money__uget_units(t_this))) * jm_floatValue_0(t_l_multiplier))))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Money__m_multiply_1__pI(t_this, t_p_multiplier) ===
~ temp t_l_multiplier = 0
~ t_l_multiplier = t_p_multiplier
~ Money__uset_units(t_this, Long__new_1((jm_longValue_0(Money__uget_units(t_this)) * t_l_multiplier)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Money__m_convertUnitsTo_1__pS(t_this, t_p_currency) ===
~ temp t_l_currency = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_dollar = 0
~ temp t_l_cents = 0
~ t_l_currency = t_p_currency
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_currency, Money__uget_DEFAULT_CURRENCY(t_this)) == 0):
    ~ t_l_dollar = jldiv(jm_longValue_0(Money__uget_units(t_this)), 100)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_cents = (jm_longValue_0(Money__uget_units(t_this)) - (t_l_dollar * 100))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(Long__new_1(t_l_dollar)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_cents < 10):
        ~ jm_append_1__hS(t_l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(Long__new_1(t_l_cents)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function Money__m_convertUsdToUnits_1__pS(t_this, t_p_usDollarStr) ===
~ temp t_l_usDollarStr = 0
~ temp t_l_localUnit = 0
~ temp t_l_index = 0
~ temp t_l_stringUtil = 0
~ temp t_l_dollarStr = 0
~ temp t_l_centsStr = 0
~ t_l_usDollarStr = t_p_usDollarStr
~ t_l_localUnit = 0
~ t_l_index = jm_indexOf_1__hS(t_l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_dollarStr = jgetf_EMPTY_STRING(t_l_stringUtil)
~ t_l_centsStr = jgetf_EMPTY_STRING(t_l_stringUtil)
{ (t_l_index < 1):
    ~ t_l_dollarStr = jr_newString1(t_l_usDollarStr)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_centsStr = jr_str(jls_5667b210a3ccd189())
- else:
    ~ t_l_dollarStr = jr_newString1(jm_substring_2__hII(t_l_usDollarStr, 0, t_l_index))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_centsStr = jr_newString1(jm_substring_1__hI(t_l_usDollarStr, (t_l_index + 1)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_localUnit = jm_longValue_0(Long__new_1((jm_longValue_0(Long__new_1(t_l_dollarStr)) * 100)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_localUnit = (t_l_localUnit + jm_longValue_0(Long__new_1(t_l_centsStr)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_localUnit
~ return 0
=== function Money__m_getUnits_0(t_this) ===
~ return jm_longValue_0(Money__uget_units(t_this))
~ return 0
=== function Money__m_getUnitsLong_0(t_this) ===
~ return Money__uget_units(t_this)
~ return 0
=== function Money__m_toString_0(t_this) ===
~ return jr_newString1(Money__u_convertUnitsTo_1__hS(t_this, Money__uget_DEFAULT_CURRENCY(t_this)))
~ return 0
// jstr jls_61610bc3fa1cbcea 85,83,68
// jstr jls_5667b210a3ccd189 48,48

