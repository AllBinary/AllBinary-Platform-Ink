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
// jpackage org.allbinary.input.automation.module.generic
// jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
VAR SavedCaptureImagesWorker__sinit = 0
VAR SavedCaptureImagesWorker__sv_index = 0
=== function SavedCaptureImagesWorker__sget_index() ===
~ SavedCaptureImagesWorker__clinit()
~ return SavedCaptureImagesWorker__sv_index
=== function SavedCaptureImagesWorker__sset_index(t_v) ===
~ SavedCaptureImagesWorker__clinit()
~ SavedCaptureImagesWorker__sv_index = t_v
~ return t_v
=== function SavedCaptureImagesWorker__clinit() ===
{ (SavedCaptureImagesWorker__sinit != 0):
    ~ return 0
}
~ SavedCaptureImagesWorker__sinit = 1
~ BasicEventHandler__clinit()
~ return 0
=== function SavedCaptureImagesWorker__initFields(t_this) ===
~ SavedCaptureImagesWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SavedCaptureImagesWorker__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SavedCaptureImagesWorker__init_1(t_this, t_p_savedCaptureGenericProfileDataWorkerType) ===
~ temp t_l_savedCaptureGenericProfileDataWorkerType = 0
~ t_l_savedCaptureGenericProfileDataWorkerType = t_p_savedCaptureGenericProfileDataWorkerType
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SavedCaptureImagesWorker__initFields(t_this)
~ SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(t_this, t_l_savedCaptureGenericProfileDataWorkerType)
~ SavedCaptureImagesWorker__uset_screenScavangerRobot(t_this, ScreenScavangerRobot__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SavedCaptureImagesWorker__new_1(t_p_savedCaptureGenericProfileDataWorkerType) ===
~ temp t_this = 0
~ SavedCaptureImagesWorker__clinit()
~ t_this = jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker)
~ SavedCaptureImagesWorker__init_1(t_this, t_p_savedCaptureGenericProfileDataWorkerType)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SavedCaptureImagesWorker__m_setThread_1__pO(t_this, t_p_thread) ===
~ temp t_l_thread = 0
~ t_l_thread = t_p_thread
~ return 0
=== function SavedCaptureImagesWorker__m_isRunning_0(t_this) ===
~ return SavedCaptureImagesWorker__uget_running(t_this)
~ return 0
=== function SavedCaptureImagesWorker__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ SavedCaptureImagesWorker__uset_running(t_this, t_l_running)
~ return 0
=== function SavedCaptureImagesWorker__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_SavedCaptureImagesWorker__m_run_0_1(t_this)
{ jh_SavedCaptureImagesWorker__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(t_this), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_SavedCaptureImagesWorker__m_run_0_2(ref t_this, ref t_l_timeHelper) ===
~ temp t_l_frame = 0
~ temp t_l_filePathStringBuffer = 0
~ temp t_l_filePath = 0
~ temp t_l_file = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_capturedImageEvent = 0
{ not (jm_isRunning_0(t_this) != 0):
    ~ return 0
}
~ jm_setStartTimeTNT_0(t_l_timeHelper)
{ (jexc != 0):
    ~ return 0
}
~ t_l_frame = Long__new_1(SavedCaptureImagesWorker__uget_index(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePathStringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(t_l_frame)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePath = jm_toString_0(t_l_filePathStringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(t_this), jr_concat(jr_str(jls_7e321f27c0f5260d()), t_l_filePath), t_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = File__new_1(t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_0(t_l_file) != 0):
    ~ t_l_bufferedImage = ImageIO__s_read_1__hO(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ SavedCaptureImagesWorker__sset_index((SavedCaptureImagesWorker__sget_index() + 1))
    ~ jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(t_l_bufferedImage, t_l_frame))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(t_this, t_l_frame, t_l_bufferedImage)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO(t_this, t_l_capturedImageEvent)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(t_this), jr_concat(jr_str(jls_a19c848663a7a2ac()), t_l_filePath), t_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(t_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(t_l_timeHelper))), t_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return jh_SavedCaptureImagesWorker__m_run_0_2(t_this, t_l_timeHelper)
=== function jh_SavedCaptureImagesWorker__m_run_0_1(ref t_this) ===
~ temp t_l_timeHelper = 0
~ jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(t_this), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(t_this)))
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
~ jh_SavedCaptureImagesWorker__m_run_0_2(t_this, t_l_timeHelper)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(t_this), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_SavedCaptureImagesWorker__m_run_0_1(t_this)
=== function jh_SavedCaptureImagesWorker__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7e321f27c0f5260d 76,111,97,100,105,110,103,32,73,109,97,103,101,32,70,105,108,101,32,80,97,116,104,58,32
// jstr jls_a19c848663a7a2ac 67,111,117,108,100,32,78,111,116,32,76,111,97,100,32,70,105,108,101,58,32

