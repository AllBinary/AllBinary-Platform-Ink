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
// jpackage org.allbinary.game.graphics.hud
// jclass HudGraphicsPosition extends Object
// jfield HudGraphicsPosition anchor point
VAR HudGraphicsPosition__sinit = 0
VAR HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = 0
=== function HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION() ===
~ HudGraphicsPosition__clinit()
~ return HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
=== function HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(t_v) ===
~ HudGraphicsPosition__clinit()
~ HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = t_v
~ return t_v
=== function HudGraphicsPosition__clinit() ===
{ (HudGraphicsPosition__sinit != 0):
    ~ return 0
}
~ HudGraphicsPosition__sinit = 1
~ Object__clinit()
~ HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9)
~ return 0
=== function HudGraphicsPosition__initFields(t_this) ===
~ HudGraphicsPosition__uset_point(t_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HudGraphicsPosition__init_2(t_this, t_p_point, t_p_anchor) ===
~ temp t_l_point = 0
~ temp t_l_anchor = 0
~ t_l_point = t_p_point
~ t_l_anchor = t_p_anchor
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HudGraphicsPosition__initFields(t_this)
~ jm_setAnchor_1__hI(t_this, t_l_anchor)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPoint_1__hO__xGPoint(t_this, t_l_point)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HudGraphicsPosition__new_2(t_p_point, t_p_anchor) ===
~ temp t_this = 0
~ HudGraphicsPosition__clinit()
~ t_this = jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition)
~ HudGraphicsPosition__init_2(t_this, t_p_point, t_p_anchor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HudGraphicsPosition__m_getAnchor_0(t_this) ===
~ return HudGraphicsPosition__uget_anchor(t_this)
~ return 0
=== function HudGraphicsPosition__m_setAnchor_1__pI(t_this, t_p_anchor) ===
~ temp t_l_anchor = 0
~ t_l_anchor = t_p_anchor
~ HudGraphicsPosition__uset_anchor(t_this, t_l_anchor)
~ return 0
=== function HudGraphicsPosition__m_getPoint_0(t_this) ===
~ return HudGraphicsPosition__uget_point(t_this)
~ return 0
=== function HudGraphicsPosition__m_setPoint_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ HudGraphicsPosition__uset_point(t_this, t_l_point)
~ return 0

