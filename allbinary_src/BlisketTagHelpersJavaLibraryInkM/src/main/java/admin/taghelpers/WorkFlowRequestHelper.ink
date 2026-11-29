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
// jclass WorkFlowRequestHelper extends ModifyTable
// jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
VAR WorkFlowRequestHelper__sinit = 0
=== function WorkFlowRequestHelper__clinit() ===
{ (WorkFlowRequestHelper__sinit != 0):
    ~ return 0
}
~ WorkFlowRequestHelper__sinit = 1
~ ModifyTable__clinit()
~ return 0
=== function WorkFlowRequestHelper__initFields(t_this) ===
~ WorkFlowRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowRequestHelper__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ ModifyTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WorkFlowRequestHelper__initFields(t_this)
~ WorkFlowRequestHelper__uset_workFlowInterface(t_this, jm_getInstance_3__hOOO(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(t_this), t_l_hashMap, t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WorkFlowRequestHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ WorkFlowRequestHelper__clinit()
~ t_this = jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper)
~ WorkFlowRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkFlowRequestHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_e2 = 0
~ temp t_l_error = 0
~ t_jk = jh_WorkFlowRequestHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowRequestHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jh_WorkFlowRequestHelper__m_delete_0_3(t_this, t_l_e)
    { jh_WorkFlowRequestHelper__m_delete_0_4():
        ~ t_l_e2 = jexc
        ~ jexc = 0
        ~ t_l_error = jr_str(jls_0b5179f5eada38a8())
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e2)
            { (jexc != 0):
                ~ return 0
            }
        }
        ~ return t_l_error
    }
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WorkFlowRequestHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_stringUtil = 0
~ temp t_l_success = 0
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(t_this)), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_9b02f4ba44af3ee2()), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jls_a3e8b2587333528e())), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(t_this))), jr_str(jls_9e4c55ad996987e2()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_2c917e6417334eaa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_WorkFlowRequestHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_WorkFlowRequestHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function jh_WorkFlowRequestHelper__m_delete_0_3(ref t_this, ref t_l_e) ===
~ temp t_l_error = 0
~ t_l_error = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_92c7d22cef7ddb74()), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jls_a3e8b2587333528e())), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(t_this))), jr_str(jls_9e4c55ad996987e2()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ jthrow(Exception__new_1(t_l_e))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_WorkFlowRequestHelper__m_delete_0_3(t_this, t_l_e)
=== function jh_WorkFlowRequestHelper__m_delete_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkFlowRequestHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_WorkFlowRequestHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowRequestHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_cf94b5722884c93c())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_5b9f257bde19a900()), t_l_e)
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
=== function jh_WorkFlowRequestHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_edb7970da7c6e814())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_5b9f257bde19a900()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_WorkFlowRequestHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_WorkFlowRequestHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WorkFlowRequestHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_WorkFlowRequestHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WorkFlowRequestHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_461f46dc4dd45528())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WorkFlowRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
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
=== function jh_WorkFlowRequestHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ t_l_success = jr_str(jls_0c289f674b047078())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(WorkFlowRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_WorkFlowRequestHelper__m_update_0_1(t_this, t_jrv)
=== function jh_WorkFlowRequestHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_9b02f4ba44af3ee2 83,117,99,99,101,115,115,102,117,108,108,121,32,82,101,109,111,118,101,100,32,116,104,101,32,119,111,114,107,102,108,111,119,32,119,105,116,104,32
// jstr jls_a3e8b2587333528e 61,32
// jstr jls_9e4c55ad996987e2 32,102,114,111,109,32
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_92c7d22cef7ddb74 70,97,105,108,101,100,32,116,111,32,114,101,109,111,118,101,32,119,111,114,107,102,108,111,119,32,119,105,116,104,32
// jstr jls_0b5179f5eada38a8 70,97,105,108,101,100,32,116,111,32,103,101,116,32,100,97,116,97,32,102,114,111,109,32,119,111,114,107,102,108,111,119,105,110,116,101,114,102,97,99,101,32,116,111,32,115,101,116,32,101,114,114,111,114,32,115,116,114,105,110,103
// jstr jls_edb7970da7c6e814 78,101,119,32,85,115,101,114,32,83,117,99,99,101,115,115,102,117,108,108,121,32,97,100,100,101,100,32,116,111,32,116,104,101,32,85,115,101,114,115,32,84,97,98,108,101
// jstr jls_5b9f257bde19a900 97,100,100,40,41
// jstr jls_cf94b5722884c93c 70,97,105,108,101,100,32,116,111,32,97,100,100,32,85,115,101,114
// jstr jls_0c289f674b047078 85,112,100,97,116,101,100,32,87,111,114,107,70,108,111,119,32,83,117,99,99,101,115,115,102,117,108,108,121
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_461f46dc4dd45528 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,32,87,111,114,107,70,108,111,119

