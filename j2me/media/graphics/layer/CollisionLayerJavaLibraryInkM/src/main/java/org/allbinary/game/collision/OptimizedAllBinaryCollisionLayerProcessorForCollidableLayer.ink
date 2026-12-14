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
// jpackage org.allbinary.game.collision
// jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
VAR OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 0
=== function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit() ===
{ (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0):
    ~ return 0
}
~ OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1
~ LayerProcessor__clinit()
~ return 0
=== function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(t_this) ===
~ return 0
=== function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(t_this) ===
~ LayerProcessor__init_1(t_this, OptimizedAllBinaryCollisionLayerManager__new_0())
{ (jexc != 0):
    ~ return 0
}
~ OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(t_this)
~ return 0
=== function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0() ===
~ temp t_this = 0
~ OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
~ t_this = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
~ OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI(t_this, t_p_allBinaryLayerManager, t_p_layerInterface, t_p_startIndex) ===
~ temp t_l_allBinaryLayerManager = 0
~ temp t_l_layerInterface = 0
~ temp t_l_startIndex = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_collidableBase = 0
~ temp t_l_layerManager = 0
~ temp t_l_size = 0
~ temp t_l_collidableInterfaceCompositeInterface2 = 0
~ temp t_l_collidableBase2 = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70584 = false
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ t_l_layerInterface = t_p_layerInterface
~ t_l_startIndex = t_p_startIndex
~ t_l_collidableInterfaceCompositeInterface = t_l_layerInterface
~ t_l_collidableBase = jm_getCollidableInferface_0(t_l_collidableInterfaceCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isCollidable_1__hO__xCollidableCompositeLayer(t_l_collidableBase, t_l_collidableInterfaceCompositeInterface) != 0):
    ~ t_l_layerManager = jm_getLayerManager_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_getSize_0(t_l_layerManager)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_collidableInterfaceCompositeInterface2 = 0
    ~ t_l_collidableBase2 = 0
    ~ t_l_index = (t_l_startIndex + 1)
    ~ t_jfirst_N70584 = true
    ~ jh_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI_1(t_jfirst_N70584, t_l_index, t_l_size, t_l_layerManager, t_l_collidableInterfaceCompositeInterface2, t_l_collidableBase2, t_l_collidableInterfaceCompositeInterface, t_l_collidableBase)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI_2(ref t_l_collidableBase2, ref t_l_collidableInterfaceCompositeInterface, ref t_l_collidableBase, ref t_l_collidableInterfaceCompositeInterface2) ===
{ (jm_isCollidable_1__hO__xCollidableCompositeLayer(t_l_collidableBase2, t_l_collidableInterfaceCompositeInterface) != 0):
    ~ return (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_l_collidableBase, t_l_collidableInterfaceCompositeInterface, t_l_collidableInterfaceCompositeInterface2) != 0)
}
~ return false
=== function jh_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI_1(ref t_jfirst_N70584, ref t_l_index, ref t_l_size, ref t_l_layerManager, ref t_l_collidableInterfaceCompositeInterface2, ref t_l_collidableBase2, ref t_l_collidableInterfaceCompositeInterface, ref t_l_collidableBase) ===
{ (not t_jfirst_N70584):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70584 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(t_l_layerManager, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_collidableBase2 = jm_getCollidableInferface_0(t_l_collidableInterfaceCompositeInterface2)
{ (jexc != 0):
    ~ return 0
}
{ jh_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI_2(t_l_collidableBase2, t_l_collidableInterfaceCompositeInterface, t_l_collidableBase, t_l_collidableInterfaceCompositeInterface2):
    ~ jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_l_collidableBase, t_l_collidableInterfaceCompositeInterface, t_l_collidableInterfaceCompositeInterface2)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(t_l_collidableBase2, t_l_collidableInterfaceCompositeInterface2, t_l_collidableInterfaceCompositeInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI_1(t_jfirst_N70584, t_l_index, t_l_size, t_l_layerManager, t_l_collidableInterfaceCompositeInterface2, t_l_collidableBase2, t_l_collidableInterfaceCompositeInterface, t_l_collidableBase)
=== function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
{ (jm_implmentsCollidableInterface_0(t_l_layerInterface) != 0):
    ~ return 1
- else:
    ~ return 0
}
~ return 0

