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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerManager extends LayerManager
// jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
VAR AllBinaryLayerManager__sinit = 0
=== function AllBinaryLayerManager__clinit() ===
{ (AllBinaryLayerManager__sinit != 0):
    ~ return 0
}
~ AllBinaryLayerManager__sinit = 1
~ LayerManager__clinit()
~ return 0
=== function AllBinaryLayerManager__initFields(t_this) ===
~ AllBinaryLayerManager__uset_layerManagerEventHandler(t_this, LayerManagerEventHandler__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryLayerManager__uset_createLayerManagerEvent(t_this, LayerManagerEvent__new_2(t_this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryLayerManager__uset_deleteLayerManagerEvent(t_this, LayerManagerEvent__new_2(t_this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryLayerManager__uset_basicLayerProcessorArray(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryLayerManager__init_0(t_this) ===
~ LayerManager__init_1(t_this, LayerManagerNoDebug__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryLayerManager__initFields(t_this)
~ return 0
=== function AllBinaryLayerManager__new_0() ===
~ temp t_this = 0
~ AllBinaryLayerManager__clinit()
~ t_this = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
~ AllBinaryLayerManager__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryLayerManager__m_getLayerProcessorArray_0(t_this) ===
~ return AllBinaryLayerManager__uget_basicLayerProcessorArray(t_this)
~ return 0
=== function AllBinaryLayerManager__m_setLayerProcessorArray_1__pA(t_this, t_p_layerProcessorArray) ===
~ temp t_l_layerProcessorArray = 0
~ t_l_layerProcessorArray = t_p_layerProcessorArray
~ AllBinaryLayerManager__uset_basicLayerProcessorArray(t_this, t_l_layerProcessorArray)
~ return 0
=== function AllBinaryLayerManager__m_log_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70023 = false
~ t_l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(t_this))
~ t_l_index = 0
~ t_jfirst_N70023 = true
~ jh_AllBinaryLayerManager__m_log_0_1(t_jfirst_N70023, t_l_index, t_l_size, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryLayerManager__m_log_0_1(ref t_jfirst_N70023, ref t_l_index, ref t_l_size, ref t_this) ===
~ temp t_l_layerProcessorInterface = 0
{ (not t_jfirst_N70023):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70023 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryLayerManager__m_log_0_1(t_jfirst_N70023, t_l_index, t_l_size, t_this)
=== function AllBinaryLayerManager__m_append_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
{ (jm_contains_1__hO__xAllBinaryLayer(t_this, t_l_layerInterface) == 0):
    ~ jm_appendProcessors_1__hO__xAllBinaryLayer(t_this, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ LayerManager__m_append_1__hO__xAllBinaryLayer(t_this, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryLayerManager__m_appendAt_2__pOI(t_this, t_p_layerInterface, t_p_index) ===
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ t_l_layerInterface = t_p_layerInterface
~ t_l_index = t_p_index
{ (jm_contains_1__hO__xAllBinaryLayer(t_this, t_l_layerInterface) == 0):
    ~ jm_appendProcessors_1__hO__xAllBinaryLayer(t_this, t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(t_this, t_l_layerInterface, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AllBinaryLayerManager__m_appendProcessors_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_layerProcessorInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70634 = false
~ t_l_layerInterface = t_p_layerInterface
~ jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(t_this), AllBinaryLayerManager__uget_createLayerManagerEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerProcessorInterface = 0
~ t_l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(t_this))
~ t_jfirst_N70634 = true
~ jh_AllBinaryLayerManager__m_appendProcessors_1__pO_1(t_jfirst_N70634, t_l_index, t_this, t_l_layerProcessorInterface, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryLayerManager__m_appendProcessors_1__pO_1(ref t_jfirst_N70634, ref t_l_index, ref t_this, ref t_l_layerProcessorInterface, ref t_l_layerInterface) ===
~ t_jfirst_N70634 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isProcessorLayer_1__hO__xAllBinaryLayer(t_l_layerProcessorInterface, t_l_layerInterface) != 0):
    ~ jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(t_l_layerProcessorInterface), t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AllBinaryLayerManager__m_appendProcessors_1__pO_1(t_jfirst_N70634, t_l_index, t_this, t_l_layerProcessorInterface, t_l_layerInterface)
=== function AllBinaryLayerManager__m_remove_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ temp t_l_layerProcessorInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71002 = false
~ t_l_layerInterface = t_p_layerInterface
~ jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(t_this), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(t_this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerProcessorInterface = 0
~ t_l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(t_this))
~ t_jfirst_N71002 = true
~ jh_AllBinaryLayerManager__m_remove_1__pO_1(t_jfirst_N71002, t_l_index, t_this, t_l_layerProcessorInterface, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ LayerManager__m_remove_1__hO__xAllBinaryLayer(t_this, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryLayerManager__m_remove_1__pO_1(ref t_jfirst_N71002, ref t_l_index, ref t_this, ref t_l_layerProcessorInterface, ref t_l_layerInterface) ===
~ t_jfirst_N71002 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(t_l_layerProcessorInterface), t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryLayerManager__m_remove_1__pO_1(t_jfirst_N71002, t_l_index, t_this, t_l_layerProcessorInterface, t_l_layerInterface)
=== function AllBinaryLayerManager__m_process_0(t_this) ===
~ temp t_l_layerProcessorInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71332 = false
~ t_l_layerProcessorInterface = 0
~ t_l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(t_this))
~ t_l_index = 0
~ t_jfirst_N71332 = true
~ jh_AllBinaryLayerManager__m_process_0_1(t_jfirst_N71332, t_l_index, t_l_size, t_this, t_l_layerProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryLayerManager__m_process_0_1(ref t_jfirst_N71332, ref t_l_index, ref t_l_size, ref t_this, ref t_l_layerProcessorInterface) ===
{ (not t_jfirst_N71332):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71332 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_process_1__hO(t_l_layerProcessorInterface, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryLayerManager__m_process_0_1(t_jfirst_N71332, t_l_index, t_l_size, t_this, t_l_layerProcessorInterface)
=== function AllBinaryLayerManager__m_cleanup_0(t_this) ===
~ temp t_l_layerProcessorInterface = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71589 = false
~ t_l_layerProcessorInterface = 0
~ t_l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(t_this))
~ t_l_index = 0
~ t_jfirst_N71589 = true
~ jh_AllBinaryLayerManager__m_cleanup_0_1(t_jfirst_N71589, t_l_index, t_l_size, t_this, t_l_layerProcessorInterface)
{ (jexc != 0):
    ~ return 0
}
~ LayerManager__m_cleanup_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryLayerManager__m_cleanup_0_1(ref t_jfirst_N71589, ref t_l_index, ref t_l_size, ref t_this, ref t_l_layerProcessorInterface) ===
{ (not t_jfirst_N71589):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71589 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_cleanup_0(jm_getLayerManager_0(t_l_layerProcessorInterface))
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryLayerManager__m_cleanup_0_1(t_jfirst_N71589, t_l_index, t_l_size, t_this, t_l_layerProcessorInterface)

