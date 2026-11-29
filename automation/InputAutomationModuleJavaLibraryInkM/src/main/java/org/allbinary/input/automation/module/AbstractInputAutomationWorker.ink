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
// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
// jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
VAR AbstractInputAutomationWorker__sinit = 0
=== function AbstractInputAutomationWorker__clinit() ===
{ (AbstractInputAutomationWorker__sinit != 0):
    ~ return 0
}
~ AbstractInputAutomationWorker__sinit = 1
~ Object__clinit()
~ return 0
=== function AbstractInputAutomationWorker__initFields(t_this) ===
~ AbstractInputAutomationWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbstractInputAutomationWorker__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractInputAutomationWorker__init_1(t_this, t_p_inputAutomationActionInterface) ===
~ temp t_l_inputAutomationActionInterface = 0
~ t_l_inputAutomationActionInterface = t_p_inputAutomationActionInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbstractInputAutomationWorker__initFields(t_this)
~ return 0
=== function AbstractInputAutomationWorker__new_1(t_p_inputAutomationActionInterface) ===
~ temp t_this = 0
~ AbstractInputAutomationWorker__clinit()
~ t_this = jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker)
~ AbstractInputAutomationWorker__init_1(t_this, t_p_inputAutomationActionInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbstractInputAutomationWorker__m_setThread_1__pO(t_this, t_p_thread) ===
~ temp t_l_thread = 0
~ t_l_thread = t_p_thread
~ return 0
=== function AbstractInputAutomationWorker__m_isRunning_0(t_this) ===
~ return AbstractInputAutomationWorker__uget_running(t_this)
~ return 0
=== function AbstractInputAutomationWorker__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ AbstractInputAutomationWorker__uset_running(t_this, t_l_running)
~ return 0
=== function AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(t_this) ===
{ jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_1(t_this):
    ~ return 1
}
~ return 0
~ return 0
=== function jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_2(ref t_this) ===
{ (jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(t_this)) != 0):
    ~ return true
}
~ return (jm_isRunning_0(jm_getCaptureWorker_0(t_this)) != 0)
=== function jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_4(ref t_this) ===
{ (jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(t_this)) != 0):
    ~ return true
}
~ return (jm_isRunning_0(jm_getCaptureWorker_0(t_this)) != 0)
=== function jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_3(ref t_this) ===
{ jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_4(t_this):
    ~ return true
}
~ return (jm_isRunning_0(jm_getMotionRectanglesWorker_0(t_this)) != 0)
=== function jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_6(ref t_this) ===
{ (jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(t_this)) != 0):
    ~ return true
}
~ return (jm_isRunning_0(jm_getCaptureWorker_0(t_this)) != 0)
=== function jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_8(ref t_this) ===
{ (jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(t_this)) != 0):
    ~ return true
}
~ return (jm_isRunning_0(jm_getCaptureWorker_0(t_this)) != 0)
=== function jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_7(ref t_this) ===
{ jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_8(t_this):
    ~ return true
}
~ return (jm_isRunning_0(jm_getMotionRectanglesWorker_0(t_this)) != 0)
=== function jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_5(ref t_this) ===
{ jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_7(t_this):
    ~ return true
}
~ return (jm_isRunning_0(jm_getImageComparisonWorker_0(t_this)) != 0)
=== function jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_1(ref t_this) ===
{ (AbstractInputAutomationWorker__uget_captureThread(t_this) != 0):
    ~ return jh_AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0_5(t_this)
}
~ return false
=== function AbstractInputAutomationWorker__m_startDataWorkers_0(t_this) ===
{ (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(t_this) == 0):
    ~ AbstractInputAutomationWorker__uset_captureThread(t_this, Thread__new_1(jm_getCaptureWorker_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(t_this), jr_concat(jr_str(jls_80ee7afe75ba1170()), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(t_this)))), t_this, jr_str(jls_416469b9a2775006()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_start_0(AbstractInputAutomationWorker__uget_captureThread(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AbstractInputAutomationWorker__m_waitForDataWorkers_0(t_this) ===
~ jh_AbstractInputAutomationWorker__m_waitForDataWorkers_0_1(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbstractInputAutomationWorker__m_waitForDataWorkers_0_1(ref t_this) ===
{ not (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(t_this) != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(t_this), jr_str(jls_178df32c3c73ef24()), t_this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ Thread__s_sleep_1__hI(250)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbstractInputAutomationWorker__m_waitForDataWorkers_0_1(t_this)
=== function AbstractInputAutomationWorker__m_stopDataWorkers_0(t_this) ===
~ jm_setRunning_1__hZ(jm_getCaptureWorker_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractInputAutomationWorker__m_process_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractInputAutomationWorker__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_AbstractInputAutomationWorker__m_run_0_1(t_this)
{ jh_AbstractInputAutomationWorker__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil(t_this), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbstractInputAutomationWorker__m_run_0_2(ref t_this, ref t_l_timeHelper) ===
{ not (jm_isRunning_0(t_this) != 0):
    ~ return 0
}
~ jm_setStartTimeTNT_0(t_l_timeHelper)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbstractInputAutomationWorker__uset_index(t_this, (AbstractInputAutomationWorker__uget_index(t_this) + 1))
~ jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(t_l_timeHelper))), jr_str(jls_a3e5f8d21f6af506())), jr_strOfLong(AbstractInputAutomationWorker__uget_index(t_this))), t_this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AbstractInputAutomationWorker__m_run_0_2(t_this, t_l_timeHelper)
=== function jh_AbstractInputAutomationWorker__m_run_0_1(ref t_this) ===
~ temp t_l_timeHelper = 0
~ jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(t_this), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_timeHelper = TimeDelayHelper__new_1(1000)
{ (jexc != 0):
    ~ return 0
}
~ jh_AbstractInputAutomationWorker__m_run_0_2(t_this, t_l_timeHelper)
{ (jexc != 0):
    ~ return 0
}
~ jm_stopDataWorkers_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForDataWorkers_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(t_this), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AbstractInputAutomationWorker__m_run_0_1(t_this)
=== function jh_AbstractInputAutomationWorker__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(t_this) ===
~ return AbstractInputAutomationWorker__uget_inputAutomationActionInterface(t_this)
~ return 0
=== function AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO(t_this, t_p_inputAutomationActionInterface) ===
~ temp t_l_inputAutomationActionInterface = 0
~ t_l_inputAutomationActionInterface = t_p_inputAutomationActionInterface
~ AbstractInputAutomationWorker__uset_inputAutomationActionInterface(t_this, t_l_inputAutomationActionInterface)
~ return 0
=== function AbstractInputAutomationWorker__m_getCaptureWorker_0(t_this) ===
~ return AbstractInputAutomationWorker__uget_captureWorkerInterface(t_this)
~ return 0
=== function AbstractInputAutomationWorker__m_setCaptureWorker_1__pO(t_this, t_p_captureWorkerInterface) ===
~ temp t_l_captureWorkerInterface = 0
~ t_l_captureWorkerInterface = t_p_captureWorkerInterface
~ AbstractInputAutomationWorker__uset_captureWorkerInterface(t_this, t_l_captureWorkerInterface)
~ return 0
=== function AbstractInputAutomationWorker__m_getImageComparisonWorker_0(t_this) ===
~ return AbstractInputAutomationWorker__uget_imageComparisonWorker(t_this)
~ return 0
=== function AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO(t_this, t_p_imageComparisonWorker) ===
~ temp t_l_imageComparisonWorker = 0
~ t_l_imageComparisonWorker = t_p_imageComparisonWorker
~ AbstractInputAutomationWorker__uset_imageComparisonWorker(t_this, t_l_imageComparisonWorker)
~ return 0
=== function AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(t_this) ===
~ return AbstractInputAutomationWorker__uget_motionRectanglesWorker(t_this)
~ return 0
=== function AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO(t_this, t_p_motionRectanglesWorker) ===
~ temp t_l_motionRectanglesWorker = 0
~ t_l_motionRectanglesWorker = t_p_motionRectanglesWorker
~ AbstractInputAutomationWorker__uset_motionRectanglesWorker(t_this, t_l_motionRectanglesWorker)
~ return 0
// jstr jls_80ee7afe75ba1170 83,116,97,114,116,105,110,103,32,67,97,112,116,117,114,101,87,111,114,107,101,114,115,32,45,32,78,101,101,100,32,109,111,114,101,32,105,109,97,103,101,115,32,45,32,84,104,114,101,97,100,32,83,116,97,116,101,58,32
// jstr jls_416469b9a2775006 115,116,97,114,116,67,97,112,116,117,114,101,87,111,114,107,101,114,115
// jstr jls_178df32c3c73ef24 87,97,105,116,105,110,103
// jstr jls_a3e5f8d21f6af506 32,73,110,100,101,120,58,32

