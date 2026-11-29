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
// jpackage admin.taghelpers
// jclass AdminConfigurationRequestHelper extends ModifyTable
// jfield AdminConfigurationRequestHelper logUtil request
VAR AdminConfigurationRequestHelper__sinit = 0
=== function AdminConfigurationRequestHelper__clinit() ===
{ (AdminConfigurationRequestHelper__sinit != 0):
    ~ return 0
}
~ AdminConfigurationRequestHelper__sinit = 1
~ ModifyTable__clinit()
~ return 0
=== function AdminConfigurationRequestHelper__initFields(t_this) ===
~ AdminConfigurationRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminConfigurationRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ ModifyTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdminConfigurationRequestHelper__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(t_this), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ AdminConfigurationRequestHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminConfigurationRequestHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ AdminConfigurationRequestHelper__clinit()
~ t_this = jnew(jcid_AdminConfigurationRequestHelper, jsize_AdminConfigurationRequestHelper)
~ AdminConfigurationRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdminConfigurationRequestHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_AdminConfigurationRequestHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AdminConfigurationRequestHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_ad79fed10a8af35c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_992557ba0640e319()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AdminConfigurationRequestHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_adminConfigurationInterface = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(t_this), jgetf_START(AdminConfigurationRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_success = jr_str(jls_6e90d0b42f380baa())
~ t_l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_write_0(t_l_adminConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_AdminConfigurationRequestHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_AdminConfigurationRequestHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AdminConfigurationRequestHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_AdminConfigurationRequestHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AdminConfigurationRequestHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_0631c6b1eb41dc46())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AdminConfigurationRequestHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_ba54ebe5e846bd07())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_2c917e6417334eaa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_AdminConfigurationRequestHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_AdminConfigurationRequestHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AdminConfigurationRequestHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_AdminConfigurationRequestHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AdminConfigurationRequestHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_8de08fa7ebcb5b4c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AdminConfigurationRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AdminConfigurationRequestHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_adminConfigurationInterface = 0
~ t_l_success = jr_str(jls_5d136cdb90be7987())
~ t_l_adminConfigurationInterface = AdminConfiguration__new_1(AdminConfigurationRequestHelper__uget_request(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AdminConfigurationRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_AdminConfigurationRequestHelper__m_update_0_1(t_this, t_jrv)
=== function jh_AdminConfigurationRequestHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_6e90d0b42f380baa 83,117,99,99,101,115,115,102,117,108,108,121,32,105,110,115,101,114,116,101,100,32,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_ad79fed10a8af35c 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,100,32,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_ba54ebe5e846bd07 83,117,99,99,101,115,115,102,117,108,108,121,32,100,101,108,101,116,101,100,32,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_0631c6b1eb41dc46 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101
// jstr jls_5d136cdb90be7987 85,112,100,97,116,101,100,32,65,100,109,105,110,67,111,110,102,105,103,117,114,97,116,105,111,110,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_8de08fa7ebcb5b4c 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101

