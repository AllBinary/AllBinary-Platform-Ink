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
// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
VAR AxisMathVectorUtil__sinit = 0
VAR AxisMathVectorUtil__sv_instance = 0
=== function AxisMathVectorUtil__sget_instance() ===
~ AxisMathVectorUtil__clinit()
~ return AxisMathVectorUtil__sv_instance
=== function AxisMathVectorUtil__sset_instance(t_v) ===
~ AxisMathVectorUtil__clinit()
~ AxisMathVectorUtil__sv_instance = t_v
~ return t_v
=== function AxisMathVectorUtil__clinit() ===
{ (AxisMathVectorUtil__sinit != 0):
    ~ return 0
}
~ AxisMathVectorUtil__sinit = 1
~ Object__clinit()
~ AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0()
~ return 0
=== function AxisMathVectorUtil__initFields(t_this) ===
~ AxisMathVectorUtil__uset_noDecimalTrigTable(t_this, NoDecimalTrigTable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AxisMathVectorUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AxisMathVectorUtil__initFields(t_this)
=== function AxisMathVectorUtil__new_0() ===
~ temp t_this = 0
~ AxisMathVectorUtil__clinit()
~ t_this = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)
~ AxisMathVectorUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AxisMathVectorUtil__s_getInstance_0() ===
~ AxisMathVectorUtil__clinit()
~ return AxisMathVectorUtil__sget_instance()
~ return 0
=== function AxisMathVectorUtil__m_calculateX_2__pLI(t_this, t_p_magnitude, t_p_angle) ===
~ temp t_l_magnitude = 0
~ temp t_l_angle = 0
~ t_l_magnitude = t_p_magnitude
~ t_l_angle = t_p_angle
~ return jldiv((t_l_magnitude * jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(t_this), t_l_angle)), 10)
~ return 0
=== function AxisMathVectorUtil__m_calculateY_2__pLI(t_this, t_p_magnitude, t_p_angle) ===
~ temp t_l_magnitude = 0
~ temp t_l_angle = 0
~ t_l_magnitude = t_p_magnitude
~ t_l_angle = t_p_angle
~ return jldiv((t_l_magnitude * jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(t_this), t_l_angle)), 10)
~ return 0
=== function AxisMathVectorUtil__m_calculateZ_2__pLI(t_this, t_p_magnitude, t_p_otherAngle) ===
~ temp t_l_magnitude = 0
~ temp t_l_otherAngle = 0
~ t_l_magnitude = t_p_magnitude
~ t_l_otherAngle = t_p_otherAngle
~ return jldiv((t_l_magnitude * jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(t_this), t_l_otherAngle)), 10)
~ return 0

