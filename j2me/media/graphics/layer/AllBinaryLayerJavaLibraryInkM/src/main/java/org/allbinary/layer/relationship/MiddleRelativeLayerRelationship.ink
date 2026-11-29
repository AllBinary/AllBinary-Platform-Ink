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
// jpackage org.allbinary.layer.relationship
// jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
VAR MiddleRelativeLayerRelationship__sinit = 0
=== function MiddleRelativeLayerRelationship__clinit() ===
{ (MiddleRelativeLayerRelationship__sinit != 0):
    ~ return 0
}
~ MiddleRelativeLayerRelationship__sinit = 1
~ RelativeLayerRelationship__clinit()
~ return 0
=== function MiddleRelativeLayerRelationship__initFields(t_this) ===
~ return 0
=== function MiddleRelativeLayerRelationship__init_1(t_this, t_p_layer) ===
~ temp t_l_layer = 0
~ t_l_layer = t_p_layer
~ RelativeLayerRelationship__init_3(t_this, t_l_layer, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(t_l_layer), jm_getHalfHeight_0(t_l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ MiddleRelativeLayerRelationship__initFields(t_this)
~ return 0
=== function MiddleRelativeLayerRelationship__new_1(t_p_layer) ===
~ temp t_this = 0
~ MiddleRelativeLayerRelationship__clinit()
~ t_this = jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship)
~ MiddleRelativeLayerRelationship__init_1(t_this, t_p_layer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

