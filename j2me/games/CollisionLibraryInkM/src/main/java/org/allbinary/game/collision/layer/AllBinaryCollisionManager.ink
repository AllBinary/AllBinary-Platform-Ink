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
// jclass AllBinaryCollisionManager extends Object
VAR AllBinaryCollisionManager__sinit = 0
VAR AllBinaryCollisionManager__sv_allBinaryCollisionManager = 0
=== function AllBinaryCollisionManager__sget_allBinaryCollisionManager() ===
~ AllBinaryCollisionManager__clinit()
~ return AllBinaryCollisionManager__sv_allBinaryCollisionManager
=== function AllBinaryCollisionManager__sset_allBinaryCollisionManager(t_v) ===
~ AllBinaryCollisionManager__clinit()
~ AllBinaryCollisionManager__sv_allBinaryCollisionManager = t_v
~ return t_v
=== function AllBinaryCollisionManager__clinit() ===
{ (AllBinaryCollisionManager__sinit != 0):
    ~ return 0
}
~ AllBinaryCollisionManager__sinit = 1
~ Object__clinit()
~ AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0()
~ return 0
=== function AllBinaryCollisionManager__initFields(t_this) ===
~ return 0
=== function AllBinaryCollisionManager__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryCollisionManager__initFields(t_this)
~ return 0
=== function AllBinaryCollisionManager__new_0() ===
~ temp t_this = 0
~ AllBinaryCollisionManager__clinit()
~ t_this = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
~ AllBinaryCollisionManager__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryCollisionManager__s_getInstance_0() ===
~ AllBinaryCollisionManager__clinit()
~ return AllBinaryCollisionManager__sget_allBinaryCollisionManager()
~ return 0
=== function AllBinaryCollisionManager__m_process_3__pOOI(t_this, t_p_layerManager, t_p_collidableInterfaceCompositeInterface, t_p_startIndex) ===
~ temp t_l_layerManager = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_startIndex = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69978 = false
~ t_l_layerManager = t_p_layerManager
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ t_l_startIndex = t_p_startIndex
~ t_l_size = jm_getSize_0(t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_startIndex + 1)
~ t_jfirst_N69978 = true
~ jh_AllBinaryCollisionManager__m_process_3__pOOI_1(t_jfirst_N69978, t_l_index, t_l_size, t_l_layerManager, t_this, t_l_collidableInterfaceCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinaryCollisionManager__m_process_3__pOOI_1(ref t_jfirst_N69978, ref t_l_index, ref t_l_size, ref t_l_layerManager, ref t_this, ref t_l_collidableInterfaceCompositeInterface) ===
~ temp t_l_collidableInterfaceCompositeInterface2 = 0
{ (not t_jfirst_N69978):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69978 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(t_l_layerManager, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(t_this, t_l_layerManager, t_l_collidableInterfaceCompositeInterface, t_l_collidableInterfaceCompositeInterface2)
{ (jexc != 0):
    ~ return 0
}
~ return jh_AllBinaryCollisionManager__m_process_3__pOOI_1(t_jfirst_N69978, t_l_index, t_l_size, t_l_layerManager, t_this, t_l_collidableInterfaceCompositeInterface)
=== function AllBinaryCollisionManager__m_collide_3__pOOO(t_this, t_p_layerManager, t_p_collidableInterfaceCompositeInterface, t_p_collidableInterfaceCompositeInterface2) ===
~ temp t_l_layerManager = 0
~ temp t_l_collidableInterfaceCompositeInterface = 0
~ temp t_l_collidableInterfaceCompositeInterface2 = 0
~ temp t_l_collidableBase2 = 0
~ temp t_l_collidableBase = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_collidableInterfaceCompositeInterface = t_p_collidableInterfaceCompositeInterface
~ t_l_collidableInterfaceCompositeInterface2 = t_p_collidableInterfaceCompositeInterface2
~ t_l_collidableBase2 = jm_getCollidableInferface_0(t_l_collidableInterfaceCompositeInterface2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_collidableBase = jm_getCollidableInferface_0(t_l_collidableInterfaceCompositeInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isCollidable_1__hO__xCollidableCompositeLayer(t_l_collidableBase2, t_l_collidableInterfaceCompositeInterface) != 0):
    { (jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(t_l_collidableBase, t_l_collidableInterfaceCompositeInterface, t_l_collidableInterfaceCompositeInterface2) != 0):
        ~ jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(t_l_collidableBase, t_l_collidableInterfaceCompositeInterface, t_l_collidableInterfaceCompositeInterface2)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(t_l_collidableBase2, t_l_collidableInterfaceCompositeInterface, t_l_collidableInterfaceCompositeInterface)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0

