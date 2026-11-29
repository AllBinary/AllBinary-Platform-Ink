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
// jpackage org.allbinary.game
// jclass Intermission extends Object implements IntermissionInterface
// jfield Intermission enabled timeElapsedHelper intermissionEnableListener
VAR Intermission__sinit = 0
=== function Intermission__clinit() ===
{ (Intermission__sinit != 0):
    ~ return 0
}
~ Intermission__sinit = 1
~ Object__clinit()
~ return 0
=== function Intermission__initFields(t_this) ===
~ Intermission__uset_timeElapsedHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ Intermission__uset_intermissionEnableListener(t_this, NullIntermissionEnableListener__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Intermission__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Intermission__initFields(t_this)
~ return 0
=== function Intermission__new_0() ===
~ temp t_this = 0
~ Intermission__clinit()
~ t_this = jnew(jcid_Intermission, jsize_Intermission)
~ Intermission__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Intermission__m_setListener_1__pO(t_this, t_p_enableListener) ===
~ temp t_l_enableListener = 0
~ t_l_enableListener = t_p_enableListener
~ Intermission__uset_intermissionEnableListener(t_this, t_l_enableListener)
~ return 0
=== function Intermission__m_getTimeDelayHelper_0(t_this) ===
~ return Intermission__uget_timeElapsedHelper(t_this)
~ return 0
=== function Intermission__m_setEnabled_1__pZ(t_this, t_p_enabled) ===
~ temp t_l_enabled = 0
~ t_l_enabled = t_p_enabled
~ Intermission__uset_enabled(t_this, t_l_enabled)
{ (jm_isEnabled_0(t_this) != 0):
    ~ jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(t_this), t_l_enabled)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Intermission__m_isEnabled_0(t_this) ===
~ return Intermission__uget_enabled(t_this)
~ return 0

