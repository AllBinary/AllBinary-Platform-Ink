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
// jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
// jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
VAR FeaturedResourceRelativeRelationshipFactory__sinit = 0
VAR FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = 0
=== function FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() ===
~ FeaturedResourceRelativeRelationshipFactory__clinit()
~ return FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
=== function FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(t_v) ===
~ FeaturedResourceRelativeRelationshipFactory__clinit()
~ FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = t_v
~ return t_v
=== function FeaturedResourceRelativeRelationshipFactory__clinit() ===
{ (FeaturedResourceRelativeRelationshipFactory__sinit != 0):
    ~ return 0
}
~ FeaturedResourceRelativeRelationshipFactory__sinit = 1
~ FeaturedResourceFactory__clinit()
~ FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0()
~ return 0
=== function FeaturedResourceRelativeRelationshipFactory__initFields(t_this) ===
~ FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(t_this, BasicArrayListUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FeaturedResourceRelativeRelationshipFactory__init_0(t_this) ===
~ FeaturedResourceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FeaturedResourceRelativeRelationshipFactory__initFields(t_this)
~ return 0
=== function FeaturedResourceRelativeRelationshipFactory__new_0() ===
~ temp t_this = 0
~ FeaturedResourceRelativeRelationshipFactory__clinit()
~ t_this = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory)
~ FeaturedResourceRelativeRelationshipFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FeaturedResourceRelativeRelationshipFactory__s_getInstance_0() ===
~ FeaturedResourceRelativeRelationshipFactory__clinit()
~ return FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE()
~ return 0
=== function FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO(t_this, t_p_resource, t_p_layer) ===
~ temp t_l_resource = 0
~ temp t_l_layer = 0
~ temp t_l_featureReleaseList = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69859 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_resource = t_p_resource
~ t_l_layer = t_p_layer
~ t_l_featureReleaseList = jm_getList_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(jm_getList_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69859 = true
~ t_jk = jh_FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO_1(t_jfirst_N69859, t_l_index, t_l_size, t_l_featureReleaseList, t_l_resource, t_this, t_l_layer, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6727284f49617d50())), t_l_resource))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO_1(ref t_jfirst_N69859, ref t_l_index, ref t_l_size, ref t_l_featureReleaseList, ref t_l_resource, ref t_this, ref t_l_layer, ref t_jrv) ===
~ temp t_l_featureInterface = 0
~ temp t_l_list = 0
{ (not t_jfirst_N69859):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69859 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_featureInterface = jr_aget(jgetf_objectArray(t_l_featureReleaseList), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_0(t_l_featureInterface) != 0):
    ~ t_l_list = jm_getResourceRelativeRelationshipList_1__hS(t_l_featureInterface, t_l_resource)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_list != jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(t_this))):
        ~ t_jrv = jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(t_this, t_l_list, t_l_layer)
        ~ return 2
    }
}
~ return jh_FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO_1(t_jfirst_N69859, t_l_index, t_l_size, t_l_featureReleaseList, t_l_resource, t_this, t_l_layer, t_jrv)
=== function FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO(t_this, t_p_list, t_p_layer) ===
~ temp t_l_list = 0
~ temp t_l_layer = 0
~ temp t_l_pointFactory = 0
~ temp t_l_newList = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70451 = false
~ t_l_list = t_p_list
~ t_l_layer = t_p_layer
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_newList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70451 = true
~ jh_FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO_1(t_jfirst_N70451, t_l_index, t_l_size, t_l_list, t_l_newList, t_l_layer, t_l_pointFactory)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newList
~ return 0
=== function jh_FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO_1(ref t_jfirst_N70451, ref t_l_index, ref t_l_size, ref t_l_list, ref t_l_newList, ref t_l_layer, ref t_l_pointFactory) ===
~ temp t_l_relativeRelationship = 0
{ (not t_jfirst_N70451):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70451 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_relativeRelationship = jr_aget(jgetf_objectArray(t_l_list), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO__xRelativeLayerRelationship(t_l_newList, RelativeLayerRelationship__new_3(t_l_layer, jm_createXY_2__hII(t_l_pointFactory, jm_getX_0(t_l_relativeRelationship), jm_getY_0(t_l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return jh_FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO_1(t_jfirst_N70451, t_l_index, t_l_size, t_l_list, t_l_newList, t_l_layer, t_l_pointFactory)
// jstr jls_6727284f49617d50 78,111,116,32,97,118,97,105,108,97,98,108,101,32,102,111,114,32,99,117,114,114,101,110,116,32,102,101,97,116,117,114,101,32,115,101,108,101,99,116,105,111,110,32,111,114,32,82,101,115,111,117,114,99,101,58,32

