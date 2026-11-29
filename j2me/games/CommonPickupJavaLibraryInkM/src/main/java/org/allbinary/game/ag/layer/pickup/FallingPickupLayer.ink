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
// jpackage org.allbinary.game.ag.layer.pickup
// jclass FallingPickupLayer extends PickupLayer implements TickableInterface
VAR FallingPickupLayer__sinit = 0
VAR FallingPickupLayer__sv_NAME = 0
=== function FallingPickupLayer__sget_NAME() ===
~ FallingPickupLayer__clinit()
~ return FallingPickupLayer__sv_NAME
=== function FallingPickupLayer__sset_NAME(t_v) ===
~ FallingPickupLayer__clinit()
~ FallingPickupLayer__sv_NAME = t_v
~ return t_v
=== function FallingPickupLayer__clinit() ===
{ (FallingPickupLayer__sinit != 0):
    ~ return 0
}
~ FallingPickupLayer__sinit = 1
~ PickupLayer__clinit()
~ FallingPickupLayer__sv_NAME = jr_str(jls_e8a58c25082599a7())
~ return 0
=== function FallingPickupLayer__initFields(t_this) ===
~ return 0
=== function FallingPickupLayer__init_1(t_this, t_p_remoteInfo) ===
~ temp t_l_remoteInfo = 0
~ t_l_remoteInfo = t_p_remoteInfo
~ PickupLayer__init_7(t_this, FallingPickupLayer__sget_NAME(), t_l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
{ (jexc != 0):
    ~ return 0
}
~ FallingPickupLayer__initFields(t_this)
~ return 0
=== function FallingPickupLayer__new_1(t_p_remoteInfo) ===
~ temp t_this = 0
~ FallingPickupLayer__clinit()
~ t_this = jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer)
~ FallingPickupLayer__init_1(t_this, t_p_remoteInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FallingPickupLayer__m_processTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ jm_setPosition_3__hUUU(t_this, FallingPickupLayer__uget_x(t_this), (FallingPickupLayer__uget_y(t_this) + 1), FallingPickupLayer__uget_z(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FallingPickupLayer__m_implmentsTickableInterface_0(t_this) ===
~ return 1
~ return 0
// jstr jls_e8a58c25082599a7 70,97,108,108,105,110,103,80,105,99,107,117,112,76,97,121,101,114

