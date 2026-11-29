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
// jpackage org.allbinary.logic.communication.smtp.configuration.user
// jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailConfigurationMapping userEmailConfigurationInterface
VAR UserEmailConfigurationMapping__sinit = 0
=== function UserEmailConfigurationMapping__clinit() ===
{ (UserEmailConfigurationMapping__sinit != 0):
    ~ return 0
}
~ UserEmailConfigurationMapping__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailConfigurationMapping__initFields(t_this) ===
~ return 0
=== function UserEmailConfigurationMapping__init_1(t_this, t_p_userEmailConfigurationInterface) ===
~ temp t_l_userEmailConfigurationInterface = 0
~ t_l_userEmailConfigurationInterface = t_p_userEmailConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailConfigurationMapping__initFields(t_this)
~ UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(t_this, t_l_userEmailConfigurationInterface)
~ return 0
=== function UserEmailConfigurationMapping__new_1(t_p_userEmailConfigurationInterface) ===
~ temp t_this = 0
~ UserEmailConfigurationMapping__clinit()
~ t_this = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)
~ UserEmailConfigurationMapping__init_1(t_this, t_p_userEmailConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailConfigurationMapping__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function UserEmailConfigurationMapping__m_getKey_0(t_this) ===
~ return UserEmailConfigurationData__sget_NAME()
~ return 0
=== function UserEmailConfigurationMapping__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0

