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
// jclass DamageTechnology extends Object implements RTSInterface
// jfield DamageTechnology level maxLevel
VAR DamageTechnology__sinit = 0
=== function DamageTechnology__clinit() ===
{ (DamageTechnology__sinit != 0):
    ~ return 0
}
~ DamageTechnology__sinit = 1
~ Object__clinit()
~ return 0
=== function DamageTechnology__initFields(t_this) ===
~ return 0
=== function DamageTechnology__init_1(t_this, t_p_maxLevel) ===
~ temp t_l_maxLevel = 0
~ t_l_maxLevel = t_p_maxLevel
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DamageTechnology__initFields(t_this)
~ DamageTechnology__uset_maxLevel(t_this, t_l_maxLevel)
~ return 0
=== function DamageTechnology__new_1(t_p_maxLevel) ===
~ temp t_this = 0
~ DamageTechnology__clinit()
~ t_this = jnew(jcid_DamageTechnology, jsize_DamageTechnology)
~ DamageTechnology__init_1(t_this, t_p_maxLevel)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DamageTechnology__m_isCompleted_0(t_this) ===
~ return 0
~ return 0
=== function DamageTechnology__m_getPercentComplete_0(t_this) ===
~ return 0
~ return 0
=== function DamageTechnology__m_getLevel_0(t_this) ===
~ return DamageTechnology__uget_level(t_this)
~ return 0
=== function DamageTechnology__m_getMaxLevel_0(t_this) ===
~ return DamageTechnology__uget_maxLevel(t_this)
~ return 0
=== function DamageTechnology__m_getCost_0(t_this) ===
~ return 0
~ return 0
=== function DamageTechnology__m_downgrade_0(t_this) ===
~ return 0
=== function DamageTechnology__m_getDowngradeCost_0(t_this) ===
~ return 0
~ return 0
=== function DamageTechnology__m_isDowngradeable_0(t_this) ===
~ return 0
~ return 0
=== function DamageTechnology__m_getUpgradeCost_0(t_this) ===
~ return ((jm_getLevel_0(t_this) * jm_getLevel_0(t_this)) * 1000)
~ return 0
=== function DamageTechnology__m_isUpgradeable_0(t_this) ===
{ (jm_getLevel_0(t_this) < jm_getMaxLevel_0(t_this)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function DamageTechnology__m_upgrade_0(t_this) ===
~ temp t_l_unitTechnologySingletonFactory = 0
~ DamageTechnology__uset_level(t_this, (DamageTechnology__uget_level(t_this) + 1))
~ t_l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_setDamage_1__hI(t_l_unitTechnologySingletonFactory, (jm_getDamage_0(t_l_unitTechnologySingletonFactory) + (jm_getLevel_0(t_this) * 100)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DamageTechnology__m_isSelfUpgradeable_0(t_this) ===
~ return 0
~ return 0

