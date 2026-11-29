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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfiguration extends Object implements EmailServerConfigurationInterface
// jfield EmailServerConfiguration logUtil accountName password smtpServer
VAR EmailServerConfiguration__sinit = 0
=== function EmailServerConfiguration__clinit() ===
{ (EmailServerConfiguration__sinit != 0):
    ~ return 0
}
~ EmailServerConfiguration__sinit = 1
~ Object__clinit()
~ return 0
=== function EmailServerConfiguration__initFields(t_this) ===
~ EmailServerConfiguration__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmailServerConfiguration__init_0(t_this) ===
~ temp t_l_commonStrings = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailServerConfiguration__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setSmtpServer_1__hS(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmailServerConfiguration__new_0() ===
~ temp t_this = 0
~ EmailServerConfiguration__clinit()
~ t_this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
~ EmailServerConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailServerConfiguration__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_commonStrings = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailServerConfiguration__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jr_str(jls_bc39109f4f9d6ea0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setAccountName_1__hO(t_this, jm_get_1__hS(t_l_hashMap, EmailServerConfigurationData__sget_ACCOUNT()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPassword_1__hO(t_this, jm_get_1__hS(t_l_hashMap, EmailServerConfigurationData__sget_PASSWORD()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setSmtpServer_1__hO(t_this, jm_get_1__hS(t_l_hashMap, EmailServerConfigurationData__sget_SERVER()))
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmailServerConfiguration__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ EmailServerConfiguration__clinit()
~ t_this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
~ EmailServerConfiguration__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailServerConfiguration__init_3(t_this, t_p_account, t_p_password, t_p_server) ===
~ temp t_l_account = 0
~ temp t_l_password = 0
~ temp t_l_server = 0
~ temp t_l_commonStrings = 0
~ t_l_account = t_p_account
~ t_l_password = t_p_password
~ t_l_server = t_p_server
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailServerConfiguration__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jr_str(jls_bc39109f4f9d6ea0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setAccountName_1__hS(t_this, t_l_account)
{ (jexc != 0):
    ~ return 0
}
~ jm_setPassword_1__hS(t_this, t_l_password)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSmtpServer_1__hS(t_this, t_l_server)
{ (jexc != 0):
    ~ return 0
}
~ jm_log_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmailServerConfiguration__new_3(t_p_account, t_p_password, t_p_server) ===
~ temp t_this = 0
~ EmailServerConfiguration__clinit()
~ t_this = jnew(jcid_EmailServerConfiguration, jsize_EmailServerConfiguration)
~ EmailServerConfiguration__init_3(t_this, t_p_account, t_p_password, t_p_server)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailServerConfiguration__m_setSmtpServer_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ EmailServerConfiguration__uset_smtpServer(t_this, t_l_value)
~ return 0
=== function EmailServerConfiguration__m_getSmtpServer_0(t_this) ===
~ return EmailServerConfiguration__uget_smtpServer(t_this)
~ return 0
=== function EmailServerConfiguration__m_getAccountName_0(t_this) ===
~ return EmailServerConfiguration__uget_accountName(t_this)
~ return 0
=== function EmailServerConfiguration__m_setAccountName_1__pS(t_this, t_p_accountName) ===
~ temp t_l_accountName = 0
~ t_l_accountName = t_p_accountName
~ EmailServerConfiguration__uset_accountName(t_this, t_l_accountName)
~ return 0
=== function EmailServerConfiguration__m_getPassword_0(t_this) ===
~ return EmailServerConfiguration__uget_password(t_this)
~ return 0
=== function EmailServerConfiguration__m_setPassword_1__pS(t_this, t_p_password) ===
~ temp t_l_password = 0
~ t_l_password = t_p_password
~ EmailServerConfiguration__uset_password(t_this, t_l_password)
~ return 0
=== function EmailServerConfiguration__m_log_0(t_this) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(EmailServerConfiguration__uget_logUtil(t_this), jm_toString_0(t_this), t_this, jr_str(jls_df63a15ed2930512()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function EmailServerConfiguration__m_toString_0(t_this) ===
~ return jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_53c9c874e0d5575b()), jr_str(jls_3e18ef6ffed5c30e())), jr_strOf(jm_getSmtpServer_0(t_this))), jr_str(jls_92507c25cd1af47d())), jr_strOf(jm_getAccountName_0(t_this))), jr_str(jls_dd01ed0bd813155b())), jr_strOf(jm_getPassword_0(t_this)))
~ return 0
// jstr jls_bc39109f4f9d6ea0 69,109,97,105,108,83,101,114,118,101,114,67,111,110,102,105,103,117,114,97,116,105,111,110,40,72,97,115,104,77,97,112,41
// jstr jls_df63a15ed2930512 69,109,97,105,108,83,101,114,118,101,114,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_53c9c874e0d5575b 69,109,97,105,108,32,83,101,114,118,101,114,32,67,111,110,102,105,103,117,114,97,116,105,111,110,58,10
// jstr jls_3e18ef6ffed5c30e 83,109,116,112,32,83,101,114,118,101,114,58,32,10
// jstr jls_92507c25cd1af47d 10,65,99,99,111,117,110,116,32,78,97,109,101,58,32
// jstr jls_dd01ed0bd813155b 10,80,97,115,115,119,111,114,100,58,32

