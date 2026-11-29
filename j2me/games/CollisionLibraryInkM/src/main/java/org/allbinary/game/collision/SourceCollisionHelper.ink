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
// jclass SourceCollisionHelper extends CollisionHelper
VAR SourceCollisionHelper__sinit = 0
=== function SourceCollisionHelper__clinit() ===
{ (SourceCollisionHelper__sinit != 0):
    ~ return 0
}
~ SourceCollisionHelper__sinit = 1
~ CollisionHelper__clinit()
~ return 0
=== function SourceCollisionHelper__initFields(t_this) ===
~ return 0
=== function SourceCollisionHelper__init_1(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ CollisionHelper__init_1(t_this, t_l_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ SourceCollisionHelper__initFields(t_this)
~ return 0
=== function SourceCollisionHelper__new_1(t_p_layerInterface) ===
~ temp t_this = 0
~ SourceCollisionHelper__clinit()
~ t_this = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
~ SourceCollisionHelper__init_1(t_this, t_p_layerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SourceCollisionHelper__m_isCollidable_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
{ (SourceCollisionHelper__uget_sourceLayerInterface(t_this) != t_l_layerInterface):
    ~ return 1
}
~ return 0
~ return 0

