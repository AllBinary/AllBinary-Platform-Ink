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
// jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
// jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
VAR MineCountedPickedUpLayerInterfaceFactory__sinit = 0
VAR MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0
=== function MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() ===
~ MineCountedPickedUpLayerInterfaceFactory__clinit()
~ return MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
=== function MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(t_v) ===
~ MineCountedPickedUpLayerInterfaceFactory__clinit()
~ MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = t_v
~ return t_v
=== function MineCountedPickedUpLayerInterfaceFactory__clinit() ===
{ (MineCountedPickedUpLayerInterfaceFactory__sinit != 0):
    ~ return 0
}
~ MineCountedPickedUpLayerInterfaceFactory__sinit = 1
~ CountedPickedUpLayerInterfaceFactory__clinit()
~ MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
~ return 0
=== function MineCountedPickedUpLayerInterfaceFactory__initFields(t_this) ===
~ MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(t_this, MineLayerCircularStaticPool__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(t_this, WeaponProperties__new_5(-1, -1, 0, 8000, jr_i16(10)))
{ (jexc != 0):
    ~ return 0
}
~ MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(t_this, SmallIntegerSingletonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MineCountedPickedUpLayerInterfaceFactory__s_init_0() ===
~ MineCountedPickedUpLayerInterfaceFactory__clinit()
~ MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MineCountedPickedUpLayerInterfaceFactory__init_0(t_this) ===
~ CountedPickedUpLayerInterfaceFactory__init_3(t_this, jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0))
{ (jexc != 0):
    ~ return 0
}
~ MineCountedPickedUpLayerInterfaceFactory__initFields(t_this)
~ return 0
=== function MineCountedPickedUpLayerInterfaceFactory__new_0() ===
~ temp t_this = 0
~ MineCountedPickedUpLayerInterfaceFactory__clinit()
~ t_this = jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory)
~ MineCountedPickedUpLayerInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0() ===
~ MineCountedPickedUpLayerInterfaceFactory__clinit()
~ return MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
~ return 0
=== function MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(t_this) ===
~ return 3
~ return 0
=== function MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(t_this, t_p_hashtable, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_hashtable = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_sourceLayerInterface = 0
~ temp t_l_angle = 0
~ temp t_l_scoreableInterface = 0
~ t_l_hashtable = t_p_hashtable
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_sourceLayerInterface = jm_get_1__hO__xAny(t_l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(t_this), 0))
{ (jexc != 0):
    ~ return 0
}
~ t_l_angle = jm_get_1__hO__xAny(t_l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(t_this), 1))
{ (jexc != 0):
    ~ return 0
}
~ t_l_scoreableInterface = t_l_sourceLayerInterface
~ return jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(t_this), t_l_sourceLayerInterface, t_l_x, t_l_y, t_l_z, jm_intValue_0(t_l_angle), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(t_this), t_l_scoreableInterface)
~ return 0

