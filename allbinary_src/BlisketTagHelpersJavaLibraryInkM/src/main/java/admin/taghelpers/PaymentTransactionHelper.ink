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
// jclass PaymentTransactionHelper extends BasicTable
// jfield PaymentTransactionHelper logUtil portion
VAR PaymentTransactionHelper__sinit = 0
=== function PaymentTransactionHelper__clinit() ===
{ (PaymentTransactionHelper__sinit != 0):
    ~ return 0
}
~ PaymentTransactionHelper__sinit = 1
~ BasicTable__clinit()
~ return 0
=== function PaymentTransactionHelper__initFields(t_this) ===
~ PaymentTransactionHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentTransactionHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ BasicTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PaymentTransactionHelper__initFields(t_this)
~ PaymentTransactionHelper__uset_portion(t_this, Portion__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentTransactionHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ PaymentTransactionHelper__clinit()
~ t_this = jnew(jcid_PaymentTransactionHelper, jsize_PaymentTransactionHelper)
~ PaymentTransactionHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentTransactionHelper__m_drop_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentTransactionHelper__m_drop_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentTransactionHelper__m_drop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_82fc0565610a8a83())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(t_this)), t_this, jgetf_DROP(PaymentTransactionHelper__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_PaymentTransactionHelper__m_drop_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_dropTable_0(TransactionEntity__new_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(t_this), t_l_success, t_this, jgetf_DROP(PaymentTransactionHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_PaymentTransactionHelper__m_drop_0_1(t_this, t_jrv)
=== function jh_PaymentTransactionHelper__m_drop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentTransactionHelper__m_create_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentTransactionHelper__m_create_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentTransactionHelper__m_create_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_acc57e48102eb48c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_b077ca1cce2dc3fc()), t_l_e)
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
=== function jh_PaymentTransactionHelper__m_create_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_createTable_0(TransactionEntity__new_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_b077ca1cce2dc3fc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_PaymentTransactionHelper__m_create_0_1(t_this, t_jrv)
=== function jh_PaymentTransactionHelper__m_create_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentTransactionHelper__m_restore_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentTransactionHelper__m_restore_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentTransactionHelper__m_restore_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_21d731e7a2c1e19b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_423ef5ca6c02f1a8()), t_l_e)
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
=== function jh_PaymentTransactionHelper__m_restore_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), TransactionEntity__new_0(), PaymentTransactionHelper__uget_portion(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_423ef5ca6c02f1a8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_PaymentTransactionHelper__m_restore_0_1(t_this, t_jrv)
=== function jh_PaymentTransactionHelper__m_restore_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentTransactionHelper__m_backup_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_PaymentTransactionHelper__m_backup_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentTransactionHelper__m_backup_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_33e0c566cbb75308())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentTransactionHelper__uget_logUtil(t_this), jgetf_EXCEPTION(PaymentTransactionHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()), t_l_e)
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
=== function jh_PaymentTransactionHelper__m_backup_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_backupTable_1__hO(AbSqlTableUtil__s_getInstance_0(), TransactionEntity__new_0())
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentTransactionHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_018ba910103d7b6a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_PaymentTransactionHelper__m_backup_0_1(t_this, t_jrv)
=== function jh_PaymentTransactionHelper__m_backup_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_82fc0565610a8a83 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,112,97,121,109,101,110,116,32,116,114,97,110,115,97,99,116,105,111,110,32,114,101,115,117,108,116,32,116,97,98,108,101
// jstr jls_b077ca1cce2dc3fc 99,114,101,97,116,101,40,41
// jstr jls_acc57e48102eb48c 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,112,97,121,109,101,110,116,32,116,114,97,110,115,97,99,116,105,111,110,32,114,101,115,117,108,116,32,116,97,98,108,101
// jstr jls_718b1fb93776d5aa 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_423ef5ca6c02f1a8 114,101,115,116,111,114,101,40,41
// jstr jls_21d731e7a2c1e19b 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
// jstr jls_018ba910103d7b6a 98,97,99,107,117,112,40,41
// jstr jls_33e0c566cbb75308 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112

