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
// jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
// jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
VAR GameCommandCanvas__sinit = 0
VAR GameCommandCanvas__sv_id = 0
=== function GameCommandCanvas__sget_id() ===
~ GameCommandCanvas__clinit()
~ return GameCommandCanvas__sv_id
=== function GameCommandCanvas__sset_id(t_v) ===
~ GameCommandCanvas__clinit()
~ GameCommandCanvas__sv_id = t_v
~ return t_v
=== function GameCommandCanvas__clinit() ===
{ (GameCommandCanvas__sinit != 0):
    ~ return 0
}
~ GameCommandCanvas__sinit = 1
~ MyCanvas__clinit()
~ GameCommandCanvas__sv_id = 0
~ return 0
=== function GameCommandCanvas__initFields(t_this) ===
~ GameCommandCanvas__uset_repaintProcessor(t_this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), t_this))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_gameInputStrings(t_this, GameInputStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_inputToGameKeyMapping(t_this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_gameKeyFactory(t_this, GameKeyFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_gameKeyEventFactory(t_this, GameKeyEventFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_downGameKeyEventHandler(t_this, DownGameKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_upGameKeyEventHandler(t_this, UpGameKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_myFontProcessor(t_this, GameCommandCanvas__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_menuInputProcessor(t_this, NoMenuInputProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_menuPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_menuForm(t_this, PaintableForm__s_getNullPaintableForm_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_isSingleKeyRepeatableProcessing(t_this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_fontHeight(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__init_4(t_this, t_p_cmdListener, t_p_name, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_l_cmdListener = 0
~ temp t_l_name = 0
~ temp t_l_backgroundBasicColor = 0
~ temp t_l_foregroundBasicColor = 0
~ temp t_l_e = 0
~ t_l_cmdListener = t_p_cmdListener
~ t_l_name = t_p_name
~ t_l_backgroundBasicColor = t_p_backgroundBasicColor
~ t_l_foregroundBasicColor = t_p_foregroundBasicColor
~ MyCanvas__init_2(t_this, t_l_name, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__initFields(t_this)
~ GameCommandCanvas__uset_repaintBehavior(t_this, RepaintBehavior__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_foregroundBasicColor(t_this, t_l_foregroundBasicColor)
~ GameCommandCanvas__uset_backgroundBasicColor(t_this, t_l_backgroundBasicColor)
~ GameCommandCanvas__uset_foregroundColor(t_this, jm_intValue_0(GameCommandCanvas__uget_foregroundBasicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_backgroundColor(t_this, jm_intValue_0(GameCommandCanvas__uget_backgroundBasicColor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_initCommands_1__hO__xCommandListener(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_cmdListener != NullCommandListener__sget_NULL_COMMAND_LISTENER()):
    ~ jh_GameCommandCanvas__init_4_1(t_this)
    { jh_GameCommandCanvas__init_4_2():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jthrow(RuntimeException__new_0())
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_GameCommandCanvas__init_4_1(ref t_this) ===
~ jm_initMenu_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(GameCommandCanvas__uget_repaintProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GameCommandCanvas__init_4_1(t_this)
=== function jh_GameCommandCanvas__init_4_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameCommandCanvas__new_4(t_p_cmdListener, t_p_name, t_p_backgroundBasicColor, t_p_foregroundBasicColor) ===
~ temp t_this = 0
~ GameCommandCanvas__clinit()
~ t_this = jnew(jcid_GameCommandCanvas, jsize_GameCommandCanvas)
~ GameCommandCanvas__init_4(t_this, t_p_cmdListener, t_p_name, t_p_backgroundBasicColor, t_p_foregroundBasicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameCommandCanvas__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_e = 0
~ t_l_graphics = t_p_graphics
~ jh_GameCommandCanvas__m_updateMeasurement_1__pO_1(t_l_graphics, t_this)
{ jh_GameCommandCanvas__m_updateMeasurement_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(GameCommandCanvas__uget_commonStrings(t_this)), t_this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameCommandCanvas__m_updateMeasurement_1__pO_1(ref t_l_graphics, ref t_this) ===
~ temp t_l_font = 0
~ temp t_l_rectangle = 0
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(t_this))), jgetf_FD_WIDTH(GameCommandCanvas__uget_canvasStrings(t_this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(t_l_font)), jgetf_FD_HEIGHT(GameCommandCanvas__uget_canvasStrings(t_this))), jm_getHeight_0(t_l_font))), t_this, jgetf_UPDATE_MEASUREMENT(GameCommandCanvas__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_fontHeight(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = jm_createRectangle_1__hI(t_this, jm_size_0(GameCommandCanvas__uget_menuForm(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hOU(GameCommandCanvas__uget_menuForm(t_this), t_l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GameCommandCanvas__m_updateMeasurement_1__pO_1(t_l_graphics, t_this)
=== function jh_GameCommandCanvas__m_updateMeasurement_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameCommandCanvas__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_onDisplayChangeEvent_1__pO(t_this, t_p_displayChangeEvent) ===
~ temp t_l_displayChangeEvent = 0
~ t_l_displayChangeEvent = t_p_displayChangeEvent
~ jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(t_this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), t_this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_myFontProcessor(t_this, GameCommandCanvas__uget_updateMyFontProcessor(t_this))
~ return 0
=== function GameCommandCanvas__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ t_l_cmdListener = t_p_cmdListener
~ jm_removeAllCommands_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO__xCommandListener(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_initMenu_0(t_this) ===
~ temp t_l_form = 0
~ t_l_form = jm_createForm_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__uset_menuForm(t_this, t_l_form)
{ (t_l_form != ScrollSelectionFormNoneFactory__s_getInstance_0()):
    ~ jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor(t_this, ImmediateCommandFormInputProcessor__new_4(BasicArrayListD__new_0(), -1, t_this, t_l_form))
    { (jexc != 0):
        ~ return 0
    }
    ~ GameCommandCanvas__uset_menuPaintable(t_this, FormPaintable__new_1(t_l_form))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_onChangeRepaint_1__hO(GameCommandCanvas__uget_repaintBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_createForm_0(t_this) ===
~ temp t_l_items = 0
~ temp t_l_rectangle = 0
~ t_l_items = jm_getInstance_3__hUOO(CommandTextItemArrayFactory__new_1(AllCommandsVisitor__new_0()), jm_getCommandStack_0(t_this), GameCommandCanvas__uget_backgroundBasicColor(t_this), GameCommandCanvas__uget_foregroundBasicColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = jm_createRectangle_1__hI(t_this, jr_alen(t_l_items))
{ (jexc != 0):
    ~ return 0
}
~ return CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), t_l_items, t_l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()), 15, 0, GameCommandCanvas__uget_backgroundBasicColor(t_this), GameCommandCanvas__uget_foregroundBasicColor(t_this))
~ return 0
=== function GameCommandCanvas__m_createRectangle_1__pI(t_this, t_p_size) ===
~ temp t_l_size = 0
~ temp t_l_height = 0
~ temp t_l_startY = 0
~ temp t_l_pointFactory = 0
~ temp t_l_rectangle = 0
~ t_l_size = t_p_size
~ t_l_height = (t_l_size * GameCommandCanvas__uget_fontHeight(t_this))
~ t_l_startY = (jidiv((jm_getLastHeight_0(GameCommandCanvas__uget_displayInfo(t_this)) * 2), 3) - t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = Rectangle__new_3(jm_createXY_2__hII(t_l_pointFactory, 30, t_l_startY), (jm_getLastWidth_0(GameCommandCanvas__uget_displayInfo(t_this)) - 30), t_l_startY)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_rectangle
~ return 0
=== function GameCommandCanvas__m_open_0(t_this) ===
~ jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(t_this), jgetf_START(GameCommandCanvas__uget_commonStrings(t_this)), t_this, jr_str(jls_ef3b5c81a14b14b9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_close_0(t_this) ===
~ jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(t_this), jgetf_START(GameCommandCanvas__uget_commonStrings(t_this)), t_this, jgetf_CLOSE(GameCommandCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_update_0(t_this) ===
~ jm_process_0(GameCommandCanvas__uget_repaintProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_getSourceId_0(t_this) ===
~ return GameCommandCanvas__sget_id()
~ return 0
=== function GameCommandCanvas__m_keyPressed_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyPressedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_keyReleased_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyReleasedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_keyRepeated_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyRepeatedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_keyPressedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jm_putF_3__hSOU(GameCommandCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), t_l_keyCode)), t_this, jgetf_KEY_PRESSED(GameCommandCanvas__uget_gameInputStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_addGameKeyEvent_3__hIIZ(t_this, t_l_keyCode, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_keyReleasedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jm_removeGameKeyEvent_3__hIIZ(t_this, t_l_keyCode, t_l_deviceId, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_keyRepeatedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
{ (GameCommandCanvas__uget_isSingleKeyRepeatableProcessing(t_this) != 0):
    ~ jm_addGameKeyEvent_3__hIIZ(t_this, t_l_keyCode, t_l_deviceId, 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameCommandCanvas__m_addGameKeyEvent_3__pIIZ(t_this, t_p_keyCode, t_p_deviceId, t_p_repeated) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_repeated = 0
~ temp t_l_e = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ t_l_repeated = t_p_repeated
~ jh_GameCommandCanvas__m_addGameKeyEvent_3__pIIZ_1(t_this, t_l_keyCode, t_l_deviceId)
{ jh_GameCommandCanvas__m_addGameKeyEvent_3__pIIZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(t_this), jr_str(jls_d388d723985add98()), t_this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameCommandCanvas__m_addGameKeyEvent_3__pIIZ_1(ref t_this, ref t_l_keyCode, ref t_l_deviceId) ===
~ temp t_l_gameKey = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(t_this), t_this, t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameKey != jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(t_this))):
    ~ t_l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(t_this), t_this, t_l_gameKey)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_downGameKeyEventHandler(t_this), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_downGameKeyEventHandler(t_this), t_l_deviceId), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(t_this))), t_l_keyCode)), t_this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_GameCommandCanvas__m_addGameKeyEvent_3__pIIZ_1(t_this, t_l_keyCode, t_l_deviceId)
=== function jh_GameCommandCanvas__m_addGameKeyEvent_3__pIIZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ(t_this, t_p_keyCode, t_p_deviceId, t_p_repeated) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_repeated = 0
~ temp t_l_e = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ t_l_repeated = t_p_repeated
~ jh_GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ_1(t_this, t_l_keyCode, t_l_deviceId)
{ jh_GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameCommandCanvas__uget_logUtil(t_this), jr_str(jls_d388d723985add98()), t_this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ_1(ref t_this, ref t_l_keyCode, ref t_l_deviceId) ===
~ temp t_l_gameKey = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCommandCanvas__uget_inputToGameKeyMapping(t_this), t_this, t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameKey != jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(t_this))):
    ~ t_l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCommandCanvas__uget_gameKeyEventFactory(t_this), t_this, t_l_gameKey)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameKeyEvent(GameCommandCanvas__uget_upGameKeyEventHandler(t_this), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCommandCanvas__uget_upGameKeyEventHandler(t_this), t_l_deviceId), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameCommandCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(t_this))), t_l_keyCode)), t_this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ_1(t_this, t_l_keyCode, t_l_deviceId)
=== function jh_GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameCommandCanvas__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(GameCommandCanvas__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(GameCommandCanvas__uget_menuPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_1__hO(GameCommandCanvas__uget_repaintBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameCommandCanvas__m_setMenuInputProcessor_1__pO(t_this, t_p_menuInputProcessor) ===
~ temp t_l_menuInputProcessor = 0
~ t_l_menuInputProcessor = t_p_menuInputProcessor
~ GameCommandCanvas__uset_menuInputProcessor(t_this, t_l_menuInputProcessor)
~ return 0
=== function GameCommandCanvas__m_getMenuInputProcessor_0(t_this) ===
~ return GameCommandCanvas__uget_menuInputProcessor(t_this)
~ return 0
// jstr jls_ef3b5c81a14b14b9 111,112,101,110
// jstr jls_d388d723985add98 75,101,121,32,69,118,101,110,116,32,69,114,114,111,114

