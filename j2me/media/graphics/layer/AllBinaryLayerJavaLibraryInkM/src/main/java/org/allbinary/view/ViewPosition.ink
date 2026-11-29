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
// jpackage org.allbinary.view
// jclass ViewPosition extends ViewPositionBase
// jfield ViewPosition allbinaryLayer
VAR ViewPosition__sinit = 0
=== function ViewPosition__clinit() ===
{ (ViewPosition__sinit != 0):
    ~ return 0
}
~ ViewPosition__sinit = 1
~ ViewPositionBase__clinit()
~ return 0
=== function ViewPosition__initFields(t_this) ===
~ ViewPosition__uset_allbinaryLayer(t_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ViewPosition__s_getInstanceD_0() ===
~ ViewPosition__clinit()
~ return ViewPosition__new_3(0, 0, 0)
~ return 0
=== function ViewPosition__init_3(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ ViewPositionBase__init_3(t_this, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ ViewPosition__initFields(t_this)
~ return 0
=== function ViewPosition__new_3(t_p_x, t_p_y, t_p_z) ===
~ temp t_this = 0
~ ViewPosition__clinit()
~ t_this = jnew(jcid_ViewPosition, jsize_ViewPosition)
~ ViewPosition__init_3(t_this, t_p_x, t_p_y, t_p_z)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ViewPosition__m_getX_0(t_this) ===
~ return jm_getXP_0(ViewPosition__uget_allbinaryLayer(t_this))
~ return 0
=== function ViewPosition__m_getY_0(t_this) ===
~ return jm_getYP_0(ViewPosition__uget_allbinaryLayer(t_this))
~ return 0
=== function ViewPosition__m_getZ_0(t_this) ===
~ return jm_getZP_0(ViewPosition__uget_allbinaryLayer(t_this))
~ return 0
=== function ViewPosition__m_getX2_0(t_this) ===
~ return (jm_getX_0(t_this) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(t_this)))
~ return 0
=== function ViewPosition__m_getY2_0(t_this) ===
~ return (jm_getY_0(t_this) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(t_this)))
~ return 0
=== function ViewPosition__m_getZ2_0(t_this) ===
~ return (jm_getZ_0(t_this) + jm_getDepth_0(ViewPosition__uget_allbinaryLayer(t_this)))
~ return 0
=== function ViewPosition__m_setAllbinaryLayer_1__pO(t_this, t_p_allbinaryLayer) ===
~ temp t_l_allbinaryLayer = 0
~ t_l_allbinaryLayer = t_p_allbinaryLayer
~ ViewPosition__uset_allbinaryLayer(t_this, t_l_allbinaryLayer)
~ return 0

