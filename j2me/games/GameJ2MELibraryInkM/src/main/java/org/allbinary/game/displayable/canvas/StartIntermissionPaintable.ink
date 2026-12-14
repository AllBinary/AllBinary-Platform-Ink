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
// jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
VAR StartIntermissionPaintable__sinit = 0
=== function StartIntermissionPaintable__clinit() ===
{ (StartIntermissionPaintable__sinit != 0):
    ~ return 0
}
~ StartIntermissionPaintable__sinit = 1
~ InitUpdatePaintable__clinit()
~ return 0
=== function StartIntermissionPaintable__initFields(t_this) ===
~ StartIntermissionPaintable__uset_fontDebugFactory(t_this, FontDebugFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_basicSetColorUtil(t_this, BasicColorSetUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_myFontProcessor(t_this, StartIntermissionPaintable__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_basicColor(t_this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_lineYOffsetArray(t_this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_hasChanged(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_anchor(t_this, Anchor__sget_TOP_LEFT())
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_BEGIN_LEVEL(t_this, jr_str(jls_8d9c3f5dad20eccf()))
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_EMPTY_STRING(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StartIntermissionPaintable__init_4(t_this, t_p_gameCanvas, t_p_stringArray, t_p_basicColor, t_p_font) ===
~ temp t_l_gameCanvas = 0
~ temp t_l_stringArray = 0
~ temp t_l_basicColor = 0
~ temp t_l_font = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ t_l_stringArray = t_p_stringArray
~ t_l_basicColor = t_p_basicColor
~ t_l_font = t_p_font
~ InitUpdatePaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__initFields(t_this)
~ StartIntermissionPaintable__uset_gameCanvas(t_this, t_l_gameCanvas)
~ StartIntermissionPaintable__uset_stringArray(t_this, t_l_stringArray)
~ StartIntermissionPaintable__uset_lastWidth(t_this, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_color(t_this, jm_intValue_0(t_l_basicColor))
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_fontSize(t_this, jm_getSize_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_font(t_this, t_l_font)
~ return 0
=== function StartIntermissionPaintable__new_4(t_p_gameCanvas, t_p_stringArray, t_p_basicColor, t_p_font) ===
~ temp t_this = 0
~ StartIntermissionPaintable__clinit()
~ t_this = jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable)
~ StartIntermissionPaintable__init_4(t_this, t_p_gameCanvas, t_p_stringArray, t_p_basicColor, t_p_font)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StartIntermissionPaintable__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_fontHeightP(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StartIntermissionPaintable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_existingFont = 0
~ temp t_l_displayInfo = 0
~ temp t_l_beginWidth = 0
~ temp t_l_index = 0
~ temp t_jfirst_N83800 = false
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_existingFont = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setFont_2__hOO(StartIntermissionPaintable__uget_fontDebugFactory(t_this), StartIntermissionPaintable__uget_font(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP3_3__hOOI(StartIntermissionPaintable__uget_basicSetColorUtil(t_this), t_l_graphics, StartIntermissionPaintable__uget_basicColor(t_this), StartIntermissionPaintable__uget_color(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_beginWidth = 0
~ t_l_index = (jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(t_this)) - 1)
~ t_jfirst_N83800 = true
~ jh_StartIntermissionPaintable__m_paint_1__pO_1(t_jfirst_N83800, t_l_index, t_this, t_l_graphics, t_l_beginWidth, t_l_displayInfo)
{ (jexc != 0):
    ~ return 0
}
~ StartIntermissionPaintable__uset_hasChanged(t_this, 0)
~ jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(t_this), t_l_existingFont, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StartIntermissionPaintable__m_paint_1__pO_1(ref t_jfirst_N83800, ref t_l_index, ref t_this, ref t_l_graphics, ref t_l_beginWidth, ref t_l_displayInfo) ===
{ (not t_jfirst_N83800):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N83800 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (StartIntermissionPaintable__uget_hasChanged(t_this) != 0):
    ~ jr_aset(StartIntermissionPaintable__uget_lastWidth(t_this), t_l_index, jishr(jm_stringWidth_1__hS(jm_getFont_0(t_l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(t_this), t_l_index)), 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawString_4__hSIII(t_l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(t_this), t_l_index), (jm_getLastHalfWidth_0(t_l_displayInfo) - t_l_beginWidth), (jm_getLastHalfHeight_0(t_l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(t_this), t_l_index)), StartIntermissionPaintable__uget_anchor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_StartIntermissionPaintable__m_paint_1__pO_1(t_jfirst_N83800, t_l_index, t_this, t_l_graphics, t_l_beginWidth, t_l_displayInfo)
=== function StartIntermissionPaintable__m_update_0(t_this) ===
~ temp t_l_level = 0
~ temp t_l_index = 0
~ temp t_jfirst_N84546 = false
~ t_l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(StartIntermissionPaintable__uget_stringArray(t_this), 0, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(t_this)), t_l_level)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jr_alen(StartIntermissionPaintable__uget_stringArray(t_this)) - 1)
~ t_jfirst_N84546 = true
~ jh_StartIntermissionPaintable__m_update_0_1(t_jfirst_N84546, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StartIntermissionPaintable__m_update_0_1(ref t_jfirst_N84546, ref t_l_index, ref t_this) ===
{ (not t_jfirst_N84546):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N84546 = false
{ (not (t_l_index >= 1)):
    ~ return 0
}
~ jr_aset(StartIntermissionPaintable__uget_stringArray(t_this), t_l_index, StartIntermissionPaintable__uget_EMPTY_STRING(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_StartIntermissionPaintable__m_update_0_1(t_jfirst_N84546, t_l_index, t_this)
=== function StartIntermissionPaintable__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ StartIntermissionPaintable__uset_basicColor(t_this, t_l_basicColor)
~ return 0
=== function StartIntermissionPaintable__m_getBasicColorP_0(t_this) ===
~ return StartIntermissionPaintable__uget_basicColor(t_this)
~ return 0
// jstr jls_8d9c3f5dad20eccf 66,101,103,105,110,32,76,101,118,101,108,32

