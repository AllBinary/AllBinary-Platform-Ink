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
// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
VAR RaceTrackPickupLayer__sinit = 0
VAR RaceTrackPickupLayer__sv_NAME = 0
=== function RaceTrackPickupLayer__sget_NAME() ===
~ RaceTrackPickupLayer__clinit()
~ return RaceTrackPickupLayer__sv_NAME
=== function RaceTrackPickupLayer__sset_NAME(t_v) ===
~ RaceTrackPickupLayer__clinit()
~ RaceTrackPickupLayer__sv_NAME = t_v
~ return t_v
=== function RaceTrackPickupLayer__clinit() ===
{ (RaceTrackPickupLayer__sinit != 0):
    ~ return 0
}
~ RaceTrackPickupLayer__sinit = 1
~ PickupLayer__clinit()
~ RaceTrackPickupLayer__sv_NAME = jr_str(jls_f1a3d09cf8164dfe())
~ return 0
=== function RaceTrackPickupLayer__initFields(t_this) ===
~ RaceTrackPickupLayer__uset_viewPositionEventHandler(t_this, ViewPositionEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackPickupLayer__init_0(t_this) ===
~ PickupLayer__init_7(t_this, RaceTrackPickupLayer__uget_NAME(t_this), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackPickupLayer__initFields(t_this)
~ return 0
=== function RaceTrackPickupLayer__new_0() ===
~ temp t_this = 0
~ RaceTrackPickupLayer__clinit()
~ t_this = jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer)
~ RaceTrackPickupLayer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTrackPickupLayer__m_setTiledLayer_1__pO(t_this, t_p_tiledLayer) ===
~ temp t_l_tiledLayer = 0
~ temp t_l_viewPosition = 0
~ t_l_tiledLayer = t_p_tiledLayer
~ t_l_viewPosition = jm_getViewPosition_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(t_l_viewPosition, t_l_tiledLayer)
{ (jexc != 0):
    ~ return 0
}
~ jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackPickupLayer__m_setDestroyed_1__pZ(t_this, t_p_destroyed) ===
~ temp t_l_destroyed = 0
~ t_l_destroyed = t_p_destroyed
~ PickupLayer__m_setDestroyed_1__hZ(t_this, t_l_destroyed)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isDestroyed_0(t_this) != 0):
    ~ jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
// jstr jls_f1a3d09cf8164dfe 82,97,99,101,84,114,97,99,107,80,105,99,107,117,112,76,97,121,101,114

