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
// jclass UserEmailEventConfigurationMapping extends Object implements TableMappingInterface
// jfield UserEmailEventConfigurationMapping userEmailEventConfigurationInterface
VAR UserEmailEventConfigurationMapping__sinit = 0
=== function UserEmailEventConfigurationMapping__clinit() ===
{ (UserEmailEventConfigurationMapping__sinit != 0):
    ~ return 0
}
~ UserEmailEventConfigurationMapping__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailEventConfigurationMapping__initFields(t_this) ===
~ return 0
=== function UserEmailEventConfigurationMapping__init_1(t_this, t_p_userEmailEventConfigurationInterface) ===
~ temp t_l_userEmailEventConfigurationInterface = 0
~ t_l_userEmailEventConfigurationInterface = t_p_userEmailEventConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventConfigurationMapping__initFields(t_this)
~ UserEmailEventConfigurationMapping__uset_userEmailEventConfigurationInterface(t_this, t_l_userEmailEventConfigurationInterface)
~ return 0
=== function UserEmailEventConfigurationMapping__new_1(t_p_userEmailEventConfigurationInterface) ===
~ temp t_this = 0
~ UserEmailEventConfigurationMapping__clinit()
~ t_this = jnew(jcid_UserEmailEventConfigurationMapping, jsize_UserEmailEventConfigurationMapping)
~ UserEmailEventConfigurationMapping__init_1(t_this, t_p_userEmailEventConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventConfigurationMapping__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, UserEmailEventConfigurationData__sget_NAME(), jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function UserEmailEventConfigurationMapping__m_getKey_0(t_this) ===
~ return UserEmailEventConfigurationData__sget_NAME()
~ return 0
=== function UserEmailEventConfigurationMapping__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getName_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getEventListenerClassPath_0(UserEmailEventConfigurationMapping__uget_userEmailEventConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0

