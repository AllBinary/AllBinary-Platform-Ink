//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion.api5
// jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
VAR GameInputMotionEventProcessorAPI5__sinit = 0
VAR GameInputMotionEventProcessorAPI5__sv_instance = 0
=== function GameInputMotionEventProcessorAPI5__sget_instance() ===
~ GameInputMotionEventProcessorAPI5__clinit()
~ return GameInputMotionEventProcessorAPI5__sv_instance
=== function GameInputMotionEventProcessorAPI5__sset_instance(t_v) ===
~ GameInputMotionEventProcessorAPI5__clinit()
~ GameInputMotionEventProcessorAPI5__sv_instance = t_v
~ return t_v
=== function GameInputMotionEventProcessorAPI5__clinit() ===
{ (GameInputMotionEventProcessorAPI5__sinit != 0):
    ~ return 0
}
~ GameInputMotionEventProcessorAPI5__sinit = 1
~ BaseGameInputMotionEventProcessor__clinit()
~ GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function GameInputMotionEventProcessorAPI5__initFields(t_this) ===
~ GameInputMotionEventProcessorAPI5__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameInputMotionEventProcessorAPI5__uset_displayInfo(t_this, DisplayInfoSingleton__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMotionEventProcessorAPI5__s_getInstance_0() ===
~ GameInputMotionEventProcessorAPI5__clinit()
{ (GameInputMotionEventProcessorAPI5__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return GameInputMotionEventProcessorAPI5__sget_instance()
~ return 0
=== function GameInputMotionEventProcessorAPI5__init_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69629 = false
~ BaseGameInputMotionEventProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameInputMotionEventProcessorAPI5__initFields(t_this)
~ t_l_size = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(t_this, jr_newArray(t_l_size))
{ (jexc != 0):
    ~ return 0
}
~ GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(t_this, t_l_size)
~ t_l_index = 0
~ t_jfirst_N69629 = true
~ jh_GameInputMotionEventProcessorAPI5__init_0_1(t_jfirst_N69629, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameInputMotionEventProcessorAPI5__init_0_1(ref t_jfirst_N69629, ref t_l_index, ref t_l_size, ref t_this) ===
{ (not t_jfirst_N69629):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69629 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(t_this), t_l_index, AllMotionRecognizer__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return jh_GameInputMotionEventProcessorAPI5__init_0_1(t_jfirst_N69629, t_l_index, t_l_size, t_this)
=== function GameInputMotionEventProcessorAPI5__new_0() ===
~ temp t_this = 0
~ GameInputMotionEventProcessorAPI5__clinit()
~ t_this = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5)
~ GameInputMotionEventProcessorAPI5__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInputMotionEventProcessorAPI5__m_isValid_1__pI(t_this, t_p_pointerId) ===
~ temp t_l_pointerId = 0
~ temp t_l_message = 0
~ t_l_pointerId = t_p_pointerId
{ (t_l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(t_this)):
    ~ t_l_message = jr_str(jls_0e9f509d00c62db1())
    ~ ForcedLogUtil__s_log_2__hSO(jr_concat(t_l_message, jr_strOfLong(t_l_pointerId)), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function GameInputMotionEventProcessorAPI5__m_process_1__pO(t_this, t_p_motionEvent) ===
~ temp t_l_motionEvent = 0
~ temp t_l_e = 0
~ t_l_motionEvent = t_p_motionEvent
~ jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_1(t_l_motionEvent, t_this)
{ jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_6():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(t_this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_2(ref t_jfirst_N71572, ref t_l_pointerIndex, ref t_l_motionEvent, ref t_this) ===
~ temp t_l_pointerId = 0
~ temp t_l_scalableListener = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
{ (not t_jfirst_N71572):
    ~ t_l_pointerIndex = (t_l_pointerIndex - 1)
}
~ t_jfirst_N71572 = false
{ (not (t_l_pointerIndex >= 0)):
    ~ return 0
}
~ t_l_pointerId = jm_getPointerId_1__hI(t_l_motionEvent, t_l_pointerIndex)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_1__hI(t_this, t_l_pointerId) != 0):
    ~ t_l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_x = (FLOAT((jm_getX_1__hI(t_l_motionEvent, t_l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this)))) / jm_getRatio_1__hD(t_l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_y = (FLOAT((jm_getY_1__hI(t_l_motionEvent, t_l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this)))) / jm_getRatio_1__hD(t_l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(t_this), t_l_pointerId), t_l_x, t_l_y, jm_getDeviceId_0(t_l_motionEvent), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_2(t_jfirst_N71572, t_l_pointerIndex, t_l_motionEvent, t_this)
=== function jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_3(ref t_l_action) ===
{ (t_l_action == MotionEvent__sget_ACTION_UP()):
    ~ return true
}
~ return (t_l_action == MotionEvent__sget_ACTION_CANCEL())
=== function jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_4(ref t_jfirst_N70985, ref t_l_pointerIndex, ref t_l_motionEvent, ref t_this) ===
~ temp t_l_pointerId = 0
~ temp t_l_scalableListener = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
{ (not t_jfirst_N70985):
    ~ t_l_pointerIndex = (t_l_pointerIndex - 1)
}
~ t_jfirst_N70985 = false
{ (not (t_l_pointerIndex >= 0)):
    ~ return 0
}
~ t_l_pointerId = jm_getPointerId_1__hI(t_l_motionEvent, t_l_pointerIndex)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_1__hI(t_this, t_l_pointerId) != 0):
    ~ t_l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_x = (FLOAT((jm_getX_1__hI(t_l_motionEvent, t_l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this)))) / jm_getRatio_1__hD(t_l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_y = (FLOAT((jm_getY_1__hI(t_l_motionEvent, t_l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this)))) / jm_getRatio_1__hD(t_l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(t_this), t_l_pointerId), t_l_x, t_l_y, jm_getDeviceId_0(t_l_motionEvent), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_4(t_jfirst_N70985, t_l_pointerIndex, t_l_motionEvent, t_this)
=== function jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_5(ref t_jfirst_N70406, ref t_l_pointerIndex, ref t_l_motionEvent, ref t_this) ===
~ temp t_l_pointerId = 0
~ temp t_l_scalableListener = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
{ (not t_jfirst_N70406):
    ~ t_l_pointerIndex = (t_l_pointerIndex - 1)
}
~ t_jfirst_N70406 = false
{ (not (t_l_pointerIndex >= 0)):
    ~ return 0
}
~ t_l_pointerId = jm_getPointerId_1__hI(t_l_motionEvent, t_l_pointerIndex)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isValid_1__hI(t_this, t_l_pointerId) != 0):
    ~ t_l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_x = (FLOAT((jm_getX_1__hI(t_l_motionEvent, t_l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this)))) / jm_getRatio_1__hD(t_l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_y = (FLOAT((jm_getY_1__hI(t_l_motionEvent, t_l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this)))) / jm_getRatio_1__hD(t_l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(t_this), t_l_pointerId), t_l_x, t_l_y, jm_getDeviceId_0(t_l_motionEvent), 0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_5(t_jfirst_N70406, t_l_pointerIndex, t_l_motionEvent, t_this)
=== function jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_1(ref t_l_motionEvent, ref t_this) ===
~ temp t_l_action = 0
~ temp t_l_total = 0
~ temp t_l_message = 0
~ temp t_l_totalMinusOne = 0
~ temp t_l_pointerIndex = 0
~ temp t_jfirst_N71572 = false
~ temp t_jfirst_N70985 = false
~ temp t_jfirst_N70406 = false
~ t_l_action = jm_getAction_0(t_l_motionEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_total = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(t_this))
{ (t_l_total > jm_getPointerCount_0(t_l_motionEvent)):
    ~ t_l_total = jm_getPointerCount_0(t_l_motionEvent)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_message = jr_str(jls_8bebccf667eff9e9())
    ~ ForcedLogUtil__s_log_2__hSO(jr_concat(t_l_message, jr_strOf(jm_getPointerCount_0(t_l_motionEvent))), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_totalMinusOne = (t_l_total - 1)
{ (t_l_action == MotionEvent__sget_ACTION_DOWN()):
    ~ t_l_pointerIndex = t_l_totalMinusOne
    ~ t_jfirst_N71572 = true
    ~ jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_2(t_jfirst_N71572, t_l_pointerIndex, t_l_motionEvent, t_this)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_3(t_l_action):
        ~ t_l_pointerIndex = t_l_totalMinusOne
        ~ t_jfirst_N70985 = true
        ~ jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_4(t_jfirst_N70985, t_l_pointerIndex, t_l_motionEvent, t_this)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_action == MotionEvent__sget_ACTION_MOVE()):
            ~ t_l_pointerIndex = t_l_totalMinusOne
            ~ t_jfirst_N70406 = true
            ~ jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_5(t_jfirst_N70406, t_l_pointerIndex, t_l_motionEvent, t_this)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
~ return jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_1(t_l_motionEvent, t_this)
=== function jh_GameInputMotionEventProcessorAPI5__m_process_1__pO_6() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_0e9f509d00c62db1 76,111,103,32,116,104,97,116,32,116,104,101,32,112,111,105,110,116,101,114,32,73,100,115,32,97,114,101,32,110,111,116,32,119,104,97,116,32,119,111,117,108,100,32,98,101,32,101,120,112,101,99,116,101,100,32,111,114,32,65,110,100,114,111,105,100,32,104,97,115,32,109,111,114,101,32,116,104,97,110,32,119,104,97,116,32,73,32,115,101,116,32,109,121,32,115,116,117,102,102,32,116,111,32,115,117,112,112,111,114,116,32,112,111,105,110,116,101,114,73,100,58,32
// jstr jls_8bebccf667eff9e9 76,111,103,32,116,104,97,116,32,65,110,100,114,111,105,100,32,104,97,115,32,109,111,114,101,32,112,111,105,110,116,101,114,115,32,116,104,97,110,32,73,32,104,97,118,101,32,101,120,112,101,99,116,101,100,32,115,111,32,105,110,99,114,101,97,115,101,32,105,116,32,109,111,116,105,111,110,69,118,101,110,116,46,103,101,116,80,111,105,110,116,101,114,67,111,117,110,116,40,41,58,32

