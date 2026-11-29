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
// jpackage org.allbinary.game.midlet
// jclass GameMidlet extends ProgressMidlet implements CommandListener
// jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
VAR GameMidlet__sinit = 0
=== function GameMidlet__clinit() ===
{ (GameMidlet__sinit != 0):
    ~ return 0
}
~ GameMidlet__sinit = 1
~ ProgressMidlet__clinit()
~ return 0
=== function GameMidlet__initFields(t_this) ===
~ GameMidlet__uset_enumerationUtil(t_this, EnumerationUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_basicColorFactory(t_this, BasicColorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_features(t_this, Features__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_midletStrings(t_this, MidletStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_myCommandsFactory(t_this, MyCommandsFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_gameStrings(t_this, GameStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_gameAdStateFactory(t_this, GameAdStateFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_gameStateFactory(t_this, GameStateFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_DISPLAYABLE(t_this, jr_str(jls_d8933051ffb8db4d()))
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_COMMAND_NAME(t_this, jr_str(jls_5a2f96b6ad2f8c3a()))
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_NO_COMMAND(t_this, jr_str(jls_d31821e268c7a119()))
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_NO_DISPLAYABLE(t_this, jr_str(jls_9695fccb1eece690()))
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_COMMAND_ACTION(t_this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_4c5d836e4ee0adbf())), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_PAUSE_APP_BACKGROUND(t_this, jr_str(jls_cb4cb8203b65bcc9()))
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(t_this, jr_str(jls_e9e88f64582b21a1()))
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_aboutCommandProcessor(t_this, AboutCommandProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_webCommandProcessor(t_this, WebCommandProcessor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_gameMidletStateFactory(t_this, GameMidletStateFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_gameStartTimeHelper(t_this, TimeDelayHelper__new_1(240))
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_fullScreenUtil(t_this, FullScreenUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_allbinaryGameCanvasRunnableInterface(t_this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_thread(t_this, NullThread__sget_NULL_THREAD())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_startedBefore(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__init_1(t_this, t_p_clientInformationFactory) ===
~ temp t_l_clientInformationFactory = 0
~ temp t_l_progressCanvas = 0
~ t_l_clientInformationFactory = t_p_clientInformationFactory
~ ProgressMidlet__init_1(t_this, t_l_clientInformationFactory)
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__initFields(t_this)
~ jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 657, 6)
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_loadGameForm(t_this, CommandForm__s_getNullCommandForm_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hO(t_l_progressCanvas, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hU(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(GamePersistanceSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_debugInterface(t_this, DebugFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__new_1(t_p_clientInformationFactory) ===
~ temp t_this = 0
~ GameMidlet__clinit()
~ t_this = jnew(jcid_GameMidlet, jsize_GameMidlet)
~ GameMidlet__init_1(t_this, t_p_clientInformationFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameMidlet__m_init_0(t_this) ===
~ return 0
=== function GameMidlet__m_setDemo_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_createGame_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_mediaShutdown_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_stopAll_0(t_this) ===
~ return 0
=== function GameMidlet__m_pauseApp_0(t_this) ===
~ temp t_l_gameAdState = 0
~ jm_pauseAppBackground_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_stopAll_0(jm_getAdvertisements_0(t_l_gameAdState))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_pauseAppBackground_1__pZ(t_this, t_p_background) ===
~ temp t_l_background = 0
~ t_l_background = t_p_background
~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jgetf_START(GameMidlet__uget_commonStrings(t_this)), t_this, GameMidlet__uget_PAUSE_APP_BACKGROUND(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (GameMidlet__uget_allbinaryGameCanvasRunnableInterface(t_this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()):
    ~ jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jr_str(jls_83239b3d3e7ea84e()), t_this, GameMidlet__uget_PAUSE_APP_BACKGROUND(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_shutdown_0(AllBinarySensorManager__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_unPauseApp_0(t_this) ===
~ temp t_l_gameAdState = 0
~ jm_unPauseAppBackground_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_startAll_0(jm_getAdvertisements_0(t_l_gameAdState))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_unPauseAppBackground_1__pZ(t_this, t_p_background) ===
~ temp t_l_background = 0
~ temp t_l_gameCanvasRunnableInterface = 0
~ t_l_background = t_p_background
~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jgetf_START(GameMidlet__uget_commonStrings(t_this)), t_this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_0(AllBinarySensorManager__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(t_this)
{ (t_l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()):
    ~ jm_unPause_0(t_l_gameCanvasRunnableInterface)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jr_str(jls_83239b3d3e7ea84e()), t_this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameMidlet__m_destroyAppInRunnable_2__pZZ(t_this, t_p_unconditional, t_p_isProgress) ===
~ temp t_l_unconditional = 0
~ temp t_l_isProgress = 0
~ temp t_l_progressCanvas = 0
~ t_l_unconditional = t_p_unconditional
~ t_l_isProgress = t_p_isProgress
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isProgress != 0):
    ~ jm_start_0(t_l_progressCanvas)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_commandAction_2__hUO(t_this, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(t_this)), t_l_progressCanvas)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_destroyApp_1__hZ(t_this, t_l_unconditional)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isProgress != 0):
    ~ jm_end_0(t_l_progressCanvas)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameMidlet__m_destroyApp_1__pZ(t_this, t_p_unconditional) ===
~ temp t_l_unconditional = 0
~ temp t_l_METHOD_NAME = 0
~ temp t_l_e = 0
~ t_l_unconditional = t_p_unconditional
~ t_l_METHOD_NAME = jr_str(jls_75be37e29a2f1147())
~ jh_GameMidlet__m_destroyApp_1__pZ_1(t_this, t_l_METHOD_NAME)
{ jh_GameMidlet__m_destroyApp_1__pZ_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameMidlet__uget_logUtil(t_this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(t_this)), t_this, t_l_METHOD_NAME, t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jgetf_END(GameMidlet__uget_commonStrings(t_this)), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameMidlet__m_destroyApp_1__pZ_1(ref t_this, ref t_l_METHOD_NAME) ===
~ temp t_l_gameAdState = 0
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_stopAll_0(jm_getAdvertisements_0(t_l_gameAdState))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDestroyed_0(t_this) == 0):
    ~ jm_stopGameCanvasRunnableInterface_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setGameCanvasRunnableInterface_1__hU(t_this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_mediaShutdown_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jr_str(jls_740d978999b3b845()), t_this, t_l_METHOD_NAME)
    { (jexc != 0):
        ~ return 0
    }
}
~ ProgressMidlet__m_destroyApp_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(jgetf_END(GameMidlet__uget_commonStrings(t_this)), t_this, t_l_METHOD_NAME)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_GameMidlet__m_destroyApp_1__pZ_1(t_this, t_l_METHOD_NAME)
=== function jh_GameMidlet__m_destroyApp_1__pZ_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameMidlet__m_startApp_0(t_this) ===
~ temp t_l_e = 0
~ jh_GameMidlet__m_startApp_0_1(t_this)
{ jh_GameMidlet__m_startApp_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameMidlet__uget_logUtil(t_this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(t_this)), t_this, jr_str(jls_d662ab623d966ae2()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_destroyApp_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_notifyDestroyed_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameMidlet__m_startApp_0_1(ref t_this) ===
~ temp t_l_gameAdState = 0
~ temp t_l_START_APP = 0
~ temp t_l_gameCanvasRunnableInterface = 0
~ t_l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_startAll_0(jm_getAdvertisements_0(t_l_gameAdState))
{ (jexc != 0):
    ~ return 0
}
~ t_l_START_APP = jr_str(jls_d662ab623d966ae2())
~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jgetf_START(GameMidlet__uget_commonStrings(t_this)), t_this, t_l_START_APP)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(t_this)
{ (t_l_gameCanvasRunnableInterface == NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()):
    ~ jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(t_this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setDemo_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jr_str(jls_f626a41b58001de9()), t_this, t_l_START_APP)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_gameCanvasRunnableInterface == jm_getCurrentDisplayable_0(t_this)):
        ~ jm_unPauseAppBackground_1__hZ(t_this, 0)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jr_str(jls_630d396e673f7cc9()), t_this, t_l_START_APP)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_GameMidlet__m_startApp_0_1(t_this)
=== function jh_GameMidlet__m_startApp_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameMidlet__m_commandAction_2__pOO(t_this, t_p_command, t_p_displayable) ===
~ temp t_l_command = 0
~ temp t_l_displayable = 0
~ temp t_l_e = 0
~ t_l_command = t_p_command
~ t_l_displayable = t_p_displayable
~ jh_GameMidlet__m_commandAction_2__pOO_1(t_this, t_l_displayable, t_l_command)
{ jh_GameMidlet__m_commandAction_2__pOO_10():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameMidlet__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(t_this))), jm_getLabel_0(t_l_command))), t_this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())):
        ~ jm_exitProgress_1__hZ(t_this, 0)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameMidlet__m_commandAction_2__pOO_2(ref t_this, ref t_l_gameCanvasRunnableInterface, ref t_l_allbinaryGameCanvasRunnableInterface) ===
{ (jm_getCurrent_0(jm_getDisplay_0(t_this)) != t_l_gameCanvasRunnableInterface):
    ~ return (jm_getType_0(t_l_allbinaryGameCanvasRunnableInterface) != jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))
}
~ return false
=== function jh_GameMidlet__m_commandAction_2__pOO_3(ref t_l_command, ref t_l_gameCommandsFactory) ===
{ (t_l_command == jgetf_START_COMMAND(t_l_gameCommandsFactory)):
    ~ return true
}
~ return (t_l_command == jgetf_RESTART_COMMAND(t_l_gameCommandsFactory))
=== function jh_GameMidlet__m_commandAction_2__pOO_5(ref t_l_command, ref t_l_gameCommandsFactory) ===
{ (t_l_command == jgetf_START_COMMAND(t_l_gameCommandsFactory)):
    ~ return true
}
~ return (t_l_command == jgetf_RESTART_COMMAND(t_l_gameCommandsFactory))
=== function jh_GameMidlet__m_commandAction_2__pOO_4(ref t_l_command, ref t_l_gameCommandsFactory) ===
{ jh_GameMidlet__m_commandAction_2__pOO_5(t_l_command, t_l_gameCommandsFactory):
    ~ return true
}
~ return (t_l_command == jgetf_CONTINUE_COMMAND(t_l_gameCommandsFactory))
=== function jh_GameMidlet__m_commandAction_2__pOO_6(ref t_this, ref t_l_command, ref t_l_gameCommandsFactory) ===
{ (jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(t_this)) != jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(t_this))):
    ~ return true
}
~ return (t_l_command == jgetf_RESTART_COMMAND(t_l_gameCommandsFactory))
=== function jh_GameMidlet__m_commandAction_2__pOO_7(ref t_l_command, ref t_l_gameCommandsFactory, ref t_this) ===
{ (t_l_command == jgetf_START_COMMAND(t_l_gameCommandsFactory)):
    ~ return (jm_isDemoLoading_0(t_this) != 0)
}
~ return false
=== function jh_GameMidlet__m_commandAction_2__pOO_8(ref t_l_list, ref t_l_inApplicationPurchaseFactory, ref t_l_lockableFeature) ===
{ (jm_size_0(t_l_list) > 0):
    ~ return (jm_isPurchased_1__hO(t_l_inApplicationPurchaseFactory, t_l_lockableFeature) == 0)
}
~ return false
=== function jh_GameMidlet__m_commandAction_2__pOO_9(ref t_this) ===
{ (jm_isResized_0(t_this) != 0):
    ~ return true
}
~ return (jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(t_this), GameMidlet__uget_isFullScreen(t_this)) != 0)
=== function jh_GameMidlet__m_commandAction_2__pOO_1(ref t_this, ref t_l_displayable, ref t_l_command) ===
~ temp t_l_displayableAsString = 0
~ temp t_l_label = 0
~ temp t_l_gameCommandsFactory = 0
~ temp t_l_allbinaryGameCanvasRunnableInterface = 0
~ temp t_l_gameCanvasRunnableInterface = 0
~ temp t_l_menuListener = 0
~ temp t_l_inApplicationPurchaseFactory = 0
~ temp t_l_list = 0
~ temp t_l_lockableFeature = 0
~ temp t_l_gameCanvas = 0
~ temp t_l_tempDisplayable = 0
~ temp t_l_gameInputMappingCanvas = 0
~ temp t_l_highScoresCanvas = 0
~ temp t_l_progressCanvas = 0
~ temp t_l_layerManager = 0
~ temp t_l_inGameOptionsFormFactory = 0
~ temp t_l_inGameOptionsForm = 0
~ temp t_l_mainFeatureFactory = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_keyValuePersistance = 0
~ temp t_l_loadGameForm = 0
~ temp t_l_index = 0
~ temp t_l_highScoreTextBox = 0
~ temp t_l_virtualKeyboardEventHandler = 0
~ temp t_l_isFullScreen = 0
~ t_l_displayableAsString = GameMidlet__uget_NO_DISPLAYABLE(t_this)
{ (t_l_displayable != 0):
    ~ t_l_displayableAsString = jm_toString_0(t_l_displayable)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_label = GameMidlet__uget_NO_COMMAND(t_this)
{ (t_l_command != 0):
    ~ t_l_label = jm_getLabel_0(t_l_command)
    { (jexc != 0):
        ~ return 0
    }
}
~ PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameMidlet__uget_COMMAND_NAME(t_this)), t_l_label), GameMidlet__uget_DISPLAYABLE(t_this)), t_l_displayableAsString)), t_this, GameMidlet__uget_COMMAND_ACTION(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_allbinaryGameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(t_this)
~ t_l_gameCanvasRunnableInterface = t_l_allbinaryGameCanvasRunnableInterface
{ (t_l_command == jgetf_SHOW_GAME_CANVAS(t_l_gameCommandsFactory)):
    { jh_GameMidlet__m_commandAction_2__pOO_2(t_this, t_l_gameCanvasRunnableInterface, t_l_allbinaryGameCanvasRunnableInterface):
        ~ jm_setDisplay_1__hO(t_this, t_l_gameCanvasRunnableInterface)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_unPauseAppBackground_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_command == jgetf_CLOSE_AND_SHOW_GAME_CANVAS(t_l_gameCommandsFactory)):
        ~ t_l_menuListener = t_l_displayable
        ~ jm_close_0(t_l_menuListener)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_setDisplay_1__hO(t_this, t_l_gameCanvasRunnableInterface)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_unPauseAppBackground_1__hZ(t_this, 0)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_command == jgetf_EXIT_COMMAND(t_l_gameCommandsFactory)):
            { (jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) == 0):
                ~ jm_exitProgress_1__hZ(t_this, 1)
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ jm_fireEvent_1__hO(GameMidletEventHandler__s_getInstance_0(), DemoGameMidletEvent__new_2(t_this, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0())))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            { (t_l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(t_l_gameCommandsFactory)):
                ~ jm_exitProgress_1__hZ(t_this, 0)
                { (jexc != 0):
                    ~ return 0
                }
            - else:
                { jh_GameMidlet__m_commandAction_2__pOO_4(t_l_command, t_l_gameCommandsFactory):
                    { jh_GameMidlet__m_commandAction_2__pOO_6(t_this, t_l_command, t_l_gameCommandsFactory):
                        { (jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(t_this)) != 0):
                            { jh_GameMidlet__m_commandAction_2__pOO_7(t_l_command, t_l_gameCommandsFactory, t_this):
                                ~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jr_str(jls_833f34c54b1cc87e()), t_this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(t_this)))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            - else:
                                ~ GameMidlet__uset_startedBefore(t_this, 1)
                                ~ jm_createGame_0(t_this)
                                { (jexc != 0):
                                    ~ return 0
                                }
                                ~ jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(t_this), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(t_this)))
                                { (jexc != 0):
                                    ~ return 0
                                }
                            }
                        - else:
                            ~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jr_str(jls_9a25a8ca2ddaeb1b()), t_this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(t_this)))
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                    - else:
                        ~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jr_str(jls_eb953cf753c5b383()), t_this, GameMidlet__uget_COMMAND_ACTION(t_this))
                        { (jexc != 0):
                            ~ return 0
                        }
                    }
                - else:
                    { (t_l_command == jgetf_BUY_COMMAND(t_l_gameCommandsFactory)):
                        ~ t_l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0()
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ t_l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
                        { (jexc != 0):
                            ~ return 0
                        }
                        ~ t_l_lockableFeature = jm_get_1__hI(t_l_list, 0)
                        { (jexc != 0):
                            ~ return 0
                        }
                        { jh_GameMidlet__m_commandAction_2__pOO_8(t_l_list, t_l_inApplicationPurchaseFactory, t_l_lockableFeature):
                            ~ jm_purchase_1__hO(t_l_inApplicationPurchaseFactory, t_l_lockableFeature)
                            { (jexc != 0):
                                ~ return 0
                            }
                        - else:
                            ~ jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jls_830ef1ca4c8a1e98()))
                            { (jexc != 0):
                                ~ return 0
                            }
                        }
                    - else:
                        { (t_l_command == jgetf_QUIT_COMMAND(t_l_gameCommandsFactory)):
                            { (jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(t_this)) != 0):
                                { jisa(jclass(t_l_displayable), jcid_HighScoreTextBox):
                                    ~ t_l_menuListener = t_l_displayable
                                    ~ jm_close_0(t_l_menuListener)
                                    { (jexc != 0):
                                        ~ return 0
                                    }
                                }
                                ~ jm_stopGameCanvasRunnableInterface_0(t_this)
                                { (jexc != 0):
                                    ~ return 0
                                }
                                ~ jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(t_this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(t_this)))
                                { (jexc != 0):
                                    ~ return 0
                                }
                                ~ jm_setDemo_0(t_this)
                                { (jexc != 0):
                                    ~ return 0
                                }
                            }
                        - else:
                            { (t_l_command == jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(t_this))):
                                ~ jm_unPauseAppBackground_1__hZ(t_this, 0)
                                { (jexc != 0):
                                    ~ return 0
                                }
                            - else:
                                { (t_l_command == jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(t_this))):
                                    ~ jm_pauseAppBackground_1__hZ(t_this, 0)
                                    { (jexc != 0):
                                        ~ return 0
                                    }
                                - else:
                                    { (t_l_command == jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(t_this))):
                                        ~ jm_pauseAppBackground_1__hZ(t_this, 0)
                                        { (jexc != 0):
                                            ~ return 0
                                        }
                                        ~ jm_setDisplay_1__hO(t_this, t_l_displayable)
                                        { (jexc != 0):
                                            ~ return 0
                                        }
                                    - else:
                                        { (t_l_command == jgetf_SET_MENU_DISPLAYABLE(t_l_gameCommandsFactory)):
                                            ~ jm_pauseAppBackground_1__hZ(t_this, 0)
                                            { (jexc != 0):
                                                ~ return 0
                                            }
                                            ~ t_l_menuListener = t_l_displayable
                                            ~ jm_open_0(t_l_menuListener)
                                            { (jexc != 0):
                                                ~ return 0
                                            }
                                            ~ jm_setDisplay_1__hO(t_this, t_l_displayable)
                                            { (jexc != 0):
                                                ~ return 0
                                            }
                                        - else:
                                            { (t_l_command == jgetf_START_TRACE(t_l_gameCommandsFactory)):
                                                ~ jm_start_0(GameMidlet__uget_debugInterface(t_this))
                                                { (jexc != 0):
                                                    ~ return 0
                                                }
                                                ~ t_l_gameCanvas = t_l_allbinaryGameCanvasRunnableInterface
                                                ~ jm_addCommand_1__hU(t_l_gameCanvas, jgetf_STOP_TRACE(t_l_gameCommandsFactory))
                                                { (jexc != 0):
                                                    ~ return 0
                                                }
                                                ~ jm_removeCommand_1__hU(t_l_gameCanvas, jgetf_START_TRACE(t_l_gameCommandsFactory))
                                                { (jexc != 0):
                                                    ~ return 0
                                                }
                                            - else:
                                                { (t_l_command == jgetf_STOP_TRACE(t_l_gameCommandsFactory)):
                                                    ~ jm_pauseAppBackground_1__hZ(t_this, 0)
                                                    { (jexc != 0):
                                                        ~ return 0
                                                    }
                                                    ~ jm_stop_0(GameMidlet__uget_debugInterface(t_this))
                                                    { (jexc != 0):
                                                        ~ return 0
                                                    }
                                                    ~ jm_unPauseAppBackground_1__hZ(t_this, 0)
                                                    { (jexc != 0):
                                                        ~ return 0
                                                    }
                                                    ~ t_l_gameCanvas = t_l_allbinaryGameCanvasRunnableInterface
                                                    ~ jm_addCommand_1__hU(t_l_gameCanvas, jgetf_START_TRACE(t_l_gameCommandsFactory))
                                                    { (jexc != 0):
                                                        ~ return 0
                                                    }
                                                    ~ jm_removeCommand_1__hU(t_l_gameCanvas, jgetf_STOP_TRACE(t_l_gameCommandsFactory))
                                                    { (jexc != 0):
                                                        ~ return 0
                                                    }
                                                - else:
                                                    { (t_l_command == jgetf_DEFAULT_OPTIONS(t_l_gameCommandsFactory)):
                                                        ~ t_l_tempDisplayable = t_l_displayable
                                                        { jisa(jclass(t_l_tempDisplayable), jcid_GameOptionsForm):
                                                            ~ jm_setDefault_1__hO(GameFeatureFormUtil__s_getInstance_0(), t_l_tempDisplayable)
                                                            { (jexc != 0):
                                                                ~ return 0
                                                            }
                                                        }
                                                    - else:
                                                        { (t_l_command == GameInputMappingInstructionsCanvas__sget_DISPLAY()):
                                                            ~ t_l_tempDisplayable = t_l_displayable
                                                            { jisa(jclass(t_l_tempDisplayable), jcid_GameInputMappingCanvas):
                                                                ~ t_l_gameInputMappingCanvas = t_l_tempDisplayable
                                                                ~ jm_update_0(t_l_gameInputMappingCanvas)
                                                                { (jexc != 0):
                                                                    ~ return 0
                                                                }
                                                            }
                                                            ~ jm_commandAction_2__hUO(t_this, jgetf_SET_MENU_DISPLAYABLE(t_l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(t_this))
                                                            { (jexc != 0):
                                                                ~ return 0
                                                            }
                                                        - else:
                                                            { (jm_isHighScoreCommand_1__hO(HighScoreCommandsFactory__s_getInstance_0(), t_l_command) != 0):
                                                                ~ t_l_tempDisplayable = t_l_displayable
                                                                { jisa(jclass(t_l_tempDisplayable), jcid_HighScoresCanvas):
                                                                    ~ t_l_highScoresCanvas = t_l_tempDisplayable
                                                                    ~ jm_updateCommand_1__hO(t_l_highScoresCanvas, t_l_command)
                                                                    { (jexc != 0):
                                                                        ~ return 0
                                                                    }
                                                                }
                                                            - else:
                                                                { (t_l_command == jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())):
                                                                    ~ jm_commandAction_2__hUO(t_this, jgetf_SET_MENU_DISPLAYABLE(t_l_gameCommandsFactory), jm_createHighScoresCanvas_0(t_this))
                                                                    { (jexc != 0):
                                                                        ~ return 0
                                                                    }
                                                                - else:
                                                                    { (t_l_command == GameInputMappingInstructionsCanvas__sget_CLOSE()):
                                                                        ~ t_l_menuListener = t_l_displayable
                                                                        ~ jm_close_0(t_l_menuListener)
                                                                        { (jexc != 0):
                                                                            ~ return 0
                                                                        }
                                                                        ~ jm_commandAction_2__hUU(t_this, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS())
                                                                        { (jexc != 0):
                                                                            ~ return 0
                                                                        }
                                                                    - else:
                                                                        { (t_l_command == GameInputMappingCanvas__sget_DISPLAY()):
                                                                            { (J2MEUtil__s_isHTML_0() != 0):
                                                                                ~ jm_pauseAppBackground_1__hZ(t_this, 0)
                                                                                { (jexc != 0):
                                                                                    ~ return 0
                                                                                }
                                                                            }
                                                                            ~ jm_commandAction_2__hUO(t_this, jgetf_SET_MENU_DISPLAYABLE(t_l_gameCommandsFactory), jm_getInputMappingCanvas_0(t_this))
                                                                            { (jexc != 0):
                                                                                ~ return 0
                                                                            }
                                                                        - else:
                                                                            { (t_l_command == GameInputMappingCanvas__sget_DEFAULT()):
                                                                                ~ t_l_tempDisplayable = t_l_displayable
                                                                                { jisa(jclass(t_l_tempDisplayable), jcid_GameInputMappingCanvas):
                                                                                    ~ t_l_gameInputMappingCanvas = t_l_tempDisplayable
                                                                                    ~ jm_setDefault_0(t_l_gameInputMappingCanvas)
                                                                                    { (jexc != 0):
                                                                                        ~ return 0
                                                                                    }
                                                                                }
                                                                            - else:
                                                                                { (t_l_command == InGameOptionsForm__sget_DISPLAY()):
                                                                                    ~ jm_pauseAppBackground_1__hZ(t_this, 0)
                                                                                    { (jexc != 0):
                                                                                        ~ return 0
                                                                                    }
                                                                                    ~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
                                                                                    { (jexc != 0):
                                                                                        ~ return 0
                                                                                    }
                                                                                    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 50, jr_str(jls_e37a08d98826d3e5()))
                                                                                    { (jexc != 0):
                                                                                        ~ return 0
                                                                                    }
                                                                                    ~ t_l_layerManager = jm_createGameLayerManager_0(t_this)
                                                                                    { (jexc != 0):
                                                                                        ~ return 0
                                                                                    }
                                                                                    ~ t_l_inGameOptionsFormFactory = InGameOptionsFormFactory__s_getInstance_0()
                                                                                    { (jexc != 0):
                                                                                        ~ return 0
                                                                                    }
                                                                                    ~ jm_init_5__hOOSUU(t_l_inGameOptionsFormFactory, t_this, InGameFeatures__new_0(), jr_str(jls_83883dd6bc68285f()), jm_getBackgroundBasicColor_0(t_l_layerManager), jm_getForegroundBasicColor_0(t_l_layerManager))
                                                                                    { (jexc != 0):
                                                                                        ~ return 0
                                                                                    }
                                                                                    ~ t_l_inGameOptionsForm = jm_get_0(t_l_inGameOptionsFormFactory)
                                                                                    { (jexc != 0):
                                                                                        ~ return 0
                                                                                    }
                                                                                    ~ jm_setItemStateListener_1__hO(t_l_inGameOptionsForm, t_l_allbinaryGameCanvasRunnableInterface)
                                                                                    { (jexc != 0):
                                                                                        ~ return 0
                                                                                    }
                                                                                    ~ jm_commandAction_2__hUO(t_this, jgetf_SET_MENU_DISPLAYABLE(t_l_gameCommandsFactory), t_l_inGameOptionsForm)
                                                                                    { (jexc != 0):
                                                                                        ~ return 0
                                                                                    }
                                                                                - else:
                                                                                    { (t_l_command == InGameOptionsForm__sget_DEFAULT()):
                                                                                        ~ t_l_inGameOptionsForm = jm_get_0(InGameOptionsFormFactory__s_getInstance_0())
                                                                                        { (jexc != 0):
                                                                                            ~ return 0
                                                                                        }
                                                                                        ~ jm_setDefault_1__hO(GameFeatureFormUtil__s_getInstance_0(), t_l_inGameOptionsForm)
                                                                                        { (jexc != 0):
                                                                                            ~ return 0
                                                                                        }
                                                                                    - else:
                                                                                        { (t_l_command == jgetf_DISPLAY_OPTIONS(t_l_gameCommandsFactory)):
                                                                                            ~ AllBinaryMediaManager__s_setMuted_1__hZ(1)
                                                                                            { (jexc != 0):
                                                                                                ~ return 0
                                                                                            }
                                                                                            ~ jm_stopAll_0(t_this)
                                                                                            { (jexc != 0):
                                                                                                ~ return 0
                                                                                            }
                                                                                            ~ t_l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
                                                                                            { (jexc != 0):
                                                                                                ~ return 0
                                                                                            }
                                                                                            ~ GameMidlet__uset_isFullScreen(t_this, jm_isFeature_1__hU(GameMidlet__uget_features(t_this), jgetf_FULL_SCREEN(t_l_mainFeatureFactory)))
                                                                                            { (jexc != 0):
                                                                                                ~ return 0
                                                                                            }
                                                                                            ~ jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 1)
                                                                                            { (jexc != 0):
                                                                                                ~ return 0
                                                                                            }
                                                                                            ~ jm_setResized_1__hZ(t_this, 0)
                                                                                            { (jexc != 0):
                                                                                                ~ return 0
                                                                                            }
                                                                                            ~ jm_commandAction_2__hUO(t_this, jgetf_SET_MENU_DISPLAYABLE(t_l_gameCommandsFactory), jm_getGameOptionsForm_0(t_this))
                                                                                            { (jexc != 0):
                                                                                                ~ return 0
                                                                                            }
                                                                                        - else:
                                                                                            { (t_l_command == jgetf_CLOSE_OPTIONS(t_l_gameCommandsFactory)):
                                                                                                ~ jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
                                                                                                { (jexc != 0):
                                                                                                    ~ return 0
                                                                                                }
                                                                                                ~ jm_commandAction_2__hUO(t_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(t_l_gameCommandsFactory), t_l_displayable)
                                                                                                { (jexc != 0):
                                                                                                    ~ return 0
                                                                                                }
                                                                                                ~ t_l_stringBuffer = StringMaker__new_0()
                                                                                                { (jexc != 0):
                                                                                                    ~ return 0
                                                                                                }
                                                                                                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_2b1bd641e0e55f3d()))
                                                                                                { (jexc != 0):
                                                                                                    ~ return 0
                                                                                                }
                                                                                                ~ jm_appendboolean_1__hZ(t_l_stringBuffer, GameMidlet__uget_isFullScreen(t_this))
                                                                                                { (jexc != 0):
                                                                                                    ~ return 0
                                                                                                }
                                                                                                ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(t_this), GameMidlet__uget_isFullScreen(t_this)))
                                                                                                { (jexc != 0):
                                                                                                    ~ return 0
                                                                                                }
                                                                                                ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_694549f7d1984cd1()))
                                                                                                { (jexc != 0):
                                                                                                    ~ return 0
                                                                                                }
                                                                                                ~ jm_appendboolean_1__hZ(t_l_stringBuffer, jm_isResized_0(t_this))
                                                                                                { (jexc != 0):
                                                                                                    ~ return 0
                                                                                                }
                                                                                                ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(t_l_stringBuffer), t_this, GameMidlet__uget_COMMAND_ACTION(t_this))
                                                                                                { (jexc != 0):
                                                                                                    ~ return 0
                                                                                                }
                                                                                                { jh_GameMidlet__m_commandAction_2__pOO_9(t_this):
                                                                                                    ~ jm_updateFullScreen_0(t_this)
                                                                                                    { (jexc != 0):
                                                                                                        ~ return 0
                                                                                                    }
                                                                                                }
                                                                                                ~ AllBinaryMediaManager__s_setMuted_1__hZ(0)
                                                                                                { (jexc != 0):
                                                                                                    ~ return 0
                                                                                                }
                                                                                            - else:
                                                                                                { (t_l_command == jgetf_DISPLAY_LOAD_FORM(t_l_gameCommandsFactory)):
                                                                                                    ~ jm_pauseAppBackground_1__hZ(t_this, 0)
                                                                                                    { (jexc != 0):
                                                                                                        ~ return 0
                                                                                                    }
                                                                                                    ~ t_l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                                                                    { (jexc != 0):
                                                                                                        ~ return 0
                                                                                                    }
                                                                                                    ~ jm_clear_0(t_l_keyValuePersistance)
                                                                                                    { (jexc != 0):
                                                                                                        ~ return 0
                                                                                                    }
                                                                                                    ~ jm_loadAll_1__hU(t_l_keyValuePersistance, GameMidlet__uget_abeClientInformation(t_this))
                                                                                                    { (jexc != 0):
                                                                                                        ~ return 0
                                                                                                    }
                                                                                                    { (jm_getLoadGameForm_0(t_this) == CommandForm__s_getNullCommandForm_0()):
                                                                                                        ~ t_l_layerManager = jm_createGameLayerManager_0(t_this)
                                                                                                        { (jexc != 0):
                                                                                                            ~ return 0
                                                                                                        }
                                                                                                        ~ jm_setLoadGameForm_1__hO(t_this, LoadGameForm__new_4(t_this, jr_str(jls_fd410390059edaac()), jm_getBackgroundBasicColor_0(t_l_layerManager), jm_getForegroundBasicColor_0(t_l_layerManager)))
                                                                                                        { (jexc != 0):
                                                                                                            ~ return 0
                                                                                                        }
                                                                                                    - else:
                                                                                                        ~ jm_update_0(jm_getLoadGameForm_0(t_this))
                                                                                                        { (jexc != 0):
                                                                                                            ~ return 0
                                                                                                        }
                                                                                                    }
                                                                                                    ~ jm_commandAction_2__hUO(t_this, jgetf_SET_MENU_DISPLAYABLE(t_l_gameCommandsFactory), jm_getLoadGameForm_0(t_this))
                                                                                                    { (jexc != 0):
                                                                                                        ~ return 0
                                                                                                    }
                                                                                                - else:
                                                                                                    { (t_l_command == jgetf_LOAD_FILE(t_l_gameCommandsFactory)):
                                                                                                        ~ t_l_loadGameForm = jm_getLoadGameForm_0(t_this)
                                                                                                        { (jexc != 0):
                                                                                                            ~ return 0
                                                                                                        }
                                                                                                        ~ t_l_index = jm_getSelectedId_0(t_l_loadGameForm)
                                                                                                        { (jexc != 0):
                                                                                                            ~ return 0
                                                                                                        }
                                                                                                        { (t_l_index != -1):
                                                                                                            ~ t_l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                                                                            { (jexc != 0):
                                                                                                                ~ return 0
                                                                                                            }
                                                                                                            ~ jm_setStartStateHashtable_1__hU(t_this, jm_get_1__hI(t_l_keyValuePersistance, t_l_index))
                                                                                                            { (jexc != 0):
                                                                                                                ~ return 0
                                                                                                            }
                                                                                                            ~ t_l_menuListener = jm_getLoadGameForm_0(t_this)
                                                                                                            { (jexc != 0):
                                                                                                                ~ return 0
                                                                                                            }
                                                                                                            ~ jm_close_0(t_l_menuListener)
                                                                                                            { (jexc != 0):
                                                                                                                ~ return 0
                                                                                                            }
                                                                                                            ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), t_this, GameMidlet__uget_COMMAND_ACTION(t_this))
                                                                                                            { (jexc != 0):
                                                                                                                ~ return 0
                                                                                                            }
                                                                                                            ~ jm_commandAction_2__hUU(t_this, jgetf_START_COMMAND(t_l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
                                                                                                            { (jexc != 0):
                                                                                                                ~ return 0
                                                                                                            }
                                                                                                            ~ PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), t_this, GameMidlet__uget_COMMAND_ACTION(t_this))
                                                                                                            { (jexc != 0):
                                                                                                                ~ return 0
                                                                                                            }
                                                                                                        }
                                                                                                    - else:
                                                                                                        { (t_l_command == jgetf_DELETE_FILE(t_l_gameCommandsFactory)):
                                                                                                            ~ t_l_loadGameForm = jm_getLoadGameForm_0(t_this)
                                                                                                            { (jexc != 0):
                                                                                                                ~ return 0
                                                                                                            }
                                                                                                            ~ t_l_index = jm_getSelectedText_0(t_l_loadGameForm)
                                                                                                            { (jexc != 0):
                                                                                                                ~ return 0
                                                                                                            }
                                                                                                            { (t_l_index != -1):
                                                                                                                ~ t_l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                                                                                { (jexc != 0):
                                                                                                                    ~ return 0
                                                                                                                }
                                                                                                                ~ jm_delete_2__hUI(t_l_keyValuePersistance, GameMidlet__uget_abeClientInformation(t_this), t_l_index)
                                                                                                                { (jexc != 0):
                                                                                                                    ~ return 0
                                                                                                                }
                                                                                                                ~ jm_clear_0(t_l_keyValuePersistance)
                                                                                                                { (jexc != 0):
                                                                                                                    ~ return 0
                                                                                                                }
                                                                                                                ~ jm_loadAllSize_2__hUI(t_l_keyValuePersistance, GameMidlet__uget_abeClientInformation(t_this), 1)
                                                                                                                { (jexc != 0):
                                                                                                                    ~ return 0
                                                                                                                }
                                                                                                                ~ jm_update_0(jm_getLoadGameForm_0(t_this))
                                                                                                                { (jexc != 0):
                                                                                                                    ~ return 0
                                                                                                                }
                                                                                                            }
                                                                                                        - else:
                                                                                                            { (t_l_command == jgetf_SAVE(t_l_gameCommandsFactory)):
                                                                                                                ~ t_l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0()
                                                                                                                { (jexc != 0):
                                                                                                                    ~ return 0
                                                                                                                }
                                                                                                                ~ jm_pauseAppBackground_1__hZ(t_this, 0)
                                                                                                                { (jexc != 0):
                                                                                                                    ~ return 0
                                                                                                                }
                                                                                                                ~ jm_save_2__hUO(t_l_keyValuePersistance, GameMidlet__uget_abeClientInformation(t_this), jm_getCurrentStateHashtable_0(t_this))
                                                                                                                { (jexc != 0):
                                                                                                                    ~ return 0
                                                                                                                }
                                                                                                                ~ jm_unPauseAppBackground_1__hZ(t_this, 0)
                                                                                                                { (jexc != 0):
                                                                                                                    ~ return 0
                                                                                                                }
                                                                                                            - else:
                                                                                                                { (t_l_command == HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()):
                                                                                                                    ~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jr_str(jls_57c1d0f664d0e516()), t_this, GameMidlet__uget_COMMAND_ACTION(t_this))
                                                                                                                    { (jexc != 0):
                                                                                                                        ~ return 0
                                                                                                                    }
                                                                                                                    { jisa(jclass(t_l_displayable), jcid_HighScoreTextBox):
                                                                                                                        ~ t_l_highScoreTextBox = t_l_displayable
                                                                                                                        ~ jsetf_submitted(t_l_highScoreTextBox, 1)
                                                                                                                    }
                                                                                                                    ~ jm_setHighScoreSubmitted_1__hZ(t_l_allbinaryGameCanvasRunnableInterface, 1)
                                                                                                                    { (jexc != 0):
                                                                                                                        ~ return 0
                                                                                                                    }
                                                                                                                    ~ jm_commandAction_2__hUO(t_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(t_l_gameCommandsFactory), t_l_displayable)
                                                                                                                    { (jexc != 0):
                                                                                                                        ~ return 0
                                                                                                                    }
                                                                                                                - else:
                                                                                                                    { (t_l_command == jgetf_DISPLAY_ABOUT(t_l_gameCommandsFactory)):
                                                                                                                        ~ jm_process_3__hOUO(GameMidlet__uget_aboutCommandProcessor(t_this), t_this, jgetf_SET_MENU_DISPLAYABLE(t_l_gameCommandsFactory), jm_getAboutCanvas_0(t_this))
                                                                                                                        { (jexc != 0):
                                                                                                                            ~ return 0
                                                                                                                        }
                                                                                                                    - else:
                                                                                                                        { (t_l_command == jgetf_OPEN_WEB_URL(t_l_gameCommandsFactory)):
                                                                                                                            ~ jm_process_3__hOUU(GameMidlet__uget_webCommandProcessor(t_this), t_this, jgetf_OPEN_WEB_URL(t_l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
                                                                                                                            { (jexc != 0):
                                                                                                                                ~ return 0
                                                                                                                            }
                                                                                                                        - else:
                                                                                                                            { (t_l_command == jgetf_TOGGLE_KEYBOARD(t_l_gameCommandsFactory)):
                                                                                                                                ~ t_l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
                                                                                                                                { (jexc != 0):
                                                                                                                                    ~ return 0
                                                                                                                                }
                                                                                                                                ~ jm_fireEvent_1__hU(t_l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(t_l_virtualKeyboardEventHandler))
                                                                                                                                { (jexc != 0):
                                                                                                                                    ~ return 0
                                                                                                                                }
                                                                                                                            - else:
                                                                                                                                { (jm_compareTo_2__hSS(GameMidlet__uget_tsUtil(t_this), jm_getLabel_0(t_l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(t_l_gameCommandsFactory))) == 0):
                                                                                                                                    ~ t_l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
                                                                                                                                    { (jexc != 0):
                                                                                                                                        ~ return 0
                                                                                                                                    }
                                                                                                                                    ~ t_l_isFullScreen = jm_isFeature_1__hU(GameMidlet__uget_features(t_this), jgetf_FULL_SCREEN(t_l_mainFeatureFactory))
                                                                                                                                    { (jexc != 0):
                                                                                                                                        ~ return 0
                                                                                                                                    }
                                                                                                                                    { (t_l_isFullScreen != 0):
                                                                                                                                        ~ jm_removeDefault_1__hU(GameMidlet__uget_features(t_this), jgetf_FULL_SCREEN(t_l_mainFeatureFactory))
                                                                                                                                        { (jexc != 0):
                                                                                                                                            ~ return 0
                                                                                                                                        }
                                                                                                                                    - else:
                                                                                                                                        ~ jm_addDefault_1__hU(GameMidlet__uget_features(t_this), jgetf_FULL_SCREEN(t_l_mainFeatureFactory))
                                                                                                                                        { (jexc != 0):
                                                                                                                                            ~ return 0
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    ~ jm_updateFullScreen_0(t_this)
                                                                                                                                    { (jexc != 0):
                                                                                                                                        ~ return 0
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
~ return 0
~ return jh_GameMidlet__m_commandAction_2__pOO_1(t_this, t_l_displayable, t_l_command)
=== function jh_GameMidlet__m_commandAction_2__pOO_10() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function GameMidlet__m_updateFullScreen_0(t_this) ===
~ temp t_l_mainFeatureFactory = 0
~ temp t_l_isFullScreen = 0
~ temp t_l_displayable = 0
~ temp t_l_canvas = 0
~ t_l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_isFullScreen = jm_isFeature_1__hU(GameMidlet__uget_features(t_this), jgetf_FULL_SCREEN(t_l_mainFeatureFactory))
{ (jexc != 0):
    ~ return 0
}
~ t_l_displayable = jm_getCurrent_0(jm_getDisplay_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jisa(jclass(t_l_displayable), jcid_Canvas):
    ~ t_l_canvas = t_l_displayable
    ~ jm_setFullScreenMode_1__hZ(t_l_canvas, t_l_isFullScreen)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameMidlet__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_getInputMappingInstructionsCanvas_0(t_this) ===
~ return GameInputMappingInstructionsCanvas__new_2(t_this, jm_createGameLayerManager_0(t_this))
~ return 0
=== function GameMidlet__m_getInputMappingCanvas_0(t_this) ===
~ return GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(t_this), t_this, jm_createGameLayerManager_0(t_this), jm_getHelpPaintable_0(t_this))
~ return 0
=== function GameMidlet__m_getAboutCanvas_0(t_this) ===
~ return BasicPaintablesCanvas__new_4(t_this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(t_this), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0()))
~ return 0
=== function GameMidlet__m_getHelpPaintable_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_createHighScoresCanvas_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_startGameCanvasRunnableInterface_0(t_this) ===
~ temp t_l_threadFactoryUtil = 0
~ t_l_threadFactoryUtil = ThreadFactoryUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ GameMidlet__uset_thread(t_this, jm_getInstanceGameCanvasRunnable_1__hO(t_l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_212c1c48ef1a839c())), jm_getPriority_0(GameMidlet__uget_thread(t_this)))), t_this, jr_str(jls_9b0f857d92476a16()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setThread_1__hO(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(t_this), GameMidlet__uget_thread(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_start_1__hO(t_l_threadFactoryUtil, GameMidlet__uget_thread(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_stopGameCanvasRunnableInterface_0(t_this) ===
~ temp t_l_gameCanvasRunnableInterface = 0
~ temp t_l_progressCanvas = 0
~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jgetf_START(GameMidlet__uget_commonStrings(t_this)), t_this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameEventHandlerUtil__s_removeAllListeners_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(t_this)
{ (t_l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()):
    ~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0298ff7bab44e0e5())), jm_toString_0(t_l_gameCanvasRunnableInterface))), t_this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setRunning_1__hZ(t_l_gameCanvasRunnableInterface, 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jr_str(jls_d3558257676acb2e()), t_this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_join_1__hO(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(GameMidlet__uget_features(t_this), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0())) != 0):
    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 50, jr_str(jls_be070a30a5a368b1()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_addNormalPortion_2__hIS(t_l_progressCanvas, 50, jr_str(jls_cfac44ab2ac7c732()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jgetf_END(GameMidlet__uget_commonStrings(t_this)), t_this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_getGameCanvasRunnableInterface_0(t_this) ===
~ return GameMidlet__uget_allbinaryGameCanvasRunnableInterface(t_this)
~ return 0
=== function GameMidlet__m_setGameCanvasRunnableInterface_1__pO(t_this, t_p_gameCanvasRunnableInterface) ===
~ temp t_l_gameCanvasRunnableInterface = 0
~ t_l_gameCanvasRunnableInterface = t_p_gameCanvasRunnableInterface
~ GameMidlet__uset_allbinaryGameCanvasRunnableInterface(t_this, t_l_gameCanvasRunnableInterface)
~ return 0
=== function GameMidlet__m_createGameLayerManager_0(t_this) ===
~ temp t_l_gameInfo = 0
~ t_l_gameInfo = GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1, 1)
{ (jexc != 0):
    ~ return 0
}
~ return AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(t_this)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(t_this)), t_l_gameInfo)
~ return 0
=== function GameMidlet__m_getGameOptionsForm_0(t_this) ===
~ temp t_l_layerManager = 0
~ t_l_layerManager = jm_createGameLayerManager_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jm_init_4__hOSUU(GameOptionsFormFactory__s_getInstance_0(), t_this, jr_str(jls_7e7995ed2e7c9a5a()), jm_getBackgroundBasicColor_0(t_l_layerManager), jm_getForegroundBasicColor_0(t_l_layerManager))
~ return 0
=== function GameMidlet__m_save_0(t_this) ===
~ temp t_l_hashtable = 0
~ jm_putF_3__hSOU(GameMidlet__uget_logUtil(t_this), jgetf_START(GameMidlet__uget_commonStrings(t_this)), t_this, jgetf_SAVE(GameMidlet__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_getCurrentStateHashtable_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_save_2__hUO(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(t_this), t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameMidlet__m_getCurrentStateHashtable_0(t_this) ===
~ temp t_l_hashtable = 0
~ temp t_l_currentHashtable = 0
~ temp t_l_enumeration = 0
~ temp t_l_key = 0
~ jm_putF_3__hSOS(GameMidlet__uget_logUtil(t_this), jgetf_START(GameMidlet__uget_commonStrings(t_this)), t_this, jr_str(jls_e5012910cdb0810f()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (GameMidlet__uget_allbinaryGameCanvasRunnableInterface(t_this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()):
    ~ t_l_currentHashtable = jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_enumeration = jm_keys_0(t_l_currentHashtable)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_key = 0
    ~ jh_GameMidlet__m_getCurrentStateHashtable_0_1(t_this, t_l_enumeration, t_l_key, t_l_hashtable, t_l_currentHashtable)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_hashtable
~ return 0
=== function jh_GameMidlet__m_getCurrentStateHashtable_0_1(ref t_this, ref t_l_enumeration, ref t_l_key, ref t_l_hashtable, ref t_l_currentHashtable) ===
{ not (jm_hasMoreElements_1__hO(GameMidlet__uget_enumerationUtil(t_this), t_l_enumeration) != 0):
    ~ return 0
}
~ t_l_key = jm_nextElement_1__hO(GameMidlet__uget_enumerationUtil(t_this), t_l_enumeration)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hOU(t_l_hashtable, t_l_key, jm_get_1__hO(t_l_currentHashtable, t_l_key))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameMidlet__m_getCurrentStateHashtable_0_1(t_this, t_l_enumeration, t_l_key, t_l_hashtable, t_l_currentHashtable)
=== function GameMidlet__m_setLoadGameForm_1__pO(t_this, t_p_loadGameForm) ===
~ temp t_l_loadGameForm = 0
~ t_l_loadGameForm = t_p_loadGameForm
~ GameMidlet__uset_loadGameForm(t_this, t_l_loadGameForm)
~ return 0
=== function GameMidlet__m_getLoadGameForm_0(t_this) ===
~ return GameMidlet__uget_loadGameForm(t_this)
~ return 0
=== function GameMidlet__m_setResized_1__pZ(t_this, t_p_resized) ===
~ temp t_l_resized = 0
~ t_l_resized = t_p_resized
~ GameMidlet__uset_resized(t_this, t_l_resized)
~ return 0
=== function GameMidlet__m_isResized_0(t_this) ===
~ return GameMidlet__uget_resized(t_this)
~ return 0
=== function GameMidlet__m_isDemoLoading_0(t_this) ===
~ temp t_l_displayable = 0
~ temp t_l_demoCanvas = 0
{ (GameMidlet__uget_startedBefore(t_this) != 0):
    ~ return 0
}
~ t_l_displayable = jm_getCurrent_0(jm_getDisplay_0(t_this))
{ (jexc != 0):
    ~ return 0
}
{ jisa(jclass(t_l_displayable), jcid_DemoCanvas):
    ~ t_l_demoCanvas = t_l_displayable
    { (jm_isDemoLoading_0(t_l_demoCanvas) != 0):
        ~ return 1
    }
}
~ return 0
~ return 0
// jstr jls_d8933051ffb8db4d 32,68,105,115,112,108,97,121,97,98,108,101,58,32
// jstr jls_5a2f96b6ad2f8c3a 99,111,109,109,97,110,100,32,78,97,109,101,47,76,97,98,101,108,58,32
// jstr jls_d31821e268c7a119 78,111,32,67,111,109,109,97,110,100
// jstr jls_9695fccb1eece690 78,111,32,68,105,115,112,108,97,121,97,98,108,101
// jstr jls_4c5d836e4ee0adbf 71,97,109,101,77,105,100,108,101,116,58,58
// jstr jls_cb4cb8203b65bcc9 112,97,117,115,101,65,112,112,66,97,99,107,103,114,111,117,110,100
// jstr jls_e9e88f64582b21a1 117,110,80,97,117,115,101,65,112,112,66,97,99,107,103,114,111,117,110,100
// jstr jls_83239b3d3e7ea84e 60,60,60,60,60,60,32,78,117,108,108
// jstr jls_75be37e29a2f1147 71,97,109,101,77,105,100,108,101,116,58,58,100,101,115,116,114,111,121,65,112,112
// jstr jls_740d978999b3b845 77,105,100,108,101,116,32,77,97,110,97,103,109,101,110,116,32,69,114,114,111,114,58,32,77,105,100,108,101,116,32,83,104,111,117,108,100,32,79,110,108,121,32,66,101,32,68,101,115,116,114,111,121,101,100,32,79,110,99,101
// jstr jls_d662ab623d966ae2 115,116,97,114,116,65,112,112
// jstr jls_f626a41b58001de9 71,97,109,101,67,97,110,118,97,115,82,117,110,110,97,98,108,101,73,110,116,101,114,102,97,99,101,32,105,115,32,97,118,97,105,108,97,98,108,101
// jstr jls_630d396e673f7cc9 71,97,109,101,67,97,110,118,97,115,82,117,110,110,97,98,108,101,73,110,116,101,114,102,97,99,101,32,105,115,32,110,111,116,32,99,117,114,114,101,110,116,32,100,105,115,112,108,97,121,97,98,108,101
// jstr jls_833f34c54b1cc87e 84,114,121,105,110,103,32,116,111,32,83,116,97,114,116,32,71,97,109,101,32,66,101,102,111,114,101,32,76,111,97,100,105,110,103,32,67,111,109,112,108,101,116,101
// jstr jls_9a25a8ca2ddaeb1b 83,116,97,114,116,105,110,103,32,71,97,109,101,32,84,111,111,32,79,102,116,101,110
// jstr jls_eb953cf753c5b383 65,108,114,101,97,100,121,32,105,110,32,112,108,97,121,105,110,103,32,115,116,97,116,101
// jstr jls_830ef1ca4c8a1e98 65,108,114,101,97,100,121,32,80,117,114,99,104,97,115,101,100
// jstr jls_e37a08d98826d3e5 73,110,32,71,97,109,101,32,79,112,116,105,111,110,115
// jstr jls_83883dd6bc68285f 79,112,116,105,111,110,115,32,73,110,32,71,97,109,101
// jstr jls_2b1bd641e0e55f3d 67,108,111,115,101,32,105,115,70,117,108,108,83,99,114,101,101,110,47,99,104,97,110,103,101,58,32
// jstr jls_694549f7d1984cd1 32,105,115,82,101,115,105,122,101,100,58,32
// jstr jls_fd410390059edaac 76,111,97,100,32,71,97,109,101
// jstr jls_57c1d0f664d0e516 83,117,98,109,105,116,116,101,100,32,83,99,111,114,101
// jstr jls_212c1c48ef1a839c 84,104,114,101,97,100,32,80,114,105,111,114,105,116,121,58,32
// jstr jls_9b0f857d92476a16 115,116,97,114,116,71,97,109,101,67,97,110,118,97,115,82,117,110,110,97,98,108,101,73,110,116,101,114,102,97,99,101
// jstr jls_0298ff7bab44e0e5 83,101,116,32,82,117,110,110,105,110,103,32,70,97,108,115,101,58,32
// jstr jls_d3558257676acb2e 83,116,111,112,71,97,109,101,32,45,32,67,111,117,108,100,32,78,111,116,32,83,116,111,112
// jstr jls_be070a30a5a368b1 83,116,111,112,112,101,100,32,71,97,109,101,32,82,117,110,110,97,98,108,101
// jstr jls_cfac44ab2ac7c732 83,116,111,112,112,101,100,32,77,97,105,110,32,82,117,110,110,97,98,108,101
// jstr jls_7e7995ed2e7c9a5a 71,97,109,101,32,79,112,116,105,111,110,115
// jstr jls_e5012910cdb0810f 103,101,116,67,117,114,114,101,110,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101

