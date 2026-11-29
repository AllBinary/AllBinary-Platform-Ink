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
// jclass OverScanColorFillPaintable extends ColorFillPaintable
VAR OverScanColorFillPaintable__sinit = 0
=== function OverScanColorFillPaintable__clinit() ===
{ (OverScanColorFillPaintable__sinit != 0):
    ~ return 0
}
~ OverScanColorFillPaintable__sinit = 1
~ ColorFillPaintable__clinit()
~ return 0
=== function OverScanColorFillPaintable__initFields(t_this) ===
~ return 0
=== function OverScanColorFillPaintable__init_1(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ ColorFillPaintable__init_1(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ OverScanColorFillPaintable__initFields(t_this)
~ return 0
=== function OverScanColorFillPaintable__new_1(t_p_basicColor) ===
~ temp t_this = 0
~ OverScanColorFillPaintable__clinit()
~ t_this = jnew(jcid_OverScanColorFillPaintable, jsize_OverScanColorFillPaintable)
~ OverScanColorFillPaintable__init_1(t_this, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OverScanColorFillPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_setColor_1__hU(t_l_graphics, OverScanColorFillPaintable__uget_colorP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_fillRect_4__hIIII(t_l_graphics, (0 - jm_getClipX_0(t_l_graphics)), (0 - jm_getClipY_0(t_l_graphics)), (jm_getLastWidth_0(OverScanColorFillPaintable__uget_displayInfoSingleton(t_this)) + (jm_getClipX_0(t_l_graphics) * 2)), (jm_getLastHeight_0(OverScanColorFillPaintable__uget_displayInfoSingleton(t_this)) + (jm_getClipY_0(t_l_graphics) * 2)))
{ (jexc != 0):
    ~ return 0
}
~ return 0

