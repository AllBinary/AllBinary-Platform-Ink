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
// jpackage org.allbinary.math
// jclass DistanceUtil extends Object
// jfield DistanceUtil mathUtil
VAR DistanceUtil__sinit = 0
VAR DistanceUtil__sv_instance = 0
=== function DistanceUtil__sget_instance() ===
~ DistanceUtil__clinit()
~ return DistanceUtil__sv_instance
=== function DistanceUtil__sset_instance(t_v) ===
~ DistanceUtil__clinit()
~ DistanceUtil__sv_instance = t_v
~ return t_v
=== function DistanceUtil__clinit() ===
{ (DistanceUtil__sinit != 0):
    ~ return 0
}
~ DistanceUtil__sinit = 1
~ Object__clinit()
~ DistanceUtil__sv_instance = DistanceUtil__new_0()
~ return 0
=== function DistanceUtil__initFields(t_this) ===
~ DistanceUtil__uset_mathUtil(t_this, MathUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DistanceUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DistanceUtil__initFields(t_this)
=== function DistanceUtil__new_0() ===
~ temp t_this = 0
~ DistanceUtil__clinit()
~ t_this = jnew(jcid_DistanceUtil, jsize_DistanceUtil)
~ DistanceUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DistanceUtil__s_getInstance_0() ===
~ DistanceUtil__clinit()
~ return DistanceUtil__sget_instance()
~ return 0
=== function DistanceUtil__m_getDistance_4__pIIII(t_this, t_p_x1, t_p_y1, t_p_x2, t_p_y2) ===
~ temp t_l_x1 = 0
~ temp t_l_y1 = 0
~ temp t_l_x2 = 0
~ temp t_l_y2 = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_x1 = t_p_x1
~ t_l_y1 = t_p_y1
~ t_l_x2 = t_p_x2
~ t_l_y2 = t_p_y2
~ t_l_dx = (t_l_x1 - t_l_x2)
~ t_l_dy = (t_l_y1 - t_l_y2)
~ return jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(t_this), ((t_l_dx * t_l_dx) + (t_l_dy * t_l_dy)))
~ return 0

