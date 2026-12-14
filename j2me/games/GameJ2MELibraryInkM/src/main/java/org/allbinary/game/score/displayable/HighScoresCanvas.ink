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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
// jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
VAR HighScoresCanvas__sinit = 0
VAR HighScoresCanvas__sv_NAME = 0
=== function HighScoresCanvas__sget_NAME() ===
~ HighScoresCanvas__clinit()
~ return HighScoresCanvas__sv_NAME
=== function HighScoresCanvas__sset_NAME(t_v) ===
~ HighScoresCanvas__clinit()
~ HighScoresCanvas__sv_NAME = t_v
~ return t_v
=== function HighScoresCanvas__clinit() ===
{ (HighScoresCanvas__sinit != 0):
    ~ return 0
}
~ HighScoresCanvas__sinit = 1
~ GameCommandCanvas__clinit()
~ HighScoresCanvas__sv_NAME = jr_str(jls_c2c3c55555a761cc())
~ return 0
=== function HighScoresCanvas__initFields(t_this) ===
~ HighScoresCanvas__uset_paintable(t_this, NullPaintable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvas__uset_highScoreCommandsFactory(t_this, HighScoreCommandsFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvas__uset_waitPaintable(t_this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(t_this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvas__uset_highScoresHelper(t_this, HighScoresHelperBase__new_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvas__uset_currentCommand(t_this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(t_this)), 0))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvas__uset_hasPainted(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvas__init_6(t_this, t_p_commandListener, t_p_allBinaryGameLayerManager, t_p_gameInfo, t_p_paintable, t_p_highScoresFactoryInterface, t_p_highScoresCanvasInputProcessorFactoryInterface) ===
~ temp t_l_commandListener = 0
~ temp t_l_allBinaryGameLayerManager = 0
~ temp t_l_gameInfo = 0
~ temp t_l_paintable = 0
~ temp t_l_highScoresFactoryInterface = 0
~ temp t_l_highScoresCanvasInputProcessorFactoryInterface = 0
~ t_l_commandListener = t_p_commandListener
~ t_l_allBinaryGameLayerManager = t_p_allBinaryGameLayerManager
~ t_l_gameInfo = t_p_gameInfo
~ t_l_paintable = t_p_paintable
~ t_l_highScoresFactoryInterface = t_p_highScoresFactoryInterface
~ t_l_highScoresCanvasInputProcessorFactoryInterface = t_p_highScoresCanvasInputProcessorFactoryInterface
~ GameCommandCanvas__init_4(t_this, t_l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(t_l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(t_l_allBinaryGameLayerManager))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvas__initFields(t_this)
~ jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(t_this), jgetf_START(HighScoresCanvas__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvas__uset_highScoresPaintable(t_this, t_l_paintable)
~ HighScoresCanvas__uset_highScoresFactoryInterface(t_this, t_l_highScoresFactoryInterface)
~ HighScoresCanvas__uset_highScoresCanvasInputProcessor(t_this, jm_getInstance_1__hO(t_l_highScoresCanvasInputProcessorFactoryInterface, t_this))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvas__uset_gameInfo(t_this, t_l_gameInfo)
~ jm_setBasicColorP_1__hU(HighScoresCanvas__uget_waitPaintable(t_this), jm_getForegroundBasicColor_0(t_l_allBinaryGameLayerManager))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(t_this), jm_getForegroundBasicColor_0(t_l_allBinaryGameLayerManager))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvas__uset_colorFillPaintable(t_this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(t_l_allBinaryGameLayerManager), 0))
{ (jexc != 0):
    ~ return 0
}
{ (jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(t_this))) == jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))):
    ~ jm_setPaintable_1__hO(t_this, HighScoresCanvas__uget_waitPaintable(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(t_this), jr_str(jls_bb9494b2738c9434()), t_this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_updateCommand_1__hO(t_this, HighScoresCanvas__uget_currentCommand(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setPaintable_1__hO(t_this, jm_getHighScoresPaintable_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_runTask_1__hO__xHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvas__new_6(t_p_commandListener, t_p_allBinaryGameLayerManager, t_p_gameInfo, t_p_paintable, t_p_highScoresFactoryInterface, t_p_highScoresCanvasInputProcessorFactoryInterface) ===
~ temp t_this = 0
~ HighScoresCanvas__clinit()
~ t_this = jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas)
~ HighScoresCanvas__init_6(t_this, t_p_commandListener, t_p_allBinaryGameLayerManager, t_p_gameInfo, t_p_paintable, t_p_highScoresFactoryInterface, t_p_highScoresCanvasInputProcessorFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoresCanvas__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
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
=== function HighScoresCanvas__m_open_0(t_this) ===
~ GameCommandCanvas__m_open_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvas__m_close_0(t_this) ===
~ GameCommandCanvas__m_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvas__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable(t_this), t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
{ (HighScoresCanvas__uget_waitPaintable(t_this) != HighScoresCanvas__uget_paintable(t_this)):
    ~ jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor(t_this), t_l_graphics)
    { (jexc != 0):
        ~ return 0
    }
}
~ GameCommandCanvas__m_paint_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ HighScoresCanvas__uset_hasPainted(t_this, 1)
~ return 0
=== function HighScoresCanvas__m_executeUpdate_0(t_this) ===
~ temp t_l_e = 0
~ jh_HighScoresCanvas__m_executeUpdate_0_1(t_this)
{ jh_HighScoresCanvas__m_executeUpdate_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(t_this)), t_this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HighScoresCanvas__m_executeUpdate_0_1(ref t_this) ===
~ jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(t_this), jm_getGameInfo_0(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_HighScoresCanvas__m_executeUpdate_0_1(t_this)
=== function jh_HighScoresCanvas__m_executeUpdate_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function HighScoresCanvas__m_getHighScoresPaintable_0(t_this) ===
~ return HighScoresCanvas__uget_highScoresPaintable(t_this)
~ return 0
=== function HighScoresCanvas__m_setHighScoresArray_1__pA(t_this, t_p_highScoresArray) ===
~ temp t_l_highScoresArray = 0
~ temp t_l_e = 0
~ t_l_highScoresArray = t_p_highScoresArray
~ jh_HighScoresCanvas__m_setHighScoresArray_1__pA_1(t_l_highScoresArray, t_this)
{ jh_HighScoresCanvas__m_setHighScoresArray_1__pA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(t_this)), t_this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HighScoresCanvas__m_setHighScoresArray_1__pA_1(ref t_l_highScoresArray, ref t_this) ===
{ (t_l_highScoresArray != 0):
    ~ jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(t_this))), jr_alen(t_l_highScoresArray))), t_this, jr_str(jls_55f7faf626e25f22()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(t_this), jgetf_START(HighScoresCanvas__uget_commonStrings(t_this)), t_this, jr_str(jls_55f7faf626e25f22()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setHighScoresArray_1__hA(HighScoresCanvas__uget_highScoresHelper(t_this), t_l_highScoresArray)
{ (jexc != 0):
    ~ return 0
}
~ jm_updateCommand_1__hO(t_this, HighScoresCanvas__uget_currentCommand(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPaintable_1__hO(t_this, jm_getHighScoresPaintable_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_HighScoresCanvas__m_setHighScoresArray_1__pA_1(t_l_highScoresArray, t_this)
=== function jh_HighScoresCanvas__m_setHighScoresArray_1__pA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function HighScoresCanvas__m_updateCommand_1__pO(t_this, t_p_command) ===
~ temp t_l_command = 0
~ temp t_l_gameCommandsFactory = 0
~ temp t_l_index = 0
~ temp t_l_nextIndex = 0
~ temp t_l_highScoresArray = 0
~ t_l_command = t_p_command
~ jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(t_this))), jm_toString_1__hO__xCommand(HighScoresCanvas__uget_stringUtil(t_this), t_l_command))), t_this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(t_this), t_l_command) != 0):
    ~ t_l_index = jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(t_this), t_l_command)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_nextIndex = (t_l_index + 1)
    ~ t_l_highScoresArray = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_nextIndex >= jr_alen(t_l_highScoresArray)):
        ~ t_l_nextIndex = 0
    }
    { (jr_alen(t_l_highScoresArray) > 0):
        ~ jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(t_this), jr_aget(t_l_highScoresArray, t_l_index))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_setHighScores_1__hU(jm_getHighScoresPaintable_0(t_this), NullHighScoresSingletonFactory__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    }
    { (t_l_index != t_l_nextIndex):
        ~ jm_removeAllCommands_0(t_this)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addCommand_1__hU(t_this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(t_l_gameCommandsFactory))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_addCommand_1__hU(t_this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(t_this)), t_l_nextIndex))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ HighScoresCanvas__uset_currentCommand(t_this, t_l_command)
~ jm_close_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameCommandCanvas__m_initMenu_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_open_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresCanvas__m_getGameInfo_0(t_this) ===
~ return HighScoresCanvas__uget_gameInfo(t_this)
~ return 0
=== function HighScoresCanvas__m_setPaintable_1__pO(t_this, t_p_paintable) ===
~ temp t_l_paintable = 0
~ t_l_paintable = t_p_paintable
~ HighScoresCanvas__uset_paintable(t_this, t_l_paintable)
~ jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_c2c3c55555a761cc 72,105,103,104,83,99,111,114,101,115,67,97,110,118,97,115
// jstr jls_bb9494b2738c9434 83,104,111,119,32,72,105,103,104,83,99,111,114,101,115,32,116,104,97,116,32,97,114,101,32,97,108,114,101,97,100,121,32,108,111,97,100,101,100
// jstr jls_55f7faf626e25f22 115,101,116,72,105,103,104,83,99,111,114,101,115,65,114,114,97,121

