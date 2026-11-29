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
// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
VAR Scoreable__sinit = 0
VAR Scoreable__sv_ID = 0
=== function Scoreable__sget_ID() ===
~ Scoreable__clinit()
~ return Scoreable__sv_ID
=== function Scoreable__sset_ID(t_v) ===
~ Scoreable__clinit()
~ Scoreable__sv_ID = t_v
~ return t_v
=== function Scoreable__clinit() ===
{ (Scoreable__sinit != 0):
    ~ return 0
}
~ Scoreable__sinit = 1
~ Object__clinit()
~ Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
~ return 0
=== function Scoreable__initFields(t_this) ===
~ return 0
=== function Scoreable__init_1(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Scoreable__initFields(t_this)
~ Scoreable__uset_points(t_this, t_l_points)
~ return 0
=== function Scoreable__new_1(t_p_points) ===
~ temp t_this = 0
~ Scoreable__clinit()
~ t_this = jnew(jcid_Scoreable, jsize_Scoreable)
~ Scoreable__init_1(t_this, t_p_points)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Scoreable__m_addPoints_1__pI(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ Scoreable__uset_points(t_this, (Scoreable__uget_points(t_this) + t_l_points))
~ return 0
=== function Scoreable__m_removePoints_1__pI(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ Scoreable__uset_points(t_this, (Scoreable__uget_points(t_this) - t_l_points))
~ return 0
=== function Scoreable__m_setPoints_1__pI(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ Scoreable__uset_points(t_this, t_l_points)
~ return 0
=== function Scoreable__m_getPoints_0(t_this) ===
~ return Scoreable__uget_points(t_this)
~ return 0

