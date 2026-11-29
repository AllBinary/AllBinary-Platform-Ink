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
// jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
// jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
VAR GenericInputAutomationWorker__sinit = 0
=== function GenericInputAutomationWorker__clinit() ===
{ (GenericInputAutomationWorker__sinit != 0):
    ~ return 0
}
~ GenericInputAutomationWorker__sinit = 1
~ AbstractInputAutomationWorker__clinit()
~ return 0
=== function GenericInputAutomationWorker__initFields(t_this) ===
~ GenericInputAutomationWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(t_this, jr_str(jls_8c3db10a0f9f15fa()))
{ (jexc != 0):
    ~ return 0
}
~ GenericInputAutomationWorker__uset_lastFrame(t_this, Long__new_1(-1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericInputAutomationWorker__init_4(t_this, t_p_inputAutomationActionInterface, t_p_genericProfile, t_p_motionRectangleConstraintsInterface, t_p_imageComparatorConstraintsInterface) ===
~ temp t_l_inputAutomationActionInterface = 0
~ temp t_l_genericProfile = 0
~ temp t_l_motionRectangleConstraintsInterface = 0
~ temp t_l_imageComparatorConstraintsInterface = 0
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70828 = false
~ t_l_inputAutomationActionInterface = t_p_inputAutomationActionInterface
~ t_l_genericProfile = t_p_genericProfile
~ t_l_motionRectangleConstraintsInterface = t_p_motionRectangleConstraintsInterface
~ t_l_imageComparatorConstraintsInterface = t_p_imageComparatorConstraintsInterface
~ AbstractInputAutomationWorker__init_1(t_this, t_l_inputAutomationActionInterface)
{ (jexc != 0):
    ~ return 0
}
~ GenericInputAutomationWorker__initFields(t_this)
~ jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(t_this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setCaptureWorker_1__hU(t_this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO(t_l_genericProfile))
{ (jexc != 0):
    ~ return 0
}
~ jm_setInputAutomationActionInterface_1__hO(t_this, t_l_inputAutomationActionInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setImageComparisonWorker_1__hO(t_this, ImageComparisonWorker__new_1(t_l_imageComparatorConstraintsInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setMotionRectanglesWorker_1__hO(t_this, MotionRectanglesWorker__new_1(t_l_motionRectangleConstraintsInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGenericProfile_1__hO(t_this, t_l_genericProfile)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70828 = true
~ jh_GenericInputAutomationWorker__init_4_1(t_jfirst_N70828, t_l_index, t_l_size, t_l_vector, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GenericInputAutomationWorker__init_4_1(ref t_jfirst_N70828, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_this) ===
~ temp t_l_genericProfileDataWorkerType = 0
{ (not t_jfirst_N70828):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70828 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_genericProfileDataWorkerType = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(t_this), jr_concat(jr_str(jls_62aa0969b247aa55()), jr_strOf(t_l_genericProfileDataWorkerType)), t_this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON()):
    ~ jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(t_this), jm_getImageComparisonWorker_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION()):
        ~ jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(t_this), jm_getMotionRectanglesWorker_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_GenericInputAutomationWorker__init_4_1(t_jfirst_N70828, t_l_index, t_l_size, t_l_vector, t_this)
=== function GenericInputAutomationWorker__new_4(t_p_inputAutomationActionInterface, t_p_genericProfile, t_p_motionRectangleConstraintsInterface, t_p_imageComparatorConstraintsInterface) ===
~ temp t_this = 0
~ GenericInputAutomationWorker__clinit()
~ t_this = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)
~ GenericInputAutomationWorker__init_4(t_this, t_p_inputAutomationActionInterface, t_p_genericProfile, t_p_motionRectangleConstraintsInterface, t_p_imageComparatorConstraintsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GenericInputAutomationWorker__m_processDataWorkerResults_0(t_this) ===
~ temp t_l_cacheInterface = 0
~ temp t_l_keyArray = 0
~ temp t_l_hashMap = 0
~ temp t_l_set = 0
~ temp t_l_actionNameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72095 = false
~ jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(t_this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(t_this)), t_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_waitForDataWorkers_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_keyArray = jm_toArray_0(jm_keySet_0(t_l_cacheInterface))
{ (jexc != 0):
    ~ return 0
}
{ (jr_alen(t_l_keyArray) > 0):
    ~ jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(t_this), jr_str(jls_89862980c5c27a95()), t_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_setFrame_1__hO(t_this, jr_aget(t_l_keyArray, (jr_alen(t_l_keyArray) - 1)))
    { (jexc != 0):
        ~ return 0
    }
    { (GenericInputAutomationWorker__u_getFrame_0(t_this) > GenericInputAutomationWorker__uget_lastFrame(t_this)):
        ~ jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(t_this), jr_concat(jr_str(jls_f2525ab056549874()), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(t_this))), t_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_set = jm_keySet_0(t_l_hashMap)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(t_this), jr_concat(jr_concat(jr_str(jls_db807406f4d59b45()), jr_strOfLong(jm_size_0(t_l_set))), jr_str(jls_4a15b11845f00863())), t_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(t_this))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_actionNameArray = jm_toArray_0(t_l_set)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_size = jr_alen(t_l_actionNameArray)
        ~ t_l_index = 0
        ~ t_jfirst_N72095 = true
        ~ jh_GenericInputAutomationWorker__m_processDataWorkerResults_0_1(t_jfirst_N72095, t_l_index, t_l_size, t_l_actionNameArray, t_this, t_l_hashMap)
        { (jexc != 0):
            ~ return 0
        }
        ~ GenericInputAutomationWorker__uset_lastFrame(t_this, jm_getFrame_0(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(t_this), jr_str(jls_71045fba7e0a2eb6()), t_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_GenericInputAutomationWorker__m_processDataWorkerResults_0_1(ref t_jfirst_N72095, ref t_l_index, ref t_l_size, ref t_l_actionNameArray, ref t_this, ref t_l_hashMap) ===
~ temp t_l_actionNameString = 0
~ temp t_l_genericProfileAction = 0
~ temp t_l_genericProfileActionScript = 0
~ temp t_l_vector = 0
{ (not t_jfirst_N72095):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72095 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_actionNameString = jr_aget(t_l_actionNameArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(t_this), jr_concat(jr_str(jls_a3846600588a10ba()), t_l_actionNameString), t_this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_genericProfileAction = jm_get_1__hS(t_l_hashMap, t_l_actionNameString)
{ (jexc != 0):
    ~ return 0
}
~ t_l_genericProfileActionScript = jm_getGenericProfileActionScript_0(t_l_genericProfileAction)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getProfileActionConditionInterfaceVector_0(t_l_genericProfileActionScript)
{ (jexc != 0):
    ~ return 0
}
~ CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(t_l_vector, GenericInputAutomationWorker__u_getFrame_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jh_GenericInputAutomationWorker__m_processDataWorkerResults_0_1(t_jfirst_N72095, t_l_index, t_l_size, t_l_actionNameArray, t_this, t_l_hashMap)
=== function GenericInputAutomationWorker__m_process_0(t_this) ===
~ jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(t_this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_startDataWorkers_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_processDataWorkerResults_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GenericInputAutomationWorker__m_getGenericProfile_0(t_this) ===
~ return GenericInputAutomationWorker__uget_genericProfile(t_this)
~ return 0
=== function GenericInputAutomationWorker__m_setGenericProfile_1__pO(t_this, t_p_genericProfile) ===
~ temp t_l_genericProfile = 0
~ t_l_genericProfile = t_p_genericProfile
~ GenericInputAutomationWorker__uset_genericProfile(t_this, t_l_genericProfile)
~ return 0
=== function GenericInputAutomationWorker__m_getFrame_0(t_this) ===
~ return GenericInputAutomationWorker__uget_frame(t_this)
~ return 0
=== function GenericInputAutomationWorker__m_setFrame_1__pO(t_this, t_p_frame) ===
~ temp t_l_frame = 0
~ t_l_frame = t_p_frame
~ GenericInputAutomationWorker__uset_frame(t_this, t_l_frame)
~ return 0
// jstr jls_8c3db10a0f9f15fa 112,114,111,99,101,115,115,68,97,116,97,87,111,114,107,101,114,82,101,115,117,108,116,115
// jstr jls_62aa0969b247aa55 65,100,100,105,110,103,32,76,105,115,116,101,110,101,114,58,32
// jstr jls_89862980c5c27a95 73,109,97,103,101,32,65,118,97,105,108,97,98,108,101
// jstr jls_f2525ab056549874 80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,102,114,97,109,101,58,32
// jstr jls_db807406f4d59b45 80,114,111,99,101,115,115,105,110,103,32
// jstr jls_4a15b11845f00863 65,99,116,105,111,110,115
// jstr jls_a3846600588a10ba 80,114,111,99,101,115,115,105,110,103,32,65,99,116,105,111,110,58,32
// jstr jls_71045fba7e0a2eb6 73,109,97,103,101,32,78,111,116,32,65,118,97,105,108,97,98,108,101

