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
// jpackage org.allbinary.layer
// jclass Layer extends Object
// jfield Layer logUtil x y z width height visible
VAR Layer__sinit = 0
VAR Layer__sv_ID = 0
=== function Layer__sget_ID() ===
~ Layer__clinit()
~ return Layer__sv_ID
=== function Layer__sset_ID(t_v) ===
~ Layer__clinit()
~ Layer__sv_ID = t_v
~ return t_v
=== function Layer__clinit() ===
{ (Layer__sinit != 0):
    ~ return 0
}
~ Layer__sinit = 1
~ Object__clinit()
~ Layer__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
~ return 0
=== function Layer__initFields(t_this) ===
~ Layer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Layer__uset_z(t_this, 3)
{ (jexc != 0):
    ~ return 0
}
~ Layer__uset_visible(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Layer__init_2(t_this, t_p_width, t_p_height) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Layer__initFields(t_this)
~ jm_setLayerWidth_1__hI(t_this, t_l_width)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayerHeight_1__hI(t_this, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Layer__new_2(t_p_width, t_p_height) ===
~ temp t_this = 0
~ Layer__clinit()
~ t_this = jnew(jcid_Layer, jsize_Layer)
~ Layer__init_2(t_this, t_p_width, t_p_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Layer__m_setPosition_3__pIII(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ Layer__uset_x(t_this, t_l_x)
~ Layer__uset_y(t_this, t_l_y)
~ Layer__uset_z(t_this, t_l_z)
~ return 0
=== function Layer__m_moveDXY_2__pII(t_this, t_p_dx, t_p_dy) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ Layer__uset_x(t_this, (Layer__uget_x(t_this) + t_l_dx))
~ Layer__uset_y(t_this, (Layer__uget_y(t_this) + t_l_dy))
~ return 0
=== function Layer__m_moveDXYZ_3__pIII(t_this, t_p_dx, t_p_dy, t_p_dz) ===
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_dz = 0
~ t_l_dx = t_p_dx
~ t_l_dy = t_p_dy
~ t_l_dz = t_p_dz
~ Layer__uset_x(t_this, (Layer__uget_x(t_this) + t_l_dx))
~ Layer__uset_y(t_this, (Layer__uget_y(t_this) + t_l_dy))
~ Layer__uset_z(t_this, (Layer__uget_z(t_this) + t_l_dz))
~ return 0
=== function Layer__m_getXP_0(t_this) ===
~ return Layer__uget_x(t_this)
~ return 0
=== function Layer__m_getYP_0(t_this) ===
~ return Layer__uget_y(t_this)
~ return 0
=== function Layer__m_getZP_0(t_this) ===
~ return Layer__uget_z(t_this)
~ return 0
=== function Layer__m_getWidth_0(t_this) ===
~ return Layer__uget_width(t_this)
~ return 0
=== function Layer__m_getHeight_0(t_this) ===
~ return Layer__uget_height(t_this)
~ return 0
=== function Layer__m_getDepth_0(t_this) ===
~ return 0
~ return 0
=== function Layer__m_setVisible_1__pZ(t_this, t_p_visible) ===
~ temp t_l_visible = 0
~ t_l_visible = t_p_visible
~ Layer__uset_visible(t_this, t_l_visible)
~ return 0
=== function Layer__m_isVisible_0(t_this) ===
~ return Layer__uget_visible(t_this)
~ return 0
=== function Layer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_commonStrings = 0
~ temp t_l_canvasStrings = 0
~ t_l_graphics = t_p_graphics
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_canvasStrings = CanvasStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(Layer__uget_logUtil(t_this), jgetf_NOT_IMPLEMENTED(t_l_commonStrings), t_this, jgetf_PAINT(t_l_canvasStrings))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Layer__m_setLayerWidth_1__pI(t_this, t_p_width) ===
~ temp t_l_width = 0
~ t_l_width = t_p_width
{ (t_l_width < 0):
    ~ jthrow(IllegalArgumentException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ Layer__uset_width(t_this, t_l_width)
~ return 0
=== function Layer__m_setLayerHeight_1__pI(t_this, t_p_height) ===
~ temp t_l_height = 0
~ t_l_height = t_p_height
{ (t_l_height < 0):
    ~ jthrow(IllegalArgumentException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ Layer__uset_height(t_this, t_l_height)
~ return 0
=== function Layer__m_toStringAppend_1__pO(t_this, t_p_stringBuffer) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = t_p_stringBuffer
~ return 0

