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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
// jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
VAR ImageComparisonSearchWorker__sinit = 0
=== function ImageComparisonSearchWorker__clinit() ===
{ (ImageComparisonSearchWorker__sinit != 0):
    ~ return 0
}
~ ImageComparisonSearchWorker__sinit = 1
~ BasicEventHandler__clinit()
~ return 0
=== function ImageComparisonSearchWorker__initFields(t_this) ===
~ ImageComparisonSearchWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonSearchWorker__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparisonSearchWorker__init_1(t_this, t_p_imageSearchConstraintsInterface) ===
~ temp t_l_imageSearchConstraintsInterface = 0
~ t_l_imageSearchConstraintsInterface = t_p_imageSearchConstraintsInterface
~ BasicEventHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonSearchWorker__initFields(t_this)
~ ImageComparisonSearchWorker__uset_imageComparisonInfoVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(t_this, t_l_imageSearchConstraintsInterface)
~ return 0
=== function ImageComparisonSearchWorker__new_1(t_p_imageSearchConstraintsInterface) ===
~ temp t_this = 0
~ ImageComparisonSearchWorker__clinit()
~ t_this = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
~ ImageComparisonSearchWorker__init_1(t_this, t_p_imageSearchConstraintsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(t_this, t_p_imageComparisonResultsEvent) ===
~ temp t_l_imageComparisonResultsEvent = 0
~ t_l_imageComparisonResultsEvent = t_p_imageComparisonResultsEvent
~ jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(t_this), jm_getImageComparisonResult_0(t_l_imageComparisonResultsEvent))
{ (jexc != 0):
    ~ return 0
}
~ jm_run_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparisonSearchWorker__m_onEvent_1__pO(t_this, t_p_allBinaryEventObject) ===
~ temp t_l_allBinaryEventObject = 0
~ t_l_allBinaryEventObject = t_p_allBinaryEventObject
~ jm_onImageComparisonResultsEvent_1__hO(t_this, t_l_allBinaryEventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageComparisonSearchWorker__m_isRunning_0(t_this) ===
~ return ImageComparisonSearchWorker__uget_running(t_this)
~ return 0
=== function ImageComparisonSearchWorker__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ ImageComparisonSearchWorker__uset_running(t_this, t_l_running)
~ return 0
=== function ImageComparisonSearchWorker__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_ImageComparisonSearchWorker__m_run_0_1(t_this)
{ jh_ImageComparisonSearchWorker__m_run_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(t_this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_ImageComparisonSearchWorker__m_run_0_1(ref t_this) ===
~ temp t_l_timeHelper = 0
~ temp t_l_imageComparisonInfo = 0
~ temp t_l_latestBufferedImage = 0
~ jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(t_this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(t_this)))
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
~ t_l_imageComparisonInfo = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(t_this), jm_toString_0(t_l_imageComparisonInfo), t_this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_latestBufferedImage = jr_aget(jm_getBufferedImages_0(t_l_imageComparisonInfo), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(t_this), t_l_imageComparisonInfo)
{ (jexc != 0):
    ~ return 0
}
~ ImageComparisonSearchWorker__uset_index(t_this, (ImageComparisonSearchWorker__uget_index(t_this) + 1))
~ jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(t_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(t_l_timeHelper))), t_this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRunning_1__hZ(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(t_this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_ImageComparisonSearchWorker__m_run_0_1(t_this)
=== function jh_ImageComparisonSearchWorker__m_run_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

