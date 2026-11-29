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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
// jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface
// jfield PaymentGatewayEntity logUtil tableName
VAR PaymentGatewayEntity__sinit = 0
=== function PaymentGatewayEntity__clinit() ===
{ (PaymentGatewayEntity__sinit != 0):
    ~ return 0
}
~ PaymentGatewayEntity__sinit = 1
~ AbSqlBean__clinit()
~ return 0
=== function PaymentGatewayEntity__initFields(t_this) ===
~ PaymentGatewayEntity__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayEntity__uset_tableName(t_this, jr_str(jls_d0bb82d4ff6e1203()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PaymentGatewayEntity__init_0(t_this) ===
~ AbSqlBean__init_1(t_this, UserDbInitInfo__new_0())
{ (jexc != 0):
    ~ return 0
}
~ PaymentGatewayEntity__initFields(t_this)
~ jm_setTableName_1__hS(t_this, PaymentGatewayEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(t_this), jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(PaymentGatewayEntity__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function PaymentGatewayEntity__new_0() ===
~ temp t_this = 0
~ PaymentGatewayEntity__clinit()
~ t_this = jnew(jcid_PaymentGatewayEntity, jsize_PaymentGatewayEntity)
~ PaymentGatewayEntity__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PaymentGatewayEntity__m_add_1__pO(t_this, t_p_paymentGatewayInterface) ===
~ temp t_l_paymentGatewayInterface = 0
~ temp t_l_e = 0
~ t_l_paymentGatewayInterface = t_p_paymentGatewayInterface
~ jh_PaymentGatewayEntity__m_add_1__pO_1(t_this, t_l_paymentGatewayInterface)
{ jh_PaymentGatewayEntity__m_add_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(t_this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_d1d28b190e5a1e2e()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayEntity__m_add_1__pO_1(ref t_this, ref t_l_paymentGatewayInterface) ===
~ temp t_l_vector = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(t_this), jgetf_START(PaymentGatewayEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_d1d28b190e5a1e2e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getNext_0(PaymentGatewayIdGenerator__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_addAllList_1__hU(t_l_vector, jm_toVector_0(PaymentGatewayEncryptedMapping__new_1(t_l_paymentGatewayInterface)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_insert_1__hO(t_this, t_l_vector)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(t_this), jgetf_END(PaymentGatewayEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_d1d28b190e5a1e2e()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_PaymentGatewayEntity__m_add_1__pO_1(t_this, t_l_paymentGatewayInterface)
=== function jh_PaymentGatewayEntity__m_add_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayEntity__m_update_1__pO(t_this, t_p_paymentGatewayInterface) ===
~ temp t_l_paymentGatewayInterface = 0
~ temp t_l_e = 0
~ t_l_paymentGatewayInterface = t_p_paymentGatewayInterface
~ jh_PaymentGatewayEntity__m_update_1__pO_1(t_l_paymentGatewayInterface, t_this)
{ jh_PaymentGatewayEntity__m_update_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(t_this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_fde6d9992dea1eac()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayEntity__m_update_1__pO_1(ref t_l_paymentGatewayInterface, ref t_this) ===
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ temp t_l_whereKeyValuePairs = 0
~ temp t_l_updateHashMap = 0
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ jm_setLastModified_1__hS(t_l_paymentGatewayInterface, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ t_l_whereKeyValuePairs = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereKeyValuePairs, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), jm_getStoreName_0(t_l_paymentGatewayInterface))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereKeyValuePairs, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(t_l_paymentGatewayInterface))
{ (jexc != 0):
    ~ return 0
}
{ (jm_get_1__hS(t_l_whereKeyValuePairs, jgetf_TIMECREATED(EntryData__s_getInstance_0())) != 0):
    ~ jthrow(Exception__new_1(jr_str(jls_dcdf3c3664a75c24())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_updateHashMap = jm_toHashMap_0(PaymentGatewayEncryptedMapping__new_1(t_l_paymentGatewayInterface))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_updateWhere_2__hOO(t_this, t_l_whereKeyValuePairs, t_l_updateHashMap)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(t_this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_fde6d9992dea1eac()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_PaymentGatewayEntity__m_update_1__pO_1(t_l_paymentGatewayInterface, t_this)
=== function jh_PaymentGatewayEntity__m_update_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO(t_this, t_p_storeName, t_p_paymentType) ===
~ temp t_l_storeName = 0
~ temp t_l_paymentType = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_storeName = t_p_storeName
~ t_l_paymentType = t_p_paymentType
~ t_jk = jh_PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO_1(t_l_storeName, t_l_paymentType, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(t_this), jr_concat(jr_str(jls_b11066c2de9178f1()), jm_getName_0(t_l_paymentType)), t_this, jr_str(jls_8a06eeaae1277f5c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO_1(ref t_l_storeName, ref t_l_paymentType, ref t_this, ref t_jrv) ===
~ temp t_l_paymentGatewayHashMap = 0
~ temp t_l_whereKeyAndValue = 0
~ temp t_l_userName = 0
~ temp t_l_password = 0
~ temp t_l_special1 = 0
~ temp t_l_special2 = 0
~ temp t_l_special3 = 0
~ temp t_l_special4 = 0
~ temp t_l_special5 = 0
~ temp t_l_special6 = 0
~ temp t_l_special7 = 0
~ temp t_l_special8 = 0
~ temp t_l_special9 = 0
~ temp t_l_superCrypt = 0
~ temp t_l_paymentGatewayInterface = 0
~ t_l_paymentGatewayHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_whereKeyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereKeyAndValue, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereKeyAndValue, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(t_l_paymentType))
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentGatewayHashMap = AbSqlBean__m_getRow_1__hO(t_this, t_l_whereKeyAndValue)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_paymentGatewayHashMap != 0):
    ~ t_l_userName = jm_get_1__hS(t_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_password = jm_get_1__hS(t_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_special1 = jm_get_1__hS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_special2 = jm_get_1__hS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_special3 = jm_get_1__hS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_special4 = jm_get_1__hS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_special5 = jm_get_1__hS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_special6 = jm_get_1__hS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_special7 = jm_get_1__hS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_special8 = jm_get_1__hS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_special9 = jm_get_1__hS(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_superCrypt = SuperCrypt__new_1(PaymentGatewayData__sget_CRYPTNUM())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_USERNAME()), jm_decrypt_1__hS(t_l_superCrypt, t_l_userName))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(UserData__sget_PASSWORD()), jm_decrypt_1__hS(t_l_superCrypt, t_l_password))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()), jm_decrypt_1__hS(t_l_superCrypt, t_l_special1))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()), jm_decrypt_1__hS(t_l_superCrypt, t_l_special2))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()), jm_decrypt_1__hS(t_l_superCrypt, t_l_special3))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()), jm_decrypt_1__hS(t_l_superCrypt, t_l_special4))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()), jm_decrypt_1__hS(t_l_superCrypt, t_l_special5))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()), jm_decrypt_1__hS(t_l_superCrypt, t_l_special6))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()), jm_decrypt_1__hS(t_l_superCrypt, t_l_special7))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()), jm_decrypt_1__hS(t_l_superCrypt, t_l_special8))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSU(t_l_paymentGatewayHashMap, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()), jm_decrypt_1__hS(t_l_superCrypt, t_l_special9))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_paymentGatewayInterface = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), t_l_paymentGatewayHashMap)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(t_this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_dff5531b66973487()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = t_l_paymentGatewayInterface
    ~ return 2
- else:
    ~ t_jrv = jm_getInstance_1__hO(PaymentGatewayInterfaceFactory__new_0(), t_l_paymentType)
    ~ return 2
}
~ return 0
~ return jh_PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO_1(t_l_storeName, t_l_paymentType, t_this, t_jrv)
=== function jh_PaymentGatewayEntity__m_getPaymentGatewayInterface_2__pSO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS(t_this, t_p_storeName) ===
~ temp t_l_storeName = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_storeName = t_p_storeName
~ t_jk = jh_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS_1(t_this, t_l_storeName, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(t_this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_31460e57371d35aa()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS_2(ref t_jfirst_N80618, ref t_l_i, ref t_l_size, ref t_l_paymentGatewayNameVector, ref t_l_paymentGatewayVector) ===
~ temp t_l_paymentTypeString = 0
~ temp t_l_paymentType = 0
{ (not t_jfirst_N80618):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N80618 = false
{ (not (t_l_i < t_l_size)):
    ~ return 0
}
~ t_l_paymentTypeString = jm_get_1__hI(t_l_paymentGatewayNameVector, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), t_l_paymentTypeString)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_paymentGatewayVector, t_l_paymentType)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS_2(t_jfirst_N80618, t_l_i, t_l_size, t_l_paymentGatewayNameVector, t_l_paymentGatewayVector)
=== function jh_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS_1(ref t_this, ref t_l_storeName, ref t_jrv) ===
~ temp t_l_paymentGatewayNameVector = 0
~ temp t_l_paymentGatewayVector = 0
~ temp t_l_size = 0
~ temp t_l_i = 0
~ temp t_jfirst_N80618 = false
~ t_l_paymentGatewayNameVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_paymentGatewayNameVector = AbSqlBean__m_getColumnWhere_3__hSSS(t_this, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_paymentGatewayNameVector != 0):
    ~ t_l_paymentGatewayVector = BasicArrayListD__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_paymentGatewayNameVector)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_i = 0
    ~ t_jfirst_N80618 = true
    ~ jh_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS_2(t_jfirst_N80618, t_l_i, t_l_size, t_l_paymentGatewayNameVector, t_l_paymentGatewayVector)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(t_this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_64c1e69a691a25fd()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_jrv = t_l_paymentGatewayVector
    ~ return 2
- else:
    ~ t_jrv = BasicArrayListD__new_0()
    ~ return 2
}
~ return 0
~ return jh_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS_1(t_this, t_l_storeName, t_jrv)
=== function jh_PaymentGatewayEntity__m_findPaymentTypeVectorByStore_1__pS_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayEntity__m_remove_2__pSO(t_this, t_p_storeName, t_p_paymentType) ===
~ temp t_l_storeName = 0
~ temp t_l_paymentType = 0
~ temp t_l_e = 0
~ t_l_storeName = t_p_storeName
~ t_l_paymentType = t_p_paymentType
~ jh_PaymentGatewayEntity__m_remove_2__pSO_1(t_l_storeName, t_l_paymentType, t_this)
{ jh_PaymentGatewayEntity__m_remove_2__pSO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(PaymentGatewayEntity__uget_logUtil(t_this), jgetf_FAILURE(PaymentGatewayEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_e26fed65d8affefa()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PaymentGatewayEntity__m_remove_2__pSO_1(ref t_l_storeName, ref t_l_paymentType, ref t_this) ===
~ temp t_l_whereHashMap = 0
~ t_l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, jm_toString_0(jgetf_NAME(StoreFrontData__s_getInstance_0())), t_l_storeName)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_whereHashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(t_l_paymentType))
{ (jexc != 0):
    ~ return 0
}
~ AbSqlBean__m_deleteWhere_1__hO(t_this, t_l_whereHashMap)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PaymentGatewayEntity__uget_logUtil(t_this), jgetf_SUCCESS(PaymentGatewayEntity__uget_commonStrings(t_this)), t_this, jr_str(jls_e26fed65d8affefa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_PaymentGatewayEntity__m_remove_2__pSO_1(t_l_storeName, t_l_paymentType, t_this)
=== function jh_PaymentGatewayEntity__m_remove_2__pSO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function PaymentGatewayEntity__m_createTableStatement_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_CREATE_TABLE(PaymentGatewayEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentGatewayEntity__uget_tableName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_START(PaymentGatewayEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_ENABLE(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_NAME()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, PaymentData__sget_METHOD())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_MODE()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPROTOCOL()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTSERVER()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPORT()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TESTPATH()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPROTOCOL()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVER()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPORT()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SERVERPATH()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UserData__sget_USERNAME())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, UserData__sget_PASSWORD())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_TIMEOUT()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPROTOCOL()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYSERVER()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPORT()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPATH()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYUSERNAME()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYPASSWORD()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_PROXYTIMEOUT()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL2()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL4()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL5()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL7()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_SPECIAL9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentGatewayEntity__uget_sqlTypeStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_PRIMARY_KEY(PaymentGatewayEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(PaymentGatewayData__sget_ID()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_END(PaymentGatewayEntity__uget_sqlStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function PaymentGatewayEntity__m_createTable_0(t_this) ===
~ return AbSqlBean__m_createTable_1__hO(t_this, jm_createTableStatement_0(t_this))
~ return 0
=== function PaymentGatewayEntity__m_dropTable_0(t_this) ===
~ return AbSqlBean__m_dropTable_0(t_this)
~ return 0
// jstr jls_d0bb82d4ff6e1203 112,97,121,109,101,110,116,103,97,116,101,119,97,121,115
// jstr jls_d1d28b190e5a1e2e 97,100,100
// jstr jls_dcdf3c3664a75c24 68,111,110,39,116,32,117,112,100,97,116,101,32,84,105,109,101,67,114,101,97,116,101,100,32,102,111,114,32,117,112,100,97,116,101
// jstr jls_fde6d9992dea1eac 117,112,100,97,116,101
// jstr jls_dff5531b66973487 103,101,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121,73,110,116,101,114,102,97,99,101,40,41
// jstr jls_b11066c2de9178f1 67,111,109,109,97,110,100,32,70,97,105,108,101,100,32,102,111,114,32,112,97,121,109,101,110,116,84,121,112,101,58,32
// jstr jls_8a06eeaae1277f5c 103,101,116,80,97,121,109,101,110,116,71,97,116,101,119,97,121,73,110,116,101,114,102,97,99,101
// jstr jls_64c1e69a691a25fd 102,105,110,100,80,97,121,109,101,110,116,84,121,112,101,86,101,99,116,111,114,66,121,83,116,111,114,101,40,41
// jstr jls_31460e57371d35aa 102,105,110,100,80,97,121,109,101,110,116,84,121,112,101,86,101,99,116,111,114,66,121,83,116,111,114,101
// jstr jls_e26fed65d8affefa 114,101,109,111,118,101

