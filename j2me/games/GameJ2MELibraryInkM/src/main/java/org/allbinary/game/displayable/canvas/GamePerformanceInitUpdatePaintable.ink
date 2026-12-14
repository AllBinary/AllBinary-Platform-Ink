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
// jpackage org.allbinary.game.displayable.canvas
// jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
VAR GamePerformanceInitUpdatePaintable__sinit = 0
=== function GamePerformanceInitUpdatePaintable__clinit() ===
{ (GamePerformanceInitUpdatePaintable__sinit != 0):
    ~ return 0
}
~ GamePerformanceInitUpdatePaintable__sinit = 1
~ InitUpdatePaintable__clinit()
~ return 0
=== function GamePerformanceInitUpdatePaintable__initFields(t_this) ===
~ GamePerformanceInitUpdatePaintable__uset_halfHeight(t_this, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GamePerformanceInitUpdatePaintable__uset_yArray(t_this, jh_GamePerformanceInitUpdatePaintable__initFields_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GamePerformanceInitUpdatePaintable__uset_myFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(t_this, jr_newArray2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ GamePerformanceInitUpdatePaintable__uset_RED(t_this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GamePerformanceInitUpdatePaintable__initFields_1(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(8)
~ jr_aset(t_jarr, 0, (GamePerformanceInitUpdatePaintable__uget_halfHeight(t_this) + 30))
~ jr_aset(t_jarr, 1, (GamePerformanceInitUpdatePaintable__uget_halfHeight(t_this) + 30))
~ jr_aset(t_jarr, 2, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(t_this) + 30) + 15))
~ jr_aset(t_jarr, 3, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(t_this) + 30) + 15))
~ jr_aset(t_jarr, 4, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(t_this) + 30) + 30))
~ jr_aset(t_jarr, 5, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(t_this) + 30) + 30))
~ jr_aset(t_jarr, 6, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(t_this) + 30) + 45))
~ jr_aset(t_jarr, 7, ((GamePerformanceInitUpdatePaintable__uget_halfHeight(t_this) + 30) + 45))
~ return t_jarr
=== function GamePerformanceInitUpdatePaintable__init_0(t_this) ===
~ InitUpdatePaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GamePerformanceInitUpdatePaintable__initFields(t_this)
=== function GamePerformanceInitUpdatePaintable__new_0() ===
~ temp t_this = 0
~ GamePerformanceInitUpdatePaintable__clinit()
~ t_this = jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable)
~ GamePerformanceInitUpdatePaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(t_this, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(t_l_font, 2))
{ (jexc != 0):
    ~ return 0
}
~ GamePerformanceInitUpdatePaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GamePerformanceInitUpdatePaintable__m_init_0(t_this) ===
~ return 0
=== function GamePerformanceInitUpdatePaintable__m_update_0(t_this) ===
~ GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(t_this, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GamePerformanceInitUpdatePaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_charArray = 0
~ temp t_l_charArray2 = 0
~ temp t_l_size2 = 0
~ temp t_l_size3 = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71240 = false
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_charArray = 0
~ t_l_charArray2 = 0
~ t_l_size2 = 0
~ t_l_size3 = 0
~ t_l_size = (jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(t_this)) - 2)
~ t_l_index = t_l_size
~ t_jfirst_N71240 = true
~ jh_GamePerformanceInitUpdatePaintable__m_paint_1__pO_1(t_jfirst_N71240, t_l_index, t_this, t_l_charArray, t_l_charArray2, t_l_size2, t_l_size3, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GamePerformanceInitUpdatePaintable__m_paint_1__pO_1(ref t_jfirst_N71240, ref t_l_index, ref t_this, ref t_l_charArray, ref t_l_charArray2, ref t_l_size2, ref t_l_size3, ref t_l_graphics) ===
{ (not t_jfirst_N71240):
    ~ t_l_index = (t_l_index - 2)
}
~ t_jfirst_N71240 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_charArray = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_charArray2 = jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(t_this), (t_l_index + 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jr_alen(t_l_charArray)
~ t_l_size3 = jr_alen(t_l_charArray2)
~ jm_drawChars_6__hAIIIII(t_l_graphics, t_l_charArray, 0, t_l_size2, 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(t_this), t_l_index), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawChars_6__hAIIIII(t_l_graphics, t_l_charArray2, 0, t_l_size3, (t_l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(t_this)), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(t_this), (t_l_index + 1)), 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GamePerformanceInitUpdatePaintable__m_paint_1__pO_1(t_jfirst_N71240, t_l_index, t_this, t_l_charArray, t_l_charArray2, t_l_size2, t_l_size3, t_l_graphics)

