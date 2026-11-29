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
// jpackage org.allbinary.view
// jclass ViewPositionBase extends GPoint
VAR ViewPositionBase__sinit = 0
VAR ViewPositionBase__sv_NULL_VIEW_POSITION = 0
=== function ViewPositionBase__sget_NULL_VIEW_POSITION() ===
~ ViewPositionBase__clinit()
~ return ViewPositionBase__sv_NULL_VIEW_POSITION
=== function ViewPositionBase__sset_NULL_VIEW_POSITION(t_v) ===
~ ViewPositionBase__clinit()
~ ViewPositionBase__sv_NULL_VIEW_POSITION = t_v
~ return t_v
=== function ViewPositionBase__clinit() ===
{ (ViewPositionBase__sinit != 0):
    ~ return 0
}
~ ViewPositionBase__sinit = 1
~ GPoint__clinit()
~ ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0, 0, 0)
~ return 0
=== function ViewPositionBase__initFields(t_this) ===
~ return 0
=== function ViewPositionBase__init_3(t_this, t_p_x, t_p_y, t_p_z) ===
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
~ ViewPositionBase__initFields(t_this)
~ return 0
=== function ViewPositionBase__new_3(t_p_x, t_p_y, t_p_z) ===
~ temp t_this = 0
~ ViewPositionBase__clinit()
~ t_this = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase)
~ ViewPositionBase__init_3(t_this, t_p_x, t_p_y, t_p_z)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ViewPositionBase__m_getX2_0(t_this) ===
~ return jm_getX_0(t_this)
~ return 0
=== function ViewPositionBase__m_getY2_0(t_this) ===
~ return jm_getY_0(t_this)
~ return 0
=== function ViewPositionBase__m_getZ2_0(t_this) ===
~ return jm_getZ_0(t_this)
~ return 0
=== function ViewPositionBase__m_setAllbinaryLayer_1__pO(t_this, t_p_allbinaryLayer) ===
~ temp t_l_allbinaryLayer = 0
~ t_l_allbinaryLayer = t_p_allbinaryLayer
~ return 0

