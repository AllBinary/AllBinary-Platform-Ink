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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventsConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventsConfigurationMapping userEmailEventsConfigurationInterface
VAR UserEmailEventsConfigurationMapping__sinit = 0
=== function UserEmailEventsConfigurationMapping__clinit() ===
{ (UserEmailEventsConfigurationMapping__sinit != 0):
    ~ return 0
}
~ UserEmailEventsConfigurationMapping__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailEventsConfigurationMapping__initFields(t_this) ===
~ return 0
=== function UserEmailEventsConfigurationMapping__init_1(t_this, t_p_userEmailEventsConfigurationInterface) ===
~ temp t_l_userEmailEventsConfigurationInterface = 0
~ t_l_userEmailEventsConfigurationInterface = t_p_userEmailEventsConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventsConfigurationMapping__initFields(t_this)
~ UserEmailEventsConfigurationMapping__uset_userEmailEventsConfigurationInterface(t_this, t_l_userEmailEventsConfigurationInterface)
~ return 0
=== function UserEmailEventsConfigurationMapping__new_1(t_p_userEmailEventsConfigurationInterface) ===
~ temp t_this = 0
~ UserEmailEventsConfigurationMapping__clinit()
~ t_this = jnew(jcid_UserEmailEventsConfigurationMapping, jsize_UserEmailEventsConfigurationMapping)
~ UserEmailEventsConfigurationMapping__init_1(t_this, t_p_userEmailEventsConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventsConfigurationMapping__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function UserEmailEventsConfigurationMapping__m_getKey_0(t_this) ===
~ return UserEmailEventsConfigurationData__sget_NAME()
~ return 0
=== function UserEmailEventsConfigurationMapping__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0

