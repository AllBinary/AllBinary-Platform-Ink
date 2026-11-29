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
// jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
VAR MotionRectanglesWorker__sinit = 0
=== function MotionRectanglesWorker__clinit() ===
{ (MotionRectanglesWorker__sinit != 0):
    ~ return 0
}
~ MotionRectanglesWorker__sinit = 1
~ BasicEventHandler__clinit()
~ return 0
=== function MotionRectanglesWorker__initFields(t_this) ===
~ MotionRectanglesWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MotionRectanglesWorker__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MotionRectanglesWorker__uset_imageComparisonInfoVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionRectanglesWorker__init_1(t_this, t_p_motionRectangleConstraintsInterface) ===
~ temp t_l_motionRectangleConstraintsInterface = 0
~ t_l_motionRectangleConstraintsInterface = t_p_motionRectangleConstraintsInterface
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionRectanglesWorker__initFields(t_this)
~ MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(t_this, t_l_motionRectangleConstraintsInterface)
~ return 0
=== function MotionRectanglesWorker__new_1(t_p_motionRectangleConstraintsInterface) ===
~ temp t_this = 0
~ MotionRectanglesWorker__clinit()
~ t_this = jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)
~ MotionRectanglesWorker__init_1(t_this, t_p_motionRectangleConstraintsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO(t_this, t_p_imageComparisonResultsEvent) ===
~ temp t_l_imageComparisonResultsEvent = 0
~ t_l_imageComparisonResultsEvent = t_p_imageComparisonResultsEvent
~ jm_add_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(t_this), t_l_imageComparisonResultsEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_run_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionRectanglesWorker__m_onEvent_1__pO(t_this, t_p_allBinaryEventObject) ===
~ temp t_l_allBinaryEventObject = 0
~ t_l_allBinaryEventObject = t_p_allBinaryEventObject
~ jm_onImageComparisonResultsEvent_1__hO(t_this, t_l_allBinaryEventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionRectanglesWorker__m_isRunning_0(t_this) ===
~ return MotionRectanglesWorker__uget_running(t_this)
~ return 0
=== function MotionRectanglesWorker__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ MotionRectanglesWorker__uset_running(t_this, t_l_running)
~ return 0
=== function MotionRectanglesWorker__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_MotionRectanglesWorker__m_run_0_1(t_this)
{ jh_MotionRectanglesWorker__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(t_this), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_MotionRectanglesWorker__m_run_0_1(ref t_this) ===
~ temp t_l_timeHelper = 0
~ temp t_l_imageComparisonResultsEvent = 0
~ temp t_l_imageComparisonInfo = 0
~ temp t_l_allMotionRectangles = 0
~ temp t_l_consolidatedMotionRectangles = 0
~ temp t_l_constrainedMotionRectangles = 0
~ jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(t_this), jgetf_START(MotionRectanglesWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(t_this)))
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
~ t_l_imageComparisonResultsEvent = jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageComparisonInfo = jm_getImageComparisonResult_0(t_l_imageComparisonResultsEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(t_this), jm_toString_0(t_l_imageComparisonInfo), t_this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_allMotionRectangles = AllMotionRectangles__new_1(t_l_imageComparisonInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(t_l_allMotionRectangles, jm_getFrameTwo_0(t_l_imageComparisonInfo)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_consolidatedMotionRectangles = ConsolidateMotionRectangles__new_1(t_l_allMotionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(t_l_consolidatedMotionRectangles, jm_getFrameTwo_0(t_l_imageComparisonInfo)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_constrainedMotionRectangles = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(t_this), t_l_consolidatedMotionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ jm_applyMotionRectangleConstraints_1__hO(t_l_constrainedMotionRectangles, t_l_consolidatedMotionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(t_l_constrainedMotionRectangles, jm_getFrameTwo_0(t_l_imageComparisonInfo)))
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(t_this, MotionRectanglesResultsEvent__new_3(t_this, jm_getFrameTwo_0(t_l_imageComparisonInfo), t_l_constrainedMotionRectangles))
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(t_this), t_l_imageComparisonResultsEvent)
{ (jexc != 0):
    ~ return 0
}
~ MotionRectanglesWorker__uset_index(t_this, (MotionRectanglesWorker__uget_index(t_this) + 1))
~ jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(t_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(t_l_timeHelper))), t_this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(t_this), jgetf_END(MotionRectanglesWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_MotionRectanglesWorker__m_run_0_1(t_this)
=== function jh_MotionRectanglesWorker__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

