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
// jpackage org.allbinary.input.media.image.capture
// jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
VAR ScreenCaptureImagesWorker__sinit = 0
VAR ScreenCaptureImagesWorker__sv_index = 0
=== function ScreenCaptureImagesWorker__sget_index() ===
~ ScreenCaptureImagesWorker__clinit()
~ return ScreenCaptureImagesWorker__sv_index
=== function ScreenCaptureImagesWorker__sset_index(t_v) ===
~ ScreenCaptureImagesWorker__clinit()
~ ScreenCaptureImagesWorker__sv_index = t_v
~ return t_v
=== function ScreenCaptureImagesWorker__clinit() ===
{ (ScreenCaptureImagesWorker__sinit != 0):
    ~ return 0
}
~ ScreenCaptureImagesWorker__sinit = 1
~ BasicEventHandler__clinit()
~ return 0
=== function ScreenCaptureImagesWorker__initFields(t_this) ===
~ ScreenCaptureImagesWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ScreenCaptureImagesWorker__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScreenCaptureImagesWorker__init_0(t_this) ===
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ScreenCaptureImagesWorker__initFields(t_this)
~ ScreenCaptureImagesWorker__uset_screenScavangerRobot(t_this, ScreenScavangerRobot__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScreenCaptureImagesWorker__new_0() ===
~ temp t_this = 0
~ ScreenCaptureImagesWorker__clinit()
~ t_this = jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker)
~ ScreenCaptureImagesWorker__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScreenCaptureImagesWorker__m_isRunning_0(t_this) ===
~ return ScreenCaptureImagesWorker__uget_running(t_this)
~ return 0
=== function ScreenCaptureImagesWorker__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ ScreenCaptureImagesWorker__uset_running(t_this, t_l_running)
~ return 0
=== function ScreenCaptureImagesWorker__m_setThread_1__pO(t_this, t_p_thread) ===
~ temp t_l_thread = 0
~ t_l_thread = t_p_thread
~ return 0
=== function ScreenCaptureImagesWorker__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_ScreenCaptureImagesWorker__m_run_0_1(t_this)
{ jh_ScreenCaptureImagesWorker__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil(t_this), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ScreenCaptureImagesWorker__m_run_0_2(ref t_this, ref t_l_timeHelper) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_frame = 0
~ temp t_l_capturedImageEvent = 0
{ not (ScreenCaptureImagesWorker__u_isRunning_0(t_this) != 0):
    ~ return 0
}
~ jm_setStartTimeTNT_0(t_l_timeHelper)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(t_this)), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_frame = Long__new_1(ScreenCaptureImagesWorker__uget_index(t_this))
{ (jexc != 0):
    ~ return 0
}
~ ScreenCaptureImagesWorker__sset_index((ScreenCaptureImagesWorker__sget_index() + 1))
~ jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(t_l_bufferedImage, t_l_frame))
{ (jexc != 0):
    ~ return 0
}
~ t_l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(t_this, t_l_frame, t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ ScreenCaptureImagesWorker__u_fireEvent_1__hO(t_this, t_l_capturedImageEvent)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(t_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(t_l_timeHelper))), t_this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ScreenCaptureImagesWorker__m_run_0_2(t_this, t_l_timeHelper)
=== function jh_ScreenCaptureImagesWorker__m_run_0_1(ref t_this) ===
~ temp t_l_timeHelper = 0
~ jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(t_this), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(t_this)))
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
~ jh_ScreenCaptureImagesWorker__m_run_0_2(t_this, t_l_timeHelper)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(t_this), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ScreenCaptureImagesWorker__m_run_0_1(t_this)
=== function jh_ScreenCaptureImagesWorker__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

