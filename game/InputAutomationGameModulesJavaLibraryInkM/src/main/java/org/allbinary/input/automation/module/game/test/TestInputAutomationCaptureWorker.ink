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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
VAR TestInputAutomationCaptureWorker__sinit = 0
=== function TestInputAutomationCaptureWorker__clinit() ===
{ (TestInputAutomationCaptureWorker__sinit != 0):
    ~ return 0
}
~ TestInputAutomationCaptureWorker__sinit = 1
~ AbstractInputAutomationWorker__clinit()
~ return 0
=== function TestInputAutomationCaptureWorker__initFields(t_this) ===
~ TestInputAutomationCaptureWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TestInputAutomationCaptureWorker__uset_MESSAGE(t_this, jr_str(jls_7c87beeb9bd7c12a()))
{ (jexc != 0):
    ~ return 0
}
~ TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(t_this, jr_str(jls_8c3db10a0f9f15fa()))
{ (jexc != 0):
    ~ return 0
}
~ TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(t_this, jr_str(jls_a6462ae52b189804()))
{ (jexc != 0):
    ~ return 0
}
~ TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(t_this, jr_str(jls_71045fba7e0a2eb6()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestInputAutomationCaptureWorker__init_4(t_this, t_p_inputAutomationActionInterface, t_p_genericProfileActions, t_p_imageComparatorConstraintsInterface, t_p_motionRectangleConstraintsInterface) ===
~ temp t_l_inputAutomationActionInterface = 0
~ temp t_l_genericProfileActions = 0
~ temp t_l_imageComparatorConstraintsInterface = 0
~ temp t_l_motionRectangleConstraintsInterface = 0
~ t_l_inputAutomationActionInterface = t_p_inputAutomationActionInterface
~ t_l_genericProfileActions = t_p_genericProfileActions
~ t_l_imageComparatorConstraintsInterface = t_p_imageComparatorConstraintsInterface
~ t_l_motionRectangleConstraintsInterface = t_p_motionRectangleConstraintsInterface
~ AbstractInputAutomationWorker__init_1(t_this, t_l_inputAutomationActionInterface)
{ (jexc != 0):
    ~ return 0
}
~ TestInputAutomationCaptureWorker__initFields(t_this)
~ jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(t_this), TestInputAutomationCaptureWorker__uget_MESSAGE(t_this), t_this, jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setGenericProfileActions_1__hO(t_this, t_l_genericProfileActions)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestInputAutomationCaptureWorker__new_4(t_p_inputAutomationActionInterface, t_p_genericProfileActions, t_p_imageComparatorConstraintsInterface, t_p_motionRectangleConstraintsInterface) ===
~ temp t_this = 0
~ TestInputAutomationCaptureWorker__clinit()
~ t_this = jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker)
~ TestInputAutomationCaptureWorker__init_4(t_this, t_p_inputAutomationActionInterface, t_p_genericProfileActions, t_p_imageComparatorConstraintsInterface, t_p_motionRectangleConstraintsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestInputAutomationCaptureWorker__m_processDataWorkerResults_0(t_this) ===
~ temp t_l_cacheInterface = 0
~ temp t_l_anyType = 0
~ temp t_l_hashMap = 0
~ temp t_l_set = 0
~ temp t_l_actionNameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71987 = false
~ t_l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(jm_keySet_0(t_l_cacheInterface)) > 0):
    ~ jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(t_this), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(t_this), t_this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_anyType = jr_aget(jm_toArray_0(jm_keySet_0(t_l_cacheInterface)), 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_set = jm_keySet_0(t_l_hashMap)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_actionNameArray = jm_toArray_0(t_l_set)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jr_alen(t_l_actionNameArray)
    ~ t_l_index = 0
    ~ t_jfirst_N71987 = true
    ~ jh_TestInputAutomationCaptureWorker__m_processDataWorkerResults_0_1(t_jfirst_N71987, t_l_index, t_l_size, t_l_actionNameArray, t_l_hashMap)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_get_1__hO(t_l_cacheInterface, t_l_anyType)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(t_this), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(t_this), t_this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_TestInputAutomationCaptureWorker__m_processDataWorkerResults_0_1(ref t_jfirst_N71987, ref t_l_index, ref t_l_size, ref t_l_actionNameArray, ref t_l_hashMap) ===
~ temp t_l_actionNameString = 0
~ temp t_l_genericProfileAction = 0
~ temp t_l_genericProfileActionScript = 0
~ temp t_l_vector = 0
{ (not t_jfirst_N71987):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71987 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_actionNameString = jr_aget(t_l_actionNameArray, t_l_index)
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
~ return jh_TestInputAutomationCaptureWorker__m_processDataWorkerResults_0_1(t_jfirst_N71987, t_l_index, t_l_size, t_l_actionNameArray, t_l_hashMap)
=== function TestInputAutomationCaptureWorker__m_process_0(t_this) ===
~ jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(t_this), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings(t_this)))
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
=== function TestInputAutomationCaptureWorker__m_getGenericProfileActions_0(t_this) ===
~ return TestInputAutomationCaptureWorker__uget_genericProfileActions(t_this)
~ return 0
=== function TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO(t_this, t_p_genericProfileActions) ===
~ temp t_l_genericProfileActions = 0
~ t_l_genericProfileActions = t_p_genericProfileActions
~ TestInputAutomationCaptureWorker__uset_genericProfileActions(t_this, t_l_genericProfileActions)
~ return 0
// jstr jls_7c87beeb9bd7c12a 71,101,110,101,114,105,99,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,97,112,116,117,114,101,87,111,114,107,101,114
// jstr jls_8c3db10a0f9f15fa 112,114,111,99,101,115,115,68,97,116,97,87,111,114,107,101,114,82,101,115,117,108,116,115
// jstr jls_a6462ae52b189804 73,109,97,103,101,32,65,118,97,105,108,97,98,108,101,32,115,111,32,112,114,111,99,101,115,115,105,110,103
// jstr jls_71045fba7e0a2eb6 73,109,97,103,101,32,78,111,116,32,65,118,97,105,108,97,98,108,101

