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
// jpackage org.allbinary.time
// jclass TimeDelayHelper extends Object
// jfield TimeDelayHelper startTime elapsedTimeAtPause delay
VAR TimeDelayHelper__sinit = 0
=== function TimeDelayHelper__clinit() ===
{ (TimeDelayHelper__sinit != 0):
    ~ return 0
}
~ TimeDelayHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function TimeDelayHelper__initFields(t_this) ===
~ TimeDelayHelper__uset_startTime(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ TimeDelayHelper__uset_elapsedTimeAtPause(t_this, Long__sget_MIN_VALUE())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeDelayHelper__init_1(t_this, t_p_delay) ===
~ temp t_l_delay = 0
~ t_l_delay = t_p_delay
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeDelayHelper__initFields(t_this)
~ TimeDelayHelper__uset_delay(t_this, t_l_delay)
~ jm_setStartTimeTNT_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeDelayHelper__new_1(t_p_delay) ===
~ temp t_this = 0
~ TimeDelayHelper__clinit()
~ t_this = jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper)
~ TimeDelayHelper__init_1(t_this, t_p_delay)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TimeDelayHelper__m_isTimeTNT_0(t_this) ===
~ temp t_l_currentTime = 0
~ t_l_currentTime = System__s_currentTimeMillis_0()
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_currentTime - TimeDelayHelper__uget_startTime(t_this)) > TimeDelayHelper__uget_delay(t_this)):
    ~ TimeDelayHelper__uset_startTime(t_this, t_l_currentTime)
    ~ return 1
}
~ return 0
~ return 0
=== function TimeDelayHelper__m_isTimeSinceTNT_1__pI(t_this, t_p_delay) ===
~ temp t_l_delay = 0
~ temp t_l_currentTime = 0
~ t_l_delay = t_p_delay
~ t_l_currentTime = System__s_currentTimeMillis_0()
{ (jexc != 0):
    ~ return 0
}
{ ((t_l_currentTime - TimeDelayHelper__uget_startTime(t_this)) > t_l_delay):
    ~ TimeDelayHelper__uset_startTime(t_this, t_l_currentTime)
    ~ return 1
}
~ return 0
~ return 0
=== function TimeDelayHelper__m_isTime_1__pL(t_this, t_p_currentTime) ===
~ temp t_l_currentTime = 0
~ t_l_currentTime = t_p_currentTime
{ ((t_l_currentTime - TimeDelayHelper__uget_startTime(t_this)) > TimeDelayHelper__uget_delay(t_this)):
    ~ TimeDelayHelper__uset_startTime(t_this, t_l_currentTime)
    ~ return 1
}
~ return 0
~ return 0
=== function TimeDelayHelper__m_isTimeWithoutReset_1__pL(t_this, t_p_currentTime) ===
~ temp t_l_currentTime = 0
~ t_l_currentTime = t_p_currentTime
{ ((t_l_currentTime - TimeDelayHelper__uget_startTime(t_this)) > TimeDelayHelper__uget_delay(t_this)):
    ~ return 1
}
~ return 0
~ return 0
=== function TimeDelayHelper__m_isTimeSince_2__pIL(t_this, t_p_delay, t_p_currentTime) ===
~ temp t_l_delay = 0
~ temp t_l_currentTime = 0
~ t_l_delay = t_p_delay
~ t_l_currentTime = t_p_currentTime
{ ((t_l_currentTime - TimeDelayHelper__uget_startTime(t_this)) > TimeDelayHelper__uget_delay(t_this)):
    ~ TimeDelayHelper__uset_startTime(t_this, t_l_currentTime)
    ~ return 1
}
~ return 0
~ return 0
=== function TimeDelayHelper__m_getElapsedTNT_0(t_this) ===
~ return (System__s_currentTimeMillis_0() - TimeDelayHelper__uget_startTime(t_this))
~ return 0
=== function TimeDelayHelper__m_getElapsed_1__pL(t_this, t_p_currentTime) ===
~ temp t_l_currentTime = 0
~ t_l_currentTime = t_p_currentTime
~ return (t_l_currentTime - TimeDelayHelper__uget_startTime(t_this))
~ return 0
=== function TimeDelayHelper__m_isElapsed_2__pLL(t_this, t_p_currentTime, t_p_time) ===
~ temp t_l_currentTime = 0
~ temp t_l_time = 0
~ t_l_currentTime = t_p_currentTime
~ t_l_time = t_p_time
{ (jm_getElapsed_1__hL(t_this, t_l_currentTime) > t_l_time):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function TimeDelayHelper__m_isElapsedTNT_1__pL(t_this, t_p_time) ===
~ temp t_l_time = 0
~ t_l_time = t_p_time
{ (jm_getElapsedTNT_0(t_this) > t_l_time):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function TimeDelayHelper__m_setStartTime_1__pL(t_this, t_p_startTime) ===
~ temp t_l_startTime = 0
~ t_l_startTime = t_p_startTime
~ TimeDelayHelper__uset_startTime(t_this, t_l_startTime)
~ return 0
=== function TimeDelayHelper__m_getStartTime_0(t_this) ===
~ return TimeDelayHelper__uget_startTime(t_this)
~ return 0
=== function TimeDelayHelper__m_setStartTimeTNT_0(t_this) ===
~ TimeDelayHelper__uset_startTime(t_this, System__s_currentTimeMillis_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeDelayHelper__m_pause_0(t_this) ===
~ TimeDelayHelper__uset_elapsedTimeAtPause(t_this, jm_getElapsedTNT_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ TimeDelayHelper__uset_startTime(t_this, Long__sget_MAX_VALUE())
~ return 0
=== function TimeDelayHelper__m_resume_0(t_this) ===
{ (TimeDelayHelper__uget_elapsedTimeAtPause(t_this) != Long__sget_MIN_VALUE()):
    ~ TimeDelayHelper__uset_startTime(t_this, (System__s_currentTimeMillis_0() + TimeDelayHelper__uget_elapsedTimeAtPause(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ TimeDelayHelper__uset_elapsedTimeAtPause(t_this, Long__sget_MIN_VALUE())
    ~ jm_setStartTimeTNT_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 1
}
~ return 0
~ return 0
=== function TimeDelayHelper__m_toStringAt_1__pL(t_this, t_p_currentTime) ===
~ temp t_l_currentTime = 0
~ temp t_l_elapsed = 0
~ temp t_l_commonLabels = 0
~ temp t_l_elapsedAsString = 0
~ t_l_currentTime = t_p_currentTime
~ t_l_elapsed = jm_getElapsed_1__hL(t_this, t_l_currentTime)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_elapsed > 0):
    ~ t_l_commonLabels = CommonLabels__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_elapsedAsString = jr_strOfLong(t_l_elapsed)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(t_l_commonLabels)), TimeDelayHelper__uget_startTime(t_this)), jgetf_CURRENT(t_l_commonLabels)), t_l_currentTime), jgetf_ELAPSED(t_l_commonLabels)), t_l_elapsedAsString))
- else:
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
~ return 0
=== function TimeDelayHelper__m_toString_0(t_this) ===
~ temp t_l_currentTime = 0
~ temp t_l_elapsed = 0
~ temp t_l_commonLabels = 0
~ temp t_l_elapsedAsString = 0
~ t_l_currentTime = System__s_currentTimeMillis_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_elapsed = jm_getElapsed_1__hL(t_this, t_l_currentTime)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_elapsed > 0):
    ~ t_l_commonLabels = CommonLabels__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_elapsedAsString = jr_strOfLong(t_l_elapsed)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(t_l_commonLabels)), TimeDelayHelper__uget_startTime(t_this)), jgetf_CURRENT(t_l_commonLabels)), t_l_currentTime), jgetf_ELAPSED(t_l_commonLabels)), t_l_elapsedAsString))
- else:
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
~ return 0

