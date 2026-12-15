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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerProcessor extends BasicLayerProcessor
VAR DropLayerProcessor__sinit = 0
VAR DropLayerProcessor__sv_LAYER_PROCESSOR = 0
=== function DropLayerProcessor__sget_LAYER_PROCESSOR() ===
~ DropLayerProcessor__clinit()
~ return DropLayerProcessor__sv_LAYER_PROCESSOR
=== function DropLayerProcessor__sset_LAYER_PROCESSOR(t_v) ===
~ DropLayerProcessor__clinit()
~ DropLayerProcessor__sv_LAYER_PROCESSOR = t_v
~ return t_v
=== function DropLayerProcessor__clinit() ===
{ (DropLayerProcessor__sinit != 0):
    ~ return 0
}
~ DropLayerProcessor__sinit = 1
~ BasicLayerProcessor__clinit()
~ DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0()
~ return 0
=== function DropLayerProcessor__initFields(t_this) ===
~ return 0
=== function DropLayerProcessor__init_0(t_this) ===
~ BasicLayerProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DropLayerProcessor__initFields(t_this)
~ return 0
=== function DropLayerProcessor__new_0() ===
~ temp t_this = 0
~ DropLayerProcessor__clinit()
~ t_this = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
~ DropLayerProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DropLayerProcessor__s_getInstance_0() ===
~ DropLayerProcessor__clinit()
~ return DropLayerProcessor__sget_LAYER_PROCESSOR()
~ return 0
=== function DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_list = 0
~ temp t_l_size = 0
~ temp t_l_layerInterface = 0
~ temp t_l_dropLayerInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67918 = false
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_list = jm_getList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_layerInterface = 0
~ t_l_dropLayerInterface = 0
~ t_l_index = 0
~ t_jfirst_N67918 = true
~ jh_DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager_1(t_jfirst_N67918, t_l_index, t_l_size, t_l_list, t_l_layerInterface, t_l_dropLayerInterface, t_l_allBinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ jm_clear_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager_1(ref t_jfirst_N67918, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_layerInterface, ref t_l_dropLayerInterface, ref t_l_allBinaryLayerManager) ===
{ (not t_jfirst_N67918):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67918 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_layerInterface = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_dropLayerInterface = t_l_layerInterface
~ t_l_layerInterface = jm_getDroppedLayer_0(t_l_dropLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hO__xAllBinaryLayer(t_l_allBinaryLayerManager, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return jh_DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager_1(t_jfirst_N67918, t_l_index, t_l_size, t_l_list, t_l_layerInterface, t_l_dropLayerInterface, t_l_allBinaryLayerManager)

