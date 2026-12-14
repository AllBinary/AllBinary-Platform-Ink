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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
// jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
VAR ProgressCanvas__sinit = 0
=== function ProgressCanvas__clinit() ===
{ (ProgressCanvas__sinit != 0):
    ~ return 0
}
~ ProgressCanvas__sinit = 1
~ RunnableCanvas__clinit()
~ return 0
=== function ProgressCanvas__initFields(t_this) ===
~ ProgressCanvas__uset_GAUGE_PAINTABLE(t_this, ProgressPaintable__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_maxValue(t_this, 100.0)
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_TEXT(t_this, jgetf_LOADING(ProgressCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_myFontProcessor(t_this, ProgressCanvas__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_allbinaryMidlet(t_this, AllBinaryMidlet__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_text(t_this, ProgressCanvas__uget_TEXT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_background(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_paintable(t_this, ProgressCanvas__uget_GAUGE_PAINTABLE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_inProgress(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_IN_GAME_PROCESSOR(t_this, ProgressCanvas_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_inGameProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_progressEndListener(t_this, ProgressEndListener__sget_instance())
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_backgroundLabel(t_this, jr_str(jls_fb66fd6b49154bde()))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_START_BACKGROUND(t_this, jr_str(jls_f7656e677e6d4166()))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_ADD_PORTION(t_this, jr_str(jls_49da95bc15d1aa4c()))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_ADD_EARLY_PORTION(t_this, jr_str(jls_ae31b602d5eb7889()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressCanvas__init_3(t_this, t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_title = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ t_l_title = t_p_title
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ RunnableCanvas__init_3(t_this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 0)
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__initFields(t_this)
~ ProgressCanvas__uset_backgroundBasicColor(t_this, t_l_backgroundBasicColor)
~ ProgressCanvas__uset_gauge(t_this, ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_d2i(ProgressCanvas__uget_maxValue(t_this)), 0, t_l_backgroundBasicColor, t_l_foregroundBasicColor))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressCanvas__new_3(t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ ProgressCanvas__clinit()
~ t_this = jnew(jcid_ProgressCanvas, jsize_ProgressCanvas)
~ ProgressCanvas__init_3(t_this, t_p_title, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProgressCanvas__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHeight_1__hI(ProgressCanvas__uget_gauge(t_this), (jm_getHeight_0(t_l_font) + 2))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressCanvas__m_init_1__pO(t_this, t_p_gameMidlet) ===
~ temp t_l_gameMidlet = 0
~ t_l_gameMidlet = t_p_gameMidlet
~ ProgressCanvas__uset_allbinaryMidlet(t_this, t_l_gameMidlet)
~ return 0
=== function ProgressCanvas__m_update_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function ProgressCanvas__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ t_l_cmdListener = t_p_cmdListener
~ return 0
=== function ProgressCanvas__m_getMaxValue_0(t_this) ===
~ return ProgressCanvas__uget_maxValue(t_this)
~ return 0
=== function ProgressCanvas__m_start_0(t_this) ===
~ jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(t_this), jgetf_START(ProgressCanvas__uget_commonStrings(t_this)), t_this, jgetf_START_METHOD_NAME(ProgressCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBackground_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHeight_1__hI(ProgressCanvas__uget_gauge(t_this), 30)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLabel_1__hS(ProgressCanvas__uget_gauge(t_this), jgetf_PLEASE_WAIT(ProgressCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(t_this, ProgressCanvas__uget_TEXT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_inGameProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_paintable(t_this, ProgressCanvas__uget_GAUGE_PAINTABLE(t_this))
~ ProgressCanvas__uset_inProgress(t_this, 1)
~ return 0
=== function ProgressCanvas__m_startBackground_1__pZ(t_this, t_p_background) ===
~ temp t_l_background = 0
~ t_l_background = t_p_background
~ jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(t_this), jgetf_START(ProgressCanvas__uget_commonStrings(t_this)), t_this, ProgressCanvas__uget_START_BACKGROUND(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBackground_1__hZ(t_this, t_l_background)
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_myFontProcessor(t_this, ProgressCanvas__uget_updateMyFontProcessor(t_this))
~ jm_setLabel_1__hS(ProgressCanvas__uget_gauge(t_this), ProgressCanvas__uget_backgroundLabel(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setText_1__hS(t_this, ProgressCanvas__uget_TEXT(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_inGameProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_paintable(t_this, ProgressCanvas__uget_GAUGE_PAINTABLE(t_this))
~ return 0
=== function ProgressCanvas__m_endActual_0(t_this) ===
~ jm_commandAction_2__hUU(ProgressCanvas__uget_allbinaryMidlet(t_this), jgetf_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_inProgress(t_this, 0)
~ jm_inGame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressCanvas__m_inGame_0(t_this) ===
~ jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_inGameProcessor(t_this, ProgressCanvas__uget_IN_GAME_PROCESSOR(t_this))
~ return 0
=== function ProgressCanvas__m_end_0(t_this) ===
~ jm_putF_3__hSOS(ProgressCanvas__uget_logUtil(t_this), jgetf_START(ProgressCanvas__uget_commonStrings(t_this)), t_this, jgetf_END_METHOD_NAME(ProgressCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hD(ProgressCanvas__uget_gauge(t_this), jm_getMaxValue_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_endActual_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_paintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(t_this) ===
~ jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hD(ProgressCanvas__uget_gauge(t_this), jm_getMaxValue_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_inGameProcessor(t_this, ProgressCanvas__uget_IN_GAME_PROCESSOR(t_this))
~ return 0
=== function ProgressCanvas__m_isInGame_0(t_this) ===
{ (ProgressCanvas__uget_inGameProcessor(t_this) == ProgressCanvas__uget_IN_GAME_PROCESSOR(t_this)):
    ~ return 1
}
~ return 0
~ return 0
=== function ProgressCanvas__m_endIfPaintedSinceStart_0(t_this) ===
~ return 0
=== function ProgressCanvas__m_addEarlyPortion_3__pISI(t_this, t_p_value, t_p_text, t_p_index) ===
~ temp t_l_value = 0
~ temp t_l_text = 0
~ temp t_l_index = 0
~ t_l_value = t_p_value
~ t_l_text = t_p_text
~ t_l_index = t_p_index
~ jm_setText_1__hS(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), t_l_index)))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hU(ProgressCanvas__uget_gauge(t_this), (jm_getValue_0(ProgressCanvas__uget_gauge(t_this)) + (FLOAT(jm_getMaxValue_0(t_this)) / FLOAT(t_l_value))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressCanvas__m_addPortion_3__pISI(t_this, t_p_value, t_p_text, t_p_index) ===
~ temp t_l_value = 0
~ temp t_l_text = 0
~ temp t_l_index = 0
~ t_l_value = t_p_value
~ t_l_text = t_p_text
~ t_l_index = t_p_index
~ jm_setText_1__hS(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), t_l_text), jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), t_l_index)))))
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(ProgressCanvas__uget_text(t_this), t_this, ProgressCanvas__uget_ADD_PORTION(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hU(ProgressCanvas__uget_gauge(t_this), (jm_getValue_0(ProgressCanvas__uget_gauge(t_this)) + (FLOAT(jm_getMaxValue_0(t_this)) / FLOAT(t_l_value))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressCanvas__m_addNormalPortion_2__pIS(t_this, t_p_value, t_p_text) ===
~ temp t_l_value = 0
~ temp t_l_text = 0
~ t_l_value = t_p_value
~ t_l_text = t_p_text
{ (ProgressCanvas__uget_text(t_this) != t_l_text):
    ~ PreLogUtil__s_put_3__hSOS(t_l_text, t_this, ProgressCanvas__uget_ADD_PORTION(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setText_1__hS(t_this, t_l_text)
{ (jexc != 0):
    ~ return 0
}
~ jm_setValue_1__hU(ProgressCanvas__uget_gauge(t_this), (jm_getValue_0(ProgressCanvas__uget_gauge(t_this)) + (FLOAT(jm_getMaxValue_0(t_this)) / FLOAT(t_l_value))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressCanvas__m_setValue_1__pI(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ ProgressCanvas__uset_value(t_this, FLOAT(t_l_value))
~ jm_setValue_1__hD(ProgressCanvas__uget_gauge(t_this), FLOAT(t_l_value))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressCanvas__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(ProgressCanvas__uget_paintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressCanvas__m_paint2_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(ProgressCanvas__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setColor_1__hI(t_l_graphics, jm_intValue_0(ProgressCanvas__uget_backgroundBasicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_fillRect_4__hIIII(t_l_graphics, 0, 0, jm_getLastWidth_0(ProgressCanvas__uget_displayInfo(t_this)), jm_getLastHeight_0(ProgressCanvas__uget_displayInfo(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII__xGraphics_int_int(ProgressCanvas__uget_gauge(t_this), t_l_graphics, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas__uset_hasPainted(t_this, 1)
~ return 0
=== function ProgressCanvas__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function ProgressCanvas__m_getValue_0(t_this) ===
~ return ProgressCanvas__uget_value(t_this)
~ return 0
=== function ProgressCanvas__m_setText_1__pS(t_this, t_p_text) ===
~ temp t_l_text = 0
~ t_l_text = t_p_text
~ ProgressCanvas__uset_text(t_this, t_l_text)
~ return 0
=== function ProgressCanvas__m_getText_0(t_this) ===
~ return ProgressCanvas__uget_text(t_this)
~ return 0
=== function ProgressCanvas__m_setBackground_1__pZ(t_this, t_p_background) ===
~ temp t_l_background = 0
~ t_l_background = t_p_background
~ ProgressCanvas__uset_background(t_this, t_l_background)
~ return 0
=== function ProgressCanvas__m_isBackground_0(t_this) ===
~ return ProgressCanvas__uget_background(t_this)
~ return 0
// jclass ProgressCanvas_1 extends Processor
// jfield ProgressCanvas_1 jouter pathFindingThreadPool
// jouter ProgressCanvas_1 ProgressCanvas
=== function ProgressCanvas_1__clinit() ===
~ return 0
=== function ProgressCanvas_1__initFields(t_this) ===
~ ProgressCanvas_1__uset_pathFindingThreadPool(t_this, PathFindingThreadPool__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ProgressCanvas_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_ProgressCanvas_1, jsize_ProgressCanvas_1)
~ ProgressCanvas_1__uset_jouter(t_this, t_p_jouter)
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProgressCanvas_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProgressCanvas_1__m_process_0(t_this) ===
~ jm_runAPriorityTask_0(ProgressCanvas_1__uget_pathFindingThreadPool(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_fb66fd6b49154bde 66,97,99,107,103,114,111,117,110,100,32,65,73,32,71,97,109,101,32,76,111,97,100,105,110,103,46,46,46
// jstr jls_f7656e677e6d4166 115,116,97,114,116,66,97,99,107,103,114,111,117,110,100
// jstr jls_49da95bc15d1aa4c 97,100,100,80,111,114,116,105,111,110
// jstr jls_ae31b602d5eb7889 97,100,100,69,97,114,108,121,80,111,114,116,105,111,110

