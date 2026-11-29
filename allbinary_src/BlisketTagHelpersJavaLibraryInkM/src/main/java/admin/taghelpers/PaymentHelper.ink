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
// jclass PaymentHelper extends Table
// jfield PaymentHelper logUtil weblisketSession request value portion
VAR PaymentHelper__sinit = 0
=== function PaymentHelper__clinit() ===
{ (PaymentHelper__sinit != 0):
    ~ return 0
}
~ PaymentHelper__sinit = 1
~ Table__clinit()
~ return 0
=== function PaymentHelper__initFields(t_this) ===
~ PaymentHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ Table__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentHelper__initFields(t_this)
~ PaymentHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ PaymentHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ PaymentHelper__uset_portion(t_this, Portion__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ PaymentHelper__clinit()
~ t_this = jnew(jcid_PaymentHelper, jsize_PaymentHelper)
~ PaymentHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentHelper__m_getFormData_0(t_this) ===
~ PaymentHelper__uset_value(t_this, jm_getParameter_1__hS(PaymentHelper__uget_request(t_this), jr_str(jls_2e880f21d778e22f())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_3b213a1bd13f05b3())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_bf0c586a764f42c8()), t_l_e)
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
=== function jh_PaymentHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_paymentEntity = 0
~ temp t_l_paymentInterface = 0
~ t_l_success = jr_str(jls_c8f1a74881b4371d())
~ t_l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentInterface = PaymentFactory__s_getInstance_1__hO(PaymentHelper__uget_request(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hSO(t_l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(t_this)), t_l_paymentInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setDefault_2__hSO(t_l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(t_this)), Integer__new_1(jm_getLastId_1__hS(t_l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(t_this)))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_bf0c586a764f42c8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_PaymentHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_PaymentHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentHelper__m_select_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentHelper__m_select_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentHelper__m_select_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_786046631b3e1b33())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2a96acfee4ae6b06()), t_l_e)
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
=== function jh_PaymentHelper__m_select_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_paymentEntity = 0
~ t_l_success = jr_str(jls_a357dcf5c96daed9())
~ t_l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setDefault_2__hSO(t_l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(t_this)), Integer__new_1(PaymentHelper__uget_value(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_2a96acfee4ae6b06()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_PaymentHelper__m_select_0_1(t_this, t_jrv)
=== function jh_PaymentHelper__m_select_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_4d7513dc28e29f45())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_515b9a94ddc5e53a()), t_l_e)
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
=== function jh_PaymentHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_paymentEntity = 0
~ temp t_l_paymentInterface = 0
~ t_l_success = jr_str(jls_ef951c6274da11da())
~ t_l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_2__hSO(t_l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(t_this)), Integer__new_1(PaymentHelper__uget_value(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentInterface = jm_getDefault_1__hS(t_l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_paymentInterface == 0):
    ~ jm_setDefault_2__hSO(t_l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(t_this)), Integer__new_1(jm_getLastId_1__hS(t_l_paymentEntity, jm_getUserName_0(PaymentHelper__uget_weblisketSession(t_this)))))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_515b9a94ddc5e53a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_PaymentHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_PaymentHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentHelper__m_drop_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentHelper__m_drop_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentHelper__m_drop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_fff5a97b15bdd506())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(t_this)), t_this, jgetf_DROP(PaymentHelper__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_PaymentHelper__m_drop_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_paymentEntity = 0
~ temp t_l_success = 0
~ t_l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jm_dropTable_0(t_l_paymentEntity)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentHelper__uget_logUtil(t_this), t_l_success, t_this, jgetf_DROP(PaymentHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_PaymentHelper__m_drop_0_1(t_this, t_jrv)
=== function jh_PaymentHelper__m_drop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentHelper__m_create_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentHelper__m_create_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentHelper__m_create_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_ef060daa582c1f6c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_b077ca1cce2dc3fc()), t_l_e)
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
=== function jh_PaymentHelper__m_create_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_paymentEntity = 0
~ temp t_l_success = 0
~ t_l_paymentEntity = jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jm_createTable_0(t_l_paymentEntity)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_b077ca1cce2dc3fc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_PaymentHelper__m_create_0_1(t_this, t_jrv)
=== function jh_PaymentHelper__m_create_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentHelper__m_restore_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentHelper__m_restore_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentHelper__m_restore_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_21d731e7a2c1e19b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_423ef5ca6c02f1a8()), t_l_e)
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
=== function jh_PaymentHelper__m_restore_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), PaymentHelper__uget_portion(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_423ef5ca6c02f1a8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_PaymentHelper__m_restore_0_1(t_this, t_jrv)
=== function jh_PaymentHelper__m_restore_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentHelper__m_backup_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentHelper__m_backup_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentHelper__m_backup_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_33e0c566cbb75308())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()), t_l_e)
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
=== function jh_PaymentHelper__m_backup_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_2d64678e6787ac2e())
~ t_l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_018ba910103d7b6a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_PaymentHelper__m_backup_0_1(t_this, t_jrv)
=== function jh_PaymentHelper__m_backup_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentHelper__m_update_0(t_this) ===
~ return jgetf_NOT_IMPLEMENTED(PaymentHelper__uget_commonStrings(t_this))
~ return 0
// jstr jls_2e880f21d778e22f 86,65,76,85,69
// jstr jls_c8f1a74881b4371d 83,117,99,99,101,115,115,102,117,108,108,121,32,65,100,100,101,100,32,80,97,121,109,101,110,116
// jstr jls_bf0c586a764f42c8 97,100,100,80,97,121,109,101,110,116,40,41
// jstr jls_3b213a1bd13f05b3 70,97,105,108,101,100,32,116,111,32,97,100,100,32,80,97,121,109,101,110,116
// jstr jls_a357dcf5c96daed9 83,117,99,99,101,115,115,102,117,108,108,121,32,83,101,108,101,99,116,101,100,32,80,97,121,109,101,110,116
// jstr jls_2a96acfee4ae6b06 115,101,108,101,99,116,80,97,121,109,101,110,116,40,41
// jstr jls_786046631b3e1b33 70,97,105,108,101,100,32,116,111,32,115,101,108,101,99,116,32,80,97,121,109,101,110,116
// jstr jls_ef951c6274da11da 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,80,97,121,109,101,110,116
// jstr jls_515b9a94ddc5e53a 114,101,109,111,118,101,80,97,121,109,101,110,116,40,41
// jstr jls_4d7513dc28e29f45 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,80,97,121,109,101,110,116
// jstr jls_fff5a97b15bdd506 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,65,100,109,105,110,32,116,97,98,108,101
// jstr jls_b077ca1cce2dc3fc 99,114,101,97,116,101,40,41
// jstr jls_ef060daa582c1f6c 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,117,115,101,114,32,116,97,98,108,101
// jstr jls_718b1fb93776d5aa 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_423ef5ca6c02f1a8 114,101,115,116,111,114,101,40,41
// jstr jls_21d731e7a2c1e19b 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
// jstr jls_2d64678e6787ac2e 66,97,99,107,117,112,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_018ba910103d7b6a 98,97,99,107,117,112,40,41
// jstr jls_33e0c566cbb75308 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112

