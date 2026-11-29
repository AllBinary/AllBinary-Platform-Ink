//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology
// jclass HealthTechnology extends Object implements RTSInterface
// jfield HealthTechnology level maxLevel
VAR HealthTechnology__sinit = 0
=== function HealthTechnology__clinit() ===
{ (HealthTechnology__sinit != 0):
    ~ return 0
}
~ HealthTechnology__sinit = 1
~ Object__clinit()
~ return 0
=== function HealthTechnology__initFields(t_this) ===
~ return 0
=== function HealthTechnology__init_1(t_this, t_p_maxLevel) ===
~ temp t_l_maxLevel = 0
~ t_l_maxLevel = t_p_maxLevel
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HealthTechnology__initFields(t_this)
~ HealthTechnology__uset_maxLevel(t_this, t_l_maxLevel)
~ return 0
=== function HealthTechnology__new_1(t_p_maxLevel) ===
~ temp t_this = 0
~ HealthTechnology__clinit()
~ t_this = jnew(jcid_HealthTechnology, jsize_HealthTechnology)
~ HealthTechnology__init_1(t_this, t_p_maxLevel)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealthTechnology__m_isCompleted_0(t_this) ===
~ return 0
~ return 0
=== function HealthTechnology__m_getPercentComplete_0(t_this) ===
~ return 0
~ return 0
=== function HealthTechnology__m_getLevel_0(t_this) ===
~ return HealthTechnology__uget_level(t_this)
~ return 0
=== function HealthTechnology__m_getMaxLevel_0(t_this) ===
~ return HealthTechnology__uget_maxLevel(t_this)
~ return 0
=== function HealthTechnology__m_getCost_0(t_this) ===
~ return 0
~ return 0
=== function HealthTechnology__m_downgrade_0(t_this) ===
~ return 0
=== function HealthTechnology__m_getDowngradeCost_0(t_this) ===
~ return 0
~ return 0
=== function HealthTechnology__m_isDowngradeable_0(t_this) ===
~ return 0
~ return 0
=== function HealthTechnology__m_getUpgradeCost_0(t_this) ===
~ return ((jm_getLevel_0(t_this) * jm_getLevel_0(t_this)) * 1000)
~ return 0
=== function HealthTechnology__m_isUpgradeable_0(t_this) ===
{ (jm_getLevel_0(t_this) < jm_getMaxLevel_0(t_this)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function HealthTechnology__m_upgrade_0(t_this) ===
~ temp t_l_unitTechnologySingletonFactory = 0
~ HealthTechnology__uset_level(t_this, (HealthTechnology__uget_level(t_this) + 1))
~ t_l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setHealth_1__hI(t_l_unitTechnologySingletonFactory, (jm_getHealth_0(t_l_unitTechnologySingletonFactory) + (jm_getLevel_0(t_this) * 100)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealthTechnology__m_isSelfUpgradeable_0(t_this) ===
~ return 0
~ return 0

