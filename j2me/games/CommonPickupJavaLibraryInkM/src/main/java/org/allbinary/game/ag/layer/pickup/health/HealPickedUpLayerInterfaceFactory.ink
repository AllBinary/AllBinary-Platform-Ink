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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield HealPickedUpLayerInterfaceFactory pool
VAR HealPickedUpLayerInterfaceFactory__sinit = 0
VAR HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0
=== function HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() ===
~ HealPickedUpLayerInterfaceFactory__clinit()
~ return HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
=== function HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(t_v) ===
~ HealPickedUpLayerInterfaceFactory__clinit()
~ HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = t_v
~ return t_v
=== function HealPickedUpLayerInterfaceFactory__clinit() ===
{ (HealPickedUpLayerInterfaceFactory__sinit != 0):
    ~ return 0
}
~ HealPickedUpLayerInterfaceFactory__sinit = 1
~ PickedUpLayerInterfaceFactory__clinit()
~ HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
~ return 0
=== function HealPickedUpLayerInterfaceFactory__initFields(t_this) ===
~ HealPickedUpLayerInterfaceFactory__uset_pool(t_this, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealPickedUpLayerInterfaceFactory__s_init_0() ===
~ HealPickedUpLayerInterfaceFactory__clinit()
~ HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HealPickedUpLayerInterfaceFactory__init_0(t_this) ===
~ PickedUpLayerInterfaceFactory__init_3(t_this, jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0))
{ (jexc != 0):
    ~ return 0
}
~ HealPickedUpLayerInterfaceFactory__initFields(t_this)
~ return 0
=== function HealPickedUpLayerInterfaceFactory__new_0() ===
~ temp t_this = 0
~ HealPickedUpLayerInterfaceFactory__clinit()
~ t_this = jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory)
~ HealPickedUpLayerInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HealPickedUpLayerInterfaceFactory__m_getTotal_0(t_this) ===
~ return 1
~ return 0
=== function HealPickedUpLayerInterfaceFactory__s_getInstance_0() ===
~ HealPickedUpLayerInterfaceFactory__clinit()
~ return HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
~ return 0
=== function HealPickedUpLayerInterfaceFactory__m_process_1__pO(t_this, t_p_sourceLayerInterface) ===
~ temp t_l_sourceLayerInterface = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ jm_visit_1__hO__xAllBinaryLayer(HealPickedUpLayerInterfaceFactory__uget_pool(t_this), t_l_sourceLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0

