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
// jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
// jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
VAR AllBinaryGameCanvas__sinit = 0
VAR AllBinaryGameCanvas__sv_id = 0
=== function AllBinaryGameCanvas__sget_id() ===
~ AllBinaryGameCanvas__clinit()
~ return AllBinaryGameCanvas__sv_id
=== function AllBinaryGameCanvas__sset_id(t_v) ===
~ AllBinaryGameCanvas__clinit()
~ AllBinaryGameCanvas__sv_id = t_v
~ return t_v
VAR AllBinaryGameCanvas__sv_TYPE = 0
=== function AllBinaryGameCanvas__sget_TYPE() ===
~ AllBinaryGameCanvas__clinit()
~ return AllBinaryGameCanvas__sv_TYPE
=== function AllBinaryGameCanvas__sset_TYPE(t_v) ===
~ AllBinaryGameCanvas__clinit()
~ AllBinaryGameCanvas__sv_TYPE = t_v
~ return t_v
=== function AllBinaryGameCanvas__clinit() ===
{ (AllBinaryGameCanvas__sinit != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__sinit = 1
~ RunnableCanvas__clinit()
~ AllBinaryGameCanvas__sv_id = 0
~ AllBinaryGameCanvas__sv_TYPE = 2
~ return 0
=== function AllBinaryGameCanvas__initFields(t_this) ===
~ AllBinaryGameCanvas__uset_basicColorFactory(t_this, BasicColorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_basicSetColorUtil(t_this, BasicColorSetUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_touchFeatureFactory(t_this, TouchFeatureFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_openGLFeatureFactory(t_this, OpenGLFeatureFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_touchButtonFactory(t_this, TouchButtonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameAdStateFactory(t_this, GameAdStateFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameStrings(t_this, GameStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameInputStrings(t_this, GameInputStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameStateFactory(t_this, GameStateFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(t_this, GameTickTimeDelayHelperFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(t_this, GameTickDisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameRunnable(t_this, GameCanvasRunnable__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gamePauseRunnable(t_this, GameCanvasPauseRunnable__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_formUtil(t_this, FormUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_myFormUtil(t_this, MyFormUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_updateMyFontProcessor(t_this, UpdateMyFontProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_myFontProcessor(t_this, AllBinaryGameCanvas__uget_updateMyFontProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameSpecificPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(t_this, SingleSensorGameUpdateProcessor__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_endGameInfo(t_this, EndGameInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_startIntermissionInterface(t_this, Intermission__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_endLevelIntermissionInterface(t_this, Intermission__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameLayerManager(t_this, AllBinaryGameLayerManager__s_getNullInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameState(t_this, jgetf_NO_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameStateTimeHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_realHighScoresPaintable(t_this, HighScoresPaintable__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_highScoresPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_localPlayerGameInputList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_hashtable(t_this, jgetf_NULL_TABLE(AllBinaryGameCanvas__uget_stdUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(t_this, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_touchButtonsPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_touchPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_cheatProcessor(t_this, NoPlayerGameInput__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameInputProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_endGameProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_realEndGameProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_startIntermissionProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_realStartIntermissionProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_endGamePaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_endGameStatePaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_nonBotPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_intermissionPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_startIntermissionPaintable(t_this, NullInitUpdatePaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_mainStateProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_processGameProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_mainMenuInputProcessor(t_this, NoMenuInputProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_popupMenuInputProcessor(t_this, NoMenuInputProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_menuInputProcessor(t_this, NoMenuInputProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_menuForm(t_this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_formPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_openMenuPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_menuPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_currentTouchInputFactory(t_this, NoButtonsTouchInputFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_colorFillPaintable(t_this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jgetf_BLACK(AllBinaryGameCanvas__uget_basicColorFactory(t_this)), 1))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_baseGameStatistics(t_this, GameStatisticsFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_primaryPlayerQueue(t_this, PrimaryPlayerQueueFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_secondaryPlayerQueue(t_this, SecondaryPlayerQueueFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_BUILD_GAME(t_this, jr_str(jls_b70a2261c0e9f760()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameTypeFactory(t_this, GameTypeFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_screenCapture(t_this, ScreenCaptureFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_basicMotionGesturesHandler(t_this, BasicMotionGesturesHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameKeyEventHandler(t_this, GameKeyEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_progressPaintable(t_this, ProgressCanvasFactory__s_getLazyInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameCanvasStartListener(t_this, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_rawGameInputProcessor(t_this, GameCanvasInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_rawInputProcessor(t_this, FormInputProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_inputProcessor(t_this, jm_getRawGameInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_YIELD_SLEEP(t_this, 100)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__init_5(t_this, t_p_commandListener, t_p_gameLayerManager, t_p_highScoresFactoryInterface, t_p_gameInitializationInterfaceFactoryInterface, t_p_buffered) ===
~ temp t_l_commandListener = 0
~ temp t_l_gameLayerManager = 0
~ temp t_l_highScoresFactoryInterface = 0
~ temp t_l_gameInitializationInterfaceFactoryInterface = 0
~ temp t_l_buffered = 0
~ t_l_commandListener = t_p_commandListener
~ t_l_gameLayerManager = t_p_gameLayerManager
~ t_l_highScoresFactoryInterface = t_p_highScoresFactoryInterface
~ t_l_gameInitializationInterfaceFactoryInterface = t_p_gameInitializationInterfaceFactoryInterface
~ t_l_buffered = t_p_buffered
~ RunnableCanvas__init_3(t_this, t_l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 1)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__initFields(t_this)
~ AllBinaryGameCanvas__uset_highScoresHelper(t_this, jm_createHighScoresHelper_0(t_l_highScoresFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(t_this, t_l_gameInitializationInterfaceFactoryInterface)
~ jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(t_this, t_l_gameLayerManager, t_l_buffered)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_highScoresFactoryInterface(t_this, t_l_highScoresFactoryInterface)
{ jh_AllBinaryGameCanvas__init_5_1(t_this):
    ~ AllBinaryGameCanvas__uset_gameBehavior(t_this, DemoGameBehavior__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ AllBinaryGameCanvas__uset_menuBehavior(t_this, BaseMenuBehavior__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ AllBinaryGameCanvas__uset_gameBehavior(t_this, BaseGameBehavior__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ AllBinaryGameCanvas__uset_menuBehavior(t_this, jm_getInGameMenuBehavior_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_initPopupMenu_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_initMenu_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_initSpecialPaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__init_5_1(ref t_this) ===
{ (jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))) == jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(t_this))):
    ~ return true
}
~ return (jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))) == jgetf_NONE(AllBinaryGameCanvas__uget_gameTypeFactory(t_this)))
=== function AllBinaryGameCanvas__new_5(t_p_commandListener, t_p_gameLayerManager, t_p_highScoresFactoryInterface, t_p_gameInitializationInterfaceFactoryInterface, t_p_buffered) ===
~ temp t_this = 0
~ AllBinaryGameCanvas__clinit()
~ t_this = jnew(jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas)
~ AllBinaryGameCanvas__init_5(t_this, t_p_commandListener, t_p_gameLayerManager, t_p_highScoresFactoryInterface, t_p_gameInitializationInterfaceFactoryInterface, t_p_buffered)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_e = 0
~ t_l_graphics = t_p_graphics
~ jh_AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics_1(t_l_graphics, t_this)
{ jh_AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics_1(ref t_l_graphics, ref t_this) ===
~ temp t_l_font = 0
~ temp t_l_popupMenuRectangle = 0
~ temp t_l_basicPopupMenuPaintable = 0
~ temp t_l_popupMenuInputProcessor = 0
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(t_this))), jgetf_FD_WIDTH(AllBinaryGameCanvas__uget_canvasStrings(t_this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(t_l_font)), jgetf_FD_HEIGHT(AllBinaryGameCanvas__uget_canvasStrings(t_this))), jm_getHeight_0(t_l_font))), t_this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_fontHeightP(t_this, jm_getHeight_0(t_l_font))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateMeasurement_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFormUtil(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ t_l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicPopupMenuPaintable = jm_getOpenMenuPaintable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hO__xRectangle(t_l_basicPopupMenuPaintable, t_l_popupMenuRectangle)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getPopupMenuInputProcessor_0(t_this) != NoMenuInputProcessor__s_getInstance_0()):
    ~ t_l_popupMenuInputProcessor = jm_getPopupMenuInputProcessor_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_init_1__hO__xRectangle(t_l_popupMenuInputProcessor, t_l_popupMenuRectangle)
    { (jexc != 0):
        ~ return 0
    }
}
~ AllBinaryGameCanvas__uset_myFontProcessor(t_this, MyFontProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics_1(t_l_graphics, t_this)
=== function jh_AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AllBinaryGameCanvas__m_getInGameMenuBehavior_0(t_this) ===
~ return InGameMenuBehavior__s_getInstance_0()
~ return 0
=== function AllBinaryGameCanvas__m_setCurrentThread_0(t_this) ===
{ (J2MEUtil__s_isHTML_0() != 0):
    ~ RunnableCanvas__m_setCurrentThreadFake_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ RunnableCanvas__m_setCurrentThread_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hUO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(t_this, t_p_displayChangeEvent) ===
~ temp t_l_displayChangeEvent = 0
~ temp t_l_e = 0
~ t_l_displayChangeEvent = t_p_displayChangeEvent
~ jh_AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent_1(t_this, t_l_displayChangeEvent)
{ jh_AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent_1(ref t_this, ref t_l_displayChangeEvent) ===
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(t_this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), t_this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_myFontProcessor(t_this, AllBinaryGameCanvas__uget_updateMyFontProcessor(t_this))
~ jm_onDisplayChangeEvent_2__hOO(AllBinaryGameCanvas__uget_menuBehavior(t_this), t_this, t_l_displayChangeEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent_1(t_this, t_l_displayChangeEvent)
=== function jh_AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent(t_this, t_p_displayChangeEvent) ===
~ temp t_l_displayChangeEvent = 0
~ temp t_l_formType = 0
~ temp t_l_rectangle = 0
~ t_l_displayChangeEvent = t_p_displayChangeEvent
~ t_l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hOO__xRectangle_FormType(AllBinaryGameCanvas__uget_menuForm(t_this), t_l_rectangle, t_l_formType)
{ (jexc != 0):
    ~ return 0
}
{ (AllBinaryGameCanvas__uget_currentTouchInputFactory(t_this) != NoButtonsTouchInputFactory__s_getInstance_0()):
    ~ jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(t_this), jm_isPaused_0(t_this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ AllBinaryGameCanvas__uset_myFontProcessor(t_this, AllBinaryGameCanvas__uget_updateMyFontProcessor(t_this))
~ return 0
=== function AllBinaryGameCanvas__m_processSleep_0(t_this) ===
~ RunnableCanvas__m_processSleep_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (AllBinaryMediaManager__s_update_0() != 0):
    { (jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(t_this)) == 0):
        ~ jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(t_this)) != -1):
    ~ jm_process_0(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryGameCanvas__m_initPopupMenu_0(t_this) ===
~ temp t_l_features = 0
~ temp t_l_popupMenuRectangle = 0
{ (AllBinaryGameCanvas__uget_popupMenuInputProcessor(t_this) == NoMenuInputProcessor__s_getInstance_0()):
    ~ t_l_features = Features__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isFeature_1__hU(t_l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(t_this))) != 0):
        ~ jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable(t_this, BasicPopupMenuPaintable__new_3(t_l_popupMenuRectangle, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor(t_this, PopupMenuInputProcessor__new_4(BasicArrayListD__new_0(), -1, t_this, t_l_popupMenuRectangle))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function AllBinaryGameCanvas__m_initMenu_0(t_this) ===
~ temp t_l_e = 0
~ jh_AllBinaryGameCanvas__m_initMenu_0_1(t_this)
{ jh_AllBinaryGameCanvas__m_initMenu_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jr_str(jls_7e2f79bc802833c0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_initMenu_0_1(ref t_this) ===
~ jm_initMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AllBinaryGameCanvas__m_initMenu_0_1(t_this)
=== function jh_AllBinaryGameCanvas__m_initMenu_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AllBinaryGameCanvas__m_initMenu2_0(t_this) ===
~ temp t_l_formType = 0
~ temp t_l_gameLimitedCommandTextItemArrayFactory = 0
~ temp t_l_commandTextItemArrayFactory = 0
~ temp t_l_items = 0
~ temp t_l_rectangle = 0
~ temp t_l_scrollSelectionForm = 0
~ temp t_l_features = 0
~ jm_closeMenu_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(t_l_gameLimitedCommandTextItemArrayFactory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_items = jm_getInstance_3__hUUU(t_l_commandTextItemArrayFactory, jm_getCommandStack_0(t_this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMenuForm_1__hU(t_this, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), t_l_items, t_l_rectangle, t_l_formType, 25, 0, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_scrollSelectionForm = jm_getMenuForm_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(t_this))) != 0):
    ~ AllBinaryGameCanvas__uset_mainMenuInputProcessor(t_this, PopupCommandFormInputProcessor__new_5(BasicArrayListD__new_0(), -1, t_this, t_l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setMenuInputProcessor_1__hO(t_this, jm_getPopupMenuInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_scrollSelectionForm != ScrollSelectionFormNoneFactory__s_getInstance_0()):
    ~ jm_setFormPaintable_1__hO__xFormPaintable(t_this, FormPaintable__new_1(t_l_scrollSelectionForm))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_closeMenu_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_updateMenu_0(t_this) ===
~ temp t_l_e = 0
~ jh_AllBinaryGameCanvas__m_updateMenu_0_1(t_this)
{ jh_AllBinaryGameCanvas__m_updateMenu_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jr_str(jls_7e2f79bc802833c0()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_updateMenu_0_1(ref t_this) ===
~ jm_updateMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AllBinaryGameCanvas__m_updateMenu_0_1(t_this)
=== function jh_AllBinaryGameCanvas__m_updateMenu_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AllBinaryGameCanvas__m_updateMenu2_0(t_this) ===
~ temp t_l_scrollSelectionForm = 0
~ temp t_l_gameLimitedCommandTextItemArrayFactory = 0
~ temp t_l_commandTextItemArrayFactory = 0
~ temp t_l_items = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N87079 = false
~ temp t_l_formType = 0
~ temp t_l_rectangle = 0
~ t_l_scrollSelectionForm = jm_getMenuForm_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_deleteAll_0(t_l_scrollSelectionForm)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(t_l_gameLimitedCommandTextItemArrayFactory)
{ (jexc != 0):
    ~ return 0
}
~ t_l_items = jm_getInstance_3__hUUU(t_l_commandTextItemArrayFactory, jm_getCommandStack_0(t_this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_items)
~ t_l_index = 0
~ t_jfirst_N87079 = true
~ jh_AllBinaryGameCanvas__m_updateMenu2_0_1(t_jfirst_N87079, t_l_index, t_l_size, t_l_scrollSelectionForm, t_l_items)
{ (jexc != 0):
    ~ return 0
}
~ t_l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hOO__xRectangle_FormType(t_l_scrollSelectionForm, t_l_rectangle, t_l_formType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_updateMenu2_0_1(ref t_jfirst_N87079, ref t_l_index, ref t_l_size, ref t_l_scrollSelectionForm, ref t_l_items) ===
{ (not t_jfirst_N87079):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N87079 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_append_1__hO(t_l_scrollSelectionForm, jr_aget(t_l_items, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryGameCanvas__m_updateMenu2_0_1(t_jfirst_N87079, t_l_index, t_l_size, t_l_scrollSelectionForm, t_l_items)
=== function AllBinaryGameCanvas__m_pause_0(t_this) ===
~ jm_pause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_closeMenu_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__m_pause_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(t_this), jm_isPaused_0(t_this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_unPause_0(t_this) ===
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_UNPAUSE(AllBinaryGameCanvas__uget_gameStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_closeMenu_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__m_unPause_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(t_this), jm_isPaused_0(t_this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_unPause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_isPausable_0(t_this) ===
{ (jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0()):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_popupMenu_0(t_this) ===
~ jm_popupMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_popupMenu2_0(t_this) ===
~ jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(t_this), SelectSound__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setMenuPaintable_1__hO(t_this, jm_getFormPaintable_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMenuInputProcessor_1__hO(t_this, AllBinaryGameCanvas__uget_mainMenuInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(t_this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(t_this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_toggleMenu_0(t_this) ===
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_TOGGLE_MENU(AllBinaryGameCanvas__uget_gameStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getMenuPaintable_0(t_this) == jm_getOpenMenuPaintable_0(t_this)):
    ~ jm_pause_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateMenu_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_popupMenu_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_getMenuPaintable_0(t_this) == jm_getFormPaintable_0(t_this)):
        ~ jm_add_1__hU(AllBinaryGameCanvas__uget_primaryPlayerQueue(t_this), SelectSound__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_unPause_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function AllBinaryGameCanvas__m_closeMenu_0(t_this) ===
~ jm_closeMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_closeMenu2_0(t_this) ===
~ jm_setMenuPaintable_1__hO(t_this, jm_getOpenMenuPaintable_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(t_this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(t_this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMenuInputProcessor_1__hO(t_this, jm_getPopupMenuInputProcessor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_open_0(t_this) ===
~ jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(t_this), AllBinaryGameCanvas__uget_menuInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(t_this), AllBinaryGameCanvas__uget_menuInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_close_0(t_this) ===
~ jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(t_this), AllBinaryGameCanvas__uget_menuInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(t_this), AllBinaryGameCanvas__uget_menuInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_processorInit_0(t_this) ===
~ jm_setMainStateProcessor_1__hU__xProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setProcessGameProcessorInit_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_setProcessGameProcessorInit_0(t_this) ===
~ jm_setProcessGameProcessor_1__hO__xGameProcessor(t_this, GameProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_initSpecialPaint_0(t_this) ===
~ jm_initSpecialPaint_1__hO(AllBinaryGameCanvas__uget_menuBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean(t_this, t_p_gameLayerManager, t_p_buffered) ===
~ temp t_l_gameLayerManager = 0
~ temp t_l_buffered = 0
~ temp t_l_BUFF_MESSAGE = 0
~ temp t_l_features = 0
~ t_l_gameLayerManager = t_p_gameLayerManager
~ t_l_buffered = t_p_buffered
~ jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHighScoreSubmitted_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayerManager_1__hO__xAllBinaryGameLayerManager(t_this, t_l_gameLayerManager)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_buffered == 0):
    ~ t_l_BUFF_MESSAGE = jr_str(jls_8ed1ea2b15a647d7())
    ~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), t_l_BUFF_MESSAGE, t_this, jgetf_CONSTRUCTOR(AllBinaryGameCanvas__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_f1f8e5768eef2e5f())))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setGameInputProcessor_1__hU__xProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_CHEATING(GameFeatureFactory__s_getInstance_0())) != 0):
    ~ AllBinaryGameCanvas__uset_isCheating(t_this, 1)
    ~ AllBinaryGameCanvas__uset_cheatProcessor(t_this, CheatGameInputProcessor__new_1(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(t_this), AllBinaryGameCanvas__uget_cheatProcessor(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ AllBinaryGameCanvas__uset_isCheating(t_this, 0)
    ~ AllBinaryGameCanvas__uset_cheatProcessor(t_this, NoPlayerGameInput__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ AllBinaryGameCanvas__uset_realEndGameProcessor(t_this, EndGameProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEndGameProcessor_1__hU__xProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_realStartIntermissionProcessor(t_this, StartIntermissionProcessor__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_startIntermissionProcessor(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setEndGameStatePaintable_1__hO__xEndGamePaintable(t_this, EndGamePaintable__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEndGamePaintable_1__hU__xPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setIntermissionPaintable_1__hU__xPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setListener_1__hO(jm_getStartIntermissionInterface_0(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_notifyIntermission_1__pZ(t_this, t_p_enable) ===
~ temp t_l_enable = 0
~ t_l_enable = t_p_enable
{ (t_l_enable != 0):
    ~ AllBinaryGameCanvas__uset_startIntermissionProcessor(t_this, AllBinaryGameCanvas__uget_realStartIntermissionProcessor(t_this))
- else:
    ~ AllBinaryGameCanvas__uset_startIntermissionProcessor(t_this, Processor__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_enable != 0):
    ~ jm_setIntermissionPaintable_1__hO(t_this, jm_getStartIntermissionPaintable_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setIntermissionPaintable_1__hU__xPaintable(t_this, NullPaintable__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryGameCanvas__m_mediaInit_0(t_this) ===
~ ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_progressCanvas = 0
~ temp t_l_gameFeatureFactory = 0
~ temp t_l_changedGameFeatureListener = 0
~ temp t_l_features = 0
~ temp t_l_sensorFeatureFactory = 0
~ temp t_l_resourceLoadingLevelFactory = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 50, jr_str(jls_61f5a43a87c3cac2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_initGame_3__hOOO(GameInitializationUtil__s_getInstance_0(), t_l_abeClientInformation, t_this, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isChangedFeature_1__hU(t_l_changedGameFeatureListener, jgetf_SOUND(t_l_gameFeatureFactory)) != 0):
    ~ t_l_features = Features__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendboolean_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2d9b0d9b991c77de())), jm_isFeature_1__hU(t_l_features, jgetf_SOUND(t_l_gameFeatureFactory)))), t_this, jr_str(jls_3b259ec1d6a76089()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_mediaInit_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hU(t_l_changedGameFeatureListener, jgetf_SOUND(t_l_gameFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface_1(t_l_changedGameFeatureListener, t_l_sensorFeatureFactory):
    ~ jm_remove_1__hU(t_l_changedGameFeatureListener, jgetf_NO_ORIENTATION(t_l_sensorFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hU(t_l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(t_l_sensorFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_remove_1__hU(t_l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(t_l_sensorFeatureFactory))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_loadResourceLoadingLevel_1__hU(t_this, jgetf_LOAD_GAME(t_l_resourceLoadingLevelFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface_2(ref t_l_changedGameFeatureListener, ref t_l_sensorFeatureFactory) ===
{ (jm_isChangedFeature_1__hU(t_l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(t_l_sensorFeatureFactory)) != 0):
    ~ return true
}
~ return (jm_isChangedFeature_1__hU(t_l_changedGameFeatureListener, jgetf_NO_ORIENTATION(t_l_sensorFeatureFactory)) != 0)
=== function jh_AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface_1(ref t_l_changedGameFeatureListener, ref t_l_sensorFeatureFactory) ===
{ jh_AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface_2(t_l_changedGameFeatureListener, t_l_sensorFeatureFactory):
    ~ return true
}
~ return (jm_isChangedFeature_1__hU(t_l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(t_l_sensorFeatureFactory)) != 0)
=== function AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(t_this, t_p_abeClientInformation) ===
~ temp t_l_abeClientInformation = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ jm_initConfigurable_1__hO__xAbeClientInformationInterface(t_this, t_l_abeClientInformation)
{ (jexc != 0):
    ~ return 0
}
~ jm_processorInit_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(t_this), AllBinaryGameCanvas__uget_gameLayerManager(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(t_this), AllBinaryGameCanvas__uget_gameLayerManager(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_initTouch_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_initTouch_0(t_this) ===
~ temp t_l_gameInitializedEvent = 0
~ temp t_l_resourceLoadingLevelFactory = 0
~ t_l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setResourceLoadingLevel_1__hU(t_l_gameInitializedEvent, jgetf_LOAD_TOUCH(t_l_resourceLoadingLevelFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), t_l_gameInitializedEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_defaultList_0(AllBinaryGameCanvas__uget_touchButtonFactory(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTouch_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_postInitTouch_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput(t_this, t_p_nextTouchInput) ===
~ temp t_l_nextTouchInput = 0
~ t_l_nextTouchInput = t_p_nextTouchInput
{ (t_l_nextTouchInput != AllBinaryGameCanvas__uget_currentTouchInputFactory(t_this)):
    ~ AllBinaryGameCanvas__uset_currentTouchInputFactory(t_this, t_l_nextTouchInput)
    ~ PreLogUtil__s_put_3__hSOU(jm_toString_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(t_this)), t_this, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(AllBinaryGameCanvas__uget_gameInputStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_toggle_2__hZU__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(t_this), jm_isPaused_0(t_this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryGameCanvas__m_updateTouch_0(t_this) ===
~ jm_updateTouch_1__hO(AllBinaryGameCanvas__uget_gameBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_updateTouch2_0(t_this) ===
~ temp t_l_features = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(t_this))) != 0):
    { ((jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))) - jm_getStartLevel_0(t_this)) == 1):
        ~ jm_setTouchPaintableP_1__hU__xPaintable(t_this, NullPaintable__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function AllBinaryGameCanvas__m_postInitTouch_0(t_this) ===
~ jm_setTouchButtonsPaintable_1__hU(t_this, TouchButtonsPaintableFactory__s_getInstance_1__hU__xBasicColor(jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateScreenButtonPaintable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ t_l_cmdListener = t_p_cmdListener
~ jm_removeAllCommands_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommands_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setCommandListener_1__hO__xCommandListener(t_this, t_l_cmdListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_addCommands_0(t_this) ===
~ temp t_l_gameCommandsFactory = 0
~ temp t_l_myCommandsFactory = 0
~ temp t_l_isOverScan = 0
~ t_l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_myCommandsFactory = MyCommandsFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()):
    ~ jm_addCommand_1__hU(t_this, jgetf_START_TRACE(t_l_gameCommandsFactory))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_addCommand_1__hU(t_this, jgetf_RESTART_COMMAND(t_l_gameCommandsFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_PAUSE_COMMAND(t_l_myCommandsFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_addCommand_1__hU(t_this, jgetf_QUIT_COMMAND(t_l_gameCommandsFactory))
{ (jexc != 0):
    ~ return 0
}
~ t_l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (J2MEUtil__s_isHTML_0() != 0):
    ~ jdisc = 0
- else:
    { (SWTUtil__sget_isSWT() != 0):
        ~ jdisc = 0
    - else:
        { (t_l_isOverScan == 0):
            { jh_AllBinaryGameCanvas__m_addCommands_0_1():
                ~ jm_addCommand_1__hU(t_this, InGameOptionsForm__sget_DISPLAY())
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ jm_addCommand_1__hS(t_this, jgetf_SAVE(t_l_gameCommandsFactory))
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_addCommand_1__hU(t_this, jgetf_DISPLAY_LOAD_FORM(t_l_gameCommandsFactory))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_addCommands_0_1() ===
{ (jm_isTouch_0(TouchScreenFactory__s_getInstance_0()) != 0):
    ~ return (jm_isAny_0(InGameFeatures__new_0()) != 0)
}
~ return false
=== function AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem(t_this, t_p_item) ===
~ temp t_l_item = 0
~ temp t_l_e = 0
~ t_l_item = t_p_item
~ jh_AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem_1(t_l_item, t_this)
{ jh_AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jr_str(jls_ba6c1b32379cea53()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem_1(ref t_l_item, ref t_this) ===
~ temp t_l_itemLabel = 0
~ temp t_l_gameFeatureUtil = 0
~ t_l_itemLabel = jm_getLabel_0(t_l_item)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(AllBinaryGameCanvas__uget_commonLabels(t_this))), t_l_itemLabel)), t_this, jr_str(jls_ba6c1b32379cea53()))
{ (jexc != 0):
    ~ return 0
}
{ jisa(jclass(t_l_item), jcid_ChoiceGroup):
    ~ t_l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isExclusive_1__hS(t_l_gameFeatureUtil, t_l_itemLabel) != 0):
        ~ jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(t_l_gameFeatureUtil, t_l_item)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_updateMultiple_1__hO__xChoiceGroup(t_l_gameFeatureUtil, t_l_item)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(t_this), AllBinaryGameCanvas__uget_gameLayerManager(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTouch_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateScreenButtonPaintable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(t_this), AllBinaryGameCanvas__uget_gameLayerManager(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem_1(t_l_item, t_this)
=== function jh_AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AllBinaryGameCanvas__m_updateScreenButtonPaintable_0(t_this) ===
~ jm_updateScreenButtonPaintable_1__hO(AllBinaryGameCanvas__uget_gameBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0(t_this) ===
~ temp t_l_features = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(t_this))) != 0):
    ~ jm_setTouchPaintableP_1__hO(t_this, jm_getTouchButtonsPaintable_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setStartLevel_1__hU(t_this, jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isFeature_1__hU(t_l_features, jgetf_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(t_this))) != 0):
        ~ jm_setTouchPaintableP_1__hO(t_this, jm_getTouchButtonsPaintable_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_isFeature_1__hU(t_l_features, jgetf_HIDE_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(t_this))) != 0):
            ~ jm_setTouchPaintableP_1__hU__xPaintable(t_this, NullPaintable__s_getInstance_0())
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_setTouchPaintableP_1__hU__xPaintable(t_this, NullPaintable__s_getInstance_0())
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function AllBinaryGameCanvas__m_getLayerManager_0(t_this) ===
~ return AllBinaryGameCanvas__uget_gameLayerManager(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ t_l_layerManager = t_p_layerManager
~ AllBinaryGameCanvas__uset_gameLayerManager(t_this, t_l_layerManager)
~ return 0
=== function AllBinaryGameCanvas__m_isGameOver_0(t_this) ===
~ return AllBinaryGameCanvas__uget_gameOver(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setGameOver_1__pZ(t_this, t_p_gameOver) ===
~ temp t_l_gameOver = 0
~ t_l_gameOver = t_p_gameOver
~ AllBinaryGameCanvas__uset_gameOver(t_this, t_l_gameOver)
~ return 0
=== function AllBinaryGameCanvas__m_processGameOver_0(t_this) ===
~ PreLogUtil__s_put_3__hSOS(jgetf_START(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_SET_GAME_OVER(AllBinaryGameCanvas__uget_gameStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameOver_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_removePauseCommand_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameState_1__hU(t_this, jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEndGamePaintable_1__hO(t_this, jm_getEndGameStatePaintable_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_isHighScoreSubmitted_0(t_this) ===
~ return AllBinaryGameCanvas__uget_highScoreSubmitted(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ(t_this, t_p_highScoreSubmitted) ===
~ temp t_l_highScoreSubmitted = 0
~ t_l_highScoreSubmitted = t_p_highScoreSubmitted
~ AllBinaryGameCanvas__uset_highScoreSubmitted(t_this, t_l_highScoreSubmitted)
{ (t_l_highScoreSubmitted != 0):
    ~ jm_setSelectedHighScores_1__hU(AllBinaryGameCanvas__uget_highScoresHelper(t_this), NullHighScoresSingletonFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_ce68df99d042bbde())), t_l_highScoreSubmitted)), t_this, jr_str(jls_c45d73ad4b420c3e()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_getGameState_0(t_this) ===
~ return AllBinaryGameCanvas__uget_gameState(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setGameState_1__pO__xGameState(t_this, t_p_gameState) ===
~ temp t_l_gameState = 0
~ t_l_gameState = t_p_gameState
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(t_this))), jm_toString_1__hO__xGameState(AllBinaryGameCanvas__uget_stringUtil(t_this), t_l_gameState))), t_this, jgetf_SET_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_gameState(t_this, t_l_gameState)
~ jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateEndGameProcessor_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateGameKeyEventProcessor_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameState_1__hO(AllBinaryGameCanvas__uget_gameBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_updateGameState_0(t_this) ===
~ temp t_l_gameAdState = 0
~ t_l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_processAdState_2__hOU(t_l_gameAdState, AllBinaryGameCanvas__uget_gameState(t_this), jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (AllBinaryGameCanvas__uget_gameState(t_this) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(t_this))):
    ~ jm_processPageAdState_0(t_l_gameAdState)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0(t_this) ===
{ jh_AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0_1(t_this):
    ~ jdisc = 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0_1(ref t_this) ===
{ (jm_getGameState_0(t_this) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(t_this))):
    ~ return true
}
~ return (AllBinaryGameCanvas__uget_isCheating(t_this) != 0)
=== function AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0(t_this) ===
~ jm_removeAllGameKeyInputListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0(t_this) ===
~ jm_removeAllGameKeyInputListeners_1__hO(AllBinaryGameCanvas__uget_gameBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0(t_this) ===
~ temp t_l_index = 0
~ temp t_jfirst_N95920 = false
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jr_str(jls_0bf308c5c7b580dc()), t_this, jr_str(jls_143c55420b7ed5fc()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(t_this)) - 1)
~ t_jfirst_N95920 = true
~ jh_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0_1(t_jfirst_N95920, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0_1(ref t_jfirst_N95920, ref t_l_index, ref t_this) ===
~ temp t_l_playerGameInput = 0
{ (not t_jfirst_N95920):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N95920 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeKeyInputListener_1__hO__xPlayerGameInput(t_this, t_l_playerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeNonAIInputGameKeyEvents_0(t_l_playerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0_1(t_jfirst_N95920, t_l_index, t_this)
=== function AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput(t_this, t_p_playerGameInput) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = t_p_playerGameInput
~ jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(t_this), t_l_playerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_updateEndGameProcessor_0(t_this) ===
~ jm_updateEndGameProcessor_1__hO(AllBinaryGameCanvas__uget_gameBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_updateEndGameProcessor2_0(t_this) ===
{ jh_AllBinaryGameCanvas__m_updateEndGameProcessor2_0_1(t_this):
    ~ jm_setEndGameProcessor_1__hO(t_this, AllBinaryGameCanvas__uget_realEndGameProcessor(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setEndGameProcessor_1__hU__xProcessor(t_this, Processor__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_updateEndGameProcessor2_0_1(ref t_this) ===
{ (jm_getGameState_0(t_this) == jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(t_this))):
    ~ return true
}
~ return (jm_getGameState_0(t_this) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(t_this)))
=== function AllBinaryGameCanvas__m_buildGameInit_1__pZ(t_this, t_p_isPortion) ===
~ temp t_l_isPortion = 0
~ t_l_isPortion = t_p_isPortion
~ return 0
=== function AllBinaryGameCanvas__m_cleanupGame_0(t_this) ===
~ temp t_l_progressCanvas = 0
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_CLEANUP(AllBinaryGameCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 10, jr_str(jls_74f124a756e19640()))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel(t_this, t_p_resourceLoadingLevel) ===
~ temp t_l_resourceLoadingLevel = 0
~ temp t_l_gameInitializedEvent = 0
~ t_l_resourceLoadingLevel = t_p_resourceLoadingLevel
~ t_l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(t_l_gameInitializedEvent, t_l_resourceLoadingLevel)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), t_l_gameInitializedEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_loadResources_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ temp t_l_gameInitializedEvent = 0
~ t_l_level = t_p_level
~ t_l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setLevel_1__hI(t_l_gameInitializedEvent, t_l_level)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), t_l_gameInitializedEvent)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_updateColor_0(t_this) ===
~ return 0
=== function AllBinaryGameCanvas__m_buildGame_1__pI(t_this, t_p_portion) ===
~ temp t_l_portion = 0
~ temp t_l_progressCanvas = 0
~ temp t_l_features = 0
~ t_l_portion = t_p_portion
~ jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_startRecording_0(AllBinaryGameCanvas__uget_screenCapture(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, t_l_portion, jr_str(jls_a6521ec63c11846b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAllGameKeyInputListenersOnBuild_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateTouch_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, t_l_portion, jr_str(jls_91c7c6b415383c06()))
{ (jexc != 0):
    ~ return 0
}
~ jm_fetchHighScores_2__hUO(AllBinaryGameCanvas__uget_highScoresFactoryInterface(t_this), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)), AllBinaryGameCanvas__uget_highScoresHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHighScoresPaintable_1__hU__xPaintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, t_l_portion, jr_str(jls_6f8f359659065115()))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_2__hUO(jm_getEndGameInfoP_0(t_this), jm_getGameInfo_0(jm_getLayerManager_0(t_this)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(t_this, jm_isFeature_1__hU(t_l_features, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameOver_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, t_l_portion, jr_str(jls_c934430fa03a774a()))
{ (jexc != 0):
    ~ return 0
}
~ jm_updateColor_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(jm_getStartIntermissionPaintable_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isRunningInAnotherThread_0(t_this) == 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, t_l_portion, jr_str(jls_db1df827b0166d90()))
{ (jexc != 0):
    ~ return 0
}
{ jh_AllBinaryGameCanvas__m_buildGame_1__pI_1(t_this):
    { (jm_isFeature_1__hU(t_l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0())) != 0):
        { (jm_getCustomCommandListener_0(t_this) != 0):
            ~ jm_end_0(t_l_progressCanvas)
            { (jexc != 0):
                ~ return 0
            }
        }
    - else:
        ~ jm_end_0(t_l_progressCanvas)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_setInitialized_1__hZ(t_this, 1)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_getCustomCommandListener_0(t_this) == NullCommandListener__sget_NULL_COMMAND_LISTENER()):
    ~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jr_str(jls_d4d5daa7eac86735()), t_this, AllBinaryGameCanvas__uget_BUILD_GAME(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_showGamePaintable_0(AllBinaryGameCanvas__uget_gameCanvasStartListener(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jr_str(jls_06deb8f369e0da27()), t_this, AllBinaryGameCanvas__uget_BUILD_GAME(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setBasicColorP_1__hU__xBasicColor(AllBinaryGameCanvas__uget_colorFillPaintable(t_this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_buildGame_1__hO(AllBinaryGameCanvas__uget_gameBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_buildGame_1__pI_1(ref t_this) ===
{ (jm_isMainCanvas_0(t_this) != 0):
    ~ return true
}
~ return (jm_isInitialized_0(t_this) == 0)
=== function AllBinaryGameCanvas__m_buildGame2_0(t_this) ===
~ temp t_l_playerGameInput = 0
~ temp t_l_index = 0
~ temp t_jfirst_N98516 = false
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hU(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUTS(AllBinaryGameCanvas__uget_gameInputStrings(t_this))), jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(t_this)))), t_this, AllBinaryGameCanvas__uget_BUILD_GAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_playerGameInput = 0
~ t_l_index = (jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(t_this)) - 1)
~ t_jfirst_N98516 = true
~ jh_AllBinaryGameCanvas__m_buildGame2_0_1(t_jfirst_N98516, t_l_index, t_this, t_l_playerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_buildGame2_0_1(ref t_jfirst_N98516, ref t_l_index, ref t_this, ref t_l_playerGameInput) ===
{ (not t_jfirst_N98516):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N98516 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUT(AllBinaryGameCanvas__uget_gameInputStrings(t_this))), jm_toString_0(t_l_playerGameInput))), t_this, AllBinaryGameCanvas__uget_BUILD_GAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeNonAIInputGameKeyEvents_0(t_l_playerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ jm_addKeyInputListener_1__hO__xPlayerGameInput(t_this, t_l_playerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryGameCanvas__m_buildGame2_0_1(t_jfirst_N98516, t_l_index, t_this, t_l_playerGameInput)
=== function AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput(t_this, t_p_playerGameInput) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = t_p_playerGameInput
~ jm_addListenerForPlayer_2__hOU(GameKeyEventHandler__s_getInstance_0(), t_l_playerGameInput, jm_getPlayerInputId_0(t_l_playerGameInput))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface(t_this, t_p_gameCanvasStartListener) ===
~ temp t_l_gameCanvasStartListener = 0
~ t_l_gameCanvasStartListener = t_p_gameCanvasStartListener
~ AllBinaryGameCanvas__uset_gameCanvasStartListener(t_this, t_l_gameCanvasStartListener)
~ return 0
=== function AllBinaryGameCanvas__m_loadState_0(t_this) ===
~ temp t_l_hashtable = 0
~ temp t_l_levelAsString = 0
~ temp t_l_level = 0
~ temp t_l_gameInfo = 0
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_LOAD(AllBinaryGameCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_getLoadStateHashtable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ jh_AllBinaryGameCanvas__m_loadState_0_1(t_l_hashtable):
    ~ t_l_levelAsString = jm_get_1__hO__xAny(t_l_hashtable, GameInfo__sget_LEVEL_NAME())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_level = jm_intValue_0(Integer__s_valueOfString_1(t_l_levelAsString))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setCurrentLevel_1__hI(t_l_gameInfo, t_l_level)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_loadState_0_1(ref t_l_hashtable) ===
{ (t_l_hashtable != 0):
    ~ return (jm_size_0(t_l_hashtable) > 0)
}
~ return false
=== function AllBinaryGameCanvas__m_getLoadStateHashtable_0(t_this) ===
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(t_this))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(t_this), AllBinaryGameCanvas__uget_hashtable(t_this)))), t_this, jr_str(jls_37f1aa3af6e859a7()))
{ (jexc != 0):
    ~ return 0
}
~ return AllBinaryGameCanvas__uget_hashtable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(t_this, t_p_hashtable) ===
~ temp t_l_hashtable = 0
~ t_l_hashtable = t_p_hashtable
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(t_this))), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(t_this), t_l_hashtable))), t_this, jr_str(jls_183ae76d8c02d703()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryGameCanvas__uset_hashtable(t_this, t_l_hashtable)
~ return 0
=== function AllBinaryGameCanvas__m_getCurrentStateHashtable_0(t_this) ===
~ temp t_l_hashtable = 0
~ temp t_l_level = 0
~ t_l_hashtable = jm_createHashtable_0(AllBinaryGameCanvas__uget_stdUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashtable, jm_toString_0(GameInfo__sget_LEVEL_NAME()), jr_strOfLong(t_l_level))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_19d730519fa27466())), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(t_this), t_l_hashtable))), t_this, jr_str(jls_e5012910cdb0810f()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashtable
~ return 0
=== function AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_draw_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_2__hOU__xGraphics_BasicColor(AllBinaryGameCanvas__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_gameSpecificPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_clear_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_paint_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_process_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFontProcessor(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_nextRefresh_0(AllBinaryGameCanvas__uget_baseGameStatistics(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_draw_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_menuPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_progressPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0(t_this) ===
~ return 0
=== function AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_endGamePaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_intermissionPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paintIntermission_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_touchPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
=== function AllBinaryGameCanvas__m_keyPressed_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyPressedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_keyReleased_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyReleasedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_keyRepeated_1__pI(t_this, t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ t_l_keyCode = t_p_keyCode
~ jm_keyRepeatedByDevice_2__hII(t_this, t_l_keyCode, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_keyPressedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(t_this), t_l_keyCode, t_l_deviceId)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
{ (AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(t_this) != 0):
    ~ jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(t_this), t_l_keyCode, t_l_deviceId)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII(t_this, t_p_keyCode, t_p_deviceId) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ jm_keyReleasedByDevice_3__hOII(AllBinaryGameCanvas__uget_inputProcessor(t_this), t_this, t_l_keyCode, t_l_deviceId)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_handleRawKey_3__pIIZ(t_this, t_p_keyCode, t_p_deviceId, t_p_repeated) ===
~ temp t_l_keyCode = 0
~ temp t_l_deviceId = 0
~ temp t_l_repeated = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_deviceId = t_p_deviceId
~ t_l_repeated = t_p_repeated
~ return 0
=== function AllBinaryGameCanvas__m_endProgress_1__pZ(t_this, t_p_isProgress) ===
~ temp t_l_isProgress = 0
~ temp t_l_portion = 0
~ temp t_l_myCommandsFactory = 0
~ temp t_l_progressCanvas = 0
~ t_l_isProgress = t_p_isProgress
~ t_l_portion = 30
{ jh_AllBinaryGameCanvas__m_endProgress_1__pZ_1(t_l_isProgress, t_this):
    ~ t_l_myCommandsFactory = MyCommandsFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_start_0(t_l_progressCanvas)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_commandAction_2__hUO(jm_getCustomCommandListener_0(t_this), jgetf_SET_DISPLAYABLE(t_l_myCommandsFactory), t_l_progressCanvas)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_portion = 4
}
~ return t_l_portion
~ return 0
=== function jh_AllBinaryGameCanvas__m_endProgress_1__pZ_1(ref t_l_isProgress, ref t_this) ===
{ (t_l_isProgress != 0):
    ~ return (jm_isMainCanvas_0(t_this) != 0)
}
~ return false
=== function AllBinaryGameCanvas__m_processPlayingGame_0(t_this) ===
~ jm_update_0(AllBinaryGameCanvas__uget_cheatProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(jm_getInputSensor_0(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(AllBinaryGameCanvas__uget_gameInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(AllBinaryGameCanvas__uget_startIntermissionProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_threadInit_0(t_this) ===
~ return 0
=== function AllBinaryGameCanvas__m_processGame_0(t_this) ===
~ RunnableCanvas__m_process_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (AllBinaryMediaManager__s_update_0() != 0):
    { (jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(t_this)) == 0):
        ~ jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_process_0(AllBinaryGameCanvas__uget_mainStateProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(AllBinaryGameCanvas__uget_endGameProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_nextFrame_0(AllBinaryGameCanvas__uget_baseGameStatistics(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_notifyDonePainting_0(t_this) ===
~ jm_notifyObject_1__hO(AllBinaryGameCanvas__uget_threadObjectUtil(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_shouldWait_0(t_this) ===
~ temp t_l_features = 0
~ temp t_l_openGLImageSpecificFactory = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (AndroidUtil__s_isAndroid_0() != 0):
    ~ jdisc = 0
- else:
    { (jm_isFeature_1__hU(t_l_features, jgetf_OPENGL_2D(AllBinaryGameCanvas__uget_openGLFeatureFactory(t_this))) != 0):
        ~ jdisc = 0
    - else:
        { (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(t_this))) != 0):
            ~ t_l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jh_AllBinaryGameCanvas__m_shouldWait_0_1(t_l_openGLImageSpecificFactory, t_this)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_shouldWait_0_1(ref t_l_openGLImageSpecificFactory, ref t_this) ===
{ not (jgetf_updating(t_l_openGLImageSpecificFactory) != 0):
    ~ return 0
}
~ Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryGameCanvas__m_shouldWait_0_1(t_l_openGLImageSpecificFactory, t_this)
=== function AllBinaryGameCanvas__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_AllBinaryGameCanvas__m_run_0_1(t_this)
{ jh_AllBinaryGameCanvas__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_run_0_1(ref t_this) ===
~ temp t_l_progressCanvas = 0
~ temp t_l_gameAdState = 0
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_START_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 50, jr_str(jls_f9581fc8ba57a5d2()))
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
{ (jm_getCustomCommandListener_0(t_this) == NullCommandListener__sget_NULL_COMMAND_LISTENER()):
    ~ Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_shouldWait_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_threadInit_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getCustomCommandListener_0(t_this) == NullCommandListener__sget_NULL_COMMAND_LISTENER()):
    ~ Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_open_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_l_gameAdState)
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameIsReady_1__hZ(t_l_gameAdState, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_run_1__hO(AllBinaryGameCanvas__uget_gameBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_END_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AllBinaryGameCanvas__m_run_0_1(t_this)
=== function jh_AllBinaryGameCanvas__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AllBinaryGameCanvas__m_run2_0(t_this) ===
~ temp t_l_features = 0
~ temp t_l_currentDisplayableFactory = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ jh_AllBinaryGameCanvas__m_run2_0_1(t_l_features, t_this):
    { (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(t_this))) != 0):
        ~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(t_this))), t_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (J2MEUtil__s_isHTML_0() != 0):
        ~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_HTML(GraphicsStrings__s_getInstance_0()), t_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRunnable_1__hO(t_l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setDisplayable_1__hO(t_l_currentDisplayableFactory, t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(t_this))) != 0):
        ~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(t_this))), t_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ jh_AllBinaryGameCanvas__m_run2_0_2(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_end_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(t_this), jr_str(jls_1e1e8dca6f89c5c2()), t_this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ jh_AllBinaryGameCanvas__m_run2_0_3(t_this)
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
=== function jh_AllBinaryGameCanvas__m_run2_0_1(ref t_l_features, ref t_this) ===
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(t_this))) != 0):
    ~ return true
}
~ return (J2MEUtil__s_isHTML_0() != 0)
=== function jh_AllBinaryGameCanvas__m_run2_0_2(ref t_this) ===
{ not (jm_isRunning_0(t_this) != 0):
    ~ return 0
}
~ jm_run3_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryGameCanvas__m_run2_0_2(t_this)
=== function jh_AllBinaryGameCanvas__m_run2_0_3(ref t_this) ===
{ not (jm_isRunning_0(t_this) != 0):
    ~ return 0
}
~ jm_run3_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryGameCanvas__m_run2_0_3(t_this)
=== function AllBinaryGameCanvas__m_run3_0(t_this) ===
~ jm_setStartTime_1__hU(AllBinaryGameCanvas__uget_loopTimeHelper(t_this), jm_setStartTime_0(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_0(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(t_this))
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
=== function AllBinaryGameCanvas__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ temp t_l_e = 0
~ t_l_running = t_p_running
~ RunnableCanvas__m_setRunning_1__hZ(t_this, t_l_running)
{ (jexc != 0):
    ~ return 0
}
~ jh_AllBinaryGameCanvas__m_setRunning_1__pZ_1(t_l_running, t_this)
{ jh_AllBinaryGameCanvas__m_setRunning_1__pZ_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOUU(AllBinaryGameCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(t_this)), t_this, AllBinaryGameCanvas__uget_SET_RUNNING(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_setRunning_1__pZ_2(ref t_l_features, ref t_this) ===
{ (jm_isDefault_1__hU(t_l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(t_this))) != 0):
    ~ return true
}
~ return (SWTUtil__sget_isSWT() != 0)
=== function jh_AllBinaryGameCanvas__m_setRunning_1__pZ_1(ref t_l_running, ref t_this) ===
~ temp t_l_features = 0
~ temp t_l_currentDisplayableFactory = 0
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_running != 0):
    ~ jdisc = 0
- else:
    { jh_AllBinaryGameCanvas__m_setRunning_1__pZ_2(t_l_features, t_this):
        { (jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))) != jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(t_this))):
            ~ t_l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0()
            { (jexc != 0):
                ~ return 0
            }
            ~ jm_clearRunnable_0(t_l_currentDisplayableFactory)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ jm_end_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_AllBinaryGameCanvas__m_setRunning_1__pZ_1(t_l_running, t_this)
=== function jh_AllBinaryGameCanvas__m_setRunning_1__pZ_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AllBinaryGameCanvas__m_end_0(t_this) ===
~ jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(AllBinaryGameCanvas__uget_baseGameStatistics(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(AllBinaryGameCanvas__uget_baseGameStatistics(t_this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(AllBinaryGameCanvas__uget_baseGameStatistics(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(t_this), AllBinaryGameCanvas__uget_cheatProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAllGameKeyInputListeners_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_endGameThread_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_endGameThread_0(t_this) ===
~ temp t_l_gameAdState = 0
~ jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_notPlayingAdState_0(t_l_gameAdState)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_createHighScore_1__pL(t_this, t_p_score) ===
~ temp t_l_score = 0
~ temp t_l_gameInfo = 0
~ t_l_score = t_p_score
~ t_l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return HighScore__new_4(0, jr_str(jls_5a7bd8624f6d6b50()), GameInfo__new_5(jm_getGameType_0(t_l_gameInfo), jm_getGameMode_0(t_l_gameInfo), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0), t_l_score)
~ return 0
=== function AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(t_this, t_p_abeClientInformation, t_p_name, t_p_score, t_p_autoSubmit, t_p_isLast) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_name = 0
~ temp t_l_score = 0
~ temp t_l_autoSubmit = 0
~ temp t_l_isLast = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_name = t_p_name
~ t_l_score = t_p_score
~ t_l_autoSubmit = t_p_autoSubmit
~ t_l_isLast = t_p_isLast
~ jm_setHighScore_6__hOOSLZZ(AllBinaryGameCanvas__uget_gameBehavior(t_this), t_l_abeClientInformation, t_this, t_l_name, t_l_score, t_l_autoSubmit, t_l_isLast)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(t_this, t_p_abeClientInformation, t_p_name, t_p_score, t_p_autoSubmit, t_p_isLast) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_name = 0
~ temp t_l_score = 0
~ temp t_l_autoSubmit = 0
~ temp t_l_isLast = 0
~ temp t_l_highScore = 0
~ temp t_l_textBox = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_name = t_p_name
~ t_l_score = t_p_score
~ t_l_autoSubmit = t_p_autoSubmit
~ t_l_isLast = t_p_isLast
~ t_l_highScore = jm_createHighScore_1__hL(t_this, t_l_score)
{ (jexc != 0):
    ~ return 0
}
~ t_l_textBox = HighScoreTextBox__new_9(AllBinaryGameCanvas__uget_highScoresFactoryInterface(t_this), AllBinaryGameCanvas__uget_highScoresHelper(t_this), t_l_abeClientInformation, jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)), jm_getCustomCommandListener_0(t_this), t_l_name, t_l_highScore, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isLast != 0):
    ~ jm_commandAction_2__hUO(jm_getCustomCommandListener_0(t_this), jgetf_SET_MENU_DISPLAYABLE(GameCommandsFactory__s_getInstance_0()), t_l_textBox)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_autoSubmit != 0):
    ~ jm_runTask_1__hO__xSaveHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), SaveHighScoreRunnable__new_2(t_l_isLast, t_l_textBox))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryGameCanvas__m_getGameStateTimeHelper_0(t_this) ===
~ return AllBinaryGameCanvas__uget_gameStateTimeHelper(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setInitialized_1__pZ(t_this, t_p_initialized) ===
~ temp t_l_initialized = 0
~ t_l_initialized = t_p_initialized
~ AllBinaryGameCanvas__uset_initialized(t_this, t_l_initialized)
~ return 0
=== function AllBinaryGameCanvas__m_isInitialized_0(t_this) ===
~ return AllBinaryGameCanvas__uget_initialized(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_getSourceId_0(t_this) ===
~ return AllBinaryGameCanvas__sget_id()
~ return 0
=== function AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface(t_this, t_p_paintable) ===
~ temp t_l_paintable = 0
~ t_l_paintable = t_p_paintable
~ AllBinaryGameCanvas__uset_progressPaintable(t_this, t_l_paintable)
~ return 0
=== function AllBinaryGameCanvas__m_getStartIntermissionInterface_0(t_this) ===
~ return AllBinaryGameCanvas__uget_startIntermissionInterface(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0(t_this) ===
~ return AllBinaryGameCanvas__uget_endLevelIntermissionInterface(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable(t_this, t_p_paintable) ===
~ temp t_l_paintable = 0
~ t_l_paintable = t_p_paintable
~ AllBinaryGameCanvas__uset_touchPaintable(t_this, t_l_paintable)
~ return 0
=== function AllBinaryGameCanvas__m_getTouchPaintableP_0(t_this) ===
~ return AllBinaryGameCanvas__uget_touchPaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable(t_this, t_p_endGamePaintable) ===
~ temp t_l_endGamePaintable = 0
~ t_l_endGamePaintable = t_p_endGamePaintable
~ AllBinaryGameCanvas__uset_endGamePaintable(t_this, t_l_endGamePaintable)
~ return 0
=== function AllBinaryGameCanvas__m_getEndGamePaintable_0(t_this) ===
~ return AllBinaryGameCanvas__uget_endGamePaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable(t_this, t_p_intermissionPaintable) ===
~ temp t_l_intermissionPaintable = 0
~ t_l_intermissionPaintable = t_p_intermissionPaintable
~ AllBinaryGameCanvas__uset_intermissionPaintable(t_this, t_l_intermissionPaintable)
~ return 0
=== function AllBinaryGameCanvas__m_getIntermissionPaintable_0(t_this) ===
~ return AllBinaryGameCanvas__uget_intermissionPaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_getEndGameInfoP_0(t_this) ===
~ return AllBinaryGameCanvas__uget_endGameInfo(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable(t_this, t_p_highScoresPaintable) ===
~ temp t_l_highScoresPaintable = 0
~ t_l_highScoresPaintable = t_p_highScoresPaintable
~ AllBinaryGameCanvas__uset_highScoresPaintable(t_this, t_l_highScoresPaintable)
~ return 0
=== function AllBinaryGameCanvas__m_getHighScoresPaintable_0(t_this) ===
~ return AllBinaryGameCanvas__uget_highScoresPaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_getRealHighScoresPaintable_0(t_this) ===
~ return AllBinaryGameCanvas__uget_realHighScoresPaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_clearPlayerGameInputList_0(t_this) ===
~ temp t_l_playerGameInput = 0
~ temp t_l_index = 0
~ temp t_jfirst_N107915 = false
~ t_l_playerGameInput = 0
~ t_l_index = (jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(t_this)) - 1)
~ t_jfirst_N107915 = true
~ jh_AllBinaryGameCanvas__m_clearPlayerGameInputList_0_1(t_jfirst_N107915, t_l_index, t_this, t_l_playerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryGameCanvas__m_clearPlayerGameInputList_0_1(ref t_jfirst_N107915, ref t_l_index, ref t_this, ref t_l_playerGameInput) ===
{ (not t_jfirst_N107915):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N107915 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(t_this), t_l_playerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryGameCanvas__m_clearPlayerGameInputList_0_1(t_jfirst_N107915, t_l_index, t_this, t_l_playerGameInput)
=== function AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput(t_this, t_p_playerGameInput) ===
~ temp t_l_playerGameInput = 0
~ t_l_playerGameInput = t_p_playerGameInput
~ jm_add_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_localPlayerGameInputList(t_this), t_l_playerGameInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(t_this, t_p_menuInputProcessor) ===
~ temp t_l_menuInputProcessor = 0
~ t_l_menuInputProcessor = t_p_menuInputProcessor
~ AllBinaryGameCanvas__uset_menuInputProcessor(t_this, t_l_menuInputProcessor)
~ return 0
=== function AllBinaryGameCanvas__m_getMenuInputProcessor_0(t_this) ===
~ return AllBinaryGameCanvas__uget_menuInputProcessor(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_getMenuForm_0(t_this) ===
~ return AllBinaryGameCanvas__uget_menuForm(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(t_this, t_p_menuForm) ===
~ temp t_l_menuForm = 0
~ t_l_menuForm = t_p_menuForm
~ AllBinaryGameCanvas__uset_menuForm(t_this, t_l_menuForm)
~ return 0
=== function AllBinaryGameCanvas__m_getStartLevel_0(t_this) ===
~ return AllBinaryGameCanvas__uget_startLevel(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setStartLevel_1__pI(t_this, t_p_startLevel) ===
~ temp t_l_startLevel = 0
~ t_l_startLevel = t_p_startLevel
~ AllBinaryGameCanvas__uset_startLevel(t_this, t_l_startLevel)
~ return 0
=== function AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable(t_this, t_p_touchButtonsPaintable) ===
~ temp t_l_touchButtonsPaintable = 0
~ t_l_touchButtonsPaintable = t_p_touchButtonsPaintable
~ AllBinaryGameCanvas__uset_touchButtonsPaintable(t_this, t_l_touchButtonsPaintable)
~ return 0
=== function AllBinaryGameCanvas__m_getTouchButtonsPaintable_0(t_this) ===
~ return AllBinaryGameCanvas__uget_touchButtonsPaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor(t_this, t_p_gameInputProcessor) ===
~ temp t_l_gameInputProcessor = 0
~ t_l_gameInputProcessor = t_p_gameInputProcessor
~ AllBinaryGameCanvas__uset_gameInputProcessor(t_this, t_l_gameInputProcessor)
~ return 0
=== function AllBinaryGameCanvas__m_getGameInputProcessor_0(t_this) ===
~ return AllBinaryGameCanvas__uget_gameInputProcessor(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor(t_this, t_p_endGameProcessor) ===
~ temp t_l_endGameProcessor = 0
~ t_l_endGameProcessor = t_p_endGameProcessor
~ AllBinaryGameCanvas__uset_endGameProcessor(t_this, t_l_endGameProcessor)
~ return 0
=== function AllBinaryGameCanvas__m_getEndGameProcessor_0(t_this) ===
~ return AllBinaryGameCanvas__uget_endGameProcessor(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable(t_this, t_p_endGameStatePaintable) ===
~ temp t_l_endGameStatePaintable = 0
~ t_l_endGameStatePaintable = t_p_endGameStatePaintable
~ AllBinaryGameCanvas__uset_endGameStatePaintable(t_this, t_l_endGameStatePaintable)
~ return 0
=== function AllBinaryGameCanvas__m_getEndGameStatePaintable_0(t_this) ===
~ return AllBinaryGameCanvas__uget_endGameStatePaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable(t_this, t_p_nonBotPaintable) ===
~ temp t_l_nonBotPaintable = 0
~ t_l_nonBotPaintable = t_p_nonBotPaintable
~ AllBinaryGameCanvas__uset_nonBotPaintable(t_this, t_l_nonBotPaintable)
~ return 0
=== function AllBinaryGameCanvas__m_getNonBotPaintableP_0(t_this) ===
~ return AllBinaryGameCanvas__uget_nonBotPaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable(t_this, t_p_startIntermissionPaintable) ===
~ temp t_l_startIntermissionPaintable = 0
~ t_l_startIntermissionPaintable = t_p_startIntermissionPaintable
~ AllBinaryGameCanvas__uset_startIntermissionPaintable(t_this, t_l_startIntermissionPaintable)
~ return 0
=== function AllBinaryGameCanvas__m_getStartIntermissionPaintable_0(t_this) ===
~ return AllBinaryGameCanvas__uget_startIntermissionPaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor(t_this, t_p_mainStateProcessor) ===
~ temp t_l_mainStateProcessor = 0
~ t_l_mainStateProcessor = t_p_mainStateProcessor
~ AllBinaryGameCanvas__uset_mainStateProcessor(t_this, t_l_mainStateProcessor)
~ return 0
=== function AllBinaryGameCanvas__m_getMainStateProcessor_0(t_this) ===
~ return AllBinaryGameCanvas__uget_mainStateProcessor(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor(t_this, t_p_processGameProcessor) ===
~ temp t_l_processGameProcessor = 0
~ t_l_processGameProcessor = t_p_processGameProcessor
~ AllBinaryGameCanvas__uset_processGameProcessor(t_this, t_l_processGameProcessor)
~ return 0
=== function AllBinaryGameCanvas__m_getProcessGameProcessor_0(t_this) ===
~ return AllBinaryGameCanvas__uget_processGameProcessor(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable(t_this, t_p_openMenuPaintable) ===
~ temp t_l_openMenuPaintable = 0
~ t_l_openMenuPaintable = t_p_openMenuPaintable
~ AllBinaryGameCanvas__uset_openMenuPaintable(t_this, t_l_openMenuPaintable)
~ return 0
=== function AllBinaryGameCanvas__m_getOpenMenuPaintable_0(t_this) ===
~ return AllBinaryGameCanvas__uget_openMenuPaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor(t_this, t_p_popupMenuInputProcessor) ===
~ temp t_l_popupMenuInputProcessor = 0
~ t_l_popupMenuInputProcessor = t_p_popupMenuInputProcessor
~ AllBinaryGameCanvas__uset_popupMenuInputProcessor(t_this, t_l_popupMenuInputProcessor)
~ return 0
=== function AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0(t_this) ===
~ return AllBinaryGameCanvas__uget_popupMenuInputProcessor(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0(t_this) ===
~ return AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_getRawGameInputProcessor_0(t_this) ===
~ return AllBinaryGameCanvas__uget_rawGameInputProcessor(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_getRawInputProcessor_0(t_this) ===
~ return AllBinaryGameCanvas__uget_rawInputProcessor(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor(t_this, t_p_inputProcessor) ===
~ temp t_l_inputProcessor = 0
~ t_l_inputProcessor = t_p_inputProcessor
~ AllBinaryGameCanvas__uset_inputProcessor(t_this, t_l_inputProcessor)
~ return 0
=== function AllBinaryGameCanvas__m_getInputProcessor_0(t_this) ===
~ return AllBinaryGameCanvas__uget_inputProcessor(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable(t_this, t_p_menuPaintable) ===
~ temp t_l_menuPaintable = 0
~ t_l_menuPaintable = t_p_menuPaintable
~ AllBinaryGameCanvas__uset_menuPaintable(t_this, t_l_menuPaintable)
~ return 0
=== function AllBinaryGameCanvas__m_getMenuPaintable_0(t_this) ===
~ return AllBinaryGameCanvas__uget_menuPaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable(t_this, t_p_formPaintable) ===
~ temp t_l_formPaintable = 0
~ t_l_formPaintable = t_p_formPaintable
~ AllBinaryGameCanvas__uset_formPaintable(t_this, t_l_formPaintable)
~ return 0
=== function AllBinaryGameCanvas__m_getFormPaintable_0(t_this) ===
~ return AllBinaryGameCanvas__uget_formPaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable(t_this, t_p_gameSpecificPaintable) ===
~ temp t_l_gameSpecificPaintable = 0
~ t_l_gameSpecificPaintable = t_p_gameSpecificPaintable
~ AllBinaryGameCanvas__uset_gameSpecificPaintable(t_this, t_l_gameSpecificPaintable)
~ return 0
=== function AllBinaryGameCanvas__m_getGameSpecificPaintableP_0(t_this) ===
~ return AllBinaryGameCanvas__uget_gameSpecificPaintable(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_isSingleThread_0(t_this) ===
~ return jr_b(jh_AllBinaryGameCanvas__m_isSingleThread_0_1())
~ return 0
=== function jh_AllBinaryGameCanvas__m_isSingleThread_0_1() ===
{ (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0):
    ~ return true
}
~ return (SWTUtil__sget_isSWT() != 0)
=== function AllBinaryGameCanvas__m_isRunningInAnotherThread_0(t_this) ===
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
=== function AllBinaryGameCanvas__m_getType_0(t_this) ===
~ return AllBinaryGameCanvas__sget_TYPE()
~ return 0
=== function AllBinaryGameCanvas__m_getTitle_0(t_this) ===
~ return RunnableCanvas__m_getTitle_0(t_this)
~ return 0
=== function AllBinaryGameCanvas__m_isPaused_0(t_this) ===
~ return RunnableCanvas__m_isPaused_0(t_this)
~ return 0
// jstr jls_b70a2261c0e9f760 98,117,105,108,100,71,97,109,101
// jstr jls_7e2f79bc802833c0 105,110,105,116,77,101,110,117
// jstr jls_8ed1ea2b15a647d7 88,88,88,32,78,111,116,32,66,117,102,102,101,114,105,110,103,32,67,97,117,115,101,115,32,67,111,110,99,117,114,114,101,110,99,121,32,73,115,115,117,101,115,32,88,88,88
// jstr jls_f1f8e5768eef2e5f 66,117,102,102,101,114,105,110,103,32,105,115,32,100,105,115,97,98,108,101,100
// jstr jls_61f5a43a87c3cac2 83,101,116,116,105,110,103,32,67,111,110,102,105,103,117,114,97,98,108,101,115
// jstr jls_2d9b0d9b991c77de 83,111,117,110,100,32,67,104,97,110,103,105,110,103,32,84,111,58,32
// jstr jls_3b259ec1d6a76089 105,110,105,116,67,111,110,102,105,103,117,114,97,98,108,101
// jstr jls_ba6c1b32379cea53 105,116,101,109,83,116,97,116,101,67,104,97,110,103,101,100
// jstr jls_ce68df99d042bbde 105,115,72,105,103,104,83,99,111,114,101,83,117,98,109,105,116,116,101,100,58,32
// jstr jls_c45d73ad4b420c3e 115,101,116,72,105,103,104,83,99,111,114,101,83,117,98,109,105,116,116,101,100
// jstr jls_0bf308c5c7b580dc 82,101,109,111,118,101,32,80,108,97,121,101,114,73,110,112,117,116,32,76,105,115,116,101,110,101,114,115
// jstr jls_143c55420b7ed5fc 114,101,109,111,118,101,65,108,108,71,97,109,101,75,101,121,73,110,112,117,116,76,105,115,116,101,110,101,114,115
// jstr jls_74f124a756e19640 67,108,101,97,110,105,110,103,32,85,112
// jstr jls_a6521ec63c11846b 71,101,110,101,114,105,99,32,66,117,105,108,100
// jstr jls_91c7c6b415383c06 72,105,103,104,32,83,99,111,114,101,115
// jstr jls_6f8f359659065115 70,105,110,105,115,104,105,110,103,46
// jstr jls_c934430fa03a774a 70,105,110,105,115,104,105,110,103,46,46
// jstr jls_db1df827b0166d90 70,105,110,105,115,104,105,110,103,46,46,46
// jstr jls_d4d5daa7eac86735 83,104,111,119,32,71,97,109,101,32,80,97,105,110,116,97,98,108,101,32,105,110,32,68,101,109,111,67,97,110,118,97,115,32,84,104,114,101,97,100
// jstr jls_06deb8f369e0da27 78,111,32,71,97,109,101,67,97,110,118,97,115,83,116,97,114,116,76,105,115,116,101,110,101,114
// jstr jls_37f1aa3af6e859a7 103,101,116,76,111,97,100,83,116,97,116,101,72,97,115,104,116,97,98,108,101
// jstr jls_183ae76d8c02d703 115,101,116,76,111,97,100,83,116,97,116,101,72,97,115,104,116,97,98,108,101
// jstr jls_19d730519fa27466 69,110,100,58,32
// jstr jls_e5012910cdb0810f 103,101,116,67,117,114,114,101,110,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101
// jstr jls_f9581fc8ba57a5d2 71,97,109,101,32,84,104,114,101,97,100
// jstr jls_1e1e8dca6f89c5c2 116,104,105,115,32,116,104,114,101,97,100
// jstr jls_5a7bd8624f6d6b50 78,79,78,69

