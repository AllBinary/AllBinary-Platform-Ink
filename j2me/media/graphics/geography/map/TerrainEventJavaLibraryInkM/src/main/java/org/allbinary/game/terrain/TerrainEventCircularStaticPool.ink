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
// jpackage org.allbinary.game.terrain
// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool EVENT_POOL
VAR TerrainEventCircularStaticPool__sinit = 0
VAR TerrainEventCircularStaticPool__sv_instance = 0
=== function TerrainEventCircularStaticPool__sget_instance() ===
~ TerrainEventCircularStaticPool__clinit()
~ return TerrainEventCircularStaticPool__sv_instance
=== function TerrainEventCircularStaticPool__sset_instance(t_v) ===
~ TerrainEventCircularStaticPool__clinit()
~ TerrainEventCircularStaticPool__sv_instance = t_v
~ return t_v
=== function TerrainEventCircularStaticPool__clinit() ===
{ (TerrainEventCircularStaticPool__sinit != 0):
    ~ return 0
}
~ TerrainEventCircularStaticPool__sinit = 1
~ Object__clinit()
~ TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0()
~ return 0
=== function TerrainEventCircularStaticPool__initFields(t_this) ===
~ TerrainEventCircularStaticPool__uset_EVENT_POOL(t_this, AllBinaryEventCircularPool__new_1(20))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainEventCircularStaticPool__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TerrainEventCircularStaticPool__initFields(t_this)
=== function TerrainEventCircularStaticPool__new_0() ===
~ temp t_this = 0
~ TerrainEventCircularStaticPool__clinit()
~ t_this = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool)
~ TerrainEventCircularStaticPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TerrainEventCircularStaticPool__s_getInstance_0() ===
~ TerrainEventCircularStaticPool__clinit()
~ return TerrainEventCircularStaticPool__sget_instance()
~ return 0
=== function TerrainEventCircularStaticPool__m_init_0(t_this) ===
~ jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(t_this), TerrainEventFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TerrainEventCircularStaticPool__m_getNext_1__pO(t_this, t_p_basicTerrainInfo) ===
~ temp t_l_basicTerrainInfo = 0
~ temp t_l_trackingEvent = 0
~ t_l_basicTerrainInfo = t_p_basicTerrainInfo
~ t_l_trackingEvent = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(t_l_trackingEvent, t_l_basicTerrainInfo)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_trackingEvent
~ return 0

