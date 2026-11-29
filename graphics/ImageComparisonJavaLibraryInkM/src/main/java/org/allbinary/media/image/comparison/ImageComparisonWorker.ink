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
// jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
VAR ImageComparisonWorker__sinit = 0
=== function ImageComparisonWorker__clinit() ===
{ (ImageComparisonWorker__sinit != 0):
    ~ return 0
}
~ ImageComparisonWorker__sinit = 1
~ BasicEventHandler__clinit()
~ return 0
=== function ImageComparisonWorker__initFields(t_this) ===
~ ImageComparisonWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonWorker__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonWorker__uset_bufferedImageVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparisonWorker__init_1(t_this, t_p_imageComparatorConstraintsInterface) ===
~ temp t_l_imageComparatorConstraintsInterface = 0
~ t_l_imageComparatorConstraintsInterface = t_p_imageComparatorConstraintsInterface
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonWorker__initFields(t_this)
~ ImageComparisonWorker__uset_imageComparatorConstraintsInterface(t_this, t_l_imageComparatorConstraintsInterface)
~ ImageComparisonWorker__uset_imageComparator(t_this, ImageComparator__new_1(t_l_imageComparatorConstraintsInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparisonWorker__new_1(t_p_imageComparatorConstraintsInterface) ===
~ temp t_this = 0
~ ImageComparisonWorker__clinit()
~ t_this = jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker)
~ ImageComparisonWorker__init_1(t_this, t_p_imageComparatorConstraintsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageComparisonWorker__m_isRunning_0(t_this) ===
~ return ImageComparisonWorker__uget_running(t_this)
~ return 0
=== function ImageComparisonWorker__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ ImageComparisonWorker__uset_running(t_this, t_l_running)
~ return 0
=== function ImageComparisonWorker__m_onCaptureEvent_1__pO(t_this, t_p_capturedImageWorkerResultsEvent) ===
~ temp t_l_capturedImageWorkerResultsEvent = 0
~ t_l_capturedImageWorkerResultsEvent = t_p_capturedImageWorkerResultsEvent
~ jm_add_1__hO(ImageComparisonWorker__uget_bufferedImageVector(t_this), t_l_capturedImageWorkerResultsEvent)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(t_this)) > 1):
    ~ jm_run_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ImageComparisonWorker__m_onEvent_1__pO(t_this, t_p_allBinaryEventObject) ===
~ temp t_l_allBinaryEventObject = 0
~ t_l_allBinaryEventObject = t_p_allBinaryEventObject
~ jm_onCaptureEvent_1__hO(t_this, t_l_allBinaryEventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparisonWorker__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_ImageComparisonWorker__m_run_0_1(t_this)
{ jh_ImageComparisonWorker__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil(t_this), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageComparisonWorker__m_run_0_2(ref t_this, ref t_l_capturedImageWorkerResultsEvent) ===
{ (jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(t_this), jm_getBufferedImage_0(jr_aget(t_l_capturedImageWorkerResultsEvent, 0))) != 0):
    ~ return (jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(t_this), jm_getBufferedImage_0(jr_aget(t_l_capturedImageWorkerResultsEvent, 1))) != 0)
}
~ return false
=== function jh_ImageComparisonWorker__m_run_0_1(ref t_this) ===
~ temp t_l_timeHelper = 0
~ temp t_l_capturedImageWorkerResultsEvent = 0
~ temp t_l_imageComparisonResult = 0
~ temp t_l_frame = 0
~ temp t_l_imageComparisonResultFrameCacheable = 0
~ temp t_l_message = 0
~ jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(t_this), jgetf_START(ImageComparisonWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(t_this)))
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
{ (jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(t_this), ImageComparisonWorker__uget_index2(t_this)) != 0):
    ~ t_l_capturedImageWorkerResultsEvent = jr_newArray(2)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_capturedImageWorkerResultsEvent, 0, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(t_this), 0))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_capturedImageWorkerResultsEvent, 1, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(t_this), 1))
    { (jexc != 0):
        ~ return 0
    }
    { jh_ImageComparisonWorker__m_run_0_2(t_this, t_l_capturedImageWorkerResultsEvent):
        ~ t_l_imageComparisonResult = jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator(t_this), jm_getBufferedImage_0(jr_aget(t_l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(jr_aget(t_l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(jr_aget(t_l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(jr_aget(t_l_capturedImageWorkerResultsEvent, 1)), 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_frame = jm_getFrame_0(jr_aget(t_l_capturedImageWorkerResultsEvent, 1))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_imageComparisonResultFrameCacheable = ImageComparisonResultFrameCacheable__new_2(t_l_imageComparisonResult, t_l_frame)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_add_1__hO(ImageComparisonResultCacheSingleton__s_getInstance_0(), t_l_imageComparisonResultFrameCacheable)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_fireEvent_1__hO(t_this, ImageComparisonResultsEvent__new_2(t_this, t_l_imageComparisonResult))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(t_this), jm_toString_0(jm_appendlong_1__hO(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_19045ec5f7e9981d())), jm_toString_0(t_l_imageComparisonResult)), jr_str(jls_61ac58796c4f78e4())), t_l_frame)), t_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(t_this), jr_str(jls_c46b18f866dc1452()), t_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_removeAt_1(ImageComparisonWorker__uget_bufferedImageVector(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonWorker__uset_index2(t_this, (ImageComparisonWorker__uget_index2(t_this) + 1))
~ t_l_message = jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c545ce26a83c47cb())), ImageComparisonWorker__uget_index2(t_this)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(t_l_timeHelper)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(t_this), t_l_message, t_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(t_this), jgetf_END(ImageComparisonWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageComparisonWorker__m_run_0_1(t_this)
=== function jh_ImageComparisonWorker__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_19045ec5f7e9981d 73,109,97,103,101,32,67,111,109,112,97,114,105,115,111,110,32,82,101,115,117,108,116,58,32
// jstr jls_61ac58796c4f78e4 32,102,111,114,32,102,114,97,109,101,58,32
// jstr jls_c46b18f866dc1452 65,110,32,73,109,97,103,101,32,87,97,115,32,78,111,116,32,86,97,108,105,100,58,32,73,109,97,103,101,32,87,111,114,107,101,114,32,69,118,101,110,116,32,80,114,111,99,101,115,115,105,110,103,32,116,101,114,109,105,110,97,116,101,100
// jstr jls_c545ce26a83c47cb 70,114,97,109,101,58,32

