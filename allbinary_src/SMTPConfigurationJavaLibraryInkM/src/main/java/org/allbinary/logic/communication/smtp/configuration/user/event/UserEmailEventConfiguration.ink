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
// jclass UserEmailEventConfiguration extends Object implements UserEmailEventConfigurationInterface
// jfield UserEmailEventConfiguration logUtil name eventListenerClassPath
VAR UserEmailEventConfiguration__sinit = 0
=== function UserEmailEventConfiguration__clinit() ===
{ (UserEmailEventConfiguration__sinit != 0):
    ~ return 0
}
~ UserEmailEventConfiguration__sinit = 1
~ Object__clinit()
~ return 0
=== function UserEmailEventConfiguration__initFields(t_this) ===
~ UserEmailEventConfiguration__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserEmailEventConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventConfiguration__initFields(t_this)
~ jm_setName_1__hS(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEventListenerClassPath_1__hS(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(t_this), jr_str(jls_0a4e93b04460b438()), t_this, jr_str(jls_33c177c23c889ebd()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UserEmailEventConfiguration__new_0() ===
~ temp t_this = 0
~ UserEmailEventConfiguration__clinit()
~ t_this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
~ UserEmailEventConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventConfiguration__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserEmailEventConfiguration__initFields(t_this)
~ jm_setName_1__hO(t_this, jm_get_1__hS(t_l_hashMap, UserEmailEventConfigurationData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEventListenerClassPath_1__hO(t_this, jm_get_1__hS(t_l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(UserEmailEventConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_6700a8d9a0629ee5()), jr_strOf(jm_log_0(t_this))), t_this, jr_str(jls_33c177c23c889ebd()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function UserEmailEventConfiguration__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ UserEmailEventConfiguration__clinit()
~ t_this = jnew(jcid_UserEmailEventConfiguration, jsize_UserEmailEventConfiguration)
~ UserEmailEventConfiguration__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserEmailEventConfiguration__m_getName_0(t_this) ===
~ return UserEmailEventConfiguration__uget_name(t_this)
~ return 0
=== function UserEmailEventConfiguration__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ UserEmailEventConfiguration__uset_name(t_this, t_l_name)
~ return 0
=== function UserEmailEventConfiguration__m_getEventListenerClassPath_0(t_this) ===
~ return UserEmailEventConfiguration__uget_eventListenerClassPath(t_this)
~ return 0
=== function UserEmailEventConfiguration__m_setEventListenerClassPath_1__pS(t_this, t_p_eventListenerClassPath) ===
~ temp t_l_eventListenerClassPath = 0
~ t_l_eventListenerClassPath = t_p_eventListenerClassPath
~ UserEmailEventConfiguration__uset_eventListenerClassPath(t_this, t_l_eventListenerClassPath)
~ return 0
=== function UserEmailEventConfiguration__m_log_0(t_this) ===
~ return jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_d12385808368ed6b()), jr_str(jls_72b5765017584d09())), jm_getName_0(t_this)), jr_str(jls_1bd85eae7bd81288())), jr_strOf(jm_getEventListenerClassPath_0(t_this)))
~ return 0
// jstr jls_0a4e93b04460b438 78,101,119
// jstr jls_33c177c23c889ebd 32,67,111,110,115,116,114,117,99,116,111,114
// jstr jls_6700a8d9a0629ee5 76,111,103,58,32
// jstr jls_d12385808368ed6b 10,85,115,101,114,32,69,109,97,105,108,32,69,118,101,110,116,32,76,111,103,32,73,110,102,111,58
// jstr jls_72b5765017584d09 10,78,97,109,101,58,32
// jstr jls_1bd85eae7bd81288 10,69,118,101,110,116,76,105,115,116,101,110,101,114,67,108,97,115,115,80,97,116,104,58,32

