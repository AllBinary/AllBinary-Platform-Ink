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
// jclass GameFeatureChoiceGroups extends Object
// jfield GameFeatureChoiceGroups hashtable
VAR GameFeatureChoiceGroups__sinit = 0
VAR GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = 0
=== function GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() ===
~ GameFeatureChoiceGroups__clinit()
~ return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
=== function GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(t_v) ===
~ GameFeatureChoiceGroups__clinit()
~ GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = t_v
~ return t_v
VAR GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = 0
=== function GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() ===
~ GameFeatureChoiceGroups__clinit()
~ return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
=== function GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(t_v) ===
~ GameFeatureChoiceGroups__clinit()
~ GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = t_v
~ return t_v
=== function GameFeatureChoiceGroups__clinit() ===
{ (GameFeatureChoiceGroups__sinit != 0):
    ~ return 0
}
~ GameFeatureChoiceGroups__sinit = 1
~ Object__clinit()
~ GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0()
~ GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0()
~ return 0
=== function GameFeatureChoiceGroups__initFields(t_this) ===
~ GameFeatureChoiceGroups__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameFeatureChoiceGroups__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameFeatureChoiceGroups__initFields(t_this)
~ return 0
=== function GameFeatureChoiceGroups__new_0() ===
~ temp t_this = 0
~ GameFeatureChoiceGroups__clinit()
~ t_this = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups)
~ GameFeatureChoiceGroups__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameFeatureChoiceGroups__s_getExclusiveInstance_0() ===
~ GameFeatureChoiceGroups__clinit()
~ return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
~ return 0
=== function GameFeatureChoiceGroups__s_getMultipleInstance_0() ===
~ GameFeatureChoiceGroups__clinit()
~ return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
~ return 0
=== function GameFeatureChoiceGroups__m_get_0(t_this) ===
~ return GameFeatureChoiceGroups__uget_hashtable(t_this)
~ return 0
=== function GameFeatureChoiceGroups__m_add_2__pSO(t_this, t_p_name, t_p_list) ===
~ temp t_l_name = 0
~ temp t_l_list = 0
~ t_l_name = t_p_name
~ t_l_list = t_p_list
~ jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(t_this), t_l_name, t_l_list)
{ (jexc != 0):
    ~ return 0
}
~ return 0

