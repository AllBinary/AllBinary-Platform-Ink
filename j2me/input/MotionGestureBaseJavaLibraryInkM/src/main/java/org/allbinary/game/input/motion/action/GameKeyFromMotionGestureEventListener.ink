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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
VAR GameKeyFromMotionGestureEventListener__sinit = 0
=== function GameKeyFromMotionGestureEventListener__clinit() ===
{ (GameKeyFromMotionGestureEventListener__sinit != 0):
    ~ return 0
}
~ GameKeyFromMotionGestureEventListener__sinit = 1
~ CompleteMotionGestureInputEventListener__clinit()
~ return 0
=== function GameKeyFromMotionGestureEventListener__initFields(t_this) ===
~ GameKeyFromMotionGestureEventListener__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(t_this, GameKeyEvent__sget_NONE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyFromMotionGestureEventListener__init_0(t_this) ===
~ CompleteMotionGestureInputEventListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameKeyFromMotionGestureEventListener__initFields(t_this)
=== function GameKeyFromMotionGestureEventListener__new_0() ===
~ temp t_this = 0
~ GameKeyFromMotionGestureEventListener__clinit()
~ t_this = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener)
~ GameKeyFromMotionGestureEventListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameKeyFromMotionGestureEventListener__m_onEvent_1__pO(t_this, t_p_eventObject) ===
~ temp t_l_eventObject = 0
~ t_l_eventObject = t_p_eventObject
~ ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(t_this, t_p_completeMotionGestureInputEvent) ===
~ temp t_l_completeMotionGestureInputEvent = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_completeMotionGestureInputEvent = t_p_completeMotionGestureInputEvent
~ jh_GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO_1(t_l_completeMotionGestureInputEvent, t_this)
{ jh_GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jr_str(jls_2ef005de19719c06()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO_2(ref t_l_gameKeyEvent) ===
{ (t_l_gameKeyEvent != 0):
    ~ return (t_l_gameKeyEvent != GameKeyEvent__sget_NONE())
}
~ return false
=== function jh_GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO_1(ref t_l_completeMotionGestureInputEvent, ref t_this) ===
~ temp t_l_gameKeyCompleteMotionGestureInputEvent = 0
~ temp t_l_gameKeyEvent = 0
~ t_l_gameKeyCompleteMotionGestureInputEvent = t_l_completeMotionGestureInputEvent
~ t_l_gameKeyEvent = jm_getGameKeyEvent_0(t_l_gameKeyCompleteMotionGestureInputEvent)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_gameKeyEvent != GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(t_this)):
    { (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(t_this) != GameKeyEvent__sget_NONE()):
        ~ jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(t_this))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(t_this, t_l_gameKeyEvent)
    { jh_GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO_2(t_l_gameKeyEvent):
        ~ jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), t_l_gameKeyEvent)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO_1(t_l_completeMotionGestureInputEvent, t_this)
=== function jh_GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_2ef005de19719c06 111,110,67,111,109,112,108,101,116,101,77,111,116,105,111,110,71,101,115,116,117,114,101,73,110,112,117,116,69,118,101,110,116

