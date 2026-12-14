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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
VAR DestroyedLayerProcessor__sinit = 0
VAR DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = 0
=== function DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() ===
~ DestroyedLayerProcessor__clinit()
~ return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
=== function DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(t_v) ===
~ DestroyedLayerProcessor__clinit()
~ DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = t_v
~ return t_v
=== function DestroyedLayerProcessor__clinit() ===
{ (DestroyedLayerProcessor__sinit != 0):
    ~ return 0
}
~ DestroyedLayerProcessor__sinit = 1
~ BasicLayerProcessor__clinit()
~ DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
~ return 0
=== function DestroyedLayerProcessor__initFields(t_this) ===
~ return 0
=== function DestroyedLayerProcessor__init_0(t_this) ===
~ BasicLayerProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DestroyedLayerProcessor__initFields(t_this)
~ return 0
=== function DestroyedLayerProcessor__new_0() ===
~ temp t_this = 0
~ DestroyedLayerProcessor__clinit()
~ t_this = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
~ DestroyedLayerProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DestroyedLayerProcessor__s_init_0() ===
~ DestroyedLayerProcessor__clinit()
~ DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DestroyedLayerProcessor__s_getInstance_0() ===
~ DestroyedLayerProcessor__clinit()
~ return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
~ return 0
=== function DestroyedLayerProcessor__m_process_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_destroyedEventHandler = 0
~ temp t_l_destroyEventCircularStaticPool = 0
~ temp t_l_destroyedEvent = 0
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N74061 = false
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_list = jm_getList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_destroyedEvent = 0
~ t_l_layerInterface = 0
~ t_l_index = 0
~ t_jfirst_N74061 = true
~ jh_DestroyedLayerProcessor__m_process_1__pO_1(t_jfirst_N74061, t_l_index, t_l_size, t_l_list, t_l_layerInterface, t_l_allBinaryLayerManager, t_l_destroyEventCircularStaticPool, t_l_destroyedEvent, t_l_destroyedEventHandler)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DestroyedLayerProcessor__m_process_1__pO_1(ref t_jfirst_N74061, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_layerInterface, ref t_l_allBinaryLayerManager, ref t_l_destroyEventCircularStaticPool, ref t_l_destroyedEvent, ref t_l_destroyedEventHandler) ===
~ temp t_l_layerInterfaceCanBeNull = 0
~ temp t_l_commonStrings = 0
{ (not t_jfirst_N74061):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N74061 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_layerInterfaceCanBeNull != 0):
    ~ t_l_layerInterface = t_l_layerInterfaceCanBeNull
    ~ jm_remove_1__hO__xAllBinaryLayer(t_l_allBinaryLayerManager, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(t_l_destroyEventCircularStaticPool, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fireEvent_1__hO__xDestroyedEvent(t_l_destroyedEventHandler, t_l_destroyedEvent)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_DestroyedLayerProcessor__m_process_1__pO_1(t_jfirst_N74061, t_l_index, t_l_size, t_l_list, t_l_layerInterface, t_l_allBinaryLayerManager, t_l_destroyEventCircularStaticPool, t_l_destroyedEvent, t_l_destroyedEventHandler)

