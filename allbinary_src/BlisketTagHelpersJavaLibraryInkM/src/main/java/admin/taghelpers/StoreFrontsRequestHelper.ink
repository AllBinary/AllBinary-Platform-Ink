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
// jclass StoreFrontsRequestHelper extends ModifyTable
// jfield StoreFrontsRequestHelper logUtil abeClientInformation pageContext request weblisketSession storeName modifyingStoreFrontInterface portion
VAR StoreFrontsRequestHelper__sinit = 0
=== function StoreFrontsRequestHelper__clinit() ===
{ (StoreFrontsRequestHelper__sinit != 0):
    ~ return 0
}
~ StoreFrontsRequestHelper__sinit = 1
~ ModifyTable__clinit()
~ return 0
=== function StoreFrontsRequestHelper__initFields(t_this) ===
~ StoreFrontsRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsRequestHelper__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontsRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ ModifyTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsRequestHelper__initFields(t_this)
~ StoreFrontsRequestHelper__uset_pageContext(t_this, t_l_pageContext)
~ StoreFrontsRequestHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsRequestHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsRequestHelper__uset_portion(t_this, Portion__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontsRequestHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ StoreFrontsRequestHelper__clinit()
~ t_this = jnew(jcid_StoreFrontsRequestHelper, jsize_StoreFrontsRequestHelper)
~ StoreFrontsRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontsRequestHelper__m_getFormData_0(t_this) ===
~ StoreFrontsRequestHelper__uset_storeName(t_this, jm_getStoreName_0(StoreFrontsRequestHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsRequestHelper__uset_modifyingStoreFrontInterface(t_this, StoreFront__new_1(StoreFrontsRequestHelper__uget_request(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontsRequestHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsRequestHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsRequestHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_c4363dbddfa4a0d2())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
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
=== function jh_StoreFrontsRequestHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_hashMapData = 0
~ t_l_success = jr_str(jls_949a1f1888f2447b())
~ t_l_hashMapData = jm_toHashMap_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), t_l_hashMapData)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_StoreFrontsRequestHelper__m_update_0_1(t_this, t_jrv)
=== function jh_StoreFrontsRequestHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontsRequestHelper__m_sendStoreCreatedEmails_0(t_this) ===
~ temp t_l_storeManagerEmailSubject = 0
~ temp t_l_adminEmailSubject = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_adminEmailTextBody = 0
~ temp t_l_adminBasicEmailInfo = 0
~ temp t_l_storeAdminBasicEmailInfo = 0
~ temp t_l_storeAdminEmailInfo = 0
~ temp t_l_adminEmailInfo = 0
~ temp t_l_adminUserEmailEventHandler = 0
~ temp t_l_storeAdminUserEmailEventHandler = 0
~ t_l_storeManagerEmailSubject = jr_concat(jr_str(jls_8140c02c4dce7042()), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminEmailSubject = jr_concat(jr_str(jls_3f7028ce909eeee3()), jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_c4617586288ffef6()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9fe0f7c2d9f0ede9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_2097ce948e8faf12()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_57c7e5bc16b0abaf()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_0886d052a8807fae()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getCurrentHomeHostName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getName_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_570be27122adf120()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9fe0f7c2d9f0ede9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_05790ed66a10e07f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getUserName_0(StoreFrontsRequestHelper__uget_weblisketSession(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminEmailTextBody = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminBasicEmailInfo = AdminEmailInfo__new_2(t_l_adminEmailSubject, t_l_adminEmailTextBody)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(t_this), t_l_storeManagerEmailSubject, t_l_adminEmailTextBody)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeAdminEmailInfo = EmailInfo__new_1(t_l_storeAdminBasicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminEmailInfo = EmailInfo__new_1(t_l_adminBasicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), StoreFrontsRequestHelper__uget_abeClientInformation(t_this), UserEmailEventNameData__sget_STORECREATED())
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_STORECREATED(), StoreFrontsRequestHelper__uget_abeClientInformation(t_this), StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hUO(t_l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), t_l_storeAdminEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hUO(t_l_adminUserEmailEventHandler, UserEmailEventNameData__sget_STORECREATED(), t_l_adminEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontsRequestHelper__m_install_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsRequestHelper__m_install_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsRequestHelper__m_install_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_f5d4a63bfe71aa77())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_989a518a34cd9b2f()), t_l_e)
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
=== function jh_StoreFrontsRequestHelper__m_install_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_success = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9fbb192984b7f019()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_76ec56c016b73b7f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_install_2__hII(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(t_this), jm_intValue_0(jm_getCurrent_0(StoreFrontsRequestHelper__uget_portion(t_this))), jm_intValue_0(jm_getTotal_0(StoreFrontsRequestHelper__uget_portion(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_989a518a34cd9b2f()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_StoreFrontsRequestHelper__m_install_0_1(t_this, t_jrv)
=== function jh_StoreFrontsRequestHelper__m_install_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontsRequestHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsRequestHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsRequestHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_ef154b66faf3b7e8())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_992557ba0640e319()), t_l_e)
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
=== function jh_StoreFrontsRequestHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_values = 0
~ t_l_success = jr_str(jls_924e538fba9aca3d())
~ t_l_values = jm_toVector_0(StoreFrontsRequestHelper__uget_modifyingStoreFrontInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_1__hO(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_StoreFrontsRequestHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_StoreFrontsRequestHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StoreFrontsRequestHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_StoreFrontsRequestHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StoreFrontsRequestHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_94da8d40cca14bb1())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(StoreFrontsRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(StoreFrontsRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e)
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
=== function jh_StoreFrontsRequestHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_949fd25149e6a2d5())
~ jm_delete_1__hS(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsRequestHelper__uget_storeName(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFrontsRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_2c917e6417334eaa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_StoreFrontsRequestHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_StoreFrontsRequestHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_949a1f1888f2447b 85,112,100,97,116,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_c4363dbddfa4a0d2 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101
// jstr jls_8140c02c4dce7042 83,116,111,114,101,32,77,97,110,97,103,101,114,32,78,111,102,105,102,105,99,97,116,105,111,110,32,70,111,114,32,83,116,111,114,101,58,32
// jstr jls_3f7028ce909eeee3 65,100,109,105,110,32,78,111,116,105,102,105,99,97,116,105,111,110,32,70,111,114,32,83,116,111,114,101,58,32
// jstr jls_c4617586288ffef6 83,116,111,114,101,32,67,114,101,97,116,101,100,58,32
// jstr jls_9fe0f7c2d9f0ede9 10,10
// jstr jls_2097ce948e8faf12 67,108,105,99,107,32,104,101,114,101,32,102,111,114,32,116,104,101,32,65,100,109,105,110,32,73,110,116,101,114,102,97,99,101,58,10
// jstr jls_57c7e5bc16b0abaf 47,97,100,109,105,110,47,108,111,103,105,110,46,106,115,112,10,10
// jstr jls_0886d052a8807fae 71,111,116,111,32,89,111,117,114,32,83,116,111,114,101,58,10
// jstr jls_570be27122adf120 47,105,110,100,101,120,46,106,115,112
// jstr jls_05790ed66a10e07f 85,115,101,114,78,97,109,101,58,32
// jstr jls_9fbb192984b7f019 73,110,116,97,108,108,32,83,116,111,114,101,70,114,111,110,116,32,83,117,99,99,101,115,115,102,117,108,108,121,58,32
// jstr jls_76ec56c016b73b7f 32,111,102,32
// jstr jls_989a518a34cd9b2f 105,110,115,116,97,108,108,40,41
// jstr jls_f5d4a63bfe71aa77 70,97,105,108,101,100,32,116,111,32,73,110,115,116,97,108,108,32,115,116,111,114,101,102,114,111,110,116
// jstr jls_924e538fba9aca3d 65,100,100,101,100,32,83,117,99,99,101,115,115,102,117,108,108,121
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_ef154b66faf3b7e8 70,97,105,108,101,100,32,116,111,32,97,100,100,32,115,116,111,114,101,102,114,111,110,116
// jstr jls_949fd25149e6a2d5 68,101,108,101,116,101,32,83,117,99,99,101,115,115,102,117,108,108,121
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_94da8d40cca14bb1 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101,32,115,116,111,114,101,102,114,111,110,116,115,32,116,97,98,108,101

