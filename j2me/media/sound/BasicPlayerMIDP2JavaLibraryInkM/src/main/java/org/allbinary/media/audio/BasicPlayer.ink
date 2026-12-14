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
// jpackage org.allbinary.media.audio
// jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
// jfield BasicPlayer listenersList timeBase stateP loopCountP
VAR BasicPlayer__sinit = 0
VAR BasicPlayer__sv_CONTROL_TYPE = 0
=== function BasicPlayer__sget_CONTROL_TYPE() ===
~ BasicPlayer__clinit()
~ return BasicPlayer__sv_CONTROL_TYPE
=== function BasicPlayer__sset_CONTROL_TYPE(t_v) ===
~ BasicPlayer__clinit()
~ BasicPlayer__sv_CONTROL_TYPE = t_v
~ return t_v
=== function BasicPlayer__clinit() ===
{ (BasicPlayer__sinit != 0):
    ~ return 0
}
~ BasicPlayer__sinit = 1
~ Object__clinit()
~ BasicPlayer__sv_CONTROL_TYPE = jr_str(jls_94477a127a114dc6())
~ return 0
=== function BasicPlayer__initFields(t_this) ===
~ BasicPlayer__uset_listenersList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPlayer__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicPlayer__initFields(t_this)
~ jm_setLoopCount_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setState_1__hI(t_this, Player__sget_UNREALIZED())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPlayer__new_0() ===
~ temp t_this = 0
~ BasicPlayer__clinit()
~ t_this = jnew(jcid_BasicPlayer, jsize_BasicPlayer)
~ BasicPlayer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicPlayer__m_getContentType_0(t_this) ===
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
=== function BasicPlayer__m_getControl_1__pS(t_this, t_p_controlType) ===
~ temp t_l_controlType = 0
~ t_l_controlType = t_p_controlType
~ return NullControl__new_0()
~ return 0
=== function BasicPlayer__m_getControls_0(t_this) ===
~ return jr_newArray(0)
~ return 0
=== function BasicPlayer__m_close_0(t_this) ===
~ return 0
=== function BasicPlayer__m_addPlayerListener_1__pO(t_this, t_p_playerListener) ===
~ temp t_l_playerListener = 0
~ t_l_playerListener = t_p_playerListener
{ (jm_contains_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(t_this), t_l_playerListener) == 0):
    ~ jm_add_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(t_this), t_l_playerListener)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasicPlayer__m_removePlayerListener_1__pO(t_this, t_p_playerListener) ===
~ temp t_l_playerListener = 0
~ t_l_playerListener = t_p_playerListener
~ jm_remove_1__hO__xPlayerListener(BasicPlayer__uget_listenersList(t_this), t_l_playerListener)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPlayer__m_getState_0(t_this) ===
~ return BasicPlayer__uget_stateP(t_this)
~ return 0
=== function BasicPlayer__m_setState_1__pI(t_this, t_p_state) ===
~ temp t_l_state = 0
~ t_l_state = t_p_state
~ BasicPlayer__uset_stateP(t_this, t_l_state)
~ return 0
=== function BasicPlayer__m_getDuration_0(t_this) ===
~ return 0
~ return 0
=== function BasicPlayer__m_getMediaTime_0(t_this) ===
~ return 0
~ return 0
=== function BasicPlayer__m_getTimeBase_0(t_this) ===
~ return BasicPlayer__uget_timeBase(t_this)
~ return 0
=== function BasicPlayer__m_setTimeBase_1__pO(t_this, t_p_timeBase) ===
~ temp t_l_timeBase = 0
~ t_l_timeBase = t_p_timeBase
~ BasicPlayer__uset_timeBase(t_this, t_l_timeBase)
~ return 0
=== function BasicPlayer__m_deallocate_0(t_this) ===
~ return 0
=== function BasicPlayer__m_prefetch_0(t_this) ===
~ return 0
=== function BasicPlayer__m_realize_0(t_this) ===
~ return 0
=== function BasicPlayer__m_setLoopCount_1__pI(t_this, t_p_count) ===
~ temp t_l_count = 0
~ t_l_count = t_p_count
~ BasicPlayer__uset_loopCountP(t_this, t_l_count)
~ return 0
=== function BasicPlayer__m_getLoopCount_0(t_this) ===
~ return BasicPlayer__uget_loopCountP(t_this)
~ return 0
=== function BasicPlayer__m_setMediaTime_1__pL(t_this, t_p_now) ===
~ temp t_l_now = 0
~ t_l_now = t_p_now
~ return 0
~ return 0
=== function BasicPlayer__m_start_0(t_this) ===
~ jm_setState_1__hU(t_this, Player__sget_STARTED())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPlayer__m_stop_0(t_this) ===
~ jm_setState_1__hI(t_this, Player__sget_PREFETCHED())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicPlayer__m_setVolume_2__pII(t_this, t_p_leftVolume, t_p_rightVolume) ===
~ temp t_l_leftVolume = 0
~ temp t_l_rightVolume = 0
~ t_l_leftVolume = t_p_leftVolume
~ t_l_rightVolume = t_p_rightVolume
~ return 0
// jstr jls_94477a127a114dc6 84,111,110,101,67,111,110,116,114,111,108

