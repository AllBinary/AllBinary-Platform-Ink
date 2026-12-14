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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
VAR TrackingEventCircularStaticPool__sinit = 0
VAR TrackingEventCircularStaticPool__sv_instance = 0
=== function TrackingEventCircularStaticPool__sget_instance() ===
~ TrackingEventCircularStaticPool__clinit()
~ return TrackingEventCircularStaticPool__sv_instance
=== function TrackingEventCircularStaticPool__sset_instance(t_v) ===
~ TrackingEventCircularStaticPool__clinit()
~ TrackingEventCircularStaticPool__sv_instance = t_v
~ return t_v
=== function TrackingEventCircularStaticPool__clinit() ===
{ (TrackingEventCircularStaticPool__sinit != 0):
    ~ return 0
}
~ TrackingEventCircularStaticPool__sinit = 1
~ Object__clinit()
~ TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0()
~ return 0
=== function TrackingEventCircularStaticPool__initFields(t_this) ===
~ TrackingEventCircularStaticPool__uset_EVENT_POOL(t_this, AllBinaryEventCircularPool__new_1(20))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrackingEventCircularStaticPool__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TrackingEventCircularStaticPool__initFields(t_this)
=== function TrackingEventCircularStaticPool__new_0() ===
~ temp t_this = 0
~ TrackingEventCircularStaticPool__clinit()
~ t_this = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)
~ TrackingEventCircularStaticPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TrackingEventCircularStaticPool__s_getInstance_0() ===
~ TrackingEventCircularStaticPool__clinit()
~ return TrackingEventCircularStaticPool__sget_instance()
~ return 0
=== function TrackingEventCircularStaticPool__m_init_0(t_this) ===
~ jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(t_this), TrackingEventFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrackingEventCircularStaticPool__m_getNextInstance_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_trackingEvent = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_trackingEvent = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(t_l_trackingEvent, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_trackingEvent
~ return 0

