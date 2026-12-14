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
// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerProcessor extends LayerProcessor
VAR CollidableInterfaceLayerProcessor__sinit = 0
=== function CollidableInterfaceLayerProcessor__clinit() ===
{ (CollidableInterfaceLayerProcessor__sinit != 0):
    ~ return 0
}
~ CollidableInterfaceLayerProcessor__sinit = 1
~ LayerProcessor__clinit()
~ return 0
=== function CollidableInterfaceLayerProcessor__initFields(t_this) ===
~ return 0
=== function CollidableInterfaceLayerProcessor__init_0(t_this) ===
~ LayerProcessor__init_1(t_this, CollidableInterfaceLayerManager__new_0())
{ (jexc != 0):
    ~ return 0
}
~ CollidableInterfaceLayerProcessor__initFields(t_this)
~ return 0
=== function CollidableInterfaceLayerProcessor__new_0() ===
~ temp t_this = 0
~ CollidableInterfaceLayerProcessor__clinit()
~ t_this = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor)
~ CollidableInterfaceLayerProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollidableInterfaceLayerProcessor__m_processAt_3__pOOI(t_this, t_p_allBinaryLayerManager, t_p_layerInterface, t_p_index) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_layerInterface = 0
~ temp t_l_index = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_layerInterface = t_p_layerInterface
~ t_l_index = t_p_index
~ t_l_collidableInterfaceCompositeInterface = t_l_layerInterface
{ (jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(t_l_collidableInterfaceCompositeInterface), t_l_collidableInterfaceCompositeInterface) != 0):
    ~ jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(t_this), t_l_collidableInterfaceCompositeInterface, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
{ (jm_implmentsCollidableInterface_0(t_l_layerInterface) != 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0

