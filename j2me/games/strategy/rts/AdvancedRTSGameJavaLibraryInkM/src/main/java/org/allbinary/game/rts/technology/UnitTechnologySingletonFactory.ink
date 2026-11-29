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
// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
VAR UnitTechnologySingletonFactory__sinit = 0
VAR UnitTechnologySingletonFactory__sv_instance = 0
=== function UnitTechnologySingletonFactory__sget_instance() ===
~ UnitTechnologySingletonFactory__clinit()
~ return UnitTechnologySingletonFactory__sv_instance
=== function UnitTechnologySingletonFactory__sset_instance(t_v) ===
~ UnitTechnologySingletonFactory__clinit()
~ UnitTechnologySingletonFactory__sv_instance = t_v
~ return t_v
=== function UnitTechnologySingletonFactory__clinit() ===
{ (UnitTechnologySingletonFactory__sinit != 0):
    ~ return 0
}
~ UnitTechnologySingletonFactory__sinit = 1
~ Object__clinit()
~ UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0()
~ return 0
=== function UnitTechnologySingletonFactory__initFields(t_this) ===
~ return 0
=== function UnitTechnologySingletonFactory__s_getInstance_0() ===
~ UnitTechnologySingletonFactory__clinit()
~ return UnitTechnologySingletonFactory__sget_instance()
~ return 0
=== function UnitTechnologySingletonFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UnitTechnologySingletonFactory__initFields(t_this)
~ return 0
=== function UnitTechnologySingletonFactory__new_0() ===
~ temp t_this = 0
~ UnitTechnologySingletonFactory__clinit()
~ t_this = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory)
~ UnitTechnologySingletonFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UnitTechnologySingletonFactory__m_init_0(t_this) ===
~ jm_setDamage_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHealth_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setReload_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRepair_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSpeed_1__hI(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UnitTechnologySingletonFactory__m_getDamage_0(t_this) ===
~ return UnitTechnologySingletonFactory__uget_damage(t_this)
~ return 0
=== function UnitTechnologySingletonFactory__m_setDamage_1__pI(t_this, t_p_damage) ===
~ temp t_l_damage = 0
~ t_l_damage = t_p_damage
~ UnitTechnologySingletonFactory__uset_damage(t_this, t_l_damage)
~ return 0
=== function UnitTechnologySingletonFactory__m_getHealth_0(t_this) ===
~ return UnitTechnologySingletonFactory__uget_health(t_this)
~ return 0
=== function UnitTechnologySingletonFactory__m_setHealth_1__pI(t_this, t_p_health) ===
~ temp t_l_health = 0
~ t_l_health = t_p_health
~ UnitTechnologySingletonFactory__uset_health(t_this, t_l_health)
~ return 0
=== function UnitTechnologySingletonFactory__m_getReload_0(t_this) ===
~ return UnitTechnologySingletonFactory__uget_reload(t_this)
~ return 0
=== function UnitTechnologySingletonFactory__m_setReload_1__pI(t_this, t_p_reload) ===
~ temp t_l_reload = 0
~ t_l_reload = t_p_reload
~ UnitTechnologySingletonFactory__uset_reload(t_this, t_l_reload)
~ return 0
=== function UnitTechnologySingletonFactory__m_getRepair_0(t_this) ===
~ return UnitTechnologySingletonFactory__uget_repair(t_this)
~ return 0
=== function UnitTechnologySingletonFactory__m_setRepair_1__pI(t_this, t_p_repair) ===
~ temp t_l_repair = 0
~ t_l_repair = t_p_repair
~ UnitTechnologySingletonFactory__uset_repair(t_this, t_l_repair)
~ return 0
=== function UnitTechnologySingletonFactory__m_getSpeed_0(t_this) ===
~ return UnitTechnologySingletonFactory__uget_speed(t_this)
~ return 0
=== function UnitTechnologySingletonFactory__m_setSpeed_1__pI(t_this, t_p_speed) ===
~ temp t_l_speed = 0
~ t_l_speed = t_p_speed
~ UnitTechnologySingletonFactory__uset_speed(t_this, t_l_speed)
~ return 0

