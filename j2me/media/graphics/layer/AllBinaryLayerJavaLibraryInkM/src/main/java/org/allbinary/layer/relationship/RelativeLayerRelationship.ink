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
// jclass RelativeLayerRelationship extends RelativeRelationship
// jfield RelativeLayerRelationship layer
VAR RelativeLayerRelationship__sinit = 0
=== function RelativeLayerRelationship__clinit() ===
{ (RelativeLayerRelationship__sinit != 0):
    ~ return 0
}
~ RelativeLayerRelationship__sinit = 1
~ RelativeRelationship__clinit()
~ return 0
=== function RelativeLayerRelationship__initFields(t_this) ===
~ RelativeLayerRelationship__uset_layer(t_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RelativeLayerRelationship__init_3(t_this, t_p_layer, t_p_point, t_p_typesAllowedList) ===
~ temp t_l_layer = 0
~ temp t_l_point = 0
~ temp t_l_typesAllowedList = 0
~ t_l_layer = t_p_layer
~ t_l_point = t_p_point
~ t_l_typesAllowedList = t_p_typesAllowedList
~ RelativeRelationship__init_2(t_this, t_l_point, t_l_typesAllowedList)
{ (jexc != 0):
    ~ return 0
}
~ RelativeLayerRelationship__initFields(t_this)
~ RelativeLayerRelationship__uset_layer(t_this, t_l_layer)
~ return 0
=== function RelativeLayerRelationship__new_3(t_p_layer, t_p_point, t_p_typesAllowedList) ===
~ temp t_this = 0
~ RelativeLayerRelationship__clinit()
~ t_this = jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship)
~ RelativeLayerRelationship__init_3(t_this, t_p_layer, t_p_point, t_p_typesAllowedList)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RelativeLayerRelationship__m_getX_0(t_this) ===
~ return (jm_getXP_0(RelativeLayerRelationship__uget_layer(t_this)) + RelativeRelationship__m_getX_0(t_this))
~ return 0
=== function RelativeLayerRelationship__m_getY_0(t_this) ===
~ return (jm_getYP_0(RelativeLayerRelationship__uget_layer(t_this)) + RelativeRelationship__m_getY_0(t_this))
~ return 0
=== function RelativeLayerRelationship__m_getZ_0(t_this) ===
~ return (jm_getZP_0(RelativeLayerRelationship__uget_layer(t_this)) + RelativeRelationship__m_getZ_0(t_this))
~ return 0

