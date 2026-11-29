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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
VAR GameInputMotionEventProcessorAPI1__sinit = 0
VAR GameInputMotionEventProcessorAPI1__sv_instance = 0
=== function GameInputMotionEventProcessorAPI1__sget_instance() ===
~ GameInputMotionEventProcessorAPI1__clinit()
~ return GameInputMotionEventProcessorAPI1__sv_instance
=== function GameInputMotionEventProcessorAPI1__sset_instance(t_v) ===
~ GameInputMotionEventProcessorAPI1__clinit()
~ GameInputMotionEventProcessorAPI1__sv_instance = t_v
~ return t_v
=== function GameInputMotionEventProcessorAPI1__clinit() ===
{ (GameInputMotionEventProcessorAPI1__sinit != 0):
    ~ return 0
}
~ GameInputMotionEventProcessorAPI1__sinit = 1
~ BaseGameInputMotionEventProcessor__clinit()
~ GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function GameInputMotionEventProcessorAPI1__initFields(t_this) ===
~ GameInputMotionEventProcessorAPI1__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ GameInputMotionEventProcessorAPI1__uset_motionRecognizer(t_this, AllMotionRecognizer__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputMotionEventProcessorAPI1__s_getInstance_0() ===
~ GameInputMotionEventProcessorAPI1__clinit()
{ (GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return GameInputMotionEventProcessorAPI1__sget_instance()
~ return 0
=== function GameInputMotionEventProcessorAPI1__init_0(t_this) ===
~ BaseGameInputMotionEventProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameInputMotionEventProcessorAPI1__initFields(t_this)
~ return 0
=== function GameInputMotionEventProcessorAPI1__new_0() ===
~ temp t_this = 0
~ GameInputMotionEventProcessorAPI1__clinit()
~ t_this = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
~ GameInputMotionEventProcessorAPI1__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInputMotionEventProcessorAPI1__m_process_1__pO(t_this, t_p_motionEvent) ===
~ temp t_l_motionEvent = 0
~ temp t_l_e = 0
~ t_l_motionEvent = t_p_motionEvent
~ jh_GameInputMotionEventProcessorAPI1__m_process_1__pO_1(t_l_motionEvent, t_this)
{ jh_GameInputMotionEventProcessorAPI1__m_process_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(t_this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameInputMotionEventProcessorAPI1__m_process_1__pO_2(ref t_l_action) ===
{ (t_l_action == MotionEvent__sget_ACTION_UP()):
    ~ return true
}
~ return (t_l_action == MotionEvent__sget_ACTION_CANCEL())
=== function jh_GameInputMotionEventProcessorAPI1__m_process_1__pO_1(ref t_l_motionEvent, ref t_this) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_action = 0
~ t_l_x = jm_getX_0(t_l_motionEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getY_0(t_l_motionEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_action = jm_getAction_0(t_l_motionEvent)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_action == MotionEvent__sget_ACTION_DOWN()):
    ~ jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(t_this), t_l_x, t_l_y, jm_getDeviceId_0(t_l_motionEvent), 0)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { jh_GameInputMotionEventProcessorAPI1__m_process_1__pO_2(t_l_action):
        ~ jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(t_this), t_l_x, t_l_y, jm_getDeviceId_0(t_l_motionEvent), 0)
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_action == MotionEvent__sget_ACTION_MOVE()):
            ~ jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(t_this), t_l_x, t_l_y, jm_getDeviceId_0(t_l_motionEvent), 0)
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
~ return jh_GameInputMotionEventProcessorAPI1__m_process_1__pO_1(t_l_motionEvent, t_this)
=== function jh_GameInputMotionEventProcessorAPI1__m_process_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

