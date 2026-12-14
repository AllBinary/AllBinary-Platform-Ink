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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield LifePickedUpLayerInterfaceFactory pool
VAR LifePickedUpLayerInterfaceFactory__sinit = 0
VAR LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0
=== function LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() ===
~ LifePickedUpLayerInterfaceFactory__clinit()
~ return LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
=== function LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(t_v) ===
~ LifePickedUpLayerInterfaceFactory__clinit()
~ LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = t_v
~ return t_v
=== function LifePickedUpLayerInterfaceFactory__clinit() ===
{ (LifePickedUpLayerInterfaceFactory__sinit != 0):
    ~ return 0
}
~ LifePickedUpLayerInterfaceFactory__sinit = 1
~ PickedUpLayerInterfaceFactory__clinit()
~ LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
~ return 0
=== function LifePickedUpLayerInterfaceFactory__initFields(t_this) ===
~ LifePickedUpLayerInterfaceFactory__uset_pool(t_this, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LifePickedUpLayerInterfaceFactory__s_init_0() ===
~ LifePickedUpLayerInterfaceFactory__clinit()
~ LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LifePickedUpLayerInterfaceFactory__init_0(t_this) ===
~ PickedUpLayerInterfaceFactory__init_3(t_this, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0))
{ (jexc != 0):
    ~ return 0
}
~ LifePickedUpLayerInterfaceFactory__initFields(t_this)
~ return 0
=== function LifePickedUpLayerInterfaceFactory__new_0() ===
~ temp t_this = 0
~ LifePickedUpLayerInterfaceFactory__clinit()
~ t_this = jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory)
~ LifePickedUpLayerInterfaceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LifePickedUpLayerInterfaceFactory__m_getTotal_0(t_this) ===
~ return 1
~ return 0
=== function LifePickedUpLayerInterfaceFactory__s_getInstance_0() ===
~ LifePickedUpLayerInterfaceFactory__clinit()
~ return LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface()
~ return 0
=== function LifePickedUpLayerInterfaceFactory__m_process_1__pO(t_this, t_p_sourceLayerInterface) ===
~ temp t_l_sourceLayerInterface = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool(t_this), t_l_sourceLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0

