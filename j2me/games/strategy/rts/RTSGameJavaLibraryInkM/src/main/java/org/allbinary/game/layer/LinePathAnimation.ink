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
// jclass LinePathAnimation extends Object
VAR LinePathAnimation__sinit = 0
VAR LinePathAnimation__sv_instance = 0
=== function LinePathAnimation__sget_instance() ===
~ LinePathAnimation__clinit()
~ return LinePathAnimation__sv_instance
=== function LinePathAnimation__sset_instance(t_v) ===
~ LinePathAnimation__clinit()
~ LinePathAnimation__sv_instance = t_v
~ return t_v
=== function LinePathAnimation__clinit() ===
{ (LinePathAnimation__sinit != 0):
    ~ return 0
}
~ LinePathAnimation__sinit = 1
~ Object__clinit()
~ LinePathAnimation__sv_instance = LinePathAnimation__new_0()
~ return 0
=== function LinePathAnimation__initFields(t_this) ===
~ return 0
=== function LinePathAnimation__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LinePathAnimation__initFields(t_this)
=== function LinePathAnimation__new_0() ===
~ temp t_this = 0
~ LinePathAnimation__clinit()
~ t_this = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation)
~ LinePathAnimation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LinePathAnimation__s_getInstance_0() ===
~ LinePathAnimation__clinit()
~ return LinePathAnimation__sget_instance()
~ return 0
=== function LinePathAnimation__m_paint_4__pOOOO(t_this, t_p_graphics, t_p_point, t_p_nextPoint, t_p_tiledLayer) ===
~ temp t_l_graphics = 0
~ temp t_l_point = 0
~ temp t_l_nextPoint = 0
~ temp t_l_tiledLayer = 0
~ t_l_graphics = t_p_graphics
~ t_l_point = t_p_point
~ t_l_nextPoint = t_p_nextPoint
~ t_l_tiledLayer = t_p_tiledLayer
~ jm_drawLine_4__hIIII(t_l_graphics, jm_getX_0(t_l_nextPoint), jm_getY_0(t_l_nextPoint), jm_getX_0(t_l_point), jm_getY_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ return 0

