//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass J2SEMath extends Object
VAR J2SEMath__sinit = 0
VAR J2SEMath__sv_instance = 0
=== function J2SEMath__sget_instance() ===
~ J2SEMath__clinit()
~ return J2SEMath__sv_instance
=== function J2SEMath__sset_instance(t_v) ===
~ J2SEMath__clinit()
~ J2SEMath__sv_instance = t_v
~ return t_v
=== function J2SEMath__clinit() ===
{ (J2SEMath__sinit != 0):
    ~ return 0
}
~ J2SEMath__sinit = 1
~ Object__clinit()
~ J2SEMath__sv_instance = J2SEMath__new_0()
~ return 0
=== function J2SEMath__initFields(t_this) ===
~ return 0
=== function J2SEMath__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return J2SEMath__initFields(t_this)
=== function J2SEMath__new_0() ===
~ temp t_this = 0
~ J2SEMath__clinit()
~ t_this = jnew(jcid_J2SEMath, jsize_J2SEMath)
~ J2SEMath__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function J2SEMath__s_getInstance_0() ===
~ J2SEMath__clinit()
~ return J2SEMath__sget_instance()
~ return 0
=== function J2SEMath__m_round_1__pD(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return Math__s_roundFloat_1(t_l_value)
~ return 0
=== function J2SEMath__m_abs_1__pD(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return jr_sel((t_l_value < 0.0), (0.0 - t_l_value), t_l_value)
~ return 0
=== function J2SEMath__m_absdouble_1__pD(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return jr_sel((t_l_value < 0.0), (0.0 - t_l_value), t_l_value)
~ return 0

