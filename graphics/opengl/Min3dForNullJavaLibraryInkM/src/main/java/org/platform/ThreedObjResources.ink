//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.platform
// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
VAR ThreedObjResources__sinit = 0
VAR ThreedObjResources__sv_instance = 0
=== function ThreedObjResources__sget_instance() ===
~ ThreedObjResources__clinit()
~ return ThreedObjResources__sv_instance
=== function ThreedObjResources__sset_instance(t_v) ===
~ ThreedObjResources__clinit()
~ ThreedObjResources__sv_instance = t_v
~ return t_v
=== function ThreedObjResources__clinit() ===
{ (ThreedObjResources__sinit != 0):
    ~ return 0
}
~ ThreedObjResources__sinit = 1
~ Object__clinit()
~ ThreedObjResources__sv_instance = ThreedObjResources__new_0()
~ return 0
=== function ThreedObjResources__initFields(t_this) ===
~ ThreedObjResources__uset_hashtable(t_this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ThreedObjResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ThreedObjResources__initFields(t_this)
=== function ThreedObjResources__new_0() ===
~ temp t_this = 0
~ ThreedObjResources__clinit()
~ t_this = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
~ ThreedObjResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ThreedObjResources__s_getInstance_0() ===
~ ThreedObjResources__clinit()
~ return ThreedObjResources__sget_instance()
~ return 0
=== function ThreedObjResources__m_get_1__pS(t_this, t_p_resourceName) ===
~ temp t_l_resourceName = 0
~ temp t_l_resourceName2 = 0
~ t_l_resourceName = t_p_resourceName
~ t_l_resourceName2 = jm_get_1__hS(ThreedObjResources__uget_hashtable(t_this), t_l_resourceName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_resourceName2 != 0):
    ~ return t_l_resourceName2
}
~ return t_l_resourceName
~ return 0

