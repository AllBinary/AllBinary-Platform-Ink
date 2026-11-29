//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LinePathRelativeAnimation extends LinePathAnimation
VAR LinePathRelativeAnimation__sinit = 0
VAR LinePathRelativeAnimation__sv_instanceC = 0
=== function LinePathRelativeAnimation__sget_instanceC() ===
~ LinePathRelativeAnimation__clinit()
~ return LinePathRelativeAnimation__sv_instanceC
=== function LinePathRelativeAnimation__sset_instanceC(t_v) ===
~ LinePathRelativeAnimation__clinit()
~ LinePathRelativeAnimation__sv_instanceC = t_v
~ return t_v
=== function LinePathRelativeAnimation__clinit() ===
{ (LinePathRelativeAnimation__sinit != 0):
    ~ return 0
}
~ LinePathRelativeAnimation__sinit = 1
~ LinePathAnimation__clinit()
~ LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0()
~ return 0
=== function LinePathRelativeAnimation__initFields(t_this) ===
~ return 0
=== function LinePathRelativeAnimation__init_0(t_this) ===
~ LinePathAnimation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LinePathRelativeAnimation__initFields(t_this)
=== function LinePathRelativeAnimation__new_0() ===
~ temp t_this = 0
~ LinePathRelativeAnimation__clinit()
~ t_this = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)
~ LinePathRelativeAnimation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LinePathRelativeAnimation__s_getInstance_0() ===
~ LinePathRelativeAnimation__clinit()
~ return LinePathRelativeAnimation__sget_instanceC()
~ return 0
=== function LinePathRelativeAnimation__m_paint_4__pOOOO(t_this, t_p_graphics, t_p_point, t_p_nextPoint, t_p_tiledLayer) ===
~ temp t_l_graphics = 0
~ temp t_l_point = 0
~ temp t_l_nextPoint = 0
~ temp t_l_tiledLayer = 0
~ t_l_graphics = t_p_graphics
~ t_l_point = t_p_point
~ t_l_nextPoint = t_p_nextPoint
~ t_l_tiledLayer = t_p_tiledLayer
~ jm_drawLine_4__hIIII(t_l_graphics, (jm_getX_0(t_l_nextPoint) - jm_getXP_0(t_l_tiledLayer)), (jm_getY_0(t_l_nextPoint) - jm_getYP_0(t_l_tiledLayer)), (jm_getX_0(t_l_point) - jm_getXP_0(t_l_tiledLayer)), (jm_getY_0(t_l_point) - jm_getYP_0(t_l_tiledLayer)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

