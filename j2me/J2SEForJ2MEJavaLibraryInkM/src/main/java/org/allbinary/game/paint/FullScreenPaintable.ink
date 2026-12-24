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
// jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
// jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
VAR FullScreenPaintable__sinit = 0
=== function FullScreenPaintable__clinit() ===
{ (FullScreenPaintable__sinit != 0):
    ~ return 0
}
~ FullScreenPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function FullScreenPaintable__initFields(t_this) ===
~ FullScreenPaintable__uset_displayInfo(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ FullScreenPaintable__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ FullScreenPaintable__uset_FULLSCREEN_TEXT(t_this, jr_str(jls_657d1cda3d0d1e4c()))
{ (jexc != 0):
    ~ return 0
}
~ FullScreenPaintable__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FullScreenPaintable__s_getInstance_0() ===
~ FullScreenPaintable__clinit()
~ return FullScreenPaintable__new_0()
~ return 0
=== function FullScreenPaintable__init_0(t_this) ===
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FullScreenPaintable__initFields(t_this)
~ return 0
=== function FullScreenPaintable__new_0() ===
~ temp t_this = 0
~ FullScreenPaintable__clinit()
~ t_this = jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable)
~ FullScreenPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ FullScreenPaintable__uset_Y(t_this, (4 * jm_getHeight_0(t_l_font)))
{ (jexc != 0):
    ~ return 0
}
~ FullScreenPaintable__uset_beginWidth(t_this, jishr(jm_stringWidth_1__hS(t_l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ FullScreenPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FullScreenPaintable__m_paint_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_halfWidth = 0
~ temp t_l_height = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(FullScreenPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_halfWidth = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(t_this), (t_l_halfWidth - FullScreenPaintable__uget_beginWidth(t_this)), (t_l_height - FullScreenPaintable__uget_Y(t_this)), FullScreenPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_657d1cda3d0d1e4c 70,49,49,32,45,32,84,111,103,103,108,101,32,70,117,108,108,115,99,114,101,101,110

