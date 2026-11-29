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
// jpackage org.allbinary.business.init.db
// jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
// jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
VAR DbConnectionInfo__sinit = 0
=== function DbConnectionInfo__clinit() ===
{ (DbConnectionInfo__sinit != 0):
    ~ return 0
}
~ DbConnectionInfo__sinit = 1
~ Object__clinit()
~ return 0
=== function DbConnectionInfo__initFields(t_this) ===
~ DbConnectionInfo__uset_SCHEMA_SEP(t_this, jr_str(jls_7997a81842546c3b()))
{ (jexc != 0):
    ~ return 0
}
~ DbConnectionInfo__uset_USER_NAME_KEY(t_this, jr_str(jls_3222859ea7c418cd()))
{ (jexc != 0):
    ~ return 0
}
~ DbConnectionInfo__uset_PASSWORD_KEY(t_this, jr_str(jls_4cc1b57e5fa39316()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DbConnectionInfo__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ DbConnectionInfo__initFields(t_this)
~ return 0
=== function DbConnectionInfo__new_0() ===
~ temp t_this = 0
~ DbConnectionInfo__clinit()
~ t_this = jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo)
~ DbConnectionInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function DbConnectionInfo__m_updateUrl_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ jm_updateHost_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getHost_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getUserNameKey_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getUserName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getPasswordKey_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getPassword_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ DbConnectionInfo__uset_url(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DbConnectionInfo__m_getUrl_0(t_this) ===
~ return DbConnectionInfo__uget_url(t_this)
~ return 0
=== function DbConnectionInfo__m_getJdbcDriver_0(t_this) ===
~ return DbConnectionInfo__uget_jdbcDriver(t_this)
~ return 0
=== function DbConnectionInfo__m_getName_0(t_this) ===
~ return DbConnectionInfo__uget_name(t_this)
~ return 0
=== function DbConnectionInfo__m_getUserName_0(t_this) ===
~ return DbConnectionInfo__uget_userName(t_this)
~ return 0
=== function DbConnectionInfo__m_getPassword_0(t_this) ===
~ return DbConnectionInfo__uget_password(t_this)
~ return 0
=== function DbConnectionInfo__m_updateHost_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getSchema_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getServer_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ jh_DbConnectionInfo__m_updateHost_0_1(t_this):
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getPort_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ DbConnectionInfo__uset_host(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_DbConnectionInfo__m_updateHost_0_1(ref t_this) ===
{ (jm_getPort_0(t_this) != 0):
    ~ return (jm_length_0(jm_getPort_0(t_this)) > 1)
}
~ return false
=== function DbConnectionInfo__m_getHost_0(t_this) ===
~ return DbConnectionInfo__uget_host(t_this)
~ return 0
=== function DbConnectionInfo__m_getSchema_0(t_this) ===
~ return DbConnectionInfo__uget_schema(t_this)
~ return 0
=== function DbConnectionInfo__m_getServer_0(t_this) ===
~ return DbConnectionInfo__uget_server(t_this)
~ return 0
=== function DbConnectionInfo__m_getPort_0(t_this) ===
~ return DbConnectionInfo__uget_port(t_this)
~ return 0
=== function DbConnectionInfo__m_setJdbcDriver_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ DbConnectionInfo__uset_jdbcDriver(t_this, t_l_value)
~ return 0
=== function DbConnectionInfo__m_setName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ DbConnectionInfo__uset_name(t_this, t_l_value)
~ jm_updateUrl_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DbConnectionInfo__m_setUserName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ DbConnectionInfo__uset_userName(t_this, t_l_value)
~ jm_updateUrl_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DbConnectionInfo__m_setPassword_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ DbConnectionInfo__uset_password(t_this, t_l_value)
~ jm_updateUrl_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DbConnectionInfo__m_setSchema_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ DbConnectionInfo__uset_schema(t_this, t_l_value)
~ jm_updateUrl_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DbConnectionInfo__m_setServer_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ DbConnectionInfo__uset_server(t_this, t_l_value)
~ jm_updateUrl_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DbConnectionInfo__m_setPort_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ DbConnectionInfo__uset_port(t_this, t_l_value)
~ jm_updateUrl_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function DbConnectionInfo__m_getUserNameKey_0(t_this) ===
~ return DbConnectionInfo__uget_USER_NAME_KEY(t_this)
~ return 0
=== function DbConnectionInfo__m_getPasswordKey_0(t_this) ===
~ return DbConnectionInfo__uget_PASSWORD_KEY(t_this)
~ return 0
// jstr jls_7997a81842546c3b 58,47,47
// jstr jls_3222859ea7c418cd 63,117,115,101,114,61
// jstr jls_4cc1b57e5fa39316 38,112,97,115,115,119,111,114,100,61

