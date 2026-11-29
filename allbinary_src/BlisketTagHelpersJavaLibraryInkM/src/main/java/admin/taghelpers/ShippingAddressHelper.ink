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
// jclass ShippingAddressHelper extends BasicTable
// jfield ShippingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
VAR ShippingAddressHelper__sinit = 0
=== function ShippingAddressHelper__clinit() ===
{ (ShippingAddressHelper__sinit != 0):
    ~ return 0
}
~ ShippingAddressHelper__sinit = 1
~ BasicTable__clinit()
~ return 0
=== function ShippingAddressHelper__initFields(t_this) ===
~ ShippingAddressHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ShippingAddressHelper__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingAddressHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ BasicTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShippingAddressHelper__initFields(t_this)
~ ShippingAddressHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ ShippingAddressHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ ShippingAddressHelper__uset_portion(t_this, Portion__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ jm_getAddressForm_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingAddressHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ ShippingAddressHelper__clinit()
~ t_this = jnew(jcid_ShippingAddressHelper, jsize_ShippingAddressHelper)
~ ShippingAddressHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShippingAddressHelper__m_getAddressForm_0(t_this) ===
~ ShippingAddressHelper__uset_userName(t_this, jm_getParameter_1__hS(ShippingAddressHelper__uget_request(t_this), UserData__sget_USERNAME()))
{ (jexc != 0):
    ~ return 0
}
{ (ShippingAddressHelper__uget_userName(t_this) == 0):
    ~ ShippingAddressHelper__uset_userName(t_this, jm_getParameter_1__hS(ShippingAddressHelper__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEUSERNAME()))
    { (jexc != 0):
        ~ return 0
    }
}
~ ShippingAddressHelper__uset_streetAddress(t_this, StreetAddress__new_1(ShippingAddressHelper__uget_request(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShippingAddressHelper__m_drop_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingAddressHelper__m_drop_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressHelper__m_drop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_fff5a97b15bdd506())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(t_this)), t_this, jgetf_DROP(ShippingAddressHelper__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_ShippingAddressHelper__m_drop_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_drop_0(ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(ShippingAddressHelper__uget_stringUtil(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jgetf_DROP(ShippingAddressHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_ShippingAddressHelper__m_drop_0_1(t_this, t_jrv)
=== function jh_ShippingAddressHelper__m_drop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ShippingAddressHelper__m_create_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingAddressHelper__m_create_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressHelper__m_create_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_ef060daa582c1f6c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_b077ca1cce2dc3fc()), t_l_e)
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
=== function jh_ShippingAddressHelper__m_create_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_createTable_0(ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(ShippingAddressHelper__uget_stringUtil(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_b077ca1cce2dc3fc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_ShippingAddressHelper__m_create_0_1(t_this, t_jrv)
=== function jh_ShippingAddressHelper__m_create_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ShippingAddressHelper__m_restore_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingAddressHelper__m_restore_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressHelper__m_restore_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_21d731e7a2c1e19b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_423ef5ca6c02f1a8()), t_l_e)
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
=== function jh_ShippingAddressHelper__m_restore_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), ShippingAddressHelper__uget_portion(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_423ef5ca6c02f1a8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_ShippingAddressHelper__m_restore_0_1(t_this, t_jrv)
=== function jh_ShippingAddressHelper__m_restore_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ShippingAddressHelper__m_backup_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingAddressHelper__m_backup_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressHelper__m_backup_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_33e0c566cbb75308())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()), t_l_e)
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
=== function jh_ShippingAddressHelper__m_backup_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_2d64678e6787ac2e())
~ t_l_result = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), ShippingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_018ba910103d7b6a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_ShippingAddressHelper__m_backup_0_1(t_this, t_jrv)
=== function jh_ShippingAddressHelper__m_backup_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ShippingAddressHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingAddressHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_ce4e062ba5484836())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_7f80e38f30dc59b5()), t_l_e)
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
=== function jh_ShippingAddressHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_5a6ce4335ec4d529())
~ jm_add_1__hO(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(t_this))), ShippingAddressHelper__uget_streetAddress(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_7f80e38f30dc59b5()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_ShippingAddressHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_ShippingAddressHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ShippingAddressHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingAddressHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_03e312a9af287bf3())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_fde6d9992dea1eac()), t_l_e)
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
=== function jh_ShippingAddressHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_4cb3abb4b8d128b1())
~ jm_update_1__hO(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(t_this))), ShippingAddressHelper__uget_streetAddress(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(t_this), jr_str(jls_4c18d8a6aff8c1ce()), t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_ShippingAddressHelper__m_update_0_1(t_this, t_jrv)
=== function jh_ShippingAddressHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ShippingAddressHelper__m_setToBillingAddress_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingAddressHelper__m_setToBillingAddress_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressHelper__m_setToBillingAddress_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_5ab731512fd9984f())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1a9b485f3f239def()), t_l_e)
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
=== function jh_ShippingAddressHelper__m_setToBillingAddress_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_streetAddress = 0
~ t_l_streetAddress = jm_getDefault_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_streetAddress != 0):
    ~ jm_add_1__hO(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(t_this))), t_l_streetAddress)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_jrv = jr_str(jls_a827a95f9f7c0bf1())
    ~ return 2
}
~ t_jrv = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 2
~ return 0
~ return jh_ShippingAddressHelper__m_setToBillingAddress_0_1(t_this, t_jrv)
=== function jh_ShippingAddressHelper__m_setToBillingAddress_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ShippingAddressHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingAddressHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_523ab4c091463558())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_f31713ecf8566a00()), t_l_e)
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
=== function jh_ShippingAddressHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_9a3c0fc1931e6f65())
~ jm_remove_1__hO(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(t_this))), Integer__new_1(jm_getId_0(ShippingAddressHelper__uget_streetAddress(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_f31713ecf8566a00()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_ShippingAddressHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_ShippingAddressHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function ShippingAddressHelper__m_set_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_ShippingAddressHelper__m_set_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_ShippingAddressHelper__m_set_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_b10513056988106a())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(ShippingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(ShippingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_9479973f92605ee4()), t_l_e)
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
=== function jh_ShippingAddressHelper__m_set_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_dd023a6ebf6d4204())
~ jm_setDefault_1__hS(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(ShippingAddressHelper__uget_weblisketSession(t_this))), jm_getId_0(ShippingAddressHelper__uget_streetAddress(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(ShippingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_9479973f92605ee4()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_ShippingAddressHelper__m_set_0_1(t_this, t_jrv)
=== function jh_ShippingAddressHelper__m_set_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_fff5a97b15bdd506 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,65,100,109,105,110,32,116,97,98,108,101
// jstr jls_b077ca1cce2dc3fc 99,114,101,97,116,101,40,41
// jstr jls_ef060daa582c1f6c 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,117,115,101,114,32,116,97,98,108,101
// jstr jls_718b1fb93776d5aa 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_423ef5ca6c02f1a8 114,101,115,116,111,114,101,40,41
// jstr jls_21d731e7a2c1e19b 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
// jstr jls_2d64678e6787ac2e 66,97,99,107,117,112,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_018ba910103d7b6a 98,97,99,107,117,112,40,41
// jstr jls_33e0c566cbb75308 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112
// jstr jls_5a6ce4335ec4d529 83,117,99,99,101,115,115,102,117,108,108,121,32,65,100,100,101,100,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_7f80e38f30dc59b5 105,110,115,101,114,116
// jstr jls_ce4e062ba5484836 70,97,105,108,101,100,32,116,111,32,97,100,100,32,83,104,105,112,112,105,110,103,32,115,116,114,101,101,116,65,100,100,114,101,115,115
// jstr jls_4cb3abb4b8d128b1 83,117,99,99,101,115,115,102,117,108,108,121,32,85,112,100,97,116,101,100,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_4c18d8a6aff8c1ce 83,117,99,99,101,115,115,102,117,108,108,32,117,112,100,97,116,101,32,111,102,32,97,32,85,115,101,114,115,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115,32,116,97,98,108,101
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_03e312a9af287bf3 70,97,105,108,101,100,32,117,112,100,97,116,101,32,111,102,32,97,32,85,115,101,114,115,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115,32,84,97,98,108,101
// jstr jls_fde6d9992dea1eac 117,112,100,97,116,101
// jstr jls_a827a95f9f7c0bf1 78,111,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_5ab731512fd9984f 70,97,105,108,101,100,32,83,101,116,116,105,110,103,32,83,104,105,112,112,105,110,103,32,97,100,100,114,101,115,115,32,116,111,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_1a9b485f3f239def 115,101,116,84,111,66,105,108,108,105,110,103,65,100,100,114,101,115,115,40,41
// jstr jls_9a3c0fc1931e6f65 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_f31713ecf8566a00 114,101,109,111,118,101,40,41
// jstr jls_523ab4c091463558 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_dd023a6ebf6d4204 83,117,99,99,101,115,115,102,117,108,108,121,32,83,101,116,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_9479973f92605ee4 115,101,116,40,41
// jstr jls_b10513056988106a 70,97,105,108,101,100,32,116,111,32,115,101,116,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115

