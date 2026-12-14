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
// jpackage org.allbinary.game.tick
// jclass OptimizedTickableLayerProcessor extends LayerProcessor
VAR OptimizedTickableLayerProcessor__sinit = 0
=== function OptimizedTickableLayerProcessor__clinit() ===
{ (OptimizedTickableLayerProcessor__sinit != 0):
    ~ return 0
}
~ OptimizedTickableLayerProcessor__sinit = 1
~ LayerProcessor__clinit()
~ return 0
=== function OptimizedTickableLayerProcessor__initFields(t_this) ===
~ return 0
=== function OptimizedTickableLayerProcessor__init_0(t_this) ===
~ LayerProcessor__init_1(t_this, OptimizedTickableLayerManager__new_0())
{ (jexc != 0):
    ~ return 0
}
~ OptimizedTickableLayerProcessor__initFields(t_this)
~ return 0
=== function OptimizedTickableLayerProcessor__new_0() ===
~ temp t_this = 0
~ OptimizedTickableLayerProcessor__clinit()
~ t_this = jnew(jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor)
~ OptimizedTickableLayerProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OptimizedTickableLayerProcessor__m_processAt_3__pOOI(t_this, t_p_allBinaryLayerManager, t_p_layerInterface, t_p_index) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ temp t_l_tickableInterface = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_layerInterface = t_p_layerInterface
~ t_l_index = t_p_index
~ t_l_tickableInterface = t_l_layerInterface
~ jm_processTick_1__hO__xAllBinaryLayerManager(t_l_tickableInterface, t_l_allBinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
{ (jm_implmentsTickableInterface_0(t_l_layerInterface) != 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0

