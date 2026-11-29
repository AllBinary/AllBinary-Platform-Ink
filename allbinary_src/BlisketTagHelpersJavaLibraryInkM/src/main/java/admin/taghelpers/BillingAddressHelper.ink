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
// jclass BillingAddressHelper extends Table
// jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
VAR BillingAddressHelper__sinit = 0
=== function BillingAddressHelper__clinit() ===
{ (BillingAddressHelper__sinit != 0):
    ~ return 0
}
~ BillingAddressHelper__sinit = 1
~ Table__clinit()
~ return 0
=== function BillingAddressHelper__initFields(t_this) ===
~ BillingAddressHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BillingAddressHelper__uset_stringUtil(t_this, StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BillingAddressHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ Table__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BillingAddressHelper__initFields(t_this)
~ BillingAddressHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ BillingAddressHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ BillingAddressHelper__uset_portion(t_this, Portion__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ jm_getAddressForm_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BillingAddressHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ BillingAddressHelper__clinit()
~ t_this = jnew(jcid_BillingAddressHelper, jsize_BillingAddressHelper)
~ BillingAddressHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BillingAddressHelper__m_getAddressForm_0(t_this) ===
~ BillingAddressHelper__uset_userName(t_this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(t_this), UserData__sget_USERNAME()))
{ (jexc != 0):
    ~ return 0
}
{ (BillingAddressHelper__uget_userName(t_this) == 0):
    ~ BillingAddressHelper__uset_userName(t_this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(t_this), WeblisketSessionData__sget_REMOVABLEUSERNAME()))
    { (jexc != 0):
        ~ return 0
    }
}
~ BillingAddressHelper__uset_streetAddress(t_this, StreetAddress__new_1(BillingAddressHelper__uget_request(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BillingAddressHelper__m_drop_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BillingAddressHelper__m_drop_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressHelper__m_drop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_fff5a97b15bdd506())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(t_this)), t_this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_BillingAddressHelper__m_drop_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_drop_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_BillingAddressHelper__m_drop_0_1(t_this, t_jrv)
=== function jh_BillingAddressHelper__m_drop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BillingAddressHelper__m_create_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BillingAddressHelper__m_create_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressHelper__m_create_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_ef060daa582c1f6c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_b077ca1cce2dc3fc()), t_l_e)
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
=== function jh_BillingAddressHelper__m_create_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_createTable_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_b077ca1cce2dc3fc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_BillingAddressHelper__m_create_0_1(t_this, t_jrv)
=== function jh_BillingAddressHelper__m_create_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BillingAddressHelper__m_restore_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BillingAddressHelper__m_restore_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressHelper__m_restore_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_21d731e7a2c1e19b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_423ef5ca6c02f1a8()), t_l_e)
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
=== function jh_BillingAddressHelper__m_restore_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_billingAddressesEntity = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_billingAddressesEntity = BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), t_l_billingAddressesEntity, BillingAddressHelper__uget_portion(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_423ef5ca6c02f1a8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_BillingAddressHelper__m_restore_0_1(t_this, t_jrv)
=== function jh_BillingAddressHelper__m_restore_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BillingAddressHelper__m_backup_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BillingAddressHelper__m_backup_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressHelper__m_backup_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_33e0c566cbb75308())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()), t_l_e)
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
=== function jh_BillingAddressHelper__m_backup_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_2d64678e6787ac2e())
~ t_l_result = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_018ba910103d7b6a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_BillingAddressHelper__m_backup_0_1(t_this, t_jrv)
=== function jh_BillingAddressHelper__m_backup_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BillingAddressHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BillingAddressHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_1544f52da14eaad0())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_5b9f257bde19a900()), t_l_e)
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
=== function jh_BillingAddressHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_7fbd5ca116d2c920())
~ jm_add_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(t_this))), BillingAddressHelper__uget_streetAddress(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_5b9f257bde19a900()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_BillingAddressHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_BillingAddressHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BillingAddressHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BillingAddressHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_f0c6b1200ac98b5e())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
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
=== function jh_BillingAddressHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_c6c22b018c1d846f())
~ jm_update_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(t_this))), BillingAddressHelper__uget_streetAddress(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(t_this), jr_str(jls_114acf19ff2b2c00()), t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_BillingAddressHelper__m_update_0_1(t_this, t_jrv)
=== function jh_BillingAddressHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BillingAddressHelper__m_setToShippingAddress_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BillingAddressHelper__m_setToShippingAddress_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressHelper__m_setToShippingAddress_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_faa5dd501965e584())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_6dc4e8d6cd3c5f7d()), t_l_e)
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
=== function jh_BillingAddressHelper__m_setToShippingAddress_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_shippingAddressesEntityFactory = 0
~ temp t_l_streetAddress = 0
~ t_l_shippingAddressesEntityFactory = ShippingAddressesEntityFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_streetAddress = jm_getDefault_0(jm_getInstance_1__hS(t_l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_streetAddress != 0):
    ~ jm_add_1__hO(jm_getInstance_1__hS(t_l_shippingAddressesEntityFactory, jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(t_this))), t_l_streetAddress)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_jrv = jr_str(jls_5243270ba3173224())
    ~ return 2
}
~ t_jrv = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 2
~ return 0
~ return jh_BillingAddressHelper__m_setToShippingAddress_0_1(t_this, t_jrv)
=== function jh_BillingAddressHelper__m_setToShippingAddress_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BillingAddressHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BillingAddressHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_3b86ce452440b935())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e)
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
=== function jh_BillingAddressHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_cfe0cda30a0b339e())
~ jm_remove_1__hO(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(t_this))), Integer__new_1(jm_getId_0(BillingAddressHelper__uget_streetAddress(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_2c917e6417334eaa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_BillingAddressHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_BillingAddressHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BillingAddressHelper__m_set_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BillingAddressHelper__m_set_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BillingAddressHelper__m_set_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_788054a636a40f09())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BillingAddressHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_9479973f92605ee4()), t_l_e)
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
=== function jh_BillingAddressHelper__m_set_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_bb9b591b54068313())
~ jm_setDefault_1__hS(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(t_this))), jm_getId_0(BillingAddressHelper__uget_streetAddress(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BillingAddressHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_9479973f92605ee4()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_BillingAddressHelper__m_set_0_1(t_this, t_jrv)
=== function jh_BillingAddressHelper__m_set_0_2() ===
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
// jstr jls_7fbd5ca116d2c920 83,117,99,99,101,115,115,102,117,108,108,121,32,65,100,100,101,100,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_5b9f257bde19a900 97,100,100,40,41
// jstr jls_1544f52da14eaad0 70,97,105,108,101,100,32,116,111,32,97,100,100,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_c6c22b018c1d846f 83,117,99,99,101,115,115,102,117,108,108,121,32,85,112,100,97,116,101,100,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_114acf19ff2b2c00 83,117,99,99,101,115,115,102,117,108,108,32,117,112,100,97,116,101,32,111,102,32,97,32,117,115,101,114,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115,32,116,97,98,108,101
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_f0c6b1200ac98b5e 70,97,105,108,101,100,32,117,112,100,97,116,101,32,111,102,32,97,32,85,115,101,114,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115,32,84,97,98,108,101
// jstr jls_5243270ba3173224 78,111,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_faa5dd501965e584 70,97,105,108,101,100,32,116,111,32,83,101,116,32,66,105,108,108,105,110,103,32,97,100,100,114,101,115,115,32,116,111,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_6dc4e8d6cd3c5f7d 115,101,116,84,111,83,104,105,112,112,105,110,103,65,100,100,114,101,115,115,40,41
// jstr jls_cfe0cda30a0b339e 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_3b86ce452440b935 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_bb9b591b54068313 83,117,99,99,101,115,115,102,117,108,108,121,32,83,101,116,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115
// jstr jls_9479973f92605ee4 115,101,116,40,41
// jstr jls_788054a636a40f09 70,97,105,108,101,100,32,116,111,32,115,101,116,32,98,105,108,108,105,110,103,32,65,100,100,114,101,115,115

