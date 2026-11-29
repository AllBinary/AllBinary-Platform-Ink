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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfiguration extends Object implements UserConfigurationInterface
// jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
VAR UserConfiguration__sinit = 0
=== function UserConfiguration__clinit() ===
{ (UserConfiguration__sinit != 0):
    ~ return 0
}
~ UserConfiguration__sinit = 1
~ Object__clinit()
~ return 0
=== function UserConfiguration__initFields(t_this) ===
~ return 0
=== function UserConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserConfiguration__initFields(t_this)
~ UserConfiguration__uset_userEmailConfigurationInterface(t_this, UserEmailConfiguration__new_0())
{ (jexc != 0):
    ~ return 0
}
~ UserConfiguration__uset_timeCreated(t_this, TimeCreated__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ UserConfiguration__uset_timeLastModified(t_this, TimeLastModified__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserConfiguration__new_0() ===
~ temp t_this = 0
~ UserConfiguration__clinit()
~ t_this = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
~ UserConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserConfiguration__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserConfiguration__initFields(t_this)
~ UserConfiguration__uset_userEmailConfigurationInterface(t_this, UserEmailConfiguration__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ UserConfiguration__uset_timeCreated(t_this, TimeCreated__new_1(jm_get_1__hS(t_l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ UserConfiguration__uset_timeLastModified(t_this, TimeLastModified__new_1(jm_get_1__hS(t_l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserConfiguration__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ UserConfiguration__clinit()
~ t_this = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
~ UserConfiguration__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserConfiguration__m_getUserEmailConfigurationInterface_0(t_this) ===
~ return UserConfiguration__uget_userEmailConfigurationInterface(t_this)
~ return 0
=== function UserConfiguration__m_setUserEmailConfigurationInterface_1__pO(t_this, t_p_userEmailConfigurationInterface) ===
~ temp t_l_userEmailConfigurationInterface = 0
~ t_l_userEmailConfigurationInterface = t_p_userEmailConfigurationInterface
~ UserConfiguration__uset_userEmailConfigurationInterface(t_this, t_l_userEmailConfigurationInterface)
~ return 0
=== function UserConfiguration__m_getTimeCreated_0(t_this) ===
~ return UserConfiguration__uget_timeCreated(t_this)
~ return 0
=== function UserConfiguration__m_getTimeLastModified_0(t_this) ===
~ return UserConfiguration__uget_timeLastModified(t_this)
~ return 0
=== function UserConfiguration__m_setTimeCreated_1__pO(t_this, t_p_timeCreated) ===
~ temp t_l_timeCreated = 0
~ t_l_timeCreated = t_p_timeCreated
~ UserConfiguration__uset_timeCreated(t_this, t_l_timeCreated)
~ return 0
=== function UserConfiguration__m_setTimeLastModified_1__pO(t_this, t_p_timeLastModified) ===
~ temp t_l_timeLastModified = 0
~ t_l_timeLastModified = t_p_timeLastModified
~ UserConfiguration__uset_timeLastModified(t_this, t_l_timeLastModified)
~ return 0

