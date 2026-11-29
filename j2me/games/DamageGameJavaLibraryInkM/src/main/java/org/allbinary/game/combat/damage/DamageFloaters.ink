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
// jpackage org.allbinary.game.combat.damage
// jclass DamageFloaters extends Paintable
VAR DamageFloaters__sinit = 0
VAR DamageFloaters__sv_SINGLETON = 0
=== function DamageFloaters__sget_SINGLETON() ===
~ DamageFloaters__clinit()
~ return DamageFloaters__sv_SINGLETON
=== function DamageFloaters__sset_SINGLETON(t_v) ===
~ DamageFloaters__clinit()
~ DamageFloaters__sv_SINGLETON = t_v
~ return t_v
=== function DamageFloaters__clinit() ===
{ (DamageFloaters__sinit != 0):
    ~ return 0
}
~ DamageFloaters__sinit = 1
~ Paintable__clinit()
~ DamageFloaters__sv_SINGLETON = DamageFloaters__new_0()
~ return 0
=== function DamageFloaters__initFields(t_this) ===
~ return 0
=== function DamageFloaters__init_0(t_this) ===
~ Paintable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DamageFloaters__initFields(t_this)
=== function DamageFloaters__new_0() ===
~ temp t_this = 0
~ DamageFloaters__clinit()
~ t_this = jnew(jcid_DamageFloaters, jsize_DamageFloaters)
~ DamageFloaters__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DamageFloaters__s_getInstance_0() ===
~ DamageFloaters__clinit()
~ return DamageFloaters__sget_SINGLETON()
~ return 0
=== function DamageFloaters__m_add_1__pI(t_this, t_p_damage) ===
~ temp t_l_damage = 0
~ t_l_damage = t_p_damage
~ return 0

