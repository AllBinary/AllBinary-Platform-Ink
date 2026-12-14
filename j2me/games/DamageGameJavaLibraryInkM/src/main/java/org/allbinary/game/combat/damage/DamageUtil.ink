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
// jclass DamageUtil extends Object
// jfield DamageUtil logUtil COLLIDE
VAR DamageUtil__sinit = 0
VAR DamageUtil__sv_instance = 0
=== function DamageUtil__sget_instance() ===
~ DamageUtil__clinit()
~ return DamageUtil__sv_instance
=== function DamageUtil__sset_instance(t_v) ===
~ DamageUtil__clinit()
~ DamageUtil__sv_instance = t_v
~ return t_v
=== function DamageUtil__clinit() ===
{ (DamageUtil__sinit != 0):
    ~ return 0
}
~ DamageUtil__sinit = 1
~ Object__clinit()
~ DamageUtil__sv_instance = DamageUtil__new_0()
~ return 0
=== function DamageUtil__initFields(t_this) ===
~ DamageUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ DamageUtil__uset_COLLIDE(t_this, jr_str(jls_6ec7873b4e6d3ef8()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DamageUtil__s_getInstance_0() ===
~ DamageUtil__clinit()
~ return DamageUtil__sget_instance()
~ return 0
=== function DamageUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DamageUtil__initFields(t_this)
~ return 0
=== function DamageUtil__new_0() ===
~ temp t_this = 0
~ DamageUtil__clinit()
~ t_this = jnew(jcid_DamageUtil, jsize_DamageUtil)
~ DamageUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DamageUtil__m_process_2__pOO(t_this, t_p_damageableInterface, t_p_damageableInterface2) ===
~ temp t_l_damageableInterface = 0
~ temp t_l_damageableInterface2 = 0
~ t_l_damageableInterface = t_p_damageableInterface
~ t_l_damageableInterface2 = t_p_damageableInterface2
~ jm_damage_2__hII(t_l_damageableInterface, jm_getDamage_1__hI(t_l_damageableInterface2, 0), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DamageUtil__m_debugDamage_2__pOO(t_this, t_p_collidableInterfaceCompositeInterface1, t_p_collidableInterfaceCompositeInterface) ===
~ temp t_l_collidableInterfaceCompositeInterface1 = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_collidableDestroyableDamageableLayer = 0
~ temp t_l_damage = 0
~ temp t_l_stringBuffer = 0
~ t_l_collidableInterfaceCompositeInterface1 = t_p_collidableInterfaceCompositeInterface1
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ t_l_collidableDestroyableDamageableLayer = t_l_collidableInterfaceCompositeInterface
~ t_l_damage = jm_getDamage_1__hI(t_l_collidableDestroyableDamageableLayer, 0)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_damage > 20000):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_e5861d43e59eb727()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_collidableInterfaceCompositeInterface1))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_bc5944ded9a7b834()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_collidableInterfaceCompositeInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f3b06ac85d8453c8()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendint_1__hI(t_l_stringBuffer, t_l_damage)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(DamageUtil__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_6ec7873b4e6d3ef8 99,111,108,108,105,100,101
// jstr jls_e5861d43e59eb727 67,111,108,108,105,115,105,111,110,32
// jstr jls_bc5944ded9a7b834 32,119,105,116,104,58,32
// jstr jls_f3b06ac85d8453c8 32,100,97,109,97,103,101,58,32

