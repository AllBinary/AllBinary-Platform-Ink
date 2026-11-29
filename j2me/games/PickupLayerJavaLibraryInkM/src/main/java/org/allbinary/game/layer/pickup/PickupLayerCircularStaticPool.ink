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
// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
VAR PickupLayerCircularStaticPool__sinit = 0
VAR PickupLayerCircularStaticPool__sv_SINGLETON = 0
=== function PickupLayerCircularStaticPool__sget_SINGLETON() ===
~ PickupLayerCircularStaticPool__clinit()
~ return PickupLayerCircularStaticPool__sv_SINGLETON
=== function PickupLayerCircularStaticPool__sset_SINGLETON(t_v) ===
~ PickupLayerCircularStaticPool__clinit()
~ PickupLayerCircularStaticPool__sv_SINGLETON = t_v
~ return t_v
=== function PickupLayerCircularStaticPool__clinit() ===
{ (PickupLayerCircularStaticPool__sinit != 0):
    ~ return 0
}
~ PickupLayerCircularStaticPool__sinit = 1
~ AllBinaryLayerCircularPool__clinit()
~ PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0()
~ return 0
=== function PickupLayerCircularStaticPool__initFields(t_this) ===
~ return 0
=== function PickupLayerCircularStaticPool__init_0(t_this) ===
~ AllBinaryLayerCircularPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PickupLayerCircularStaticPool__initFields(t_this)
~ return 0
=== function PickupLayerCircularStaticPool__new_0() ===
~ temp t_this = 0
~ PickupLayerCircularStaticPool__clinit()
~ t_this = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)
~ PickupLayerCircularStaticPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PickupLayerCircularStaticPool__s_getInstance_0() ===
~ PickupLayerCircularStaticPool__clinit()
~ return PickupLayerCircularStaticPool__sget_SINGLETON()
~ return 0
=== function PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII(t_this, t_p_pickedUpLayerInterfaceFactoryInterface, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_pickedUpLayerInterfaceFactoryInterface = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_pickupLayer = 0
~ t_l_pickedUpLayerInterfaceFactoryInterface = t_p_pickedUpLayerInterfaceFactoryInterface
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_pickupLayer = jm_getNextInstance_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_initXYZ_3__hIII(t_l_pickupLayer, t_l_x, t_l_y, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hOU(t_l_pickupLayer, t_l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(t_l_pickedUpLayerInterfaceFactoryInterface))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_pickupLayer
~ return 0

