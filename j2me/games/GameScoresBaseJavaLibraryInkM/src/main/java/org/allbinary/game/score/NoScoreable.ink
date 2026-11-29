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
// jpackage org.allbinary.game.score
// jclass NoScoreable extends Scoreable
VAR NoScoreable__sinit = 0
VAR NoScoreable__sv_SINGLETON = 0
=== function NoScoreable__sget_SINGLETON() ===
~ NoScoreable__clinit()
~ return NoScoreable__sv_SINGLETON
=== function NoScoreable__sset_SINGLETON(t_v) ===
~ NoScoreable__clinit()
~ NoScoreable__sv_SINGLETON = t_v
~ return t_v
=== function NoScoreable__clinit() ===
{ (NoScoreable__sinit != 0):
    ~ return 0
}
~ NoScoreable__sinit = 1
~ Scoreable__clinit()
~ NoScoreable__sv_SINGLETON = NoScoreable__new_0()
~ return 0
=== function NoScoreable__initFields(t_this) ===
~ return 0
=== function NoScoreable__s_getInstance_0() ===
~ NoScoreable__clinit()
~ return NoScoreable__sget_SINGLETON()
~ return 0
=== function NoScoreable__init_0(t_this) ===
~ Scoreable__init_1(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ NoScoreable__initFields(t_this)
~ return 0
=== function NoScoreable__new_0() ===
~ temp t_this = 0
~ NoScoreable__clinit()
~ t_this = jnew(jcid_NoScoreable, jsize_NoScoreable)
~ NoScoreable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoScoreable__m_addPoints_1__pI(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ return 0
=== function NoScoreable__m_removePoints_1__pI(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ return 0

