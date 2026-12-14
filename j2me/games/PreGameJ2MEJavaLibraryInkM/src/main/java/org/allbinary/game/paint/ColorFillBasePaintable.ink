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
// jpackage org.allbinary.game.paint
// jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
// jfield ColorFillBasePaintable basicColor colorP
VAR ColorFillBasePaintable__sinit = 0
=== function ColorFillBasePaintable__clinit() ===
{ (ColorFillBasePaintable__sinit != 0):
    ~ return 0
}
~ ColorFillBasePaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function ColorFillBasePaintable__initFields(t_this) ===
~ ColorFillBasePaintable__uset_basicColor(t_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorFillBasePaintable__init_1(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ColorFillBasePaintable__initFields(t_this)
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorFillBasePaintable__new_1(t_p_basicColor) ===
~ temp t_this = 0
~ ColorFillBasePaintable__clinit()
~ t_this = jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable)
~ ColorFillBasePaintable__init_1(t_this, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorFillBasePaintable__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ ColorFillBasePaintable__uset_basicColor(t_this, t_l_basicColor)
~ jm_setColor_1__hI(t_this, jm_intValue_0(jm_getBasicColorP_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorFillBasePaintable__m_getBasicColorP_0(t_this) ===
~ return ColorFillBasePaintable__uget_basicColor(t_this)
~ return 0
=== function ColorFillBasePaintable__m_getColor_0(t_this) ===
~ return ColorFillBasePaintable__uget_colorP(t_this)
~ return 0
=== function ColorFillBasePaintable__m_setColor_1__pI(t_this, t_p_color) ===
~ temp t_l_color = 0
~ t_l_color = t_p_color
~ ColorFillBasePaintable__uset_colorP(t_this, t_l_color)
~ return 0
=== function ColorFillBasePaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0

