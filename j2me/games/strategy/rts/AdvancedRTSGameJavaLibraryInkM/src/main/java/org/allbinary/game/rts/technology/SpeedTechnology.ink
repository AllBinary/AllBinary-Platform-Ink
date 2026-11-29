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
// jclass SpeedTechnology extends Object implements RTSInterface
// jfield SpeedTechnology level maxLevel
VAR SpeedTechnology__sinit = 0
=== function SpeedTechnology__clinit() ===
{ (SpeedTechnology__sinit != 0):
    ~ return 0
}
~ SpeedTechnology__sinit = 1
~ Object__clinit()
~ return 0
=== function SpeedTechnology__initFields(t_this) ===
~ return 0
=== function SpeedTechnology__init_1(t_this, t_p_maxLevel) ===
~ temp t_l_maxLevel = 0
~ t_l_maxLevel = t_p_maxLevel
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SpeedTechnology__initFields(t_this)
~ SpeedTechnology__uset_maxLevel(t_this, t_l_maxLevel)
~ return 0
=== function SpeedTechnology__new_1(t_p_maxLevel) ===
~ temp t_this = 0
~ SpeedTechnology__clinit()
~ t_this = jnew(jcid_SpeedTechnology, jsize_SpeedTechnology)
~ SpeedTechnology__init_1(t_this, t_p_maxLevel)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SpeedTechnology__m_isCompleted_0(t_this) ===
~ return 0
~ return 0
=== function SpeedTechnology__m_getPercentComplete_0(t_this) ===
~ return 0
~ return 0
=== function SpeedTechnology__m_getLevel_0(t_this) ===
~ return SpeedTechnology__uget_level(t_this)
~ return 0
=== function SpeedTechnology__m_getMaxLevel_0(t_this) ===
~ return SpeedTechnology__uget_maxLevel(t_this)
~ return 0
=== function SpeedTechnology__m_getCost_0(t_this) ===
~ return 0
~ return 0
=== function SpeedTechnology__m_downgrade_0(t_this) ===
~ return 0
=== function SpeedTechnology__m_getDowngradeCost_0(t_this) ===
~ return 0
~ return 0
=== function SpeedTechnology__m_isDowngradeable_0(t_this) ===
~ return 0
~ return 0
=== function SpeedTechnology__m_getUpgradeCost_0(t_this) ===
~ return ((jm_getLevel_0(t_this) * jm_getLevel_0(t_this)) * 1000)
~ return 0
=== function SpeedTechnology__m_isUpgradeable_0(t_this) ===
{ (jm_getLevel_0(t_this) < jm_getMaxLevel_0(t_this)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function SpeedTechnology__m_upgrade_0(t_this) ===
~ temp t_l_unitTechnologySingletonFactory = 0
~ SpeedTechnology__uset_level(t_this, (SpeedTechnology__uget_level(t_this) + 1))
~ t_l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setSpeed_1__hI(t_l_unitTechnologySingletonFactory, (jm_getSpeed_0(t_l_unitTechnologySingletonFactory) + (jm_getLevel_0(t_this) * 100)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SpeedTechnology__m_isSelfUpgradeable_0(t_this) ===
~ return 0
~ return 0

