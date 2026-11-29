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
// jclass BasicGroupItemsRequestHelper extends ModifyTable
// jfield BasicGroupItemsRequestHelper logUtil basicItemData request id itemOne itemTwo itemThree itemFour itemFive itemSix itemSeven itemEight itemNine itemTen timeEntered lastModified
VAR BasicGroupItemsRequestHelper__sinit = 0
=== function BasicGroupItemsRequestHelper__clinit() ===
{ (BasicGroupItemsRequestHelper__sinit != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__sinit = 1
~ ModifyTable__clinit()
~ return 0
=== function BasicGroupItemsRequestHelper__initFields(t_this) ===
~ BasicGroupItemsRequestHelper__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGroupItemsRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ ModifyTable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__initFields(t_this)
~ BasicGroupItemsRequestHelper__uset_request(t_this, jm_getRequest_0(t_l_pageContext))
{ (jexc != 0):
    ~ return 0
}
~ jm_getFormData_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGroupItemsRequestHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ BasicGroupItemsRequestHelper__clinit()
~ t_this = jnew(jcid_BasicGroupItemsRequestHelper, jsize_BasicGroupItemsRequestHelper)
~ BasicGroupItemsRequestHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGroupItemsRequestHelper__m_getFormData_0(t_this) ===
~ BasicGroupItemsRequestHelper__uset_id(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_itemOne(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), BasicGroupItemData__sget_ITEM_ONE()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_itemTwo(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), BasicGroupItemData__sget_ITEM_TWO()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_itemThree(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), BasicGroupItemData__sget_ITEM_THREE()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_itemFour(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), BasicGroupItemData__sget_ITEM_FOUR()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_itemFive(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), BasicGroupItemData__sget_ITEM_FIVE()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_itemSix(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), BasicGroupItemData__sget_ITEM_SIX()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_itemSeven(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), BasicGroupItemData__sget_ITEM_SEVEN()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_itemEight(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), BasicGroupItemData__sget_ITEM_EIGHT()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_itemNine(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), BasicGroupItemData__sget_ITEM_NINE()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_itemTen(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), BasicGroupItemData__sget_ITEM_TEN()))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_timeEntered(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), jgetf_TIMECREATED(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ BasicGroupItemsRequestHelper__uset_lastModified(t_this, jm_getParameter_1__hS(BasicGroupItemsRequestHelper__uget_request(t_this), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGroupItemsRequestHelper__m_getHashMap_0(t_this) ===
~ temp t_l_values = 0
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ t_l_values = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, jgetf_ID(BasicGroupItemsRequestHelper__uget_basicItemData(t_this)), BasicGroupItemsRequestHelper__uget_id(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, BasicGroupItemData__sget_ITEM_ONE(), BasicGroupItemsRequestHelper__uget_itemOne(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, BasicGroupItemData__sget_ITEM_TWO(), BasicGroupItemsRequestHelper__uget_itemTwo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, BasicGroupItemData__sget_ITEM_THREE(), BasicGroupItemsRequestHelper__uget_itemThree(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, BasicGroupItemData__sget_ITEM_FOUR(), BasicGroupItemsRequestHelper__uget_itemFour(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, BasicGroupItemData__sget_ITEM_FIVE(), BasicGroupItemsRequestHelper__uget_itemFive(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, BasicGroupItemData__sget_ITEM_SIX(), BasicGroupItemsRequestHelper__uget_itemSix(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, BasicGroupItemData__sget_ITEM_SEVEN(), BasicGroupItemsRequestHelper__uget_itemSeven(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, BasicGroupItemData__sget_ITEM_EIGHT(), BasicGroupItemsRequestHelper__uget_itemEight(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, BasicGroupItemData__sget_ITEM_NINE(), BasicGroupItemsRequestHelper__uget_itemNine(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_values, BasicGroupItemData__sget_ITEM_TEN(), BasicGroupItemsRequestHelper__uget_itemTen(t_this))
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
~ jm_put_2__hSS(t_l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_values
~ return 0
=== function BasicGroupItemsRequestHelper__m_insert_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BasicGroupItemsRequestHelper__m_insert_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicGroupItemsRequestHelper__m_insert_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_concat(jr_concat(jr_str(jls_84fb956f564e6e2e()), BasicGroupItemsRequestHelper__uget_id(t_this)), jr_str(jls_2ede45506c5911bd()))
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_36624f37613efa8a()), t_l_e)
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
=== function jh_BasicGroupItemsRequestHelper__m_insert_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_calendar = 0
~ temp t_l_time = 0
~ temp t_l_values = 0
~ temp t_l_success = 0
~ t_l_calendar = Calendar__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(t_l_calendar))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_values = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicGroupItemsRequestHelper__uget_id(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicGroupItemsRequestHelper__uget_itemOne(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicGroupItemsRequestHelper__uget_itemTwo(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicGroupItemsRequestHelper__uget_itemThree(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicGroupItemsRequestHelper__uget_itemFour(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicGroupItemsRequestHelper__uget_itemFive(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicGroupItemsRequestHelper__uget_itemSix(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicGroupItemsRequestHelper__uget_itemSeven(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicGroupItemsRequestHelper__uget_itemEight(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicGroupItemsRequestHelper__uget_itemNine(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, BasicGroupItemsRequestHelper__uget_itemTen(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_values, t_l_time)
{ (jexc != 0):
    ~ return 0
}
~ jm_insert_1__hO(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), t_l_values)
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_concat(jr_concat(jr_str(jls_b5b0d547dcdcf0bc()), BasicGroupItemsRequestHelper__uget_id(t_this)), jr_str(jls_2ede45506c5911bd()))
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_992557ba0640e319()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_BasicGroupItemsRequestHelper__m_insert_0_1(t_this, t_jrv)
=== function jh_BasicGroupItemsRequestHelper__m_insert_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicGroupItemsRequestHelper__m_delete_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BasicGroupItemsRequestHelper__m_delete_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicGroupItemsRequestHelper__m_delete_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_0631c6b1eb41dc46())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_2c917e6417334eaa()), t_l_e)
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
=== function jh_BasicGroupItemsRequestHelper__m_delete_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ jm_delete_1__hS(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), BasicGroupItemsRequestHelper__uget_id(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_success = jr_str(jls_ae70b434de966e71())
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(t_this), t_l_success, t_this, jr_str(jls_2c917e6417334eaa()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_BasicGroupItemsRequestHelper__m_delete_0_1(t_this, t_jrv)
=== function jh_BasicGroupItemsRequestHelper__m_delete_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function BasicGroupItemsRequestHelper__m_update_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_BasicGroupItemsRequestHelper__m_update_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_BasicGroupItemsRequestHelper__m_update_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_concat(jr_str(jls_8bc78ffc9db9fc46()), BasicGroupItemsRequestHelper__uget_id(t_this))
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(BasicGroupItemsRequestHelper__uget_logUtil(t_this), jgetf_EXCEPTION(BasicGroupItemsRequestHelper__uget_commonStrings(t_this)), t_this, jr_str(jls_1f4719a23e721518()), t_l_e)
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
=== function jh_BasicGroupItemsRequestHelper__m_update_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_success = 0
~ temp t_l_values = 0
~ t_l_success = jr_str(jls_59c552692e765564())
~ t_l_values = jm_getHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_update_1__hO(jm_getBasicGroupItemsEntityInstance_0(BasicGroupItemsEntityFactory__s_getInstance_0()), t_l_values)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(BasicGroupItemsRequestHelper__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicGroupItemsRequestHelper__uget_id(t_this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), t_l_success)), t_this, jr_str(jls_1f4719a23e721518()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_success
~ return 2
~ return 0
~ return jh_BasicGroupItemsRequestHelper__m_update_0_1(t_this, t_jrv)
=== function jh_BasicGroupItemsRequestHelper__m_update_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_b5b0d547dcdcf0bc 83,117,99,99,101,115,115,102,117,108,108,121,32,105,110,115,101,114,116,101,100,32
// jstr jls_2ede45506c5911bd 32,105,110,116,111,32,105,116,101,109,115,32,116,97,98,108,101
// jstr jls_992557ba0640e319 105,110,115,101,114,116,40,41
// jstr jls_84fb956f564e6e2e 70,97,105,108,101,100,32,116,111,32,105,110,115,101,114,116,32
// jstr jls_36624f37613efa8a 105,110,115,101,114,116,115,40,41
// jstr jls_ae70b434de966e71 83,117,99,99,101,115,115,102,117,108,108,121,32,100,101,108,101,116,101,100
// jstr jls_2c917e6417334eaa 100,101,108,101,116,101,40,41
// jstr jls_0631c6b1eb41dc46 70,97,105,108,101,100,32,116,111,32,100,101,108,101,116,101
// jstr jls_59c552692e765564 85,112,100,97,116,101,32,80,114,105,99,105,110,103,32,83,117,99,99,101,115,115,102,117,108
// jstr jls_1f4719a23e721518 117,112,100,97,116,101,40,41
// jstr jls_8bc78ffc9db9fc46 70,97,105,108,101,100,32,116,111,32,117,112,100,97,116,101,58,32

