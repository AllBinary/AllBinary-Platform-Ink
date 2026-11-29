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
// jclass PaymentGatewayHelper extends BasicTable
// jfield PaymentGatewayHelper logUtil weblisketSession httpServletRequest portion
VAR PaymentGatewayHelper__sinit = 0
=== function PaymentGatewayHelper__clinit() ===
{ (PaymentGatewayHelper__sinit != 0):
    ~ return 0
}
~ PaymentGatewayHelper__sinit = 1
~ BasicTable__clinit()
~ return 0
=== function PaymentGatewayHelper__initFields(t_this) ===
~ PaymentGatewayHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_e = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ BasicTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayHelper__initFields(t_this)
~ jh_PaymentGatewayHelper__init_2_1(t_this, t_l_hashMap, t_l_pageContext)
{ jh_PaymentGatewayHelper__init_2_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(PaymentGatewayHelper__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayHelper__init_2_1(ref t_this, ref t_l_hashMap, ref t_l_pageContext) ===
~ PaymentGatewayHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayHelper__uset_httpServletRequest(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayHelper__uset_portion(t_this, Portion__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_PaymentGatewayHelper__init_2_1(t_this, t_l_hashMap, t_l_pageContext)
=== function jh_PaymentGatewayHelper__init_2_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ PaymentGatewayHelper__clinit()
~ t_this = jnew(jcid_PaymentGatewayHelper, jsize_PaymentGatewayHelper)
~ PaymentGatewayHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGatewayHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentGatewayHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_0c182741eb95f02f())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_5b9f257bde19a900()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_concat(jr_concat(jr_concat(t_l_error, jr_str(jls_3b1d2e000d682f70())), jr_str(jls_0dea0d0db4adc6e3())), jr_strOf(t_l_e)), jr_str(jls_3b1d2e000d682f70()))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_paymentGatewayInterface = 0
~ temp t_l_success = 0
~ t_l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setStoreName_1__hS(t_l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(PaymentGatewayEntityFactory__s_getInstance_0(), t_l_paymentGatewayInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_str(jls_a23faf0cbf962da3())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jr_concat(t_l_success, jr_str(jls_c34dabbfc423c0d8()))
~ return 2
~ return 0
~ return jh_PaymentGatewayHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_PaymentGatewayHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentGatewayHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_fffcabc31686c8f5())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_concat(jr_concat(jr_concat(t_l_error, jr_str(jls_c34dabbfc423c0d8())), jr_str(jls_0dea0d0db4adc6e3())), jr_strOf(t_l_e)), jr_str(jls_c34dabbfc423c0d8()))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_paymentGatewayInterface = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_success = 0
~ t_l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setStoreName_1__hS(t_l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_3610313de7864ec8()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(t_l_paymentGatewayInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6da03c5f7db7686e()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_toHashMap_1__hZ(t_l_paymentGatewayInterface, 1)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_update_1__hO(PaymentGatewayEntityFactory__s_getInstance_0(), t_l_paymentGatewayInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_str(jls_bc8321075a42f3c2())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jr_concat(t_l_success, jr_str(jls_c34dabbfc423c0d8()))
~ return 2
~ return 0
~ return jh_PaymentGatewayHelper__m_update_0_1(t_this, t_jrv)
=== function jh_PaymentGatewayHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentGatewayHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_efa9cc19bcb71502())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_f31713ecf8566a00()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_concat(jr_concat(jr_concat(jr_concat(t_l_error, jr_str(jls_c34dabbfc423c0d8())), jr_str(jls_0dea0d0db4adc6e3())), jr_strOf(t_l_e)), jr_str(jls_3b1d2e000d682f70()))
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_paymentGatewayInterface = 0
~ temp t_l_storeName = 0
~ temp t_l_gatewayName = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_success = 0
~ t_l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), PaymentGatewayHelper__uget_httpServletRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_setStoreName_1__hS(t_l_paymentGatewayInterface, jm_getStoreName_0(PaymentGatewayHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeName = jm_getStoreName_0(t_l_paymentGatewayInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_gatewayName = jm_getName_0(t_l_paymentGatewayInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_remove_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), t_l_storeName, jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), t_l_gatewayName))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_22697a768feecf99()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_eac9077f752828e9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_gatewayName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_2c917e6417334eaa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = jr_concat(t_l_success, jr_str(jls_c34dabbfc423c0d8()))
~ return 2
~ return 0
~ return jh_PaymentGatewayHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_PaymentGatewayHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayHelper__m_drop_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentGatewayHelper__m_drop_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayHelper__m_drop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_82fc0565610a8a83())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(t_this)), t_this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_PaymentGatewayHelper__m_drop_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_dropTable_0(PaymentGatewayEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(t_this), t_l_success, t_this, jgetf_DROP(PaymentGatewayHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_PaymentGatewayHelper__m_drop_0_1(t_this, t_jrv)
=== function jh_PaymentGatewayHelper__m_drop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayHelper__m_create_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentGatewayHelper__m_create_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayHelper__m_create_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_acc57e48102eb48c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_b077ca1cce2dc3fc()), t_l_e)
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
=== function jh_PaymentGatewayHelper__m_create_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_b077ca1cce2dc3fc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_PaymentGatewayHelper__m_create_0_1(t_this, t_jrv)
=== function jh_PaymentGatewayHelper__m_create_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayHelper__m_restore_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentGatewayHelper__m_restore_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayHelper__m_restore_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_21d731e7a2c1e19b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_423ef5ca6c02f1a8()), t_l_e)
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
=== function jh_PaymentGatewayHelper__m_restore_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0(), PaymentGatewayHelper__uget_portion(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_423ef5ca6c02f1a8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_PaymentGatewayHelper__m_restore_0_1(t_this, t_jrv)
=== function jh_PaymentGatewayHelper__m_restore_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayHelper__m_backup_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentGatewayHelper__m_backup_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayHelper__m_backup_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_33e0c566cbb75308())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentGatewayHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()), t_l_e)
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
=== function jh_PaymentGatewayHelper__m_backup_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), PaymentGatewayEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_018ba910103d7b6a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_PaymentGatewayHelper__m_backup_0_1(t_this, t_jrv)
=== function jh_PaymentGatewayHelper__m_backup_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_a23faf0cbf962da3 83,117,99,99,101,115,115,102,117,108,108,121,32,65,100,100,101,100,32,78,101,119,32,80,97,121,109,101,110,116,32,71,97,116,101,119,97,121
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_c34dabbfc423c0d8 60,98,114,47,62
// jstr jls_0c182741eb95f02f 70,97,105,108,101,100,32,116,111,32,97,100,100
// jstr jls_5b9f257bde19a900 97,100,100,40,41
// jstr jls_3b1d2e000d682f70 60,98,114,62
// jstr jls_0dea0d0db4adc6e3 69,120,99,101,112,116,105,111,110,58,32
// jstr jls_3610313de7864ec8 71,97,116,101,119,97,121,32,78,97,109,101,58,32
// jstr jls_6da03c5f7db7686e 32,72,97,115,104,77,97,112,61
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_bc8321075a42f3c2 83,117,99,99,101,115,115,102,117,108,108,121,32,85,112,100,97,116,101,100,32,80,97,121,109,101,110,116,32,71,97,116,101,119,97,121,32,105,110,102,111,114,109,97,116,105,111,110
// jstr jls_fffcabc31686c8f5 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,32,112,97,121,109,101,110,116,32,103,97,116,101,119,97,121,32,105,110,102,111,114,109,97,116,105,111,110
// jstr jls_22697a768feecf99 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,112,97,121,109,101,110,116,32,103,97,116,101,119,97,121,32,119,104,101,114,101,32,115,116,111,114,101,32,110,97,109,101,61
// jstr jls_eac9077f752828e9 32,97,110,100,32,103,97,116,101,119,97,121,32,110,97,109,101,61
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_efa9cc19bcb71502 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,112,97,121,109,101,110,116,32,103,97,116,101,119,97,121,32,102,114,111,109,32,116,97,98,108,101
// jstr jls_f31713ecf8566a00 114,101,109,111,118,101,40,41
// jstr jls_82fc0565610a8a83 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,112,97,121,109,101,110,116,32,116,114,97,110,115,97,99,116,105,111,110,32,114,101,115,117,108,116,32,116,97,98,108,101
// jstr jls_b077ca1cce2dc3fc 99,114,101,97,116,101,40,41
// jstr jls_acc57e48102eb48c 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,112,97,121,109,101,110,116,32,116,114,97,110,115,97,99,116,105,111,110,32,114,101,115,117,108,116,32,116,97,98,108,101
// jstr jls_718b1fb93776d5aa 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_423ef5ca6c02f1a8 114,101,115,116,111,114,101,40,41
// jstr jls_21d731e7a2c1e19b 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
// jstr jls_018ba910103d7b6a 98,97,99,107,117,112,40,41
// jstr jls_33e0c566cbb75308 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112

