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
// jclass CustomGPoint extends GPoint
// jfield CustomGPoint cx cy cz
VAR CustomGPoint__sinit = 0
VAR CustomGPoint__sv_NULL_CUSTOM_POINT = 0
=== function CustomGPoint__sget_NULL_CUSTOM_POINT() ===
~ CustomGPoint__clinit()
~ return CustomGPoint__sv_NULL_CUSTOM_POINT
=== function CustomGPoint__sset_NULL_CUSTOM_POINT(t_v) ===
~ CustomGPoint__clinit()
~ CustomGPoint__sv_NULL_CUSTOM_POINT = t_v
~ return t_v
=== function CustomGPoint__clinit() ===
{ (CustomGPoint__sinit != 0):
    ~ return 0
}
~ CustomGPoint__sinit = 1
~ GPoint__clinit()
~ CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(0, 0, 0)
~ return 0
=== function CustomGPoint__initFields(t_this) ===
~ return 0
=== function CustomGPoint__s_getInstance_1__pO(t_p_point) ===
~ temp t_l_point = 0
~ CustomGPoint__clinit()
~ t_l_point = t_p_point
~ return CustomGPoint__new_3(jm_getX_0(t_l_point), jm_getY_0(t_l_point), jm_getZ_0(t_l_point))
~ return 0
=== function CustomGPoint__s_getInstance3_2__pII(t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ CustomGPoint__clinit()
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return CustomGPoint__new_3(t_l_x, t_l_y, 3)
~ return 0
=== function CustomGPoint__init_3(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ GPoint__init_3(t_this, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ CustomGPoint__initFields(t_this)
~ return 0
=== function CustomGPoint__new_3(t_p_x, t_p_y, t_p_z) ===
~ temp t_this = 0
~ CustomGPoint__clinit()
~ t_this = jnew(jcid_CustomGPoint, jsize_CustomGPoint)
~ CustomGPoint__init_3(t_this, t_p_x, t_p_y, t_p_z)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CustomGPoint__m_setX_1__pI(t_this, t_p_x) ===
~ temp t_l_x = 0
~ t_l_x = t_p_x
~ CustomGPoint__uset_cx(t_this, t_l_x)
~ return 0
=== function CustomGPoint__m_getX_0(t_this) ===
~ return CustomGPoint__uget_cx(t_this)
~ return 0
=== function CustomGPoint__m_setY_1__pI(t_this, t_p_y) ===
~ temp t_l_y = 0
~ t_l_y = t_p_y
~ CustomGPoint__uset_cy(t_this, t_l_y)
~ return 0
=== function CustomGPoint__m_getY_0(t_this) ===
~ return CustomGPoint__uget_cy(t_this)
~ return 0
=== function CustomGPoint__m_setZ_1__pI(t_this, t_p_z) ===
~ temp t_l_z = 0
~ t_l_z = t_p_z
~ CustomGPoint__uset_cz(t_this, t_l_z)
~ return 0
=== function CustomGPoint__m_getZ_0(t_this) ===
~ return CustomGPoint__uget_cz(t_this)
~ return 0

