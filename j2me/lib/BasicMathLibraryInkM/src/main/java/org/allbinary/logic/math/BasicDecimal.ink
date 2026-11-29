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
// jclass BasicDecimal extends Object
// jfield BasicDecimal units scaled factor factorValue
VAR BasicDecimal__sinit = 0
VAR BasicDecimal__sv_ZERO_BIGDECIMAL = 0
=== function BasicDecimal__sget_ZERO_BIGDECIMAL() ===
~ BasicDecimal__clinit()
~ return BasicDecimal__sv_ZERO_BIGDECIMAL
=== function BasicDecimal__sset_ZERO_BIGDECIMAL(t_v) ===
~ BasicDecimal__clinit()
~ BasicDecimal__sv_ZERO_BIGDECIMAL = t_v
~ return t_v
=== function BasicDecimal__clinit() ===
{ (BasicDecimal__sinit != 0):
    ~ return 0
}
~ BasicDecimal__sinit = 1
~ Object__clinit()
~ BasicDecimal__sv_ZERO_BIGDECIMAL = BasicDecimal__new_1(0)
~ return 0
=== function BasicDecimal__initFields(t_this) ===
~ BasicDecimal__uset_factor(t_this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ BasicDecimal__uset_factorValue(t_this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__s_createBigDecimal_1__pO(t_p_bigDecimal) ===
~ temp t_l_bigDecimal = 0
~ BasicDecimal__clinit()
~ t_l_bigDecimal = t_p_bigDecimal
~ return BasicDecimal__new_1(jm_getUnscaled_0(t_l_bigDecimal))
~ return 0
=== function BasicDecimal__init_1(t_this, t_p_units) ===
~ temp t_l_units = 0
~ t_l_units = t_p_units
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicDecimal__initFields(t_this)
~ BasicDecimal__uset_units(t_this, t_l_units)
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__new_1(t_p_units) ===
~ temp t_this = 0
~ BasicDecimal__clinit()
~ t_this = jnew(jcid_BasicDecimal, jsize_BasicDecimal)
~ BasicDecimal__init_1(t_this, t_p_units)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicDecimal__m_setint_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicDecimal__uset_units(t_this, t_l_value)
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_setlong_1__pL(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicDecimal__uset_units(t_this, t_l_value)
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_set_1__pO(t_this, t_p_bigDecimal) ===
~ temp t_l_bigDecimal = 0
~ t_l_bigDecimal = t_p_bigDecimal
~ BasicDecimal__uset_units(t_this, jm_getUnscaled_0(t_l_bigDecimal))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_addint_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicDecimal__uset_units(t_this, (BasicDecimal__uget_units(t_this) + t_l_value))
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_addlong_1__pL(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicDecimal__uset_units(t_this, (BasicDecimal__uget_units(t_this) + t_l_value))
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_add_1__pO(t_this, t_p_bigDecimal) ===
~ temp t_l_bigDecimal = 0
~ t_l_bigDecimal = t_p_bigDecimal
~ BasicDecimal__uset_units(t_this, (BasicDecimal__uget_units(t_this) + jm_getUnscaled_0(t_l_bigDecimal)))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_subtractint_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicDecimal__uset_units(t_this, (BasicDecimal__uget_units(t_this) - t_l_value))
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_subtractlong_1__pL(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicDecimal__uset_units(t_this, (BasicDecimal__uget_units(t_this) - t_l_value))
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_subtract_1__pO(t_this, t_p_bigDecimal) ===
~ temp t_l_bigDecimal = 0
~ t_l_bigDecimal = t_p_bigDecimal
~ BasicDecimal__uset_units(t_this, (BasicDecimal__uget_units(t_this) - jm_getUnscaled_0(t_l_bigDecimal)))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_multiplyint_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicDecimal__uset_units(t_this, (BasicDecimal__uget_units(t_this) * t_l_value))
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_multiplylong_1__pL(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicDecimal__uset_units(t_this, (BasicDecimal__uget_units(t_this) * t_l_value))
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_multiply_1__pO(t_this, t_p_bigDecimal) ===
~ temp t_l_bigDecimal = 0
~ t_l_bigDecimal = t_p_bigDecimal
~ BasicDecimal__uset_units(t_this, (BasicDecimal__uget_units(t_this) * jm_getUnscaled_0(t_l_bigDecimal)))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_divideint_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicDecimal__uset_units(t_this, jldiv(BasicDecimal__uget_units(t_this), t_l_value))
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_dividelong_1__pL(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ BasicDecimal__uset_units(t_this, jldiv(BasicDecimal__uget_units(t_this), t_l_value))
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_divide_1__pO(t_this, t_p_bigDecimal) ===
~ temp t_l_bigDecimal = 0
~ t_l_bigDecimal = t_p_bigDecimal
~ BasicDecimal__uset_units(t_this, jldiv(BasicDecimal__uget_units(t_this), jm_getUnscaled_0(t_l_bigDecimal)))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateScaled_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicDecimal__m_getUnscaled_0(t_this) ===
~ return BasicDecimal__uget_units(t_this)
~ return 0
=== function BasicDecimal__m_updateScaled_0(t_this) ===
~ BasicDecimal__uset_scaled(t_this, jldiv(BasicDecimal__uget_units(t_this), BasicDecimal__uget_factorValue(t_this)))
~ return 0
=== function BasicDecimal__m_getScaled_0(t_this) ===
~ return BasicDecimal__uget_scaled(t_this)
~ return 0
=== function BasicDecimal__m_toString_0(t_this) ===
~ return jr_strOfLong(BasicDecimal__uget_units(t_this))
~ return 0
=== function BasicDecimal__m_getScaledFactor_0(t_this) ===
~ return BasicDecimal__uget_factor(t_this)
~ return 0
=== function BasicDecimal__m_getScaledFactorValue_0(t_this) ===
~ return BasicDecimal__uget_factorValue(t_this)
~ return 0

