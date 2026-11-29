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
// jpackage org.allbinary.media.image.comparison.motion
// jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
VAR SaveMotionRectanglesResultsWorker__sinit = 0
=== function SaveMotionRectanglesResultsWorker__clinit() ===
{ (SaveMotionRectanglesResultsWorker__sinit != 0):
    ~ return 0
}
~ SaveMotionRectanglesResultsWorker__sinit = 1
~ Object__clinit()
~ return 0
=== function SaveMotionRectanglesResultsWorker__initFields(t_this) ===
~ SaveMotionRectanglesResultsWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SaveMotionRectanglesResultsWorker__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SaveMotionRectanglesResultsWorker__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SaveMotionRectanglesResultsWorker__initFields(t_this)
~ SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SaveMotionRectanglesResultsWorker__new_0() ===
~ temp t_this = 0
~ SaveMotionRectanglesResultsWorker__clinit()
~ t_this = jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker)
~ SaveMotionRectanglesResultsWorker__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(t_this) ===
~ return SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(t_this)
~ return 0
=== function SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(t_this, t_p_motionRectanglesResultsEvent) ===
~ temp t_l_motionRectanglesResultsEvent = 0
~ t_l_motionRectanglesResultsEvent = t_p_motionRectanglesResultsEvent
~ jm_add_1__hO(jm_getMotionRectanglesVector_0(t_this), t_l_motionRectanglesResultsEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_run_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SaveMotionRectanglesResultsWorker__m_onEvent_1__pO(t_this, t_p_allBinaryEventObject) ===
~ temp t_l_allBinaryEventObject = 0
~ t_l_allBinaryEventObject = t_p_allBinaryEventObject
~ jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(t_this, t_l_allBinaryEventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SaveMotionRectanglesResultsWorker__m_isRunning_0(t_this) ===
~ return SaveMotionRectanglesResultsWorker__uget_running(t_this)
~ return 0
=== function SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ SaveMotionRectanglesResultsWorker__uset_running(t_this, t_l_running)
~ return 0
=== function SaveMotionRectanglesResultsWorker__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_SaveMotionRectanglesResultsWorker__m_run_0_1(t_this)
{ jh_SaveMotionRectanglesResultsWorker__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(t_this), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SaveMotionRectanglesResultsWorker__m_run_0_1(ref t_this) ===
~ temp t_l_timeHelper = 0
~ temp t_l_motionRectanglesResultsEvent = 0
~ temp t_l_motionRectangles = 0
~ jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(t_this), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(t_this)))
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
~ jm_setStartTimeTNT_0(t_l_timeHelper)
{ (jexc != 0):
    ~ return 0
}
~ t_l_motionRectanglesResultsEvent = jm_get_1__hI(jm_getMotionRectanglesVector_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_motionRectangles = jm_getMotionRectangles_0(t_l_motionRectanglesResultsEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_save_2__hOU(MotionRectanglesImageInputOutput__new_0(), t_l_motionRectangles, jm_getFrame_0(t_l_motionRectanglesResultsEvent))
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(jm_getMotionRectanglesVector_0(t_this), t_l_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(t_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(t_l_timeHelper))), t_this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(t_this), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_SaveMotionRectanglesResultsWorker__m_run_0_1(t_this)
=== function jh_SaveMotionRectanglesResultsWorker__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

