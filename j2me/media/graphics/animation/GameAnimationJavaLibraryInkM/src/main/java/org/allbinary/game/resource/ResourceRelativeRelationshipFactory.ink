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
// jpackage org.allbinary.game.resource
// jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
// jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
VAR ResourceRelativeRelationshipFactory__sinit = 0
=== function ResourceRelativeRelationshipFactory__clinit() ===
{ (ResourceRelativeRelationshipFactory__sinit != 0):
    ~ return 0
}
~ ResourceRelativeRelationshipFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function ResourceRelativeRelationshipFactory__initFields(t_this) ===
~ ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ResourceRelativeRelationshipFactory__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResourceRelativeRelationshipFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ResourceRelativeRelationshipFactory__initFields(t_this)
=== function ResourceRelativeRelationshipFactory__new_0() ===
~ temp t_this = 0
~ ResourceRelativeRelationshipFactory__clinit()
~ t_this = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory)
~ ResourceRelativeRelationshipFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResourceRelativeRelationshipFactory__m_init_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ t_l_level = t_p_level
~ jm_setInitialized_1__hZ(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_listCanBeNull = 0
~ t_l_resource = t_p_resource
~ t_l_listCanBeNull = jm_get_1__hS(ResourceRelativeRelationshipFactory__uget_hashtable(t_this), t_l_resource)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_listCanBeNull == 0):
    ~ return jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(t_this))
}
~ return t_l_listCanBeNull
~ return 0
=== function ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO(t_this, t_p_resource, t_p_hardPoint) ===
~ temp t_l_resource = 0
~ temp t_l_hardPoint = 0
~ temp t_l_list = 0
~ t_l_resource = t_p_resource
~ t_l_hardPoint = t_p_hardPoint
~ t_l_list = jm_getResourceRelativeRelationshipList_1__hS(t_this, t_l_resource)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_list == jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(t_this))):
    ~ t_l_list = BasicArrayListD__new_0()
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_add_1__hO__xRelativeRelationship(t_l_list, t_l_hardPoint)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(t_this), t_l_resource, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ t_l_level = t_p_level
~ return 0
~ return 0
=== function ResourceRelativeRelationshipFactory__m_isFeature_0(t_this) ===
~ return 0
~ return 0
=== function ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ(t_this, t_p_initialized) ===
~ temp t_l_initialized = 0
~ t_l_initialized = t_p_initialized
~ ResourceRelativeRelationshipFactory__uset_initialized(t_this, t_l_initialized)
~ return 0
=== function ResourceRelativeRelationshipFactory__m_isInitialized_0(t_this) ===
~ return ResourceRelativeRelationshipFactory__uget_initialized(t_this)
~ return 0

