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
// jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationActionWorker logUtil sleep
VAR TestInputAutomationActionWorker__sinit = 0
=== function TestInputAutomationActionWorker__clinit() ===
{ (TestInputAutomationActionWorker__sinit != 0):
    ~ return 0
}
~ TestInputAutomationActionWorker__sinit = 1
~ AbstractInputAutomationWorker__clinit()
~ return 0
=== function TestInputAutomationActionWorker__initFields(t_this) ===
~ TestInputAutomationActionWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestInputAutomationActionWorker__init_4(t_this, t_p_sleep, t_p_inputAutomationActionInterface, t_p_imageComparatorConstraintsInterface, t_p_motionRectangleConstraintsInterface) ===
~ temp t_l_sleep = 0
~ temp t_l_inputAutomationActionInterface = 0
~ temp t_l_imageComparatorConstraintsInterface = 0
~ temp t_l_motionRectangleConstraintsInterface = 0
~ t_l_sleep = t_p_sleep
~ t_l_inputAutomationActionInterface = t_p_inputAutomationActionInterface
~ t_l_imageComparatorConstraintsInterface = t_p_imageComparatorConstraintsInterface
~ t_l_motionRectangleConstraintsInterface = t_p_motionRectangleConstraintsInterface
~ AbstractInputAutomationWorker__init_1(t_this, t_l_inputAutomationActionInterface)
{ (jexc != 0):
    ~ return 0
}
~ TestInputAutomationActionWorker__initFields(t_this)
~ jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(t_this), jr_str(jls_548e33c56147c2f6()), t_this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ TestInputAutomationActionWorker__uset_sleep(t_this, t_l_sleep)
~ return 0
=== function TestInputAutomationActionWorker__new_4(t_p_sleep, t_p_inputAutomationActionInterface, t_p_imageComparatorConstraintsInterface, t_p_motionRectangleConstraintsInterface) ===
~ temp t_this = 0
~ TestInputAutomationActionWorker__clinit()
~ t_this = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)
~ TestInputAutomationActionWorker__init_4(t_this, t_p_sleep, t_p_inputAutomationActionInterface, t_p_imageComparatorConstraintsInterface, t_p_motionRectangleConstraintsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestInputAutomationActionWorker__m_processBetweenWorkers_0(t_this) ===
~ Thread__s_sleep_1__hI(2000)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestInputAutomationActionWorker__m_process_0(t_this) ===
~ temp t_l_hashtable = 0
~ temp t_l_set = 0
~ temp t_l_inputTypeNameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71549 = false
~ jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(t_this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_set = jm_keySet_0(t_l_hashtable)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputTypeNameArray = jm_toArray_0(t_l_set)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_inputTypeNameArray)
~ t_l_index = 0
~ t_jfirst_N71549 = true
~ jh_TestInputAutomationActionWorker__m_process_0_1(t_jfirst_N71549, t_l_index, t_l_size, t_l_inputTypeNameArray, t_l_hashtable, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TestInputAutomationActionWorker__m_process_0_1(ref t_jfirst_N71549, ref t_l_index, ref t_l_size, ref t_l_inputTypeNameArray, ref t_l_hashtable, ref t_this) ===
~ temp t_l_inputTypeNameString = 0
~ temp t_l_robot = 0
{ (not t_jfirst_N71549):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71549 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_inputTypeNameString = jr_aget(t_l_inputTypeNameArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_robot = jm_get_1__hS(t_l_hashtable, t_l_inputTypeNameString)
{ (jexc != 0):
    ~ return 0
}
{ (TestInputAutomationActionWorker__uget_sleep(t_this) > 0):
    ~ Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_TestInputAutomationActionWorker__m_process_0_1(t_jfirst_N71549, t_l_index, t_l_size, t_l_inputTypeNameArray, t_l_hashtable, t_this)
// jstr jls_548e33c56147c2f6 66,97,115,105,99,84,101,115,116,65,116,116,97,99,107,87,111,114,100,101,114

