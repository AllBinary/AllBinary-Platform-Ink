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
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
VAR DamageableBaseBehavior__sinit = 0
VAR DamageableBaseBehavior__sv_instance = 0
=== function DamageableBaseBehavior__sget_instance() ===
~ DamageableBaseBehavior__clinit()
~ return DamageableBaseBehavior__sv_instance
=== function DamageableBaseBehavior__sset_instance(t_v) ===
~ DamageableBaseBehavior__clinit()
~ DamageableBaseBehavior__sv_instance = t_v
~ return t_v
=== function DamageableBaseBehavior__clinit() ===
{ (DamageableBaseBehavior__sinit != 0):
    ~ return 0
}
~ DamageableBaseBehavior__sinit = 1
~ Object__clinit()
~ DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
~ return 0
=== function DamageableBaseBehavior__initFields(t_this) ===
~ return 0
=== function DamageableBaseBehavior__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return DamageableBaseBehavior__initFields(t_this)
=== function DamageableBaseBehavior__new_0() ===
~ temp t_this = 0
~ DamageableBaseBehavior__clinit()
~ t_this = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
~ DamageableBaseBehavior__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DamageableBaseBehavior__s_getInstance_0() ===
~ DamageableBaseBehavior__clinit()
~ return DamageableBaseBehavior__sget_instance()
~ return 0
=== function DamageableBaseBehavior__m_getName_0(t_this) ===
~ return jm_getName_0(jr_classOfObject(t_this))
~ return 0
=== function DamageableBaseBehavior__m_damage_2__pII(t_this, t_p_damage, t_p_damageType) ===
~ temp t_l_damage = 0
~ temp t_l_damageType = 0
~ t_l_damage = t_p_damage
~ t_l_damageType = t_p_damageType
~ return 0
=== function DamageableBaseBehavior__m_getDamage_1__pI(t_this, t_p_damageType) ===
~ temp t_l_damageType = 0
~ t_l_damageType = t_p_damageType
~ return 6000
~ return 0

