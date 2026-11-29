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
// jpackage org.allbinary.media.image.comparison
// jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
// jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
VAR SaveImageComparisonWorker__sinit = 0
=== function SaveImageComparisonWorker__clinit() ===
{ (SaveImageComparisonWorker__sinit != 0):
    ~ return 0
}
~ SaveImageComparisonWorker__sinit = 1
~ Object__clinit()
~ return 0
=== function SaveImageComparisonWorker__initFields(t_this) ===
~ SaveImageComparisonWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SaveImageComparisonWorker__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SaveImageComparisonWorker__uset_imageComparisonInfoVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SaveImageComparisonWorker__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SaveImageComparisonWorker__initFields(t_this)
~ return 0
=== function SaveImageComparisonWorker__new_0() ===
~ temp t_this = 0
~ SaveImageComparisonWorker__clinit()
~ t_this = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
~ SaveImageComparisonWorker__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO(t_this, t_p_imageComparisonResultsEvent) ===
~ temp t_l_imageComparisonResultsEvent = 0
~ t_l_imageComparisonResultsEvent = t_p_imageComparisonResultsEvent
~ jm_add_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(t_this), t_l_imageComparisonResultsEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_run_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SaveImageComparisonWorker__m_onEvent_1__pO(t_this, t_p_allBinaryEventObject) ===
~ temp t_l_allBinaryEventObject = 0
~ t_l_allBinaryEventObject = t_p_allBinaryEventObject
~ jm_onImageComparisonResultsEvent_1__hO(t_this, t_l_allBinaryEventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SaveImageComparisonWorker__m_isRunning_0(t_this) ===
~ return SaveImageComparisonWorker__uget_running(t_this)
~ return 0
=== function SaveImageComparisonWorker__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ SaveImageComparisonWorker__uset_running(t_this, t_l_running)
~ return 0
=== function SaveImageComparisonWorker__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_SaveImageComparisonWorker__m_run_0_1(t_this)
{ jh_SaveImageComparisonWorker__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(t_this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SaveImageComparisonWorker__m_run_0_1(ref t_this) ===
~ temp t_l_timeHelper = 0
~ temp t_l_imageComparisonResultsEvent = 0
~ temp t_l_imageComparisonInfo = 0
~ jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(t_this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(t_this)))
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
~ t_l_imageComparisonResultsEvent = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_imageComparisonInfo = jm_getImageComparisonResult_0(t_l_imageComparisonResultsEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(t_this), jm_toString_0(t_l_imageComparisonInfo), t_this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_save_2__hOU(ComparisonImageInputOutput__new_0(), t_l_imageComparisonInfo, jm_getFrameTwo_0(t_l_imageComparisonInfo))
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(t_this), t_l_imageComparisonInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(t_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(t_l_timeHelper))), t_this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(t_this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_SaveImageComparisonWorker__m_run_0_1(t_this)
=== function jh_SaveImageComparisonWorker__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

