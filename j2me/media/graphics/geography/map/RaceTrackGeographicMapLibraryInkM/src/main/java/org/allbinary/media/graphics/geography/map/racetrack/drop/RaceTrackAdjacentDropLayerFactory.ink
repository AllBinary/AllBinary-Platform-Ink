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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackAdjacentDropLayerFactory extends Object
// jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
VAR RaceTrackAdjacentDropLayerFactory__sinit = 0
VAR RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = 0
=== function RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY() ===
~ RaceTrackAdjacentDropLayerFactory__clinit()
~ return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
=== function RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(t_v) ===
~ RaceTrackAdjacentDropLayerFactory__clinit()
~ RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = t_v
~ return t_v
=== function RaceTrackAdjacentDropLayerFactory__clinit() ===
{ (RaceTrackAdjacentDropLayerFactory__sinit != 0):
    ~ return 0
}
~ RaceTrackAdjacentDropLayerFactory__sinit = 1
~ Object__clinit()
~ RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0()
~ return 0
=== function RaceTrackAdjacentDropLayerFactory__initFields(t_this) ===
~ RaceTrackAdjacentDropLayerFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackAdjacentDropLayerFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RaceTrackAdjacentDropLayerFactory__initFields(t_this)
~ return 0
=== function RaceTrackAdjacentDropLayerFactory__new_0() ===
~ temp t_this = 0
~ RaceTrackAdjacentDropLayerFactory__clinit()
~ t_this = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)
~ RaceTrackAdjacentDropLayerFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RaceTrackAdjacentDropLayerFactory__m_clear_0(t_this) ===
~ jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RaceTrackAdjacentDropLayerFactory__s_getInstance_0() ===
~ RaceTrackAdjacentDropLayerFactory__clinit()
~ return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY()
~ return 0
=== function RaceTrackAdjacentDropLayerFactory__m_getSize_0(t_this) ===
~ return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(t_this))
~ return 0
=== function RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(t_this) ===
~ return jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(t_this), RaceTrackAdjacentDropLayerFactory__uget_list(t_this))
~ return 0
=== function RaceTrackAdjacentDropLayerFactory__m_add_1__pO(t_this, t_p_layerInterfaceFactoryInterface) ===
~ temp t_l_layerInterfaceFactoryInterface = 0
~ t_l_layerInterfaceFactoryInterface = t_p_layerInterfaceFactoryInterface
~ jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list(t_this), t_l_layerInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0

