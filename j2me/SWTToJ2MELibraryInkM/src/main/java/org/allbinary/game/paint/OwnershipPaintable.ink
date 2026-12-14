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
// jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
// jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
VAR OwnershipPaintable__sinit = 0
=== function OwnershipPaintable__clinit() ===
{ (OwnershipPaintable__sinit != 0):
    ~ return 0
}
~ OwnershipPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function OwnershipPaintable__initFields(t_this) ===
~ OwnershipPaintable__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OwnershipPaintable__uset_displayInfo(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OwnershipPaintable__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ OwnershipPaintable__uset_COPYRIGHT(t_this, jr_str(jls_99aab01674b7908f()))
{ (jexc != 0):
    ~ return 0
}
~ OwnershipPaintable__uset_basicColor(t_this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ OwnershipPaintable__uset_color(t_this, jm_intValue_0(OwnershipPaintable__uget_basicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ OwnershipPaintable__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OwnershipPaintable__s_getInstance_0() ===
~ OwnershipPaintable__clinit()
~ return OwnershipPaintable__new_0()
~ return 0
=== function OwnershipPaintable__init_0(t_this) ===
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OwnershipPaintable__initFields(t_this)
~ return 0
=== function OwnershipPaintable__new_0() ===
~ temp t_this = 0
~ OwnershipPaintable__clinit()
~ t_this = jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable)
~ OwnershipPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OwnershipPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ OwnershipPaintable__uset_COPYRIGHT_Y(t_this, (2 * jm_getHeight_0(t_l_font)))
{ (jexc != 0):
    ~ return 0
}
~ OwnershipPaintable__uset_beginWidth(t_this, jishr(jm_stringWidth_1__hS(t_l_font, OwnershipPaintable__uget_COPYRIGHT(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ OwnershipPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OwnershipPaintable__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ OwnershipPaintable__uset_basicColor(t_this, t_l_basicColor)
~ OwnershipPaintable__uset_color(t_this, jm_intValue_0(t_l_basicColor))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OwnershipPaintable__m_getBasicColorP_0(t_this) ===
~ return OwnershipPaintable__uget_basicColor(t_this)
~ return 0
=== function OwnershipPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_halfWidth = 0
~ temp t_l_height = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(OwnershipPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, OwnershipPaintable__uget_color(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_halfWidth = jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_height = jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, OwnershipPaintable__uget_COPYRIGHT(t_this), (t_l_halfWidth - OwnershipPaintable__uget_beginWidth(t_this)), (t_l_height - OwnershipPaintable__uget_COPYRIGHT_Y(t_this)), OwnershipPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_99aab01674b7908f 65,108,108,66,105,110,97,114,121,32,67,111,112,121,114,105,103,104,116,32,40,99,41,32,50,48,49,49

