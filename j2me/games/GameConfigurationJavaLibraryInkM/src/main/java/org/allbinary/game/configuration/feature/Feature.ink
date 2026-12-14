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
// jclass Feature extends Object
// jfield Feature name
VAR Feature__sinit = 0
VAR Feature__sv_hashtable = 0
=== function Feature__sget_hashtable() ===
~ Feature__clinit()
~ return Feature__sv_hashtable
=== function Feature__sset_hashtable(t_v) ===
~ Feature__clinit()
~ Feature__sv_hashtable = t_v
~ return t_v
=== function Feature__clinit() ===
{ (Feature__sinit != 0):
    ~ return 0
}
~ Feature__sinit = 1
~ Object__clinit()
~ Feature__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
~ return 0
=== function Feature__initFields(t_this) ===
~ return 0
=== function Feature__init_1(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Feature__initFields(t_this)
~ Feature__uset_name(t_this, t_l_name)
~ Feature__s_add_2__hSO(t_l_name, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Feature__new_1(t_p_name) ===
~ temp t_this = 0
~ Feature__clinit()
~ t_this = jnew(jcid_Feature, jsize_Feature)
~ Feature__init_1(t_this, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Feature__s_getInstance_1__pS(t_p_name) ===
~ temp t_l_name = 0
~ Feature__clinit()
~ t_l_name = t_p_name
~ return jm_get_1__hS(Feature__sget_hashtable(), t_l_name)
~ return 0
=== function Feature__s_add_2__pSO(t_p_name, t_p_gameFeature) ===
~ temp t_l_name = 0
~ temp t_l_gameFeature = 0
~ Feature__clinit()
~ t_l_name = t_p_name
~ t_l_gameFeature = t_p_gameFeature
~ jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), t_l_name, t_l_gameFeature)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Feature__m_toString_0(t_this) ===
~ return jm_getName_0(t_this)
~ return 0
=== function Feature__m_getName_0(t_this) ===
~ return Feature__uget_name(t_this)
~ return 0

