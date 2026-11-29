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
// jclass QuoteHelper extends BasicTable
// jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
VAR QuoteHelper__sinit = 0
=== function QuoteHelper__clinit() ===
{ (QuoteHelper__sinit != 0):
    ~ return 0
}
~ QuoteHelper__sinit = 1
~ BasicTable__clinit()
~ return 0
=== function QuoteHelper__initFields(t_this) ===
~ QuoteHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ QuoteHelper__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_storeName = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ BasicTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ QuoteHelper__initFields(t_this)
~ t_l_storeName = jm_get_1__hS(t_l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_storeName != 0):
    ~ QuoteHelper__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(t_l_storeName))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ QuoteHelper__uset_storeFrontInterface(t_this, StoreFront__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ QuoteHelper__uset_weblisketSession(t_this, WeblisketSession__new_2(t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ QuoteHelper__uset_portion(t_this, Portion__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ QuoteHelper__clinit()
~ t_this = jnew(jcid_QuoteHelper, jsize_QuoteHelper)
~ QuoteHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function QuoteHelper__m_emailUser_1__pO(t_this, t_p_quoteRequest) ===
~ temp t_l_quoteRequest = 0
~ temp t_l_user = 0
~ temp t_l_userEmailSubject = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_userEmailTextBody = 0
~ temp t_l_basicEmailInfo = 0
~ temp t_l_emailInfo = 0
~ temp t_l_userEmailEventHandler = 0
~ t_l_quoteRequest = t_p_quoteRequest
~ t_l_user = jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(t_l_quoteRequest))
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailSubject = jr_str(jls_7599dab70e4121fc())
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_37ee219cd7171642()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_a833d5baa0531a24()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_7530ea56d6422197()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailTextBody = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(t_this), t_l_userEmailSubject, t_l_userEmailTextBody)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailInfo = EmailInfo__new_1(t_l_basicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(t_this), UserEmailEventNameData__sget_QUOTEREQUEST(), t_l_user)
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hUO(t_l_userEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), t_l_emailInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteHelper__m_emailAdmins_1__pO(t_this, t_p_quoteRequest) ===
~ temp t_l_quoteRequest = 0
~ temp t_l_adminEmailSubject = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_adminEmailTextBody = 0
~ temp t_l_basicEmailInfo = 0
~ temp t_l_emailInfo = 0
~ temp t_l_storeAdminUserEmailEventHandler = 0
~ temp t_l_adminUserEmailEventHandler = 0
~ t_l_quoteRequest = t_p_quoteRequest
~ t_l_adminEmailSubject = jr_str(jls_93d36c60a04f8e88())
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d38510a85e5dfe2f()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getUserName_0(t_l_quoteRequest))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_ce372ff1077afba1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getProjectInfo_0(t_l_quoteRequest))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_06bef2c2edc5f3f3()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getUserComments_0(t_l_quoteRequest))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9cc3831a103014a9()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getBudget_0(t_l_quoteRequest))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_8bd5a620ac377b31()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getTimeFrame_0(t_l_quoteRequest))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_4ae28182d75702d0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getComments_0(t_l_quoteRequest))
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminEmailTextBody = jm_toString_0(t_l_stringBuffer)
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicEmailInfo = StoreEmailInfo__new_3(QuoteHelper__uget_storeFrontInterface(t_this), t_l_adminEmailSubject, t_l_adminEmailTextBody)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailInfo = EmailInfo__new_1(t_l_basicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeAdminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), QuoteHelper__uget_abeClientInformation(t_this), UserEmailEventNameData__sget_QUOTEREQUEST())
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminUserEmailEventHandler = jm_getInstance_3__hUOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), UserEmailEventNameData__sget_QUOTEREQUEST(), QuoteHelper__uget_abeClientInformation(t_this), QuoteHelper__uget_storeFrontInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hUO(t_l_storeAdminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), t_l_emailInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hUO(t_l_adminUserEmailEventHandler, UserEmailEventNameData__sget_QUOTEREQUEST(), t_l_emailInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function QuoteHelper__m_email_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_QuoteHelper__m_email_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteHelper__m_email_0_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(QuoteHelper__uget_logUtil(t_this), jgetf_FAILURE(QuoteHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_49c4e3e481c8fcc1()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return jr_str(jls_a9ed187f03875201())
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_QuoteHelper__m_email_0_2(ref t_jfirst_N79497, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_id) ===
~ temp t_l_nextId = 0
{ (not t_jfirst_N79497):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N79497 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextId = jm_intValue_0(jm_get_1__hI(t_l_vector, t_l_index))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_id < t_l_nextId):
    ~ t_l_id = t_l_nextId
}
~ return jh_QuoteHelper__m_email_0_2(t_jfirst_N79497, t_l_index, t_l_size, t_l_vector, t_l_id)
=== function jh_QuoteHelper__m_email_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_quoteRequestEntity = 0
~ temp t_l_userName = 0
~ temp t_l_vector = 0
~ temp t_l_id = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N79497 = false
~ temp t_l_quoteRequest = 0
~ t_l_quoteRequestEntity = jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_userName = jm_getUserName_0(QuoteHelper__uget_weblisketSession(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getIds_1__hS(t_l_quoteRequestEntity, t_l_userName)
{ (jexc != 0):
    ~ return 0
}
~ t_l_id = 0
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N79497 = true
~ jh_QuoteHelper__m_email_0_2(t_jfirst_N79497, t_l_index, t_l_size, t_l_vector, t_l_id)
{ (jexc != 0):
    ~ return 0
}
~ t_l_quoteRequest = jm_get_2__hSI(t_l_quoteRequestEntity, t_l_userName, t_l_id)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_quoteRequest != 0):
    ~ jm_emailUser_1__hO(t_this, t_l_quoteRequest)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_emailAdmins_1__hO(t_this, t_l_quoteRequest)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = jr_str(jls_9cccac68978b7165())
    ~ return 2
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_340687ed63477088())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_QuoteHelper__m_email_0_1(t_this, t_jrv)
=== function jh_QuoteHelper__m_email_0_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function QuoteHelper__m_drop_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_QuoteHelper__m_drop_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteHelper__m_drop_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_b0c3daedfd903c9d())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(QuoteHelper__uget_logUtil(t_this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(t_this)), t_this, jgetf_DROP(QuoteHelper__uget_commonStrings(t_this)), t_l_e)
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
=== function jh_QuoteHelper__m_drop_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_dropTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(QuoteHelper__uget_logUtil(t_this), t_l_success, t_this, jgetf_DROP(QuoteHelper__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_QuoteHelper__m_drop_0_1(t_this, t_jrv)
=== function jh_QuoteHelper__m_drop_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function QuoteHelper__m_create_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_QuoteHelper__m_create_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteHelper__m_create_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_8c9d935411f02865())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(QuoteHelper__uget_logUtil(t_this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_b077ca1cce2dc3fc()), t_l_e)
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
=== function jh_QuoteHelper__m_create_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(QuoteHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_b077ca1cce2dc3fc()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_QuoteHelper__m_create_0_1(t_this, t_jrv)
=== function jh_QuoteHelper__m_create_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function QuoteHelper__m_restore_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_QuoteHelper__m_restore_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteHelper__m_restore_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_21d731e7a2c1e19b())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(QuoteHelper__uget_logUtil(t_this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_423ef5ca6c02f1a8()), t_l_e)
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
=== function jh_QuoteHelper__m_restore_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), QuoteHelper__uget_portion(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(QuoteHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_423ef5ca6c02f1a8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_QuoteHelper__m_restore_0_1(t_this, t_jrv)
=== function jh_QuoteHelper__m_restore_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function QuoteHelper__m_backup_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_QuoteHelper__m_backup_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_QuoteHelper__m_backup_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_33e0c566cbb75308())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(QuoteHelper__uget_logUtil(t_this), jgetf_EXCEPTION(QuoteHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_018ba910103d7b6a()), t_l_e)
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
=== function jh_QuoteHelper__m_backup_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_result = 0
~ t_l_success = jr_str(jls_718b1fb93776d5aa())
~ t_l_result = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(QuoteHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_018ba910103d7b6a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_QuoteHelper__m_backup_0_1(t_this, t_jrv)
=== function jh_QuoteHelper__m_backup_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_7599dab70e4121fc 81,117,111,116,101,32,82,101,113,117,101,115,116,32,82,101,99,101,105,112,116
// jstr jls_37ee219cd7171642 84,104,105,115,32,105,115,32,106,117,115,116,32,97,32,118,101,114,105,102,105,99,97,116,105,111,110,32,101,109,97,105,108,46,32
// jstr jls_a833d5baa0531a24 87,101,32,117,115,117,97,108,108,121,32,114,101,115,112,111,110,100,32,116,111,32,113,117,111,116,101,32,114,101,113,117,101,115,116,32,119,105,116,104,105,110,32,50,52,32,104,111,117,114,115,46
// jstr jls_7530ea56d6422197 10,10,84,104,97,110,107,32,89,111,117,32,70,111,114,32,89,111,117,114,32,66,117,115,105,110,101,115,115,46
// jstr jls_93d36c60a04f8e88 81,117,111,116,101,32,82,101,113,117,101,115,116
// jstr jls_d38510a85e5dfe2f 10,85,115,101,114,78,97,109,101,58,32
// jstr jls_ce372ff1077afba1 10,80,114,111,106,101,99,116,32,73,110,102,111,58,32,10
// jstr jls_06bef2c2edc5f3f3 10,85,115,101,114,32,67,111,109,109,101,110,116,115,58,32,10
// jstr jls_9cc3831a103014a9 10,66,117,100,103,101,116,58,32,10
// jstr jls_8bd5a620ac377b31 10,84,105,109,101,32,70,114,97,109,101,58,32,10
// jstr jls_4ae28182d75702d0 10,67,111,109,109,101,110,116,115,58,32,10
// jstr jls_9cccac68978b7165 84,104,97,110,107,32,89,111,117,32,70,111,114,32,89,111,117,114,32,66,117,115,105,110,101,115,115,46,60,112,47,62
// jstr jls_340687ed63477088 78,111,32,81,117,111,116,101,32,82,101,113,117,101,115,116
// jstr jls_49c4e3e481c8fcc1 101,109,97,105,108
// jstr jls_a9ed187f03875201 84,104,97,110,107,32,89,111,117,32,70,111,114,32,89,111,117,114,32,66,117,115,105,110,101,115,115,46,60,112,62
// jstr jls_b0c3daedfd903c9d 70,97,105,108,101,100,32,116,111,32,100,114,111,112,32,81,117,111,116,101,82,101,113,117,101,115,116,32,116,97,98,108,101
// jstr jls_b077ca1cce2dc3fc 99,114,101,97,116,101,40,41
// jstr jls_8c9d935411f02865 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,110,101,119,32,81,117,111,116,101,82,101,113,117,101,115,116,32,116,97,98,108,101
// jstr jls_718b1fb93776d5aa 82,101,115,116,111,114,101,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_423ef5ca6c02f1a8 114,101,115,116,111,114,101,40,41
// jstr jls_21d731e7a2c1e19b 70,97,105,108,101,100,32,116,111,32,114,101,115,116,111,114,101,32,98,97,99,107,117,112
// jstr jls_018ba910103d7b6a 98,97,99,107,117,112,40,41
// jstr jls_33e0c566cbb75308 70,97,105,108,101,100,32,116,111,32,109,97,107,101,32,98,97,99,107,117,112

