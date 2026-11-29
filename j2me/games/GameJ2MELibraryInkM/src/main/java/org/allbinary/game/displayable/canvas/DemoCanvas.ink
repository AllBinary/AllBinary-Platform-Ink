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
// jclass DemoCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener DemoPaintableInterface
// jfield DemoCanvas basicColorFactory myCommandsFactory gameAdStateFactory gameInputStrings gameStateFactory threadFactoryUtil formUtil fullscreenPaintable basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil gameCanvas highScoresHelper realHighScoresPaintable highScoresPaintable state canvasThread timeDelayHelper basicColor abeClientInformation highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized demoGameRunnable defaultPaintableInterface paintableInterface overlayPaintable progressPaintable tempWait inputToGameKeyMapping gameRunnable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory lastKeyNotMapped SET_STATE baseGameStatistics
VAR DemoCanvas__sinit = 0
VAR DemoCanvas__sv_id = 0
=== function DemoCanvas__sget_id() ===
~ DemoCanvas__clinit()
~ return DemoCanvas__sv_id
=== function DemoCanvas__sset_id(t_v) ===
~ DemoCanvas__clinit()
~ DemoCanvas__sv_id = t_v
~ return t_v
VAR DemoCanvas__sv_BOT_GAME_STATS = 0
=== function DemoCanvas__sget_BOT_GAME_STATS() ===
~ DemoCanvas__clinit()
~ return DemoCanvas__sv_BOT_GAME_STATS
=== function DemoCanvas__sset_BOT_GAME_STATS(t_v) ===
~ DemoCanvas__clinit()
~ DemoCanvas__sv_BOT_GAME_STATS = t_v
~ return t_v
VAR DemoCanvas__sv_TYPE = 0
=== function DemoCanvas__sget_TYPE() ===
~ DemoCanvas__clinit()
~ return DemoCanvas__sv_TYPE
=== function DemoCanvas__sset_TYPE(t_v) ===
~ DemoCanvas__clinit()
~ DemoCanvas__sv_TYPE = t_v
~ return t_v
=== function DemoCanvas__clinit() ===
{ (DemoCanvas__sinit != 0):
    ~ return 0
}
~ DemoCanvas__sinit = 1
~ RunnableCanvas__clinit()
~ DemoCanvas__sv_id = 0
~ DemoCanvas__sv_BOT_GAME_STATS = jr_str(jls_c57af3b06932568f())
~ DemoCanvas__sv_TYPE = 3
~ return 0
=== function DemoCanvas__initFields(t_this) ===
~ DemoCanvas__uset_basicColorFactory(t_this, BasicColorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_myCommandsFactory(t_this, MyCommandsFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_gameAdStateFactory(t_this, GameAdStateFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_gameInputStrings(t_this, GameInputStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_gameStateFactory(t_this, GameStateFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_threadFactoryUtil(t_this, ThreadFactoryUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_formUtil(t_this, FormUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_fullscreenPaintable(t_this, jgetf_paintable(FullScreenPaintableFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_basicGameDemoPaintable(t_this, StatePaintableFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_specialAnimationInterface(t_this, SpecialAnimation__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_paintedSpecialAnimationInterface(t_this, SpecialAnimation__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_fullScreenUtil(t_this, FullScreenUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_gameCanvas(t_this, NullGameCanvas__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_highScoresHelper(t_this, HighScoresHelper__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_realHighScoresPaintable(t_this, HighScoresPaintable__new_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_highScoresPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_state(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_canvasThread(t_this, NullThread__sget_NULL_THREAD())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(6000))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_basicColor(t_this, jgetf_RED(DemoCanvas__uget_basicColorFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_menuInputProcessor(t_this, NoMenuInputProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_menuForm(t_this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_defaultPaintableInterface(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_paintableInterface(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_progressPaintable(t_this, ProgressCanvasFactory__s_getLazyInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_tempWait(t_this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_inputToGameKeyMapping(t_this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_gameRunnable(t_this, NullWaitGameRunnable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_isSingleKeyRepeatableProcessing(t_this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_NONE(t_this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_gameKeyEventFactory(t_this, GameKeyEventFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_lastKeyNotMapped(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_SET_STATE(t_this, jr_str(jls_e4affa1c5575ea73()))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_baseGameStatistics(t_this, GameStatisticsFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__init_7(t_this, t_p_abeClientInformation, t_p_commandListener, t_p_highScoresFactoryInterface, t_p_paintable, t_p_overlayPaintable, t_p_gameInitializationInterfaceFactoryInterface, t_p_isContinue) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_commandListener = 0
~ temp t_l_highScoresFactoryInterface = 0
~ temp t_l_paintable = 0
~ temp t_l_overlayPaintable = 0
~ temp t_l_gameInitializationInterfaceFactoryInterface = 0
~ temp t_l_isContinue = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_commandListener = t_p_commandListener
~ t_l_highScoresFactoryInterface = t_p_highScoresFactoryInterface
~ t_l_paintable = t_p_paintable
~ t_l_overlayPaintable = t_p_overlayPaintable
~ t_l_gameInitializationInterfaceFactoryInterface = t_p_gameInitializationInterfaceFactoryInterface
~ t_l_isContinue = t_p_isContinue
~ RunnableCanvas__init_3(t_this, t_l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1)
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__initFields(t_this)
~ DemoCanvas__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ jm_setWait_1__hI(t_this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_gameInitializationInterfaceFactoryInterface(t_this, t_l_gameInitializationInterfaceFactoryInterface)
~ jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), t_l_abeClientInformation, t_this, t_l_gameInitializationInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_overlayPaintable(t_this, t_l_overlayPaintable)
~ DemoCanvas__uset_highScoresFactoryInterface(t_this, t_l_highScoresFactoryInterface)
~ jm_setDefaultPaintableInterface_1__hO(t_this, t_l_paintable)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPaintableInterface_1__hO(t_this, jm_getDefaultPaintableInterface_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isContinue != 0):
    ~ jm_addCommand_1__hU(t_this, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0):
    ~ jm_mediaInit_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ DemoCanvas__uset_demoGameRunnable(t_this, DemoGameStartupRunnable__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__new_7(t_p_abeClientInformation, t_p_commandListener, t_p_highScoresFactoryInterface, t_p_paintable, t_p_overlayPaintable, t_p_gameInitializationInterfaceFactoryInterface, t_p_isContinue) ===
~ temp t_this = 0
~ DemoCanvas__clinit()
~ t_this = jnew(jcid_DemoCanvas, jsize_DemoCanvas)
~ DemoCanvas__init_7(t_this, t_p_abeClientInformation, t_p_commandListener, t_p_highScoresFactoryInterface, t_p_paintable, t_p_overlayPaintable, t_p_gameInitializationInterfaceFactoryInterface, t_p_isContinue)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DemoCanvas__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_onDisplayChangeEvent_1__pO(t_this, t_p_displayChangeEvent) ===
~ temp t_l_displayChangeEvent = 0
~ temp t_l_e = 0
~ t_l_displayChangeEvent = t_p_displayChangeEvent
~ jh_DemoCanvas__m_onDisplayChangeEvent_1__pO_1(t_this)
{ jh_DemoCanvas__m_onDisplayChangeEvent_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DemoCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(t_this)), t_this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DemoCanvas__m_onDisplayChangeEvent_1__pO_1(ref t_this) ===
~ temp t_l_scrollSelectionForm = 0
~ temp t_l_formType = 0
~ temp t_l_rectangle = 0
~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(t_this))), jm_toString_0(DemoCanvas__uget_displayInfo(t_this)))), t_this, jgetf_ON_DISPLAY_CHANGE_EVENT(DemoCanvas__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_scrollSelectionForm = jm_getMenuForm_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_scrollSelectionForm != 0):
    ~ t_l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_rectangle = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_2__hOO(t_l_scrollSelectionForm, t_l_rectangle, t_l_formType)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_0(DemoCanvas__uget_overlayPaintable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_DemoCanvas__m_onDisplayChangeEvent_1__pO_1(t_this)
=== function jh_DemoCanvas__m_onDisplayChangeEvent_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DemoCanvas__m_getCustomCommands_0(t_this) ===
~ temp t_l_gameCommandsFactory = 0
~ temp t_l_commandArray = 0
~ temp t_l_commandList = 0
~ temp t_l_inApplicationPurchaseFactory = 0
~ temp t_l_list = 0
~ temp t_l_e = 0
~ t_l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (J2MEUtil__s_isHTML_0() != 0):
    ~ t_l_commandArray = jh_DemoCanvas__m_getCustomCommands_0_1(t_l_gameCommandsFactory)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_commandArray
- else:
    ~ t_l_commandList = BasicArrayListD__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_commandList, jgetf_START_COMMAND(t_l_gameCommandsFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isEnabled_0(t_l_inApplicationPurchaseFactory) != 0):
        ~ t_l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        { jh_DemoCanvas__m_getCustomCommands_0_2(t_l_list, t_l_inApplicationPurchaseFactory):
            ~ jm_add_1__hU(t_l_commandList, jgetf_BUY_COMMAND(t_l_gameCommandsFactory))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
    ~ jm_add_1__hU(t_l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_DemoCanvas__m_getCustomCommands_0_3(t_l_commandList, t_l_gameCommandsFactory)
    { jh_DemoCanvas__m_getCustomCommands_0_4():
        ~ t_l_e = jexc
        ~ jexc = 0
    }
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hU(t_l_commandList, jgetf_DISPLAY_ABOUT(t_l_gameCommandsFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commandArray = jm_toArray_0(t_l_commandList)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_commandArray
}
~ return 0
=== function jh_DemoCanvas__m_getCustomCommands_0_1(ref t_l_gameCommandsFactory) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(4)
~ jr_aset(t_jarr, 0, jgetf_START_COMMAND(t_l_gameCommandsFactory))
~ jr_aset(t_jarr, 1, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
~ jr_aset(t_jarr, 2, GameInputMappingCanvas__sget_DISPLAY())
~ jr_aset(t_jarr, 3, jgetf_DISPLAY_ABOUT(t_l_gameCommandsFactory))
~ return t_jarr
=== function jh_DemoCanvas__m_getCustomCommands_0_2(ref t_l_list, ref t_l_inApplicationPurchaseFactory) ===
{ (jm_size_0(t_l_list) > 0):
    ~ return (jm_isPurchased_1__hO(t_l_inApplicationPurchaseFactory, jm_get_1__hI(t_l_list, 0)) == 0)
}
~ return false
=== function jh_DemoCanvas__m_getCustomCommands_0_3(ref t_l_commandList, ref t_l_gameCommandsFactory) ===
~ temp t_l_isOverScan = 0
~ t_l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (SWTUtil__sget_isSWT() != 0):
    ~ jm_add_1__hU(t_l_commandList, GameInputMappingCanvas__sget_DISPLAY())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_isOverScan == 0):
        ~ jm_add_1__hU(t_l_commandList, jgetf_DISPLAY_OPTIONS(t_l_gameCommandsFactory))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hU(t_l_commandList, jgetf_DISPLAY_LOAD_FORM(t_l_gameCommandsFactory))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hU(t_l_commandList, GameInputMappingCanvas__sget_DISPLAY())
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_DemoCanvas__m_getCustomCommands_0_3(t_l_commandList, t_l_gameCommandsFactory)
=== function jh_DemoCanvas__m_getCustomCommands_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DemoCanvas__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ temp t_l_commandArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N106225 = false
~ t_l_cmdListener = t_p_cmdListener
~ jm_removeAllCommands_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_commandArray = jm_getCustomCommands_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_commandArray)
~ t_l_index = 0
~ t_jfirst_N106225 = true
~ jh_DemoCanvas__m_initCommands_1__pO_1(t_jfirst_N106225, t_l_index, t_l_size, t_this, t_l_commandArray)
{ (jexc != 0):
    ~ return 0
}
~ CustomGameMenuUtil__s_add_1__hO(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DemoCanvas__m_initCommands_1__pO_1(ref t_jfirst_N106225, ref t_l_index, ref t_l_size, ref t_this, ref t_l_commandArray) ===
{ (not t_jfirst_N106225):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N106225 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_addCommand_1__hO(t_this, jr_aget(t_l_commandArray, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_DemoCanvas__m_initCommands_1__pO_1(t_jfirst_N106225, t_l_index, t_l_size, t_this, t_l_commandArray)
=== function DemoCanvas__m_initPostPaint_0(t_this) ===
~ return 0
=== function DemoCanvas__m_mediaInit_0(t_this) ===
~ AllBinaryMediaManager__s_init_1__hU(EarlySoundsFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_itemStateChanged_1__pO(t_this, t_p_item) ===
~ temp t_l_item = 0
~ t_l_item = t_p_item
~ ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(t_this)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_initMenu_0(t_this) ===
~ temp t_l_commandTextItemArrayFactory = 0
~ temp t_l_items = 0
~ temp t_l_formType = 0
~ temp t_l_rectangle = 0
~ temp t_l_scrollSelectionForm = 0
~ temp t_l_formType2 = 0
~ temp t_l_rectangle2 = 0
~ jm_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(DemoLimitedCommandTextItemArrayFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_items = jm_getInstance_3__hUUU(t_l_commandTextItemArrayFactory, jm_getCommandStack_0(t_this), jgetf_BLACK(DemoCanvas__uget_basicColorFactory(t_this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(DemoCanvas__uget_commonLabels(t_this))), jm_toString_0(DemoCanvas__uget_displayInfo(t_this)))), t_this, jr_str(jls_7e2f79bc802833c0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_scrollSelectionForm = CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), t_l_items, t_l_rectangle, t_l_formType, 15, 1, jgetf_BLACK(DemoCanvas__uget_basicColorFactory(t_this)), jgetf_WHITE(DemoCanvas__uget_basicColorFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMenuForm_1__hO(t_this, t_l_scrollSelectionForm)
{ (jexc != 0):
    ~ return 0
}
~ t_l_formType2 = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle2 = jm_createFormRectangle_0(DemoCanvas__uget_formUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hOO(t_l_scrollSelectionForm, t_l_rectangle2, t_l_formType2)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getMenuForm_0(t_this) != ScrollSelectionFormNoneFactory__s_getInstance_0()):
    ~ jm_setMenuInputProcessor_1__hO(t_this, CommandFormInputProcessor__new_4(BasicArrayListD__new_0(), -1, t_this, jm_getMenuForm_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_open_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_open_0(t_this) ===
~ jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_close_0(t_this) ===
~ jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_getSourceId_0(t_this) ===
~ return DemoCanvas__sget_id()
~ return 0
=== function DemoCanvas__m_keyPressed_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyPressedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_keyReleased_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyReleasedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_keyRepeated_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyRepeatedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_keyPressedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jm_addGameKeyEvent_2__hIZ(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_keyReleasedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jm_removeGameKeyEvent_2__hIZ(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_keyRepeatedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
{ (DemoCanvas__uget_isSingleKeyRepeatableProcessing(t_this) != 0):
    ~ jm_addGameKeyEvent_2__hIZ(t_this, t_l_keyCode, 1)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DemoCanvas__m_addGameKeyEvent_2__pIZ(t_this, t_p_keyCode, t_p_repeated) ===
~ temp t_l_keyCode = 0
~ temp t_l_repeated = 0
~ temp t_l_e = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_repeated = t_p_repeated
~ jh_DemoCanvas__m_addGameKeyEvent_2__pIZ_1(t_this, t_l_keyCode)
{ jh_DemoCanvas__m_addGameKeyEvent_2__pIZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DemoCanvas__uget_logUtil(t_this), jr_str(jls_d388d723985add98()), t_this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DemoCanvas__m_addGameKeyEvent_2__pIZ_1(ref t_this, ref t_l_keyCode) ===
~ temp t_l_gameKey = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKey = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(t_this), t_this, t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameKey != DemoCanvas__uget_NONE(t_this)):
    ~ t_l_gameKeyEvent = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(t_this), t_this, t_l_gameKey)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO(DownGameKeyEventHandler__s_getInstance_0(), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (DemoCanvas__uget_lastKeyNotMapped(t_this) != t_l_keyCode):
        ~ DemoCanvas__uset_lastKeyNotMapped(t_this, t_l_keyCode)
        ~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(t_this))), t_l_keyCode)), t_this, jgetf_ADD_KEY_EVENT(DemoCanvas__uget_gameInputStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_DemoCanvas__m_addGameKeyEvent_2__pIZ_1(t_this, t_l_keyCode)
=== function jh_DemoCanvas__m_addGameKeyEvent_2__pIZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DemoCanvas__m_removeGameKeyEvent_2__pIZ(t_this, t_p_keyCode, t_p_repeated) ===
~ temp t_l_keyCode = 0
~ temp t_l_repeated = 0
~ temp t_l_e = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_repeated = t_p_repeated
~ jh_DemoCanvas__m_removeGameKeyEvent_2__pIZ_1(t_this, t_l_keyCode)
{ jh_DemoCanvas__m_removeGameKeyEvent_2__pIZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DemoCanvas__uget_logUtil(t_this), jr_str(jls_d388d723985add98()), t_this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DemoCanvas__m_removeGameKeyEvent_2__pIZ_1(ref t_this, ref t_l_keyCode) ===
~ temp t_l_gameKey = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKey = jm_getInstanceForCanvas_2__hOI(DemoCanvas__uget_inputToGameKeyMapping(t_this), t_this, t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameKey != DemoCanvas__uget_NONE(t_this)):
    ~ t_l_gameKeyEvent = jm_getInstanceForInput_2__hOO(DemoCanvas__uget_gameKeyEventFactory(t_this), t_this, t_l_gameKey)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), t_l_gameKeyEvent)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(DemoCanvas__uget_gameInputStrings(t_this))), t_l_keyCode)), t_this, jgetf_REMOVE_KEY_EVENT(DemoCanvas__uget_gameInputStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_DemoCanvas__m_removeGameKeyEvent_2__pIZ_1(t_this, t_l_keyCode)
=== function jh_DemoCanvas__m_removeGameKeyEvent_2__pIZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DemoCanvas__m_pause_0(t_this) ===
~ jm_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPaused_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_gameRunnable(t_this, NullWaitGameRunnable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_pause_0(DemoCanvas__uget_gameCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_unPause_0(t_this) ===
~ jm_open_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_unPause_0(DemoCanvas__uget_gameCanvas(t_this))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_gameRunnable(t_this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(t_this)))
~ jm_setPaused_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_isPausable_0(t_this) ===
{ (jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0()):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_isGameOver_0(t_this) ===
~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(t_this))), jr_str(jls_0939d42467e14dd5()))), t_this, jr_str(jls_b0db24c8f0cf76fe()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function DemoCanvas__m_setLoadStateHashtable_1__pO(t_this, t_p_hashtable) ===
~ temp t_l_hashtable = 0
~ t_l_hashtable = t_p_hashtable
~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jr_str(jls_80e26d36354a4319()), t_this, jr_str(jls_183ae76d8c02d703()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_getLoadStateHashtable_0(t_this) ===
~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jr_str(jls_80e26d36354a4319()), t_this, jr_str(jls_37f1aa3af6e859a7()))
{ (jexc != 0):
    ~ return 0
}
~ return jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(t_this))
~ return 0
=== function DemoCanvas__m_getCurrentStateHashtable_0(t_this) ===
~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jr_str(jls_7707b97ead40e09d()), t_this, jr_str(jls_e5012910cdb0810f()))
{ (jexc != 0):
    ~ return 0
}
~ return jgetf_NULL_TABLE(DemoCanvas__uget_stdUtil(t_this))
~ return 0
=== function DemoCanvas__m_setHighScoreSubmitted_1__pZ(t_this, t_p_isNotUsed) ===
~ temp t_l_isNotUsed = 0
~ t_l_isNotUsed = t_p_isNotUsed
~ return 0
=== function DemoCanvas__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO(DemoCanvas__uget_paintableInterface(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintXY_3__hOII(DemoCanvas__uget_paintedSpecialAnimationInterface(t_this), t_l_graphics, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO(DemoCanvas__uget_highScoresPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO(jm_getBasicGameDemoPaintable_0(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO(DemoCanvas__uget_overlayPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO(DemoCanvas__uget_fullscreenPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO(DemoCanvas__uget_progressPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paintThreed_1__hO(DemoCanvas__uget_paintableInterface(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintThreedXYZ_4__hOIII(DemoCanvas__uget_paintedSpecialAnimationInterface(t_this), t_l_graphics, 0, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_processGameOver_0(t_this) ===
~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jr_str(jls_6b6d5d0fd74386c4()), t_this, jr_str(jls_0a1485d9661e3c59()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_demoStateChange_0(t_this) ===
~ temp t_l_newState = 0
~ temp t_l_highScores = 0
~ t_l_newState = (DemoCanvas__uget_state(t_this) + 1)
{ (t_l_newState > 2):
    ~ t_l_newState = 0
- else:
    { (t_l_newState == 2):
        { (jm_isAnyHighScores_0(DemoCanvas__uget_highScoresHelper(t_this)) == 0):
            ~ t_l_newState = 0
        - else:
            ~ t_l_highScores = jm_getNextHighScores_0(DemoCanvas__uget_highScoresHelper(t_this))
            { (jexc != 0):
                ~ return 0
            }
            { (t_l_highScores == NullHighScoresSingletonFactory__s_getInstance_0()):
                ~ t_l_newState = 0
            - else:
                ~ jm_setHighScores_1__hO(jm_getRealHighScoresPaintable_0(t_this), t_l_highScores)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ jm_setState_1__hI(t_this, t_l_newState)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateDemoState_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_updateDemoState_0(t_this) ===
~ temp t_l_gameAdState = 0
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), DemoCanvas__uget_state(t_this))), t_this, DemoCanvas__uget_SET_STATE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(t_this), DemoCanvas__uget_state(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (DemoCanvas__uget_state(t_this) == 0):
    ~ DemoCanvas__uset_highScoresPaintable(t_this, NullPaintable__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ DemoCanvas__uset_paintedSpecialAnimationInterface(t_this, jm_getSpecialAnimationInterface_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { jh_DemoCanvas__m_updateDemoState_0_1(t_this):
        ~ jm_reset_0(jm_getSpecialAnimationInterface_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    { (DemoCanvas__uget_state(t_this) == 1):
        ~ DemoCanvas__uset_paintedSpecialAnimationInterface(t_this, SpecialAnimation__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (DemoCanvas__uget_state(t_this) == 2):
            ~ DemoCanvas__uset_highScoresPaintable(t_this, jm_getRealHighScoresPaintable_0(t_this))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ t_l_gameAdState = jm_getCurrentInstance_0(DemoCanvas__uget_gameAdStateFactory(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_processPageAdState_0(t_l_gameAdState)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DemoCanvas__m_updateDemoState_0_1(ref t_this) ===
{ (jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(t_this)) == 0):
    ~ return (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(t_this)) != 0)
}
~ return false
=== function DemoCanvas__m_getNextRandom_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_createGameLayerManager_1__pI(t_this, t_p_randomValue) ===
~ temp t_l_randomValue = 0
~ t_l_randomValue = t_p_randomValue
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_createRunnable_1__pI(t_this, t_p_randomLevel) ===
~ temp t_l_randomLevel = 0
~ t_l_randomLevel = t_p_randomLevel
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoCanvas__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_create_0(t_this) ===
~ temp t_l_randomLevel = 0
~ temp t_l_gameInfo = 0
~ PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(t_this)), t_this, jr_str(jls_d2caaac0e0cae305()))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_highScoresPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_randomLevel = jm_getNextRandom_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_gameCanvas(t_this, jm_createRunnable_1__hI(t_this, t_l_randomLevel))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_basicColor(t_this, jm_getForegroundBasicColor_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hO(jm_getRealHighScoresPaintable_0(t_this), DemoCanvas__uget_basicColor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameCanvasStartListener_1__hO(DemoCanvas__uget_gameCanvas(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameInfo = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_fetchHighScores_2__hOO(jm_getHighScoresFactoryInterface_0(t_this), t_l_gameInfo, DemoCanvas__uget_highScoresHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_start_0(t_this) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = DemoCanvas__uget_gameCanvas(t_this)
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1dab40856b8eec87())), jm_toString_1__hO(DemoCanvas__uget_stringUtil(t_this), t_l_gameCanvas))), t_this, jgetf_START(DemoCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_canvasThread(t_this, jm_getInstanceGameCanvasRunnable_1__hO(DemoCanvas__uget_threadFactoryUtil(t_this), t_l_gameCanvas))
{ (jexc != 0):
    ~ return 0
}
~ jm_setThread_1__hO(DemoCanvas__uget_gameCanvas(t_this), DemoCanvas__uget_canvasThread(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_start_1__hO(DemoCanvas__uget_threadFactoryUtil(t_this), DemoCanvas__uget_canvasThread(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getWait_0(t_this) == jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())):
    ~ jm_setWait_1__hI(t_this, jm_getTempWait_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function DemoCanvas__m_preDemoProcess_0(t_this) ===
{ jh_DemoCanvas__m_preDemoProcess_0_1(t_this):
    { (AllBinaryMediaManager__s_update_0() != 0):
        { (jm_process_0(PrimaryPlayerQueueFactory__s_getInstance_0()) == 0):
            ~ jm_process_0(SecondaryPlayerQueueFactory__s_getInstance_0())
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ jm_update_0(DemoCanvas__uget_overlayPaintable(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DemoCanvas__m_preDemoProcess_0_1(ref t_this) ===
{ (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(t_this)) == 0):
    ~ return true
}
~ return (jm_getTitle_0(DemoCanvas__uget_gameCanvas(t_this)) == NullGameCanvas__sget_NO_GAME())
=== function DemoCanvas__m_process_0(t_this) ===
~ temp t_l_indexedAnimationBehavior = 0
~ temp t_l_demoGameMidlet = 0
~ temp t_l_randomLevel = 0
~ temp t_l_gameInfo = 0
~ temp t_l_thread = 0
~ RunnableCanvas__m_process_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_processInputList_0(jm_getMenuInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_preDemoProcess_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (DemoCanvas__uget_state(t_this) == 0):
    ~ t_l_indexedAnimationBehavior = jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jgetf_loopIndex(t_l_indexedAnimationBehavior) < 1):
        ~ jm_setStartTimeTNT_0(DemoCanvas__uget_timeDelayHelper(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_demoGameMidlet = jm_getCustomCommandListener_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    { jh_DemoCanvas__m_process_0_1(t_this):
        ~ jm_stopGameDemo_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_randomLevel = jm_getNextRandom_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_gameInfo = jm_getGameInfo_0(jm_getLayerManager_0(DemoCanvas__uget_gameCanvas(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setCurrentLevel_1__hI(t_l_gameInfo, t_l_randomLevel)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setGameOver_1__hZ(DemoCanvas__uget_gameCanvas(t_this), 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_start_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { jh_DemoCanvas__m_process_0_2(t_this, t_l_demoGameMidlet):
            { (jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(t_this)) == 0):
                ~ jm_startDemoGame_0(t_this)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setRunning_1__hZ(DemoCanvas__uget_demoGameRunnable(t_this), 1)
                { (jexc != 0):
                    ~ return 0
                }
                ~ t_l_thread = jm_getInstanceForRunnable_1__hO(DemoCanvas__uget_threadFactoryUtil(t_this), DemoCanvas__uget_demoGameRunnable(t_this))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setThread_1__hO(DemoCanvas__uget_demoGameRunnable(t_this), t_l_thread)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_start_1__hO(DemoCanvas__uget_threadFactoryUtil(t_this), t_l_thread)
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return 0
=== function jh_DemoCanvas__m_process_0_1(ref t_this) ===
{ (DemoCanvas__uget_gameCanvas(t_this) != NullGameCanvas__s_getInstance_0()):
    ~ return (jm_isGameOver_0(DemoCanvas__uget_gameCanvas(t_this)) != 0)
}
~ return false
=== function jh_DemoCanvas__m_process_0_2(ref t_this, ref t_l_demoGameMidlet) ===
{ (DemoCanvas__uget_gameCanvas(t_this) == NullGameCanvas__s_getInstance_0()):
    ~ return (jm_isReady_0(t_l_demoGameMidlet) != 0)
}
~ return false
=== function DemoCanvas__m_startDemoGame_0(t_this) ===
~ DemoCanvasProgressUtil__s_showProgress_1__hO(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_stopGameDemo_0(t_this) ===
{ (DemoCanvas__uget_gameCanvas(t_this) != NullGameCanvas__s_getInstance_0()):
    ~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jr_str(jls_fc32c99df3839cd4()), t_this, jr_str(jls_2046a53b6d6c1855()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRunning_1__hZ(DemoCanvas__uget_gameCanvas(t_this), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_join_1__hO(ThreadUtil__s_getInstance_0(), DemoCanvas__uget_canvasThread(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_showGamePaintable_0(t_this) ===
~ temp t_l_METHOD_NAME = 0
~ temp t_l_isDefault = 0
~ t_l_METHOD_NAME = jr_str(jls_62356b5b9e2adf85())
~ PreLogUtil__s_put_3__hSOS(jgetf_START(DemoCanvas__uget_commonStrings(t_this)), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_isDefault = J2MEUtil__s_isHTML_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_DemoCanvas__m_showGamePaintable_0_3(t_this, t_l_isDefault):
    ~ DemoCanvas__uset_gameRunnable(t_this, jgetf_gameRunnable(DemoCanvas__uget_gameCanvas(t_this)))
    ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_c4cc503b6f12952a()), t_this, t_l_METHOD_NAME)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPaintableInterface_1__hO(t_this, DemoCanvas__uget_gameCanvas(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ DemoCanvas__uset_gameRunnable(t_this, NullWaitGameRunnable__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ PreLogUtil__s_put_3__hSOS(jr_str(jls_459e3b4e215ce9b0()), t_this, t_l_METHOD_NAME)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPaintableInterface_1__hO(t_this, jm_getDefaultPaintableInterface_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_DemoCanvas__m_showGamePaintable_0_2(ref t_this, ref t_l_isDefault) ===
{ ((jm_isRunning_0(DemoCanvas__uget_gameCanvas(t_this)) != 0) or (t_l_isDefault != 0)):
    ~ return true
}
~ return (SWTUtil__sget_isSWT() != 0)
=== function jh_DemoCanvas__m_showGamePaintable_0_1(ref t_this, ref t_l_isDefault) ===
{ (DemoCanvas__uget_gameCanvas(t_this) != NullGameCanvas__s_getInstance_0()):
    ~ return jh_DemoCanvas__m_showGamePaintable_0_2(t_this, t_l_isDefault)
}
~ return false
=== function jh_DemoCanvas__m_showGamePaintable_0_5(ref t_this, ref t_l_isDefault) ===
{ ((jm_isRunning_0(DemoCanvas__uget_gameCanvas(t_this)) != 0) or (t_l_isDefault != 0)):
    ~ return true
}
~ return (SWTUtil__sget_isSWT() != 0)
=== function jh_DemoCanvas__m_showGamePaintable_0_4(ref t_this, ref t_l_isDefault) ===
{ (DemoCanvas__uget_gameCanvas(t_this) != NullGameCanvas__s_getInstance_0()):
    ~ return jh_DemoCanvas__m_showGamePaintable_0_5(t_this, t_l_isDefault)
}
~ return false
=== function jh_DemoCanvas__m_showGamePaintable_0_3(ref t_this, ref t_l_isDefault) ===
{ jh_DemoCanvas__m_showGamePaintable_0_4(t_this, t_l_isDefault):
    ~ return (not (jm_getType_0(DemoCanvas__uget_gameCanvas(t_this)) == NullGameCanvas__sget_TYPE()))
}
~ return false
=== function DemoCanvas__m_isReadyForStateChange_0(t_this) ===
~ return jr_b(jh_DemoCanvas__m_isReadyForStateChange_0_1(t_this))
~ return 0
=== function jh_DemoCanvas__m_isReadyForStateChange_0_1(ref t_this) ===
{ (jm_isRunning_0(DemoCanvas__uget_demoGameRunnable(t_this)) == 0):
    ~ return (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(t_this)) != 0)
}
~ return false
=== function DemoCanvas__m_processGame_0(t_this) ===
~ jm_run_0(DemoCanvas__uget_gameRunnable(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jh_DemoCanvas__m_processGame_0_1(t_this):
    ~ jm_nextFrame_0(DemoCanvas__uget_specialAnimationInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DemoCanvas__m_processGame_0_2(t_this):
    ~ jm_demoStateChange_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_process_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_DemoCanvas__m_processGame_0_1(ref t_this) ===
{ (jm_isComplete_0(DemoCanvas__uget_specialAnimationInterface(t_this)) == 0):
    ~ return (jm_isReadyForStateChange_0(t_this) != 0)
}
~ return false
=== function jh_DemoCanvas__m_processGame_0_2(ref t_this) ===
{ (jm_isTimeTNT_0(DemoCanvas__uget_timeDelayHelper(t_this)) != 0):
    ~ return (jm_isReadyForStateChange_0(t_this) != 0)
}
~ return false
=== function DemoCanvas__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jgetf_START_RUNNABLE(DemoCanvas__uget_commonStrings(t_this)), t_this, jgetf_RUN(DemoCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jh_DemoCanvas__m_run_0_1(t_this)
{ jh_DemoCanvas__m_run_0_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(DemoCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(t_this)), t_this, jgetf_RUN(DemoCanvas__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jgetf_END_RUNNABLE(DemoCanvas__uget_commonStrings(t_this)), t_this, jgetf_RUN(DemoCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DemoCanvas__m_run_0_3(ref t_this) ===
{ (DemoCanvas__uget_gameCanvas(t_this) == NullGameCanvas__s_getInstance_0()):
    ~ return true
}
~ return (jm_isInitialized_0(DemoCanvas__uget_gameCanvas(t_this)) == 0)
=== function jh_DemoCanvas__m_run_0_2(ref t_this) ===
{ not (jh_DemoCanvas__m_run_0_3(t_this)):
    ~ return 0
}
~ jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_processGame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_processLoopSleep_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DemoCanvas__m_run_0_2(t_this)
=== function jh_DemoCanvas__m_run_0_4(ref t_l_features, ref t_l_openGLFeatureFactory) ===
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL_AS_GAME_THREAD(t_l_openGLFeatureFactory)) != 0):
    ~ return true
}
~ return (J2MEUtil__s_isHTML_0() != 0)
=== function jh_DemoCanvas__m_run_0_5(ref t_this) ===
{ not (jm_isRunning_0(t_this) != 0):
    ~ return 0
}
~ jm_run3_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DemoCanvas__m_run_0_5(t_this)
=== function jh_DemoCanvas__m_run_0_1(ref t_this) ===
~ temp t_l_progressCanvas = 0
~ temp t_l_features = 0
~ temp t_l_openGLFeatureFactory = 0
~ temp t_l_demoGameRunnable = 0
~ temp t_l_currentDisplayableFactory = 0
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 50, jr_str(jls_0fa81c66e5a0fc23()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCurrentThread_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0):
    ~ jm_end_0(t_l_progressCanvas)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 50, jr_str(jls_e93a4d7af8053e45()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_initOnRun_2__hOU(DemoCanvas__uget_fullScreenUtil(t_this), t_this, jm_getCustomCommandListener_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_initMenu_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_initPostPaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateDemoState_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL_AS_GAME_THREAD(t_l_openGLFeatureFactory)) != 0):
    ~ jh_DemoCanvas__m_run_0_2(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_demoGameRunnable = DemoGameRunnable__new_1(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRunnable_1__hO(t_l_currentDisplayableFactory, t_l_demoGameRunnable)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setMyCanvas_1__hO(t_l_currentDisplayableFactory, t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ jh_DemoCanvas__m_run_0_4(t_l_features, t_l_openGLFeatureFactory):
    ~ t_l_demoGameRunnable = DemoGameRunnable__new_1(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRunnable_1__hO(t_l_currentDisplayableFactory, t_l_demoGameRunnable)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setMyCanvas_1__hO(t_l_currentDisplayableFactory, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jh_DemoCanvas__m_run_0_5(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_end_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_DemoCanvas__m_run_0_1(t_this)
=== function jh_DemoCanvas__m_run_0_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DemoCanvas__m_run3_0(t_this) ===
~ jm_setStartTimeTNT_0(DemoCanvas__uget_loopTimeHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_processGame_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_processLoopSleep_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ temp t_l_e = 0
~ t_l_running = t_p_running
~ RunnableCanvas__m_setRunning_1__hZ(t_this, t_l_running)
{ (jexc != 0):
    ~ return 0
}
~ jh_DemoCanvas__m_setRunning_1__pZ_1(t_l_running, t_this)
{ jh_DemoCanvas__m_setRunning_1__pZ_5():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(DemoCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(DemoCanvas__uget_commonStrings(t_this)), t_this, DemoCanvas__uget_SET_RUNNING(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DemoCanvas__m_setRunning_1__pZ_2(ref t_l_features, ref t_l_openGLFeatureFactory) ===
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(t_l_openGLFeatureFactory)) != 0):
    ~ return true
}
~ return (J2MEUtil__s_isHTML_0() != 0)
=== function jh_DemoCanvas__m_setRunning_1__pZ_4(ref t_l_features, ref t_l_openGLFeatureFactory) ===
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(t_l_openGLFeatureFactory)) != 0):
    ~ return true
}
~ return (J2MEUtil__s_isHTML_0() != 0)
=== function jh_DemoCanvas__m_setRunning_1__pZ_3(ref t_l_features, ref t_l_openGLFeatureFactory) ===
{ jh_DemoCanvas__m_setRunning_1__pZ_4(t_l_features, t_l_openGLFeatureFactory):
    ~ return true
}
~ return (SWTUtil__sget_isSWT() != 0)
=== function jh_DemoCanvas__m_setRunning_1__pZ_1(ref t_l_running, ref t_this) ===
~ temp t_l_features = 0
~ temp t_l_openGLFeatureFactory = 0
~ temp t_l_currentDisplayableFactory = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_running != 0):
    ~ jdisc = 0
- else:
    { jh_DemoCanvas__m_setRunning_1__pZ_3(t_l_features, t_l_openGLFeatureFactory):
        ~ t_l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_clearRunnable_0(t_l_currentDisplayableFactory)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_end_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_DemoCanvas__m_setRunning_1__pZ_1(t_l_running, t_this)
=== function jh_DemoCanvas__m_setRunning_1__pZ_5() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function DemoCanvas__m_end_0(t_this) ===
~ temp t_l_progressCanvas = 0
~ temp t_l_features = 0
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(DemoCanvas__uget_baseGameStatistics(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), DemoCanvas__sget_BOT_GAME_STATS()), jm_toString_0(DemoCanvas__uget_baseGameStatistics(t_this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(DemoCanvas__uget_baseGameStatistics(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0):
    ~ jm_start_0(t_l_progressCanvas)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jr_str(jls_c6db5d90313f7513()), t_this, jgetf_RUN(DemoCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_stopGameDemo_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DemoCanvas__m_setGameState_1__pO(t_this, t_p_gameState) ===
~ temp t_l_gameState = 0
~ t_l_gameState = t_p_gameState
~ return 0
=== function DemoCanvas__m_getGameState_0(t_this) ===
~ return jgetf_PLAYING_GAME_STATE(DemoCanvas__uget_gameStateFactory(t_this))
~ return 0
=== function DemoCanvas__m_getGameCanvasRunnableInterface_0(t_this) ===
~ return DemoCanvas__uget_gameCanvas(t_this)
~ return 0
=== function DemoCanvas__m_isDemoLoading_0(t_this) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = DemoCanvas__uget_gameCanvas(t_this)
{ (t_l_gameCanvas == NullGameCanvas__s_getInstance_0()):
    ~ return 1
- else:
    { (jm_isInitialized_0(t_l_gameCanvas) != 0):
        ~ return 0
    }
}
~ return 1
~ return 0
=== function DemoCanvas__m_getState_0(t_this) ===
~ return DemoCanvas__uget_state(t_this)
~ return 0
=== function DemoCanvas__m_setState_1__pI(t_this, t_p_state) ===
~ temp t_l_state = 0
~ t_l_state = t_p_state
~ DemoCanvas__uset_state(t_this, t_l_state)
~ return 0
=== function DemoCanvas__m_isHighScoreSubmitted_0(t_this) ===
~ jm_putF_3__hSOS(DemoCanvas__uget_logUtil(t_this), jr_str(jls_048fe2aede6b37ce()), t_this, jr_str(jls_eec4a514bdcc24d1()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function DemoCanvas__m_getRealHighScoresPaintable_0(t_this) ===
~ return DemoCanvas__uget_realHighScoresPaintable(t_this)
~ return 0
=== function DemoCanvas__m_setSpecialAnimationInterface_1__pO(t_this, t_p_specialAnimationInterface) ===
~ temp t_l_specialAnimationInterface = 0
~ t_l_specialAnimationInterface = t_p_specialAnimationInterface
~ jm_setFrame_1__hI(t_l_specialAnimationInterface, 0)
{ (jexc != 0):
    ~ return 0
}
~ DemoCanvas__uset_specialAnimationInterface(t_this, t_l_specialAnimationInterface)
~ return 0
=== function DemoCanvas__m_getSpecialAnimationInterface_0(t_this) ===
~ return DemoCanvas__uget_specialAnimationInterface(t_this)
~ return 0
=== function DemoCanvas__m_setPaintableInterface_1__pO(t_this, t_p_paintableInterface) ===
~ temp t_l_paintableInterface = 0
~ t_l_paintableInterface = t_p_paintableInterface
~ DemoCanvas__uset_paintableInterface(t_this, t_l_paintableInterface)
~ return 0
=== function DemoCanvas__m_getPaintableInterface_0(t_this) ===
~ return DemoCanvas__uget_paintableInterface(t_this)
~ return 0
=== function DemoCanvas__m_setDefaultPaintableInterface_1__pO(t_this, t_p_defaultPaintableInterface) ===
~ temp t_l_defaultPaintableInterface = 0
~ t_l_defaultPaintableInterface = t_p_defaultPaintableInterface
~ DemoCanvas__uset_defaultPaintableInterface(t_this, t_l_defaultPaintableInterface)
~ return 0
=== function DemoCanvas__m_getDefaultPaintableInterface_0(t_this) ===
~ return DemoCanvas__uget_defaultPaintableInterface(t_this)
~ return 0
=== function DemoCanvas__m_getHighScoresFactoryInterface_0(t_this) ===
~ return DemoCanvas__uget_highScoresFactoryInterface(t_this)
~ return 0
=== function DemoCanvas__m_setMenuInputProcessor_1__pO(t_this, t_p_menuInputProcessor) ===
~ temp t_l_menuInputProcessor = 0
~ t_l_menuInputProcessor = t_p_menuInputProcessor
~ DemoCanvas__uset_menuInputProcessor(t_this, t_l_menuInputProcessor)
~ return 0
=== function DemoCanvas__m_getMenuInputProcessor_0(t_this) ===
~ return DemoCanvas__uget_menuInputProcessor(t_this)
~ return 0
=== function DemoCanvas__m_getMenuForm_0(t_this) ===
~ return DemoCanvas__uget_menuForm(t_this)
~ return 0
=== function DemoCanvas__m_setMenuForm_1__pO(t_this, t_p_menuForm) ===
~ temp t_l_menuForm = 0
~ t_l_menuForm = t_p_menuForm
~ DemoCanvas__uset_menuForm(t_this, t_l_menuForm)
~ return 0
=== function DemoCanvas__m_isInitialized_0(t_this) ===
~ return DemoCanvas__uget_initialized(t_this)
~ return 0
=== function DemoCanvas__m_getOverlayPaintable_0(t_this) ===
~ return DemoCanvas__uget_overlayPaintable(t_this)
~ return 0
=== function DemoCanvas__m_setBasicGameDemoPaintable_1__pO(t_this, t_p_basicGameDemoPaintable) ===
~ temp t_l_basicGameDemoPaintable = 0
~ t_l_basicGameDemoPaintable = t_p_basicGameDemoPaintable
~ DemoCanvas__uset_basicGameDemoPaintable(t_this, t_l_basicGameDemoPaintable)
~ return 0
=== function DemoCanvas__m_getBasicGameDemoPaintable_0(t_this) ===
~ return DemoCanvas__uget_basicGameDemoPaintable(t_this)
~ return 0
=== function DemoCanvas__m_setTempWait_1__pI(t_this, t_p_tempWait) ===
~ temp t_l_tempWait = 0
~ t_l_tempWait = t_p_tempWait
~ DemoCanvas__uset_tempWait(t_this, t_l_tempWait)
~ return 0
=== function DemoCanvas__m_getTempWait_0(t_this) ===
~ return DemoCanvas__uget_tempWait(t_this)
~ return 0
=== function DemoCanvas__m_isSingleThread_0(t_this) ===
~ return jr_b(jh_DemoCanvas__m_isSingleThread_0_1())
~ return 0
=== function jh_DemoCanvas__m_isSingleThread_0_1() ===
{ (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0):
    ~ return true
}
~ return (SWTUtil__sget_isSWT() != 0)
=== function DemoCanvas__m_isRunningInAnotherThread_0(t_this) ===
~ temp t_l_features = 0
~ temp t_l_openGLFeatureFactory = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL_AS_GAME_THREAD(t_l_openGLFeatureFactory)) != 0):
    ~ return 1
- else:
    ~ return jm_isRunning_0(t_this)
}
~ return 0
=== function DemoCanvas__m_getGameInitializationInterfaceFactoryInterface_0(t_this) ===
~ return DemoCanvas__uget_gameInitializationInterfaceFactoryInterface(t_this)
~ return 0
=== function DemoCanvas__m_getType_0(t_this) ===
~ return DemoCanvas__sget_TYPE()
~ return 0
=== function DemoCanvas__m_getTitle_0(t_this) ===
~ return RunnableCanvas__m_getTitle_0(t_this)
~ return 0
=== function DemoCanvas__m_isPaused_0(t_this) ===
~ return RunnableCanvas__m_isPaused_0(t_this)
~ return 0
// jstr jls_c57af3b06932568f 66,111,116,32,71,97,109,101,32,83,116,97,116,105,115,116,105,99,115,58,32
// jstr jls_e4affa1c5575ea73 115,101,116,83,116,97,116,101
// jstr jls_7e2f79bc802833c0 105,110,105,116,77,101,110,117
// jstr jls_d388d723985add98 75,101,121,32,69,118,101,110,116,32,69,114,114,111,114
// jstr jls_0939d42467e14dd5 32,115,105,110,99,101,32,110,111,116,32,97,32,103,97,109,101
// jstr jls_b0db24c8f0cf76fe 105,115,71,97,109,101,79,118,101,114
// jstr jls_80e26d36354a4319 84,114,121,105,110,103,32,116,111,32,99,111,110,116,105,110,117,101,32,97,32,100,101,109,111,32,108,111,108,32,45,32,111,110,108,121,32,99,111,110,116,105,110,117,101,32,97,32,103,97,109,101,32,99,97,110,118,97,115,32,110,111,116,32,116,104,101,32,100,101,109,111
// jstr jls_183ae76d8c02d703 115,101,116,76,111,97,100,83,116,97,116,101,72,97,115,104,116,97,98,108,101
// jstr jls_37f1aa3af6e859a7 103,101,116,76,111,97,100,83,116,97,116,101,72,97,115,104,116,97,98,108,101
// jstr jls_7707b97ead40e09d 84,114,121,105,110,103,32,116,111,32,115,97,118,101,32,116,104,101,32,65,73,32,108,111,108
// jstr jls_e5012910cdb0810f 103,101,116,67,117,114,114,101,110,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101
// jstr jls_6b6d5d0fd74386c4 78,111,116,32,73,109,112,108,101,109,101,110,116,101,100,32,115,105,110,99,101,32,110,111,116,32,97,32,103,97,109,101
// jstr jls_0a1485d9661e3c59 115,101,116,71,97,109,101,79,118,101,114
// jstr jls_d2caaac0e0cae305 99,114,101,97,116,101
// jstr jls_1dab40856b8eec87 71,97,109,101,32,84,104,114,101,97,100,32,105,110,32,68,101,109,111,67,97,110,118,97,115,58,32
// jstr jls_fc32c99df3839cd4 83,101,116,32,82,117,110,110,105,110,103,32,70,97,108,115,101
// jstr jls_2046a53b6d6c1855 115,116,111,112,71,97,109,101,68,101,109,111
// jstr jls_62356b5b9e2adf85 115,104,111,119,71,97,109,101,80,97,105,110,116,97,98,108,101
// jstr jls_c4cc503b6f12952a 83,104,111,119,105,110,103,32,71,97,109,101
// jstr jls_459e3b4e215ce9b0 78,111,116,32,83,104,111,119,105,110,103,32,71,97,109,101
// jstr jls_0fa81c66e5a0fc23 68,101,109,111,32,84,104,114,101,97,100
// jstr jls_e93a4d7af8053e45 68,101,109,111,32,84,104,114,101,97,100,32,82,117,110,110,105,110,103
// jstr jls_c6db5d90313f7513 68,101,109,111,32,69,110,100
// jstr jls_048fe2aede6b37ce 87,111,119,32,116,104,101,32,65,73,32,103,111,116,32,97,32,104,105,103,104,32,115,99,111,114,101,33
// jstr jls_eec4a514bdcc24d1 105,115,72,105,103,104,83,99,111,114,101,83,117,98,109,105,116,116,101,100

