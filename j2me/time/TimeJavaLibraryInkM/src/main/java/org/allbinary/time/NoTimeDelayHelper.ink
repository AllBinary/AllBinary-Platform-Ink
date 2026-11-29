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
// jclass NoTimeDelayHelper extends TimeDelayHelper
VAR NoTimeDelayHelper__sinit = 0
VAR NoTimeDelayHelper__sv_SINGLETON = 0
=== function NoTimeDelayHelper__sget_SINGLETON() ===
~ NoTimeDelayHelper__clinit()
~ return NoTimeDelayHelper__sv_SINGLETON
=== function NoTimeDelayHelper__sset_SINGLETON(t_v) ===
~ NoTimeDelayHelper__clinit()
~ NoTimeDelayHelper__sv_SINGLETON = t_v
~ return t_v
=== function NoTimeDelayHelper__clinit() ===
{ (NoTimeDelayHelper__sinit != 0):
    ~ return 0
}
~ NoTimeDelayHelper__sinit = 1
~ TimeDelayHelper__clinit()
~ NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0()
~ return 0
=== function NoTimeDelayHelper__initFields(t_this) ===
~ return 0
=== function NoTimeDelayHelper__init_0(t_this) ===
~ TimeDelayHelper__init_1(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ NoTimeDelayHelper__initFields(t_this)
~ return 0
=== function NoTimeDelayHelper__new_0() ===
~ temp t_this = 0
~ NoTimeDelayHelper__clinit()
~ t_this = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
~ NoTimeDelayHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoTimeDelayHelper__m_isTimeTNT_0(t_this) ===
~ return 1
~ return 0
=== function NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(t_this, t_p_delay) ===
~ temp t_l_delay = 0
~ t_l_delay = t_p_delay
~ return 1
~ return 0
=== function NoTimeDelayHelper__m_isTime_1__pL(t_this, t_p_currentTime) ===
~ temp t_l_currentTime = 0
~ t_l_currentTime = t_p_currentTime
~ return 1
~ return 0
=== function NoTimeDelayHelper__m_isTimeSince_2__pIL(t_this, t_p_delay, t_p_currentTime) ===
~ temp t_l_delay = 0
~ temp t_l_currentTime = 0
~ t_l_delay = t_p_delay
~ t_l_currentTime = t_p_currentTime
~ return 1
~ return 0

