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
// jclass UserEmailEventsConfiguration extends Object implements UserEmailEventsConfigurationInterface
// jfield UserEmailEventsConfiguration logUtil commonStrings emailEventHashMap
VAR UserEmailEventsConfiguration__sinit = 0
=== function UserEmailEventsConfiguration__clinit() ===
{ (UserEmailEventsConfiguration__sinit != 0):
    ~ return 0
}
~ UserEmailEventsConfiguration__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailEventsConfiguration__initFields(t_this) ===
~ UserEmailEventsConfiguration__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventsConfiguration__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventsConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventsConfiguration__initFields(t_this)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventsConfiguration__new_0() ===
~ temp t_this = 0
~ UserEmailEventsConfiguration__clinit()
~ t_this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
~ UserEmailEventsConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventsConfiguration__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventsConfiguration__initFields(t_this)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventsConfiguration__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ UserEmailEventsConfiguration__clinit()
~ t_this = jnew(jcid_UserEmailEventsConfiguration, jsize_UserEmailEventsConfiguration)
~ UserEmailEventsConfiguration__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventsConfiguration__m_init_0(t_this) ===
~ UserEmailEventsConfiguration__uset_emailEventHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(t_this), jgetf_CONSTRUCTOR(UserEmailEventsConfiguration__uget_commonStrings(t_this)), t_this, jr_str(jls_33c177c23c889ebd()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UserEmailEventsConfiguration__m_getEventConfigurationHashMap_0(t_this) ===
~ return UserEmailEventsConfiguration__uget_emailEventHashMap(t_this)
~ return 0
=== function UserEmailEventsConfiguration__m_addUserEmailEventConfiguration_1__pO(t_this, t_p_userEmailEventConfigurationInterface) ===
~ temp t_l_userEmailEventConfigurationInterface = 0
~ t_l_userEmailEventConfigurationInterface = t_p_userEmailEventConfigurationInterface
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEmailEventsConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_d6058a9a692b50d7()), jm_log_0(t_l_userEmailEventConfigurationInterface)), t_this, jr_str(jls_15c80907ae239107()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_put_2__hSO(UserEmailEventsConfiguration__uget_emailEventHashMap(t_this), jm_getName_0(t_l_userEmailEventConfigurationInterface), t_l_userEmailEventConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventsConfiguration__m_getEventListener_3__pOOO(t_this, t_p_abeClientInformation, t_p_userEmailEventNameData, t_p_userInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_userEmailEventNameData = 0
~ temp t_l_userInterface = 0
~ temp t_l_userEmailEventConfigurationInterface = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_userEmailEventNameData = t_p_userEmailEventNameData
~ t_l_userInterface = t_p_userInterface
~ t_l_userEmailEventConfigurationInterface = jm_get_1__hS(UserEmailEventsConfiguration__uget_emailEventHashMap(t_this), jm_toString_0(t_l_userEmailEventNameData))
{ (jexc != 0):
    ~ return 0
}
~ return UserEmailEventListenerFactory__s_getInstance_3__hOOO(t_l_abeClientInformation, t_l_userEmailEventConfigurationInterface, t_l_userInterface)
~ return 0
// jstr jls_33c177c23c889ebd 32,67,111,110,115,116,114,117,99,116,111,114
// jstr jls_d6058a9a692b50d7 65,100,100,105,110,103,58,32
// jstr jls_15c80907ae239107 97,100,100,85,115,101,114,69,109,97,105,108,69,118,101,110,116,67,111,110,102,105,103,117,114,97,116,105,111,110

