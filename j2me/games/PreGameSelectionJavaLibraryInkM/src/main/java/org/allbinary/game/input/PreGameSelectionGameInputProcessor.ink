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
// jpackage org.allbinary.game.input
// jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
VAR PreGameSelectionGameInputProcessor__sinit = 0
=== function PreGameSelectionGameInputProcessor__clinit() ===
{ (PreGameSelectionGameInputProcessor__sinit != 0):
    ~ return 0
}
~ PreGameSelectionGameInputProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function PreGameSelectionGameInputProcessor__initFields(t_this) ===
~ PreGameSelectionGameInputProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PreGameSelectionGameInputProcessor__uset_inputTimeHelper(t_this, TimeDelayHelper__new_1(650))
{ (jexc != 0):
    ~ return 0
}
~ PreGameSelectionGameInputProcessor__uset_abRunnable(t_this, PreGameSelectionRunnable__new_2(t_this, t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PreGameSelectionGameInputProcessor__init_4(t_this, t_p_gameCanvas, t_p_preGameSelectorPaintable, t_p_nextGameState, t_p_lockedIndex) ===
~ temp t_l_gameCanvas = 0
~ temp t_l_preGameSelectorPaintable = 0
~ temp t_l_nextGameState = 0
~ temp t_l_lockedIndex = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ t_l_preGameSelectorPaintable = t_p_preGameSelectorPaintable
~ t_l_nextGameState = t_p_nextGameState
~ t_l_lockedIndex = t_p_lockedIndex
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PreGameSelectionGameInputProcessor__initFields(t_this)
~ PreGameSelectionGameInputProcessor__uset_gameCanvas(t_this, t_l_gameCanvas)
~ PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(t_this, t_l_preGameSelectorPaintable)
~ PreGameSelectionGameInputProcessor__uset_nextGameState(t_this, t_l_nextGameState)
~ PreGameSelectionGameInputProcessor__uset_playerGameInput(t_this, GameInputProcessorComposite__new_2(jr_str(jls_7d5445c8526edafc()), t_this))
{ (jexc != 0):
    ~ return 0
}
~ PreGameSelectionGameInputProcessor__uset_lockedIndex(t_this, t_l_lockedIndex)
~ return 0
=== function PreGameSelectionGameInputProcessor__new_4(t_p_gameCanvas, t_p_preGameSelectorPaintable, t_p_nextGameState, t_p_lockedIndex) ===
~ temp t_this = 0
~ PreGameSelectionGameInputProcessor__clinit()
~ t_this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
~ PreGameSelectionGameInputProcessor__init_4(t_this, t_p_gameCanvas, t_p_preGameSelectorPaintable, t_p_nextGameState, t_p_lockedIndex)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PreGameSelectionGameInputProcessor__m_process_0(t_this) ===
~ jm_update_0(jm_getPlayerGameInput_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PreGameSelectionGameInputProcessor__m_onInput_1__pO(t_this, t_p_list) ===
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N85179 = false
~ t_l_list = t_p_list
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N85179 = true
~ jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_1(t_jfirst_N85179, t_l_index, t_l_size, t_l_list, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_2(ref t_l_key) ===
{ (t_l_key == Canvas__sget_LEFT()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_RIGHT())
=== function jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_4(ref t_l_key) ===
{ (t_l_key == Canvas__sget_LEFT()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_RIGHT())
=== function jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_3(ref t_l_key) ===
{ jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_4(t_l_key):
    ~ return true
}
~ return (t_l_key == Canvas__sget_UP())
=== function jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_6(ref t_l_key) ===
{ (t_l_key == Canvas__sget_LEFT()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_RIGHT())
=== function jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_8(ref t_l_key) ===
{ (t_l_key == Canvas__sget_LEFT()):
    ~ return true
}
~ return (t_l_key == Canvas__sget_RIGHT())
=== function jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_7(ref t_l_key) ===
{ jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_8(t_l_key):
    ~ return true
}
~ return (t_l_key == Canvas__sget_UP())
=== function jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_5(ref t_l_key) ===
{ jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_7(t_l_key):
    ~ return true
}
~ return (t_l_key == Canvas__sget_DOWN())
=== function jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_9(ref t_l_selectedIndex, ref t_this) ===
{ (t_l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(t_this)):
    ~ return true
}
~ return (jm_isLocked_0(LockedUtil__s_getInstance_0()) == 0)
=== function jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_1(ref t_jfirst_N85179, ref t_l_index, ref t_l_size, ref t_l_list, ref t_this) ===
~ temp t_l_anyType = 0
~ temp t_l_key = 0
~ temp t_l_selectedIndex = 0
{ (not t_jfirst_N85179):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N85179 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_anyType = jm_get_1__hI(t_l_list, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_key = GameKeyEventUtil__s_getKey_1__hO(t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
{ jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_5(t_l_key):
    { (jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(t_this)) != 0):
        ~ jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(t_this)), t_l_key)
        { (jexc != 0):
            ~ return 0
        }
        ~ return 0
    }
- else:
    { (t_l_key == Canvas__sget_KEY_NUM0()):
        ~ t_l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        { jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_9(t_l_selectedIndex, t_this):
            { (jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(t_this)) == 0):
                ~ jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(t_this), 1)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(t_this))
                { (jexc != 0):
                    ~ return 0
                }
            }
            ~ return 0
        - else:
            ~ jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0())
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jh_PreGameSelectionGameInputProcessor__m_onInput_1__pO_1(t_jfirst_N85179, t_l_index, t_l_size, t_l_list, t_this)
=== function PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(t_this) ===
~ return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(t_this)
~ return 0
=== function PreGameSelectionGameInputProcessor__m_processInput_1__pO(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ t_l_layerManager = t_p_layerManager
~ return 0
=== function PreGameSelectionGameInputProcessor__m_initInputProcessors_0(t_this) ===
~ return 0
=== function PreGameSelectionGameInputProcessor__m_getName_0(t_this) ===
~ return jm_toString_0(t_this)
~ return 0
=== function PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(t_this) ===
~ return PreGameSelectionGameInputProcessor__uget_playerGameInput(t_this)
~ return 0
// jclass PreGameSelectionRunnable extends Processor
// jfield PreGameSelectionRunnable jouter inputProcessor
// jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
VAR PreGameSelectionRunnable__sinit = 0
=== function PreGameSelectionRunnable__clinit() ===
{ (PreGameSelectionRunnable__sinit != 0):
    ~ return 0
}
~ PreGameSelectionRunnable__sinit = 1
~ Processor__clinit()
~ return 0
=== function PreGameSelectionRunnable__initFields(t_this) ===
~ return 0
=== function PreGameSelectionGameInputProcessor__init_1(t_this, t_p_inputProcessor) ===
~ temp t_l_inputProcessor = 0
~ t_l_inputProcessor = t_p_inputProcessor
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PreGameSelectionGameInputProcessor__initFields(t_this)
~ PreGameSelectionGameInputProcessor__uset_inputProcessor(t_this, t_l_inputProcessor)
~ return 0
=== function PreGameSelectionGameInputProcessor__new_1(t_p_inputProcessor) ===
~ temp t_this = 0
~ PreGameSelectionGameInputProcessor__clinit()
~ t_this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor)
~ PreGameSelectionGameInputProcessor__init_1(t_this, t_p_inputProcessor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PreGameSelectionGameInputProcessor__m_run_0(t_this) ===
~ temp t_l_e = 0
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ jh_PreGameSelectionGameInputProcessor__m_run_0_1(t_this)
{ jh_PreGameSelectionGameInputProcessor__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_setRunning_1__hZ(t_this, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_logUtil = LogUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PreGameSelectionGameInputProcessor__m_run_0_1(ref t_this) ===
~ jm_setRunning_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionGameInputProcessor__uget_inputProcessor(t_this)), jgetf_nextGameState(PreGameSelectionGameInputProcessor__uget_inputProcessor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionGameInputProcessor__uget_inputProcessor(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PreGameSelectionGameInputProcessor__m_run_0_1(t_this)
=== function jh_PreGameSelectionGameInputProcessor__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7d5445c8526edafc 80,114,101,32,71,97,109,101,32,83,101,108,101,99,116,105,111,110

