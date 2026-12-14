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
// jclass LayerProcessor extends Object implements LayerProcessorInterface
// jfield LayerProcessor commonStrings layerManager
VAR LayerProcessor__sinit = 0
=== function LayerProcessor__clinit() ===
{ (LayerProcessor__sinit != 0):
    ~ return 0
}
~ LayerProcessor__sinit = 1
~ Object__clinit()
~ return 0
=== function LayerProcessor__initFields(t_this) ===
~ LayerProcessor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerProcessor__init_1(t_this, t_p_layerManager) ===
~ temp t_l_layerManager = 0
~ t_l_layerManager = t_p_layerManager
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LayerProcessor__initFields(t_this)
~ LayerProcessor__uset_layerManager(t_this, t_l_layerManager)
~ return 0
=== function LayerProcessor__new_1(t_p_layerManager) ===
~ temp t_this = 0
~ LayerProcessor__clinit()
~ t_this = jnew(jcid_LayerProcessor, jsize_LayerProcessor)
~ LayerProcessor__init_1(t_this, t_p_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerProcessor__m_processAt_3__pOOI(t_this, t_p_allBinaryLayerManager, t_p_layerInterface, t_p_index) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_layerInterface = t_p_layerInterface
~ t_l_index = t_p_index
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerProcessor__m_isProcessorLayer_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerProcessor__m_getLayerManager_0(t_this) ===
~ return LayerProcessor__uget_layerManager(t_this)
~ return 0
=== function LayerProcessor__m_process_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_layerManager = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69940 = false
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_layerManager = jm_getLayerManager_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_getSize_0(t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69940 = true
~ jh_LayerProcessor__m_process_1__pO_1(t_jfirst_N69940, t_l_index, t_l_size, t_this, t_l_allBinaryLayerManager, t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LayerProcessor__m_process_1__pO_1(ref t_jfirst_N69940, ref t_l_index, ref t_l_size, ref t_this, ref t_l_allBinaryLayerManager, ref t_l_layerManager) ===
{ (not t_jfirst_N69940):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69940 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(t_this, t_l_allBinaryLayerManager, jm_getLayerAt_1__hI(t_l_layerManager, t_l_index), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ return jh_LayerProcessor__m_process_1__pO_1(t_jfirst_N69940, t_l_index, t_l_size, t_this, t_l_allBinaryLayerManager, t_l_layerManager)

