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
// jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
// jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
VAR TestInputForMotionRectanglesResultsWorker__sinit = 0
=== function TestInputForMotionRectanglesResultsWorker__clinit() ===
{ (TestInputForMotionRectanglesResultsWorker__sinit != 0):
    ~ return 0
}
~ TestInputForMotionRectanglesResultsWorker__sinit = 1
~ Object__clinit()
~ return 0
=== function TestInputForMotionRectanglesResultsWorker__initFields(t_this) ===
~ TestInputForMotionRectanglesResultsWorker__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TestInputForMotionRectanglesResultsWorker__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestInputForMotionRectanglesResultsWorker__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TestInputForMotionRectanglesResultsWorker__initFields(t_this)
~ TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestInputForMotionRectanglesResultsWorker__new_0() ===
~ temp t_this = 0
~ TestInputForMotionRectanglesResultsWorker__clinit()
~ t_this = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)
~ TestInputForMotionRectanglesResultsWorker__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(t_this) ===
~ return TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(t_this)
~ return 0
=== function TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(t_this, t_p_motionRectanglesImageComparisonResultsEvent) ===
~ temp t_l_motionRectanglesImageComparisonResultsEvent = 0
~ t_l_motionRectanglesImageComparisonResultsEvent = t_p_motionRectanglesImageComparisonResultsEvent
~ jm_add_1__hU(jm_getMotionRectanglesVector_0(t_this), jm_getMotionRectangles_0(t_l_motionRectanglesImageComparisonResultsEvent))
{ (jexc != 0):
    ~ return 0
}
~ jm_run_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO(t_this, t_p_allBinaryEventObject) ===
~ temp t_l_allBinaryEventObject = 0
~ t_l_allBinaryEventObject = t_p_allBinaryEventObject
~ jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(t_this, t_l_allBinaryEventObject)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestInputForMotionRectanglesResultsWorker__m_isRunning_0(t_this) ===
~ return TestInputForMotionRectanglesResultsWorker__uget_running(t_this)
~ return 0
=== function TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(t_this, t_p_running) ===
~ temp t_l_running = 0
~ t_l_running = t_p_running
~ TestInputForMotionRectanglesResultsWorker__uset_running(t_this, t_l_running)
~ return 0
=== function TestInputForMotionRectanglesResultsWorker__m_run_0(t_this) ===
~ temp t_l_e = 0
~ jh_TestInputForMotionRectanglesResultsWorker__m_run_0_1(t_this)
{ jh_TestInputForMotionRectanglesResultsWorker__m_run_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(t_this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TestInputForMotionRectanglesResultsWorker__m_run_0_2(ref t_jfirst_N72789, ref t_l_index, ref t_l_size, ref t_l_inputTypeNameArray, ref t_l_robotHashtable, ref t_l_rectangle) ===
~ temp t_l_inputTypeNameString = 0
~ temp t_l_inputRobotInterface = 0
{ (not t_jfirst_N72789):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72789 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_inputTypeNameString = jr_aget(t_l_inputTypeNameArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputRobotInterface = jm_get_1__hS(t_l_robotHashtable, t_l_inputTypeNameString)
{ (jexc != 0):
    ~ return 0
}
~ jm_mouseMoveToTarget_1__hO(t_l_inputRobotInterface, t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(jm_getName_0(t_l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) == 0):
    ~ jm_mousePress_1__hU(t_l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
    { (jexc != 0):
        ~ return 0
    }
    ~ Thread__s_sleep_1__hI(300)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_mouseRelease_1__hU(t_l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_mousePress_1__hU(t_l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
    { (jexc != 0):
        ~ return 0
    }
    ~ Thread__s_sleep_1__hI(300)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_mouseRelease_1__hU(t_l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_mousePress_1__hU(t_l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
    { (jexc != 0):
        ~ return 0
    }
    ~ Thread__s_sleep_1__hI(300)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_mouseRelease_1__hU(t_l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_keyPress_1__hU(t_l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
    { (jexc != 0):
        ~ return 0
    }
    ~ Thread__s_sleep_1__hI(300)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_keyRelease_1__hU(t_l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_keyPress_1__hU(t_l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
    { (jexc != 0):
        ~ return 0
    }
    ~ Thread__s_sleep_1__hI(300)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_keyRelease_1__hU(t_l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_keyPress_1__hU(t_l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
    { (jexc != 0):
        ~ return 0
    }
    ~ Thread__s_sleep_1__hI(300)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_keyRelease_1__hU(t_l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_keyPress_1__hU(t_l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
    { (jexc != 0):
        ~ return 0
    }
    ~ Thread__s_sleep_1__hI(300)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_keyRelease_1__hU(t_l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_keyPress_1__hU(t_l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
    { (jexc != 0):
        ~ return 0
    }
    ~ Thread__s_sleep_1__hI(300)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_keyRelease_1__hU(t_l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_TestInputForMotionRectanglesResultsWorker__m_run_0_2(t_jfirst_N72789, t_l_index, t_l_size, t_l_inputTypeNameArray, t_l_robotHashtable, t_l_rectangle)
=== function jh_TestInputForMotionRectanglesResultsWorker__m_run_0_1(ref t_this) ===
~ temp t_l_timeHelper = 0
~ temp t_l_motionRectangles = 0
~ temp t_l_motionRectangleVector = 0
~ temp t_l_rectangle = 0
~ temp t_l_robotHashtable = 0
~ temp t_l_inputTypeNameArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72789 = false
~ jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(t_this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(t_this)))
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
~ t_l_motionRectangles = jm_get_1__hI(jm_getMotionRectanglesVector_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_motionRectangleVector = jm_getVector_0(t_l_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_motionRectangleVector) > 0):
    ~ t_l_rectangle = jm_get_1__hI(t_l_motionRectangleVector, 0)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_inputTypeNameArray = jm_toArray_0(jm_keySet_0(t_l_robotHashtable))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jr_alen(t_l_inputTypeNameArray)
    ~ t_l_index = 0
    ~ t_jfirst_N72789 = true
    ~ jh_TestInputForMotionRectanglesResultsWorker__m_run_0_2(t_jfirst_N72789, t_l_index, t_l_size, t_l_inputTypeNameArray, t_l_robotHashtable, t_l_rectangle)
    { (jexc != 0):
        ~ return 0
    }
}
~ TestInputForMotionRectanglesResultsWorker__uset_index(t_this, (TestInputForMotionRectanglesResultsWorker__uget_index(t_this) + 1))
~ jm_remove_1__hO(jm_getMotionRectanglesVector_0(t_this), t_l_motionRectangles)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(t_this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(t_l_timeHelper))), t_this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(t_this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(t_this)), t_this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TestInputForMotionRectanglesResultsWorker__m_run_0_1(t_this)
=== function jh_TestInputForMotionRectanglesResultsWorker__m_run_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

