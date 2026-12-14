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
// jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
VAR PressStartMenuPaintable__sinit = 0
=== function PressStartMenuPaintable__clinit() ===
{ (PressStartMenuPaintable__sinit != 0):
    ~ return 0
}
~ PressStartMenuPaintable__sinit = 1
~ Paintable__clinit()
~ return 0
=== function PressStartMenuPaintable__initFields(t_this) ===
~ PressStartMenuPaintable__uset_displayInfo(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PressStartMenuPaintable__uset_PRESS_START(t_this, jr_str(jls_1bd4e7bcfa72aa23()))
{ (jexc != 0):
    ~ return 0
}
~ PressStartMenuPaintable__uset_KEY_START(t_this, jr_str(jls_2a08d46b497ee736()))
{ (jexc != 0):
    ~ return 0
}
~ PressStartMenuPaintable__uset_MENU_START(t_this, jr_str(jls_d66c7f67c2e4c278()))
{ (jexc != 0):
    ~ return 0
}
~ PressStartMenuPaintable__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PressStartMenuPaintable__uset_startString(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ PressStartMenuPaintable__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(1100))
{ (jexc != 0):
    ~ return 0
}
~ PressStartMenuPaintable__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PressStartMenuPaintable__init_0(t_this) ===
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PressStartMenuPaintable__initFields(t_this)
{ (jm_isTouch_0(TouchScreenFactory__s_getInstance_0()) != 0):
    ~ PressStartMenuPaintable__uset_startString(t_this, PressStartMenuPaintable__uget_PRESS_START(t_this))
- else:
    { (AppletUtil__s_isAppletLoader_1__hO(t_this) != 0):
        ~ PressStartMenuPaintable__uset_startString(t_this, PressStartMenuPaintable__uget_KEY_START(t_this))
    - else:
        ~ PressStartMenuPaintable__uset_startString(t_this, PressStartMenuPaintable__uget_MENU_START(t_this))
    }
}
~ return 0
=== function PressStartMenuPaintable__new_0() ===
~ temp t_this = 0
~ PressStartMenuPaintable__clinit()
~ t_this = jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable)
~ PressStartMenuPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PressStartMenuPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ PressStartMenuPaintable__uset_beginWidth(t_this, jishr(jm_stringWidth_1__hS(jm_getFont_0(t_l_graphics), PressStartMenuPaintable__uget_startString(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ PressStartMenuPaintable__uset_line(t_this, ((4 * MyFontProcessor__s_defaultCharWidth_1__hO__xFont(t_l_font)) + jishr(jm_getHeight_0(t_l_font), 1)))
{ (jexc != 0):
    ~ return 0
}
~ PressStartMenuPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PressStartMenuPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
{ (jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(t_this)) != 0):
    { (jm_isFlash_0(t_this) != 0):
        ~ jm_setFlash_1__hZ(t_this, 0)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_setFlash_1__hZ(t_this, 1)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jm_isFlash_0(t_this) != 0):
    ~ jm_process_1__hO__xGraphics(PressStartMenuPaintable__uget_myFontProcessor(t_this), t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_drawString_4__hSIII(t_l_graphics, PressStartMenuPaintable__uget_startString(t_this), (jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(t_this)) - PressStartMenuPaintable__uget_beginWidth(t_this)), (jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(t_this)) - PressStartMenuPaintable__uget_line(t_this)), PressStartMenuPaintable__uget_anchor(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PressStartMenuPaintable__m_setFlash_1__pZ(t_this, t_p_flash) ===
~ temp t_l_flash = 0
~ t_l_flash = t_p_flash
~ PressStartMenuPaintable__uset_flash(t_this, t_l_flash)
~ return 0
=== function PressStartMenuPaintable__m_isFlash_0(t_this) ===
~ return PressStartMenuPaintable__uget_flash(t_this)
~ return 0
// jstr jls_1bd4e7bcfa72aa23 80,114,101,115,115,32,83,99,114,101,101,110,32,84,111,32,83,116,97,114,116
// jstr jls_2a08d46b497ee736 80,114,101,115,115,32,111,114,32,67,108,105,99,107,32,70,50,32,84,111,32,66,101,103,105,110
// jstr jls_d66c7f67c2e4c278 80,114,101,115,115,32,83,116,97,114,116,32,70,114,111,109,32,84,104,101,32,77,101,110,117,32,84,111,32,66,101,103,105,110

