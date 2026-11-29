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
// jclass CollisionHelper extends Object
// jfield CollisionHelper sourceLayerInterface
VAR CollisionHelper__sinit = 0
=== function CollisionHelper__clinit() ===
{ (CollisionHelper__sinit != 0):
    ~ return 0
}
~ CollisionHelper__sinit = 1
~ Object__clinit()
~ return 0
=== function CollisionHelper__initFields(t_this) ===
~ return 0
=== function CollisionHelper__init_1(t_this, t_p_sourceLayerInterface) ===
~ temp t_l_sourceLayerInterface = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CollisionHelper__initFields(t_this)
~ CollisionHelper__uset_sourceLayerInterface(t_this, t_l_sourceLayerInterface)
~ return 0
=== function CollisionHelper__new_1(t_p_sourceLayerInterface) ===
~ temp t_this = 0
~ CollisionHelper__clinit()
~ t_this = jnew(jcid_CollisionHelper, jsize_CollisionHelper)
~ CollisionHelper__init_1(t_this, t_p_sourceLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CollisionHelper__m_isCollidable_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ return 1
~ return 0
=== function CollisionHelper__m_getOwnerLayerInterface_0(t_this) ===
~ return CollisionHelper__uget_sourceLayerInterface(t_this)
~ return 0
=== function CollisionHelper__m_setOwnerLayerInterface_1__pO(t_this, t_p_sourceLayerInterface) ===
~ temp t_l_sourceLayerInterface = 0
~ t_l_sourceLayerInterface = t_p_sourceLayerInterface
~ CollisionHelper__uset_sourceLayerInterface(t_this, t_l_sourceLayerInterface)
~ return 0

