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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
// jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
VAR TouchButtonsPaintableComposite__sinit = 0
=== function TouchButtonsPaintableComposite__clinit() ===
{ (TouchButtonsPaintableComposite__sinit != 0):
    ~ return 0
}
~ TouchButtonsPaintableComposite__sinit = 1
~ ProcessPaintable__clinit()
~ return 0
=== function TouchButtonsPaintableComposite__initFields(t_this) ===
~ TouchButtonsPaintableComposite__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsPaintableComposite__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsPaintableComposite__uset_timeHelper(t_this, TimeDelayHelper__new_1(250))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsPaintableComposite__uset_released(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsPaintableComposite__uset_METHOD_NAME(t_this, jr_str(jls_2ef005de19719c06()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsPaintableComposite__uset_RELEASE(t_this, jr_str(jls_15bacc3e895038dd()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsPaintableComposite__uset_FAST_REPEAT(t_this, jr_str(jls_2c38e485be29b44f()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsPaintableComposite__uset_IGNORE(t_this, jr_str(jls_6e5f93f3a4034267()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonsPaintableComposite__init_2(t_this, t_p_inputMappingInterface, t_p_basicColor) ===
~ temp t_l_inputMappingInterface = 0
~ temp t_l_basicColor = 0
~ t_l_inputMappingInterface = t_p_inputMappingInterface
~ t_l_basicColor = t_p_basicColor
~ ProcessPaintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsPaintableComposite__initFields(t_this)
~ TouchButtonsPaintableComposite__uset_inputMappingInterface(t_this, t_l_inputMappingInterface)
~ jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonsPaintableComposite__uset_touchButtonsPaintable(t_this, TouchButtonsMappingPaintable__new_1(t_l_basicColor))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonsPaintableComposite__new_2(t_p_inputMappingInterface, t_p_basicColor) ===
~ temp t_this = 0
~ TouchButtonsPaintableComposite__clinit()
~ t_this = jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)
~ TouchButtonsPaintableComposite__init_2(t_this, t_p_inputMappingInterface, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TouchButtonsPaintableComposite__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO(t_this, t_p_completeMotionGestureInputEvent) ===
~ temp t_l_completeMotionGestureInputEvent = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_completeMotionGestureInputEvent = t_p_completeMotionGestureInputEvent
~ t_jk = jh_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO_1(t_this, t_l_completeMotionGestureInputEvent, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(t_this), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(t_this)), t_this, TouchButtonsPaintableComposite__uget_METHOD_NAME(t_this), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO_2(ref t_l_motionGestureInput, ref t_this) ===
{ (t_l_motionGestureInput == jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())):
    ~ return (jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(t_this)) == 0)
}
~ return false
=== function jh_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO_1(ref t_this, ref t_l_completeMotionGestureInputEvent, ref t_jrv) ===
~ temp t_l_touchMotionGestureFactory = 0
~ temp t_l_gameKeyCompleteMotionGestureInputEvent = 0
~ temp t_l_gameKey = 0
~ temp t_l_motionGestureInput = 0
~ jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(t_this), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(t_this)), t_this, jr_str(jls_2ef005de19719c06()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gameKeyCompleteMotionGestureInputEvent = t_l_completeMotionGestureInputEvent
~ t_l_gameKey = jm_getGameKey_0(t_l_gameKeyCompleteMotionGestureInputEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_motionGestureInput = jm_getMotionGestureInput_0(t_l_completeMotionGestureInputEvent)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_motionGestureInput == jgetf_RELEASED(t_l_touchMotionGestureFactory)):
    ~ jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(t_this), TouchButtonsPaintableComposite__uget_RELEASE(t_this), t_this, TouchButtonsPaintableComposite__uget_METHOD_NAME(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ TouchButtonsPaintableComposite__uset_released(t_this, 1)
    ~ t_jrv = 0
    ~ return 2
}
{ jh_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO_2(t_l_motionGestureInput, t_this):
    ~ jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(t_this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(t_this), t_this, TouchButtonsPaintableComposite__uget_METHOD_NAME(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
{ (TouchButtonsPaintableComposite__uget_released(t_this) == 0):
    ~ jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(t_this), TouchButtonsPaintableComposite__uget_IGNORE(t_this), t_this, TouchButtonsPaintableComposite__uget_METHOD_NAME(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ TouchButtonsPaintableComposite__uset_released(t_this, 0)
~ jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_bcad07e73e845263())), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), t_l_gameKey)), jr_str(jls_500dcbf590cb5ac7())), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), t_l_motionGestureInput))), t_this, TouchButtonsPaintableComposite__uget_METHOD_NAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(t_this), t_l_gameKey, t_l_motionGestureInput)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO_1(t_this, t_l_completeMotionGestureInputEvent, t_jrv)
=== function jh_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function TouchButtonsPaintableComposite__m_process_0(t_this) ===
~ jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_2ef005de19719c06 111,110,67,111,109,112,108,101,116,101,77,111,116,105,111,110,71,101,115,116,117,114,101,73,110,112,117,116,69,118,101,110,116
// jstr jls_15bacc3e895038dd 73,103,110,111,114,105,110,103,58,32,77,111,116,105,111,110,71,101,115,116,117,114,101,73,110,112,117,116,32,82,101,108,101,97,115,101
// jstr jls_2c38e485be29b44f 73,103,110,111,114,105,110,103,58,32,77,111,116,105,111,110,71,101,115,116,117,114,101,73,110,112,117,116,32,82,101,112,101,97,116,101,100,32,84,111,32,81,117,105,99,107,108,121
// jstr jls_6e5f93f3a4034267 73,103,110,111,114,105,110,103,58,32,85,110,116,105,108,32,82,101,108,101,97,115,101,100
// jstr jls_bcad07e73e845263 71,97,109,101,75,101,121,58,32
// jstr jls_500dcbf590cb5ac7 32,77,111,116,105,111,110,71,101,115,116,117,114,101,73,110,112,117,116,58,32

