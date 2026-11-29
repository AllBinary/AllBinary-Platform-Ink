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
// jpackage org.allbinary.canvas
// jclass RunnableCanvas extends MyCanvas implements RunnableInterface
// jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
VAR RunnableCanvas__sinit = 0
=== function RunnableCanvas__clinit() ===
{ (RunnableCanvas__sinit != 0):
    ~ return 0
}
~ RunnableCanvas__sinit = 1
~ MyCanvas__clinit()
~ return 0
=== function RunnableCanvas__initFields(t_this) ===
~ RunnableCanvas__uset_nullUtil(t_this, NullUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_stdUtil(t_this, StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_systemWrapper(t_this, ABSystemWrapper__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_tsUtil(t_this, TsUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_thread(t_this, NullThread__sget_NULL_THREAD())
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_currentThread(t_this, NullThread__sget_NULL_THREAD())
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_loopTimeHelper(t_this, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_runnableCanvasRefreshHelper(t_this, Processor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_commonLabels(t_this, CommonLabels__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_threadObjectUtil(t_this, ThreadObjectUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_SET_RUNNING(t_this, jr_str(jls_04f17691fa7ffb26()))
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_IS_RUNNING(t_this, jr_str(jls_03dc401c58ca8bc7()))
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_THREAD(t_this, jr_str(jls_0eff971ff31d102b()))
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_NOT_EQUAL(t_this, jr_str(jls_411c39cc36d751f5()))
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_PAUSE_SLEEP(t_this, jr_str(jls_40d38361e3a23ca7()))
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_START_PAUSE(t_this, jr_str(jls_7fccfa2563e545e0()))
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_END_PAUSE(t_this, jr_str(jls_da9ce0a64483fce9()))
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_PROCESS_LOOP_SLEEP(t_this, jr_str(jls_5bcf6197e2be3e3a()))
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_pauseWait(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_notified(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RunnableCanvas__init_3(t_this, t_p_commandListener, t_p_childNameList, t_p_hasParam) ===
~ temp t_l_commandListener = 0
~ temp t_l_childNameList = 0
~ temp t_l_hasParam = 0
~ t_l_commandListener = t_p_commandListener
~ t_l_childNameList = t_p_childNameList
~ t_l_hasParam = t_p_hasParam
~ MyCanvas__init_2(t_this, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), t_l_childNameList)
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__initFields(t_this)
~ jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a4a17b5f702d0765())), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(t_this)))), t_this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ RunnableCanvas__uset_runnableCanvasRefreshHelper(t_this, RunnableCanvasRefreshHelper__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_commandListener != 0):
    ~ jm_initCommands_1__hO(t_this, t_l_commandListener)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_hasParam != 0):
        ~ jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(t_this), jr_str(jls_737de5d2e9df7f95()), t_this, jr_str(jls_3fa20ae9481383bc()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function RunnableCanvas__new_3(t_p_commandListener, t_p_childNameList, t_p_hasParam) ===
~ temp t_this = 0
~ RunnableCanvas__clinit()
~ t_this = jnew(jcid_RunnableCanvas, jsize_RunnableCanvas)
~ RunnableCanvas__init_3(t_this, t_p_commandListener, t_p_childNameList, t_p_hasParam)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RunnableCanvas__m_initCommands_1__pO(t_this, t_p_cmdListener) ===
~ temp t_l_cmdListener = 0
~ t_l_cmdListener = t_p_cmdListener
~ jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(t_this), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(t_this)), t_this, jr_str(jls_3fa20ae9481383bc()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RunnableCanvas__m_isMainCanvas_0(t_this) ===
{ (jm_getCustomCommandListener_0(t_this) != 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function RunnableCanvas__m_setThread_1__pO(t_this, t_p_thread) ===
~ temp t_l_thread = 0
~ t_l_thread = t_p_thread
~ RunnableCanvas__uset_thread(t_this, t_l_thread)
~ return 0
=== function RunnableCanvas__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ RunnableCanvas__uset_running(t_this, t_l_running)
{ (RunnableCanvas__uget_running(t_this) == 0):
    ~ RunnableCanvas__uset_thread(t_this, NullThread__sget_NULL_THREAD())
    ~ jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(t_this)), RunnableCanvas__uget_running(t_this))), t_this, RunnableCanvas__uget_SET_RUNNING(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RunnableCanvas__m_isRunning_0(t_this) ===
~ temp t_l_stringBuffer = 0
{ (RunnableCanvas__uget_thread(t_this) == RunnableCanvas__uget_currentThread(t_this)):
    ~ return RunnableCanvas__uget_running(t_this)
- else:
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, RunnableCanvas__uget_THREAD(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (RunnableCanvas__uget_thread(t_this) != 0):
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_append_1__hS(t_l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(t_this))
    { (jexc != 0):
        ~ return 0
    }
    { (RunnableCanvas__uget_currentThread(t_this) != 0):
        ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, RunnableCanvas__uget_IS_RUNNING(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ return 0
=== function RunnableCanvas__m_getLoopTimeHelperP_0(t_this) ===
~ return RunnableCanvas__uget_loopTimeHelper(t_this)
~ return 0
=== function RunnableCanvas__m_setWait_1__pI(t_this, t_p_wait) ===
~ temp t_l_wait = 0
~ t_l_wait = t_p_wait
~ jsetf_delay(RunnableCanvas__uget_loopTimeHelper(t_this), t_l_wait)
~ RunnableCanvas__uset_pauseWait(t_this, (t_l_wait * 3))
~ jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_bfd0b5bbb6033db2())), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(t_this)))), t_this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RunnableCanvas__m_getWait_0(t_this) ===
~ return jgetf_delay(RunnableCanvas__uget_loopTimeHelper(t_this))
~ return 0
=== function RunnableCanvas__m_setCurrentThread_0(t_this) ===
~ RunnableCanvas__uset_currentThread(t_this, Thread__s_currentThread_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RunnableCanvas__m_setCurrentThreadFake_0(t_this) ===
~ RunnableCanvas__uset_currentThread(t_this, RunnableCanvas__uget_thread(t_this))
~ return 0
=== function RunnableCanvas__m_showNotify_0(t_this) ===
~ temp t_l_e = 0
~ jh_RunnableCanvas__m_showNotify_0_1(t_this)
{ jh_RunnableCanvas__m_showNotify_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(RunnableCanvas__uget_logUtil(t_this), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(t_this)), t_this, jr_str(jls_94eb19c75baea7ab()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_RunnableCanvas__m_showNotify_0_1(ref t_this) ===
~ jm_stopWaiting_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_RunnableCanvas__m_showNotify_0_1(t_this)
=== function jh_RunnableCanvas__m_showNotify_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function RunnableCanvas__m_stopWaiting_0(t_this) ===
~ RunnableCanvas__uset_notified(t_this, 1)
~ jm_notifyObject_1__hO(RunnableCanvas__uget_threadObjectUtil(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_repaint_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RunnableCanvas__m_waitOnNotify_1__pL(t_this, t_p_wait) ===
~ temp t_l_wait = 0
~ t_l_wait = t_p_wait
{ (RunnableCanvas__uget_notified(t_this) == 0):
    { (t_l_wait > 0):
        ~ jm_waitObjectFor_2__hOL(RunnableCanvas__uget_threadObjectUtil(t_this), t_this, t_l_wait)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_waitObject_1__hO(RunnableCanvas__uget_threadObjectUtil(t_this), t_this)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function RunnableCanvas__m_processSleep_0(t_this) ===
~ Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RunnableCanvas__m_isPausable_0(t_this) ===
~ return 0
~ return 0
=== function RunnableCanvas__m_processGameSleep_1__pL(t_this, t_p_sleep) ===
~ temp t_l_sleep = 0
~ t_l_sleep = t_p_sleep
~ Thread__s_sleep_1__hL(t_l_sleep)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RunnableCanvas__m_processLoopSleep_0(t_this) ===
~ temp t_l_stringMaker = 0
~ temp t_l_currentTimeMillis = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_elapsedTime = 0
~ temp t_l_wait = 0
~ jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isPaused_0(t_this) != 0):
    ~ t_l_stringMaker = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    { jh_RunnableCanvas__m_processLoopSleep_0_1(t_this):
        ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_currentTimeMillis = jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(t_l_stringMaker, RunnableCanvas__uget_START_PAUSE(t_this)), t_l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(t_this)), RunnableCanvas__uget_pauseWait(t_this))), t_this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jk = jh_RunnableCanvas__m_processLoopSleep_0_2(t_this, t_l_stringMaker, t_l_currentTimeMillis, t_jrv)
        { t_jk == 2:
            ~ return t_jrv
        }
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_elapsedTime = jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_wait = jgetf_delay(RunnableCanvas__uget_loopTimeHelper(t_this))
{ (t_l_elapsedTime > t_l_wait):
    ~ t_l_elapsedTime = t_l_wait
- else:
    ~ jm_processGameSleep_1__hL(t_this, (t_l_wait - t_l_elapsedTime))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_RunnableCanvas__m_processLoopSleep_0_1(ref t_this) ===
{ (jm_isRunning_0(t_this) != 0):
    ~ return (jm_isSingleThread_0(t_this) == 0)
}
~ return false
=== function jh_RunnableCanvas__m_processLoopSleep_0_3(ref t_this) ===
{ (jm_isPaused_0(t_this) != 0):
    ~ return (jm_isRunning_0(t_this) != 0)
}
~ return false
=== function jh_RunnableCanvas__m_processLoopSleep_0_5(ref t_this) ===
{ (jm_isPaused_0(t_this) != 0):
    ~ return (jm_isRunning_0(t_this) != 0)
}
~ return false
=== function jh_RunnableCanvas__m_processLoopSleep_0_4(ref t_this) ===
{ jh_RunnableCanvas__m_processLoopSleep_0_5(t_this):
    ~ return (jm_isSingleThread_0(t_this) == 0)
}
~ return false
=== function jh_RunnableCanvas__m_processLoopSleep_0_2(ref t_this, ref t_l_stringMaker, ref t_l_currentTimeMillis, ref t_jrv) ===
{ not (jh_RunnableCanvas__m_processLoopSleep_0_4(t_this)):
    ~ return 0
}
~ jm_processSleep_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isPausable_0(t_this) == 0):
    ~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(t_this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(t_l_stringMaker, RunnableCanvas__uget_END_PAUSE(t_this)), t_l_currentTimeMillis)), t_this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_RunnableCanvas__m_processLoopSleep_0_2(t_this, t_l_stringMaker, t_l_currentTimeMillis, t_jrv)
=== function RunnableCanvas__m_isSingleThread_0(t_this) ===
~ return 0
~ return 0
=== function RunnableCanvas__m_run_0(t_this) ===
~ jm_setCurrentThread_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RunnableCanvas__m_end2_0(t_this) ===
~ return 0
=== function RunnableCanvas__m_getType_0(t_this) ===
~ return -1
~ return 0
// jstr jls_04f17691fa7ffb26 115,101,116,82,117,110,110,105,110,103
// jstr jls_03dc401c58ca8bc7 105,115,82,117,110,110,105,110,103
// jstr jls_0eff971ff31d102b 84,104,114,101,97,100,58,32
// jstr jls_411c39cc36d751f5 32,33,61,32
// jstr jls_40d38361e3a23ca7 112,97,117,115,101,32,115,108,101,101,112
// jstr jls_7fccfa2563e545e0 115,116,97,114,116,32,112,97,117,115,101,32,45,32,103,97,109,101,32,116,104,114,101,97,100,32,115,108,101,101,112,32,97,116,58,32
// jstr jls_da9ce0a64483fce9 101,110,100,32,112,97,117,115,101,32,45,32,103,97,109,101,32,116,104,114,101,97,100,32,115,108,101,101,112,32,97,116,58,32
// jstr jls_5bcf6197e2be3e3a 112,114,111,99,101,115,115,76,111,111,112,83,108,101,101,112
// jstr jls_a4a17b5f702d0765 82,117,110,110,97,98,108,101,67,97,110,118,97,115,32,100,101,108,97,121,58,32
// jstr jls_737de5d2e9df7f95 99,111,109,109,97,110,100,76,105,115,116,101,110,101,114,32,119,97,115,32,110,117,108,108
// jstr jls_3fa20ae9481383bc 105,110,105,116,67,111,109,109,97,110,100,115
// jstr jls_bfd0b5bbb6033db2 115,101,116,87,97,105,116,32,45,32,100,101,108,97,121,58,32
// jstr jls_94eb19c75baea7ab 115,104,111,119,78,111,116,105,102,121

