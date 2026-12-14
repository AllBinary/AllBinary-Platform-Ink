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
// jpackage org.allbinary.game.configuration.feature
// jclass InGameFeatureChoiceGroups extends Object
// jfield InGameFeatureChoiceGroups hashtable
VAR InGameFeatureChoiceGroups__sinit = 0
VAR InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = 0
=== function InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() ===
~ InGameFeatureChoiceGroups__clinit()
~ return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
=== function InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(t_v) ===
~ InGameFeatureChoiceGroups__clinit()
~ InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = t_v
~ return t_v
VAR InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = 0
=== function InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() ===
~ InGameFeatureChoiceGroups__clinit()
~ return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
=== function InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(t_v) ===
~ InGameFeatureChoiceGroups__clinit()
~ InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = t_v
~ return t_v
=== function InGameFeatureChoiceGroups__clinit() ===
{ (InGameFeatureChoiceGroups__sinit != 0):
    ~ return 0
}
~ InGameFeatureChoiceGroups__sinit = 1
~ Object__clinit()
~ InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0()
~ InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0()
~ return 0
=== function InGameFeatureChoiceGroups__initFields(t_this) ===
~ InGameFeatureChoiceGroups__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InGameFeatureChoiceGroups__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InGameFeatureChoiceGroups__initFields(t_this)
~ return 0
=== function InGameFeatureChoiceGroups__new_0() ===
~ temp t_this = 0
~ InGameFeatureChoiceGroups__clinit()
~ t_this = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups)
~ InGameFeatureChoiceGroups__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InGameFeatureChoiceGroups__s_getExclusiveInstance_0() ===
~ InGameFeatureChoiceGroups__clinit()
~ return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
~ return 0
=== function InGameFeatureChoiceGroups__s_getMultipleInstance_0() ===
~ InGameFeatureChoiceGroups__clinit()
~ return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
~ return 0
=== function InGameFeatureChoiceGroups__m_get_0(t_this) ===
~ return InGameFeatureChoiceGroups__uget_hashtable(t_this)
~ return 0
=== function InGameFeatureChoiceGroups__m_add_2__pSO(t_this, t_p_name, t_p_list) ===
~ temp t_l_name = 0
~ temp t_l_list = 0
~ t_l_name = t_p_name
~ t_l_list = t_p_list
~ jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(t_this), t_l_name, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0

