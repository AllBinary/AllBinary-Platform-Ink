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
// jpackage org.allbinary.game.combat
// jclass CombatBaseBehavior extends Object
// jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
VAR CombatBaseBehavior__sinit = 0
VAR CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = 0
=== function CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR() ===
~ CombatBaseBehavior__clinit()
~ return CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
=== function CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(t_v) ===
~ CombatBaseBehavior__clinit()
~ CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = t_v
~ return t_v
=== function CombatBaseBehavior__clinit() ===
{ (CombatBaseBehavior__sinit != 0):
    ~ return 0
}
~ CombatBaseBehavior__sinit = 1
~ Object__clinit()
~ CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0())
~ return 0
=== function CombatBaseBehavior__initFields(t_this) ===
~ return 0
=== function CombatBaseBehavior__init_2(t_this, t_p_damageableBaseBehavior, t_p_destroyableBaseBehavior) ===
~ temp t_l_damageableBaseBehavior = 0
~ temp t_l_destroyableBaseBehavior = 0
~ t_l_damageableBaseBehavior = t_p_damageableBaseBehavior
~ t_l_destroyableBaseBehavior = t_p_destroyableBaseBehavior
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CombatBaseBehavior__initFields(t_this)
~ CombatBaseBehavior__uset_damageableBaseBehavior(t_this, t_l_damageableBaseBehavior)
~ CombatBaseBehavior__uset_destroyableBaseBehavior(t_this, t_l_destroyableBaseBehavior)
~ return 0
=== function CombatBaseBehavior__new_2(t_p_damageableBaseBehavior, t_p_destroyableBaseBehavior) ===
~ temp t_this = 0
~ CombatBaseBehavior__clinit()
~ t_this = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior)
~ CombatBaseBehavior__init_2(t_this, t_p_damageableBaseBehavior, t_p_destroyableBaseBehavior)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CombatBaseBehavior__m_getDamageableBaseBehavior_0(t_this) ===
~ return CombatBaseBehavior__uget_damageableBaseBehavior(t_this)
~ return 0
=== function CombatBaseBehavior__m_getDestroyableBaseBehavior_0(t_this) ===
~ return CombatBaseBehavior__uget_destroyableBaseBehavior(t_this)
~ return 0
=== function CombatBaseBehavior__m_isReadyForExplosion_0(t_this) ===
~ return CombatBaseBehavior__uget_readyForExplosion(t_this)
~ return 0
=== function CombatBaseBehavior__m_setReadyForExplosion_1__pZ(t_this, t_p_readyForExplosion) ===
~ temp t_l_readyForExplosion = 0
~ t_l_readyForExplosion = t_p_readyForExplosion
~ CombatBaseBehavior__uset_readyForExplosion(t_this, t_l_readyForExplosion)
~ return 0

