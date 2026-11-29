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
// jclass ColorFillPaintable extends ColorFillBasePaintable
// jfield ColorFillPaintable displayInfoSingleton
VAR ColorFillPaintable__sinit = 0
=== function ColorFillPaintable__clinit() ===
{ (ColorFillPaintable__sinit != 0):
    ~ return 0
}
~ ColorFillPaintable__sinit = 1
~ ColorFillBasePaintable__clinit()
~ return 0
=== function ColorFillPaintable__initFields(t_this) ===
~ ColorFillPaintable__uset_displayInfoSingleton(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ColorFillPaintable__init_1(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ ColorFillBasePaintable__init_1(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ ColorFillPaintable__initFields(t_this)
~ return 0
=== function ColorFillPaintable__new_1(t_p_basicColor) ===
~ temp t_this = 0
~ ColorFillPaintable__clinit()
~ t_this = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable)
~ ColorFillPaintable__init_1(t_this, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ColorFillPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_setColor_1__hU(t_l_graphics, ColorFillPaintable__uget_colorP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fillRect_4__hIIII(t_l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(t_this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

