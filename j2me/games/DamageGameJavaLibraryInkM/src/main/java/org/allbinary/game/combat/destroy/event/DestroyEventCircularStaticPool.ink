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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
VAR DestroyEventCircularStaticPool__sinit = 0
VAR DestroyEventCircularStaticPool__sv_instance = 0
=== function DestroyEventCircularStaticPool__sget_instance() ===
~ DestroyEventCircularStaticPool__clinit()
~ return DestroyEventCircularStaticPool__sv_instance
=== function DestroyEventCircularStaticPool__sset_instance(t_v) ===
~ DestroyEventCircularStaticPool__clinit()
~ DestroyEventCircularStaticPool__sv_instance = t_v
~ return t_v
=== function DestroyEventCircularStaticPool__clinit() ===
{ (DestroyEventCircularStaticPool__sinit != 0):
    ~ return 0
}
~ DestroyEventCircularStaticPool__sinit = 1
~ Object__clinit()
~ DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0()
~ return 0
=== function DestroyEventCircularStaticPool__initFields(t_this) ===
~ DestroyEventCircularStaticPool__uset_EVENT_POOL(t_this, AllBinaryEventCircularPool__new_1(20))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DestroyEventCircularStaticPool__s_getInstance_0() ===
~ DestroyEventCircularStaticPool__clinit()
~ return DestroyEventCircularStaticPool__sget_instance()
~ return 0
=== function DestroyEventCircularStaticPool__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DestroyEventCircularStaticPool__initFields(t_this)
~ return 0
=== function DestroyEventCircularStaticPool__new_0() ===
~ temp t_this = 0
~ DestroyEventCircularStaticPool__clinit()
~ t_this = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)
~ DestroyEventCircularStaticPool__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DestroyEventCircularStaticPool__m_init_1__pO(t_this, t_p_combatGameCanvas) ===
~ temp t_l_combatGameCanvas = 0
~ t_l_combatGameCanvas = t_p_combatGameCanvas
~ jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(t_this), DestroyEventFactory__new_1(t_l_combatGameCanvas))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_destroyedEvent = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_destroyedEvent = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(t_l_destroyedEvent, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_destroyedEvent
~ return 0

