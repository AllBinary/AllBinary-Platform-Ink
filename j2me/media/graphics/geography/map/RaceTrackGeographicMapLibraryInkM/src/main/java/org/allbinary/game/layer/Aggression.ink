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
// jclass Aggression extends Object
// jfield Aggression ram projectile drops
VAR Aggression__sinit = 0
=== function Aggression__clinit() ===
{ (Aggression__sinit != 0):
    ~ return 0
}
~ Aggression__sinit = 1
~ Object__clinit()
~ return 0
=== function Aggression__initFields(t_this) ===
~ Aggression__uset_ram(t_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ Aggression__uset_projectile(t_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ Aggression__uset_drops(t_this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Aggression__init_3(t_this, t_p_ram, t_p_projectile, t_p_drops) ===
~ temp t_l_ram = 0
~ temp t_l_projectile = 0
~ temp t_l_drops = 0
~ t_l_ram = t_p_ram
~ t_l_projectile = t_p_projectile
~ t_l_drops = t_p_drops
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Aggression__initFields(t_this)
~ jm_setRam_1__hO__xInteger(t_this, t_l_ram)
{ (jexc != 0):
    ~ return 0
}
~ jm_setProjectile_1__hO__xInteger(t_this, t_l_projectile)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDrops_1__hO__xInteger(t_this, t_l_drops)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Aggression__new_3(t_p_ram, t_p_projectile, t_p_drops) ===
~ temp t_this = 0
~ Aggression__clinit()
~ t_this = jnew(jcid_Aggression, jsize_Aggression)
~ Aggression__init_3(t_this, t_p_ram, t_p_projectile, t_p_drops)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Aggression__m_getRam_0(t_this) ===
~ return Aggression__uget_ram(t_this)
~ return 0
=== function Aggression__m_setRam_1__pO(t_this, t_p_ram) ===
~ temp t_l_ram = 0
~ t_l_ram = t_p_ram
~ Aggression__uset_ram(t_this, t_l_ram)
~ return 0
=== function Aggression__m_getProjectile_0(t_this) ===
~ return Aggression__uget_projectile(t_this)
~ return 0
=== function Aggression__m_setProjectile_1__pO(t_this, t_p_projectile) ===
~ temp t_l_projectile = 0
~ t_l_projectile = t_p_projectile
~ Aggression__uset_projectile(t_this, t_l_projectile)
~ return 0
=== function Aggression__m_getDrops_0(t_this) ===
~ return Aggression__uget_drops(t_this)
~ return 0
=== function Aggression__m_setDrops_1__pO(t_this, t_p_drops) ===
~ temp t_l_drops = 0
~ t_l_drops = t_p_drops
~ Aggression__uset_drops(t_this, t_l_drops)
~ return 0

