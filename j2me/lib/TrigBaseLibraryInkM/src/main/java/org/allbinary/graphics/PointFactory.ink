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
// jpackage org.allbinary.graphics
// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
VAR PointFactory__sinit = 0
VAR PointFactory__sv_instance = 0
=== function PointFactory__sget_instance() ===
~ PointFactory__clinit()
~ return PointFactory__sv_instance
=== function PointFactory__sset_instance(t_v) ===
~ PointFactory__clinit()
~ PointFactory__sv_instance = t_v
~ return t_v
=== function PointFactory__clinit() ===
{ (PointFactory__sinit != 0):
    ~ return 0
}
~ PointFactory__sinit = 1
~ Object__clinit()
~ PointFactory__sv_instance = PointFactory__new_0()
~ return 0
=== function PointFactory__initFields(t_this) ===
~ PointFactory__uset_ZERO_ZERO(t_this, jm_createXYZ_3__hIII(t_this, 0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PointFactory__s_getInstance_0() ===
~ PointFactory__clinit()
~ return PointFactory__sget_instance()
~ return 0
=== function PointFactory__m_init_0(t_this) ===
~ return 0
=== function PointFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PointFactory__initFields(t_this)
~ return 0
=== function PointFactory__new_0() ===
~ temp t_this = 0
~ PointFactory__clinit()
~ t_this = jnew(jcid_PointFactory, jsize_PointFactory)
~ PointFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PointFactory__m_createXY_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return GPoint__new_3(t_l_x, t_l_y, 0)
~ return 0
=== function PointFactory__m_createXYZ_3__pIII(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ return GPoint__new_3(t_l_x, t_l_y, t_l_z)
~ return 0

