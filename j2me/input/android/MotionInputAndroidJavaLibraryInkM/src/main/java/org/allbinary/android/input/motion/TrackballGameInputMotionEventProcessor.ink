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
// jpackage org.allbinary.android.input.motion
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
VAR TrackballGameInputMotionEventProcessor__sinit = 0
VAR TrackballGameInputMotionEventProcessor__sv_PROCESSOR = 0
=== function TrackballGameInputMotionEventProcessor__sget_PROCESSOR() ===
~ TrackballGameInputMotionEventProcessor__clinit()
~ return TrackballGameInputMotionEventProcessor__sv_PROCESSOR
=== function TrackballGameInputMotionEventProcessor__sset_PROCESSOR(t_v) ===
~ TrackballGameInputMotionEventProcessor__clinit()
~ TrackballGameInputMotionEventProcessor__sv_PROCESSOR = t_v
~ return t_v
=== function TrackballGameInputMotionEventProcessor__clinit() ===
{ (TrackballGameInputMotionEventProcessor__sinit != 0):
    ~ return 0
}
~ TrackballGameInputMotionEventProcessor__sinit = 1
~ MotionEventProcessor__clinit()
~ TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0()
~ return 0
=== function TrackballGameInputMotionEventProcessor__initFields(t_this) ===
~ TrackballGameInputMotionEventProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TrackballGameInputMotionEventProcessor__uset_listener(t_this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TrackballGameInputMotionEventProcessor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrackballGameInputMotionEventProcessor__s_getInstance_0() ===
~ TrackballGameInputMotionEventProcessor__clinit()
~ return TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
~ return 0
=== function TrackballGameInputMotionEventProcessor__init_0(t_this) ===
~ MotionEventProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TrackballGameInputMotionEventProcessor__initFields(t_this)
~ return 0
=== function TrackballGameInputMotionEventProcessor__new_0() ===
~ temp t_this = 0
~ TrackballGameInputMotionEventProcessor__clinit()
~ t_this = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
~ TrackballGameInputMotionEventProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TrackballGameInputMotionEventProcessor__m_process_1__pO(t_this, t_p_motionEvent) ===
~ temp t_l_motionEvent = 0
~ temp t_l_e = 0
~ t_l_motionEvent = t_p_motionEvent
~ jh_TrackballGameInputMotionEventProcessor__m_process_1__pO_1(t_l_motionEvent, t_this)
{ jh_TrackballGameInputMotionEventProcessor__m_process_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(t_this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(t_this)), t_this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TrackballGameInputMotionEventProcessor__m_process_1__pO_1(ref t_l_motionEvent, ref t_this) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = jm_getX_0(t_l_motionEvent)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jm_getY_0(t_l_motionEvent)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_x < 0.0):
    ~ jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(t_this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_x > 0.0):
        ~ jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(t_this), RightTrackballInputToGameKeyEventAction__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (t_l_y < 0.0):
    ~ jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(t_this), UpTrackballInputToGameKeyEventAction__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_y > 0.0):
        ~ jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(t_this), DownTrackballInputToGameKeyEventAction__s_getInstance_0())
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
~ return jh_TrackballGameInputMotionEventProcessor__m_process_1__pO_1(t_l_motionEvent, t_this)
=== function jh_TrackballGameInputMotionEventProcessor__m_process_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

