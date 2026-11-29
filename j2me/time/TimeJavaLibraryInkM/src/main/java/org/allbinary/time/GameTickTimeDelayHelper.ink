//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass GameTickTimeDelayHelper extends Object
// jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
VAR GameTickTimeDelayHelper__sinit = 0
=== function GameTickTimeDelayHelper__clinit() ===
{ (GameTickTimeDelayHelper__sinit != 0):
    ~ return 0
}
~ GameTickTimeDelayHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function GameTickTimeDelayHelper__initFields(t_this) ===
~ return 0
=== function GameTickTimeDelayHelper__init_1(t_this, t_p_startTime) ===
~ temp t_l_startTime = 0
~ t_l_startTime = t_p_startTime
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameTickTimeDelayHelper__initFields(t_this)
~ GameTickTimeDelayHelper__uset_startTime(t_this, t_l_startTime)
~ GameTickTimeDelayHelper__uset_lastStartTime(t_this, 0)
~ return 0
=== function GameTickTimeDelayHelper__new_1(t_p_startTime) ===
~ temp t_this = 0
~ GameTickTimeDelayHelper__clinit()
~ t_this = jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper)
~ GameTickTimeDelayHelper__init_1(t_this, t_p_startTime)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameTickTimeDelayHelper__m_setStartTime_0(t_this) ===
~ GameTickTimeDelayHelper__uset_startTime(t_this, System__s_currentTimeMillis_0())
{ (jexc != 0):
    ~ return 0
}
~ return GameTickTimeDelayHelper__uget_startTime(t_this)
~ return 0
=== function GameTickTimeDelayHelper__m_loop_0(t_this) ===
{ (GameTickTimeDelayHelper__uget_lastStartTime(t_this) == Long__sget_MIN_VALUE()):
    ~ GameTickTimeDelayHelper__uset_timeDelta(t_this, 0)
- else:
    ~ GameTickTimeDelayHelper__uset_timeDelta(t_this, (System__s_currentTimeMillis_0() - GameTickTimeDelayHelper__uget_lastStartTime(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function GameTickTimeDelayHelper__m_getTimeFromStart_0(t_this) ===
~ return (GameTickTimeDelayHelper__uget_startTime(t_this) - GameTickTimeDelayHelper__uget_lastStartTime(t_this))
~ return 0

