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
// jpackage org.allbinary.game.layer
// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
VAR Driver__sinit = 0
VAR Driver__sv_NULL_DRIVER = 0
=== function Driver__sget_NULL_DRIVER() ===
~ Driver__clinit()
~ return Driver__sv_NULL_DRIVER
=== function Driver__sset_NULL_DRIVER(t_v) ===
~ Driver__clinit()
~ Driver__sv_NULL_DRIVER = t_v
~ return t_v
=== function Driver__clinit() ===
{ (Driver__sinit != 0):
    ~ return 0
}
~ Driver__sinit = 1
~ Object__clinit()
~ Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)))
~ return 0
=== function Driver__initFields(t_this) ===
~ Driver__uset_turnSpeed(t_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ Driver__uset_trackPathSelectionSkill(t_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Driver__init_3(t_this, t_p_turnSpeed, t_p_trackPathSelectionSkill, t_p_aggression) ===
~ temp t_l_turnSpeed = 0
~ temp t_l_trackPathSelectionSkill = 0
~ temp t_l_aggression = 0
~ t_l_turnSpeed = t_p_turnSpeed
~ t_l_trackPathSelectionSkill = t_p_trackPathSelectionSkill
~ t_l_aggression = t_p_aggression
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Driver__initFields(t_this)
~ jm_setTurnSpeed_1__hO__xInteger(t_this, t_l_turnSpeed)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTrackPathSelectionSkill_1__hO__xInteger(t_this, t_l_trackPathSelectionSkill)
{ (jexc != 0):
    ~ return 0
}
~ Driver__uset_aggression(t_this, t_l_aggression)
~ return 0
=== function Driver__new_3(t_p_turnSpeed, t_p_trackPathSelectionSkill, t_p_aggression) ===
~ temp t_this = 0
~ Driver__clinit()
~ t_this = jnew(jcid_Driver, jsize_Driver)
~ Driver__init_3(t_this, t_p_turnSpeed, t_p_trackPathSelectionSkill, t_p_aggression)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Driver__m_getTurnSpeed_0(t_this) ===
~ return Driver__uget_turnSpeed(t_this)
~ return 0
=== function Driver__m_setTurnSpeed_1__pO(t_this, t_p_turnSpeed) ===
~ temp t_l_turnSpeed = 0
~ t_l_turnSpeed = t_p_turnSpeed
~ Driver__uset_turnSpeed(t_this, t_l_turnSpeed)
~ return 0
=== function Driver__m_getTrackPathSelectionSkill_0(t_this) ===
~ return Driver__uget_trackPathSelectionSkill(t_this)
~ return 0
=== function Driver__m_setTrackPathSelectionSkill_1__pO(t_this, t_p_trackPathSelectionSkill) ===
~ temp t_l_trackPathSelectionSkill = 0
~ t_l_trackPathSelectionSkill = t_p_trackPathSelectionSkill
~ Driver__uset_trackPathSelectionSkill(t_this, t_l_trackPathSelectionSkill)
~ return 0
=== function Driver__m_getAggression_0(t_this) ===
~ return Driver__uget_aggression(t_this)
~ return 0
=== function Driver__m_setAggression_1__pO(t_this, t_p_aggression) ===
~ temp t_l_aggression = 0
~ t_l_aggression = t_p_aggression
~ Driver__uset_aggression(t_this, t_l_aggression)
~ return 0

