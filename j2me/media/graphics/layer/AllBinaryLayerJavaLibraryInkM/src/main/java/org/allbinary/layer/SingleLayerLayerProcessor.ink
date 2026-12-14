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
// jclass SingleLayerLayerProcessor extends LayerProcessor
VAR SingleLayerLayerProcessor__sinit = 0
=== function SingleLayerLayerProcessor__clinit() ===
{ (SingleLayerLayerProcessor__sinit != 0):
    ~ return 0
}
~ SingleLayerLayerProcessor__sinit = 1
~ LayerProcessor__clinit()
~ return 0
=== function SingleLayerLayerProcessor__initFields(t_this) ===
~ return 0
=== function SingleLayerLayerProcessor__init_0(t_this) ===
~ LayerProcessor__init_1(t_this, SingleLayerLayerManager__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SingleLayerLayerProcessor__initFields(t_this)
~ return 0
=== function SingleLayerLayerProcessor__new_0() ===
~ temp t_this = 0
~ SingleLayerLayerProcessor__clinit()
~ t_this = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
~ SingleLayerLayerProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SingleLayerLayerProcessor__m_process_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_layerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_layerManager = jm_getLayerManager_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(t_this, t_l_allBinaryLayerManager, jm_getLayerAt_1__hI(t_l_layerManager, 0), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0

