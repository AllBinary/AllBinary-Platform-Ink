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
// jpackage org.allbinary.graphics
// jclass RelativeRelationship extends Object
// jfield RelativeRelationship typesAllowedList x y z
VAR RelativeRelationship__sinit = 0
VAR RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = 0
=== function RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP() ===
~ RelativeRelationship__clinit()
~ return RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP
=== function RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(t_v) ===
~ RelativeRelationship__clinit()
~ RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = t_v
~ return t_v
=== function RelativeRelationship__clinit() ===
{ (RelativeRelationship__sinit != 0):
    ~ return 0
}
~ RelativeRelationship__sinit = 1
~ Object__clinit()
~ RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = RelativeRelationship__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
~ return 0
=== function RelativeRelationship__initFields(t_this) ===
~ return 0
=== function RelativeRelationship__init_2(t_this, t_p_point, t_p_typesAllowedList) ===
~ temp t_l_point = 0
~ temp t_l_typesAllowedList = 0
~ t_l_point = t_p_point
~ t_l_typesAllowedList = t_p_typesAllowedList
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RelativeRelationship__initFields(t_this)
~ RelativeRelationship__uset_x(t_this, jm_getX_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ RelativeRelationship__uset_y(t_this, jm_getY_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ RelativeRelationship__uset_z(t_this, jm_getZ_0(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ RelativeRelationship__uset_typesAllowedList(t_this, t_l_typesAllowedList)
~ return 0
=== function RelativeRelationship__new_2(t_p_point, t_p_typesAllowedList) ===
~ temp t_this = 0
~ RelativeRelationship__clinit()
~ t_this = jnew(jcid_RelativeRelationship, jsize_RelativeRelationship)
~ RelativeRelationship__init_2(t_this, t_p_point, t_p_typesAllowedList)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RelativeRelationship__m_getX_0(t_this) ===
~ return RelativeRelationship__uget_x(t_this)
~ return 0
=== function RelativeRelationship__m_getY_0(t_this) ===
~ return RelativeRelationship__uget_y(t_this)
~ return 0
=== function RelativeRelationship__m_getZ_0(t_this) ===
~ return RelativeRelationship__uget_z(t_this)
~ return 0
=== function RelativeRelationship__m_getTypesAllowedList_0(t_this) ===
~ return RelativeRelationship__uget_typesAllowedList(t_this)
~ return 0
=== function RelativeRelationship__m_setTypesAllowedList_1__pO(t_this, t_p_typesAllowedList) ===
~ temp t_l_typesAllowedList = 0
~ t_l_typesAllowedList = t_p_typesAllowedList
~ RelativeRelationship__uset_typesAllowedList(t_this, t_l_typesAllowedList)
~ return 0

