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
// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayer extends SimpleWeaponLayer
// jfield MineLayer viewPositionEventHandler
VAR MineLayer__sinit = 0
VAR MineLayer__sv_NAME = 0
=== function MineLayer__sget_NAME() ===
~ MineLayer__clinit()
~ return MineLayer__sv_NAME
=== function MineLayer__sset_NAME(t_v) ===
~ MineLayer__clinit()
~ MineLayer__sv_NAME = t_v
~ return t_v
=== function MineLayer__clinit() ===
{ (MineLayer__sinit != 0):
    ~ return 0
}
~ MineLayer__sinit = 1
~ SimpleWeaponLayer__clinit()
~ MineLayer__sv_NAME = jr_str(jls_755f81867e563799())
~ return 0
=== function MineLayer__initFields(t_this) ===
~ MineLayer__uset_viewPositionEventHandler(t_this, ViewPositionEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MineLayer__init_1(t_this, t_p_viewPosition) ===
~ temp t_l_viewPosition = 0
~ t_l_viewPosition = t_p_viewPosition
~ SimpleWeaponLayer__init_8(t_this, MineLayer__sget_NAME(), RemoteInfo__sget_REMOTE_INFO(), -1, jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), SimpleWeaponLayer__s_createDestroyed_0(), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10, 10), t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ MineLayer__initFields(t_this)
~ return 0
=== function MineLayer__new_1(t_p_viewPosition) ===
~ temp t_this = 0
~ MineLayer__clinit()
~ t_this = jnew(jcid_MineLayer, jsize_MineLayer)
~ MineLayer__init_1(t_this, t_p_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MineLayer__m_initXYZ_3__pIII(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jm_setPosition_3__hIII(t_this, (t_l_x + 5), (t_l_y + 5), t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO__xAllBinaryLayer(MineLayer__uget_viewPositionEventHandler(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MineLayer__m_damage_2__pII(t_this, t_p_damage, t_p_damageType) ===
~ temp t_l_damage = 0
~ temp t_l_damageType = 0
~ t_l_damage = t_p_damage
~ t_l_damageType = t_p_damageType
~ MineLayer__uset_totalDamage(t_this, (jm_getInitDamage_0(t_this) + 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MineLayer__m_getDamage_1__pI(t_this, t_p_damageType) ===
~ temp t_l_damageType = 0
~ t_l_damageType = t_p_damageType
~ SimpleWeaponLayer__m_getDamage_1__hI(t_this, t_l_damageType)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getInitDamage_0(t_this)
~ return 0
=== function MineLayer__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ t_l_destroyed = t_p_destroyed
~ SimpleWeaponLayer__m_setDestroyed_1__hZ(t_this, t_l_destroyed)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDestroyed_0(t_this) != 0):
    ~ jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_755f81867e563799 77,105,110,101,76,97,121,101,114

